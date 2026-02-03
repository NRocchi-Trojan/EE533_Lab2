VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL clk
        SIGNAL XLXN_2
        SIGNAL XLXN_3(31:0)
        SIGNAL ce
        SIGNAL clr
        SIGNAL S(31:0)
        SIGNAL CO
        SIGNAL CI
        SIGNAL XLXN_21
        SIGNAL XLXN_22
        SIGNAL sub
        SIGNAL XLXN_23(31:0)
        SIGNAL XLXN_24(31:0)
        SIGNAL A(31:0)
        SIGNAL B(31:0)
        SIGNAL XLXN_31
        PORT Input clk
        PORT Input ce
        PORT Input clr
        PORT Output S(31:0)
        PORT Output CO
        PORT Input CI
        PORT Input sub
        PORT Input A(31:0)
        PORT Input B(31:0)
        BEGIN BLOCKDEF Bit32FAS
            TIMESTAMP 2026 1 26 21 48 40
            RECTANGLE N 64 -256 320 0 
            RECTANGLE N 0 -236 64 -212 
            LINE N 64 -224 0 -224 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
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
        BEGIN BLOCK XLXI_1 Bit32FAS
            PIN A(31:0) XLXN_24(31:0)
            PIN B(31:0) XLXN_23(31:0)
            PIN CI XLXN_21
            PIN sub XLXN_22
            PIN S(31:0) XLXN_3(31:0)
            PIN CO XLXN_2
        END BLOCK
        BEGIN BLOCK XLXI_13 fd
            PIN C clk
            PIN D XLXN_2
            PIN Q CO
        END BLOCK
        BEGIN BLOCK XLXI_17 fd
            PIN C clk
            PIN D CI
            PIN Q XLXN_21
        END BLOCK
        BEGIN BLOCK XLXI_18 fd
            PIN C clk
            PIN D sub
            PIN Q XLXN_22
        END BLOCK
        BEGIN BLOCK XLXI_19 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) XLXN_24(31:0)
            PIN C clk
            PIN D(31:0) A(31:0)
        END BLOCK
        BEGIN BLOCK XLXI_20 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) XLXN_23(31:0)
            PIN C clk
            PIN D(31:0) B(31:0)
        END BLOCK
        BEGIN BLOCK XLXI_21 FD32CE
            PIN CE ce
            PIN CLR clr
            PIN Q(31:0) S(31:0)
            PIN C clk
            PIN D(31:0) XLXN_3(31:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1520 1520 R0
        END INSTANCE
        INSTANCE XLXI_17 1040 2000 R0
        INSTANCE XLXI_18 1040 2352 R0
        INSTANCE XLXI_13 2080 1744 R0
        BEGIN BRANCH XLXN_2
            WIRE 1904 1488 2080 1488
        END BRANCH
        IOMARKER 928 1056 ce R180 28
        IOMARKER 928 1120 clr R180 28
        BEGIN BRANCH clr
            WIRE 928 1120 992 1120
            WIRE 992 1120 992 1280
            WIRE 992 1280 992 1488
            WIRE 992 1488 1040 1488
            WIRE 992 1280 1504 1280
            WIRE 992 1120 1040 1120
            WIRE 1504 1184 2080 1184
            WIRE 1504 1184 1504 1280
        END BRANCH
        BEGIN BRANCH XLXN_3(31:0)
            WIRE 1904 1296 1952 1296
            WIRE 1952 1056 2080 1056
            WIRE 1952 1056 1952 1296
        END BRANCH
        BEGIN BRANCH ce
            WIRE 928 1056 944 1056
            WIRE 944 1056 1040 1056
            WIRE 944 1056 944 1248
            WIRE 944 1248 1472 1248
            WIRE 944 1248 944 1424
            WIRE 944 1424 1040 1424
            WIRE 1472 1120 1472 1248
            WIRE 1472 1120 2080 1120
        END BRANCH
        BEGIN BRANCH S(31:0)
            WIRE 2464 1056 2480 1056
            WIRE 2480 1056 2560 1056
        END BRANCH
        BEGIN BRANCH CO
            WIRE 2464 1488 2496 1488
        END BRANCH
        IOMARKER 2496 1488 CO R0 28
        BEGIN BRANCH CI
            WIRE 944 1744 1040 1744
        END BRANCH
        IOMARKER 944 1744 CI R180 28
        BEGIN BRANCH sub
            WIRE 944 2096 1040 2096
        END BRANCH
        IOMARKER 944 2096 sub R180 28
        BEGIN BRANCH XLXN_21
            WIRE 1424 1744 1472 1744
            WIRE 1472 1424 1472 1744
            WIRE 1472 1424 1520 1424
        END BRANCH
        BEGIN BRANCH XLXN_22
            WIRE 1424 2096 1504 2096
            WIRE 1504 1488 1520 1488
            WIRE 1504 1488 1504 2096
        END BRANCH
        BEGIN BRANCH XLXN_23(31:0)
            WIRE 1424 1360 1520 1360
        END BRANCH
        BEGIN BRANCH XLXN_24(31:0)
            WIRE 1424 992 1440 992
            WIRE 1440 992 1440 1296
            WIRE 1440 1296 1520 1296
        END BRANCH
        BEGIN INSTANCE XLXI_19 1040 1216 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_20 1040 1584 R0
        END INSTANCE
        BEGIN BRANCH A(31:0)
            WIRE 928 992 1040 992
        END BRANCH
        IOMARKER 928 992 A(31:0) R180 28
        IOMARKER 928 1184 clk R180 28
        BEGIN BRANCH B(31:0)
            WIRE 912 1360 1040 1360
        END BRANCH
        IOMARKER 912 1360 B(31:0) R180 28
        BEGIN INSTANCE XLXI_21 2080 1280 R0
        END INSTANCE
        BEGIN BRANCH clk
            WIRE 928 1184 976 1184
            WIRE 976 1184 976 1552
            WIRE 976 1552 976 1872
            WIRE 976 1872 976 2224
            WIRE 976 2224 976 2320
            WIRE 976 2320 2064 2320
            WIRE 976 2224 1040 2224
            WIRE 976 1872 1040 1872
            WIRE 976 1552 1040 1552
            WIRE 976 1184 1040 1184
            WIRE 2064 1248 2080 1248
            WIRE 2064 1248 2064 1616
            WIRE 2064 1616 2080 1616
            WIRE 2064 1616 2064 2320
        END BRANCH
        IOMARKER 2560 1056 S(31:0) R0 28
    END SHEET
END SCHEMATIC
