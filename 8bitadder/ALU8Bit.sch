VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL B(7:0)
        SIGNAL A(7:0)
        SIGNAL A(7)
        SIGNAL A(5)
        SIGNAL A(4)
        SIGNAL A(3)
        SIGNAL A(1)
        SIGNAL B(7)
        SIGNAL B(6)
        SIGNAL B(5)
        SIGNAL B(4)
        SIGNAL B(3)
        SIGNAL B(1)
        SIGNAL A(6)
        SIGNAL A(2)
        SIGNAL A(0)
        SIGNAL B(2)
        SIGNAL B(0)
        SIGNAL CI
        SIGNAL XLXN_314
        SIGNAL XLXN_317
        SIGNAL XLXN_318
        SIGNAL OP(1:0)
        SIGNAL XLXN_323
        SIGNAL sub
        SIGNAL XLXN_325
        SIGNAL XLXN_326
        SIGNAL XLXN_327
        SIGNAL XLXN_328
        SIGNAL XLXN_329
        SIGNAL clk
        SIGNAL XLXN_331
        SIGNAL XLXN_332
        SIGNAL XLXN_333
        SIGNAL res(7:0)
        SIGNAL res(7)
        SIGNAL res(6)
        SIGNAL res(5)
        SIGNAL res(4)
        SIGNAL res(3)
        SIGNAL res(2)
        SIGNAL res(1)
        SIGNAL res(0)
        SIGNAL shift_res(7:0)
        SIGNAL XLXN_344
        SIGNAL XLXN_345
        SIGNAL XLXN_346
        SIGNAL shift_res(0)
        SIGNAL XLXN_352
        SIGNAL XLXN_354
        SIGNAL shift_res(3)
        SIGNAL XLXN_356
        SIGNAL shift_res(5)
        SIGNAL shift_res(6)
        SIGNAL shift_res(7)
        SIGNAL XLXN_361
        SIGNAL shift_res(1)
        SIGNAL shift_res(2)
        SIGNAL XLXN_364
        SIGNAL shift_res(4)
        SIGNAL XLXN_366
        PORT Input B(7:0)
        PORT Input A(7:0)
        PORT Input CI
        PORT Input OP(1:0)
        PORT Input sub
        PORT Input clk
        PORT Output res(7:0)
        PORT Output shift_res(7:0)
        BEGIN BLOCKDEF ALU1Bit
            TIMESTAMP 2026 1 27 2 49 14
            LINE N 64 -288 0 -288 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            RECTANGLE N 64 -384 320 4 
            RECTANGLE N 0 -364 64 -340 
            LINE N 0 -352 64 -352 
            LINE N 320 -272 384 -272 
            LINE N 320 -144 384 -144 
        END BLOCKDEF
        BEGIN BLOCK XLXI_13 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(5)
            PIN B B(5)
            PIN CI shift_res(4)
            PIN op(1:0) OP(1:0)
            PIN res res(5)
            PIN Cout shift_res(5)
        END BLOCK
        BEGIN BLOCK XLXI_14 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(6)
            PIN B B(6)
            PIN CI shift_res(5)
            PIN op(1:0) OP(1:0)
            PIN res res(6)
            PIN Cout shift_res(6)
        END BLOCK
        BEGIN BLOCK XLXI_12 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(4)
            PIN B B(4)
            PIN CI shift_res(3)
            PIN op(1:0) OP(1:0)
            PIN res res(4)
            PIN Cout shift_res(4)
        END BLOCK
        BEGIN BLOCK XLXI_18 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(2)
            PIN B B(2)
            PIN CI shift_res(1)
            PIN op(1:0) OP(1:0)
            PIN res res(2)
            PIN Cout shift_res(2)
        END BLOCK
        BEGIN BLOCK XLXI_19 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(1)
            PIN B B(1)
            PIN CI shift_res(0)
            PIN op(1:0) OP(1:0)
            PIN res res(1)
            PIN Cout shift_res(1)
        END BLOCK
        BEGIN BLOCK XLXI_20 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(0)
            PIN B B(0)
            PIN CI CI
            PIN op(1:0) OP(1:0)
            PIN res res(0)
            PIN Cout shift_res(0)
        END BLOCK
        BEGIN BLOCK XLXI_15 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(7)
            PIN B B(7)
            PIN CI res(6)
            PIN op(1:0) OP(1:0)
            PIN res res(7)
            PIN Cout shift_res(7)
        END BLOCK
        BEGIN BLOCK XLXI_16 ALU1Bit
            PIN Sub sub
            PIN clk clk
            PIN A A(3)
            PIN B B(3)
            PIN CI shift_res(2)
            PIN op(1:0) OP(1:0)
            PIN res res(3)
            PIN Cout shift_res(3)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 5440 3520
        IOMARKER 160 400 A(7:0) R180 28
        IOMARKER 160 1120 B(7:0) R180 28
        BEGIN BRANCH A(7:0)
            WIRE 160 400 720 400
            WIRE 720 400 720 624
            WIRE 720 624 720 1600
            WIRE 720 1600 720 2432
            WIRE 720 2432 720 3104
            WIRE 720 624 1600 624
            WIRE 1600 624 1600 1600
            WIRE 1600 1600 1600 2432
            WIRE 1600 2432 1600 3104
            WIRE 1600 400 1600 624
        END BRANCH
        BEGIN INSTANCE XLXI_12 1120 3264 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_13 1120 2592 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_14 1120 1760 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_18 1840 1760 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_19 1840 2592 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_20 1840 3264 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_15 1136 560 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_16 1856 560 R0
        END INSTANCE
        BUSTAP 720 400 816 400
        BEGIN BRANCH A(7)
            WIRE 816 400 976 400
            WIRE 976 400 1136 400
            BEGIN DISPLAY 976 400 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 720 1600 816 1600
        BEGIN BRANCH A(6)
            WIRE 816 1600 960 1600
            WIRE 960 1600 1120 1600
            BEGIN DISPLAY 968 1600 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 720 2432 816 2432
        BEGIN BRANCH A(5)
            WIRE 816 2432 960 2432
            WIRE 960 2432 1120 2432
            BEGIN DISPLAY 968 2432 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 720 3104 816 3104
        BEGIN BRANCH A(4)
            WIRE 816 3104 960 3104
            WIRE 960 3104 1120 3104
            BEGIN DISPLAY 968 3104 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1600 400 1696 400
        BEGIN BRANCH A(3)
            WIRE 1696 400 1776 400
            WIRE 1776 400 1856 400
            BEGIN DISPLAY 1776 400 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1600 1600 1696 1600
        BEGIN BRANCH A(2)
            WIRE 1696 1600 1760 1600
            WIRE 1760 1600 1840 1600
            BEGIN DISPLAY 1768 1600 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1600 2432 1696 2432
        BEGIN BRANCH A(1)
            WIRE 1696 2432 1760 2432
            WIRE 1760 2432 1840 2432
            BEGIN DISPLAY 1768 2432 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1600 3104 1696 3104
        BEGIN BRANCH A(0)
            WIRE 1696 3104 1760 3104
            WIRE 1760 3104 1840 3104
            BEGIN DISPLAY 1768 3104 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH B(7:0)
            WIRE 160 1120 752 1120
            WIRE 752 1120 752 1664
            WIRE 752 1664 752 2496
            WIRE 752 2496 752 2784
            WIRE 752 2784 752 3168
            WIRE 752 2784 1712 2784
            WIRE 1712 2784 1712 3168
            WIRE 752 464 752 1120
            WIRE 1712 464 1712 1664
            WIRE 1712 1664 1712 2496
            WIRE 1712 2496 1712 2784
        END BRANCH
        BUSTAP 752 464 848 464
        BEGIN BRANCH B(7)
            WIRE 848 464 992 464
            WIRE 992 464 1136 464
            BEGIN DISPLAY 992 464 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 1664 848 1664
        BEGIN BRANCH B(6)
            WIRE 848 1664 976 1664
            WIRE 976 1664 1120 1664
            BEGIN DISPLAY 984 1664 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 2496 848 2496
        BEGIN BRANCH B(5)
            WIRE 848 2496 976 2496
            WIRE 976 2496 1120 2496
            BEGIN DISPLAY 984 2496 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 3168 848 3168
        BEGIN BRANCH B(4)
            WIRE 848 3168 976 3168
            WIRE 976 3168 1120 3168
            BEGIN DISPLAY 984 3168 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1712 464 1808 464
        BEGIN BRANCH B(3)
            WIRE 1808 464 1824 464
            WIRE 1824 464 1856 464
            BEGIN DISPLAY 1832 464 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1712 1664 1808 1664
        BEGIN BRANCH B(2)
            WIRE 1808 1664 1824 1664
            WIRE 1824 1664 1840 1664
            BEGIN DISPLAY 1824 1664 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1712 2496 1808 2496
        BEGIN BRANCH B(1)
            WIRE 1808 2496 1824 2496
            WIRE 1824 2496 1840 2496
            BEGIN DISPLAY 1824 2496 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1712 3168 1808 3168
        BEGIN BRANCH B(0)
            WIRE 1808 3168 1824 3168
            WIRE 1824 3168 1840 3168
            BEGIN DISPLAY 1824 3168 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        IOMARKER 1824 3232 CI R180 28
        BEGIN BRANCH CI
            WIRE 1824 3232 1840 3232
        END BRANCH
        IOMARKER 848 208 OP(1:0) R180 28
        BEGIN BRANCH OP(1:0)
            WIRE 848 208 864 208
            WIRE 864 208 1136 208
            WIRE 864 208 864 752
            WIRE 864 752 864 1408
            WIRE 864 1408 1120 1408
            WIRE 864 1408 864 2912
            WIRE 864 2912 1120 2912
            WIRE 864 752 1648 752
            WIRE 1072 736 1648 736
            WIRE 1648 736 1648 752
            WIRE 1072 736 1072 1360
            WIRE 1072 1360 1520 1360
            WIRE 1520 1360 1520 1408
            WIRE 1520 1408 1840 1408
            WIRE 1072 1360 1072 2240
            WIRE 1072 2240 1120 2240
            WIRE 1072 2240 1072 2672
            WIRE 1072 2672 1552 2672
            WIRE 1552 2672 1648 2672
            WIRE 1648 2672 1648 2912
            WIRE 1648 2912 1840 2912
            WIRE 1552 2240 1840 2240
            WIRE 1552 2240 1552 2672
            WIRE 1584 208 1856 208
            WIRE 1584 208 1584 480
            WIRE 1584 480 1648 480
            WIRE 1648 480 1648 736
        END BRANCH
        BEGIN BRANCH sub
            WIRE 1056 272 1088 272
            WIRE 1088 272 1088 1472
            WIRE 1088 1472 1120 1472
            WIRE 1088 1472 1088 1968
            WIRE 1088 1968 1088 2080
            WIRE 1088 2080 1088 2304
            WIRE 1088 2304 1120 2304
            WIRE 1088 2304 1088 2976
            WIRE 1088 2976 1120 2976
            WIRE 1088 2080 1520 2080
            WIRE 1520 2080 1520 2304
            WIRE 1520 2304 1840 2304
            WIRE 1520 2304 1520 2976
            WIRE 1520 2976 1840 2976
            WIRE 1088 272 1136 272
            WIRE 1520 1456 1520 1472
            WIRE 1520 1472 1840 1472
            WIRE 1520 1472 1520 2080
            WIRE 1520 1456 1616 1456
            WIRE 1616 496 1616 1456
            WIRE 1616 496 1840 496
            WIRE 1840 272 1840 496
            WIRE 1840 272 1856 272
            BEGIN DISPLAY 1088 1968 ATTR Name
                ALIGNMENT SOFT-TVCENTER
            END DISPLAY
        END BRANCH
        IOMARKER 1056 272 sub R180 28
        BEGIN BRANCH clk
            WIRE 928 1536 928 2176
            WIRE 928 2176 1104 2176
            WIRE 1104 2176 1104 2368
            WIRE 1104 2368 1120 2368
            WIRE 1104 2368 1104 2736
            WIRE 1104 2736 1104 3040
            WIRE 1104 3040 1120 3040
            WIRE 1104 2736 1536 2736
            WIRE 1536 2736 1536 3040
            WIRE 1536 3040 1840 3040
            WIRE 1104 2176 1536 2176
            WIRE 1536 2176 1536 2368
            WIRE 1536 2368 1840 2368
            WIRE 928 1536 1104 1536
            WIRE 1104 1536 1120 1536
            WIRE 1056 336 1104 336
            WIRE 1104 336 1104 704
            WIRE 1104 704 1104 1312
            WIRE 1104 1312 1104 1536
            WIRE 1104 1312 1536 1312
            WIRE 1536 1312 1536 1536
            WIRE 1536 1536 1840 1536
            WIRE 1104 704 1552 704
            WIRE 1104 336 1136 336
            WIRE 1552 336 1552 704
            WIRE 1552 336 1856 336
        END BRANCH
        IOMARKER 1056 336 clk R180 28
        BEGIN BRANCH res(7:0)
            WIRE 2480 208 2480 256
            WIRE 2480 256 2480 624
            WIRE 2480 624 2480 1072
            WIRE 2480 1072 2480 1792
            WIRE 2480 1792 2480 2208
            WIRE 2480 2208 2480 2480
            WIRE 2480 2480 2480 2768
            WIRE 2480 2768 2480 2992
        END BRANCH
        IOMARKER 2480 208 res(7:0) R270 28
        BEGIN BRANCH res(7)
            WIRE 1520 288 1568 288
            WIRE 1568 288 1568 576
            WIRE 1568 576 2352 576
            WIRE 2352 256 2352 576
            WIRE 2352 256 2368 256
            WIRE 2368 256 2384 256
            BEGIN DISPLAY 2368 256 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(6)
            WIRE 1072 528 1136 528
            WIRE 1072 528 1072 592
            WIRE 1072 592 1568 592
            WIRE 1568 592 1568 1312
            WIRE 1568 1312 1568 1488
            WIRE 1568 1312 2352 1312
            WIRE 1504 1488 1568 1488
            WIRE 2352 624 2352 1312
            WIRE 2352 624 2368 624
            WIRE 2368 624 2384 624
            BEGIN DISPLAY 2368 624 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(5)
            WIRE 1504 2320 1616 2320
            WIRE 1616 2160 1616 2320
            WIRE 1616 2160 2336 2160
            WIRE 2336 1072 2336 2160
            WIRE 2336 1072 2352 1072
            WIRE 2352 1072 2384 1072
            BEGIN DISPLAY 2360 1072 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(4)
            WIRE 1504 2992 1568 2992
            WIRE 1568 2992 1568 3328
            WIRE 1568 3328 2272 3328
            WIRE 2272 1792 2272 3328
            WIRE 2272 1792 2320 1792
            WIRE 2320 1792 2384 1792
            BEGIN DISPLAY 2328 1792 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(2)
            WIRE 2224 1488 2352 1488
            WIRE 2352 1488 2352 2480
            WIRE 2352 2480 2368 2480
            WIRE 2368 2480 2384 2480
            BEGIN DISPLAY 2368 2480 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(1)
            WIRE 2224 2320 2320 2320
            WIRE 2320 2320 2320 2768
            WIRE 2320 2768 2368 2768
            WIRE 2368 2768 2384 2768
            BEGIN DISPLAY 2368 2768 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2480 256 2384 256
        BUSTAP 2480 624 2384 624
        BUSTAP 2480 1072 2384 1072
        BUSTAP 2480 1792 2384 1792
        BUSTAP 2480 2208 2384 2208
        BUSTAP 2480 2480 2384 2480
        BUSTAP 2480 2768 2384 2768
        BUSTAP 2480 2992 2384 2992
        BEGIN BRANCH res(0)
            WIRE 2224 2992 2352 2992
            WIRE 2352 2992 2384 2992
            BEGIN DISPLAY 2357 2992 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(3)
            WIRE 2240 288 2368 288
            WIRE 2368 288 2368 2208
            WIRE 2368 2208 2368 2208
            WIRE 2368 2208 2384 2208
            BEGIN DISPLAY 2376 2208 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH shift_res(7:0)
            WIRE 2832 224 2832 368
            WIRE 2832 368 2832 832
            WIRE 2832 832 2832 896
            WIRE 2832 896 2832 960
            WIRE 2832 960 2832 1328
            WIRE 2832 1328 2832 1616
            WIRE 2832 1616 2832 1744
            WIRE 2832 1744 2832 1904
        END BRANCH
        IOMARKER 2832 1904 shift_res(7:0) R90 28
        BUSTAP 2832 224 2736 224
        BUSTAP 2832 368 2736 368
        BUSTAP 2832 832 2736 832
        BUSTAP 2832 896 2736 896
        BUSTAP 2832 960 2736 960
        BUSTAP 2832 1328 2736 1328
        BUSTAP 2832 1616 2736 1616
        BUSTAP 2832 1744 2736 1744
        BEGIN BRANCH shift_res(0)
            WIRE 1824 2560 1840 2560
            WIRE 1824 2560 1824 2672
            WIRE 1824 2672 2528 2672
            WIRE 2528 2672 2528 3120
            WIRE 2224 3120 2528 3120
            WIRE 2528 1744 2736 1744
            WIRE 2528 1744 2528 2672
        END BRANCH
        BEGIN BRANCH shift_res(3)
            WIRE 1104 3232 1120 3232
            WIRE 1104 3232 1104 3488
            WIRE 1104 3488 2304 3488
            WIRE 2240 416 2304 416
            WIRE 2304 416 2304 960
            WIRE 2304 960 2736 960
            WIRE 2304 960 2304 3488
        END BRANCH
        BEGIN BRANCH shift_res(5)
            WIRE 976 1728 976 1856
            WIRE 976 1856 1568 1856
            WIRE 1568 1856 1568 2112
            WIRE 1568 2112 1568 2448
            WIRE 1568 2112 2656 2112
            WIRE 976 1728 1120 1728
            WIRE 1504 2448 1568 2448
            WIRE 2656 1552 2656 2112
            WIRE 2656 1552 2704 1552
            WIRE 2704 832 2704 1552
            WIRE 2704 832 2736 832
        END BRANCH
        BEGIN BRANCH shift_res(6)
            WIRE 1504 1616 1584 1616
            WIRE 1584 816 1584 1616
            WIRE 1584 816 2688 816
            WIRE 2688 368 2688 816
            WIRE 2688 368 2736 368
        END BRANCH
        BEGIN BRANCH shift_res(7)
            WIRE 1520 416 1536 416
            WIRE 1536 416 1536 608
            WIRE 1520 608 1536 608
            WIRE 1520 608 1520 800
            WIRE 1520 800 2560 800
            WIRE 2560 224 2560 800
            WIRE 2560 224 2736 224
        END BRANCH
        BEGIN BRANCH shift_res(1)
            WIRE 1824 1728 1840 1728
            WIRE 1824 1728 1824 2000
            WIRE 1824 2000 2608 2000
            WIRE 2608 2000 2608 2448
            WIRE 2224 2448 2608 2448
            WIRE 2608 1616 2736 1616
            WIRE 2608 1616 2608 2000
        END BRANCH
        BEGIN BRANCH shift_res(2)
            WIRE 1776 528 1856 528
            WIRE 1776 528 1776 640
            WIRE 1776 640 1856 640
            WIRE 1856 640 1856 1120
            WIRE 1856 1120 2656 1120
            WIRE 2656 1120 2656 1328
            WIRE 2656 1328 2656 1536
            WIRE 2656 1328 2736 1328
            WIRE 2224 1616 2272 1616
            WIRE 2272 1536 2272 1616
            WIRE 2272 1536 2656 1536
        END BRANCH
        BEGIN BRANCH shift_res(4)
            WIRE 1056 2560 1120 2560
            WIRE 1056 2560 1056 2720
            WIRE 1056 2720 1776 2720
            WIRE 1776 2720 1776 3136
            WIRE 1504 3120 1520 3120
            WIRE 1520 3120 1520 3360
            WIRE 1504 3360 1520 3360
            WIRE 1504 3360 1504 3440
            WIRE 1504 3440 1584 3440
            WIRE 1584 3360 1584 3440
            WIRE 1584 3360 1680 3360
            WIRE 1680 3360 2496 3360
            WIRE 1680 3136 1776 3136
            WIRE 1680 3136 1680 3360
            WIRE 2496 896 2496 3360
            WIRE 2496 896 2736 896
        END BRANCH
    END SHEET
END SCHEMATIC
