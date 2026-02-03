VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL A(31:0)
        SIGNAL XLXN_44(31:0)
        SIGNAL XLXN_45(31:0)
        SIGNAL Cin
        SIGNAL B(31:0)
        SIGNAL XLXN_49(31:0)
        SIGNAL clk
        SIGNAL Cout
        SIGNAL S(31:0)
        SIGNAL XLXN_55
        SIGNAL ce
        SIGNAL clr
        SIGNAL CI
        PORT Input A(31:0)
        PORT Input B(31:0)
        PORT Input clk
        PORT Output Cout
        PORT Output S(31:0)
        PORT Input ce
        PORT Input clr
        PORT Input CI
        BEGIN BLOCKDEF Bit32Adder
            TIMESTAMP 2026 1 27 2 45 13
            RECTANGLE N 64 -192 320 0 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
            RECTANGLE N 320 -44 384 -20 
            LINE N 320 -32 384 -32 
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
        BEGIN BLOCKDEF FD32CE
            TIMESTAMP 2026 1 26 21 53 50
            RECTANGLE N 64 -256 320 0 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
            LINE N 64 -32 0 -32 
            LINE N 64 -224 0 -224 
            RECTANGLE N 0 -236 64 -212 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 Bit32Adder
            PIN CI Cin
            PIN A(31:0) XLXN_44(31:0)
            PIN B(31:0) XLXN_45(31:0)
            PIN CO XLXN_55
            PIN S(7:0) XLXN_49(31:0)
            PIN S(31:0) XLXN_49(31:0)
        END BLOCK
        BEGIN BLOCK XLXI_2 fd
            PIN C clk
            PIN D CI
            PIN Q Cin
        END BLOCK
        BEGIN BLOCK XLXI_3 fd
            PIN C clk
            PIN D XLXN_55
            PIN Q Cout
        END BLOCK
        BEGIN BLOCK XLXI_25 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) S(31:0)
            PIN C clk
            PIN D(31:0) XLXN_49(31:0)
        END BLOCK
        BEGIN BLOCK XLXI_26 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) XLXN_44(31:0)
            PIN C clk
            PIN D(31:0) A(31:0)
        END BLOCK
        BEGIN BLOCK XLXI_27 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) XLXN_45(31:0)
            PIN C clk
            PIN D(31:0) B(31:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1504 1424 R0
        END INSTANCE
        BEGIN BRANCH A(31:0)
            WIRE 800 1152 880 1152
            WIRE 880 1152 896 1152
        END BRANCH
        BEGIN BRANCH XLXN_44(31:0)
            WIRE 1280 1152 1392 1152
            WIRE 1392 1152 1392 1328
            WIRE 1392 1328 1504 1328
        END BRANCH
        BEGIN BRANCH XLXN_45(31:0)
            WIRE 1280 1504 1392 1504
            WIRE 1392 1392 1392 1504
            WIRE 1392 1392 1504 1392
        END BRANCH
        BEGIN BRANCH Cin
            WIRE 960 896 1440 896
            WIRE 1440 896 1440 1264
            WIRE 1440 1264 1504 1264
        END BRANCH
        BEGIN BRANCH B(31:0)
            WIRE 800 1504 880 1504
            WIRE 880 1504 896 1504
        END BRANCH
        BEGIN BRANCH XLXN_49(31:0)
            WIRE 1888 1392 2048 1392
        END BRANCH
        INSTANCE XLXI_2 576 1152 R0
        IOMARKER 512 896 CI R180 28
        BEGIN BRANCH clk
            WIRE 512 1024 544 1024
            WIRE 544 1024 576 1024
            WIRE 544 1024 544 1344
            WIRE 544 1344 896 1344
            WIRE 544 1344 544 1696
            WIRE 544 1696 544 1776
            WIRE 544 1776 2000 1776
            WIRE 544 1696 896 1696
            WIRE 2000 1120 2000 1584
            WIRE 2000 1584 2048 1584
            WIRE 2000 1584 2000 1776
            WIRE 2000 1120 2048 1120
        END BRANCH
        INSTANCE XLXI_3 2048 1248 R0
        IOMARKER 2464 992 Cout R0 28
        IOMARKER 2464 1392 S(31:0) R0 28
        BEGIN BRANCH Cout
            WIRE 2432 992 2464 992
        END BRANCH
        BEGIN BRANCH S(31:0)
            WIRE 2432 1392 2448 1392
            WIRE 2448 1392 2464 1392
        END BRANCH
        IOMARKER 512 1024 clk R180 28
        BEGIN BRANCH XLXN_55
            WIRE 1888 1264 1968 1264
            WIRE 1968 992 1968 1264
            WIRE 1968 992 2048 992
        END BRANCH
        IOMARKER 800 1216 ce R180 28
        IOMARKER 800 1280 clr R180 28
        BEGIN BRANCH ce
            WIRE 800 1216 864 1216
            WIRE 864 1216 896 1216
            WIRE 864 1216 864 1568
            WIRE 864 1568 896 1568
            WIRE 864 1568 864 1760
            WIRE 864 1760 2032 1760
            WIRE 2032 1456 2032 1760
            WIRE 2032 1456 2048 1456
        END BRANCH
        BEGIN BRANCH clr
            WIRE 800 1280 832 1280
            WIRE 832 1280 896 1280
            WIRE 832 1280 832 1632
            WIRE 832 1632 896 1632
            WIRE 832 1632 832 1744
            WIRE 832 1744 1984 1744
            WIRE 1984 1520 2048 1520
            WIRE 1984 1520 1984 1744
        END BRANCH
        BEGIN BRANCH CI
            WIRE 512 896 576 896
        END BRANCH
        IOMARKER 800 1504 B(31:0) R180 28
        IOMARKER 800 1152 A(31:0) R180 28
        BEGIN INSTANCE XLXI_25 2048 1616 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_26 896 1376 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_27 896 1728 R0
        END INSTANCE
    END SHEET
END SCHEMATIC
