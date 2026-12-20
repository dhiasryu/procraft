/* libyaqbasic.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1009e0  FUN_001009e0  (20 bytes) ===== */

void FUN_001009e0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x100a20  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&DAT_00108000);
  return;
}


/* ===== 0x100a2c  _INIT_0  (64 bytes) ===== */

void _INIT_0(void)
{
  DAT_00108180 = PTR_LAB_00108198;
  DAT_001081a0 = PTR_LAB_00108008;
  DAT_001081b8 = PTR_LAB_00108140;
  return;
}


/* ===== 0x100a6c  FUN_00100a6c  (32 bytes) ===== */

void FUN_00100a6c(void)
{
  (*DAT_001081e8)();
  return;
}


/* ===== 0x100a8c  FUN_00100a8c  (32 bytes) ===== */

void FUN_00100a8c(void)
{
  (*DAT_001081e8)();
  return;
}


/* ===== 0x100aac  FUN_00100aac  (32 bytes) ===== */

void FUN_00100aac(void)
{
  (*DAT_001081e8)();
  return;
}


/* ===== 0x100c30  JNI_OnLoad  (688 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void JNI_OnLoad(long *param_1)
{
  char cVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  undefined8 uVar5;
  undefined4 uVar6;
  long *local_10;
  long local_8;
  
  local_8 = ___stack_chk_guard;
  iVar2 = (**(code **)(*param_1 + 0x30))(param_1,&local_10,0x10004);
  if (iVar2 == 0) {
    uVar3 = (**(code **)(*local_10 + 0x30))(local_10,"yaq/pro");
    lVar4 = (**(code **)(*local_10 + 0x78))(local_10);
    if (lVar4 == 0) {
      uVar5 = (**(code **)(*local_10 + 0x480))(local_10,uVar3,"vmpctx",&DAT_00100ef0);
      DAT_001081d8 = (undefined8 *)(**(code **)(*local_10 + 0x4b8))(local_10,uVar3,uVar5);
      DAT_001081e8 = *DAT_001081d8;
      DAT_001081d8[10] = 1;
      DAT_001081e0 = DAT_001081d8[0x12];
      DAT_001081d8[0xb] = &PTR_s__00100fe8_0x18_00108170;
      DAT_001081f0 = (code *)DAT_001081d8[0xd];
      DAT_001081f8 = DAT_001081d8[0xf];
      DAT_001081d8[0xc] = &DAT_00108110;
      DAT_00108200 = DAT_001081d8[0x11];
      DAT_001081d8[0x10] = &PTR_s__00100fe8_0x18_00108148;
      DAT_001081d0 = (undefined4)DAT_001081d8[0xe];
      iVar2 = (**(code **)(*local_10 + 0x6b8))(local_10,uVar3,&PTR_s_getVresult_00108018,10);
      if ((iVar2 == 0) && (cVar1 = (*DAT_001081f0)(FUN_00100a6c), cVar1 != '\0')) {
        uVar3 = (**(code **)(*local_10 + 0x30))(local_10,PTR_s_com_qq_e_comm_plugin_ru_00108010);
        lVar4 = (**(code **)(*local_10 + 0x78))(local_10);
        if (lVar4 == 0) {
          uVar5 = (**(code **)(*local_10 + 0x30))(local_10,PTR_s_com_qq_e_comm_plugin_ky_00108168);
          lVar4 = (**(code **)(*local_10 + 0x78))(local_10);
          if ((lVar4 == 0) &&
             (iVar2 = (**(code **)(*local_10 + 0x6b8))(local_10,uVar3,&DAT_00108180,1), iVar2 == 0))
          {
            iVar2 = (**(code **)(*local_10 + 0x6b8))(local_10,uVar5,&DAT_001081a0,2);
            uVar6 = 0x10004;
            if (iVar2 == 0) goto LAB_00100e90;
          }
        }
      }
    }
    (**(code **)(*local_10 + 0x88))(local_10);
    uVar6 = 0xffffffff;
  }
  else {
    uVar6 = 0xffffffff;
  }
LAB_00100e90:
  if (local_8 != ___stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


