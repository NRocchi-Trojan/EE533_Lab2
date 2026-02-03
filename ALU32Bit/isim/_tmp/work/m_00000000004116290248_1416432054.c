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
static const char *ng0 = "C:/Documents and Settings/student/Desktop/ALU32Bit/ALU32Bit_ver.v";
static unsigned int ng1[] = {0U, 0U};



static void C28_0(char *t0)
{
    char t4[8];
    char t14[8];
    char t22[8];
    char *t1;
    char *t2;
    char *t3;
    char *t5;
    unsigned int t6;
    unsigned int t7;
    unsigned int t8;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    char *t12;
    char *t13;
    char *t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    unsigned int t19;
    unsigned int t20;
    unsigned int t21;
    unsigned int t23;
    unsigned int t24;
    unsigned int t25;
    char *t26;
    char *t27;
    char *t28;
    unsigned int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    unsigned int t33;
    unsigned int t34;
    unsigned int t35;
    char *t36;
    char *t37;
    unsigned int t38;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    unsigned int t42;
    unsigned int t43;
    unsigned int t44;
    unsigned int t45;
    int t46;
    int t47;
    unsigned int t48;
    unsigned int t49;
    unsigned int t50;
    unsigned int t51;
    unsigned int t52;
    unsigned int t53;
    char *t54;
    char *t55;
    char *t56;
    char *t57;
    char *t58;
    char *t59;
    unsigned int t60;
    unsigned int t61;
    char *t62;
    unsigned int t63;
    unsigned int t64;
    unsigned int t65;
    unsigned int t66;
    unsigned int t67;
    unsigned int t68;
    char *t69;

LAB0:    t1 = (t0 + 2572U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 1060U);
    t3 = *((char **)t2);
    memset(t4, 0, 8);
    t2 = (t4 + 4U);
    t5 = (t3 + 4U);
    t6 = *((unsigned int *)t3);
    t7 = (t6 >> 0);
    t8 = (t7 & 1);
    *((unsigned int *)t4) = t8;
    t9 = *((unsigned int *)t5);
    t10 = (t9 >> 0);
    t11 = (t10 & 1);
    *((unsigned int *)t2) = t11;
    t12 = (t0 + 1060U);
    t13 = *((char **)t12);
    memset(t14, 0, 8);
    t12 = (t14 + 4U);
    t15 = (t13 + 4U);
    t16 = *((unsigned int *)t13);
    t17 = (t16 >> 1);
    t18 = (t17 & 1);
    *((unsigned int *)t14) = t18;
    t19 = *((unsigned int *)t15);
    t20 = (t19 >> 1);
    t21 = (t20 & 1);
    *((unsigned int *)t12) = t21;
    t23 = *((unsigned int *)t4);
    t24 = *((unsigned int *)t14);
    t25 = (t23 & t24);
    *((unsigned int *)t22) = t25;
    t26 = (t4 + 4U);
    t27 = (t14 + 4U);
    t28 = (t22 + 4U);
    t29 = *((unsigned int *)t26);
    t30 = *((unsigned int *)t27);
    t31 = (t29 | t30);
    *((unsigned int *)t28) = t31;
    t32 = *((unsigned int *)t28);
    t33 = (t32 != 0);
    if (t33 == 1)
        goto LAB4;

LAB5:
LAB6:    t54 = (t0 + 3068);
    t55 = (t54 + 32U);
    t56 = *((char **)t55);
    t57 = (t56 + 40U);
    t58 = *((char **)t57);
    t59 = (t58 + 4U);
    t60 = 1U;
    t61 = t60;
    t62 = (t22 + 4U);
    t63 = *((unsigned int *)t22);
    t60 = (t60 & t63);
    t64 = *((unsigned int *)t62);
    t61 = (t61 & t64);
    t65 = *((unsigned int *)t58);
    *((unsigned int *)t58) = (t65 & 4294967294U);
    t66 = *((unsigned int *)t58);
    *((unsigned int *)t58) = (t66 | t60);
    t67 = *((unsigned int *)t59);
    *((unsigned int *)t59) = (t67 & 4294967294U);
    t68 = *((unsigned int *)t59);
    *((unsigned int *)t59) = (t68 | t61);
    xsi_driver_vfirst_trans(t54, 0, 0);
    t69 = (t0 + 3008);
    *((int *)t69) = 1;

LAB1:    return;
LAB4:    t34 = *((unsigned int *)t22);
    t35 = *((unsigned int *)t28);
    *((unsigned int *)t22) = (t34 | t35);
    t36 = (t4 + 4U);
    t37 = (t14 + 4U);
    t38 = *((unsigned int *)t4);
    t39 = (~(t38));
    t40 = *((unsigned int *)t36);
    t41 = (~(t40));
    t42 = *((unsigned int *)t14);
    t43 = (~(t42));
    t44 = *((unsigned int *)t37);
    t45 = (~(t44));
    t46 = (t39 & t41);
    t47 = (t43 & t45);
    t48 = (~(t46));
    t49 = (~(t47));
    t50 = *((unsigned int *)t28);
    *((unsigned int *)t28) = (t50 & t48);
    t51 = *((unsigned int *)t28);
    *((unsigned int *)t28) = (t51 & t49);
    t52 = *((unsigned int *)t22);
    *((unsigned int *)t22) = (t52 & t48);
    t53 = *((unsigned int *)t22);
    *((unsigned int *)t22) = (t53 & t49);
    goto LAB6;

}

