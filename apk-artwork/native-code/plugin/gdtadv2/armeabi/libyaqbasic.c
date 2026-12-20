/* libyaqbasic.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10720  _FINI_0  (24 bytes) ===== */

void _FINI_0(void)
{
  __cxa_finalize(0x18000);
  return;
}


/* ===== 0x10730  _INIT_0  (40 bytes) ===== */

void _INIT_0(void)
{
  DAT_000180cc = DAT_000180d8;
  DAT_000180dc = DAT_00018004;
  DAT_000180e8 = DAT_000180ac;
  return;
}


/* ===== 0x1076c  FUN_0001076c  (38 bytes) ===== */

void FUN_0001076c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 auStack_20 [12];
  
  (*DAT_00018100)(auStack_20,param_1,param_2,param_3,param_4,param_5);
  return;
}


/* ===== 0x10798  FUN_00010798  (40 bytes) ===== */

undefined4
FUN_00010798(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)
{
  undefined4 local_20 [3];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20[0];
}


/* ===== 0x107c4  FUN_000107c4  (44 bytes) ===== */

uint FUN_000107c4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  uint local_20 [3];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20[0] & 0xff;
}


/* ===== 0x107f4  FUN_000107f4  (44 bytes) ===== */

int FUN_000107f4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                undefined4 param_5)
{
  char local_20 [12];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return (int)local_20[0];
}


/* ===== 0x10824  FUN_00010824  (44 bytes) ===== */

uint FUN_00010824(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  uint local_20 [3];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20[0] & 0xffff;
}


/* ===== 0x10854  FUN_00010854  (44 bytes) ===== */

int FUN_00010854(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                undefined4 param_5)
{
  short local_20 [6];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return (int)local_20[0];
}


/* ===== 0x10884  FUN_00010884  (40 bytes) ===== */

undefined4
FUN_00010884(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)
{
  undefined4 local_20 [3];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20[0];
}


/* ===== 0x108b0  FUN_000108b0  (42 bytes) ===== */

undefined8
FUN_000108b0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)
{
  undefined8 local_20;
  
  (*DAT_00018100)(&local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20;
}


/* ===== 0x108e0  FUN_000108e0  (40 bytes) ===== */

undefined4
FUN_000108e0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)
{
  undefined4 local_20 [3];
  
  (*DAT_00018100)(local_20,param_1,param_2,param_3,param_4,param_5);
  return local_20[0];
}


/* ===== 0x1090c  FUN_0001090c  (46 bytes) ===== */

void FUN_0001090c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 local_20;
  undefined4 local_1c;
  
  (*DAT_00018100)(&local_20,param_1,param_2,param_3,param_4,param_5);
  thunk_FUN_00010b50(local_20,local_1c);
  return;
}


/* ===== 0x10940  FUN_00010940  (18 bytes) ===== */

void FUN_00010940(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  (*DAT_00018108)(param_1,param_3,param_4);
  return;
}


/* ===== 0x10984  FUN_00010984  (10 bytes) ===== */

void FUN_00010984(int *param_1)
{
  (**(code **)(*param_1 + 0x44))();
  return;
}


/* ===== 0x10990  JNI_OnLoad  (358 bytes) ===== */

void JNI_OnLoad(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 *puVar4;
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = (**(code **)(*param_1 + 0x18))(param_1,&local_20,0x10004);
  if (iVar1 == 0) {
    uVar2 = (**(code **)(*local_20 + 0x18))(local_20,"yaq/pro");
    iVar1 = (**(code **)(*local_20 + 0x3c))();
    if (iVar1 == 0) {
      uVar3 = (**(code **)(*local_20 + 0x240))(local_20,uVar2,"vmpctx",&DAT_0001227b);
      puVar4 = (undefined4 *)(**(code **)(*local_20 + 0x25c))(local_20,uVar2,uVar3);
      DAT_00018100 = *puVar4;
      puVar4[10] = 1;
      DAT_000180f8 = puVar4;
      puVar4[0xb] = &PTR_DAT_000180c4;
      puVar4[0xc] = &DAT_00018084;
      puVar4[0x10] = &PTR_DAT_000180b0;
      DAT_00018104 = (code *)puVar4[0xd];
      DAT_000180f4 = puVar4[0xe];
      DAT_00018108 = puVar4[0xf];
      DAT_0001810c = puVar4[0x11];
      DAT_000180fc = puVar4[0x12];
      iVar1 = (**(code **)(*local_20 + 0x35c))(local_20,uVar2,&PTR_s_getVresult_0001800c,10);
      if ((iVar1 == 0) && (iVar1 = (*DAT_00018104)(FUN_0001076c + 1), iVar1 != 0)) {
        uVar2 = (**(code **)(*local_20 + 0x18))(local_20,DAT_00018008);
        iVar1 = (**(code **)(*local_20 + 0x3c))();
        if (iVar1 == 0) {
          uVar3 = (**(code **)(*local_20 + 0x18))(local_20,DAT_000180c0);
          iVar1 = (**(code **)(*local_20 + 0x3c))();
          if (((iVar1 == 0) &&
              (iVar1 = (**(code **)(*local_20 + 0x35c))(local_20,uVar2,&DAT_000180cc,1), iVar1 == 0)
              ) && (iVar1 = (**(code **)(*local_20 + 0x35c))(local_20,uVar3,&DAT_000180dc,2),
                   iVar1 == 0)) {
            uVar2 = 0x10004;
            goto LAB_00010ae4;
          }
        }
      }
    }
    FUN_00010984(local_20);
  }
  uVar2 = 0xffffffff;
LAB_00010ae4:
  if (local_1c != __stack_chk_guard) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x10b50  FUN_00010b50  (92 bytes) ===== */

uint FUN_00010b50(uint param_1,uint param_2)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = param_2 * 2 + 0x200000;
  if (param_2 * 2 < 0xffe00000) {
    if (-1 < iVar2) {
      return 0;
    }
    uVar1 = iVar2 >> 0x15;
    uVar3 = -uVar1 - 0x3e1;
    if (uVar1 < 0xfffffc20 && uVar3 != 0) {
      uVar1 = (param_2 << 0xb | 0x80000000 | param_1 >> 0x15) >> (uVar3 & 0xff);
      if ((param_2 & 0x80000000) != 0) {
        uVar1 = -uVar1;
      }
      return uVar1;
    }
  }
  else if (param_1 != 0 || (param_2 & 0xfffff) != 0) {
    return 0;
  }
  param_2 = param_2 & 0x80000000;
  if (param_2 == 0) {
    param_2 = 0x7fffffff;
  }
  return param_2;
}


