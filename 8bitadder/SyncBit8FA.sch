VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL A(7:0)
        SIGNAL B(7:0)
        SIGNAL CI
        SIGNAL CO
        SIGNAL CE
        SIGNAL XLXN_7
        SIGNAL clr
        SIGNAL XLXN_9
        SIGNAL XLXN_11
        SIGNAL XLXN_13(7:0)
        SIGNAL XLXN_14(7:0)
        SIGNAL XLXN_15(7:0)
        SIGNAL clk
        SIGNAL XLXN_17
        SIGNAL S(7:0)
        SIGNAL XLXN_10
        SIGNAL XLXN_21
        PORT Input A(7:0)
        PORT Input B(7:0)
        PORT Input CI
        PORT Output CO
        PORT Input CE
        PORT Input clr
        PORT Input clk
        PORT Output S(7:0)
        BEGIN BLOCKDEF Bit8FA
            TIMESTAMP 2026 1 25 6 29 16
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -172 384 -148 
            LINE N 320 -160 384 -160 
            LINE N 320 -32 384 -32 
        END BLOCKDEF
        BEGIN BLOCKDEF fd8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 Bit8FA
            PIN B(7:0) XLXN_14(7:0)
            PIN A(7:0) XLXN_13(7:0)
            PIN CI XLXN_11
            PIN S(7:0) XLXN_15(7:0)
            PIN CO CO
        END BLOCK
        BEGIN BLOCK XLXI_2 fd8ce
            PIN C clk
            PIN CE CE
            PIN CLR clr
            PIN D(7:0) A(7:0)
            PIN Q(7:0) XLXN_13(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_3 fd8ce
            PIN C clk
            PIN CE CE
            PIN CLR clr
            PIN D(7:0) B(7:0)
            PIN Q(7:0) XLXN_14(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_4 fd
            PIN C clk
            PIN D CI
            PIN Q XLXN_11
        END BLOCK
        BEGIN BLOCK XLXI_5 fd8ce
            PIN C clk
            PIN CE CE
            PIN CLR clr
            PIN D(7:0) XLXN_15(7:0)
            PIN Q(7:0) S(7:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1472 1328 R0
        END INSTANCE
        INSTANCE XLXI_2 784 1024 R0
        INSTANCE XLXI_3 784 1424 R0
        INSTANCE XLXI_4 784 1776 R0
        BEGIN BRANCH A(7:0)
            WIRE 752 768 784 768
        END BRANCH
        IOMARKER 752 768 A(7:0) R180 28
        BEGIN BRANCH B(7:0)
            WIRE 752 1168 784 1168
        END BRANCH
        IOMARKER 752 1168 B(7:0) R180 28
        BEGIN BRANCH CI
            WIRE 736 1520 784 1520
        END BRANCH
        BEGIN BRANCH CO
            WIRE 1856 1296 1888 1296
        END BRANCH
        IOMARKER 1888 1296 CO R0 28
        BEGIN BRANCH CE
            WIRE 528 832 592 832
            WIRE 592 832 592 1232
            WIRE 592 1232 784 1232
            WIRE 592 1232 592 1440
            WIRE 592 1440 1872 1440
            WIRE 592 832 784 832
            WIRE 1872 1232 2112 1232
            WIRE 1872 1232 1872 1440
        END BRANCH
        IOMARKER 528 832 CE R180 28
        IOMARKER 544 992 clr R180 28
        INSTANCE XLXI_5 2112 1424 R0
        BEGIN BRANCH XLXN_11
            WIRE 1168 1520 1312 1520
            WIRE 1312 1296 1312 1520
            WIRE 1312 1296 1472 1296
        END BRANCH
        BEGIN BRANCH XLXN_13(7:0)
            WIRE 1168 768 1312 768
            WIRE 1312 768 1312 1232
            WIRE 1312 1232 1472 1232
        END BRANCH
        BEGIN BRANCH XLXN_14(7:0)
            WIRE 1168 1168 1472 1168
        END BRANCH
        BEGIN BRANCH XLXN_15(7:0)
            WIRE 1856 1168 2112 1168
        END BRANCH
        BEGIN BRANCH clk
            WIRE 704 896 768 896
            WIRE 768 896 784 896
            WIRE 768 896 768 1296
            WIRE 768 1296 784 1296
            WIRE 768 1296 768 1408
            WIRE 768 1408 2032 1408
            WIRE 768 1408 768 1648
            WIRE 768 1648 784 1648
            WIRE 2032 1296 2032 1408
            WIRE 2032 1296 2112 1296
        END BRANCH
        IOMARKER 704 896 clk R180 28
        BEGIN BRANCH S(7:0)
            WIRE 2496 1168 2528 1168
        END BRANCH
        IOMARKER 2528 1168 S(7:0) R0 28
        IOMARKER 736 1520 CI R180 28
        BEGIN BRANCH clr
            WIRE 544 992 624 992
            WIRE 624 992 784 992
            WIRE 624 992 624 1392
            WIRE 624 1392 784 1392
            WIRE 624 1392 624 1808
            WIRE 624 1808 2112 1808
            WIRE 2112 1392 2112 1808
        END BRANCH
    END SHEET
END SCHEMATIC
