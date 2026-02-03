VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL A
        SIGNAL B
        SIGNAL CI
        SIGNAL S
        SIGNAL XLXN_10
        SIGNAL XLXN_12
        SIGNAL Sub
        SIGNAL XLXN_15
        SIGNAL XLXN_16
        SIGNAL XLXN_9
        SIGNAL XLXN_11
        SIGNAL CO
        PORT Input A
        PORT Input B
        PORT Input CI
        PORT Output S
        PORT Input Sub
        PORT Output CO
        BEGIN BLOCKDEF or3
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 48 -64 
            LINE N 0 -128 72 -128 
            LINE N 0 -192 48 -192 
            LINE N 256 -128 192 -128 
            ARC N 28 -256 204 -80 112 -80 192 -128 
            ARC N -40 -184 72 -72 48 -80 48 -176 
            LINE N 48 -64 48 -80 
            LINE N 48 -192 48 -176 
            LINE N 112 -80 48 -80 
            ARC N 28 -176 204 0 192 -128 112 -176 
            LINE N 112 -176 48 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF xor2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 60 -128 
            LINE N 256 -96 208 -96 
            ARC N -40 -152 72 -40 48 -48 44 -144 
            ARC N -24 -152 88 -40 64 -48 64 -144 
            LINE N 128 -144 64 -144 
            LINE N 128 -48 64 -48 
            ARC N 44 -144 220 32 208 -96 128 -144 
            ARC N 44 -224 220 -48 128 -48 208 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF and2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 96 -144 192 -48 144 -48 144 -144 
            LINE N 144 -48 64 -48 
            LINE N 64 -144 144 -144 
            LINE N 64 -48 64 -144 
        END BLOCKDEF
        BEGIN BLOCK U4 xor2
            PIN I0 CI
            PIN I1 XLXN_12
            PIN O S
        END BLOCK
        BEGIN BLOCK U0 xor2
            PIN I0 B
            PIN I1 A
            PIN O XLXN_12
        END BLOCK
        BEGIN BLOCK U1 and2
            PIN I0 B
            PIN I1 A
            PIN O XLXN_15
        END BLOCK
        BEGIN BLOCK U2 and2
            PIN I0 CI
            PIN I1 B
            PIN O XLXN_10
        END BLOCK
        BEGIN BLOCK U3 and2
            PIN I0 A
            PIN I1 CI
            PIN O XLXN_16
        END BLOCK
        BEGIN BLOCK XLXI_1 xor2
            PIN I0 Sub
            PIN I1 XLXN_15
            PIN O XLXN_9
        END BLOCK
        BEGIN BLOCK XLXI_2 xor2
            PIN I0 Sub
            PIN I1 XLXN_16
            PIN O XLXN_11
        END BLOCK
        BEGIN BLOCK U5 or3
            PIN I0 XLXN_11
            PIN I1 XLXN_10
            PIN I2 XLXN_9
            PIN O CO
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH A
            WIRE 640 576 1360 576
            WIRE 1360 576 1360 880
            WIRE 1360 880 1536 880
            WIRE 1360 880 1360 1360
            WIRE 1360 1360 1536 1360
            WIRE 1360 576 1536 576
        END BRANCH
        BEGIN BRANCH B
            WIRE 640 1088 960 1088
            WIRE 960 1088 1536 1088
            WIRE 960 640 960 1088
            WIRE 960 640 1280 640
            WIRE 1280 640 1536 640
            WIRE 1280 640 1280 944
            WIRE 1280 944 1536 944
        END BRANCH
        BEGIN BRANCH S
            WIRE 2624 640 2880 640
        END BRANCH
        IOMARKER 2880 640 S R0 28
        BEGIN INSTANCE U4 2368 736 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U2 1536 1216 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U3 1536 1424 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U1 1536 1008 R0
            BEGIN DISPLAY 48 -96 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U0 1536 704 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        IOMARKER 640 576 A R180 28
        IOMARKER 640 1088 B R180 28
        BEGIN BRANCH XLXN_10
            WIRE 1792 1120 2352 1120
        END BRANCH
        BEGIN BRANCH XLXN_12
            WIRE 1792 608 2368 608
        END BRANCH
        INSTANCE XLXI_1 1984 1040 R0
        INSTANCE XLXI_2 1984 1456 R0
        BEGIN BRANCH Sub
            WIRE 1840 1424 1920 1424
            WIRE 1920 976 1984 976
            WIRE 1920 976 1920 1392
            WIRE 1920 1392 1984 1392
            WIRE 1920 1392 1920 1424
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 1792 912 1984 912
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 1792 1328 1984 1328
        END BRANCH
        BEGIN BRANCH XLXN_9
            WIRE 2240 944 2352 944
            WIRE 2352 944 2352 1056
        END BRANCH
        BEGIN BRANCH XLXN_11
            WIRE 2240 1360 2352 1360
            WIRE 2352 1184 2352 1360
        END BRANCH
        BEGIN BRANCH CO
            WIRE 2608 1120 2864 1120
        END BRANCH
        BEGIN INSTANCE U5 2352 1248 R0
            BEGIN DISPLAY 0 -192 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        IOMARKER 2864 1120 CO R0 28
        IOMARKER 672 1296 CI R180 28
        BEGIN BRANCH CI
            WIRE 672 1296 800 1296
            WIRE 800 1296 1536 1296
            WIRE 800 672 2368 672
            WIRE 800 672 800 1152
            WIRE 800 1152 1536 1152
            WIRE 800 1152 800 1296
        END BRANCH
        IOMARKER 1840 1424 Sub R180 28
    END SHEET
END SCHEMATIC
