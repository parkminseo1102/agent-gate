import sys


def main():
    arg = sys.argv[1].strip() if len(sys.argv) > 1 else ""
    print(f"Hello, {arg or 'world'}!")


if __name__ == "__main__":
    main()
