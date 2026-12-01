#define PROGRAM_NAME "audio"
#define USAGE_OPTS "[-h|--help] -o|--out outfile index infile"

#include "common.h"

struct Options {
    char *outfile;
};

struct Options options;

void parse_args(int argc, char *argv[])
{
    struct option long_options[] = {
        {"outfile", required_argument, 0, 'o'},
        {"help", no_argument, 0, 'h'},
        {0}
    };

    for (int opt; (opt = getopt_long(argc, argv, "o:h", long_options)) != -1;)
    {
        switch (opt)
        {
        case 'o':
            options.outfile = optarg;
            break;
        case 'h':
            usage_exit(0);
            break;
        default:
            usage_exit(1);
        }
    }
}

void replace_wildcard(char index, char *str)
{
	for (unsigned i = 0; i < 1024 && str[i] != '\n'; i++)
	{
		if (str[i] == '@')
		{
			str[i] = '0' + index;
		}
	}
}

int main(int argc, char *argv[])
{
    parse_args(argc, argv);

    argc -= optind;
    argv += optind;
    if (argc < 2 || !options.outfile)
    {
        usage_exit(1);
    }

	char index = (char) strtoul(argv[0], NULL, 0);

	FILE *infile = xfopen(argv[1], 'r');
	FILE *outfile = xfopen(options.outfile, 'w');

	char buf[1024];
	while (fgets(buf, sizeof(buf), infile) != NULL)
	{
		replace_wildcard(index, buf);
		fputs(buf, outfile);
	}

	xfclose(infile);
	xfclose(outfile);
    return 0;
}
