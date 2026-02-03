VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "spartan3a"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_2(7:0)
        SIGNAL op(1:0)
        SIGNAL XLXN_4(1:0)
        SIGNAL XLXN_5(1:0)
        SIGNAL b(31:0)
        SIGNAL b(31:24)
        SIGNAL b(23:16)
        SIGNAL b(15:8)
        SIGNAL b(7:0)
        SIGNAL a(31:0)
        SIGNAL a(31:24)
        SIGNAL a(23:16)
        SIGNAL a(15:8)
        SIGNAL a(7:0)
        SIGNAL CI
        SIGNAL Cout(31:0)
        SIGNAL Cout(31:24)
        SIGNAL Cout(23:16)
        SIGNAL Cout(15:8)
        SIGNAL Cout(7:0)
        SIGNAL res(31:0)
        SIGNAL res(31:24)
        SIGNAL res(23:16)
        SIGNAL res(15:8)
        SIGNAL res(7:0)
        SIGNAL Cout(23)
        SIGNAL Cout(15)
        SIGNAL XLXN_30
        SIGNAL Cout(7)
        SIGNAL clk
        SIGNAL sub
        PORT Input op(1:0)
        PORT Input b(31:0)
        PORT Input a(31:0)
        PORT Input CI
        PORT Output Cout(31:0)
        PORT Output res(31:0)
        PORT Input clk
        PORT Input sub
        BEGIN BLOCKDEF ALU8Bit
            TIMESTAMP 2026 1 27 3 48 6
            RECTANGLE N 64 -448 320 0 
            RECTANGLE N 0 -428 64 -404 
            LINE N 64 -416 0 -416 
            RECTANGLE N 0 -364 64 -340 
            LINE N 64 -352 0 -352 
            LINE N 64 -288 0 -288 
            RECTANGLE N 0 -236 64 -212 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            RECTANGLE N 320 -428 384 -404 
            LINE N 320 -416 384 -416 
            LINE N 384 -188 320 -188 
            RECTANGLE N 320 -200 384 -176 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 ALU8Bit
            PIN B(7:0) b(7:0)
            PIN A(7:0) a(7:0)
            PIN CI CI
            PIN OP(1:0) op(1:0)
            PIN sub sub
            PIN clk clk
            PIN shift_res(7:0) Cout(7:0)
            PIN res(7:0) res(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_2 ALU8Bit
            PIN B(7:0) b(15:8)
            PIN A(7:0) a(15:8)
            PIN CI Cout(7)
            PIN OP(1:0) op(1:0)
            PIN sub sub
            PIN clk clk
            PIN shift_res(7:0) Cout(15:8)
            PIN res(7:0) res(15:8)
        END BLOCK
        BEGIN BLOCK XLXI_3 ALU8Bit
            PIN B(7:0) b(23:16)
            PIN A(7:0) a(23:16)
            PIN CI Cout(15)
            PIN OP(1:0) op(1:0)
            PIN sub sub
            PIN clk clk
            PIN shift_res(7:0) Cout(23:16)
            PIN res(7:0) res(23:16)
        END BLOCK
        BEGIN BLOCK XLXI_4 ALU8Bit
            PIN B(7:0) b(31:24)
            PIN A(7:0) a(31:24)
            PIN CI Cout(23)
            PIN OP(1:0) op(1:0)
            PIN sub sub
            PIN clk clk
            PIN shift_res(7:0) Cout(31:24)
            PIN res(7:0) res(31:24)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1072 2672 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_2 1072 2128 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_3 1072 1584 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_4 1072 1040 R0
        END INSTANCE
        BEGIN BRANCH op(1:0)
            WIRE 848 2448 992 2448
            WIRE 992 2448 1072 2448
            WIRE 992 816 1072 816
            WIRE 992 816 992 1360
            WIRE 992 1360 992 1904
            WIRE 992 1904 1072 1904
            WIRE 992 1904 992 2448
            WIRE 992 1360 1072 1360
        END BRANCH
        IOMARKER 848 2448 op(1:0) R180 28
        IOMARKER 704 624 b(31:0) R180 28
        BEGIN BRANCH b(31:0)
            WIRE 704 624 752 624
            WIRE 752 624 752 1168
            WIRE 752 1168 752 1712
            WIRE 752 1712 752 2256
        END BRANCH
        BUSTAP 752 624 848 624
        BEGIN BRANCH b(31:24)
            WIRE 848 624 960 624
            WIRE 960 624 1072 624
            BEGIN DISPLAY 960 624 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 1168 848 1168
        BEGIN BRANCH b(23:16)
            WIRE 848 1168 960 1168
            WIRE 960 1168 1072 1168
            BEGIN DISPLAY 960 1168 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 1712 848 1712
        BEGIN BRANCH b(15:8)
            WIRE 848 1712 960 1712
            WIRE 960 1712 1072 1712
            BEGIN DISPLAY 960 1712 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 752 2256 848 2256
        BEGIN BRANCH b(7:0)
            WIRE 848 2256 960 2256
            WIRE 960 2256 1072 2256
            BEGIN DISPLAY 960 2256 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH a(31:0)
            WIRE 656 688 704 688
            WIRE 704 688 704 1232
            WIRE 704 1232 704 1776
            WIRE 704 1776 704 2320
        END BRANCH
        IOMARKER 656 688 a(31:0) R180 28
        BUSTAP 704 688 800 688
        BEGIN BRANCH a(31:24)
            WIRE 800 688 928 688
            WIRE 928 688 1072 688
            BEGIN DISPLAY 936 688 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 704 1232 800 1232
        BEGIN BRANCH a(23:16)
            WIRE 800 1232 928 1232
            WIRE 928 1232 1072 1232
            BEGIN DISPLAY 936 1232 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 704 1776 800 1776
        BEGIN BRANCH a(15:8)
            WIRE 800 1776 928 1776
            WIRE 928 1776 1072 1776
            BEGIN DISPLAY 936 1776 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 704 2320 800 2320
        BEGIN BRANCH a(7:0)
            WIRE 800 2320 928 2320
            WIRE 928 2320 1072 2320
            BEGIN DISPLAY 936 2320 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH CI
            WIRE 928 2384 1072 2384
        END BRANCH
        IOMARKER 928 2384 CI R180 28
        BEGIN BRANCH Cout(31:0)
            WIRE 1984 624 2032 624
            WIRE 1984 624 1984 1168
            WIRE 1984 1168 1984 1712
            WIRE 1984 1712 1984 2256
        END BRANCH
        IOMARKER 2032 624 Cout(31:0) R0 28
        BUSTAP 1984 624 1888 624
        BEGIN BRANCH Cout(31:24)
            WIRE 1456 624 1552 624
            WIRE 1552 624 1888 624
            BEGIN DISPLAY 1552 624 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1984 1168 1888 1168
        BEGIN BRANCH Cout(23:16)
            WIRE 1456 1168 1552 1168
            WIRE 1552 1168 1648 1168
            WIRE 1648 1168 1888 1168
            WIRE 1648 1056 1648 1168
            BEGIN DISPLAY 1552 1168 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1984 1712 1888 1712
        BEGIN BRANCH Cout(15:8)
            WIRE 1456 1712 1552 1712
            WIRE 1552 1712 1648 1712
            WIRE 1648 1712 1888 1712
            WIRE 1648 1600 1648 1712
            BEGIN DISPLAY 1552 1712 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1984 2256 1888 2256
        BEGIN BRANCH Cout(7:0)
            WIRE 1456 2256 1536 2256
            WIRE 1536 2256 1648 2256
            WIRE 1648 2256 1888 2256
            WIRE 1648 2144 1648 2256
            BEGIN DISPLAY 1536 2256 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH res(31:0)
            WIRE 1696 848 1696 896
            WIRE 1696 896 1760 896
            WIRE 1696 896 1696 1392
            WIRE 1696 1392 1696 1936
            WIRE 1696 1936 1696 2480
        END BRANCH
        IOMARKER 1760 896 res(31:0) R0 28
        BUSTAP 1696 848 1600 848
        BEGIN BRANCH res(31:24)
            WIRE 1456 848 1520 848
            WIRE 1520 848 1600 848
            BEGIN DISPLAY 1528 848 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1696 1392 1600 1392
        BEGIN BRANCH res(23:16)
            WIRE 1456 1392 1520 1392
            WIRE 1520 1392 1600 1392
            BEGIN DISPLAY 1528 1392 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1696 1936 1600 1936
        BEGIN BRANCH res(15:8)
            WIRE 1456 1936 1520 1936
            WIRE 1520 1936 1600 1936
            BEGIN DISPLAY 1528 1936 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1696 2480 1600 2480
        BEGIN BRANCH res(7:0)
            WIRE 1456 2480 1520 2480
            WIRE 1520 2480 1600 2480
            BEGIN DISPLAY 1528 2480 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BEGIN BRANCH Cout(23)
            WIRE 960 752 1072 752
            WIRE 960 752 960 1056
            WIRE 960 1056 1504 1056
            WIRE 1504 1056 1552 1056
            BEGIN DISPLAY 1505 1056 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1648 1056 1552 1056
        BEGIN BRANCH Cout(15)
            WIRE 960 1296 1072 1296
            WIRE 960 1296 960 1600
            WIRE 960 1600 1248 1600
            WIRE 1248 1600 1552 1600
            BEGIN DISPLAY 1256 1600 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1648 1600 1552 1600
        BEGIN BRANCH Cout(7)
            WIRE 960 1840 1072 1840
            WIRE 960 1840 960 2144
            WIRE 960 2144 1248 2144
            WIRE 1248 2144 1552 2144
            BEGIN DISPLAY 1256 2144 ATTR Name
                ALIGNMENT SOFT-BCENTER
            END DISPLAY
        END BRANCH
        BUSTAP 1648 2144 1552 2144
        BEGIN BRANCH clk
            WIRE 896 944 1040 944
            WIRE 1040 944 1040 1488
            WIRE 1040 1488 1040 2032
            WIRE 1040 2032 1040 2576
            WIRE 1040 2576 1072 2576
            WIRE 1040 2032 1072 2032
            WIRE 1040 1488 1072 1488
            WIRE 1040 944 1072 944
        END BRANCH
        IOMARKER 896 944 clk R180 28
        BEGIN BRANCH sub
            WIRE 912 880 1024 880
            WIRE 1024 880 1072 880
            WIRE 1024 880 1024 1424
            WIRE 1024 1424 1024 1968
            WIRE 1024 1968 1024 2512
            WIRE 1024 2512 1072 2512
            WIRE 1024 1968 1072 1968
            WIRE 1024 1424 1072 1424
        END BRANCH
        IOMARKER 912 880 sub R180 28
    END SHEET
END SCHEMATIC