static void C29_1(char *t0)
{
    char t5[8];
    char t38[8];
    char t54[8];
    char t85[8];
    char t116[8];
    char t149[8];
    char t162[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    unsigned int t6;
    unsigned int t7;
    unsigned int t8;
    char *t9;
    char *t10;
    unsigned int t11;
    unsigned int t12;
    unsigned int t13;
    unsigned int t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    char *t18;
    char *t19;
    unsigned int t20;
    unsigned int t21;
    unsigned int t22;
    unsigned int t23;
    unsigned int t24;
    unsigned int t25;
    unsigned int t26;
    unsigned int t27;
    int t28;
    int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    unsigned int t33;
    unsigned int t34;
    unsigned int t35;
    char *t36;
    char *t37;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    char *t42;
    char *t43;
    unsigned int t44;
    unsigned int t45;
    unsigned int t46;
    unsigned int t47;
    unsigned int t48;
    unsigned int t49;
    unsigned int t50;
    char *t51;
    char *t52;
    char *t53;
    unsigned int t55;
    unsigned int t56;
    unsigned int t57;
    char *t58;
    char *t59;
    unsigned int t60;
    unsigned int t61;
    unsigned int t62;
    unsigned int t63;
    unsigned int t64;
    unsigned int t65;
    unsigned int t66;
    char *t67;
    char *t68;
    unsigned int t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    unsigned int t73;
    unsigned int t74;
    unsigned int t75;
    unsigned int t76;
    int t77;
    int t78;
    unsigned int t79;
    unsigned int t80;
    unsigned int t81;
    unsigned int t82;
    unsigned int t83;
    unsigned int t84;
    unsigned int t86;
    unsigned int t87;
    unsigned int t88;
    char *t89;
    char *t90;
    char *t91;
    unsigned int t92;
    unsigned int t93;
    unsigned int t94;
    unsigned int t95;
    unsigned int t96;
    unsigned int t97;
    unsigned int t98;
    char *t99;
    char *t100;
    unsigned int t101;
    unsigned int t102;
    unsigned int t103;
    int t104;
    unsigned int t105;
    unsigned int t106;
    unsigned int t107;
    int t108;
    unsigned int t109;
    unsigned int t110;
    unsigned int t111;
    unsigned int t112;
    char *t113;
    char *t114;
    char *t115;
    unsigned int t117;
    unsigned int t118;
    unsigned int t119;
    char *t120;
    char *t121;
    unsigned int t122;
    unsigned int t123;
    unsigned int t124;
    unsigned int t125;
    unsigned int t126;
    unsigned int t127;
    unsigned int t128;
    char *t129;
    char *t130;
    unsigned int t131;
    unsigned int t132;
    unsigned int t133;
    unsigned int t134;
    unsigned int t135;
    unsigned int t136;
    unsigned int t137;
    unsigned int t138;
    int t139;
    int t140;
    unsigned int t141;
    unsigned int t142;
    unsigned int t143;
    unsigned int t144;
    unsigned int t145;
    unsigned int t146;
    char *t147;
    char *t148;
    unsigned int t150;
    unsigned int t151;
    unsigned int t152;
    char *t153;
    char *t154;
    unsigned int t155;
    unsigned int t156;
    unsigned int t157;
    unsigned int t158;
    unsigned int t159;
    unsigned int t160;
    unsigned int t161;
    unsigned int t163;
    unsigned int t164;
    unsigned int t165;
    char *t166;
    char *t167;
    char *t168;
    unsigned int t169;
    unsigned int t170;
    unsigned int t171;
    unsigned int t172;
    unsigned int t173;
    unsigned int t174;
    unsigned int t175;
    char *t176;
    char *t177;
    unsigned int t178;
    unsigned int t179;
    unsigned int t180;
    int t181;
    unsigned int t182;
    unsigned int t183;
    unsigned int t184;
    int t185;
    unsigned int t186;
    unsigned int t187;
    unsigned int t188;
    unsigned int t189;
    char *t190;
    char *t191;
    char *t192;
    char *t193;
    char *t194;
    char *t195;
    unsigned int t196;
    unsigned int t197;
    char *t198;
    unsigned int t199;
    unsigned int t200;
    unsigned int t201;
    unsigned int t202;
    unsigned int t203;
    unsigned int t204;
    char *t205;

LAB0:    t1 = (t0 + 2700U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    t2 = (t0 + 708U);
    t3 = *((char **)t2);
    t2 = (t0 + 796U);
    t4 = *((char **)t2);
    t6 = *((unsigned int *)t3);
    t7 = *((unsigned int *)t4);
    t8 = (t6 & t7);
    *((unsigned int *)t5) = t8;
    t2 = (t3 + 4U);
    t9 = (t4 + 4U);
    t10 = (t5 + 4U);
    t11 = *((unsigned int *)t2);
    t12 = *((unsigned int *)t9);
    t13 = (t11 | t12);
    *((unsigned int *)t10) = t13;
    t14 = *((unsigned int *)t10);
    t15 = (t14 != 0);
    if (t15 == 1)
        goto LAB4;

LAB5:
LAB6:    t36 = (t0 + 972U);
    t37 = *((char **)t36);
    t39 = *((unsigned int *)t5);
    t40 = *((unsigned int *)t37);
    t41 = (t39 ^ t40);
    *((unsigned int *)t38) = t41;
    t36 = (t5 + 4U);
    t42 = (t37 + 4U);
    t43 = (t38 + 4U);
    t44 = *((unsigned int *)t36);
    t45 = *((unsigned int *)t42);
    t46 = (t44 | t45);
    *((unsigned int *)t43) = t46;
    t47 = *((unsigned int *)t43);
    t48 = (t47 != 0);
    if (t48 == 1)
        goto LAB7;

LAB8:
LAB9:    t51 = (t0 + 796U);
    t52 = *((char **)t51);
    t51 = (t0 + 884U);
    t53 = *((char **)t51);
    t55 = *((unsigned int *)t52);
    t56 = *((unsigned int *)t53);
    t57 = (t55 & t56);
    *((unsigned int *)t54) = t57;
    t51 = (t52 + 4U);
    t58 = (t53 + 4U);
    t59 = (t54 + 4U);
    t60 = *((unsigned int *)t51);
    t61 = *((unsigned int *)t58);
    t62 = (t60 | t61);
    *((unsigned int *)t59) = t62;
    t63 = *((unsigned int *)t59);
    t64 = (t63 != 0);
    if (t64 == 1)
        goto LAB10;

LAB11:
LAB12:    t86 = *((unsigned int *)t38);
    t87 = *((unsigned int *)t54);
    t88 = (t86 | t87);
    *((unsigned int *)t85) = t88;
    t89 = (t38 + 4U);
    t90 = (t54 + 4U);
    t91 = (t85 + 4U);
    t92 = *((unsigned int *)t89);
    t93 = *((unsigned int *)t90);
    t94 = (t92 | t93);
    *((unsigned int *)t91) = t94;
    t95 = *((unsigned int *)t91);
    t96 = (t95 != 0);
    if (t96 == 1)
        goto LAB13;

LAB14:
LAB15:    t113 = (t0 + 708U);
    t114 = *((char **)t113);
    t113 = (t0 + 884U);
    t115 = *((char **)t113);
    t117 = *((unsigned int *)t114);
    t118 = *((unsigned int *)t115);
    t119 = (t117 & t118);
    *((unsigned int *)t116) = t119;
    t113 = (t114 + 4U);
    t120 = (t115 + 4U);
    t121 = (t116 + 4U);
    t122 = *((unsigned int *)t113);
    t123 = *((unsigned int *)t120);
    t124 = (t122 | t123);
    *((unsigned int *)t121) = t124;
    t125 = *((unsigned int *)t121);
    t126 = (t125 != 0);
    if (t126 == 1)
        goto LAB16;

LAB17:
LAB18:    t147 = (t0 + 972U);
    t148 = *((char **)t147);
    t150 = *((unsigned int *)t116);
    t151 = *((unsigned int *)t148);
    t152 = (t150 ^ t151);
    *((unsigned int *)t149) = t152;
    t147 = (t116 + 4U);
    t153 = (t148 + 4U);
    t154 = (t149 + 4U);
    t155 = *((unsigned int *)t147);
    t156 = *((unsigned int *)t153);
    t157 = (t155 | t156);
    *((unsigned int *)t154) = t157;
    t158 = *((unsigned int *)t154);
    t159 = (t158 != 0);
    if (t159 == 1)
        goto LAB19;

LAB20:
LAB21:    t163 = *((unsigned int *)t85);
    t164 = *((unsigned int *)t149);
    t165 = (t163 | t164);
    *((unsigned int *)t162) = t165;
    t166 = (t85 + 4U);
    t167 = (t149 + 4U);
    t168 = (t162 + 4U);
    t169 = *((unsigned int *)t166);
    t170 = *((unsigned int *)t167);
    t171 = (t169 | t170);
    *((unsigned int *)t168) = t171;
    t172 = *((unsigned int *)t168);
    t173 = (t172 != 0);
    if (t173 == 1)
        goto LAB22;

LAB23:
LAB24:    t190 = (t0 + 3104);
    t191 = (t190 + 32U);
    t192 = *((char **)t191);
    t193 = (t192 + 40U);
    t194 = *((char **)t193);
    t195 = (t194 + 4U);
    t196 = 1U;
    t197 = t196;
    t198 = (t162 + 4U);
    t199 = *((unsigned int *)t162);
    t196 = (t196 & t199);
    t200 = *((unsigned int *)t198);
    t197 = (t197 & t200);
    t201 = *((unsigned int *)t194);
    *((unsigned int *)t194) = (t201 & 4294967294U);
    t202 = *((unsigned int *)t194);
    *((unsigned int *)t194) = (t202 | t196);
    t203 = *((unsigned int *)t195);
    *((unsigned int *)t195) = (t203 & 4294967294U);
    t204 = *((unsigned int *)t195);
    *((unsigned int *)t195) = (t204 | t197);
    xsi_driver_vfirst_trans(t190, 0, 0);
    t205 = (t0 + 3016);
    *((int *)t205) = 1;

LAB1:    return;
LAB4:    t16 = *((unsigned int *)t5);
    t17 = *((unsigned int *)t10);
    *((unsigned int *)t5) = (t16 | t17);
    t18 = (t3 + 4U);
    t19 = (t4 + 4U);
    t20 = *((unsigned int *)t3);
    t21 = (~(t20));
    t22 = *((unsigned int *)t18);
    t23 = (~(t22));
    t24 = *((unsigned int *)t4);
    t25 = (~(t24));
    t26 = *((unsigned int *)t19);
    t27 = (~(t26));
    t28 = (t21 & t23);
    t29 = (t25 & t27);
    t30 = (~(t28));
    t31 = (~(t29));
    t32 = *((unsigned int *)t10);
    *((unsigned int *)t10) = (t32 & t30);
    t33 = *((unsigned int *)t10);
    *((unsigned int *)t10) = (t33 & t31);
    t34 = *((unsigned int *)t5);
    *((unsigned int *)t5) = (t34 & t30);
    t35 = *((unsigned int *)t5);
    *((unsigned int *)t5) = (t35 & t31);
    goto LAB6;

LAB7:    t49 = *((unsigned int *)t38);
    t50 = *((unsigned int *)t43);
    *((unsigned int *)t38) = (t49 | t50);
    goto LAB9;

LAB10:    t65 = *((unsigned int *)t54);
    t66 = *((unsigned int *)t59);
    *((unsigned int *)t54) = (t65 | t66);
    t67 = (t52 + 4U);
    t68 = (t53 + 4U);
    t69 = *((unsigned int *)t52);
    t70 = (~(t69));
    t71 = *((unsigned int *)t67);
    t72 = (~(t71));
    t73 = *((unsigned int *)t53);
    t74 = (~(t73));
    t75 = *((unsigned int *)t68);
    t76 = (~(t75));
    t77 = (t70 & t72);
    t78 = (t74 & t76);
    t79 = (~(t77));
    t80 = (~(t78));
    t81 = *((unsigned int *)t59);
    *((unsigned int *)t59) = (t81 & t79);
    t82 = *((unsigned int *)t59);
    *((unsigned int *)t59) = (t82 & t80);
    t83 = *((unsigned int *)t54);
    *((unsigned int *)t54) = (t83 & t79);
    t84 = *((unsigned int *)t54);
    *((unsigned int *)t54) = (t84 & t80);
    goto LAB12;

LAB13:    t97 = *((unsigned int *)t85);
    t98 = *((unsigned int *)t91);
    *((unsigned int *)t85) = (t97 | t98);
    t99 = (t38 + 4U);
    t100 = (t54 + 4U);
    t101 = *((unsigned int *)t99);
    t102 = (~(t101));
    t103 = *((unsigned int *)t38);
    t104 = (t103 & t102);
    t105 = *((unsigned int *)t100);
    t106 = (~(t105));
    t107 = *((unsigned int *)t54);
    t108 = (t107 & t106);
    t109 = (~(t104));
    t110 = (~(t108));
    t111 = *((unsigned int *)t91);
    *((unsigned int *)t91) = (t111 & t109);
    t112 = *((unsigned int *)t91);
    *((unsigned int *)t91) = (t112 & t110);
    goto LAB15;

LAB16:    t127 = *((unsigned int *)t116);
    t128 = *((unsigned int *)t121);
    *((unsigned int *)t116) = (t127 | t128);
    t129 = (t114 + 4U);
    t130 = (t115 + 4U);
    t131 = *((unsigned int *)t114);
    t132 = (~(t131));
    t133 = *((unsigned int *)t129);
    t134 = (~(t133));
    t135 = *((unsigned int *)t115);
    t136 = (~(t135));
    t137 = *((unsigned int *)t130);
    t138 = (~(t137));
    t139 = (t132 & t134);
    t140 = (t136 & t138);
    t141 = (~(t139));
    t142 = (~(t140));
    t143 = *((unsigned int *)t121);
    *((unsigned int *)t121) = (t143 & t141);
    t144 = *((unsigned int *)t121);
    *((unsigned int *)t121) = (t144 & t142);
    t145 = *((unsigned int *)t116);
    *((unsigned int *)t116) = (t145 & t141);
    t146 = *((unsigned int *)t116);
    *((unsigned int *)t116) = (t146 & t142);
    goto LAB18;

LAB19:    t160 = *((unsigned int *)t149);
    t161 = *((unsigned int *)t154);
    *((unsigned int *)t149) = (t160 | t161);
    goto LAB21;

LAB22:    t174 = *((unsigned int *)t162);
    t175 = *((unsigned int *)t168);
    *((unsigned int *)t162) = (t174 | t175);
    t176 = (t85 + 4U);
    t177 = (t149 + 4U);
    t178 = *((unsigned int *)t176);
    t179 = (~(t178));
    t180 = *((unsigned int *)t85);
    t181 = (t180 & t179);
    t182 = *((unsigned int *)t177);
    t183 = (~(t182));
    t184 = *((unsigned int *)t149);
    t185 = (t184 & t183);
    t186 = (~(t181));
    t187 = (~(t185));
    t188 = *((unsigned int *)t168);
    *((unsigned int *)t168) = (t188 & t186);
    t189 = *((unsigned int *)t168);
    *((unsigned int *)t168) = (t189 & t187);
    goto LAB24;

}

static void A32_2(char *t0)
{
    char t8[8];
    char t23[8];
    char t43[8];
    char t44[8];
    char t45[8];
    char t46[8];
    char t62[8];
    char t63[8];
    char t66[8];
    char *t1;
    char *t2;
    char *t3;
    char *t4;
    char *t5;
    char *t6;
    char *t7;
    unsigned int t9;
    unsigned int t10;
    unsigned int t11;
    char *t12;
    char *t13;
    unsigned int t14;
    unsigned int t15;
    unsigned int t16;
    unsigned int t17;
    unsigned int t18;
    unsigned int t19;
    unsigned int t20;
    char *t21;
    char *t22;
    unsigned int t24;
    unsigned int t25;
    unsigned int t26;
    char *t27;
    char *t28;
    unsigned int t29;
    unsigned int t30;
    unsigned int t31;
    unsigned int t32;
    unsigned int t33;
    unsigned int t34;
    unsigned int t35;
    char *t36;
    int t37;
    int t38;
    unsigned int t39;
    unsigned int t40;
    unsigned int t41;
    unsigned int t42;
    unsigned int t47;
    unsigned int t48;
    unsigned int t49;
    unsigned int t50;
    unsigned int t51;
    unsigned int t52;
    unsigned int t53;
    unsigned int t54;
    char *t55;
    char *t56;
    char *t57;
    unsigned int t58;
    unsigned int t59;
    unsigned int t60;
    unsigned int t61;
    char *t64;
    char *t65;
    char *t67;
    unsigned int t68;
    unsigned int t69;
    unsigned int t70;
    unsigned int t71;
    unsigned int t72;
    unsigned int t73;
    char *t74;
    char *t75;
    unsigned int t76;
    unsigned int t77;
    unsigned int t78;
    unsigned int t79;
    unsigned int t80;
    char *t81;
    unsigned int t82;
    unsigned int t83;
    unsigned int t84;
    char *t85;
    char *t86;
    char *t87;
    unsigned int t88;
    unsigned int t89;
    unsigned int t90;
    unsigned int t91;
    char *t92;
    char *t93;
    char *t94;
    char *t95;

LAB0:    t1 = (t0 + 2828U);
    t2 = *((char **)t1);
    if (t2 == 0)
        goto LAB2;

LAB3:    goto *t2;

LAB2:    xsi_set_current_line(32, ng0);
    t2 = (t0 + 3024);
    *((int *)t2) = 1;
    *((char **)t1) = &&LAB4;

LAB1:    return;
LAB4:    xsi_set_current_line(33, ng0);

LAB5:    t3 = (t0 + 140);
    t4 = (t0 + 2744);
    xsi_vlog_namedbase_setdisablestate(t3, &&LAB6);
    xsi_vlog_namedbase_pushprocess(t3, t4);

LAB7:    xsi_set_current_line(37, ng0);
    t5 = (t0 + 708U);
    t6 = *((char **)t5);
    t5 = (t0 + 796U);
    t7 = *((char **)t5);
    t9 = *((unsigned int *)t6);
    t10 = *((unsigned int *)t7);
    t11 = (t9 ^ t10);
    *((unsigned int *)t8) = t11;
    t5 = (t6 + 4U);
    t12 = (t7 + 4U);
    t13 = (t8 + 4U);
    t14 = *((unsigned int *)t5);
    t15 = *((unsigned int *)t12);
    t16 = (t14 | t15);
    *((unsigned int *)t13) = t16;
    t17 = *((unsigned int *)t13);
    t18 = (t17 != 0);
    if (t18 == 1)
        goto LAB8;

LAB9:
LAB10:    t21 = (t0 + 884U);
    t22 = *((char **)t21);
    t24 = *((unsigned int *)t8);
    t25 = *((unsigned int *)t22);
    t26 = (t24 ^ t25);
    *((unsigned int *)t23) = t26;
    t21 = (t8 + 4U);
    t27 = (t22 + 4U);
    t28 = (t23 + 4U);
    t29 = *((unsigned int *)t21);
    t30 = *((unsigned int *)t27);
    t31 = (t29 | t30);
    *((unsigned int *)t28) = t31;
    t32 = *((unsigned int *)t28);
    t33 = (t32 != 0);
    if (t33 == 1)
        goto LAB11;

LAB12:
LAB13:    t36 = (t0 + 2004);
    xsi_vlogvar_assign_value(t36, t23, 0, 0, 1);
    xsi_set_current_line(38, ng0);
    t2 = (t0 + 884U);
    t3 = *((char **)t2);
    t2 = (t0 + 2096);
    xsi_vlogvar_assign_value(t2, t3, 0, 0, 1);
    xsi_set_current_line(39, ng0);
    t2 = (t0 + 708U);
    t3 = *((char **)t2);
    t2 = (t0 + 796U);
    t4 = *((char **)t2);
    t9 = *((unsigned int *)t3);
    t10 = *((unsigned int *)t4);
    t11 = (t9 & t10);
    *((unsigned int *)t8) = t11;
    t2 = (t3 + 4U);
    t5 = (t4 + 4U);
    t6 = (t8 + 4U);
    t14 = *((unsigned int *)t2);
    t15 = *((unsigned int *)t5);
    t16 = (t14 | t15);
    *((unsigned int *)t6) = t16;
    t17 = *((unsigned int *)t6);
    t18 = (t17 != 0);
    if (t18 == 1)
        goto LAB14;

LAB15:
LAB16:    t13 = (t0 + 1820);
    xsi_vlogvar_assign_value(t13, t8, 0, 0, 1);
    xsi_set_current_line(40, ng0);
    t2 = (t0 + 708U);
    t3 = *((char **)t2);
    t2 = (t0 + 796U);
    t4 = *((char **)t2);
    t9 = *((unsigned int *)t3);
    t10 = *((unsigned int *)t4);
    t11 = (t9 | t10);
    *((unsigned int *)t8) = t11;
    t2 = (t3 + 4U);
    t5 = (t4 + 4U);
    t6 = (t8 + 4U);
    t14 = *((unsigned int *)t2);
    t15 = *((unsigned int *)t5);
    t16 = (t14 | t15);
    *((unsigned int *)t6) = t16;
    t17 = *((unsigned int *)t6);
    t18 = (t17 != 0);
    if (t18 == 1)
        goto LAB17;

LAB18:
LAB19:    t13 = (t0 + 1912);
    xsi_vlogvar_assign_value(t13, t8, 0, 0, 1);
    xsi_set_current_line(42, ng0);
    t2 = (t0 + 1324U);
    t3 = *((char **)t2);
    memset(t23, 0, 8);
    t2 = (t23 + 4U);
    t4 = (t3 + 4U);
    t9 = *((unsigned int *)t4);
    t10 = (~(t9));
    t11 = *((unsigned int *)t3);
    t14 = (t11 & t10);
    t15 = (t14 & 1U);
    if (t15 != 0)
        goto LAB20;

LAB21:    if (*((unsigned int *)t4) != 0)
        goto LAB22;

LAB23:    t5 = (t23 + 4U);
    t16 = *((unsigned int *)t23);
    t17 = *((unsigned int *)t5);
    t18 = (t16 || t17);
    if (t18 > 0)
        goto LAB24;

LAB25:    t19 = *((unsigned int *)t23);
    t20 = (~(t19));
    t24 = *((unsigned int *)t5);
    t25 = (t20 || t24);
    if (t25 > 0)
        goto LAB26;

LAB27:    if (*((unsigned int *)t5) > 0)
        goto LAB28;

LAB29:    if (*((unsigned int *)t23) > 0)
        goto LAB30;

LAB31:    memcpy(t8, t12, 8);

LAB32:    t6 = (t0 + 1728);
    xsi_vlogvar_assign_value(t6, t8, 0, 0, 1);
    xsi_set_current_line(44, ng0);
    t2 = (t0 + 1060U);
    t3 = *((char **)t2);
    memset(t43, 0, 8);
    t2 = (t43 + 4U);
    t4 = (t3 + 4U);
    t9 = *((unsigned int *)t3);
    t10 = (t9 >> 1);
    t11 = (t10 & 1);
    *((unsigned int *)t43) = t11;
    t14 = *((unsigned int *)t4);
    t15 = (t14 >> 1);
    t16 = (t15 & 1);
    *((unsigned int *)t2) = t16;
    memset(t23, 0, 8);
    t5 = (t23 + 4U);
    t6 = (t43 + 4U);
    t17 = *((unsigned int *)t6);
    t18 = (~(t17));
    t19 = *((unsigned int *)t43);
    t20 = (t19 & t18);
    t24 = (t20 & 1U);
    if (t24 != 0)
        goto LAB33;

LAB34:    if (*((unsigned int *)t6) != 0)
        goto LAB35;

LAB36:    t7 = (t23 + 4U);
    t25 = *((unsigned int *)t23);
    t26 = *((unsigned int *)t7);
    t29 = (t25 || t26);
    if (t29 > 0)
        goto LAB37;

LAB38:    t58 = *((unsigned int *)t23);
    t59 = (~(t58));
    t60 = *((unsigned int *)t7);
    t61 = (t59 || t60);
    if (t61 > 0)
        goto LAB39;

LAB40:    if (*((unsigned int *)t7) > 0)
        goto LAB41;

LAB42:    if (*((unsigned int *)t23) > 0)
        goto LAB43;

LAB44:    memcpy(t8, t62, 8);

LAB45:    t95 = (t0 + 1636);
    xsi_vlogvar_assign_value(t95, t8, 0, 0, 1);
    t2 = (t0 + 140);
    xsi_vlog_namedbase_popprocess(t2);

LAB6:    t3 = (t0 + 2744);
    xsi_vlog_dispose_process_subprogram_invocation(t3);
    goto LAB2;

LAB8:    t19 = *((unsigned int *)t8);
    t20 = *((unsigned int *)t13);
    *((unsigned int *)t8) = (t19 | t20);
    goto LAB10;

LAB11:    t34 = *((unsigned int *)t23);
    t35 = *((unsigned int *)t28);
    *((unsigned int *)t23) = (t34 | t35);
    goto LAB13;

LAB14:    t19 = *((unsigned int *)t8);
    t20 = *((unsigned int *)t6);
    *((unsigned int *)t8) = (t19 | t20);
    t7 = (t3 + 4U);
    t12 = (t4 + 4U);
    t24 = *((unsigned int *)t3);
    t25 = (~(t24));
    t26 = *((unsigned int *)t7);
    t29 = (~(t26));
    t30 = *((unsigned int *)t4);
    t31 = (~(t30));
    t32 = *((unsigned int *)t12);
    t33 = (~(t32));
    t37 = (t25 & t29);
    t38 = (t31 & t33);
    t34 = (~(t37));
    t35 = (~(t38));
    t39 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t39 & t34);
    t40 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t40 & t35);
    t41 = *((unsigned int *)t8);
    *((unsigned int *)t8) = (t41 & t34);
    t42 = *((unsigned int *)t8);
    *((unsigned int *)t8) = (t42 & t35);
    goto LAB16;

LAB17:    t19 = *((unsigned int *)t8);
    t20 = *((unsigned int *)t6);
    *((unsigned int *)t8) = (t19 | t20);
    t7 = (t3 + 4U);
    t12 = (t4 + 4U);
    t24 = *((unsigned int *)t7);
    t25 = (~(t24));
    t26 = *((unsigned int *)t3);
    t37 = (t26 & t25);
    t29 = *((unsigned int *)t12);
    t30 = (~(t29));
    t31 = *((unsigned int *)t4);
    t38 = (t31 & t30);
    t32 = (~(t37));
    t33 = (~(t38));
    t34 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t34 & t32);
    t35 = *((unsigned int *)t6);
    *((unsigned int *)t6) = (t35 & t33);
    goto LAB19;

