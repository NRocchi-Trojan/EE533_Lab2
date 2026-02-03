/**********************************************************************/
/*   ____  ____                                                       */
/*  /   /\/   /                                                       */
/* /___/  \  /                                                        */
/* \   \   \/                                                         */
/*  \   \        Copyright (c) 2003-2007 Xilinx, Inc.                 */
/*  /   /        All Right Reserved.                                  */
/* /---/   /\                                                         */
/* \   \  /  \                                                        */
/*  \___\/\___\                                                       */
/**********************************************************************/

/* This file is designed for use with ISim build 0x734844ce */

#include "xsi.h"
#include <memory.h>
#ifdef __GNUC__
#include <stdlib.h>
#else
#include <malloc.h>
#define alloca _alloca
#endif
static const char *ng0 = "C:/Documents and Settings/student/Desktop/8bitadder/ALU32Bit_tb_selfcheck_beh.v";
static const char *ng1 = "Error at time=%dns Cout=%b, expected=%b";
static int ng2[] = {1, 0};
static const char *ng3 = "Error at time=%dns res=%b, expected=%b";
static unsigned int ng4[] = {0U, 0U};
static unsigned int ng5[] = {1U, 0U};
static int ng6[] = {0, 0};
static const char *ng7 = "No errors or warnings.";
static const char *ng8 = "%d errors found in simulation.";
static unsigned int ng9[] = {2147483648U, 0U};
static unsigned int ng10[] = {2U, 0U};
static unsigned int ng11[] = {4294967295U, 0U};
static unsigned int ng12[] = {4294967294U, 0U};
static unsigned int ng13[] = {2139062142U, 0U};
static unsigned int ng14[] = {4278124284U, 0U};
static unsigned int ng15[] = {4261281272U, 0U};
static unsigned int ng16[] = {2155905152U, 0U};
static unsigned int ng17[] = {2071690096U, 0U};
static unsigned int ng18[] = {3U, 0U};
static unsigned int ng19[] = {1431655765U, 0U};



static int sp_CHECK_Cout(char *t1, char *t2)
{
    char t12[8];
    char t20[16];
    int t0;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    char *t13;
    char *t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    unsigned int t19;
    char *t21;
    char *t22;
    char *t23;
    char *t24;
    char *t25;

LAB0:    t0 = 1;
    t3 = (t2 + 24U);
    t4 = *((char **)t3);
    if (t4 == 0)
        goto LAB2;

LAB3:    goto *t4;

LAB2:    t4 = (t1 + 684);
    xsi_vlog_subprogram_setdisablestate(t4, &&LAB4);
    xsi_set_current_line(192, ng0);
    t5 = (t2 + 28U);
    t6 = *((char **)t5);
    xsi_process_wait(t6, 0LL);
    *((char **)t3) = &&LAB5;
    t0 = 1;

LAB1:    return t0;
LAB4:    xsi_vlog_dispose_subprogram_invocation(t2);
    t4 = (t2 + 24U);
    *((char **)t4) = &&LAB2;
    t0 = 0;
    goto LAB1;

LAB5:    xsi_set_current_line(192, ng0);

LAB6:    xsi_set_current_line(193, ng0);
    t7 = (t1 + 2228);
    t8 = (t7 + 32U);
    t9 = *((char **)t8);
    t10 = (t1 + 1272U);
    t11 = *((char **)t10);
    memset(t12, 0, 8);
    t10 = (t9 + 4U);
    t13 = (t11 + 4U);
    if (*((unsigned int *)t9) != *((unsigned int *)t11))
        goto LAB8;

LAB7:    if (*((unsigned int *)t10) != *((unsigned int *)t13))
        goto LAB8;

LAB9:    t14 = (t12 + 4U);
    t15 = *((unsigned int *)t14);
    t16 = (~(t15));
    t17 = *((unsigned int *)t12);
    t18 = (t17 & t16);
    t19 = (t18 != 0);
    if (t19 > 0)
        goto LAB10;

LAB11:
LAB12:    goto LAB4;

LAB8:    *((unsigned int *)t12) = 1;
    goto LAB9;

LAB10:    xsi_set_current_line(193, ng0);

LAB13:    xsi_set_current_line(194, ng0);
    t21 = xsi_vlog_time(t20, 1000000.000000000, 1000.000000000000);
    t22 = (t1 + 1272U);
    t23 = *((char **)t22);
    t22 = (t1 + 2228);
    t24 = (t22 + 32U);
    t25 = *((char **)t24);
    xsi_vlogfile_write(1, 0, ng1, 4, t1, (char)118, t20, 64, (char)118, t23, 32, (char)118, t25, 32);
    xsi_set_current_line(195, ng0);
    t4 = (t1 + 2136);
    t5 = (t4 + 32U);
    t6 = *((char **)t5);
    t7 = ((char*)((ng2)));
    memset(t12, 0, 8);
    xsi_vlog_signed_add(t12, 32, t6, 32, t7, 32);
    t8 = (t1 + 2136);
    xsi_vlogvar_assign_value(t8, t12, 0, 0, 32);
    goto LAB12;

}