/* ===== 0x10bac  FUN_00010bac  (24 bytes) ===== */

int FUN_00010bac(uint *param_1)
{
  uint uVar1;
  
  uVar1 = *param_1;
  if ((uVar1 & 0x40000000) == 0) {
    uVar1 = uVar1 & 0x7fffffff;
  }
  else {
    uVar1 = uVar1 | 0x80000000;
  }
  return (int)param_1 + uVar1;
}


/* ===== 0x10bc4  FUN_00010bc4  (164 bytes) ===== */

int FUN_00010bc4(int param_1,int param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  if (param_2 == 0) {
    return 0;
  }
  iVar6 = 0;
  iVar5 = param_2 + -1;
LAB_00010be8:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_00010bac(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_00010bac(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_00010be8;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x10c68  FUN_00010c68  (68 bytes) ===== */

undefined * FUN_00010c68(int param_1)
{
  if (param_1 == 1) {
    return &DAT_00011718;
  }
  if (param_1 == 2) {
    return &DAT_00011720;
  }
  if (param_1 == 0) {
    return &DAT_00011710;
  }
  return (undefined *)0x0;
}


/* ===== 0x10cb8  FUN_00010cb8  (248 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00010cf8) */
undefined4 FUN_00010cb8(int param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  bool bVar4;
  int local_14;
  undefined4 uStack_10;
  
  local_14 = param_2;
  uStack_10 = param_3;
  iVar1 = __gnu_Unwind_Find_exidx(param_2 + -2,&local_14,param_3,__gnu_Unwind_Find_exidx,param_1);
  if ((iVar1 == 0) || (iVar1 = FUN_00010bc4(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    *(undefined4 *)(param_1 + 0x10) = 0;
    uVar2 = 9;
  }
  else {
    uVar2 = FUN_00010bac();
    iVar3 = *(int *)(iVar1 + 4);
    bVar4 = iVar3 == 1;
    if (bVar4) {
      iVar3 = 0;
      *(undefined4 *)(param_1 + 0x10) = 0;
    }
    *(undefined4 *)(param_1 + 0x48) = uVar2;
    if (bVar4) {
      uVar2 = 5;
    }
    else {
      if (iVar3 < 0) {
        *(int *)(param_1 + 0x4c) = iVar1 + 4;
      }
      else {
        uVar2 = FUN_00010bac();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_00010c68(**(uint **)(param_1 + 0x4c) >> 0x18 & 0xf);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_00010bac();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x10dbc  FUN_00010dbc  (108 bytes) ===== */

void FUN_00010dbc(uint *param_1)
{
  if ((*param_1 & 1) == 0) {
    if ((*param_1 & 2) == 0) {
      FUN_00011aa8(param_1 + 0x12);
    }
    else {
      FUN_00011ab8();
    }
  }
  if ((*param_1 & 4) == 0) {
    FUN_00011ac8(param_1 + 0x34);
  }
  if ((*param_1 & 8) == 0) {
    FUN_00011ad8(param_1 + 0x54);
  }
  if ((*param_1 & 0x10) == 0) {
    FUN_00011b60(param_1 + 0x74);
    return;
  }
  return;
}


/* ===== 0x10e28  FUN_00010e28  (20 bytes) ===== */

undefined4 FUN_00010e28(int *param_1)
{
  undefined4 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(*param_1 + (int)param_1);
  }
  return uVar1;
}


/* ===== 0x10e3c  FUN_00010e3c  (8 bytes) ===== */

undefined4 FUN_00010e3c(void)
{
  return 9;
}


/* ===== 0x10e44  FUN_00010e44  (4 bytes) ===== */

void FUN_00010e44(void)
{
  return;
}


/* ===== 0x10e48  FUN_00010e48  (396 bytes) ===== */

void FUN_00010e48(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int extraout_r2;
  uint uVar4;
  int iVar5;
  code *pcVar6;
  undefined4 uVar7;
  undefined8 uVar8;
  undefined4 local_3f8;
  undefined4 local_3f4;
  undefined4 uStack_3f0;
  undefined4 uStack_3ec;
  undefined4 uStack_3e8;
  undefined4 local_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 local_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 local_3c4;
  undefined4 local_3c0;
  undefined4 uStack_3bc;
  undefined4 local_3b8;
  undefined4 local_3b4;
  undefined1 auStack_218 [56];
  undefined4 local_1e0;
  int iStack_34;
  int iStack_30;
  undefined4 uStack_2c;
  
  do {
    iVar1 = FUN_00010cb8(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar1 != 0) goto LAB_00010e68;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x40);
    iVar1 = (**(code **)(param_1 + 0x10))(1,param_1,param_2);
  } while (iVar1 == 8);
  if (iVar1 != 7) {
LAB_00010e68:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00010e44(0,*(undefined4 *)(param_2 + 0x40));
  uVar8 = FUN_00011a94(param_2 + 4);
  iVar1 = (int)((ulonglong)uVar8 >> 0x20);
  iVar2 = (int)uVar8;
  pcVar6 = *(code **)(iVar2 + 0xc);
  uVar7 = *(undefined4 *)(iVar2 + 0x18);
  local_3f4 = *(undefined4 *)(iVar1 + 4);
  uStack_3f0 = *(undefined4 *)(iVar1 + 8);
  uStack_3ec = *(undefined4 *)(iVar1 + 0xc);
  uStack_3e8 = *(undefined4 *)(iVar1 + 0x10);
  local_3e4 = *(undefined4 *)(iVar1 + 0x14);
  uStack_3e0 = *(undefined4 *)(iVar1 + 0x18);
  uStack_3dc = *(undefined4 *)(iVar1 + 0x1c);
  uStack_3d8 = *(undefined4 *)(iVar1 + 0x20);
  local_3d4 = *(undefined4 *)(iVar1 + 0x24);
  uStack_3d0 = *(undefined4 *)(iVar1 + 0x28);
  uStack_3cc = *(undefined4 *)(iVar1 + 0x2c);
  uStack_3c8 = *(undefined4 *)(iVar1 + 0x30);
  local_3c4 = *(undefined4 *)(iVar1 + 0x34);
  local_3c0 = *(undefined4 *)(iVar1 + 0x38);
  uStack_3bc = *(undefined4 *)(iVar1 + 0x3c);
  local_3b8 = *(undefined4 *)(iVar1 + 0x40);
  iVar5 = 0;
  local_3f8 = 0;
  uStack_2c = 0;
  iVar1 = extraout_r2;
  iStack_34 = param_2;
  iStack_30 = param_1;
  do {
    iVar3 = FUN_00010cb8(iVar2,local_3b8);
    if (iVar1 == 0) {
      uVar4 = 9;
    }
    else {
      uVar4 = 10;
    }
    if (iVar3 == 0) {
      *(undefined4 *)(iVar2 + 0x14) = local_3b8;
      memcpy(auStack_218,&local_3f8,0x1e0);
      iVar5 = (**(code **)(iVar2 + 0x10))(uVar4,iVar2,auStack_218);
      local_3b4 = local_1e0;
    }
    else {
      uVar4 = uVar4 | 0x10;
      local_3b4 = local_3c0;
    }
    iVar1 = (*pcVar6)(1,uVar4,iVar2,iVar2,&local_3f8,uVar7);
    if (iVar1 != 0) goto LAB_00010fc0;
    if (iVar3 != 0) goto LAB_00010fcc;
    memcpy(&local_3f8,auStack_218,0x1e0);
    iVar1 = 0;
  } while (iVar5 == 8);
  if (iVar5 == 7) {
    FUN_00010e44(0,local_3b8);
    FUN_00011a94(&local_3f4);
  }
LAB_00010fc0:
  iVar3 = 9;
LAB_00010fcc:
                    /* WARNING: Could not recover jumptable at 0x00010fd0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)0x10eac)(iVar3);
  return;
}


/* ===== 0x10fdc  FUN_00010fdc  (164 bytes) ===== */

undefined4 FUN_00010fdc(int param_1,int param_2)
{
  int iVar1;
  undefined4 local_1f8;
  undefined4 local_1f4;
  undefined4 uStack_1f0;
  undefined4 uStack_1ec;
  undefined4 uStack_1e8;
  undefined4 local_1e4;
  undefined4 uStack_1e0;
  undefined4 uStack_1dc;
  undefined4 uStack_1d8;
  undefined4 local_1d4;
  undefined4 uStack_1d0;
  undefined4 uStack_1cc;
  undefined4 uStack_1c8;
  undefined4 local_1c4;
  undefined4 uStack_1c0;
  undefined4 uStack_1bc;
  undefined4 local_1b8;
  
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_2 + 0x3c);
  local_1f4 = *(undefined4 *)(param_2 + 4);
  uStack_1f0 = *(undefined4 *)(param_2 + 8);
  uStack_1ec = *(undefined4 *)(param_2 + 0xc);
  uStack_1e8 = *(undefined4 *)(param_2 + 0x10);
  local_1e4 = *(undefined4 *)(param_2 + 0x14);
  uStack_1e0 = *(undefined4 *)(param_2 + 0x18);
  uStack_1dc = *(undefined4 *)(param_2 + 0x1c);
  uStack_1d8 = *(undefined4 *)(param_2 + 0x20);
  local_1d4 = *(undefined4 *)(param_2 + 0x24);
  uStack_1d0 = *(undefined4 *)(param_2 + 0x28);
  uStack_1cc = *(undefined4 *)(param_2 + 0x2c);
  uStack_1c8 = *(undefined4 *)(param_2 + 0x30);
  local_1c4 = *(undefined4 *)(param_2 + 0x34);
  uStack_1c0 = *(undefined4 *)(param_2 + 0x38);
  uStack_1bc = *(undefined4 *)(param_2 + 0x3c);
  local_1b8 = *(undefined4 *)(param_2 + 0x40);
  local_1f8 = 0xffffffff;
  do {
    iVar1 = FUN_00010cb8(param_1,local_1b8);
    if (iVar1 != 0) {
      return 9;
    }
    iVar1 = (**(code **)(param_1 + 0x10))(0,param_1,&local_1f8);
  } while (iVar1 == 8);
  FUN_00010dbc(&local_1f8);
  if (iVar1 == 6) {
    FUN_00010e48(param_1,param_2);
  }
  return 9;
}


/* ===== 0x1114c  FUN_0001114c  (92 bytes) ===== */

undefined4 FUN_0001114c(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
{
  bool bVar1;
  
  switch(param_2) {
  case 0:
    bVar1 = param_3 == 0xf;
    if (param_3 < 0x10) {
      bVar1 = param_4 == 0;
    }
    if (bVar1) {
      *param_5 = *(undefined4 *)(param_1 + param_3 * 4 + 4);
      return 0;
    }
    break;
  case 1:
    return 1;
  case 2:
    break;
  case 3:
    return 1;
  case 4:
    return 1;
  }
  return 2;
}


/* ===== 0x111a8  FUN_000111a8  (40 bytes) ===== */

undefined4 FUN_000111a8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_0001114c(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x111d0  FUN_000111d0  (92 bytes) ===== */

undefined4 FUN_000111d0(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
{
  bool bVar1;
  
  switch(param_2) {
  case 0:
    bVar1 = param_3 == 0xf;
    if (param_3 < 0x10) {
      bVar1 = param_4 == 0;
    }
    if (bVar1) {
      *(undefined4 *)(param_1 + param_3 * 4 + 4) = *param_5;
      return 0;
    }
    break;
  case 1:
    return 1;
  case 2:
    break;
  case 3:
    return 1;
  case 4:
    return 1;
  }
  return 2;
}


/* ===== 0x1122c  FUN_0001122c  (44 bytes) ===== */

void FUN_0001122c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  FUN_000111d0(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x11320  FUN_00011320  (1004 bytes) ===== */

undefined4 FUN_00011320(uint param_1,code *param_2,undefined4 param_3,int param_4)
{
  bool bVar1;
  bool bVar2;
  uint uVar3;
  code *pcVar4;
  int iVar5;
  undefined4 uVar6;
  uint uVar7;
  uint *puVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint *puVar13;
  code *local_38;
  uint local_34;
  uint *local_30;
  undefined1 local_2c;
  undefined1 local_2b;
  
  local_34 = **(uint **)(param_2 + 0x4c);
  local_30 = *(uint **)(param_2 + 0x4c) + 1;
  uVar9 = param_1 & 3;
  puVar13 = local_30;
  if (param_4 == 0) {
    local_34 = local_34 << 8;
    local_2b = 0;
    local_2c = 3;
  }
  else if (param_4 < 3) {
    uVar7 = local_34 >> 0x10;
    local_2b = (undefined1)(local_34 >> 0x10);
    local_34 = local_34 << 0x10;
    puVar13 = local_30 + (uVar7 & 0xff);
    local_2c = 2;
  }
  if (uVar9 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar2 = false;
LAB_000113b8:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_00011670;
        if (param_4 == 2) {
          uVar10 = puVar13[1];
        }
        else {
          uVar10 = (uint)*(ushort *)((int)puVar13 + 2);
        }
        if (param_4 == 2) {
          puVar8 = puVar13 + 2;
        }
        else {
          uVar7 = (uint)(ushort)*puVar13;
          puVar8 = puVar13 + 1;
        }
        uVar12 = (uVar10 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar3 = FUN_000111a8(param_3,0xf);
        if (uVar3 < uVar12) {
          bVar1 = false;
        }
        else if (uVar3 < uVar12 + (uVar7 & 0xfffffffe)) {
          bVar1 = true;
        }
        else {
          bVar1 = false;
        }
        uVar7 = uVar7 & 1 | (uVar10 & 1) << 1;
        if (uVar7 != 1) break;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar7 = *puVar8;
            if (puVar8[1] == 0xfffffffe) goto LAB_000116dc;
            local_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar8[1] == 0xffffffff) {
LAB_000114e0:
              iVar11 = FUN_000111a8(param_3,0xd);
              if (iVar5 == 2) {
                pcVar4 = param_2;
              }
              else {
                pcVar4 = local_38;
              }
              *(int *)(param_2 + 0x20) = iVar11;
              if (iVar5 == 2) {
                pcVar4 = pcVar4 + 0x2c;
                *(code **)pcVar4 = local_38;
              }
LAB_000116f8:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_00010e28(puVar8 + 1);
            iVar5 = __cxa_type_match(param_2,uVar6,uVar7 >> 0x1f,&local_38);
            if (iVar5 != 0) goto LAB_000114e0;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_000111a8(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_00010bac(puVar8);
            FUN_0001122c(param_3,0xf,uVar6);
LAB_00011640:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_000116d0;
          }
        }
        puVar13 = puVar8 + 2;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_000116dc;
        uVar7 = *puVar8 & 0x7fffffff;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar10 = (param_1 >> 3 ^ 1) & 1;
            if (uVar7 == 0) {
              uVar10 = 1;
            }
            if (uVar10 != 0) {
              uVar10 = 0;
              do {
                if (uVar10 == uVar7) {
                  iVar5 = FUN_000111a8(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar5;
                  pcVar4 = local_38;
                  goto LAB_000116f8;
                }
                uVar10 = uVar10 + 1;
                local_38 = param_2 + 0x58;
                uVar6 = FUN_00010e28(puVar8 + uVar10);
                iVar5 = __cxa_type_match(param_2,uVar6,0,&local_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_000111a8(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(int *)(param_2 + 0x30) = 4;
            *(uint *)(param_2 + 0x28) = uVar7;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar8 + 1;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_00010bac(puVar8 + uVar7 + 1);
              FUN_0001122c(param_3,0xf,uVar6);
              goto LAB_00011640;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar8 + 1;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_000113b8;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar8 + 1;
    } while (!bVar1);
    pcVar4 = (code *)FUN_00010bac(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = __cxa_begin_cleanup(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_000116d0;
    }
  }
  else {
    bVar2 = false;
LAB_00011670:
    if (param_4 < 3) {
      iVar5 = FUN_00011cc8(param_3,&local_34);
    }
    else {
      iVar5 = FUN_00010e3c();
    }
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_00011704;
      }
      uVar6 = FUN_000111a8(param_3,0xf);
      FUN_0001122c(param_3,0xe,uVar6);
      pcVar4 = __cxa_call_unexpected;
      uVar6 = 0xf;
LAB_000116d0:
      FUN_0001122c(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_00011704;
    }
  }
LAB_000116dc:
  uVar6 = 9;
LAB_00011704:
  return uVar6;
}


/* ===== 0x11728  FUN_00011728  (876 bytes) ===== */

undefined4 FUN_00011728(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
{
  uint *puVar1;
  uint uVar2;
  undefined4 *puVar3;
  int iVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  bool bVar10;
  undefined4 auStack_1ac [33];
  undefined1 local_128 [124];
  undefined4 auStack_ac [36];
  
  switch(param_2) {
  case 0:
    if (param_4 != 0) {
      return 2;
    }
    iVar4 = 1;
    puVar1 = (uint *)param_1[0xe];
    do {
      if ((param_3 & 0xffff & 1 << (iVar4 - 1U & 0xff)) != 0) {
        param_1[iVar4] = *puVar1;
        puVar1 = puVar1 + 1;
      }
      iVar4 = iVar4 + 1;
    } while (iVar4 != 0x11);
    if ((param_3 & 0x2000) == 0) {
      param_1[0xe] = (uint)puVar1;
      return 0;
    }
    return 0;
  case 1:
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    uVar5 = param_3 >> 0x10;
    param_3 = param_3 & 0xffff;
    uVar7 = param_3 + uVar5;
    if (param_4 == 1) {
      if (0x10 < uVar7) {
        return 2;
      }
      if (0xf < uVar5) {
        return 2;
      }
      uVar7 = 0;
      uVar9 = 1;
    }
    else {
      if (0x20 < uVar7) {
        return 2;
      }
      if (uVar5 < 0x10) {
        if (uVar7 < 0x11) {
          uVar7 = 0;
          uVar9 = uVar7;
          goto LAB_000117fc;
        }
        uVar7 = uVar7 - 0x10;
      }
      else {
        uVar7 = param_3;
      }
      uVar9 = 0;
    }
LAB_000117fc:
    bVar10 = uVar7 != 0;
    if (param_4 != 5 && uVar7 != 0) {
      return 2;
    }
    if ((uVar5 < 0x10) && (uVar2 = *param_1, (uVar2 & 1) != 0)) {
      *param_1 = uVar2 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar2 & 0xfffffffc;
        FUN_00011ab0(param_1 + 0x12);
        goto LAB_00011864;
      }
      *param_1 = uVar2 & 0xfffffffe | 2;
      FUN_00011ac0();
      if (bVar10) goto LAB_0001186c;
LAB_0001184c:
      FUN_00011ac0(auStack_ac + 1);
LAB_00011898:
      if (!bVar10) goto LAB_000118ac;
      FUN_00011ad0(local_128);
    }
    else {
LAB_00011864:
      if (!bVar10) {
        if (uVar9 != 0) {
          FUN_00011ab0(auStack_ac + 1);
          goto LAB_000118ac;
        }
        if (0xf < uVar5) goto LAB_000118ac;
        goto LAB_0001184c;
      }
LAB_0001186c:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        FUN_00011ad0(param_1 + 0x34);
      }
      if (uVar9 == 0) {
        if (uVar5 < 0x10) goto LAB_0001184c;
        goto LAB_00011898;
      }
      FUN_00011ab0(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar5;
LAB_000118ac:
    puVar3 = (undefined4 *)param_1[0xe];
    if (0 < (int)param_3) {
      for (iVar4 = 0; iVar4 != param_3 * 2; iVar4 = iVar4 + 1) {
        auStack_ac[uVar5 * 2 + iVar4 + 1] = puVar3[iVar4];
      }
      puVar3 = puVar3 + iVar4;
    }
    if (bVar10) {
      uVar2 = uVar5;
      if (uVar5 < 0x10) {
        uVar2 = 0x10;
      }
      puVar6 = auStack_1ac + uVar2 * 2;
      puVar8 = puVar3 + uVar7 * 2;
      for (; puVar3 != puVar8; puVar3 = puVar3 + 1) {
        puVar6 = puVar6 + 1;
        *puVar6 = *puVar3;
      }
    }
    if (uVar9 != 0) {
      puVar3 = puVar3 + 1;
    }
    param_1[0xe] = (uint)puVar3;
    if (uVar9 == 0) {
      if (uVar5 < 0x10) {
        FUN_00011ab8(auStack_ac + 1);
      }
      if (bVar10) {
        FUN_00011ac8(local_128);
      }
    }
    else {
      FUN_00011aa8(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          FUN_00011b1c(param_1 + 0x54);
        }
        FUN_00011b1c(auStack_ac + 1);
        puVar3 = (undefined4 *)param_1[0xe];
        puVar6 = auStack_ac + (param_3 >> 0x10) * 2;
        puVar8 = puVar3 + (param_3 & 0xffff) * 2;
        for (; puVar3 != puVar8; puVar3 = puVar3 + 1) {
          puVar6 = puVar6 + 1;
          *puVar6 = *puVar3;
        }
        param_1[0xe] = (uint)puVar3;
        FUN_00011ad8(auStack_ac + 1);
        return 0;
      }
    }
    break;
  case 4:
    bVar10 = param_3 == 0x10;
    if (param_3 < 0x11) {
      bVar10 = param_4 == 0;
    }
    if (bVar10) {
      if ((*param_1 & 0x10) != 0) {
        *param_1 = *param_1 & 0xffffffef;
        FUN_00011b74(param_1 + 0x74);
      }
      puVar6 = auStack_ac + 1;
      FUN_00011b74(puVar6);
      puVar3 = (undefined4 *)param_1[0xe];
      uVar5 = 0;
      do {
        if ((param_3 & 1 << (uVar5 & 0xff)) != 0) {
          puVar6[uVar5] = *puVar3;
          puVar3 = puVar3 + 1;
        }
        uVar5 = uVar5 + 1;
      } while (uVar5 != 4);
      param_1[0xe] = (uint)puVar3;
      FUN_00011b60(puVar6);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x11a94  FUN_00011a94  (20 bytes) ===== */

undefined8 FUN_00011a94(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x11aa8  FUN_00011aa8  (8 bytes) ===== */

undefined4 FUN_00011aa8(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x11ab0  FUN_00011ab0  (8 bytes) ===== */

void FUN_00011ab0(undefined8 *param_1)
{
  undefined8 in_d0;
  undefined8 in_d1;
  undefined8 in_d2;
  undefined8 in_d3;
  undefined8 in_d4;
  undefined8 in_d5;
  undefined8 in_d6;
  undefined8 in_d7;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  
  *param_1 = in_d0;
  param_1[1] = in_d1;
  param_1[2] = in_d2;
  param_1[3] = in_d3;
  param_1[4] = in_d4;
  param_1[5] = in_d5;
  param_1[6] = in_d6;
  param_1[7] = in_d7;
  param_1[8] = unaff_d8;
  param_1[9] = unaff_d9;
  param_1[10] = unaff_d10;
  param_1[0xb] = unaff_d11;
  param_1[0xc] = unaff_d12;
  param_1[0xd] = unaff_d13;
  param_1[0xe] = unaff_d14;
  param_1[0xf] = unaff_d15;
  return;
}


/* ===== 0x11ab8  FUN_00011ab8  (8 bytes) ===== */

undefined4 FUN_00011ab8(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x11ac0  FUN_00011ac0  (8 bytes) ===== */

void FUN_00011ac0(undefined8 *param_1)
{
  undefined8 in_d0;
  undefined8 in_d1;
  undefined8 in_d2;
  undefined8 in_d3;
  undefined8 in_d4;
  undefined8 in_d5;
  undefined8 in_d6;
  undefined8 in_d7;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
  
  *param_1 = in_d0;
  param_1[1] = in_d1;
  param_1[2] = in_d2;
  param_1[3] = in_d3;
  param_1[4] = in_d4;
  param_1[5] = in_d5;
  param_1[6] = in_d6;
  param_1[7] = in_d7;
  param_1[8] = unaff_d8;
  param_1[9] = unaff_d9;
  param_1[10] = unaff_d10;
  param_1[0xb] = unaff_d11;
  param_1[0xc] = unaff_d12;
  param_1[0xd] = unaff_d13;
  param_1[0xe] = unaff_d14;
  param_1[0xf] = unaff_d15;
  return;
}


/* ===== 0x11ac8  FUN_00011ac8  (8 bytes) ===== */

void FUN_00011ac8(void)
{
  return;
}


/* ===== 0x11ad0  FUN_00011ad0  (8 bytes) ===== */

void FUN_00011ad0(undefined8 *param_1)
{
  undefined8 in_d16;
  undefined8 in_d17;
  undefined8 in_d18;
  undefined8 in_d19;
  undefined8 in_d20;
  undefined8 in_d21;
  undefined8 in_d22;
  undefined8 in_d23;
  undefined8 in_d24;
  undefined8 in_d25;
  undefined8 in_d26;
  undefined8 in_d27;
  undefined8 in_d28;
  undefined8 in_d29;
  undefined8 in_d30;
  undefined8 in_d31;
  
  *param_1 = in_d16;
  param_1[1] = in_d17;
  param_1[2] = in_d18;
  param_1[3] = in_d19;
  param_1[4] = in_d20;
  param_1[5] = in_d21;
  param_1[6] = in_d22;
  param_1[7] = in_d23;
  param_1[8] = in_d24;
  param_1[9] = in_d25;
  param_1[10] = in_d26;
  param_1[0xb] = in_d27;
  param_1[0xc] = in_d28;
  param_1[0xd] = in_d29;
  param_1[0xe] = in_d30;
  param_1[0xf] = in_d31;
  return;
}


/* ===== 0x11ad8  FUN_00011ad8  (68 bytes) ===== */

int FUN_00011ad8(int param_1)
{
  undefined4 in_cr0;
  undefined4 in_cr1;
  undefined4 in_cr2;
  undefined4 in_cr3;
  undefined4 in_cr4;
  undefined4 in_cr5;
  undefined4 in_cr6;
  undefined4 in_cr7;
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  undefined4 in_cr12;
  undefined4 in_cr13;
  undefined4 in_cr14;
  undefined4 in_cr15;
  
  coprocessor_loadlong(1,in_cr0,param_1);
  coprocessor_loadlong(1,in_cr1,param_1 + 8);
  coprocessor_loadlong(1,in_cr2,param_1 + 0x10);
  coprocessor_loadlong(1,in_cr3,param_1 + 0x18);
  coprocessor_loadlong(1,in_cr4,param_1 + 0x20);
  coprocessor_loadlong(1,in_cr5,param_1 + 0x28);
  coprocessor_loadlong(1,in_cr6,param_1 + 0x30);
  coprocessor_loadlong(1,in_cr7,param_1 + 0x38);
  coprocessor_loadlong(1,in_cr8,param_1 + 0x40);
  coprocessor_loadlong(1,in_cr9,param_1 + 0x48);
  coprocessor_loadlong(1,in_cr10,param_1 + 0x50);
  coprocessor_loadlong(1,in_cr11,param_1 + 0x58);
  coprocessor_loadlong(1,in_cr12,param_1 + 0x60);
  coprocessor_loadlong(1,in_cr13,param_1 + 0x68);
  coprocessor_loadlong(1,in_cr14,param_1 + 0x70);
  coprocessor_loadlong(1,in_cr15,param_1 + 0x78);
  return param_1 + 0x80;
}


/* ===== 0x11b1c  FUN_00011b1c  (68 bytes) ===== */

int FUN_00011b1c(int param_1)
{
  undefined4 in_cr0;
  undefined4 in_cr1;
  undefined4 in_cr2;
  undefined4 in_cr3;
  undefined4 in_cr4;
  undefined4 in_cr5;
  undefined4 in_cr6;
  undefined4 in_cr7;
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  undefined4 in_cr12;
  undefined4 in_cr13;
  undefined4 in_cr14;
  undefined4 in_cr15;
  
  coprocessor_storelong(1,in_cr0,param_1);
  coprocessor_storelong(1,in_cr1,param_1 + 8);
  coprocessor_storelong(1,in_cr2,param_1 + 0x10);
  coprocessor_storelong(1,in_cr3,param_1 + 0x18);
  coprocessor_storelong(1,in_cr4,param_1 + 0x20);
  coprocessor_storelong(1,in_cr5,param_1 + 0x28);
  coprocessor_storelong(1,in_cr6,param_1 + 0x30);
  coprocessor_storelong(1,in_cr7,param_1 + 0x38);
  coprocessor_storelong(1,in_cr8,param_1 + 0x40);
  coprocessor_storelong(1,in_cr9,param_1 + 0x48);
  coprocessor_storelong(1,in_cr10,param_1 + 0x50);
  coprocessor_storelong(1,in_cr11,param_1 + 0x58);
  coprocessor_storelong(1,in_cr12,param_1 + 0x60);
  coprocessor_storelong(1,in_cr13,param_1 + 0x68);
  coprocessor_storelong(1,in_cr14,param_1 + 0x70);
  coprocessor_storelong(1,in_cr15,param_1 + 0x78);
  return param_1 + 0x80;
}


/* ===== 0x11b60  FUN_00011b60  (20 bytes) ===== */

int FUN_00011b60(int param_1)
{
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  
  coprocessor_load2(1,in_cr8,param_1);
  coprocessor_load2(1,in_cr9,param_1 + 4);
  coprocessor_load2(1,in_cr10,param_1 + 8);
  coprocessor_load2(1,in_cr11,param_1 + 0xc);
  return param_1 + 0x10;
}


/* ===== 0x11b74  FUN_00011b74  (20 bytes) ===== */

int FUN_00011b74(int param_1)
{
  undefined4 in_cr8;
  undefined4 in_cr9;
  undefined4 in_cr10;
  undefined4 in_cr11;
  
  coprocessor_store2(1,in_cr8,param_1);
  coprocessor_store2(1,in_cr9,param_1 + 4);
  coprocessor_store2(1,in_cr10,param_1 + 8);
  coprocessor_store2(1,in_cr11,param_1 + 0xc);
  return param_1 + 0x10;
}


/* ===== 0x11c3c  FUN_00011c3c  (96 bytes) ===== */

uint FUN_00011c3c(uint *param_1)
{
  char cVar1;
  uint uVar2;
  
  if ((char)param_1[2] == '\0') {
    if (*(char *)((int)param_1 + 9) == '\0') {
      return 0xb0;
    }
    *(char *)((int)param_1 + 9) = *(char *)((int)param_1 + 9) + -1;
    *param_1 = *(uint *)param_1[1];
    param_1[1] = (uint)((uint *)param_1[1] + 1);
    cVar1 = '\x03';
  }
  else {
    cVar1 = (char)param_1[2] + -1;
  }
  *(char *)(param_1 + 2) = cVar1;
  uVar2 = *param_1;
  *param_1 = uVar2 << 8;
  return uVar2 >> 0x18;
}


/* ===== 0x11c9c  FUN_00011c9c  (40 bytes) ===== */

undefined4 FUN_00011c9c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_0001114c(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x11cc8  FUN_00011cc8  (904 bytes) ===== */

undefined4 FUN_00011cc8(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  int *piVar7;
  undefined4 uVar8;
  int local_24;
  
  bVar5 = false;
  piVar7 = param_1;
  uVar8 = param_2;
  local_24 = param_4;
LAB_00011ce0:
  do {
    while( true ) {
      uVar1 = FUN_00011c3c(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          FUN_0001114c(param_1,0,0xe,0,&local_24,uVar8,param_3);
          FUN_000111d0(param_1,0,0xf,0,&local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      FUN_0001114c(param_1,0,0xd,0,&local_24,uVar8,param_3);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24 = local_24 + iVar6;
LAB_00011e08:
      piVar7 = &local_24;
      FUN_000111d0(param_1,0,0xd,0);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_00011c3c(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      iVar6 = FUN_00011728(param_1,0,(uVar3 & 0xfff) << 4,0,piVar7);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x800) != 0) {
        bVar5 = true;
      }
      goto LAB_00011ce0;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      FUN_0001114c(param_1,0,uVar1 & 0xf,0,&local_24,uVar8,param_3);
      goto LAB_00011e08;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
      uVar2 = 0;
LAB_00011e70:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_00011c3c(param_2);
          if (uVar3 == 0) {
            return 9;
          }
          if ((uVar3 & 0xf0) != 0) {
            return 9;
          }
          uVar2 = 0;
        }
        else {
          if (uVar1 == 0xb2) {
            FUN_0001114c(param_1,0,0xd,0,&local_24,uVar8,param_3);
            uVar1 = FUN_00011c3c(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24 = local_24 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_00011c3c(param_2);
            }
            local_24 = local_24 + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_00011e08;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_00011c3c(param_2);
            uVar2 = 1;
            goto LAB_00011f5c;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_00011e70;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_00011c3c(param_2);
          uVar2 = 3;
LAB_00011f5c:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_00011e70;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_00011e70;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_00011c3c(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_00011c3c(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_00012030;
        }
        uVar3 = FUN_00011c3c(param_2);
        if (uVar3 == 0) {
          return 9;
        }
        if ((uVar3 & 0xf0) != 0) {
          return 9;
        }
        uVar2 = 4;
        uVar4 = 0;
      }
      else {
        if ((uVar1 & 0xf8) != 0xd0) {
          return 9;
        }
        uVar3 = (uVar1 & 7) + 1 | 0x80000;
LAB_00012030:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = FUN_00011728(param_1,uVar2,uVar3,uVar4,piVar7);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x12050  FUN_00012050  (64 bytes) ===== */

void FUN_00012050(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int local_14;
  int local_10;
  undefined1 local_c;
  undefined1 local_b;
  undefined2 uStack_a;
  
  iVar1 = *(int *)(param_1 + 0x4c);
  local_14 = *(int *)(iVar1 + 4) << 8;
  local_10 = iVar1 + 8;
  uStack_a = (undefined2)((uint)param_4 >> 0x10);
  _local_c = CONCAT11(*(undefined1 *)(iVar1 + 7),3);
  FUN_00011cc8(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x120a0  FUN_000120a0  (28 bytes) ===== */

int FUN_000120a0(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_00011c9c();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x120bc  FUN_000120bc  (8 bytes) ===== */

void FUN_000120bc(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


