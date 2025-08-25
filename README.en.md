## Overview

The `~/.bc` directory contains configuration files and utilities for enhanced usage of the `bc` (Basic Calculator) utility. These files simplify conversions between number systems and provide access to mathematical functions.

## Configuration Files

### Number System Conversion Files

- **dec2hex** - Convert from decimal to hexadecimal
- **dec2bin** - Convert from decimal to binary
- **hex2dec** - Convert from hexadecimal to decimal
- **bin2dec** - Convert from binary to decimal
- **hex2bin** - Convert from hexadecimal to binary
- **bin2hex** - Convert from binary to hexadecimal

Each file contains the appropriate `ibase` and `obase` settings for automatic `bc` configuration.

### Mathematical Library

- **mathlib.bc** - Contains mathematical constants and functions:
  - Constants: π (pi), e, φ (phi), √2 (sqrt2)

## Installation

1. Add aliases to your `.bashrc`:
   ```bash
   ~/.bc/setup_aliases.sh
   ```

2. Apply the changes:
   ```bash
   source ~/.bashrc
   ```

## Usage

### Interactive Mode

```bash
dec2hex    # Launch bc with dec→hex conversion settings
dec2bin    # Launch bc with dec→bin conversion settings
# etc.
```

In interactive mode, enter numbers for conversion, and use `quit` or Ctrl+D to exit.

### Mathematical Functions

```bash
bc    # Launch bc with mathematical library
```

In interactive mode, the following are available:
- Constants: `pi`, `e`, `phi`, `sqrt2`

Quick access to constants:
```bash
pi    # Output: 3.1415926535
e     # Output: 2.7182818284
```
