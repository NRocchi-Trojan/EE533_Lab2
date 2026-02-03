VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_23
        SIGNAL XLXN_29
        SIGNAL in1
        SIGNAL in2
        SIGNAL XLXN_10
        SIGNAL XLXN_12
        SIGNAL Sub
        SIGNAL XLXN_15
        SIGNAL XLXN_16
        SIGNAL XLXN_9
        SIGNAL XLXN_11
        SIGNAL CO
        SIGNAL carry
        SIGNAL clk
        SIGNAL A
        SIGNAL B
        SIGNAL CI
        SIGNAL XLXN_24
        SIGNAL S
        SIGNAL XLXN_37
        SIGNAL result
        SIGNAL XLXN_76
        SIGNAL op(1:0)
        SIGNAL op(0)
        SIGNAL op(1)
        SIGNAL res
        SIGNAL XLXN_89
        SIGNAL Cout
        PORT Input Sub
        PORT Input clk
        PORT Input A
        PORT Input B
        PORT Input CI
        PORT Input op(1:0)
        PORT Output res
        PORT Output Cout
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
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF or2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 28 -224 204 -48 112 -48 192 -96 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            LINE N 112 -144 48 -144 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -48 48 -48 
        END BLOCKDEF
        BEGIN BLOCKDEF m4_1e
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -416 96 -416 
            LINE N 0 -352 96 -352 
            LINE N 0 -288 96 -288 
            LINE N 0 -224 96 -224 
            LINE N 0 -32 96 -32 
            LINE N 320 -320 256 -320 
            LINE N 0 -160 96 -160 
            LINE N 0 -96 96 -96 
            LINE N 176 -96 96 -96 
            LINE N 176 -208 176 -96 
            LINE N 224 -32 96 -32 
            LINE N 224 -216 224 -32 
            LINE N 256 -224 96 -192 
            LINE N 256 -416 256 -224 
            LINE N 96 -448 256 -416 
            LINE N 96 -192 96 -448 
            LINE N 128 -160 96 -160 
            LINE N 128 -200 128 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF gnd
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -64 64 -96 
            LINE N 76 -48 52 -48 
            LINE N 68 -32 60 -32 
            LINE N 88 -64 40 -64 
            LINE N 64 -64 64 -80 
            LINE N 64 -128 64 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF nand2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 216 -96 
            CIRCLE N 192 -108 216 -84 
            LINE N 64 -48 64 -144 
            LINE N 64 -144 144 -144 
            LINE N 144 -48 64 -48 
            ARC N 96 -144 192 -48 144 -48 144 -144 
        END BLOCKDEF
        BEGIN BLOCKDEF m2_1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 96 -64 96 -192 
            LINE N 256 -96 96 -64 
            LINE N 256 -160 256 -96 
            LINE N 96 -192 256 -160 
            LINE N 176 -32 96 -32 
            LINE N 176 -80 176 -32 
            LINE N 0 -32 96 -32 
            LINE N 320 -128 256 -128 
            LINE N 0 -96 96 -96 
            LINE N 0 -160 96 -160 
        END BLOCKDEF
        BEGIN BLOCK U4 xor2
            PIN I0 carry
            PIN I1 XLXN_12
            PIN O S
        END BLOCK
        BEGIN BLOCK U2 and2
            PIN I0 carry
            PIN I1 in2
            PIN O XLXN_10
        END BLOCK
        BEGIN BLOCK U3 and2
            PIN I0 in1
            PIN I1 carry
            PIN O XLXN_16
        END BLOCK
        BEGIN BLOCK U1 and2
            PIN I0 in2
            PIN I1 in1
            PIN O XLXN_15
        END BLOCK
        BEGIN BLOCK U0 xor2
            PIN I0 in2
            PIN I1 in1
            PIN O XLXN_12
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
        BEGIN BLOCK XLXI_5 fd
            PIN C clk
            PIN D CI
            PIN Q carry
        END BLOCK
        BEGIN BLOCK XLXI_4 fd
            PIN C clk
            PIN D B
            PIN Q in2
        END BLOCK
        BEGIN BLOCK XLXI_3 fd
            PIN C clk
            PIN D A
            PIN Q in1
        END BLOCK
        BEGIN BLOCK XLXI_6 and2
            PIN I0 in2
            PIN I1 in1
            PIN O XLXN_24
        END BLOCK
        BEGIN BLOCK XLXI_7 or2
            PIN I0 in2
            PIN I1 in1
            PIN O XLXN_23
        END BLOCK
        BEGIN BLOCK XLXI_11 nand2
            PIN I0 op(1)
            PIN I1 op(0)
            PIN O XLXN_37
        END BLOCK
        BEGIN BLOCK XLXI_9 gnd
            PIN G XLXN_29
        END BLOCK
        BEGIN BLOCK XLXI_8 m4_1e
            PIN D0 XLXN_23
            PIN D1 XLXN_24
            PIN D2 S
            PIN D3 XLXN_29
            PIN E XLXN_37
            PIN S0 op(0)
            PIN S1 op(1)
            PIN O result
        END BLOCK
        BEGIN BLOCK XLXI_29 m2_1
            PIN D0 CO
            PIN D1 in1
            PIN S0 XLXN_76
            PIN O XLXN_89
        END BLOCK
        BEGIN BLOCK XLXI_30 and2
            PIN I0 op(1)
            PIN I1 op(0)
            PIN O XLXN_76
        END BLOCK
        BEGIN BLOCK XLXI_31 fd
            PIN C clk
            PIN D result
            PIN Q res
        END BLOCK
        BEGIN BLOCK XLXI_32 fd
            PIN C clk
            PIN D XLXN_89
            PIN Q Cout
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH in2
            WIRE 592 1104 912 1104
            WIRE 912 1104 1488 1104
            WIRE 912 656 912 1104
            WIRE 912 656 1232 656
            WIRE 1232 656 1488 656
            WIRE 1232 656 1232 960
            WIRE 1232 960 1488 960
            WIRE 1232 272 2320 272
            WIRE 1232 272 1232 448
            WIRE 1232 448 1232 656
            WIRE 1232 448 2320 448
        END BRANCH
        BEGIN BRANCH XLXN_10
            WIRE 1744 1136 2304 1136
        END BRANCH
        BEGIN BRANCH XLXN_12
            WIRE 1744 624 2320 624
        END BRANCH
        BEGIN BRANCH Sub
            WIRE 1776 1488 1872 1488
            WIRE 1872 992 1936 992
            WIRE 1872 992 1872 1408
            WIRE 1872 1408 1936 1408
            WIRE 1872 1408 1872 1488
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 1744 928 1936 928
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 1744 1344 1936 1344
        END BRANCH
        BEGIN BRANCH XLXN_9
            WIRE 2192 960 2304 960
            WIRE 2304 960 2304 1072
        END BRANCH
        BEGIN BRANCH XLXN_11
            WIRE 2192 1376 2304 1376
            WIRE 2304 1200 2304 1376
        END BRANCH
        BEGIN BRANCH CO
            WIRE 2560 1136 3008 1136
        END BRANCH
        BEGIN BRANCH carry
            WIRE 608 1472 752 1472
            WIRE 752 688 2320 688
            WIRE 752 688 752 1168
            WIRE 752 1168 1488 1168
            WIRE 752 1168 752 1312
            WIRE 752 1312 1488 1312
            WIRE 752 1312 752 1472
        END BRANCH
        BEGIN BRANCH A
            WIRE 112 592 208 592
        END BRANCH
        BEGIN BRANCH B
            WIRE 128 1104 208 1104
        END BRANCH
        BEGIN BRANCH CI
            WIRE 128 1472 224 1472
        END BRANCH
        BEGIN BRANCH XLXN_24
            WIRE 2576 416 3008 416
        END BRANCH
        BEGIN BRANCH S
            WIRE 2576 656 2592 656
            WIRE 2592 480 3008 480
            WIRE 2592 480 2592 656
        END BRANCH
        BEGIN BRANCH XLXN_37
            WIRE 2976 784 3008 784
            WIRE 3008 736 3008 784
        END BRANCH
        BEGIN INSTANCE U4 2320 752 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U2 1488 1232 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U3 1488 1440 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U1 1488 1024 R0
            BEGIN DISPLAY 48 -96 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        BEGIN INSTANCE U0 1488 720 R0
            BEGIN DISPLAY 0 -144 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        INSTANCE XLXI_1 1936 1056 R0
        INSTANCE XLXI_2 1936 1472 R0
        BEGIN INSTANCE U5 2304 1264 R0
            BEGIN DISPLAY 0 -192 ATTR InstName
                FONT 28 "Arial"
            END DISPLAY
        END INSTANCE
        INSTANCE XLXI_5 224 1728 R0
        INSTANCE XLXI_4 208 1360 R0
        INSTANCE XLXI_3 208 848 R0
        INSTANCE XLXI_6 2320 512 R0
        INSTANCE XLXI_7 2320 336 R0
        INSTANCE XLXI_11 2720 880 R0
        INSTANCE XLXI_9 2576 1008 R0
        IOMARKER 128 1104 B R180 28
        IOMARKER 128 1472 CI R180 28
        IOMARKER 112 720 clk R180 28
        IOMARKER 112 592 A R180 28
        BEGIN BRANCH result
            WIRE 1648 1584 1648 1712
            WIRE 1648 1712 1728 1712
            WIRE 1648 1584 3360 1584
            WIRE 3328 448 3360 448
            WIRE 3360 448 3360 1584
        END BRANCH
        INSTANCE XLXI_8 3008 768 R0
        BEGIN BRANCH XLXN_23
            WIRE 2576 240 2592 240
            WIRE 2592 240 2592 352
            WIRE 2592 352 3008 352
        END BRANCH
        BEGIN BRANCH XLXN_29
            WIRE 2640 544 3008 544
            WIRE 2640 544 2640 880
        END BRANCH
        BEGIN BRANCH XLXN_76
            WIRE 2880 1264 3008 1264
        END BRANCH
        IOMARKER 2320 816 op(1:0) R180 28
        BEGIN BRANCH op(1:0)
            WIRE 2320 816 2384 816
            WIRE 2384 752 2384 816
        END BRANCH
        BUSTAP 2384 752 2480 752
        BEGIN BRANCH op(0)
            WIRE 2480 752 2592 752
            WIRE 2592 752 2608 752
            WIRE 2608 752 2720 752
            WIRE 2608 752 2608 1232
            WIRE 2608 1232 2624 1232
            WIRE 2608 608 3008 608
            WIRE 2608 608 2608 752
            BEGIN DISPLAY 2600 752 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2384 816 2480 816
        IOMARKER 1776 1488 Sub R180 28
        INSTANCE XLXI_29 3008 1296 R0
        BEGIN BRANCH op(1)
            WIRE 2480 816 2592 816
            WIRE 2592 816 2592 1296
            WIRE 2592 1296 2624 1296
            WIRE 2592 816 2592 816
            WIRE 2592 816 2656 816
            WIRE 2656 816 2720 816
            WIRE 2656 672 3008 672
            WIRE 2656 672 2656 816
            BEGIN DISPLAY 2600 816 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH in1
            WIRE 592 592 1312 592
            WIRE 1312 592 1312 896
            WIRE 1312 896 1488 896
            WIRE 1312 896 1312 1376
            WIRE 1312 1376 1488 1376
            WIRE 1312 1376 1312 1520
            WIRE 1312 1520 2928 1520
            WIRE 1312 592 1488 592
            WIRE 1312 208 2320 208
            WIRE 1312 208 1312 384
            WIRE 1312 384 1312 592
            WIRE 1312 384 2320 384
            WIRE 2928 1200 2928 1520
            WIRE 2928 1200 3008 1200
        END BRANCH
        INSTANCE XLXI_30 2624 1360 R0
        INSTANCE XLXI_31 1728 1968 R0
        BEGIN BRANCH res
            WIRE 2112 1712 2144 1712
        END BRANCH
        IOMARKER 2144 1712 res R0 28
        BEGIN BRANCH clk
            WIRE 112 720 144 720
            WIRE 144 720 208 720
            WIRE 144 720 144 1232
            WIRE 144 1232 208 1232
            WIRE 144 1232 144 1600
            WIRE 144 1600 224 1600
            WIRE 144 1600 144 1936
            WIRE 144 1936 1664 1936
            WIRE 1664 1936 2176 1936
            WIRE 1664 1840 1728 1840
            WIRE 1664 1840 1664 1936
            WIRE 2176 1840 2176 1936
            WIRE 2176 1840 2384 1840
        END BRANCH
        INSTANCE XLXI_32 2384 1968 R0
        BEGIN BRANCH XLXN_89
            WIRE 2320 1600 2320 1712
            WIRE 2320 1712 2384 1712
            WIRE 2320 1600 3344 1600
            WIRE 3328 1168 3344 1168
            WIRE 3344 1168 3344 1600
        END BRANCH
        BEGIN BRANCH Cout
            WIRE 2768 1712 2800 1712
        END BRANCH
        IOMARKER 2800 1712 Cout R0 28
    END SHEET
END SCHEMATIC
