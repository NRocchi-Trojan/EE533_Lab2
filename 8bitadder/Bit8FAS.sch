VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL S(7:0)
        SIGNAL B(7:0)
        SIGNAL A(7:0)
        SIGNAL A(7)
        SIGNAL A(6)
        SIGNAL A(5)
        SIGNAL A(4)
        SIGNAL A(3)
        SIGNAL A(2)
        SIGNAL A(1)
        SIGNAL A(0)
        SIGNAL B(7)
        SIGNAL B(6)
        SIGNAL B(5)
        SIGNAL B(4)
        SIGNAL B(3)
        SIGNAL B(2)
        SIGNAL B(1)
        SIGNAL S(7)
        SIGNAL S(6)
        SIGNAL S(5)
        SIGNAL S(4)
        SIGNAL S(2)
        SIGNAL S(1)
        SIGNAL S(0)
        SIGNAL S(3)
        SIGNAL XLXN_252
        SIGNAL XLXN_253
        SIGNAL XLXN_254
        SIGNAL XLXN_256
        SIGNAL XLXN_257
        SIGNAL XLXN_258
        SIGNAL CI
        SIGNAL CO
        SIGNAL B(0)
        SIGNAL sub
        SIGNAL XLXN_284
        PORT Output S(7:0)
        PORT Input B(7:0)
        PORT Input A(7:0)
        PORT Input CI
        PORT Output CO
        PORT Input sub
        BEGIN BLOCKDEF Bit1FAS
            TIMESTAMP 2026 1 26 20 14 56
            RECTANGLE N 64 -256 320 0 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            LINE N 64 -32 0 -32 
            LINE N 320 -224 384 -224 
            LINE N 320 -32 384 -32 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 Bit1FAS
            PIN A A(7)
            PIN B B(7)
            PIN CI XLXN_252
            PIN Sub sub
            PIN S S(7)
            PIN CO CO
        END BLOCK
        BEGIN BLOCK XLXI_2 Bit1FAS
            PIN A A(6)
            PIN B B(6)
            PIN CI XLXN_253
            PIN Sub sub
            PIN S S(6)
            PIN CO XLXN_252
        END BLOCK
        BEGIN BLOCK XLXI_3 Bit1FAS
            PIN A A(5)
            PIN B B(5)
            PIN CI XLXN_254
            PIN Sub sub
            PIN S S(5)
            PIN CO XLXN_253
        END BLOCK
        BEGIN BLOCK XLXI_4 Bit1FAS
            PIN A A(4)
            PIN B B(4)
            PIN CI XLXN_284
            PIN Sub sub
            PIN S S(4)
            PIN CO XLXN_254
        END BLOCK
        BEGIN BLOCK XLXI_5 Bit1FAS
            PIN A A(3)
            PIN B B(3)
            PIN CI XLXN_256
            PIN Sub sub
            PIN S S(3)
            PIN CO XLXN_284
        END BLOCK
        BEGIN BLOCK XLXI_6 Bit1FAS
            PIN A A(2)
            PIN B B(2)
            PIN CI XLXN_257
            PIN Sub sub
            PIN S S(2)
            PIN CO XLXN_256
        END BLOCK
        BEGIN BLOCK XLXI_7 Bit1FAS
            PIN A A(1)
            PIN B B(1)
            PIN CI XLXN_258
            PIN Sub sub
            PIN S S(1)
            PIN CO XLXN_257
        END BLOCK
        BEGIN BLOCK XLXI_8 Bit1FAS
            PIN A A(0)
            PIN B B(0)
            PIN CI CI
            PIN Sub sub
            PIN S S(0)
            PIN CO XLXN_258
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN BRANCH A(7:0)
            WIRE 160 400 720 400
            WIRE 720 400 720 416
            WIRE 720 416 720 704
            WIRE 720 704 720 992
            WIRE 720 992 720 1264
            WIRE 720 1264 720 1536
            WIRE 720 1536 720 1808
            WIRE 720 1808 720 2080
            WIRE 720 2080 720 2352
        END BRANCH
        IOMARKER 160 400 A(7:0) R180 28
        IOMARKER 160 1120 B(7:0) R180 28
        BUSTAP 720 416 816 416
        BEGIN BRANCH A(7)
            WIRE 816 416 1120 416
            WIRE 1120 128 1440 128
            WIRE 1120 128 1120 416
            BEGIN DISPLAY 1128 416 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 720 704 816 704
        BEGIN BRANCH A(6)
            WIRE 816 704 1120 704
            WIRE 1120 704 1280 704
            WIRE 1280 480 1280 704
            WIRE 1280 480 1440 480
            BEGIN DISPLAY 1128 704 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 720 992 816 992
        BEGIN BRANCH A(5)
            WIRE 816 992 1120 992
            WIRE 1120 816 1440 816
            WIRE 1120 816 1120 992
            BEGIN DISPLAY 1128 992 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 720 1264 816 1264
        BEGIN BRANCH A(4)
            WIRE 816 1264 1120 1264
            WIRE 1120 1152 1440 1152
            WIRE 1120 1152 1120 1264
            BEGIN DISPLAY 1128 1264 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 720 1536 816 1536
        BEGIN BRANCH A(3)
            WIRE 816 1536 1120 1536
            WIRE 1120 1504 1440 1504
            WIRE 1120 1504 1120 1536
            BEGIN DISPLAY 1128 1536 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 720 1808 816 1808
        BEGIN BRANCH A(2)
            WIRE 816 1808 1120 1808
            WIRE 1120 1808 1440 1808
            BEGIN DISPLAY 1128 1808 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 720 2080 816 2080
        BEGIN BRANCH A(1)
            WIRE 816 2080 1120 2080
            WIRE 1120 2080 1120 2112
            WIRE 1120 2112 1440 2112
            BEGIN DISPLAY 1128 2080 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 480 848 480
        BEGIN BRANCH B(7)
            WIRE 848 480 1136 480
            WIRE 1136 192 1440 192
            WIRE 1136 192 1136 480
            BEGIN DISPLAY 1144 480 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 768 848 768
        BEGIN BRANCH B(6)
            WIRE 848 768 1136 768
            WIRE 1136 544 1440 544
            WIRE 1136 544 1136 768
            BEGIN DISPLAY 1144 768 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 1056 848 1056
        BEGIN BRANCH B(5)
            WIRE 848 1056 1136 1056
            WIRE 1136 880 1440 880
            WIRE 1136 880 1136 1056
            BEGIN DISPLAY 1144 1056 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 1328 848 1328
        BEGIN BRANCH B(4)
            WIRE 848 1328 1136 1328
            WIRE 1136 1216 1440 1216
            WIRE 1136 1216 1136 1328
            BEGIN DISPLAY 1144 1328 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 1600 848 1600
        BEGIN BRANCH B(3)
            WIRE 848 1600 1136 1600
            WIRE 1136 1568 1440 1568
            WIRE 1136 1568 1136 1600
            BEGIN DISPLAY 1144 1600 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 752 1872 848 1872
        BEGIN BRANCH B(2)
            WIRE 848 1872 1136 1872
            WIRE 1136 1872 1440 1872
            BEGIN DISPLAY 1144 1872 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 2144 848 2144
        BEGIN BRANCH B(1)
            WIRE 848 2144 1136 2144
            WIRE 1136 2144 1136 2176
            WIRE 1136 2176 1440 2176
            BEGIN DISPLAY 1144 2144 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BUSTAP 2080 416 1984 416
        BEGIN BRANCH S(7)
            WIRE 1824 128 1904 128
            WIRE 1904 128 1904 416
            WIRE 1904 416 1984 416
            BEGIN DISPLAY 1904 416 ATTR Name
                ALIGNMENT SOFT-TCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 704 1984 704
        BEGIN BRANCH S(6)
            WIRE 1824 480 1904 480
            WIRE 1904 480 1904 704
            WIRE 1904 704 1984 704
            BEGIN DISPLAY 1904 704 ATTR Name
                ALIGNMENT SOFT-TCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 992 1984 992
        BEGIN BRANCH S(5)
            WIRE 1824 816 1904 816
            WIRE 1904 816 1904 992
            WIRE 1904 992 1984 992
            BEGIN DISPLAY 1904 992 ATTR Name
                ALIGNMENT SOFT-TCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 1264 1984 1264
        BEGIN BRANCH S(4)
            WIRE 1824 1152 1904 1152
            WIRE 1904 1152 1904 1264
            WIRE 1904 1264 1984 1264
            BEGIN DISPLAY 1904 1264 ATTR Name
                ALIGNMENT SOFT-TCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 1808 1984 1808
        BEGIN BRANCH S(2)
            WIRE 1824 1808 1904 1808
            WIRE 1904 1808 1984 1808
            BEGIN DISPLAY 1904 1808 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 2080 1984 2080
        BEGIN BRANCH S(1)
            WIRE 1824 2112 1904 2112
            WIRE 1904 2080 1984 2080
            WIRE 1904 2080 1904 2112
            BEGIN DISPLAY 1904 2080 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 2352 1984 2352
        BEGIN BRANCH S(0)
            WIRE 1824 2448 1904 2448
            WIRE 1904 2352 1984 2352
            WIRE 1904 2352 1904 2448
            BEGIN DISPLAY 1904 2352 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 2080 1536 1984 1536
        BEGIN BRANCH S(3)
            WIRE 1824 1504 1904 1504
            WIRE 1904 1504 1904 1536
            WIRE 1904 1536 1984 1536
            BEGIN DISPLAY 1904 1536 ATTR Name
                ALIGNMENT SOFT-TCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH XLXN_257
            WIRE 1360 1936 1440 1936
            WIRE 1360 1936 1360 2032
            WIRE 1360 2032 1888 2032
            WIRE 1888 2032 1888 2304
            WIRE 1824 2304 1888 2304
        END BRANCH
        BEGIN BRANCH B(7:0)
            WIRE 160 1120 752 1120
            WIRE 752 1120 752 1328
            WIRE 752 1328 752 1600
            WIRE 752 1600 752 1872
            WIRE 752 1872 752 2144
            WIRE 752 2144 752 2512
            WIRE 752 480 752 768
            WIRE 752 768 752 1056
            WIRE 752 1056 752 1120
        END BRANCH
        BEGIN BRANCH S(7:0)
            WIRE 2080 416 2080 640
            WIRE 2080 640 2080 704
            WIRE 2080 704 2080 992
            WIRE 2080 992 2080 1264
            WIRE 2080 1264 2080 1536
            WIRE 2080 1536 2080 1808
            WIRE 2080 1808 2080 2080
            WIRE 2080 2080 2080 2352
            WIRE 2080 640 2320 640
        END BRANCH
        BEGIN INSTANCE XLXI_6 1440 2032 R0
        END INSTANCE
        BEGIN BRANCH CO
            WIRE 1824 320 1840 320
            WIRE 1840 320 2704 320
        END BRANCH
        BEGIN INSTANCE XLXI_8 1440 2672 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_7 1440 2336 R0
        END INSTANCE
        BEGIN BRANCH XLXN_258
            WIRE 1376 2240 1440 2240
            WIRE 1376 2240 1376 2352
            WIRE 1376 2352 1840 2352
            WIRE 1840 2352 1840 2640
            WIRE 1824 2640 1840 2640
        END BRANCH
        BEGIN INSTANCE XLXI_1 1440 352 R0
        END INSTANCE
        BEGIN BRANCH XLXN_252
            WIRE 1376 256 1440 256
            WIRE 1376 256 1376 368
            WIRE 1376 368 1872 368
            WIRE 1872 368 1872 672
            WIRE 1824 672 1872 672
        END BRANCH
        BEGIN INSTANCE XLXI_2 1440 704 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_3 1440 1040 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_4 1440 1376 R0
        END INSTANCE
        BEGIN BRANCH XLXN_284
            WIRE 1360 1280 1440 1280
            WIRE 1360 1280 1360 1424
            WIRE 1360 1424 1888 1424
            WIRE 1888 1424 1888 1696
            WIRE 1824 1696 1888 1696
        END BRANCH
        BEGIN INSTANCE XLXI_5 1440 1728 R0
        END INSTANCE
        BEGIN BRANCH XLXN_256
            WIRE 1376 1632 1440 1632
            WIRE 1376 1632 1376 1744
            WIRE 1376 1744 1888 1744
            WIRE 1888 1744 1888 2000
            WIRE 1824 2000 1888 2000
        END BRANCH
        BUSTAP 752 2512 848 2512
        BUSTAP 720 2352 816 2352
        BEGIN BRANCH A(0)
            WIRE 816 2352 1120 2352
            WIRE 1120 2352 1120 2448
            WIRE 1120 2448 1440 2448
            BEGIN DISPLAY 1128 2352 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH CI
            WIRE 112 2576 1440 2576
        END BRANCH
        IOMARKER 112 2576 CI R180 28
        BEGIN BRANCH B(0)
            WIRE 848 2512 1344 2512
            WIRE 1344 2512 1344 2512
            WIRE 1344 2512 1440 2512
            BEGIN DISPLAY 1340 2512 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH sub
            WIRE 1024 320 1296 320
            WIRE 1296 320 1440 320
            WIRE 1296 320 1296 672
            WIRE 1296 672 1296 1008
            WIRE 1296 1008 1296 1344
            WIRE 1296 1344 1296 1696
            WIRE 1296 1696 1296 2000
            WIRE 1296 2000 1296 2304
            WIRE 1296 2304 1296 2640
            WIRE 1296 2640 1440 2640
            WIRE 1296 2304 1440 2304
            WIRE 1296 2000 1440 2000
            WIRE 1296 1696 1440 1696
            WIRE 1296 1344 1440 1344
            WIRE 1296 1008 1440 1008
            WIRE 1296 672 1440 672
        END BRANCH
        BEGIN BRANCH XLXN_254
            WIRE 1376 944 1440 944
            WIRE 1376 944 1376 1056
            WIRE 1376 1056 1856 1056
            WIRE 1856 1056 1856 1344
            WIRE 1824 1344 1856 1344
        END BRANCH
        BEGIN BRANCH XLXN_253
            WIRE 1376 608 1440 608
            WIRE 1376 608 1376 720
            WIRE 1376 720 1888 720
            WIRE 1888 720 1888 1008
            WIRE 1824 1008 1888 1008
        END BRANCH
        IOMARKER 2704 320 CO R0 28
        IOMARKER 1024 320 sub R180 28
        IOMARKER 2320 640 S(7:0) R0 28
    END SHEET
END SCHEMATIC