static int sp_CHECK_res(char *t1, char *t2)
{
    char t12[8];
    char t20[16];
    int t0;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    char *t13;
    char *t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    unsigned int t19;
    char *t21;
    char *t22;
    char *t23;
    char *t24;
    char *t25;

LAB0:    t0 = 1;
    t3 = (t2 + 24U);
    t4 = *((char **)t3);
    if (t4 == 0)
        goto LAB2;

LAB3:    goto *t4;

LAB2:    t4 = (t1 + 924);
    xsi_vlog_subprogram_setdisablestate(t4, &&LAB4);
    xsi_set_current_line(202, ng0);
    t5 = (t2 + 28U);
    t6 = *((char **)t5);
    xsi_process_wait(t6, 0LL);
    *((char **)t3) = &&LAB5;
    t0 = 1;

LAB1:    return t0;
LAB4:    xsi_vlog_dispose_subprogram_invocation(t2);
    t4 = (t2 + 24U);
    *((char **)t4) = &&LAB2;
    t0 = 0;
    goto LAB1;

LAB5:    xsi_set_current_line(202, ng0);

LAB6:    xsi_set_current_line(203, ng0);
    t7 = (t1 + 2320);
    t8 = (t7 + 32U);
    t9 = *((char **)t8);
    t10 = (t1 + 1360U);
    t11 = *((char **)t10);
    memset(t12, 0, 8);
    t10 = (t9 + 4U);
    t13 = (t11 + 4U);
    if (*((unsigned int *)t9) != *((unsigned int *)t11))
        goto LAB8;

LAB7:    if (*((unsigned int *)t10) != *((unsigned int *)t13))
        goto LAB8;

LAB9:    t14 = (t12 + 4U);
    t15 = *((unsigned int *)t14);
    t16 = (~(t15));
    t17 = *((unsigned int *)t12);
    t18 = (t17 & t16);
    t19 = (t18 != 0);
    if (t19 > 0)
        goto LAB10;

LAB11:
LAB12:    goto LAB4;

LAB8:    *((unsigned int *)t12) = 1;
    goto LAB9;

LAB10:    xsi_set_current_line(203, ng0);

LAB13:    xsi_set_current_line(204, ng0);
    t21 = xsi_vlog_time(t20, 1000000.000000000, 1000.000000000000);
    t22 = (t1 + 1360U);
    t23 = *((char **)t22);
    t22 = (t1 + 2320);
    t24 = (t22 + 32U);
    t25 = *((char **)t24);
    xsi_vlogfile_write(1, 0, ng3, 4, t1, (char)118, t20, 64, (char)118, t23, 32, (char)118, t25, 32);
    xsi_set_current_line(205, ng0);
    t4 = (t1 + 2136);
    t5 = (t4 + 32U);
    t6 = *((char **)t5);
    t7 = ((char*)((ng2)));
    memset(t12, 0, 8);
    xsi_vlog_signed_add(t12, 32, t6, 32, t7, 32);
    t8 = (t1 + 2136);
    xsi_vlogvar_assign_value(t8, t12, 0, 0, 32);
    goto LAB12;

}

