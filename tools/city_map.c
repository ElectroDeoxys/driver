#define PROGRAM_NAME "city_map"
#define USAGE_OPTS "[-h|--help] [-l|--low lowfile] [-u|--high highfile] infile"

#include "common.h"

struct Options {
    char *lowfile;
    char *highfile;
};

struct Options options;

void parse_args(int argc, char *argv[])
{
    struct option long_options[] = {
        {"low", required_argument, 0, 'l'},
        {"high", required_argument, 0, 'u'},
        {"help", no_argument, 0, 'h'},
        {0}
    };

    for (int opt; (opt = getopt_long(argc, argv, "l:u:h", long_options)) != -1;)
    {
        switch (opt)
        {
        case 'l':
            options.lowfile = optarg;
            break;
        case 'u':
            options.highfile = optarg;
            break;
        case 'h':
            usage_exit(0);
            break;
        default:
            usage_exit(1);
        }
    }
}

int main(int argc, char *argv[])
{
    parse_args(argc, argv);

    argc -= optind;
    argv += optind;
    if (argc < 1)
    {
        usage_exit(1);
    }

    long size;
    uint8_t *in_data = read_u8(argv[0], &size);
    if (size != 0x20000)
    {
        free(in_data);
        error_exit("Unespected city map size: %zu bytes\n", size);
    }

    uint8_t *lo_data = xmalloc(0x10000);
    uint8_t *hi_data = xmalloc(0x4000);
    uint8_t high_byte = 0x00;

    for (long i = 0; i < 0x10000; i++)
    {
        uint8_t low = in_data[2*i+0];
        lo_data[i] = low;

        uint8_t high = in_data[2*i+1];
        high_byte |= (high & 0x3) << ((i % 4) * 2);

        if ((i % 4) == 3)
        {
            hi_data[i / 4] = high_byte;
            high_byte = 0x00;
        }
    }

    if (options.lowfile)
    {
        write_u8(options.lowfile, lo_data, 0x10000);
    }

    if (options.highfile)
    {
        write_u8(options.highfile, hi_data, 0x4000);
    }

    free(in_data);
    free(lo_data);
    free(hi_data);
    return 0;
}