LAB20:    *((unsigned int *)t23) = 1;
    goto LAB23;

LAB22:    *((unsigned int *)t23) = 1;
    *((unsigned int *)t2) = 1;
    goto LAB23;

LAB24:    t6 = (t0 + 708U);
    t7 = *((char **)t6);
    goto LAB25;

LAB26:    t6 = (t0 + 1412U);
    t12 = *((char **)t6);
    goto LAB27;

LAB28:    xsi_vlog_unsigned_bit_combine(t8, 1, t7, 1, t12, 1);
    goto LAB32;

LAB30:    memcpy(t8, t7, 8);
    goto LAB32;

LAB33:    *((unsigned int *)t23) = 1;
    goto LAB36;

LAB35:    *((unsigned int *)t23) = 1;
    *((unsigned int *)t5) = 1;
    goto LAB36;

LAB37:    t12 = (t0 + 1060U);
    t13 = *((char **)t12);
    memset(t46, 0, 8);
    t12 = (t46 + 4U);
    t21 = (t13 + 4U);
    t30 = *((unsigned int *)t13);
    t31 = (t30 >> 0);
    t32 = (t31 & 1);
    *((unsigned int *)t46) = t32;
    t33 = *((unsigned int *)t21);
    t34 = (t33 >> 0);
    t35 = (t34 & 1);
    *((unsigned int *)t12) = t35;
    memset(t45, 0, 8);
    t22 = (t45 + 4U);
    t27 = (t46 + 4U);
    t39 = *((unsigned int *)t27);
    t40 = (~(t39));
    t41 = *((unsigned int *)t46);
    t42 = (t41 & t40);
    t47 = (t42 & 1U);
    if (t47 != 0)
        goto LAB46;

