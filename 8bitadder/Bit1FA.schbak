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
        SIGNAL CO
        SIGNAL XLXN_6
        SIGNAL XLXN_7
        SIGNAL XLXN_8
        SIGNAL XLXN_9
        SIGNAL XLXN_10
        SIGNAL XLXN_11
        SIGNAL XLXN_12
        PORT Input A
        PORT Input B
        PORT Input CI
        PORT Output S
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
        BEGIN BLOCK U5 or3
            PIN I0 XLXN_11
            PIN I1 XLXN_10
            PIN I2 XLXN_9
            PIN O CO
        END BLOCK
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
            PIN O XLXN_9
        END BLOCK
        BEGIN BLOCK U2 and2
            PIN I0 CI
            PIN I1 B
            PIN O XLXN_10
        END BLOCK
        BEGIN BLOCK U3 and2
            PIN I0 A
            PIN I1 CI
            PIN O XLXN_11
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH A
            WIRE 640 576 1360 576
            WIRE 1360 576 1520 576
            WIRE 1520 576 1536 576
            WIRE 1360 576 1360 880
            WIRE 1360 880 1536 880
            WIRE 1360 880 1360 1360
            WIRE 1360 1360 1536 1360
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
        BEGIN BRANCH CI
            WIRE 640 1600 800 1600
            WIRE 800 1600 1520 1600
            WIRE 800 1152 1536 1152
            WIRE 800 1152 800 1296
            WIRE 800 1296 800 1600
            WIRE 800 1296 1536 1296
            WIRE 1520 672 1520 1600
            WIRE 1520 672 2368 672
        END BRANCH
        IOMARKER 640 1600 CI R180 28
        BEGIN BRANCH S
            WIRE 2624 640 2720 640
            WIRE 2720 640 2880 640
        END BRANCH
        IOMARKER 2880 640 S R0 28
        BEGIN BRANCH CO
            WIRE 2624 1120 2720 1120
            WIRE 2720 1120 2880 1120
        END BRANCH
        IOMARKER 2880 1120 CO R0 28
        BEGIN INSTANCE U5 2368 1248 R0
            BEGIN DISPLAY 0 -192 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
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
        BEGIN BRANCH XLXN_9
            WIRE 1792 912 2368 912
            WIRE 2368 912 2368 1056
        END BRANCH
        BEGIN BRANCH XLXN_10
            WIRE 1792 1120 2368 1120
        END BRANCH
        BEGIN BRANCH XLXN_11
            WIRE 1792 1328 2368 1328
            WIRE 2368 1184 2368 1328
        END BRANCH
        BEGIN BRANCH XLXN_12
            WIRE 1792 608 2368 608
        END BRANCH
    END SHEET
END SCHEMATIC
