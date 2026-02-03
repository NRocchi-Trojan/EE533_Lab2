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

#include "xsi.h"

struct XSI_INFO xsi_info;

char *IEEE_P_2592010699;
char *STD_STANDARD;

int isim_run(int argc, char **argv)
{
    xsi_init_design(argc, argv);
    xsi_register_info(&xsi_info);

    ieee_p_2592010699_init();
    work_m_00000000000866782574_2073120511_init();
    unisims_ver_m_00000000000179858743_3125220529_init();
    unisims_ver_m_00000000003912143520_2316096324_init();
    unisims_ver_m_00000000001218449110_1323117156_init();
    work_m_00000000001258157657_0303715071_init();
    work_m_00000000000608445577_1863458165_init();
    work_m_00000000003855498106_3849643456_init();
    unisims_ver_m_00000000000997530961_1557005032_init();
    unisims_ver_m_00000000000997530961_0734605950_init();
    unisims_ver_m_00000000000997530961_2998952900_init();
    work_m_00000000002450675517_1473371868_init();
    work_m_00000000002274420567_4102977954_init();
    work_a_3527349717_3212880686_init();


    xsi_register_tops("work_m_00000000002274420567_4102977954");
    xsi_register_tops("work_m_00000000000866782574_2073120511");

    IEEE_P_2592010699 = xsi_get_engine_memory("ieee_p_2592010699");
    STD_STANDARD = xsi_get_engine_memory("std_standard");

    return xsi_run_simulation(argc, argv);

}