LAB47:    if (*((unsigned int *)t27) != 0)
        goto LAB48;

LAB49:    t28 = (t45 + 4U);
    t48 = *((unsigned int *)t45);
    t49 = *((unsigned int *)t28);
    t50 = (t48 || t49);
    if (t50 > 0)
        goto LAB50;

LAB51:    t51 = *((unsigned int *)t45);
    t52 = (~(t51));
    t53 = *((unsigned int *)t28);
    t54 = (t52 || t53);
    if (t54 > 0)
        goto LAB52;

LAB53:    if (*((unsigned int *)t28) > 0)
        goto LAB54;

LAB55:    if (*((unsigned int *)t45) > 0)
        goto LAB56;

LAB57:    memcpy(t44, t57, 8);

LAB58:    goto LAB38;

LAB39:    t64 = (t0 + 1060U);
    t65 = *((char **)t64);
    memset(t66, 0, 8);
    t64 = (t66 + 4U);
    t67 = (t65 + 4U);
    t68 = *((unsigned int *)t65);
    t69 = (t68 >> 0);
    t70 = (t69 & 1);
    *((unsigned int *)t66) = t70;
    t71 = *((unsigned int *)t67);
    t72 = (t71 >> 0);
    t73 = (t72 & 1);
    *((unsigned int *)t64) = t73;
    memset(t63, 0, 8);
    t74 = (t63 + 4U);
    t75 = (t66 + 4U);
    t76 = *((unsigned int *)t75);
    t77 = (~(t76));
    t78 = *((unsigned int *)t66);
    t79 = (t78 & t77);
    t80 = (t79 & 1U);
    if (t80 != 0)
        goto LAB59;