static void I35_0(char *t0)
{
    char *t1;
    char *t2;
    char *t3;
    char *t4;

LAB0:    t1 = (t0 + 2796U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(36, ng0);

LAB4:    xsi_set_current_line(37, ng0);
    t2 = (t0 + 2712);
    xsi_process_wait(t2, 100000000LL);
    *((char **)t1) = &&LAB5;

LAB1:    return;
LAB5:    xsi_set_current_line(38, ng0);

LAB6:    xsi_set_current_line(39, ng0);

LAB7:    xsi_set_current_line(40, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1860);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(41, ng0);
    t2 = (t0 + 2712);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB8;
    goto LAB1;

LAB8:    xsi_set_current_line(41, ng0);
    t3 = ((char*)((ng5)));
    t4 = (t0 + 1860);
    xsi_vlogvar_assign_value(t4, t3, 0, 0, 1);
    xsi_set_current_line(42, ng0);
    t2 = (t0 + 2712);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB9;
    goto LAB1;

LAB9:    goto LAB6;

LAB10:    goto LAB1;

}

static void I58_1(char *t0)
{
    char t7[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;

LAB0:    t1 = (t0 + 2924U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(58, ng0);

LAB4:    xsi_set_current_line(59, ng0);
    t2 = (t0 + 2840);
    xsi_process_wait(t2, 1020000000LL);
    *((char **)t1) = &&LAB5;

LAB1:    return;
LAB5:    xsi_set_current_line(60, ng0);
    t3 = (t0 + 2136);
    t4 = (t3 + 32U);
    t5 = *((char **)t4);
    t6 = ((char*)((ng6)));
    memset(t7, 0, 8);
    xsi_vlog_signed_equal(t7, 32, t5, 32, t6, 32);
    t8 = (t7 + 4U);
    t9 = *((unsigned int *)t8);
    t10 = (~(t9));
    t11 = *((unsigned int *)t7);
    t12 = (t11 & t10);
    t13 = (t12 != 0);
    if (t13 > 0)
        goto LAB6;

LAB7:    xsi_set_current_line(62, ng0);

LAB10:    xsi_set_current_line(63, ng0);
    t2 = (t0 + 2136);
    t3 = (t2 + 32U);
    t4 = *((char **)t3);
    xsi_vlogfile_write(1, 0, ng8, 2, t0, (char)119, t4, 32);

LAB8:    xsi_set_current_line(65, ng0);
    xsi_vlog_stop(1);
    goto LAB1;

LAB6:    xsi_set_current_line(60, ng0);

LAB9:    xsi_set_current_line(61, ng0);
    xsi_vlogfile_write(1, 0, ng7, 1, t0);
    goto LAB8;

}

static void I68_2(char *t0)
{
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    char *t8;
    char *t9;
    char *t10;
    char *t11;
    char *t12;
    char *t13;
    char *t14;
    int t15;
    char *t16;
    char *t17;
    char *t18;
    char *t19;
    char *t20;

LAB0:    t1 = (t0 + 3052U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(68, ng0);

LAB4:    xsi_set_current_line(70, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 105000000LL);
    *((char **)t1) = &&LAB5;

LAB1:    return;
LAB5:    xsi_set_current_line(71, ng0);
    t2 = ((char*)((ng9)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(72, ng0);
    t2 = ((char*)((ng9)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(73, ng0);
    t2 = ((char*)((ng10)));
    t3 = (t0 + 1952);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 2);
    xsi_set_current_line(76, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB6;
    goto LAB1;

LAB6:    xsi_set_current_line(77, ng0);
    t2 = ((char*)((ng5)));
    t3 = (t0 + 1768);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(78, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(79, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(82, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB7;
    goto LAB1;

LAB7:    xsi_set_current_line(83, ng0);
    t2 = ((char*)((ng9)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB9:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB11;

LAB10:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB8:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(86, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB12;
    goto LAB1;

LAB11:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB9;
    goto LAB1;

LAB12:    xsi_set_current_line(87, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(90, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB13;
    goto LAB1;

LAB13:    xsi_set_current_line(91, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB15:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB17;

LAB16:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB14:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(92, ng0);
    t2 = ((char*)((ng5)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB19:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB21;

LAB20:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB18:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(95, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB22;
    goto LAB1;

LAB17:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB15;
    goto LAB1;

LAB21:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB19;
    goto LAB1;

LAB22:    xsi_set_current_line(96, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1768);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(97, ng0);
    t2 = ((char*)((ng5)));
    t3 = (t0 + 2044);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(98, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(101, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB23;
    goto LAB1;

LAB23:    xsi_set_current_line(102, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB25:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB27;

LAB26:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB24:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(103, ng0);
    t2 = ((char*)((ng12)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB29:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB31;

LAB30:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB28:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(106, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB32;
    goto LAB1;

LAB27:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB25;
    goto LAB1;

LAB31:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB29;
    goto LAB1;

LAB32:    xsi_set_current_line(107, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB34:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB36;

LAB35:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB33:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(110, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB37;
    goto LAB1;

LAB36:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB34;
    goto LAB1;

LAB37:    xsi_set_current_line(111, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2044);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(112, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(113, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1952);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 2);
    xsi_set_current_line(116, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB38;
    goto LAB1;

LAB38:    xsi_set_current_line(117, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB40:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB42;

LAB41:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB39:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(120, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB43;
    goto LAB1;

LAB42:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB40;
    goto LAB1;

LAB43:    xsi_set_current_line(121, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(124, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB44;
    goto LAB1;

LAB44:    xsi_set_current_line(125, ng0);
    t2 = ((char*)((ng13)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB46:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB48;

LAB47:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB45:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(128, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB49;
    goto LAB1;

LAB48:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB46;
    goto LAB1;

LAB49:    xsi_set_current_line(129, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(132, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB50;
    goto LAB1;

LAB50:    xsi_set_current_line(133, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB52:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB54;

LAB53:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB51:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(134, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB56:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB58;

LAB57:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB55:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(137, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB59;
    goto LAB1;

LAB54:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB52;
    goto LAB1;

LAB58:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB56;
    goto LAB1;

LAB59:    xsi_set_current_line(138, ng0);
    t2 = ((char*)((ng14)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB61:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB63;

LAB62:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB60:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(139, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB65:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB67;

LAB66:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB64:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(142, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB68;
    goto LAB1;

LAB63:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB61;
    goto LAB1;

LAB67:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB65;
    goto LAB1;

LAB68:    xsi_set_current_line(143, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB70:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB72;

LAB71:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB69:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(146, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB73;
    goto LAB1;

LAB72:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB70;
    goto LAB1;

LAB73:    xsi_set_current_line(147, ng0);
    t2 = ((char*)((ng5)));
    t3 = (t0 + 1952);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 2);
    xsi_set_current_line(150, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB74;
    goto LAB1;

LAB74:    xsi_set_current_line(151, ng0);
    t2 = ((char*)((ng15)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB76:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB78;

LAB77:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB75:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(152, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 2968);
    t4 = (t0 + 924);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2320);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB80:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB82;

LAB81:    t8 = (t0 + 924);
    xsi_vlog_subprogram_popinvocation(t8);

LAB79:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 924);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(155, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB83;
    goto LAB1;

LAB78:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB76;
    goto LAB1;

LAB82:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB80;
    goto LAB1;

LAB83:    xsi_set_current_line(156, ng0);
    t2 = ((char*)((ng16)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB85:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB87;

LAB86:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB84:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(159, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB88;
    goto LAB1;

LAB87:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB85;
    goto LAB1;

LAB88:    xsi_set_current_line(160, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(163, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB89;
    goto LAB1;

LAB89:    xsi_set_current_line(164, ng0);
    t2 = ((char*)((ng17)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB91:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB93;

LAB92:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB90:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(167, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB94;
    goto LAB1;

LAB93:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB91;
    goto LAB1;

LAB94:    xsi_set_current_line(168, ng0);
    t2 = ((char*)((ng18)));
    t3 = (t0 + 1952);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 2);
    xsi_set_current_line(171, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB95;
    goto LAB1;

LAB95:    xsi_set_current_line(172, ng0);
    t2 = ((char*)((ng11)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB97:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB99;

LAB98:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB96:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    xsi_set_current_line(175, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB100;
    goto LAB1;

LAB99:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB97;
    goto LAB1;

LAB100:    xsi_set_current_line(176, ng0);
    t2 = ((char*)((ng19)));
    t3 = (t0 + 1584);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(177, ng0);
    t2 = ((char*)((ng4)));
    t3 = (t0 + 1676);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 32);
    xsi_set_current_line(180, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 20000000LL);
    *((char **)t1) = &&LAB101;
    goto LAB1;

LAB101:    xsi_set_current_line(181, ng0);
    t2 = ((char*)((ng5)));
    t3 = (t0 + 1768);
    xsi_vlogvar_assign_value(t3, t2, 0, 0, 1);
    xsi_set_current_line(184, ng0);
    t2 = (t0 + 2968);
    xsi_process_wait(t2, 10000000LL);
    *((char **)t1) = &&LAB102;
    goto LAB1;

LAB102:    xsi_set_current_line(185, ng0);
    t2 = ((char*)((ng19)));
    t3 = (t0 + 2968);
    t4 = (t0 + 684);
    t5 = xsi_create_subprogram_invocation(t3, 0, t0, t4, 0, 0);
    xsi_vlog_subprogram_pushinvocation(t4, t5);
    t6 = (t0 + 2228);
    xsi_vlogvar_assign_value(t6, t2, 0, 0, 32);

LAB104:    t7 = (t0 + 3016);
    t8 = *((char **)t7);
    t9 = (t8 + 40U);
    t10 = *((char **)t9);
    t11 = (t10 + 132U);
    t12 = *((char **)t11);
    t13 = (t12 + 0U);
    t14 = *((char **)t13);
    t15 = ((int  (*)(char *, char *))t14)(t0, t8);
    if (t15 != 0)
        goto LAB106;

LAB105:    t8 = (t0 + 684);
    xsi_vlog_subprogram_popinvocation(t8);

LAB103:    t16 = (t0 + 3016);
    t17 = *((char **)t16);
    t16 = (t0 + 684);
    t18 = (t0 + 3016);
    t19 = *((char **)t18);
    t18 = (t0 + 2968);
    t20 = 0;
    xsi_delete_subprogram_invocation(t16, t19, t0, t18, t20);
    goto LAB1;

LAB106:    t7 = (t0 + 3052U);
    *((char **)t7) = &&LAB104;
    goto LAB1;

}


extern void work_m_00000000002542266683_0346003975_init()
{
	static char *pe[] = {(void *)I35_0,(void *)I58_1,(void *)I68_2};
	static char *se[] = {(void *)sp_CHECK_Cout,(void *)sp_CHECK_res};
	xsi_register_didat("work_m_00000000002542266683_0346003975", "isim/_tmp/work/m_00000000002542266683_0346003975.didat");
	xsi_register_executes(pe);
	xsi_register_subprogram_executes(se);
}
