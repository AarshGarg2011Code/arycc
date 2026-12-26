# arycc
AryCC (Aryabhasha C Compiler) - Compiles Hindi-C, built on GCC

## Updates from [AryC-TestModel](https://github.com/AarshGarg2011Code/AryC-TestModel):
- **New Libraries!** *aryassert.h, arytime.h, aryctype.h*, and *aryerrno.h*
- **Local Includes:** Libraries can now be included using angle brackets (<>) instead of quotes ("").
- **Header Inclusion Directives Ensurer:** Now if you miss to include the AryLibraries, the ensurer sccript will automatically append inclusion directives in your C file before compilation. [Script](https://github.com/AarshGarg2011Code/arycc/blob/main/arycc-0.1.0/arycc-directive)
- **Aryabhasha C is now a package:** Installable using the setup shell script provided in this repository. [Script](https://github.com/AarshGarg2011Code/arycc/blob/main/setup.sh)
- 
### Download the Setup Shell Script for AryCC v0.1.0: [Download](https://raw.githubusercontent.com/AarshGarg2011Code/arycc/main/setup.sh)

Or run it directly from the terminal on Arch Linux:

```bash
curl -fsSL https://raw.githubusercontent.com/AarshGarg2011Code/arycc/main/setup.sh -o setup.sh
chmod +x setup.sh
./setup.sh
```