LAB60:    if (*((unsigned int *)t75) != 0)
        goto LAB61;

LAB62:    t81 = (t63 + 4U);
    t82 = *((unsigned int *)t63);
    t83 = *((unsigned int *)t81);
    t84 = (t82 || t83);
    if (t84 > 0)
        goto LAB63;

LAB64:    t88 = *((unsigned int *)t63);
    t89 = (~(t88));
    t90 = *((unsigned int *)t81);
    t91 = (t89 || t90);
    if (t91 > 0)
        goto LAB65;

LAB66:    if (*((unsigned int *)t81) > 0)
        goto LAB67;

LAB68:    if (*((unsigned int *)t63) > 0)
        goto LAB69;

LAB70:    memcpy(t62, t94, 8);

LAB71:    goto LAB40;

LAB41:    xsi_vlog_unsigned_bit_combine(t8, 1, t44, 1, t62, 1);
    goto LAB45;

LAB43:    memcpy(t8, t44, 8);
    goto LAB45;

LAB46:    *((unsigned int *)t45) = 1;
    goto LAB49;

LAB48:    *((unsigned int *)t45) = 1;
    *((unsigned int *)t22) = 1;
    goto LAB49;

LAB50:    t36 = ((char*)((ng1)));
    goto LAB51;

LAB52:    t55 = (t0 + 2004);
    t56 = (t55 + 32U);
    t57 = *((char **)t56);
    goto LAB53;

LAB54:    xsi_vlog_unsigned_bit_combine(t44, 1, t36, 1, t57, 1);
    goto LAB58;

LAB56:    memcpy(t44, t36, 8);
    goto LAB58;

LAB59:    *((unsigned int *)t63) = 1;
    goto LAB62;

LAB61:    *((unsigned int *)t63) = 1;
    *((unsigned int *)t74) = 1;
    goto LAB62;

LAB63:    t85 = (t0 + 1820);
    t86 = (t85 + 32U);
    t87 = *((char **)t86);
    goto LAB64;

LAB65:    t92 = (t0 + 1912);
    t93 = (t92 + 32U);
    t94 = *((char **)t93);
    goto LAB66;

LAB67:    xsi_vlog_unsigned_bit_combine(t62, 1, t87, 1, t94, 1);
    goto LAB71;

LAB69:    memcpy(t62, t87, 8);
    goto LAB71;

}


extern void work_m_00000000004116290248_1416432054_init()
{
	static char *pe[] = {(void *)C28_0,(void *)C29_1,(void *)A32_2};
	xsi_register_didat("work_m_00000000004116290248_1416432054", "isim/_tmp/work/m_00000000004116290248_1416432054.didat");
	xsi_register_executes(pe);
}
