import reader
import argparse

parser = argparse.ArgumentParser(description='Parse Rob Northen compression data.')
parser.add_argument('offsets', metavar='offsets', type=str, nargs='+',
                    help='offsets of RNC data')
parser.add_argument('--prefix', metavar='prefix', type=str, nargs=1, required=True,
                    help='file prefix')
parser.add_argument('--suffix', metavar='suffix', type=str, nargs=1, required=True,
                    help='file suffix')

args = parser.parse_args()

prefix = args.prefix[0]
suffix = args.suffix[0]

for offs in [int(o, 16) for o in args.offsets]:
    header = reader.get_rom_bytes(offs, 0x12)

    if header[0] != 0x52 or header[1] != 0x4e or header[2] != 0x43:
        raise ValueError("Not valid RNC data!")
    
    compr_size = (header[0x8] << 24) + (header[0x9] << 16) + (header[0xa] << 8) + (header[0xb] << 0)
    data = reader.get_rom_bytes(offs + 0x12, compr_size)

    with open(f"{prefix}_{offs:0x}.{suffix}.rnc", "wb") as file:
        file.write(bytes(header + data))
