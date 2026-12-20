/* libyaqpro.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1056e0  FUN_001056e0  (20 bytes) ===== */

void FUN_001056e0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x105c60  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&DAT_00168000);
  return;
}


/* ===== 0x105c6c  _INIT_17  (64 bytes) ===== */

void _INIT_17(void)
{
  pthread_mutex_init((pthread_mutex_t *)&DAT_0016bff0,(pthread_mutexattr_t *)0x0);
  __cxa_atexit(&LAB_0015827c,&DAT_0016bff0,&DAT_00168000);
  return;
}


/* ===== 0x105cac  _INIT_18  (132 bytes) ===== */

undefined8 * _INIT_18(void)
{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;
  int iVar5;
  undefined8 *puVar6;
  ulong uVar7;
  int *piVar8;
  int *piVar9;
  undefined1 auVar10 [16];
  
  iVar5 = pthread_key_create(&DAT_0016c0dc,FUN_00158e44);
  if (iVar5 == 0) {
    DAT_0016c0e0 = 0x10;
    DAT_0016c0e8 = 0xff;
    DAT_0016c0f0 = 0xff8;
    pthread_mutex_init((pthread_mutex_t *)&DAT_0016c0f8,(pthread_mutexattr_t *)0x0);
    DAT_0016c128 = 0;
    DAT_0016c120 = 0;
    puVar6 = (undefined8 *)__cxa_atexit(&LAB_00158994,&DAT_0016c0d8,&DAT_00168000);
    return puVar6;
  }
  auVar10 = FUN_001594d8("Can\'t allocate C++ runtime pthread_key_t");
  uVar7 = auVar10._8_8_;
  piVar9 = auVar10._0_8_;
  if (uVar7 < 0x70) {
    return (undefined8 *)0x0;
  }
  puVar6 = malloc(0x68);
  if (puVar6 == (undefined8 *)0x0) {
    return (undefined8 *)0x0;
  }
  puVar6[0xc] = 0;
  puVar6[9] = 0;
  puVar6[8] = 0;
  puVar6[0xb] = 0;
  puVar6[10] = 0;
  puVar6[5] = 0;
  puVar6[4] = 0;
  puVar6[7] = 0;
  puVar6[6] = 0;
  puVar6[1] = 0;
  *puVar6 = 0;
  puVar6[3] = 0;
  puVar6[2] = 0;
  if (*piVar9 == DAT_00168020) {
    *puVar6 = piVar9;
    piVar2 = (int *)((long)piVar9 + uVar7);
    piVar3 = (int *)((long)piVar9 + (ulong)(uint)piVar9[6]);
    uVar4 = (int)piVar2 - (int)piVar3;
    if ((((uVar4 < 8) || ((long)uVar7 <= (long)(ulong)(uint)piVar9[6])) ||
        (((ulong)piVar3 & 0xf) != 0)) || ((uVar4 & 3) != 0)) goto LAB_00105df4;
    iVar5 = *piVar3;
    if (iVar5 != 0x41454e44) {
      piVar8 = piVar3;
      do {
        piVar1 = piVar8 + 2;
        if ((((((ulong)piVar1 & 0xf) != 0) || (piVar1 < piVar3)) ||
            ((piVar2 <= piVar1 ||
             ((piVar8 = piVar8 + (piVar8[1] + 0xfU >> 2 & 0x3ffffffe), ((ulong)piVar8 & 0xf) != 0 ||
              (piVar8 < piVar3)))))) || (piVar2 <= piVar8)) goto LAB_00105df4;
        if (iVar5 == 0x434c4b50) {
          puVar6[9] = piVar1;
        }
        iVar5 = *piVar8;
      } while (iVar5 != 0x41454e44);
    }
    if (uVar7 - (uint)piVar9[2] < (ulong)(uint)piVar9[3]) goto LAB_00105df4;
    piVar9 = (int *)((long)piVar9 + (ulong)(uint)piVar9[2]);
  }
  puVar6[0xb] = piVar9;
  uVar4 = piVar9[0xf];
  puVar6[1] = piVar9;
  puVar6[2] = (long)piVar9 + (ulong)uVar4;
  puVar6[3] = (long)piVar9 + (ulong)(uint)piVar9[0x11];
  puVar6[4] = (long)piVar9 + (ulong)(uint)piVar9[0x15];
  puVar6[5] = (long)piVar9 + (ulong)(uint)piVar9[0x17];
  puVar6[6] = (long)piVar9 + (ulong)(uint)piVar9[0x13];
  puVar6[7] = (long)piVar9 + (ulong)(uint)piVar9[0x19];
  puVar6[8] = (long)piVar9 + (ulong)(uint)piVar9[0xc];
  if ((*piVar9 == DAT_00168008) &&
     (((piVar9[1] == DAT_00168010 || (piVar9[1] == DAT_00168018)) && (piVar9[0x18] != 0)))) {
    return puVar6;
  }
LAB_00105df4:
  free(puVar6);
  return (undefined8 *)0x0;
}


/* ===== 0x105d30  FUN_00105d30  (484 bytes) ===== */

undefined8 * FUN_00105d30(int *param_1,ulong param_2)
{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  uint uVar4;
  undefined8 *__ptr;
  int iVar5;
  int *piVar6;
  
  if (param_2 < 0x70) {
    return (undefined8 *)0x0;
  }
  __ptr = malloc(0x68);
  if (__ptr == (undefined8 *)0x0) {
    return (undefined8 *)0x0;
  }
  __ptr[0xc] = 0;
  __ptr[9] = 0;
  __ptr[8] = 0;
  __ptr[0xb] = 0;
  __ptr[10] = 0;
  __ptr[5] = 0;
  __ptr[4] = 0;
  __ptr[7] = 0;
  __ptr[6] = 0;
  __ptr[1] = 0;
  *__ptr = 0;
  __ptr[3] = 0;
  __ptr[2] = 0;
  if (*param_1 == DAT_00168020) {
    *__ptr = param_1;
    piVar2 = (int *)((long)param_1 + param_2);
    piVar3 = (int *)((long)param_1 + (ulong)(uint)param_1[6]);
    uVar4 = (int)piVar2 - (int)piVar3;
    if ((((uVar4 < 8) || ((long)param_2 <= (long)(ulong)(uint)param_1[6])) ||
        (((ulong)piVar3 & 0xf) != 0)) || ((uVar4 & 3) != 0)) goto LAB_00105df4;
    iVar5 = *piVar3;
    if (iVar5 != 0x41454e44) {
      piVar6 = piVar3;
      do {
        piVar1 = piVar6 + 2;
        if ((((((ulong)piVar1 & 0xf) != 0) || (piVar1 < piVar3)) ||
            ((piVar2 <= piVar1 ||
             ((piVar6 = piVar6 + (piVar6[1] + 0xfU >> 2 & 0x3ffffffe), ((ulong)piVar6 & 0xf) != 0 ||
              (piVar6 < piVar3)))))) || (piVar2 <= piVar6)) goto LAB_00105df4;
        if (iVar5 == 0x434c4b50) {
          __ptr[9] = piVar1;
        }
        iVar5 = *piVar6;
      } while (iVar5 != 0x41454e44);
    }
    if (param_2 - (uint)param_1[2] < (ulong)(uint)param_1[3]) goto LAB_00105df4;
    param_1 = (int *)((long)param_1 + (ulong)(uint)param_1[2]);
  }
  __ptr[0xb] = param_1;
  uVar4 = param_1[0xf];
  __ptr[1] = param_1;
  __ptr[2] = (long)param_1 + (ulong)uVar4;
  __ptr[3] = (long)param_1 + (ulong)(uint)param_1[0x11];
  __ptr[4] = (long)param_1 + (ulong)(uint)param_1[0x15];
  __ptr[5] = (long)param_1 + (ulong)(uint)param_1[0x17];
  __ptr[6] = (long)param_1 + (ulong)(uint)param_1[0x13];
  __ptr[7] = (long)param_1 + (ulong)(uint)param_1[0x19];
  __ptr[8] = (long)param_1 + (ulong)(uint)param_1[0xc];
  if ((*param_1 == DAT_00168008) &&
     (((param_1[1] == DAT_00168010 || (param_1[1] == DAT_00168018)) && (param_1[0x18] != 0)))) {
    return __ptr;
  }
LAB_00105df4:
  free(__ptr);
  return (undefined8 *)0x0;
}


/* ===== 0x105f14  _INIT_0  (192 bytes) ===== */

void _INIT_0(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    *(byte *)((long)&DAT_00168010 + local_8) = *(byte *)((long)&DAT_00168010 + local_8) ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    *(byte *)((long)&DAT_00168018 + local_8) = *(byte *)((long)&DAT_00168018 + local_8) ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    *(byte *)((long)&DAT_00168020 + local_8) = *(byte *)((long)&DAT_00168020 + local_8) ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    *(byte *)((long)&DAT_00168008 + local_8) = *(byte *)((long)&DAT_00168008 + local_8) ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 4);
  return;
}


/* ===== 0x105fd4  _INIT_1  (188 bytes) ===== */

void _INIT_1(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00168038)[local_8] = (&DAT_00168038)[local_8] ^ 0x17;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016803c)[local_8] = (&DAT_0016803c)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168044)[local_8] = (&DAT_00168044)[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__xzgk__l_eix__00168028[local_8] = s__xzgk__l_eix__00168028[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  return;
}


/* ===== 0x106090  FUN_00106090  (228 bytes) ===== */

undefined8 FUN_00106090(undefined8 param_1)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  
  FUN_00114738(DAT_0016bea0,DAT_0016bea8,DAT_0016beb0,*(long *)(DAT_0016be90 + 0x60),
               *(long *)(DAT_0016be90 + 0x60) + 0x20,0);
  free(DAT_0016bea8);
  DAT_0016bea8 = (void *)0x0;
  DAT_0016bc50 = param_1;
  uVar1 = *DAT_0016bea0;
  if (uVar1 <= DAT_0016beb0) {
    if (uVar1 != 0) {
      iVar3 = (uVar1 >> 2) - (uint)(DAT_0016bea0[(ulong)(uVar1 >> 2) - 1] == 0);
      if (1 < iVar3) {
        lVar4 = 1;
        do {
          uVar2 = DAT_0016bea0[lVar4];
          if (DAT_0016beb0 < uVar2) {
            DAT_0016bea8 = (void *)0x0;
            return 0;
          }
          if (uVar2 < uVar1) {
            DAT_0016bea8 = (void *)0x0;
            return 0;
          }
          lVar4 = lVar4 + 1;
          uVar1 = uVar2;
        } while (lVar4 < iVar3);
      }
      DAT_0016bea8 = (void *)0x0;
      return 1;
    }
  }
  return 0;
}


/* ===== 0x106174  FUN_00106174  (156 bytes) ===== */

void FUN_00106174(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0xe8))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x106210  FUN_00106210  (156 bytes) ===== */

void FUN_00106210(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x118))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1066b8  FUN_001066b8  (756 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_001066b8(long *param_1,int param_2)
{
  long lVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  undefined8 *puVar6;
  undefined8 *puVar7;
  long lVar8;
  undefined8 *puVar9;
  undefined8 *puVar10;
  
  uVar4 = (DAT_0016c37c + -1) * DAT_0016c37c & 1;
  if (DAT_0016bef0 == 0) {
    if ((9 < DAT_0016c3ec) && (uVar4 != 0)) goto LAB_00106738;
    while( true ) {
      FUN_0010b940(param_2);
      uVar4 = (DAT_0016c37c + -1) * DAT_0016c37c & 1;
      if ((DAT_0016c3ec < 10) || (uVar4 == 0)) break;
LAB_00106738:
      FUN_0010b940(param_2);
    }
  }
  if ((9 < DAT_0016c3ec) && (uVar4 != 0)) goto LAB_00106770;
  while ((iVar3 = FUN_0010f738(), iVar2 = DAT_0016bef0, lVar5 = DAT_0016bd58, 9 < DAT_0016c3ec &&
         (((DAT_0016c37c + -1) * DAT_0016c37c & 1U) != 0))) {
LAB_00106770:
    FUN_0010f738();
  }
  if (iVar3 == 2) {
    puRam000000000016bf08 = &DAT_001682f4;
    _DAT_0016bf00 = &DAT_001682e0;
    if (param_2 < 0x1a) {
      puVar6 = &DAT_0016be50;
      puVar7 = &DAT_0016be38;
      puVar9 = &DAT_0016be28;
      DAT_0016bf10 = &LAB_00107db0;
      puVar10 = &DAT_0016bdd8;
      goto LAB_001068d4;
    }
    lVar5 = (long)DAT_0016bef0;
    DAT_0016bf10 = &LAB_001079e8;
    DAT_0016bde0 = *(undefined8 *)(DAT_0016bd58 + lVar5);
    DAT_0016be28 = *(undefined8 *)(DAT_0016bd60 + lVar5);
    DAT_0016be48 = *(undefined8 *)(DAT_0016bd68 + lVar5);
    DAT_0016be50 = *(undefined8 *)(DAT_0016bd70 + lVar5);
  }
  else {
    puVar6 = &DAT_0016be58;
    puVar7 = &DAT_0016be40;
    puVar9 = &DAT_0016be30;
    DAT_0016bf10 = &LAB_00108084;
    puRam000000000016bf08 = &DAT_001682fc;
    puVar10 = &DAT_0016bdd0;
LAB_001068d4:
    _DAT_0016bf00 = &DAT_001682e0;
    lVar8 = (long)DAT_0016bef0;
    *puVar10 = *(undefined8 *)(DAT_0016bd58 + lVar8);
    *puVar9 = *(undefined8 *)(DAT_0016bd60 + lVar8);
    lVar1 = DAT_0016bd70;
    *puVar7 = *(undefined8 *)(DAT_0016bd68 + lVar8);
    *puVar6 = *(undefined8 *)(lVar1 + lVar8);
    if ((param_2 != 0x18) != (param_2 != 0x19)) {
      *(undefined1 **)(lVar5 + iVar2) = &LAB_00107db0;
      goto LAB_00106970;
    }
  }
  (**(code **)(*param_1 + 0x6b8))(param_1,DAT_0016bc40,&DAT_0016bf00,1);
LAB_00106970:
  do {
  } while (9 < DAT_0016c3ec && ((DAT_0016c37c + -1) * DAT_0016c37c & 1U) != 0);
  return;
}


/* ===== 0x106c94  FUN_00106c94  (768 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_00106c94(long *param_1,int param_2)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  long *plVar5;
  long lVar6;
  
  if (DAT_0016bef0 == 0) {
    FUN_0010b940(param_2);
  }
  iVar4 = FUN_0010f738();
  iVar3 = DAT_0016bef0;
  lVar2 = DAT_0016bd80;
  if (iVar4 == 2) {
    uVar1 = (DAT_0016c388 + -1) * DAT_0016c388;
    if (param_2 < 0x1a) {
      do {
        DAT_0016bf70 = &LAB_00109a70;
        DAT_0016be68 = *(undefined8 *)(DAT_0016bd80 + DAT_0016bef0);
        if (DAT_0016c3f8 < 10) break;
      } while ((uVar1 & 1) != 0);
      plVar5 = &DAT_0016be80;
    }
    else {
      do {
        DAT_0016bf70 = &LAB_00109730;
        DAT_0016be60 = *(undefined8 *)(DAT_0016bd80 + DAT_0016bef0);
        if (DAT_0016c3f8 < 10) break;
      } while ((uVar1 & 1) != 0);
      plVar5 = &DAT_0016be78;
    }
    pcRam000000000016bf68 = s_<_RR_B_00168588;
    lVar6 = *plVar5;
  }
  else {
    plVar5 = &DAT_0016be88;
    DAT_0016bf70 = &LAB_00109c64;
    pcRam000000000016bf68 = s_7VYY6I_00168590;
    DAT_0016be70 = *(undefined8 *)(DAT_0016bd80 + DAT_0016bef0);
    lVar6 = DAT_0016be88;
  }
  _DAT_0016bf60 = &DAT_00168570;
  if (lVar6 == 0) {
    _DAT_0016bf60 = &DAT_00168570;
    *plVar5 = *(long *)(DAT_0016bd88 + DAT_0016bef0);
  }
  uVar1 = (DAT_0016c388 + -1) * DAT_0016c388 & 1;
  do {
  } while (9 < DAT_0016c3f8 == uVar1 && (9 < DAT_0016c3f8 | uVar1) == 1);
  if ((param_2 == 0x18) == (param_2 == 0x19)) {
                    /* WARNING: Could not recover jumptable at 0x00106e48. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(*param_1 + 0x6b8))(param_1,DAT_0016bc40,&DAT_0016bf60,1);
    return;
  }
  *(undefined1 **)(lVar2 + iVar3) = &LAB_00109a70;
  return;
}


/* ===== 0x106f94  FUN_00106f94  (156 bytes) ===== */

void FUN_00106f94(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x398))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x107280  FUN_00107280  (612 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_00107280(long *param_1,int param_2)
{
  long lVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined8 *puVar6;
  
  uVar5 = (DAT_0016c3a4 + -1) * DAT_0016c3a4 & 1;
  if ((9 < DAT_0016c408) && (uVar5 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (DAT_0016bef0 == 0) {
    FUN_0010b940(param_2);
    uVar5 = (DAT_0016c3a4 + -1) * DAT_0016c3a4 & 1;
  }
  if ((9 < DAT_0016c408) && (uVar5 != 0)) goto LAB_00107324;
  while ((iVar4 = FUN_0010f738(), iVar3 = DAT_0016bef0, lVar2 = DAT_0016bd78, 9 < DAT_0016c408 &&
         (((DAT_0016c3a4 + -1) * DAT_0016c3a4 & 1U) != 0))) {
LAB_00107324:
    FUN_0010f738();
  }
  if (iVar4 == 2) {
    puRam000000000016bf28 = &DAT_00168310;
    _DAT_0016bf20 = &DAT_00168304;
    if (0x19 < param_2) {
      DAT_0016bf30 = (code *)&LAB_001082bc;
      DAT_0016be10 = *(undefined8 *)(DAT_0016bd78 + DAT_0016bef0);
      if (DAT_0016be78 == 0) {
        DAT_0016be78 = *(long *)(DAT_0016bd88 + DAT_0016bef0);
      }
      goto LAB_00107464;
    }
    puVar6 = &DAT_0016be80;
    DAT_0016bf30 = FUN_00108788;
    DAT_0016be18 = *(undefined8 *)(DAT_0016bd78 + DAT_0016bef0);
    lVar1 = DAT_0016be80;
  }
  else {
    puVar6 = &DAT_0016be88;
    DAT_0016bf30 = (code *)&LAB_001088e4;
    puRam000000000016bf28 = &DAT_00168318;
    DAT_0016be20 = *(undefined8 *)(DAT_0016bd78 + DAT_0016bef0);
    lVar1 = DAT_0016be88;
  }
  _DAT_0016bf20 = &DAT_00168304;
  if (lVar1 == 0) {
    _DAT_0016bf20 = &DAT_00168304;
    *puVar6 = *(undefined8 *)(DAT_0016bd88 + DAT_0016bef0);
  }
  if ((param_2 == 0x18) != (param_2 == 0x19)) {
    *(code **)(lVar2 + iVar3) = FUN_00108788;
    return;
  }
LAB_00107464:
                    /* WARNING: Could not recover jumptable at 0x00107498. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x6b8))(param_1,DAT_0016bc40,&DAT_0016bf20,1);
  return;
}


/* ===== 0x1074e4  FUN_001074e4  (1284 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_001074e4(long *param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  char cVar3;
  long lVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined8 *puVar8;
  long lVar9;
  undefined8 uVar10;
  
  do {
  } while (9 < DAT_0016c3c0 && ((DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1U) != 0);
  if (DAT_0016bef0 == 0) {
    FUN_0010b940(param_2);
  }
  iVar6 = FUN_0010f738();
  iVar5 = DAT_0016bef0;
  lVar4 = DAT_0016bda8;
  cVar3 = DAT_0016bc60;
  if (iVar6 == 2) {
    if (DAT_0016bc60 == '\0') {
      DAT_0016bf40 = &DAT_00168320;
      if (param_2 < 0x1d) {
        DAT_0016bf50 = &LAB_00108ee8;
        puVar8 = &DAT_0016bdf8;
        _DAT_0016bf48 = s__NMMMMMMMBBBBNNM_Hej_vkm__rmas_I_00168420;
        goto LAB_0010779c;
      }
      DAT_0016bf50 = &LAB_00109428;
      _DAT_0016bf48 = s_<_]]]]]]]]]RRRR__]OXuzpf__p_b_qc_001683b0;
      DAT_0016be08 = *(undefined8 *)(DAT_0016bda8 + DAT_0016bef0);
    }
    else {
      DAT_0016bf50 = &LAB_00109174;
      _DAT_0016bf48 = s___CCCCCCCCLLLL__CQFkdnxecn__co___00168340;
      puVar8 = &DAT_0016be00;
LAB_0010779c:
      DAT_0016bf40 = &DAT_00168320;
      lVar9 = (long)DAT_0016bef0;
      *puVar8 = *(undefined8 *)(DAT_0016bda8 + lVar9);
      if (param_2 < 0x1a) {
        puVar8 = &DAT_0016be80;
        if (DAT_0016be80 != 0) goto LAB_00107824;
        uVar10 = *(undefined8 *)(DAT_0016bd88 + lVar9);
        goto LAB_0010780c;
      }
    }
    uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8;
    if ((9 < DAT_0016c3c0) && ((uVar7 & 1) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (DAT_0016be78 == 0) {
      uVar7 = uVar7 & 1;
      DAT_0016be78 = *(long *)(DAT_0016bd88 + iVar5);
      if ((9 < DAT_0016c3c0 == uVar7) && (9 < DAT_0016c3c0 != 0 || uVar7 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
  }
  else {
    if (DAT_0016bc60 == '\0') {
      DAT_0016bf50 = &LAB_00108a50;
      _DAT_0016bf48 = s_7VVVVVVVVYYYYUUVDS_q_mpv_0ivzh0R_00168500;
      DAT_0016bde8 = *(undefined8 *)(DAT_0016bda8 + DAT_0016bef0);
      uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
    }
    else {
      uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
      uVar2 = 9 < DAT_0016c3c0 ^ uVar7;
      uVar1 = (9 < DAT_0016c3c0 | uVar7) ^ 1;
      if (uVar2 == 0 && uVar1 == 0) {
        do {
          _DAT_0016bf48 = s__LLLLLLLLLCCCCOOL_Idkawjla_sl_r__00168490;
          DAT_0016bf50 = &LAB_00108c90;
          DAT_0016bdf0 = *(undefined8 *)(DAT_0016bda8 + DAT_0016bef0);
        } while (uVar2 == 0 && uVar1 == 0);
      }
      else {
        _DAT_0016bf48 = s__LLLLLLLLLCCCCOOL_Idkawjla_sl_r__00168490;
        DAT_0016bf50 = &LAB_00108c90;
        DAT_0016bdf0 = *(undefined8 *)(DAT_0016bda8 + DAT_0016bef0);
      }
    }
    if ((9 < DAT_0016c3c0) && (uVar7 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    DAT_0016bf40 = &DAT_00168320;
    puVar8 = &DAT_0016be88;
    if (DAT_0016be88 != 0) goto LAB_00107824;
    uVar10 = *(undefined8 *)(DAT_0016bd88 + DAT_0016bef0);
LAB_0010780c:
    *puVar8 = uVar10;
  }
LAB_00107824:
  if ((param_2 != 0x18) == (param_2 != 0x19)) {
    uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
    if ((9 < DAT_0016c3c0 == uVar7) && (9 < DAT_0016c3c0 != 0 || uVar7 != 0)) goto LAB_00107984;
    while( true ) {
      (**(code **)(*param_1 + 0x6b8))(param_1,DAT_0016bc40,&DAT_0016bf40,1);
      uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
      if ((DAT_0016c3c0 < 10) || (uVar7 == 0)) break;
LAB_00107984:
      (**(code **)(*param_1 + 0x6b8))(param_1,DAT_0016bc40,&DAT_0016bf40,1);
    }
  }
  else {
    lVar9 = (long)iVar5;
    if (cVar3 == '\0') {
      *(undefined1 **)(lVar4 + lVar9) = &LAB_00108ee8;
      uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
    }
    else {
      if ((9 < DAT_0016c3c0) && (((DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1U) != 0)) goto LAB_0010792c;
      while( true ) {
        *(undefined1 **)(lVar4 + lVar9) = &LAB_00109174;
        uVar7 = (DAT_0016c3a8 + -1) * DAT_0016c3a8 & 1;
        if ((DAT_0016c3c0 < 10) || (uVar7 == 0)) break;
LAB_0010792c:
        *(undefined1 **)(lVar4 + lVar9) = &LAB_00109174;
      }
    }
  }
  if ((9 < DAT_0016c3c0 == (uVar7 != 0)) && (9 < DAT_0016c3c0 || uVar7 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  return;
}


/* ===== 0x10857c  FUN_0010857c  (524 bytes) ===== */

char * FUN_0010857c(long *param_1,char *param_2)
{
  bool bVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  char *__s1;
  size_t sVar8;
  char *pcVar9;
  int iVar10;
  
  uVar5 = FUN_00106f94(param_1,DAT_0016bd10,DAT_0016bd90);
  uVar5 = FUN_00106210(param_1,uVar5,DAT_0016bd98);
  iVar3 = (**(code **)(*param_1 + 0x558))(param_1);
  if (iVar3 < 1) {
    pcVar9 = (char *)0x0;
  }
  else {
    bVar1 = false;
    bVar2 = false;
    iVar10 = 1;
    do {
      uVar6 = (**(code **)(*param_1 + 0x568))(param_1,uVar5,iVar10 + -1);
      uVar7 = FUN_00106210(param_1,uVar6,DAT_0016bda0);
      __s1 = (char *)(**(code **)(*param_1 + 0x548))(param_1,uVar7,0);
      if (bVar1) {
LAB_0010867c:
        if (bVar2) {
          sVar8 = strlen(param_2);
          iVar4 = strncmp(__s1,param_2,sVar8);
          bVar2 = iVar4 == 0;
          if (bVar1 || !bVar2) {
LAB_001086c0:
            iVar4 = strncmp(__s1,s__k_k_fkdm_xolfoi__Go_ben_001688a0,0x18);
            if (iVar4 == 0) {
              pcVar9 = (char *)0x0;
            }
            else {
              pcVar9 = strdup(__s1);
            }
            bVar1 = true;
          }
          else {
            bVar1 = false;
            pcVar9 = (char *)0x0;
          }
        }
        else {
          bVar2 = false;
          if (bVar1) goto LAB_001086c0;
          pcVar9 = (char *)0x0;
          bVar1 = false;
        }
      }
      else {
        sVar8 = strlen(param_2);
        iVar4 = strncmp(__s1,param_2,sVar8);
        if (iVar4 != 0) goto LAB_0010867c;
        bVar1 = false;
        pcVar9 = (char *)0x0;
        bVar2 = true;
      }
      (**(code **)(*param_1 + 0x550))(param_1,uVar7,__s1);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar7);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar6);
    } while ((iVar10 < iVar3) && (iVar10 = iVar10 + 1, pcVar9 == (char *)0x0));
  }
  return pcVar9;
}


/* ===== 0x108788  FUN_00108788  (348 bytes) ===== */

void FUN_00108788(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined4 param_5)
{
  char cVar1;
  int iVar2;
  char *__s1;
  
  cVar1 = (*DAT_0016be80)(param_1,param_2,param_4);
  if (((DAT_0016804c == 0) && ((cVar1 == '\0') != (cVar1 == '\x01'))) &&
     (__s1 = (char *)FUN_0010857c(param_1,s_ghbtiob_pocq_KiroihCpchr_00168150), __s1 != (char *)0x0)
     ) {
    iVar2 = strncmp(__s1,s_jfd_hgm_f_m_0016816c,0xb);
    if ((iVar2 == 0) || (iVar2 = strncmp(__s1,&DAT_00168178,7), iVar2 == 0)) {
      if ((9 < DAT_0016c378) && (((DAT_0016c3dc + -1) * DAT_0016c3dc & 1U) != 0)) goto LAB_001088d8;
      while ((free(__s1), 9 < DAT_0016c378 && (((DAT_0016c3dc + -1) * DAT_0016c3dc & 1U) != 0))) {
LAB_001088d8:
        free(__s1);
      }
    }
    else {
      DAT_0016804c = 1;
      DAT_0016bce8 = __s1;
    }
  }
                    /* WARNING: Could not recover jumptable at 0x001088b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_0016be18)(param_1,param_2,param_3,param_4,param_5);
  return;
}


/* ===== 0x10a640  FUN_0010a640  (156 bytes) ===== */

void FUN_0010a640(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x1a8))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10aadc  FUN_0010aadc  (248 bytes) ===== */

undefined8
FUN_0010aadc(long *param_1,undefined8 param_2,ulong *param_3,byte *param_4,uint param_5,
            undefined8 param_6,undefined8 param_7,uint param_8,long param_9,uint param_10)
{
  bool bVar1;
  char cVar2;
  short sVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  ulong uVar8;
  ulong *puVar9;
  uint uVar10;
  ulong uVar11;
  uint local_64;
  
  bVar1 = (param_8 & 1) == 0;
  if (bVar1) {
    uVar11 = (**(code **)(*param_1 + 0x568))(param_1,param_6,0);
    *param_3 = uVar11;
    **(ulong **)(param_9 + 0xa0) = uVar11 & 0xffffffff;
    *(undefined1 *)(*(long *)(param_9 + 0xb0) + (ulong)param_10) = 1;
    param_3 = param_3 + 1;
  }
  uVar10 = (uint)bVar1;
  local_64 = uVar10;
  if (param_5 != 0) {
    uVar11 = (ulong)param_5;
    do {
      uVar8 = (ulong)*param_4;
      switch(*param_4) {
      case 0x42:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,s_xsds__s_u_Pkfw_0016819c);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,&DAT_001681ac,&DAT_001681b8);
        cVar2 = FUN_0010b12c(param_1,lVar5,uVar7);
        uVar8 = (ulong)cVar2;
        break;
      case 0x43:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001681c0);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,s_u_wd_wzcs_001681d4,&DAT_001681e0);
        uVar8 = func_0x0010b1c8(param_1,lVar5,uVar7);
        uVar8 = uVar8 & 0xffff;
        break;
      case 0x44:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001681f0);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,s__pj_szI_sjz_00168204,&DAT_00168210);
        uVar8 = func_0x0010b264(param_1,lVar5,uVar7);
        cVar2 = (**(code **)(*param_1 + 0x720))(param_1);
        if (cVar2 != '\0') {
          (**(code **)(*param_1 + 0x88))(param_1);
        }
        if (lVar6 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar6);
        }
        if (lVar5 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar5);
        }
        puVar9 = param_3 + 2;
        *param_3 = uVar8;
        goto LAB_0010b0b0;
      case 0x46:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,s_qzmz4wzu_4_wtzo_00168214);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,&DAT_00168224,&DAT_00168230);
        uVar8 = func_0x0010b300(param_1,lVar5,uVar7);
        cVar2 = (**(code **)(*param_1 + 0x720))(param_1);
        if (cVar2 != '\0') {
          (**(code **)(*param_1 + 0x88))(param_1);
        }
        if (lVar6 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar6);
        }
        if (lVar5 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar5);
        }
        uVar8 = uVar8 & 0xffffffff;
      default:
        puVar9 = param_3 + 1;
        *param_3 = uVar8;
        goto LAB_0010b0b0;
      case 0x49:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168240);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,s___fDs_gw_00168254,&DAT_00168260);
        iVar4 = FUN_0010b39c(param_1,lVar5,uVar7);
        uVar8 = (ulong)iVar4;
        break;
      case 0x4a:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168264);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,s_nmleTcnwg_00168274,&DAT_00168280);
        uVar8 = FUN_0010a640(param_1,lVar5,uVar7);
        cVar2 = (**(code **)(*param_1 + 0x720))(param_1);
        if (cVar2 != '\0') {
          (**(code **)(*param_1 + 0x88))(param_1);
        }
        if (lVar6 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar6);
        }
        if (lVar5 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar5);
        }
        puVar9 = param_3 + 2;
        *param_3 = uVar8;
        goto LAB_0010b0b0;
      case 0x4c:
        uVar8 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        puVar9 = param_3 + 1;
        *param_3 = uVar8;
        *(ulong *)(*(long *)(param_9 + 0xa0) + (ulong)local_64 * 8) = uVar8;
        local_64 = local_64 + 1;
        *(undefined1 *)(*(long *)(param_9 + 0xb0) + (ulong)(param_10 + uVar10)) = 1;
        goto LAB_0010b0b0;
      case 0x53:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,s_xsds__s_u_Az__f_00168284);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,&DAT_00168294,&DAT_001682a0);
        sVar3 = func_0x0010b438(param_1,lVar5,uVar7);
        uVar8 = (ulong)sVar3;
        break;
      case 0x5a:
        lVar5 = (**(code **)(*param_1 + 0x568))(param_1,param_6,uVar10);
        lVar6 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001682b0);
        uVar7 = (**(code **)(*param_1 + 0x108))(param_1,lVar6,s_yttw_zuMzwn__001682c4,&DAT_001682d4)
        ;
        uVar8 = func_0x0010b4d4(param_1,lVar5,uVar7);
        uVar8 = uVar8 & 0xff;
      }
      puVar9 = param_3 + 1;
      *param_3 = uVar8;
      cVar2 = (**(code **)(*param_1 + 0x720))(param_1);
      if (cVar2 != '\0') {
        (**(code **)(*param_1 + 0x88))(param_1);
      }
      if (lVar6 != 0) {
        (**(code **)(*param_1 + 0xb8))(param_1,lVar6);
      }
      if (lVar5 != 0) {
        (**(code **)(*param_1 + 0xb8))(param_1,lVar5);
      }
LAB_0010b0b0:
      param_4 = param_4 + 1;
      uVar11 = uVar11 - 1;
      uVar10 = uVar10 + 1;
      param_3 = puVar9;
    } while (uVar11 != 0);
  }
  *(uint *)(param_9 + 0xa8) = local_64;
  return 0;
}


/* ===== 0x10b12c  FUN_0010b12c  (156 bytes) ===== */

void FUN_0010b12c(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x148))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10b39c  FUN_0010b39c  (156 bytes) ===== */

void FUN_0010b39c(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 400))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10b940  FUN_0010b940  (216 bytes) ===== */

void FUN_0010b940(int param_1)
{
  uint uVar1;
  int iVar2;
  
  if ((9 < DAT_0016c400) && (((DAT_0016c3b0 + -1) * DAT_0016c3b0 & 1U) != 0)) goto LAB_0010b9b0;
  while( true ) {
    iVar2 = FUN_0010f738();
    uVar1 = (DAT_0016c3b0 + -1) * DAT_0016c3b0;
    if (((uint)(9 < DAT_0016c400) != (uVar1 & 1)) || (9 < DAT_0016c400 == 0 && (uVar1 & 1) == 0))
    break;
LAB_0010b9b0:
    FUN_0010f738();
  }
  if (iVar2 == 2) {
    if ((9 < DAT_0016c400) && ((uVar1 & 1) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (param_1 - 0x15U < 10) {
      DAT_0016bef0 = *(undefined4 *)(&DAT_0015d3f0 + (long)(int)(param_1 - 0x15U) * 4);
    }
    else {
      DAT_0016bef0 = 0x10;
    }
  }
  if ((DAT_0016c400 < 10) || ((uVar1 & 1) == 0)) {
    return;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x10ba18  FUN_0010ba18  (5160 bytes) ===== */

int FUN_0010ba18(long *param_1,char *param_2)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  undefined8 uVar4;
  long lVar5;
  FILE *pFVar6;
  void *pvVar7;
  int *piVar8;
  char *__s;
  size_t sVar9;
  char *__s_00;
  long lVar10;
  uint uVar11;
  
  if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0)) goto LAB_0010bd7c;
  while( true ) {
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001685a0);
    DAT_0016bd00 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,s_qzmz4wzu_4_wtzo_00168214);
    DAT_0016bd08 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    DAT_0016bd20 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_001685c0)
    ;
    DAT_0016bd28 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_001685f0)
    ;
    DAT_0016bd30 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_00168620)
    ;
    DAT_0016bd38 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s__ohor8_0016865c,&DAT_00168664);
    DAT_0016bd40 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s_tvg___t_00168668,&DAT_00168670);
    DAT_0016bd48 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s_acrUrtoha_00168688,&DAT_001686a0);
    DAT_0016bd50 = (**(code **)(*param_1 + 0x388))
                             (param_1,DAT_0016bd08,s__g__zafo_001686c8,
                              s__B_Hnere_hejc_Wpvmjc__001686e0);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168700);
    DAT_0016bd10 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168720);
    DAT_0016bd18 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    DAT_0016bd90 = (**(code **)(*param_1 + 0x388))
                             (param_1,DAT_0016bd10,&DAT_0016873c,s___Kmfqf_kfi__Soubfc<_00168750);
    DAT_0016bd98 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd10,s_om___ikc_zikm_00168768,
                              s___YNhctc_ncle_QvcaiVpcagGngoglv9_00168780);
    DAT_0016bda0 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd18,&DAT_001687a4,s_23Vp_l_5v_t_5Inhst___001687c0);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,s_r_wa_zw<ezvd<__gz__Vev_g_001687e0);
    DAT_0016bc40 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    iVar3 = FUN_0010f738();
    if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010bd7c:
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001685a0);
    DAT_0016bd00 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,s_qzmz4wzu_4_wtzo_00168214);
    DAT_0016bd08 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    DAT_0016bd20 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_001685c0)
    ;
    DAT_0016bd28 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_001685f0)
    ;
    DAT_0016bd30 = (**(code **)(*param_1 + 0x108))(param_1,DAT_0016bd00,&DAT_001685b4,&DAT_00168620)
    ;
    DAT_0016bd38 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s__ohor8_0016865c,&DAT_00168664);
    DAT_0016bd40 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s_tvg___t_00168668,&DAT_00168670);
    DAT_0016bd48 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd00,s_acrUrtoha_00168688,&DAT_001686a0);
    DAT_0016bd50 = (**(code **)(*param_1 + 0x388))
                             (param_1,DAT_0016bd08,s__g__zafo_001686c8,
                              s__B_Hnere_hejc_Wpvmjc__001686e0);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168700);
    DAT_0016bd10 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00168720);
    DAT_0016bd18 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    DAT_0016bd90 = (**(code **)(*param_1 + 0x388))
                             (param_1,DAT_0016bd10,&DAT_0016873c,s___Kmfqf_kfi__Soubfc<_00168750);
    DAT_0016bd98 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd10,s_om___ikc_zikm_00168768,
                              s___YNhctc_ncle_QvcaiVpcagGngoglv9_00168780);
    DAT_0016bda0 = (**(code **)(*param_1 + 0x108))
                             (param_1,DAT_0016bd18,&DAT_001687a4,s_23Vp_l_5v_t_5Inhst___001687c0);
    uVar4 = (**(code **)(*param_1 + 0x30))(param_1,s_r_wa_zw<ezvd<__gz__Vev_g_001687e0);
    DAT_0016bc40 = (**(code **)(*param_1 + 0xa8))(param_1,uVar4);
    FUN_0010f738();
  }
  if (iVar3 == 2) {
    while( true ) {
      DAT_0016bd58 = (**(code **)(*param_1 + 0x388))(param_1,uVar4,&DAT_001682e0,&DAT_001682f4);
      lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
      uVar11 = (DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1;
      if ((9 < DAT_0016c3bc != uVar11) || (9 < DAT_0016c3bc == 0 && uVar11 == 0)) break;
      DAT_0016bd58 = (**(code **)(*param_1 + 0x388))(param_1,uVar4,&DAT_001682e0,&DAT_001682f4);
      (**(code **)(*param_1 + 0x78))(param_1);
    }
    lVar10 = *param_1;
    if (lVar5 != 0) goto LAB_0010c2e8;
    DAT_0016bd60 = (**(code **)(lVar10 + 0x388))
                             (param_1,uVar4,s__sf_dwUwfF___Fkbw_00168800,s_3QR2R_00168814);
    lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
    if (lVar5 != 0) {
      lVar10 = *param_1;
      goto LAB_0010c2e8;
    }
    if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0)) goto LAB_0010c5f8;
    while( true ) {
      DAT_0016bd68 = (**(code **)(*param_1 + 0x388))
                               (param_1,uVar4,s_yvc_arPrcSra_tr_s_00168820,&DAT_00168834);
      lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
      uVar1 = (DAT_0016c3a0 + -1) * DAT_0016c3a0;
      uVar11 = uVar1 & 1;
      if ((9 < DAT_0016c3bc != uVar11) || (9 < DAT_0016c3bc == 0 && uVar11 == 0)) break;
LAB_0010c5f8:
      DAT_0016bd68 = (**(code **)(*param_1 + 0x388))
                               (param_1,uVar4,s_yvc_arPrcSra_tr_s_00168820,&DAT_00168834);
      (**(code **)(*param_1 + 0x78))(param_1);
    }
    if (lVar5 == 0) {
      DAT_0016bd70 = (**(code **)(*param_1 + 0x388))(param_1,uVar4,&DAT_00168840,s__X__X_00168858);
      lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
      lVar10 = *param_1;
      if (lVar5 != 0) goto LAB_0010c2e8;
      DAT_0016bd88 = (**(code **)(lVar10 + 0x388))(param_1,uVar4,&DAT_00168860,&DAT_00168834);
      lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
      if (lVar5 == 0) {
        DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                 (param_1,uVar4,&DAT_00168320,
                                  s__NMMMMMMMBBBBNNM_Hej_vkm__rmas_I_00168420);
        lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
        if (lVar5 != 0) {
          (**(code **)(*param_1 + 0x88))(param_1);
          DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                   (param_1,uVar4,&DAT_00168320,
                                    s_<_]]]]]]]]]RRRR__]OXuzpf__p_b_qc_001683b0);
          lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
          if (lVar5 != 0) {
            (**(code **)(*param_1 + 0x88))(param_1);
            DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                     (param_1,uVar4,&DAT_00168320,
                                      s___CCCCCCCCLLLL__CQFkdnxecn__co___00168340);
            lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
            if (lVar5 == 0) {
              if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0)) {
                do {
                    /* WARNING: Do nothing block with infinite loop */
                } while( true );
              }
              DAT_0016bc60 = 1;
            }
            else {
              (**(code **)(*param_1 + 0x88))(param_1);
              DAT_0016bc68 = 0xffffffff;
            }
          }
        }
        DAT_0016bd78 = (**(code **)(*param_1 + 0x388))(param_1,uVar4,&DAT_00168304,&DAT_00168310);
        lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
        uVar11 = (DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1;
        if (lVar5 != 0) {
          if ((9 < DAT_0016c3bc) && (uVar11 != 0)) goto LAB_0010cb68;
          while( true ) {
            (**(code **)(*param_1 + 0x88))(param_1);
            uVar11 = (DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1;
            DAT_0016bc68 = 0xffffffff;
            if ((9 < DAT_0016c3bc != uVar11) || (9 < DAT_0016c3bc == 0 && uVar11 == 0)) break;
LAB_0010cb68:
            (**(code **)(*param_1 + 0x88))(param_1);
            DAT_0016bc68 = 0xffffffff;
          }
        }
        if ((9 < DAT_0016c3bc) && (uVar11 != 0)) goto LAB_0010cbf4;
        while( true ) {
          DAT_0016bd80 = (**(code **)(*param_1 + 0x388))
                                   (param_1,uVar4,&DAT_00168570,s_<_RR_B_00168588);
          lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
          if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010cbf4:
          DAT_0016bd80 = (**(code **)(*param_1 + 0x388))
                                   (param_1,uVar4,&DAT_00168570,s_<_RR_B_00168588);
          (**(code **)(*param_1 + 0x78))(param_1);
        }
joined_r0x0010ce18:
        if (lVar5 != 0) {
          (**(code **)(*param_1 + 0x88))(param_1);
          DAT_0016bc6c = 0xffffffff;
        }
      }
      else {
        (**(code **)(*param_1 + 0x88))(param_1);
        DAT_0016bc6c = 0xffffffff;
        DAT_0016bc68 = 0xffffffff;
      }
    }
    else {
      if ((9 < DAT_0016c3bc) && ((uVar1 & 1) != 0)) goto LAB_0010cae0;
      while( true ) {
        (**(code **)(*param_1 + 0x88))(param_1);
        DAT_0016bc64 = 0xffffffff;
        DAT_0016bc68 = 0xffffffff;
        DAT_0016bc6c = 0xffffffff;
        if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010cae0:
        (**(code **)(*param_1 + 0x88))(param_1);
        DAT_0016bc64 = 0xffffffff;
        DAT_0016bc68 = 0xffffffff;
        DAT_0016bc6c = 0xffffffff;
      }
    }
  }
  else {
    DAT_0016bd58 = (**(code **)(*param_1 + 0x388))(param_1,uVar4,&DAT_001682e0,&DAT_001682fc);
    lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
    lVar10 = *param_1;
    if (lVar5 == 0) {
      DAT_0016bd60 = (**(code **)(lVar10 + 0x388))
                               (param_1,uVar4,s__sf_dwUwfF___Fkbw_00168800,s__LL_L_00168870);
      lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
      lVar10 = *param_1;
      if (lVar5 == 0) {
        DAT_0016bd68 = (**(code **)(lVar10 + 0x388))
                                 (param_1,uVar4,s_yvc_arPrcSra_tr_s_00168820,&DAT_00168878);
        lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
        lVar10 = *param_1;
        if (lVar5 == 0) {
          DAT_0016bd70 = (**(code **)(lVar10 + 0x388))(param_1,uVar4,&DAT_00168840,s__KK_H_00168880)
          ;
          lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
          uVar11 = (DAT_0016c3a0 + -1) * DAT_0016c3a0;
          if (lVar5 == 0) {
            uVar11 = uVar11 & 1;
            if ((9 < DAT_0016c3bc == uVar11) && (9 < DAT_0016c3bc != 0 || uVar11 != 0))
            goto LAB_0010c908;
            while( true ) {
              DAT_0016bd88 = (**(code **)(*param_1 + 0x388))
                                       (param_1,uVar4,&DAT_00168860,&DAT_00168878);
              lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
              uVar1 = (DAT_0016c3a0 + -1) * DAT_0016c3a0;
              uVar11 = uVar1 & 1;
              if ((9 < DAT_0016c3bc != uVar11) || (9 < DAT_0016c3bc == 0 && uVar11 == 0)) break;
LAB_0010c908:
              DAT_0016bd88 = (**(code **)(*param_1 + 0x388))
                                       (param_1,uVar4,&DAT_00168860,&DAT_00168878);
              (**(code **)(*param_1 + 0x78))(param_1);
            }
            if (lVar5 == 0) {
              while( true ) {
                DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                         (param_1,uVar4,&DAT_00168320,
                                          s_7VVVVVVVVYYYYUUVDS_q_mpv_0ivzh0R_00168500);
                lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
                if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
                DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                         (param_1,uVar4,&DAT_00168320,
                                          s_7VVVVVVVVYYYYUUVDS_q_mpv_0ivzh0R_00168500);
                (**(code **)(*param_1 + 0x78))(param_1);
              }
              if (lVar5 != 0) {
                (**(code **)(*param_1 + 0x88))(param_1);
                DAT_0016bda8 = (**(code **)(*param_1 + 0x388))
                                         (param_1,uVar4,&DAT_00168320,
                                          s__LLLLLLLLLCCCCOOL_Idkawjla_sl_r__00168490);
                lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
                if (lVar5 == 0) {
                  DAT_0016bc60 = 1;
                }
                else {
                  uVar11 = (DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1;
                  if ((9 < DAT_0016c3bc == uVar11) && (9 < DAT_0016c3bc != 0 || uVar11 != 0))
                  goto LAB_0010ccf4;
                  while( true ) {
                    (**(code **)(*param_1 + 0x88))(param_1);
                    DAT_0016bc68 = 0xffffffff;
                    if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0))
                    break;
LAB_0010ccf4:
                    (**(code **)(*param_1 + 0x88))(param_1);
                    DAT_0016bc68 = 0xffffffff;
                  }
                }
              }
              DAT_0016bd78 = (**(code **)(*param_1 + 0x388))
                                       (param_1,uVar4,&DAT_00168304,&DAT_00168318);
              lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
              if (lVar5 != 0) {
                if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0))
                goto LAB_0010cdb4;
                while( true ) {
                  (**(code **)(*param_1 + 0x88))(param_1);
                  DAT_0016bc68 = 0xffffffff;
                  if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0))
                  break;
LAB_0010cdb4:
                  (**(code **)(*param_1 + 0x88))(param_1);
                  DAT_0016bc68 = 0xffffffff;
                }
              }
              DAT_0016bd80 = (**(code **)(*param_1 + 0x388))
                                       (param_1,uVar4,&DAT_00168570,s_7VYY6I_00168590);
              lVar5 = (**(code **)(*param_1 + 0x78))(param_1);
              goto joined_r0x0010ce18;
            }
            if ((9 < DAT_0016c3bc) && ((uVar1 & 1) != 0)) goto LAB_0010cc88;
            while( true ) {
              (**(code **)(*param_1 + 0x88))(param_1);
              DAT_0016bc6c = 0xffffffff;
              DAT_0016bc68 = 0xffffffff;
              if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010cc88:
              (**(code **)(*param_1 + 0x88))(param_1);
              DAT_0016bc6c = 0xffffffff;
              DAT_0016bc68 = 0xffffffff;
            }
          }
          else {
            if ((9 < DAT_0016c3bc) && ((uVar11 & 1) != 0)) goto LAB_0010c550;
            while( true ) {
              (**(code **)(*param_1 + 0x88))(param_1);
              DAT_0016bc64 = 0xffffffff;
              DAT_0016bc68 = 0xffffffff;
              DAT_0016bc6c = 0xffffffff;
              if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010c550:
              (**(code **)(*param_1 + 0x88))(param_1);
              DAT_0016bc64 = 0xffffffff;
              DAT_0016bc68 = 0xffffffff;
              DAT_0016bc6c = 0xffffffff;
            }
          }
          goto LAB_0010c31c;
        }
      }
    }
LAB_0010c2e8:
    (**(code **)(lVar10 + 0x88))(param_1);
    DAT_0016bc64 = 0xffffffff;
    DAT_0016bc68 = 0xffffffff;
    DAT_0016bc6c = 0xffffffff;
  }
LAB_0010c31c:
  if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0)) goto LAB_0010c38c;
  while( true ) {
    pFVar6 = fopen(param_2,&DAT_00168888);
    iVar3 = fileno(pFVar6);
    pvVar7 = calloc(1,0x100);
    iVar3 = FUN_00116058(iVar3,pvVar7);
    if ((DAT_0016c3bc < 10) || (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) == 0)) break;
LAB_0010c38c:
    pFVar6 = fopen(param_2,&DAT_00168888);
    iVar3 = fileno(pFVar6);
    pvVar7 = calloc(1,0x100);
    FUN_00116058(iVar3,pvVar7);
  }
  if (iVar3 < 0) {
    piVar8 = (int *)__errno();
    __s = strerror(*piVar8);
    sVar9 = strlen(__s);
    __s_00 = calloc(1,sVar9 + 7);
    sprintf(__s_00,s_CTTITY_u_0016888c,__s);
    DAT_0016beb8 = __s_00;
  }
  else {
    DAT_0016beb8 = (char *)FUN_00116158(pvVar7);
    while ((9 < DAT_0016c3bc && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0))) {
      DAT_0016beb8 = (char *)FUN_00116158(pvVar7);
      DAT_0016beb8 = (char *)FUN_00116158(pvVar7);
    }
  }
  bVar2 = FUN_00116410(pvVar7,DAT_0016beb8);
  DAT_0016bcf8 = bVar2 & 1;
  DAT_0016bed0 = (char *)FUN_001154a8(param_1,DAT_0016bdb8,DAT_0016beb8);
  free(pvVar7);
  if (DAT_0016bed0 != (char *)0x0) {
    if ((9 < DAT_0016c3bc) && (((DAT_0016c3a0 + -1) * DAT_0016c3a0 & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (*DAT_0016bed0 != '\0') {
      DAT_0016bec0 = FUN_00114a6c();
      goto LAB_0010c4d8;
    }
  }
  DAT_0016bec0 = 0xffffffffffffffff;
LAB_0010c4d8:
  iVar3 = fclose(pFVar6);
  return iVar3;
}


/* ===== 0x10ce40  JNI_OnLoad  (4624 bytes) ===== */

void JNI_OnLoad(long *param_1)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  long lVar4;
  __off_t _Var5;
  bool bVar6;
  int iVar7;
  undefined8 uVar8;
  undefined8 *puVar9;
  long lVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  char *pcVar20;
  char *__file;
  char *__file_00;
  undefined8 uVar21;
  FILE *pFVar22;
  void *pvVar23;
  long *plVar24;
  size_t __nmemb;
  uint uVar25;
  uint *puVar26;
  uint uVar27;
  ulong uVar28;
  stat sStack_f8;
  
  lVar4 = tpidr_el0;
  sStack_f8.__unused[2] = *(long *)(lVar4 + 0x28);
  DAT_0016bc30 = param_1;
  iVar7 = (**(code **)(*param_1 + 0x30))(param_1,sStack_f8.__unused + 1,0x10004);
  uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8;
  bVar6 = (uVar25 & 1) == 0;
  if (iVar7 != 0) {
    if (DAT_0016c3cc >= 10 && !bVar6) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    uVar25 = uVar25 & 1;
    uVar8 = 0xffffffff;
    goto LAB_0010cee8;
  }
  if (DAT_0016c3cc < 10 || bVar6) goto LAB_0010cfc8;
  do {
    DAT_0016bc38 = (long *)sStack_f8.__unused[1];
    puVar9 = calloc(8,0x20);
    DAT_0016be90 = puVar9;
    *puVar9 = &LAB_0010b570;
    puVar9[0xd] = FUN_00106090;
    iVar7 = FUN_0010f50c();
    puVar9 = DAT_0016be90;
    DAT_0016be90[0xe] = (long)iVar7;
    puVar9[0xf] = &LAB_00109e1c;
    puVar9[0x12] = &LAB_0010a6dc;
    puVar9[0x11] = &LAB_0010a184;
    FUN_0010f50c();
    (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))(sStack_f8.__unused[1],s_jrb<ca__001688bc);
    (**(code **)(*(long *)sStack_f8.__unused[1] + 0x78))();
LAB_0010cfc8:
    DAT_0016bc38 = (long *)sStack_f8.__unused[1];
    puVar9 = calloc(8,0x20);
    DAT_0016be90 = puVar9;
    *puVar9 = &LAB_0010b570;
    puVar9[0xd] = FUN_00106090;
    iVar7 = FUN_0010f50c();
    puVar9 = DAT_0016be90;
    DAT_0016be90[0xe] = (long)iVar7;
    puVar9[0xf] = &LAB_00109e1c;
    puVar9[0x12] = &LAB_0010a6dc;
    puVar9[0x11] = &LAB_0010a184;
    FUN_0010f50c();
    uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                      (sStack_f8.__unused[1],s_jrb<ca__001688bc);
    lVar10 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x78))(sStack_f8.__unused[1]);
  } while ((9 < DAT_0016c3cc) && (((DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1U) != 0));
  if (lVar10 == 0) {
    DAT_0016bdb0 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x388))
                             (sStack_f8.__unused[1],uVar8,&DAT_001688c4,&DAT_00168664);
    DAT_0016bc58 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x388))
                             (sStack_f8.__unused[1],uVar8,s_sq_Bfqgax__001688d0,
                              s__FFTCenyn_cnah__mejl_4_Y_001688e0);
    uVar11 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                       (sStack_f8.__unused[1],uVar8,s_nuh_l__001688fc,&DAT_00168904);
    uVar12 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                       (sStack_f8.__unused[1],uVar8,s_s_qzMq_vw_00168908,&DAT_00168914);
    lVar10 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x78))(sStack_f8.__unused[1]);
    if (lVar10 == 0) {
      DAT_0016bed8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x4b0))
                               (sStack_f8.__unused[1],uVar8,uVar12);
      uVar12 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                         (sStack_f8.__unused[1],uVar8,&DAT_00168918,
                          s_Diflzgal_kgf_mf__Kgf_mp_3_00168920);
      lVar10 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x78))(sStack_f8.__unused[1]);
      bVar6 = ((DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1U) != 0;
      if (lVar10 == 0) {
        if (9 < DAT_0016c3cc && bVar6) goto LAB_0010d5e0;
        while( true ) {
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar12);
          DAT_0016bdb8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0xa8))
                                   (sStack_f8.__unused[1],uVar13);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x500))
                    (sStack_f8.__unused[1],uVar8,uVar11,DAT_0016be90);
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Xd_oafxi___0016893c,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar14 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s___ewy__q_u_00168964,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar15 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Mh_hYh_a_00168970,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar16 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,&DAT_0016897c,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar17 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Y_i__M_iu_00168988,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar13);
          uVar14 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar14);
          uVar15 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar15);
          uVar16 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar16);
          uVar17 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar17);
          uVar18 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                             (sStack_f8.__unused[1],uVar13,0);
          uVar19 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                             (sStack_f8.__unused[1],uVar14,0);
          pcVar20 = (char *)(**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                                      (sStack_f8.__unused[1],uVar15,0);
          __file = (char *)(**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                                     (sStack_f8.__unused[1],uVar16,0);
          __file_00 = (char *)(**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                                        (sStack_f8.__unused[1],uVar17,0);
          uVar21 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Wvk_f__00168994,&DAT_00168914);
          DAT_0016be98 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x4b0))
                                   (sStack_f8.__unused[1],uVar8,uVar21);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))(sStack_f8.__unused[1]);
          iVar7 = stat(pcVar20,&sStack_f8);
          if ((DAT_0016c3cc < 10) || (((DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1U) == 0)) break;
LAB_0010d5e0:
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar12);
          DAT_0016bdb8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0xa8))
                                   (sStack_f8.__unused[1],uVar13);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x500))
                    (sStack_f8.__unused[1],uVar8,uVar11,DAT_0016be90);
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Xd_oafxi___0016893c,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar14 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s___ewy__q_u_00168964,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar15 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Mh_hYh_a_00168970,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar16 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,&DAT_0016897c,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar17 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Y_i__M_iu_00168988,
                              s_Qw_k_2q_sz2Niotsz__00168950);
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar13);
          uVar14 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar14);
          uVar15 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar15);
          uVar16 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar16);
          uVar17 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x488))
                             (sStack_f8.__unused[1],uVar8,uVar17);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))(sStack_f8.__unused[1],uVar13,0);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))(sStack_f8.__unused[1],uVar14,0);
          pcVar20 = (char *)(**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))
                                      (sStack_f8.__unused[1],uVar15,0);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))(sStack_f8.__unused[1],uVar16,0);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x548))(sStack_f8.__unused[1],uVar17,0);
          uVar13 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x480))
                             (sStack_f8.__unused[1],uVar8,s_Wvk_f__00168994,&DAT_00168914);
          DAT_0016be98 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x4b0))
                                   (sStack_f8.__unused[1],uVar8,uVar13);
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))(sStack_f8.__unused[1]);
          stat(pcVar20,&sStack_f8);
        }
        if ((iVar7 < 0) || (sStack_f8.st_size == 0)) {
          while( true ) {
            uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                              (sStack_f8.__unused[1],&DAT_001689a0);
            (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                      (sStack_f8.__unused[1],uVar8,&DAT_001689c0);
            uVar8 = 0xffffffff;
            uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
            if ((9 < DAT_0016c3cc != uVar25) || (9 < DAT_0016c3cc == 0 && uVar25 == 0)) break;
            uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                              (sStack_f8.__unused[1],&DAT_001689a0);
            (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                      (sStack_f8.__unused[1],uVar8,&DAT_001689c0);
          }
        }
        else {
          DAT_0016beb0 = (uint)sStack_f8.st_size;
          pFVar22 = fopen(pcVar20,&DAT_00168888);
          if (pFVar22 == (FILE *)0x0) {
            uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
            if ((9 < DAT_0016c3cc == uVar25) && (9 < DAT_0016c3cc != 0 || uVar25 != 0))
            goto LAB_0010df30;
            while( true ) {
              uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                (sStack_f8.__unused[1],&DAT_001689a0);
              (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                        (sStack_f8.__unused[1],uVar8,s_ju_k_v_fpw__cli___wwjw_001689e0);
              uVar8 = 0xffffffff;
              uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
              if ((DAT_0016c3cc < 10) || (uVar25 == 0)) break;
LAB_0010df30:
              uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                (sStack_f8.__unused[1],&DAT_001689a0);
              (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                        (sStack_f8.__unused[1],uVar8,s_ju_k_v_fpw__cli___wwjw_001689e0);
            }
          }
          else {
            fseek(pFVar22,0,0);
            uVar28 = (ulong)DAT_0016beb0;
            pvVar23 = calloc(uVar28,1);
            DAT_0016bea8 = pvVar23;
            DAT_0016bea0 = calloc(uVar28,1);
            fread(pvVar23,1,uVar28,pFVar22);
            fclose(pFVar22);
            iVar7 = stat(__file,&sStack_f8);
            _Var5 = sStack_f8.st_size;
            if ((iVar7 < 0) || (sStack_f8.st_size == 0)) {
              uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                (sStack_f8.__unused[1],&DAT_001689a0);
              (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                        (sStack_f8.__unused[1],uVar8,&DAT_001689c0);
              uVar8 = 0xffffffff;
              uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
            }
            else {
              pFVar22 = fopen(__file,&DAT_00168888);
              bVar6 = ((DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1U) == 0;
              if (pFVar22 == (FILE *)0x0) {
                if (DAT_0016c3cc >= 10 && !bVar6) goto LAB_0010dfd4;
                while( true ) {
                  uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                    (sStack_f8.__unused[1],&DAT_001689a0);
                  (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                            (sStack_f8.__unused[1],uVar8,s_ju_k_v_fpw__cli___wwjw_001689e0);
                  uVar8 = 0xffffffff;
                  uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
                  if ((9 < DAT_0016c3cc != uVar25) || (9 < DAT_0016c3cc == 0 && uVar25 == 0)) break;
LAB_0010dfd4:
                  uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                    (sStack_f8.__unused[1],&DAT_001689a0);
                  (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                            (sStack_f8.__unused[1],uVar8,s_ju_k_v_fpw__cli___wwjw_001689e0);
                }
              }
              else {
                uVar25 = (uint)_Var5;
                __nmemb = (size_t)(int)uVar25;
                if (DAT_0016c3cc < 10 || bVar6) goto LAB_0010db2c;
                do {
                  DAT_0016bee0 = calloc(__nmemb,1);
                  fseek(pFVar22,0,0);
                  fread(DAT_0016bee0,1,__nmemb,pFVar22);
                  fclose(pFVar22);
LAB_0010db2c:
                  DAT_0016bee0 = calloc(__nmemb,1);
                  fseek(pFVar22,0,0);
                  fread(DAT_0016bee0,1,__nmemb,pFVar22);
                  fclose(pFVar22);
                  bVar6 = false;
                  if (0xb < uVar25) {
                    uVar1 = *DAT_0016bee0;
                    if ((uVar25 < uVar1) || (uVar1 == 0)) {
LAB_0010dc40:
                      bVar6 = false;
                    }
                    else if (uVar1 < 0x18) {
                      bVar6 = true;
                    }
                    else {
                      puVar26 = DAT_0016bee0 + 5;
                      uVar28 = 1;
                      uVar27 = uVar1;
                      do {
                        uVar3 = puVar26[-2];
                        bVar6 = false;
                        if ((uVar25 < uVar3) || (uVar3 < uVar27)) break;
                        if ((DAT_0016be98 <= *puVar26 - 1) || (uVar25 < puVar26[-1]))
                        goto LAB_0010dc40;
                        uVar28 = uVar28 + 1;
                        puVar26 = puVar26 + 3;
                        bVar6 = true;
                        uVar27 = uVar3;
                      } while (uVar28 < (ulong)uVar1 / 0xc);
                    }
                  }
                  uVar1 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
                } while ((9 < DAT_0016c3cc == uVar1) && (9 < DAT_0016c3cc != 0 || uVar1 != 0));
                if (bVar6) {
                  iVar7 = stat(__file_00,&sStack_f8);
                  if ((iVar7 < 0) || (sStack_f8.st_size == 0)) {
                    uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                      (sStack_f8.__unused[1],&DAT_001689a0);
                    pcVar20 = &DAT_001689c0;
                  }
                  else {
                    pFVar22 = fopen(__file_00,&DAT_00168888);
                    if (pFVar22 == (FILE *)0x0) {
                      uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                        (sStack_f8.__unused[1],&DAT_001689a0);
                      pcVar20 = s_ju_k_v_fpw__cli___wwjw_001689e0;
                    }
                    else {
                      lVar10 = (long)(int)DAT_0016be98;
                      plVar24 = malloc(lVar10 << 3);
                      DAT_0016bf78 = plVar24;
                      memset(plVar24,0,lVar10 << 3);
                      pvVar23 = calloc((long)(int)sStack_f8.st_size,1);
                      *plVar24 = (long)pvVar23;
                      fseek(pFVar22,0,0);
                      fread((void *)*DAT_0016bf78,1,(long)(int)sStack_f8.st_size,pFVar22);
                      fclose(pFVar22);
                      plVar24 = DAT_0016bf78;
                      uVar2 = *(undefined4 *)(*DAT_0016bf78 + 0x20);
                      DAT_0016bee8 = calloc((long)(int)DAT_0016be98 << 3,1);
                      lVar10 = FUN_00105d30(*plVar24,uVar2,3);
                      *DAT_0016bee8 = lVar10;
                      if (lVar10 != 0) {
                        FUN_0010ba18(sStack_f8.__unused[1],uVar18);
                        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x550))
                                  (sStack_f8.__unused[1],uVar13,uVar18);
                        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x550))
                                  (sStack_f8.__unused[1],uVar14,uVar19);
                        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x550))
                                  (sStack_f8.__unused[1],uVar15,pcVar20);
                        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x550))
                                  (sStack_f8.__unused[1],uVar16,__file);
                        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x550))
                                  (sStack_f8.__unused[1],uVar17,__file_00);
                        uVar8 = 0x10004;
                        goto LAB_0010e010;
                      }
                      uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                        (sStack_f8.__unused[1],&DAT_001689a0);
                      pcVar20 = s_oli_ihukdah_00168a08;
                    }
                  }
                }
                else {
                  uVar8 = (**(code **)(*(long *)sStack_f8.__unused[1] + 0x30))
                                    (sStack_f8.__unused[1],&DAT_001689a0);
                  pcVar20 = &DAT_001689f8;
                }
                (**(code **)(*(long *)sStack_f8.__unused[1] + 0x70))
                          (sStack_f8.__unused[1],uVar8,pcVar20);
                uVar8 = 0xffffffff;
              }
LAB_0010e010:
              uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
              if ((9 < DAT_0016c3cc == uVar25) && (9 < DAT_0016c3cc != 0 || uVar25 != 0)) {
                do {
                    /* WARNING: Do nothing block with infinite loop */
                } while( true );
              }
            }
          }
        }
      }
      else {
        if (9 < DAT_0016c3cc && bVar6) goto LAB_0010d2dc;
        while( true ) {
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))();
          uVar8 = 0xffffffff;
          uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
          if ((DAT_0016c3cc < 10) || (uVar25 == 0)) break;
LAB_0010d2dc:
          (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))();
        }
      }
      if ((9 < DAT_0016c3cc) && (uVar25 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
    else {
      if ((9 < DAT_0016c3cc) && (((DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1U) != 0)) goto LAB_0010d294;
      while( true ) {
        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))(sStack_f8.__unused[1]);
        uVar8 = 0xffffffff;
        uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
        if ((DAT_0016c3cc < 10) || (uVar25 == 0)) break;
LAB_0010d294:
        (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))(sStack_f8.__unused[1]);
      }
    }
  }
  else {
    (**(code **)(*(long *)sStack_f8.__unused[1] + 0x88))(sStack_f8.__unused[1]);
    uVar8 = 0xffffffff;
    uVar25 = (DAT_0016c3d8 + -1) * DAT_0016c3d8 & 1;
  }
  if ((9 < DAT_0016c3cc) && (uVar25 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
LAB_0010cee8:
  if ((9 < DAT_0016c3cc) && (uVar25 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (*(long *)(lVar4 + 0x28) != sStack_f8.__unused[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar8);
  }
  return;
}


/* ===== 0x10e050  FUN_0010e050  (80 bytes) ===== */

void FUN_0010e050(undefined8 param_1,long param_2)
{
  long lVar1;
  
  if (param_2 != 0) {
    do {
      FUN_0010e050(param_1,*(undefined8 *)(param_2 + 0x18));
      lVar1 = *(long *)(param_2 + 0x10);
      FUN_00158540(param_2,0x28);
      param_2 = lVar1;
    } while (lVar1 != 0);
  }
  return;
}


/* ===== 0x10e0a0  FUN_0010e0a0  (80 bytes) ===== */

void FUN_0010e0a0(undefined8 param_1,long param_2)
{
  long lVar1;
  
  if (param_2 != 0) {
    do {
      FUN_0010e0a0(param_1,*(undefined8 *)(param_2 + 0x18));
      lVar1 = *(long *)(param_2 + 0x10);
      FUN_00158540(param_2,0x30);
      param_2 = lVar1;
    } while (lVar1 != 0);
  }
  return;
}


/* ===== 0x10e0f0  _INIT_2  (5148 bytes) ===== */

void _INIT_2(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xsds__s_u_Az__f_00168284[local_8] = s_xsds__s_u_Az__f_00168284[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qzmz4wzu_4_wtzo_00168214[local_8] = s_qzmz4wzu_4_wtzo_00168214[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__FFTCenyn_cnah__mejl_4_Y_001688e0[local_8] =
         s__FFTCenyn_cnah__mejl_4_Y_001688e0[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001689a0)[local_8] = (&DAT_001689a0)[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168178)[local_8] = (&DAT_00168178)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001680d4)[local_8] = (&DAT_001680d4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168060)[local_8] = (&DAT_00168060)[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0x73);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___ewy__q_u_00168964[local_8] = s___ewy__q_u_00168964[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jfd_hgm_f_m_0016816c[local_8] = s_jfd_hgm_f_m_0016816c[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_s_qzMq_vw_00168908[local_8] = s_s_qzMq_vw_00168908[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682d4)[local_8] = (&DAT_001682d4)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001681f0)[local_8] = (&DAT_001681f0)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ZMMPM_QP_OTX_Q_RZ_001680f0[local_8] = s_ZMMPM_QP_OTX_Q_RZ_001680f0[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001685a0)[local_8] = (&DAT_001685a0)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682b0)[local_8] = (&DAT_001682b0)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00168904)[local_8] = (&DAT_00168904)[local_8] ^ 0x11;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001681c0)[local_8] = (&DAT_001681c0)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Diflzgal_kgf_mf__Kgf_mp_3_00168920[local_8] =
         s_Diflzgal_kgf_mf__Kgf_mp_3_00168920[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__X__X_00168858[local_8] = s__X__X_00168858[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168320)[local_8] = (&DAT_00168320)[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yvc_arPrcSra_tr_s_00168820[local_8] = s_yvc_arPrcSra_tr_s_00168820[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016897c)[local_8] = (&DAT_0016897c)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682a0)[local_8] = (&DAT_001682a0)[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__sf_dwUwfF___Fkbw_00168800[local_8] = s__sf_dwUwfF___Fkbw_00168800[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jrb<ca__001688bc[local_8] = s_jrb<ca__001688bc[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ju_k_v_fpw__cli___wwjw_001689e0[local_8] = s_ju_k_v_fpw__cli___wwjw_001689e0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001689c0)[local_8] = (&DAT_001689c0)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_3QR2R_00168814[local_8] = s_3QR2R_00168814[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168264)[local_8] = (&DAT_00168264)[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168834)[local_8] = (&DAT_00168834)[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<_]]]]]]]]]RRRR__]OXuzpf__p_b_qc_001683b0[local_8] =
         s_<_]]]]]]]]]RRRR__]OXuzpf__p_b_qc_001683b0[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x6a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___CCCCCCCCLLLL__CQFkdnxecn__co___00168340[local_8] =
         s___CCCCCCCCLLLL__CQFkdnxecn__co___00168340[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x69);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00168914)[local_8] = (&DAT_00168914)[local_8] ^ 0x1e;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016873c)[local_8] = (&DAT_0016873c)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168720)[local_8] = (&DAT_00168720)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168318)[local_8] = (&DAT_00168318)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Mh_hYh_a_00168970[local_8] = s_Mh_hYh_a_00168970[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Xd_oafxi___0016893c[local_8] = s_Xd_oafxi___0016893c[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168240)[local_8] = (&DAT_00168240)[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168620)[local_8] = (&DAT_00168620)[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0x3b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<_RR_B_00168588[local_8] = s_<_RR_B_00168588[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168230)[local_8] = (&DAT_00168230)[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168840)[local_8] = (&DAT_00168840)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_oli_ihukdah_00168a08[local_8] = s_oli_ihukdah_00168a08[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__B_Hnere_hejc_Wpvmjc__001686e0[local_8] = s__B_Hnere_hejc_Wpvmjc__001686e0[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001689f8)[local_8] = (&DAT_001689f8)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_u_wd_wzcs_001681d4[local_8] = s_u_wd_wzcs_001681d4[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_CTTITY_u_0016888c[local_8] = s_CTTITY_u_0016888c[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__g__zafo_001686c8[local_8] = s__g__zafo_001686c8[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168700)[local_8] = (&DAT_00168700)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682f4)[local_8] = (&DAT_001682f4)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168304)[local_8] = (&DAT_00168304)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___fDs_gw_00168254[local_8] = s___fDs_gw_00168254[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__WWJWZB_QZJWZUDWV_ZF_WQZCDLI_00168110[local_8] =
         s__WWJWZB_QZJWZUDWV_ZF_WQZCDLI_00168110[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x1c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Qw_k_2q_sz2Niotsz__00168950[local_8] = s_Qw_k_2q_sz2Niotsz__00168950[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__F_C__h_e__a_E__A_mejl_4_00168180[local_8] =
         s__F_C__h_e__a_E__A_mejl_4_00168180[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_om___ikc_zikm_00168768[local_8] = s_om___ikc_zikm_00168768[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001681e0)[local_8] = (&DAT_001681e0)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682e0)[local_8] = (&DAT_001682e0)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ghbtiob_pocq_KiroihCpchr_00168150[local_8] = s_ghbtiob_pocq_KiroihCpchr_00168150[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_szzoyhd_00168138[local_8] = s_szzoyhd_00168138[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__LLLLLLLLLCCCCOOL_Idkawjla_sl_r__00168490[local_8] =
         s__LLLLLLLLLCCCCOOL_Idkawjla_sl_r__00168490[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x69);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nuh_l__001688fc[local_8] = s_nuh_l__001688fc[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__KK_H_00168880[local_8] = s__KK_H_00168880[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Wvk_f__00168994[local_8] = s_Wvk_f__00168994[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xsds__s_u_Pkfw_0016819c[local_8] = s_xsds__s_u_Pkfw_0016819c[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___qqxo_00168148[local_8] = s___qqxo_00168148[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168130)[local_8] = (&DAT_00168130)[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Y_i__M_iu_00168988[local_8] = s_Y_i__M_iu_00168988[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168860)[local_8] = (&DAT_00168860)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00168888)[local_8] = (&DAT_00168888)[local_8] ^ 7;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001680e8)[local_8] = (&DAT_001680e8)[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__pj_szI_sjz_00168204[local_8] = s__pj_szI_sjz_00168204[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168210)[local_8] = (&DAT_00168210)[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168670)[local_8] = (&DAT_00168670)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168918)[local_8] = (&DAT_00168918)[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168310)[local_8] = (&DAT_00168310)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_7VYY6I_00168590[local_8] = s_7VYY6I_00168590[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_r_wa_zw<ezvd<__gz__Vev_g_001687e0[local_8] =
         s_r_wa_zw<ezvd<__gz__Vev_g_001687e0[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001681ac)[local_8] = (&DAT_001681ac)[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001687a4)[local_8] = (&DAT_001687a4)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168260)[local_8] = (&DAT_00168260)[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001682fc)[local_8] = (&DAT_001682fc)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__k_k_fkdm_xolfoi__Go_ben_001688a0[local_8] = s__k_k_fkdm_xolfoi__Go_ben_001688a0[local_8] ^ 10
    ;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__NMMMMMMMBBBBNNM_Hej_vkm__rmas_I_00168420[local_8] =
         s__NMMMMMMMBBBBNNM_Hej_vkm__rmas_I_00168420[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x68);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168878)[local_8] = (&DAT_00168878)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168224)[local_8] = (&DAT_00168224)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001685b4)[local_8] = (&DAT_001685b4)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_sq_Bfqgax__001688d0[local_8] = s_sq_Bfqgax__001688d0[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ellyo_s_00168140[local_8] = s_ellyo_s_00168140[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168294)[local_8] = (&DAT_00168294)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yttw_zuMzwn__001682c4[local_8] = s_yttw_zuMzwn__001682c4[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Kmfqf_kfi__Soubfc<_00168750[local_8] = s___Kmfqf_kfi__Soubfc<_00168750[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168104)[local_8] = (&DAT_00168104)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_tvg___t_00168668[local_8] = s_tvg___t_00168668[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001685c0)[local_8] = (&DAT_001685c0)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x2a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___YNhctc_ncle_QvcaiVpcagGngoglv9_00168780[local_8] =
         s___YNhctc_ncle_QvcaiVpcagGngoglv9_00168780[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001681b8)[local_8] = (&DAT_001681b8)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__LL_L_00168870[local_8] = s__LL_L_00168870[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ohor8_0016865c[local_8] = s__ohor8_0016865c[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001685f0)[local_8] = (&DAT_001685f0)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x2a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_acrUrtoha_00168688[local_8] = s_acrUrtoha_00168688[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168570)[local_8] = (&DAT_00168570)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168664)[local_8] = (&DAT_00168664)[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nmleTcnwg_00168274[local_8] = s_nmleTcnwg_00168274[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xnh_ynGn_ng_001680dc[local_8] = s_xnh_ynGn_ng_001680dc[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001688c4)[local_8] = (&DAT_001688c4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001686a0)[local_8] = (&DAT_001686a0)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x26);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168280)[local_8] = (&DAT_00168280)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_7VVVVVVVVYYYYUUVDS_q_mpv_0ivzh0R_00168500[local_8] =
         s_7VVVVVVVVYYYYUUVDS_q_mpv_0ivzh0R_00168500[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x68);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_23Vp_l_5v_t_5Inhst___001687c0[local_8] = s_23Vp_l_5v_t_5Inhst___001687c0[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  return;
}


/* ===== 0x10f50c  FUN_0010f50c  (184 bytes) ===== */

void FUN_0010f50c(void)
{
  long lVar1;
  char local_138 [256];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (DAT_00168a14 == -1) {
    local_138[0xf8] = '\0';
    local_138[0xf9] = '\0';
    local_138[0xfa] = '\0';
    local_138[0xfb] = '\0';
    local_138[0xfc] = '\0';
    local_138[0xfd] = '\0';
    local_138[0xfe] = '\0';
    local_138[0xff] = '\0';
    local_138[0xf0] = '\0';
    local_138[0xf1] = '\0';
    local_138[0xf2] = '\0';
    local_138[0xf3] = '\0';
    local_138[0xf4] = '\0';
    local_138[0xf5] = '\0';
    local_138[0xf6] = '\0';
    local_138[0xf7] = '\0';
    local_138[0xe8] = '\0';
    local_138[0xe9] = '\0';
    local_138[0xea] = '\0';
    local_138[0xeb] = '\0';
    local_138[0xec] = '\0';
    local_138[0xed] = '\0';
    local_138[0xee] = '\0';
    local_138[0xef] = '\0';
    local_138[0xe0] = '\0';
    local_138[0xe1] = '\0';
    local_138[0xe2] = '\0';
    local_138[0xe3] = '\0';
    local_138[0xe4] = '\0';
    local_138[0xe5] = '\0';
    local_138[0xe6] = '\0';
    local_138[0xe7] = '\0';
    local_138[0xd8] = '\0';
    local_138[0xd9] = '\0';
    local_138[0xda] = '\0';
    local_138[0xdb] = '\0';
    local_138[0xdc] = '\0';
    local_138[0xdd] = '\0';
    local_138[0xde] = '\0';
    local_138[0xdf] = '\0';
    local_138[0xd0] = '\0';
    local_138[0xd1] = '\0';
    local_138[0xd2] = '\0';
    local_138[0xd3] = '\0';
    local_138[0xd4] = '\0';
    local_138[0xd5] = '\0';
    local_138[0xd6] = '\0';
    local_138[0xd7] = '\0';
    local_138[200] = '\0';
    local_138[0xc9] = '\0';
    local_138[0xca] = '\0';
    local_138[0xcb] = '\0';
    local_138[0xcc] = '\0';
    local_138[0xcd] = '\0';
    local_138[0xce] = '\0';
    local_138[0xcf] = '\0';
    local_138[0xc0] = '\0';
    local_138[0xc1] = '\0';
    local_138[0xc2] = '\0';
    local_138[0xc3] = '\0';
    local_138[0xc4] = '\0';
    local_138[0xc5] = '\0';
    local_138[0xc6] = '\0';
    local_138[199] = '\0';
    local_138[0xb8] = '\0';
    local_138[0xb9] = '\0';
    local_138[0xba] = '\0';
    local_138[0xbb] = '\0';
    local_138[0xbc] = '\0';
    local_138[0xbd] = '\0';
    local_138[0xbe] = '\0';
    local_138[0xbf] = '\0';
    local_138[0xb0] = '\0';
    local_138[0xb1] = '\0';
    local_138[0xb2] = '\0';
    local_138[0xb3] = '\0';
    local_138[0xb4] = '\0';
    local_138[0xb5] = '\0';
    local_138[0xb6] = '\0';
    local_138[0xb7] = '\0';
    local_138[0xa8] = '\0';
    local_138[0xa9] = '\0';
    local_138[0xaa] = '\0';
    local_138[0xab] = '\0';
    local_138[0xac] = '\0';
    local_138[0xad] = '\0';
    local_138[0xae] = '\0';
    local_138[0xaf] = '\0';
    local_138[0xa0] = '\0';
    local_138[0xa1] = '\0';
    local_138[0xa2] = '\0';
    local_138[0xa3] = '\0';
    local_138[0xa4] = '\0';
    local_138[0xa5] = '\0';
    local_138[0xa6] = '\0';
    local_138[0xa7] = '\0';
    local_138[0x98] = '\0';
    local_138[0x99] = '\0';
    local_138[0x9a] = '\0';
    local_138[0x9b] = '\0';
    local_138[0x9c] = '\0';
    local_138[0x9d] = '\0';
    local_138[0x9e] = '\0';
    local_138[0x9f] = '\0';
    local_138[0x90] = '\0';
    local_138[0x91] = '\0';
    local_138[0x92] = '\0';
    local_138[0x93] = '\0';
    local_138[0x94] = '\0';
    local_138[0x95] = '\0';
    local_138[0x96] = '\0';
    local_138[0x97] = '\0';
    local_138[0x88] = '\0';
    local_138[0x89] = '\0';
    local_138[0x8a] = '\0';
    local_138[0x8b] = '\0';
    local_138[0x8c] = '\0';
    local_138[0x8d] = '\0';
    local_138[0x8e] = '\0';
    local_138[0x8f] = '\0';
    local_138[0x80] = '\0';
    local_138[0x81] = '\0';
    local_138[0x82] = '\0';
    local_138[0x83] = '\0';
    local_138[0x84] = '\0';
    local_138[0x85] = '\0';
    local_138[0x86] = '\0';
    local_138[0x87] = '\0';
    local_138[0x78] = '\0';
    local_138[0x79] = '\0';
    local_138[0x7a] = '\0';
    local_138[0x7b] = '\0';
    local_138[0x7c] = '\0';
    local_138[0x7d] = '\0';
    local_138[0x7e] = '\0';
    local_138[0x7f] = '\0';
    local_138[0x70] = '\0';
    local_138[0x71] = '\0';
    local_138[0x72] = '\0';
    local_138[0x73] = '\0';
    local_138[0x74] = '\0';
    local_138[0x75] = '\0';
    local_138[0x76] = '\0';
    local_138[0x77] = '\0';
    local_138[0x68] = '\0';
    local_138[0x69] = '\0';
    local_138[0x6a] = '\0';
    local_138[0x6b] = '\0';
    local_138[0x6c] = '\0';
    local_138[0x6d] = '\0';
    local_138[0x6e] = '\0';
    local_138[0x6f] = '\0';
    local_138[0x60] = '\0';
    local_138[0x61] = '\0';
    local_138[0x62] = '\0';
    local_138[99] = '\0';
    local_138[100] = '\0';
    local_138[0x65] = '\0';
    local_138[0x66] = '\0';
    local_138[0x67] = '\0';
    local_138[0x58] = '\0';
    local_138[0x59] = '\0';
    local_138[0x5a] = '\0';
    local_138[0x5b] = '\0';
    local_138[0x5c] = '\0';
    local_138[0x5d] = '\0';
    local_138[0x5e] = '\0';
    local_138[0x5f] = '\0';
    local_138[0x50] = '\0';
    local_138[0x51] = '\0';
    local_138[0x52] = '\0';
    local_138[0x53] = '\0';
    local_138[0x54] = '\0';
    local_138[0x55] = '\0';
    local_138[0x56] = '\0';
    local_138[0x57] = '\0';
    local_138[0x48] = '\0';
    local_138[0x49] = '\0';
    local_138[0x4a] = '\0';
    local_138[0x4b] = '\0';
    local_138[0x4c] = '\0';
    local_138[0x4d] = '\0';
    local_138[0x4e] = '\0';
    local_138[0x4f] = '\0';
    local_138[0x40] = '\0';
    local_138[0x41] = '\0';
    local_138[0x42] = '\0';
    local_138[0x43] = '\0';
    local_138[0x44] = '\0';
    local_138[0x45] = '\0';
    local_138[0x46] = '\0';
    local_138[0x47] = '\0';
    local_138[0x38] = '\0';
    local_138[0x39] = '\0';
    local_138[0x3a] = '\0';
    local_138[0x3b] = '\0';
    local_138[0x3c] = '\0';
    local_138[0x3d] = '\0';
    local_138[0x3e] = '\0';
    local_138[0x3f] = '\0';
    local_138[0x30] = '\0';
    local_138[0x31] = '\0';
    local_138[0x32] = '\0';
    local_138[0x33] = '\0';
    local_138[0x34] = '\0';
    local_138[0x35] = '\0';
    local_138[0x36] = '\0';
    local_138[0x37] = '\0';
    local_138[0x28] = '\0';
    local_138[0x29] = '\0';
    local_138[0x2a] = '\0';
    local_138[0x2b] = '\0';
    local_138[0x2c] = '\0';
    local_138[0x2d] = '\0';
    local_138[0x2e] = '\0';
    local_138[0x2f] = '\0';
    local_138[0x20] = '\0';
    local_138[0x21] = '\0';
    local_138[0x22] = '\0';
    local_138[0x23] = '\0';
    local_138[0x24] = '\0';
    local_138[0x25] = '\0';
    local_138[0x26] = '\0';
    local_138[0x27] = '\0';
    local_138[0x18] = '\0';
    local_138[0x19] = '\0';
    local_138[0x1a] = '\0';
    local_138[0x1b] = '\0';
    local_138[0x1c] = '\0';
    local_138[0x1d] = '\0';
    local_138[0x1e] = '\0';
    local_138[0x1f] = '\0';
    local_138[0x10] = '\0';
    local_138[0x11] = '\0';
    local_138[0x12] = '\0';
    local_138[0x13] = '\0';
    local_138[0x14] = '\0';
    local_138[0x15] = '\0';
    local_138[0x16] = '\0';
    local_138[0x17] = '\0';
    local_138[8] = '\0';
    local_138[9] = '\0';
    local_138[10] = '\0';
    local_138[0xb] = '\0';
    local_138[0xc] = '\0';
    local_138[0xd] = '\0';
    local_138[0xe] = '\0';
    local_138[0xf] = '\0';
    local_138[0] = '\0';
    local_138[1] = '\0';
    local_138[2] = '\0';
    local_138[3] = '\0';
    local_138[4] = '\0';
    local_138[5] = '\0';
    local_138[6] = '\0';
    local_138[7] = '\0';
    __system_property_get(&DAT_00168a30,local_138);
    DAT_00168a14 = atoi(local_138);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f5c4  FUN_0010f5c4  (216 bytes) ===== */

undefined4 FUN_0010f5c4(long *param_1)
{
  char cVar1;
  undefined8 uVar2;
  long lVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  long lVar6;
  
  uVar2 = (**(code **)(*param_1 + 0x30))(param_1,s_eik_nsgqco_gtm_gvv_GtmGvvjoegroi_00168a70);
  lVar3 = (**(code **)(*param_1 + 0x78))(param_1);
  lVar6 = *param_1;
  if (lVar3 == 0) {
    uVar4 = (**(code **)(lVar6 + 0x388))(param_1,uVar2,s_vlMjqqvqxVq_mt_00168a98,&DAT_00168aa8);
    lVar3 = (**(code **)(*param_1 + 0x78))(param_1);
    if (lVar3 == 0) {
      cVar1 = FUN_0010f69c(param_1,uVar2,uVar4);
      lVar3 = (**(code **)(*param_1 + 0x78))(param_1);
      if (lVar3 == 0) {
        uVar5 = 1;
        if (cVar1 != '\0') {
          uVar5 = 2;
        }
        return uVar5;
      }
    }
    lVar6 = *param_1;
  }
  (**(code **)(lVar6 + 0x88))(param_1);
  return 1;
}


/* ===== 0x10f69c  FUN_0010f69c  (156 bytes) ===== */

void FUN_0010f69c(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x3b0))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f738  FUN_0010f738  (536 bytes) ===== */

void FUN_0010f738(void)
{
  long lVar1;
  int iVar2;
  undefined8 local_138;
  undefined8 uStack_130;
  undefined8 local_128;
  undefined8 uStack_120;
  undefined8 local_118;
  undefined8 uStack_110;
  undefined8 local_108;
  undefined8 uStack_100;
  undefined8 local_f8;
  undefined8 uStack_f0;
  undefined8 local_e8;
  undefined8 uStack_e0;
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined8 local_68;
  undefined8 uStack_60;
  undefined8 local_58;
  undefined8 uStack_50;
  undefined8 local_48;
  undefined8 uStack_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (DAT_00168a18 != -1) goto LAB_0010f928;
  if (DAT_00168a14 == -1) {
    uStack_40 = 0;
    local_48 = 0;
    uStack_50 = 0;
    local_58 = 0;
    uStack_60 = 0;
    local_68 = 0;
    uStack_70 = 0;
    local_78 = 0;
    uStack_80 = 0;
    local_88 = 0;
    uStack_90 = 0;
    local_98 = 0;
    uStack_a0 = 0;
    local_a8 = 0;
    uStack_b0 = 0;
    local_b8 = 0;
    uStack_c0 = 0;
    local_c8 = 0;
    uStack_d0 = 0;
    local_d8 = 0;
    uStack_e0 = 0;
    local_e8 = 0;
    uStack_f0 = 0;
    local_f8 = 0;
    uStack_100 = 0;
    local_108 = 0;
    uStack_110 = 0;
    local_118 = 0;
    uStack_120 = 0;
    local_128 = 0;
    uStack_130 = 0;
    local_138 = 0;
    __system_property_get(&DAT_00168a30,&local_138);
    DAT_00168a14 = atoi((char *)&local_138);
    if (DAT_00168a14 < 0x14) goto LAB_0010f7f0;
  }
  else if (DAT_00168a14 < 0x14) {
LAB_0010f7f0:
    if (DAT_00168a14 == -1) {
      uStack_40 = 0;
      local_48 = 0;
      uStack_50 = 0;
      local_58 = 0;
      uStack_60 = 0;
      local_68 = 0;
      uStack_70 = 0;
      local_78 = 0;
      uStack_80 = 0;
      local_88 = 0;
      uStack_90 = 0;
      local_98 = 0;
      uStack_a0 = 0;
      local_a8 = 0;
      uStack_b0 = 0;
      local_b8 = 0;
      uStack_c0 = 0;
      local_c8 = 0;
      uStack_d0 = 0;
      local_d8 = 0;
      uStack_e0 = 0;
      local_e8 = 0;
      uStack_f0 = 0;
      local_f8 = 0;
      uStack_100 = 0;
      local_108 = 0;
      uStack_110 = 0;
      local_118 = 0;
      uStack_120 = 0;
      local_128 = 0;
      uStack_130 = 0;
      local_138 = 0;
      __system_property_get(&DAT_00168a30,&local_138);
      DAT_00168a14 = atoi((char *)&local_138);
    }
    if (DAT_00168a14 == 0x13) {
      uStack_40 = 0;
      local_48 = 0;
      uStack_50 = 0;
      local_58 = 0;
      uStack_60 = 0;
      local_68 = 0;
      uStack_70 = 0;
      local_78 = 0;
      uStack_80 = 0;
      local_88 = 0;
      uStack_90 = 0;
      local_98 = 0;
      uStack_a0 = 0;
      local_a8 = 0;
      uStack_b0 = 0;
      local_b8 = 0;
      uStack_c0 = 0;
      local_c8 = 0;
      uStack_d0 = 0;
      local_d8 = 0;
      uStack_e0 = 0;
      local_e8 = 0;
      uStack_f0 = 0;
      local_f8 = 0;
      uStack_100 = 0;
      local_108 = 0;
      uStack_110 = 0;
      local_118 = 0;
      uStack_120 = 0;
      local_128 = 0;
      uStack_130 = 0;
      local_138 = 0;
      iVar2 = __system_property_get(s_u_wvlvq_v_v_adisln_sh_ilg_00168ab0,&local_138);
      if (iVar2 < 1) {
        uStack_130 = CONCAT62(uStack_130._2_6_,DAT_00168ad4);
        local_138 = DAT_00168acc;
      }
      iVar2 = strncmp((char *)&local_138,s_pu_xjq_00168ad8,6);
      if (iVar2 != 0) {
        iVar2 = strncmp((char *)&local_138,s_fchkx__00168ae0,6);
        DAT_00168a18 = 2;
        if (iVar2 != 0) {
          DAT_00168a18 = 999;
        }
        goto LAB_0010f928;
      }
    }
    DAT_00168a18 = 1;
    goto LAB_0010f928;
  }
  DAT_00168a18 = 2;
LAB_0010f928:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f950  FUN_0010f950  (256 bytes) ===== */

void FUN_0010f950(undefined8 param_1,long *param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  ulong uVar6;
  char local_80 [56];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar3 = FUN_00111a60();
  uVar4 = 0;
  if (lVar3 != 0) {
    iVar2 = FUN_001108cc();
    if ((iVar2 == 0) && (iVar2 = FUN_00113004(lVar3,param_2,param_3), iVar2 == 0)) {
      lVar5 = *param_2;
      if (lVar5 != 0) {
        uVar6 = 0;
        local_80[0x30] = 0;
        local_80[0x18] = '\0';
        local_80[0x19] = '\0';
        local_80[0x1a] = '\0';
        local_80[0x1b] = '\0';
        local_80[0x1c] = '\0';
        local_80[0x1d] = '\0';
        local_80[0x1e] = '\0';
        local_80[0x1f] = '\0';
        local_80[0x10] = '\0';
        local_80[0x11] = '\0';
        local_80[0x12] = '\0';
        local_80[0x13] = '\0';
        local_80[0x14] = '\0';
        local_80[0x15] = '\0';
        local_80[0x16] = '\0';
        local_80[0x17] = '\0';
        local_80[0x28] = '\0';
        local_80[0x29] = '\0';
        local_80[0x2a] = '\0';
        local_80[0x2b] = '\0';
        local_80[0x2c] = '\0';
        local_80[0x2d] = '\0';
        local_80[0x2e] = '\0';
        local_80[0x2f] = '\0';
        local_80[0x20] = '\0';
        local_80[0x21] = '\0';
        local_80[0x22] = '\0';
        local_80[0x23] = '\0';
        local_80[0x24] = '\0';
        local_80[0x25] = '\0';
        local_80[0x26] = '\0';
        local_80[0x27] = '\0';
        local_80[8] = '\0';
        local_80[9] = '\0';
        local_80[10] = '\0';
        local_80[0xb] = '\0';
        local_80[0xc] = '\0';
        local_80[0xd] = '\0';
        local_80[0xe] = '\0';
        local_80[0xf] = '\0';
        local_80[0] = '\0';
        local_80[1] = '\0';
        local_80[2] = '\0';
        local_80[3] = '\0';
        local_80[4] = '\0';
        local_80[5] = '\0';
        local_80[6] = '\0';
        local_80[7] = '\0';
        do {
          if ((uVar6 & 0xf) == 0) {
            local_80[0x30] = 0;
            local_80[0x18] = '\0';
            local_80[0x19] = '\0';
            local_80[0x1a] = '\0';
            local_80[0x1b] = '\0';
            local_80[0x1c] = '\0';
            local_80[0x1d] = '\0';
            local_80[0x1e] = '\0';
            local_80[0x1f] = '\0';
            local_80[0x10] = '\0';
            local_80[0x11] = '\0';
            local_80[0x12] = '\0';
            local_80[0x13] = '\0';
            local_80[0x14] = '\0';
            local_80[0x15] = '\0';
            local_80[0x16] = '\0';
            local_80[0x17] = '\0';
            local_80[0x28] = '\0';
            local_80[0x29] = '\0';
            local_80[0x2a] = '\0';
            local_80[0x2b] = '\0';
            local_80[0x2c] = '\0';
            local_80[0x2d] = '\0';
            local_80[0x2e] = '\0';
            local_80[0x2f] = '\0';
            local_80[0x20] = '\0';
            local_80[0x21] = '\0';
            local_80[0x22] = '\0';
            local_80[0x23] = '\0';
            local_80[0x24] = '\0';
            local_80[0x25] = '\0';
            local_80[0x26] = '\0';
            local_80[0x27] = '\0';
            local_80[8] = '\0';
            local_80[9] = '\0';
            local_80[10] = '\0';
            local_80[0xb] = '\0';
            local_80[0xc] = '\0';
            local_80[0xd] = '\0';
            local_80[0xe] = '\0';
            local_80[0xf] = '\0';
            local_80[0] = '\0';
            local_80[1] = '\0';
            local_80[2] = '\0';
            local_80[3] = '\0';
            local_80[4] = '\0';
            local_80[5] = '\0';
            local_80[6] = '\0';
            local_80[7] = '\0';
          }
          snprintf(local_80 + ((uint)uVar6 & 0xf) * 3,4,s_2__o7_00168a1c,
                   (uint)*(byte *)(lVar5 + uVar6));
          uVar6 = uVar6 + 1;
        } while (uVar6 != 0x80);
      }
      FUN_00111a6c(lVar3);
      uVar4 = 1;
    }
    else {
      FUN_00111a6c(lVar3);
      uVar4 = 0;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10fa50  FUN_0010fa50  (416 bytes) ===== */

void FUN_0010fa50(long param_1,undefined8 *param_2,undefined4 *param_3)
{
  long lVar1;
  size_t sVar2;
  int iVar3;
  undefined8 uVar4;
  long lVar5;
  void *pvVar6;
  long lVar7;
  undefined8 local_1e0;
  undefined8 uStack_1d8;
  undefined8 uStack_1d0;
  undefined8 uStack_1c8;
  undefined8 local_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  size_t local_1a8;
  undefined8 local_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 local_180;
  undefined8 uStack_178;
  undefined8 uStack_170;
  undefined8 uStack_168;
  undefined8 local_160;
  undefined8 local_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 uStack_140;
  undefined8 local_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 uStack_120;
  undefined8 local_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 uStack_100;
  undefined8 local_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 uStack_e0;
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  
  lVar1 = tpidr_el0;
  lVar7 = *(long *)(lVar1 + 0x28);
  uVar4 = 0;
  uStack_70 = 0;
  local_78 = 0;
  uStack_60 = 0;
  uStack_68 = 0;
  uStack_90 = 0;
  local_98 = 0;
  uStack_80 = 0;
  uStack_88 = 0;
  uStack_b0 = 0;
  local_b8 = 0;
  uStack_a0 = 0;
  uStack_a8 = 0;
  uStack_d0 = 0;
  local_d8 = 0;
  uStack_c0 = 0;
  uStack_c8 = 0;
  uStack_f0 = 0;
  local_f8 = 0;
  uStack_e0 = 0;
  uStack_e8 = 0;
  uStack_110 = 0;
  local_118 = 0;
  uStack_100 = 0;
  uStack_108 = 0;
  uStack_130 = 0;
  local_138 = 0;
  uStack_120 = 0;
  uStack_128 = 0;
  uStack_150 = 0;
  local_158 = 0;
  uStack_140 = 0;
  uStack_148 = 0;
  if ((param_1 == 0) || (param_2 == (undefined8 *)0x0)) goto LAB_0010fb5c;
  local_160 = 0;
  uStack_178 = 0;
  local_180 = 0;
  uStack_168 = 0;
  uStack_170 = 0;
  uStack_198 = 0;
  local_1a0 = 0;
  uStack_188 = 0;
  uStack_190 = 0;
  uStack_1b8 = 0;
  local_1c0 = 0;
  local_1a8 = 0;
  uStack_1b0 = 0;
  uStack_1d8 = 0;
  local_1e0 = 0;
  uStack_1c8 = 0;
  uStack_1d0 = 0;
  lVar5 = FUN_00111a60(param_1);
  uVar4 = 0;
  if (lVar5 == 0) goto LAB_0010fb5c;
  iVar3 = FUN_001126e0(lVar5,s_QBJ_N_FAIS_TQS_S_R_S_T__RT__RTNn_00168b20);
  if ((((iVar3 == 0) ||
       (iVar3 = FUN_001126e0(lVar5,s_L_WFS___TN_ILNaN_O9N<IVvOIAaOISs_00168b50), iVar3 == 0)) ||
      (iVar3 = FUN_001126e0(lVar5,s_XKCRG_OH_Z__XZuZ___Z__Cc__Ee___00168b80), iVar3 == 0)) &&
     ((iVar3 = FUN_00111b84(lVar5,&local_1e0,&local_158,0x100,0,0,0,0), iVar3 == 0 &&
      (iVar3 = FUN_00112ff0(lVar5,0), sVar2 = local_1a8, iVar3 == 0)))) {
    pvVar6 = calloc(1,local_1a8);
    if (pvVar6 == (void *)0x0) {
      FUN_00111ae8(lVar5);
      goto LAB_0010fb50;
    }
    iVar3 = FUN_001130ac(lVar5,pvVar6,sVar2 & 0xffffffff);
    FUN_00111ae8(lVar5);
    FUN_00111a6c(lVar5);
    if (0 < iVar3) {
      uVar4 = 1;
      *param_3 = (int)local_1a8;
      *param_2 = pvVar6;
      goto LAB_0010fb5c;
    }
  }
  else {
LAB_0010fb50:
    FUN_00111a6c(lVar5);
  }
  uVar4 = 0;
LAB_0010fb5c:
  if (*(long *)(lVar1 + 0x28) != lVar7) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10fbf0  _INIT_3  (3292 bytes) ===== */

void _INIT_3(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s____xsds__s_u_Af___u__00168d50[local_8] = s____xsds__s_u_Af___u__00168d50[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___oZkkwrxzortu_00168c40[local_8] = s___oZkkwrxzortu_00168c40[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168a30)[local_8] = (&DAT_00168a30)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168b1c)[local_8] = (&DAT_00168b1c)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_2__o7_00168a1c[local_8] = s_2__o7_00168a1c[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168b10)[local_8] = (&DAT_00168b10)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qmwpagFkp_00168e24[local_8] = s_qmwpagFkp_00168e24[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168be0)[local_8] = (&DAT_00168be0)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vlMjqqvqxVq_mt_00168a98[local_8] = s_vlMjqqvqxVq_mt_00168a98[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zupyo3lnsxydxun3s_h3_nq39oC9x2jx_00168f60[local_8] =
         s_zupyo3lnsxydxun3s_h3_nq39oC9x2jx_00168f60[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168dc0)[local_8] = (&DAT_00168dc0)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x39);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_e_m3lns_00168ba8[local_8] = s_e_m3lns_00168ba8[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168e84)[local_8] = (&DAT_00168e84)[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xzk_oosv__kvpqVqyp_00168da0[local_8] = s_xzk_oosv__kvpqVqyp_00168da0[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rpaEtv_trpXt_trpg_00168cf0[local_8] = s_rpaEtv_trpXt_trpg_00168cf0[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_wxuggqg_pql_00168eac[local_8] = s_wxuggqg_pql_00168eac[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168e90)[local_8] = (&DAT_00168e90)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zkkwrxzortuRu_t_001690a8[local_8] = s_zkkwrxzortuRu_t_001690a8[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169070)[local_8] = (&DAT_00169070)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x35);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168e7c)[local_8] = (&DAT_00168e7c)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__egzv_0q_xtef_00168fa8[local_8] = s__egzv_0q_xtef_00168fa8[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rpaTeey_vta_z_Vz_apma_00168c90[local_8] = s_rpaTeey_vta_z_Vz_apma_00168c90[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_r_xqg_df_pqlp_f_1gK1p_pql_00168f10[local_8] =
         s_r_xqg_df_pqlp_f_1gK1p_pql_00168f10[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_iflzgal_ixx_Ixxdaki_agf_00168c70[local_8] = s_iflzgal_ixx_Ixxdaki_agf_00168c70[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ej_vkm__ett_Gkjpa_pMith_00169040[local_8] = s_ej_vkm__ett_Gkjpa_pMith_00169040[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168bb0)[local_8] = (&DAT_00168bb0)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169058)[local_8] = (&DAT_00169058)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Diflzgal_ixx_Kgf_mp_Aexd3_00169020[local_8] =
         s__Diflzgal_ixx_Kgf_mp_Aexd3_00169020[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___o_rw_h_ri_00168e44[local_8] = s___o_rw_h_ri_00168e44[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__pgp>x_>Wx_t_00168e64[local_8] = s__pgp>x_>Wx_t_00168e64[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s____s_v___v_q__fw_f_Q__fwjf__00168cb0[local_8] =
         s____s_v___v_q__fw_f_Q__fwjf__00168cb0[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_u_wvlvq_v_v_adisln_sh_ilg_00168ab0[local_8] =
         s_u_wvlvq_v_v_adisln_sh_ilg_00168ab0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_QBJ_N_FAIS_TQS_S_R_S_T__RT__RTNn_00168b20[local_8] =
         s_QBJ_N_FAIS_TQS_S_R_S_T__RT__RTNn_00168b20[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168bc0)[local_8] = (&DAT_00168bc0)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Pv_j_3p_r_3Ohnur___00168e30[local_8] = s_Pv_j_3p_r_3Ohnur___00168e30[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pu_xjq_00168ad8[local_8] = s_pu_xjq_00168ad8[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gtkcgdo_p1g_00168b04[local_8] = s_gtkcgdo_p1g_00168b04[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168ec8)[local_8] = (&DAT_00168ec8)[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    *(byte *)((long)&DAT_00168acc + local_8) = *(byte *)((long)&DAT_00168acc + local_8) ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168af0)[local_8] = (&DAT_00168af0)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_L_WFS___TN_ILNaN_O9N<IVvOIAaOISs_00168b50[local_8] =
         s_L_WFS___TN_ILNaN_O9N<IVvOIAaOISs_00168b50[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_eik_nsgqco_gtm_gvv_GtmGvvjoegroi_00168a70[local_8] =
         s_eik_nsgqco_gtm_gvv_GtmGvvjoegroi_00168a70[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x25);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Bo_j_agj_o___OmzgxgzwZf_koj5_00168c20[local_8] =
         s___Bo_j_agj_o___OmzgxgzwZf_koj5_00168c20[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__jmmzqk__kvivkfKwmz___00168c00[local_8] = s__jmmzqk__kvivkfKwmz___00168c00[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168fd4)[local_8] = (&DAT_00168fd4)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yvszl0omp_zg_vm0p_zg_vm01p_k0_l__00168f30[local_8] =
         s_yvszl0omp_zg_vm0p_zg_vm01p_k0_l__00168f30[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x26);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jhy_lye_00168e74[local_8] = s_jhy_lye_00168e74[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_XKCRG_OH_Z__XZuZ___Z__Cc__Ee___00168b80[local_8] =
         s_XKCRG_OH_Z__XZuZ___Z__Cc__Ee___00168b80[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__oesnhe_bnoudou_Bnoudyu_00168cd0[local_8] = s__oesnhe_bnoudou_Bnoudyu_00168cd0[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_32Wqzmz4rt4_rw__00168e50[local_8] = s_32Wqzmz4rt4_rw__00168e50[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ghewwaw____a__00168eb8[local_8] = s_ghewwaw____a__00168eb8[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__zxei__n_ln_00168f84[local_8] = s__zxei__n_ln_00168f84[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_23V_t_hus_5_jj5_jjvsy_nsut__00168c50[local_8] =
         s_23V_t_hus_5_jj5_jjvsy_nsut__00168c50[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_r_wa_zw<p__gv_g<c~<Crpxrtv_r_rtv_00168d70[local_8] =
         s_r_wa_zw<p__gv_g<c~<Crpxrtv_r_rtv_00168d70[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x21);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168e00)[local_8] = (&DAT_00168e00)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fchkx__00168ae0[local_8] = s_fchkx__00168ae0[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<qr_v_rcx_00168fc8[local_8] = s_<qr_v_rcx_00168fc8[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Kficuhnc_dhisbis_wj_FwwkndfsnhiN_001690c0[local_8] =
         s_Kficuhnc_dhisbis_wj_FwwkndfsnhiN_001690c0[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x24);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168aa8)[local_8] = (&DAT_00168aa8)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s____co__h_jh__h_00168f90[local_8] = s____co__h_jh__h_00168f90[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_______00168ba0[local_8] = s_______00168ba0[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168fa0)[local_8] = (&DAT_00168fa0)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00168fb8)[local_8] = (&DAT_00168fb8)[local_8] ^ 6;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__khr_guce__u_00168fe4[local_8] = s__khr_guce__u_00168fe4[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Nclfpmkf_amlvglv_ro_RcaicegOcl_00168d10[local_8] =
         s___Nclfpmkf_amlvglv_ro_RcaicegOcl_00168d10[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x25);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Y___zz___z_00168ef4[local_8] = s___Y___zz___z_00168ef4[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__vsfs_sbb__00168fbc[local_8] = s__vsfs_sbb__00168fbc[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168a50)[local_8] = (&DAT_00168a50)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169000)[local_8] = (&DAT_00169000)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___oKzxpz__Uzv__00168d38[local_8] = s___oKzxpz__Uzv__00168d38[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00168ed0)[local_8] = (&DAT_00168ed0)[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  return;
}


/* ===== 0x1108cc  FUN_001108cc  (800 bytes) ===== */

void FUN_001108cc(long param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int extraout_var;
  long lVar6;
  long lVar7;
  ulong uVar8;
  int iVar9;
  ulong uVar10;
  ulong uVar11;
  long local_98;
  long local_90;
  long local_88;
  long local_80;
  long local_78;
  ulong local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  local_78 = 0;
  local_70 = 0;
  local_88 = 0;
  local_80 = 0;
  local_98 = 0;
  local_90 = 0;
  if (((param_1 == 0) || (uVar8 = *(ulong *)(param_1 + 0xa8), uVar8 == 0)) ||
     (*(ulong *)(param_1 + 0x98) < uVar8)) {
    iVar2 = -0x66;
  }
  else {
    *(undefined4 *)(param_1 + 0x168) = 0;
    *(undefined8 *)(param_1 + 0xb8) = 0;
    FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),uVar8 - 0x18,0);
    iVar2 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_70);
    iVar3 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_78);
    iVar4 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_80);
    uVar8 = local_70;
    iVar9 = extraout_var >> 0x1f;
    if ((iVar3 != 0 || iVar2 != 0) || iVar4 != 0) {
      iVar9 = -1;
    }
    iVar2 = -0x6b;
    if ((local_78 == 0x20676953204b5041) && (local_80 == 0x3234206b636f6c42)) {
      lVar7 = *(ulong *)(param_1 + 0xa8) - local_70;
      if (*(ulong *)(param_1 + 0xa8) < local_70) {
        iVar2 = -0x67;
      }
      else {
        lVar6 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),lVar7,0);
        if (lVar6 < 0) {
          iVar9 = -1;
        }
        uVar11 = 0;
        if (uVar8 != 0x18) {
          uVar10 = 0;
          do {
            iVar2 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_88);
            iVar3 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_90);
            if (iVar3 != 0 || iVar2 != 0) {
              iVar9 = -1;
            }
            if (local_90 == 0x7109871a) {
              *(undefined4 *)(param_1 + 0x168) = 2;
              uVar11 = uVar10;
            }
            else if (local_90 == 0xf05368c0) {
              *(undefined4 *)(param_1 + 0x168) = 3;
              goto LAB_00110aec;
            }
            uVar10 = uVar10 + local_88 + 8;
            lVar6 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),uVar10 + lVar7,0);
            if (lVar6 < 0) {
              iVar9 = -1;
            }
          } while (uVar10 < uVar8 - 0x18);
        }
        uVar10 = uVar11;
        if (*(int *)(param_1 + 0x168) == 0) {
          iVar2 = -0x6b;
        }
        else {
LAB_00110aec:
          lVar7 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),lVar7 + uVar10 + 0xc,0);
          if (lVar7 < 0) {
            iVar9 = -1;
          }
          iVar2 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          iVar3 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          iVar4 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          iVar5 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          lVar7 = local_98;
          if (((iVar3 != 0 || iVar2 != 0) || iVar4 != 0) || iVar5 != 0) {
            iVar9 = -1;
          }
          lVar6 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),
                               ((uVar10 + 0x1c) - uVar8) + *(long *)(param_1 + 0xa8) + local_98,0);
          if (lVar6 < 0) {
            iVar9 = -1;
          }
          *(ulong *)(param_1 + 0xb8) = ((lVar7 + uVar10 + 0x24) - uVar8) + *(long *)(param_1 + 0xa8)
          ;
          iVar2 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          iVar3 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_98);
          if (iVar3 != 0 || iVar2 != 0) {
            iVar9 = -1;
          }
          *(int *)(param_1 + 0xc0) = (int)local_98;
          iVar2 = iVar9;
        }
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x110bec  FUN_00110bec  (672 bytes) ===== */

void FUN_00110bec(long param_1,undefined8 param_2,ulong *param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  byte local_6c [4];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
  if (iVar2 == 1) {
    uVar5 = (ulong)local_6c[0];
LAB_00110c64:
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar4 = (ulong)local_6c[0] << 8;
      uVar7 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
      uVar4 = (ulong)(uint)((int)uVar5 << 8);
      uVar7 = uVar5;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar7 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar8 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
      uVar8 = uVar7;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar9 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
      uVar9 = uVar8;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar10 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
      uVar10 = uVar9;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar11 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110e2c;
      uVar11 = uVar10;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_6c,1);
    if (iVar2 == 1) {
      uVar6 = (ulong)local_6c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      uVar6 = uVar11;
      if (iVar2 != 0) goto LAB_00110e2c;
    }
    uVar3 = 0;
    uVar5 = uVar5 | uVar4 | uVar7 << 0x10 | uVar8 << 0x18 | uVar9 << 0x20 | uVar10 << 0x28 |
            uVar11 << 0x30 | uVar6 << 0x38;
  }
  else {
    iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
    if (iVar2 == 0) {
      uVar5 = 0;
      goto LAB_00110c64;
    }
LAB_00110e2c:
    uVar5 = 0;
    uVar3 = 0xffffffff;
  }
  *param_3 = uVar5;
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x110e8c  FUN_00110e8c  (388 bytes) ===== */

void FUN_00110e8c(long param_1,undefined8 param_2,ulong *param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  byte local_68 [4];
  byte local_64 [4];
  byte local_60 [4];
  byte local_5c [4];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_68,1);
  if (iVar2 == 1) {
    uVar5 = (ulong)local_68[0];
  }
  else {
    iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
    uVar5 = 0;
    if (iVar2 != 0) {
      uVar3 = 0xffffffff;
      goto LAB_00110fdc;
    }
    uVar5 = 0;
  }
  iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_64,1);
  if (iVar2 == 1) {
    uVar4 = (ulong)local_64[0] << 8;
    uVar7 = (ulong)local_64[0];
LAB_00110f4c:
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_60,1);
    if (iVar2 == 1) {
      uVar7 = (ulong)local_60[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      if (iVar2 != 0) goto LAB_00110fc4;
    }
    iVar2 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),param_2,local_5c,1);
    if (iVar2 == 1) {
      uVar6 = (ulong)local_5c[0];
    }
    else {
      iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
      uVar6 = uVar7;
      if (iVar2 != 0) goto LAB_00110fc4;
    }
    uVar3 = 0;
    uVar5 = uVar5 | uVar4 | uVar7 << 0x10 | uVar6 << 0x18;
  }
  else {
    iVar2 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),param_2);
    if (iVar2 == 0) {
      uVar4 = (ulong)(uint)((int)uVar5 << 8);
      uVar7 = uVar5;
      goto LAB_00110f4c;
    }
LAB_00110fc4:
    uVar5 = 0;
    uVar3 = 0xffffffff;
  }
LAB_00110fdc:
  *param_3 = uVar5;
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x111010  FUN_00111010  (2640 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001111c0) */
/* WARNING: Removing unreachable block (ram,0x001115dc) */
void * FUN_00111010(undefined8 param_1,undefined8 *param_2,undefined4 param_3)
{
  ulong uVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  void *pvVar11;
  ulong uVar12;
  int extraout_var;
  ulong uVar13;
  long lVar14;
  ulong uVar15;
  ulong uVar16;
  ulong uVar17;
  byte local_208 [8];
  ulong local_200;
  ulong local_1f8;
  undefined8 local_1f0;
  code *pcStack_1e8;
  undefined8 uStack_1e0;
  undefined8 uStack_1d8;
  undefined8 local_1d0;
  code *pcStack_1c8;
  code *local_1c0;
  undefined8 uStack_1b8;
  undefined8 uStack_1b0;
  undefined8 local_1a8;
  undefined8 local_1a0;
  undefined4 local_198;
  long local_190;
  ulong local_188;
  ulong local_180;
  long local_178;
  ulong local_158;
  ulong local_150;
  ulong local_148 [22];
  undefined8 local_98;
  undefined4 local_90;
  undefined4 local_8c;
  ulong local_80;
  ulong local_78;
  long local_70;
  
  lVar2 = tpidr_el0;
  local_70 = *(long *)(lVar2 + 0x28);
  local_1a8 = 0;
  local_1a0 = 0;
  if (param_2 == (undefined8 *)0x0) {
    FUN_00113458(&local_1f0);
  }
  else {
    pcStack_1e8 = (code *)param_2[1];
    local_1f0 = *param_2;
    uStack_1d8 = param_2[3];
    uStack_1e0 = param_2[2];
    local_1a0 = param_2[10];
    uStack_1b8 = param_2[7];
    local_1c0 = (code *)param_2[6];
    local_1a8 = param_2[9];
    uStack_1b0 = param_2[8];
    pcStack_1c8 = (code *)param_2[5];
    local_1d0 = param_2[4];
  }
  local_198 = param_3;
  lVar8 = FUN_001133a4(&local_1f0,param_1,5);
  local_190 = lVar8;
  if (lVar8 != 0) {
    lVar9 = FUN_001133c0(&local_1f0,lVar8,0,2);
    if (lVar9 == 0) {
      uVar10 = FUN_001133dc(&local_1f0,lVar8);
      uVar15 = uVar10;
      if (0xfffe < uVar10) {
        uVar15 = 0xffff;
      }
      pvVar11 = malloc(0x404);
      if (pvVar11 != (void *)0x0) {
        uVar17 = ~uVar10;
        uVar16 = 4;
LAB_001110f0:
        do {
          if (uVar15 <= uVar16) {
LAB_00111498:
            free(pvVar11);
            break;
          }
          uVar1 = uVar15;
          if (uVar16 + 0x400 <= uVar15) {
            uVar1 = uVar16 + 0x400;
          }
          uVar13 = uVar1;
          if (0x403 < uVar1) {
            uVar13 = 0x404;
          }
          lVar9 = FUN_001133c0(&local_1f0,lVar8,uVar10 - uVar1,0);
          if ((lVar9 != 0) ||
             (uVar12 = (*pcStack_1e8)(uStack_1b8,lVar8,pvVar11,uVar13), uVar12 != uVar13))
          goto LAB_00111498;
          if (3 < (uint)uVar13) {
            uVar13 = -uVar16 - 0x401;
            uVar16 = uVar17;
            if (uVar17 <= uVar13) {
              uVar16 = uVar13;
            }
            if (uVar16 < 0xfffffffffffffbfc) {
              uVar16 = 0xfffffffffffffbfb;
            }
            lVar9 = -2 - uVar16;
            do {
              if ((((*(char *)((long)pvVar11 + lVar9 + -3) == 'P') &&
                   (*(char *)((long)pvVar11 + lVar9 + -2) == 'K')) &&
                  (*(char *)((long)pvVar11 + lVar9 + -1) == '\x06')) &&
                 (*(char *)((long)pvVar11 + lVar9) == '\a')) {
                uVar16 = uVar17;
                if (uVar17 <= uVar13) {
                  uVar16 = uVar13;
                }
                if (uVar16 < 0xffffffffffff0001) {
                  uVar16 = 0xffffffffffff0000;
                }
                lVar9 = uVar10 + uVar16 + lVar9 + -2;
                uVar16 = uVar1;
                if (lVar9 == 0) goto LAB_001110f0;
                free(pvVar11);
                lVar9 = FUN_001133c0(&local_1f0,lVar8,lVar9,0);
                if (((lVar9 != 0) || (iVar3 = FUN_00110e8c(&local_1f0,lVar8,&local_78), iVar3 != 0))
                   || ((iVar3 = FUN_00110e8c(&local_1f0,lVar8,&local_78), iVar3 != 0 ||
                       ((local_78 != 0 ||
                        (iVar3 = FUN_00110bec(&local_1f0,lVar8,&local_80), iVar3 != 0))))))
                goto LAB_001114a4;
                iVar3 = FUN_00110e8c(&local_1f0,lVar8,&local_78);
                uVar15 = local_80;
                if (((iVar3 != 0) ||
                    (((local_78 != 1 ||
                      (lVar9 = FUN_001133c0(&local_1f0,lVar8,local_80,0), lVar9 != 0)) ||
                     (iVar3 = FUN_00110e8c(&local_1f0,lVar8,&local_78), iVar3 != 0)))) ||
                   ((local_78 != 0x6064b50 || (uVar15 == 0)))) goto LAB_001114a4;
                local_8c = 1;
                FUN_001133c0(&local_1f0,local_190,uVar15,0);
                iVar4 = FUN_00110e8c(&local_1f0,local_190,&local_78);
                iVar5 = FUN_00110bec(&local_1f0,local_190,local_208);
                lVar8 = local_190;
                iVar3 = extraout_var >> 0x1f;
                if (iVar5 != 0 || iVar4 != 0) {
                  iVar3 = -1;
                }
                iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_80,1);
                if (((iVar4 != 1) && (iVar4 = (*local_1c0)(uStack_1b8,lVar8), iVar4 != 0)) ||
                   ((iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_80,1), iVar4 != 1 &&
                    (iVar4 = (*local_1c0)(uStack_1b8,lVar8), iVar4 != 0)))) {
                  iVar3 = -1;
                }
                lVar8 = local_190;
                iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_80,1);
                if (((iVar4 != 1) && (iVar4 = (*local_1c0)(uStack_1b8,lVar8), iVar4 != 0)) ||
                   ((iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_80,1), iVar4 != 1 &&
                    (iVar4 = (*local_1c0)(uStack_1b8,lVar8), iVar4 != 0)))) {
                  iVar3 = -1;
                }
                iVar4 = FUN_00110e8c(&local_1f0,local_190,&local_80);
                iVar5 = FUN_00110e8c(&local_1f0,local_190,&local_1f8);
                iVar6 = FUN_00110bec(&local_1f0,local_190,&local_188);
                iVar7 = FUN_00110bec(&local_1f0,local_190,&local_200);
                if (((iVar5 != 0 || iVar4 != 0) || iVar6 != 0) || iVar7 != 0) {
                  iVar3 = -1;
                }
                iVar4 = -0x67;
                if ((local_80 == 0 && local_1f8 == 0) && local_200 == local_188) {
                  iVar4 = iVar3;
                }
                iVar3 = FUN_00110bec(&local_1f0,local_190,&local_150);
                iVar5 = FUN_00110bec(&local_1f0,local_190,local_148);
                if (iVar5 != 0 || iVar3 != 0) {
                  iVar4 = -1;
                }
                local_180 = 0;
                lVar8 = local_178;
                uVar10 = local_158;
                local_158 = uVar15;
                goto joined_r0x00111490;
              }
              lVar14 = lVar9 + -3;
              lVar9 = lVar9 + -1;
            } while (0 < lVar14);
          }
          uVar16 = uVar1;
        } while( true );
      }
    }
LAB_001114a4:
    lVar8 = local_190;
    lVar9 = FUN_001133c0(&local_1f0,local_190,0,2);
    if (lVar9 == 0) {
      uVar10 = FUN_001133dc(&local_1f0,lVar8);
      uVar15 = uVar10;
      if (0xfffe < uVar10) {
        uVar15 = 0xffff;
      }
      pvVar11 = malloc(0x404);
      if (pvVar11 != (void *)0x0) {
        uVar17 = ~uVar10;
        uVar16 = 4;
LAB_0011150c:
        do {
          if (uVar15 <= uVar16) {
LAB_00111618:
            free(pvVar11);
            uVar13 = 0;
            iVar3 = -1;
            goto LAB_0011162c;
          }
          uVar1 = uVar15;
          if (uVar16 + 0x400 <= uVar15) {
            uVar1 = uVar16 + 0x400;
          }
          uVar13 = uVar1;
          if (0x403 < uVar1) {
            uVar13 = 0x404;
          }
          lVar9 = FUN_001133c0(&local_1f0,lVar8,uVar10 - uVar1,0);
          if ((lVar9 != 0) ||
             (uVar12 = (*pcStack_1e8)(uStack_1b8,lVar8,pvVar11,uVar13), uVar12 != uVar13))
          goto LAB_00111618;
          if (3 < (uint)uVar13) {
            uVar13 = -uVar16 - 0x401;
            uVar16 = uVar17;
            if (uVar17 <= uVar13) {
              uVar16 = uVar13;
            }
            if (uVar16 < 0xfffffffffffffbfc) {
              uVar16 = 0xfffffffffffffbfb;
            }
            lVar9 = -2 - uVar16;
            do {
              if ((((*(char *)((long)pvVar11 + lVar9 + -3) == 'P') &&
                   (*(char *)((long)pvVar11 + lVar9 + -2) == 'K')) &&
                  (*(char *)((long)pvVar11 + lVar9 + -1) == '\x05')) &&
                 (*(char *)((long)pvVar11 + lVar9) == '\x06')) {
                uVar16 = uVar17;
                if (uVar17 <= uVar13) {
                  uVar16 = uVar13;
                }
                if (uVar16 < 0xffffffffffff0001) {
                  uVar16 = 0xffffffffffff0000;
                }
                uVar13 = (uVar10 + uVar16 + lVar9) - 2;
                uVar16 = uVar1;
                if (uVar13 == 0) goto LAB_0011150c;
                free(pvVar11);
                iVar3 = 0;
                goto LAB_0011162c;
              }
              lVar14 = lVar9 + -3;
              lVar9 = lVar9 + -1;
            } while (0 < lVar14);
          }
          uVar16 = uVar1;
        } while( true );
      }
    }
    uVar13 = 0;
    iVar3 = -1;
LAB_0011162c:
    local_8c = 0;
    lVar8 = FUN_001133c0(&local_1f0,local_190,uVar13,0);
    if (lVar8 < 0) {
      iVar3 = -1;
    }
    iVar4 = FUN_00110e8c(&local_1f0,local_190,&local_78);
    lVar8 = local_190;
    if (iVar4 != 0) {
      iVar3 = -1;
    }
    iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_80,1);
    if (iVar4 == 1) {
      uVar15 = local_80 & 0xff;
LAB_001116a8:
      iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_80,1);
      if (iVar4 == 1) {
        uVar10 = local_80 & 0xff;
      }
      else {
        iVar4 = (*local_1c0)(uStack_1b8,lVar8);
        uVar10 = uVar15;
        if (iVar4 != 0) goto LAB_001116e8;
      }
      uVar15 = uVar15 | uVar10 << 8;
    }
    else {
      iVar4 = (*local_1c0)(uStack_1b8,lVar8);
      uVar15 = 0;
      if (iVar4 == 0) goto LAB_001116a8;
LAB_001116e8:
      uVar15 = 0;
      iVar3 = -1;
    }
    lVar8 = local_190;
    local_80 = uVar15;
    iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_1f8,1);
    if (iVar4 == 1) {
      uVar10 = local_1f8 & 0xff;
LAB_00111738:
      iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_1f8,1);
      if (iVar4 == 1) {
        uVar16 = local_1f8 & 0xff;
      }
      else {
        iVar4 = (*local_1c0)(uStack_1b8,lVar8);
        uVar16 = uVar10;
        if (iVar4 != 0) goto LAB_00111778;
      }
      uVar10 = uVar10 | uVar16 << 8;
    }
    else {
      iVar4 = (*local_1c0)(uStack_1b8,lVar8);
      uVar10 = 0;
      if (iVar4 == 0) goto LAB_00111738;
LAB_00111778:
      uVar10 = 0;
      iVar3 = -1;
    }
    lVar8 = local_190;
    local_1f8 = uVar10;
    iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_200,1);
    if (iVar4 == 1) {
      uVar16 = local_200 & 0xff;
LAB_001117c8:
      iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_200,1);
      if (iVar4 == 1) {
        uVar17 = local_200 & 0xff;
      }
      else {
        iVar4 = (*local_1c0)(uStack_1b8,lVar8);
        uVar17 = uVar16;
        if (iVar4 != 0) goto LAB_00111808;
      }
      local_188 = uVar16 | uVar17 << 8;
    }
    else {
      iVar4 = (*local_1c0)(uStack_1b8,lVar8);
      uVar16 = 0;
      if (iVar4 == 0) goto LAB_001117c8;
LAB_00111808:
      local_188 = 0;
      iVar3 = -1;
    }
    lVar8 = local_190;
    local_78 = local_188;
    iVar4 = (*pcStack_1e8)(uStack_1b8,local_190,&local_200,1);
    if (iVar4 == 1) {
      uVar16 = local_200 & 0xff;
LAB_0011185c:
      iVar4 = (*pcStack_1e8)(uStack_1b8,lVar8,&local_200,1);
      if (iVar4 == 1) {
        uVar17 = local_200 & 0xff;
      }
      else {
        iVar4 = (*local_1c0)(uStack_1b8,lVar8);
        uVar17 = uVar16;
        if (iVar4 != 0) goto LAB_0011189c;
      }
      local_200 = uVar16 | uVar17 << 8;
    }
    else {
      iVar4 = (*local_1c0)(uStack_1b8,lVar8);
      uVar16 = 0;
      if (iVar4 == 0) goto LAB_0011185c;
LAB_0011189c:
      local_200 = 0;
      iVar3 = -1;
    }
    iVar4 = -0x67;
    if (local_200 == local_188 && (uVar10 == 0 && uVar15 == 0)) {
      iVar4 = iVar3;
    }
    local_78 = local_200;
    iVar3 = FUN_00110e8c(&local_1f0,local_190,&local_78);
    local_150 = local_78;
    iVar5 = FUN_00110e8c(&local_1f0,local_190,&local_78);
    lVar8 = local_190;
    local_148[0] = local_78;
    if (iVar5 != 0 || iVar3 != 0) {
      iVar4 = -1;
    }
    iVar3 = (*pcStack_1e8)(uStack_1b8,local_190,local_208,1);
    if (iVar3 == 1) {
      uVar15 = (ulong)local_208[0];
LAB_00111948:
      iVar3 = (*pcStack_1e8)(uStack_1b8,lVar8,local_208,1);
      if (iVar3 == 1) {
        uVar10 = (ulong)local_208[0];
      }
      else {
        iVar3 = (*local_1c0)(uStack_1b8,lVar8);
        uVar10 = uVar15;
        if (iVar3 != 0) goto LAB_00111984;
      }
      local_180 = uVar15 | uVar10 << 8;
      lVar8 = local_178;
      uVar10 = local_158;
      local_158 = uVar13;
joined_r0x00111490:
      if (iVar4 == 0) {
        local_178 = local_158 - (local_150 + local_148[0]);
        if (local_150 + local_148[0] <= local_158) {
          local_98 = 0;
          local_90 = 0;
          pvVar11 = malloc(0x170);
          if (pvVar11 != (void *)0x0) {
            memcpy(pvVar11,&local_1f0,0x170);
            *(undefined8 *)((long)pvVar11 + 0x80) = 0;
            *(undefined8 *)((long)pvVar11 + 0x88) = *(undefined8 *)((long)pvVar11 + 0xa8);
            iVar3 = FUN_00111bc0(pvVar11,(long)pvVar11 + 200,(long)pvVar11 + 0x150,0,0,0,0,0,0);
            *(ulong *)((long)pvVar11 + 0x90) = (ulong)(iVar3 == 0);
          }
          goto LAB_0011199c;
        }
      }
    }
    else {
      iVar3 = (*local_1c0)(uStack_1b8,lVar8);
      if (iVar3 == 0) {
        uVar15 = 0;
        goto LAB_00111948;
      }
LAB_00111984:
      local_180 = 0;
      lVar8 = local_178;
      uVar10 = local_158;
    }
    local_158 = uVar10;
    local_178 = lVar8;
    (*pcStack_1c8)(uStack_1b8,local_190);
  }
  pvVar11 = (void *)0x0;
LAB_0011199c:
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pvVar11;
}


/* ===== 0x111a60  FUN_00111a60  (12 bytes) ===== */

void FUN_00111a60(undefined8 param_1)
{
  FUN_00111010(param_1,0,1);
  return;
}


/* ===== 0x111a6c  FUN_00111a6c  (124 bytes) ===== */

undefined8 FUN_00111a6c(void *param_1)
{
  undefined8 *__ptr;
  
  if (param_1 == (void *)0x0) {
    return 0xffffff9a;
  }
  __ptr = *(undefined8 **)((long)param_1 + 0x158);
  if (__ptr != (undefined8 *)0x0) {
    if ((void *)*__ptr != (void *)0x0) {
      free((void *)*__ptr);
    }
    *__ptr = 0;
    if (__ptr[0x10] == 8) {
      inflateEnd(__ptr + 1);
    }
    free(__ptr);
    *(undefined8 *)((long)param_1 + 0x158) = 0;
  }
  (**(code **)((long)param_1 + 0x28))
            (*(undefined8 *)((long)param_1 + 0x38),*(undefined8 *)((long)param_1 + 0x60));
  free(param_1);
  return 0;
}


/* ===== 0x111ae8  FUN_00111ae8  (156 bytes) ===== */

undefined4 FUN_00111ae8(long param_1)
{
  void *__ptr;
  undefined4 uVar1;
  undefined8 *__ptr_00;
  
  if ((param_1 == 0) ||
     (__ptr_00 = *(undefined8 **)(param_1 + 0x158), __ptr_00 == (undefined8 *)0x0)) {
    uVar1 = 0xffffff9a;
  }
  else {
    if ((__ptr_00[0x18] == 0) && (*(int *)(__ptr_00 + 0x27) == 0)) {
      uVar1 = 0;
      if (__ptr_00[0x15] != __ptr_00[0x16]) {
        uVar1 = 0xffffff97;
      }
      __ptr = (void *)*__ptr_00;
    }
    else {
      uVar1 = 0;
      __ptr = (void *)*__ptr_00;
    }
    if (__ptr != (void *)0x0) {
      free(__ptr);
    }
    *__ptr_00 = 0;
    if (__ptr_00[0x10] == 8) {
      inflateEnd(__ptr_00 + 1);
    }
    free(__ptr_00);
    *(undefined8 *)(param_1 + 0x158) = 0;
  }
  return uVar1;
}


/* ===== 0x111b84  FUN_00111b84  (60 bytes) ===== */

void FUN_00111b84(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  FUN_00111bc0(param_1,param_2,0,param_3,param_4,param_5,param_6,param_7,param_8);
  return;
}


/* ===== 0x111bc0  FUN_00111bc0  (2848 bytes) ===== */

int FUN_00111bc0(long param_1,ulong *param_2,ulong *param_3,long param_4,ulong param_5,long param_6,
                ulong param_7,long param_8,ulong param_9)
{
  long lVar1;
  undefined1 auVar2 [16];
  bool bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  long lVar12;
  uint uVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  undefined8 uVar17;
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  byte local_118 [8];
  ulong local_110;
  long local_108;
  ulong local_100;
  ulong local_f8;
  ulong uStack_f0;
  ulong local_e8;
  ulong uStack_e0;
  ulong local_d8;
  ulong uStack_d0;
  ulong local_c8;
  ulong uStack_c0;
  ulong local_b8;
  ulong uStack_b0;
  ulong local_a8;
  ulong uStack_a0;
  ulong local_98;
  ulong uStack_90;
  int local_88;
  uint uStack_84;
  uint uStack_80;
  uint uStack_7c;
  ulong local_78;
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  if (param_1 == 0) {
    iVar4 = -0x66;
    goto LAB_0011269c;
  }
  lVar9 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),
                       *(long *)(param_1 + 0x78) + *(long *)(param_1 + 0x88),0);
  if ((lVar9 == 0) &&
     (iVar4 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_108), iVar4 == 0)) {
    iVar4 = 0;
    if (local_108 != 0x2014b50) {
      iVar4 = -0x67;
    }
  }
  else {
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_f8,1);
  if (iVar5 == 1) {
    uVar16 = local_f8 & 0xff;
LAB_00111c98:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_f8,1);
    if (iVar5 == 1) {
      uVar15 = local_f8 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00111cd8;
    }
    local_f8 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00111c98;
LAB_00111cd8:
    local_f8 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00111d28:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00111d68;
    }
    uStack_f0 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00111d28;
LAB_00111d68:
    uStack_f0 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00111db8:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00111df8;
    }
    local_e8 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00111db8;
LAB_00111df8:
    local_e8 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00111e4c:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00111e8c;
    }
    uStack_e0 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00111e4c;
LAB_00111e8c:
    uStack_e0 = 0;
    iVar4 = -1;
  }
  iVar5 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_d8);
  auVar18._8_8_ = 0xffffffffffffffe7;
  auVar18._0_8_ = 0xffffffffffffffeb;
  auVar19._8_8_ = local_d8;
  auVar19._0_8_ = local_d8;
  auVar19 = NEON_ushl(auVar19,auVar18,8);
  uVar16 = CONCAT44(auVar19._8_4_,auVar19._0_4_) & 0x7f0000000f;
  uVar13 = (uint)local_d8;
  uStack_7c = uVar13 >> 0x10 & 0x1f;
  uStack_80 = uVar13 >> 0xb & 0x1f;
  local_78 = CONCAT44((int)(uVar16 >> 0x20) + 0x7bc,(int)uVar16 + -1);
  uStack_84 = uVar13 >> 5 & 0x3f;
  local_88 = (uVar13 & 0x1f) << 1;
  iVar6 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&uStack_d0);
  iVar7 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_110);
  local_c8 = local_110;
  iVar8 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_110);
  uStack_c0 = local_110;
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  if (((iVar6 != 0 || iVar5 != 0) || iVar7 != 0) || iVar8 != 0) {
    iVar4 = -1;
  }
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00111fa0:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00111fe0;
    }
    local_b8 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00111fa0;
LAB_00111fe0:
    local_b8 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00112030:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00112070;
    }
    uStack_b0 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00112030;
LAB_00112070:
    uStack_b0 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_001120c0:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00112100;
    }
    local_a8 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_001120c0;
LAB_00112100:
    local_a8 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_00112150:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00112190;
    }
    uStack_a0 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_00112150;
LAB_00112190:
    uStack_a0 = 0;
    iVar4 = -1;
  }
  uVar17 = *(undefined8 *)(param_1 + 0x60);
  iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
  if (iVar5 == 1) {
    uVar16 = local_100 & 0xff;
LAB_001121e0:
    iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,&local_100,1);
    if (iVar5 == 1) {
      uVar15 = local_100 & 0xff;
    }
    else {
      iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
      uVar15 = uVar16;
      if (iVar5 != 0) goto LAB_00112220;
    }
    local_98 = uVar16 | uVar15 << 8;
  }
  else {
    iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
    uVar16 = 0;
    if (iVar5 == 0) goto LAB_001121e0;
LAB_00112220:
    local_98 = 0;
    iVar4 = -1;
  }
  iVar5 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&uStack_90);
  iVar6 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),&local_110);
  uVar16 = local_b8;
  if (iVar6 != 0 || iVar5 != 0) {
    iVar4 = -1;
  }
  local_100 = local_110;
  if ((param_4 != 0) && (iVar4 == 0)) {
    uVar15 = param_5;
    if (local_b8 < param_5) {
      *(undefined1 *)(param_4 + local_b8) = 0;
      uVar15 = local_b8;
    }
    iVar4 = 0;
    if ((param_5 != 0) && (local_b8 != 0)) {
      uVar10 = (**(code **)(param_1 + 8))
                         (*(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x60),param_4,
                          uVar15);
      iVar4 = -(uint)(uVar10 != uVar15);
    }
    uVar16 = uVar16 - uVar15;
  }
  uVar15 = uStack_b0;
  if ((param_6 == 0) || (iVar4 != 0)) {
    lVar9 = uStack_b0 + uVar16;
  }
  else {
    uVar10 = uStack_b0;
    if (param_7 <= uStack_b0) {
      uVar10 = param_7;
    }
    if (uVar16 == 0) {
      iVar4 = 0;
      uVar14 = 0;
    }
    else {
      lVar9 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),uVar16,1);
      iVar4 = -(uint)(lVar9 != 0);
      uVar14 = 0;
      if (lVar9 != 0) {
        uVar14 = uVar16;
      }
    }
    if (((param_7 != 0) && (uVar15 != 0)) &&
       (uVar16 = (**(code **)(param_1 + 8))
                           (*(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x60),param_6,
                            uVar10), uVar16 != uVar10)) {
      iVar4 = -1;
    }
    lVar9 = (uVar15 - uVar10) + uVar14;
  }
  if (iVar4 == 0) {
    if (uVar15 == 0) {
      iVar4 = 0;
      uVar16 = local_a8;
    }
    else {
      lVar12 = lVar9 - uVar15;
      if (lVar12 == 0) {
        iVar4 = 0;
        lVar9 = 0;
      }
      else {
        lVar11 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),lVar12,1);
        iVar4 = -(uint)(lVar11 != 0);
        lVar9 = 0;
        if (lVar11 != 0) {
          lVar9 = lVar12;
        }
      }
      uVar16 = local_a8;
      if (uStack_b0 != 0) {
        uVar15 = 0;
        do {
          uVar17 = *(undefined8 *)(param_1 + 0x60);
          iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,local_118,1);
          if (iVar5 == 1) {
            uVar16 = (ulong)local_118[0];
LAB_0011247c:
            iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,local_118,1);
            if (iVar5 == 1) {
              uVar10 = (ulong)local_118[0];
            }
            else {
              iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
              uVar10 = uVar16;
              if (iVar5 != 0) goto LAB_001124bc;
            }
            uVar16 = uVar16 | uVar10 << 8;
          }
          else {
            iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
            uVar16 = 0;
            if (iVar5 == 0) goto LAB_0011247c;
LAB_001124bc:
            uVar16 = 0;
            iVar4 = -1;
          }
          uVar17 = *(undefined8 *)(param_1 + 0x60);
          iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,local_118,1);
          if (iVar5 == 1) {
            uVar10 = (ulong)local_118[0];
LAB_00112508:
            iVar5 = (**(code **)(param_1 + 8))(*(undefined8 *)(param_1 + 0x38),uVar17,local_118,1);
            if (iVar5 == 1) {
              uVar14 = (ulong)local_118[0];
            }
            else {
              iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
              uVar14 = uVar10;
              if (iVar5 != 0) goto LAB_00112548;
            }
            uVar10 = uVar10 | uVar14 << 8;
            if (uVar16 == 1) goto LAB_00112554;
LAB_001125f0:
            lVar12 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),uVar10,1);
            bVar3 = lVar12 == 0;
LAB_00112608:
            if (!bVar3) {
              iVar4 = -1;
            }
          }
          else {
            iVar5 = (**(code **)(param_1 + 0x30))(*(undefined8 *)(param_1 + 0x38),uVar17);
            uVar10 = 0;
            if (iVar5 == 0) goto LAB_00112508;
LAB_00112548:
            uVar10 = 0;
            iVar4 = -1;
            if (uVar16 != 1) goto LAB_001125f0;
LAB_00112554:
            if ((uStack_c0 == 0xffffffff) &&
               (iVar5 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&uStack_c0), iVar5 != 0
               )) {
              iVar4 = -1;
            }
            if ((local_c8 == 0xffffffff) &&
               (iVar5 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_c8), iVar5 != 0)
               ) {
              iVar4 = -1;
            }
            if ((local_100 == 0xffffffff) &&
               (iVar5 = FUN_00110bec(param_1,*(undefined8 *)(param_1 + 0x60),&local_100), iVar5 != 0
               )) {
              iVar4 = -1;
            }
            if (uStack_a0 == 0xffffffff) {
              iVar5 = FUN_00110e8c(param_1,*(undefined8 *)(param_1 + 0x60),local_118);
              bVar3 = iVar5 == 0;
              goto LAB_00112608;
            }
          }
          uVar15 = uVar15 + uVar10 + 4;
          uVar16 = local_a8;
        } while (uVar15 < uStack_b0);
      }
    }
    local_a8 = uVar16;
    if ((param_8 != 0) && (iVar4 == 0)) {
      uVar15 = param_9;
      if (uVar16 < param_9) {
        *(undefined1 *)(param_8 + uVar16) = 0;
        uVar15 = uVar16;
      }
      if (lVar9 == 0) {
        iVar4 = 0;
      }
      else {
        lVar9 = FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),lVar9,1);
        iVar4 = -(uint)(lVar9 != 0);
      }
      if (((param_9 != 0) && (uVar16 != 0)) &&
         (uVar16 = (**(code **)(param_1 + 8))
                             (*(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x60),
                              param_8,uVar15), uVar16 != uVar15)) {
        iVar4 = -1;
      }
    }
    bVar3 = iVar4 == 0;
    if ((param_2 != (ulong *)0x0) && (iVar4 == 0)) {
      param_2[1] = uStack_f0;
      *param_2 = local_f8;
      param_2[7] = uStack_c0;
      param_2[6] = local_c8;
      param_2[9] = uStack_b0;
      param_2[8] = local_b8;
      param_2[3] = uStack_e0;
      param_2[2] = local_e8;
      param_2[5] = uStack_d0;
      param_2[4] = local_d8;
      auVar2._8_4_ = uStack_80;
      auVar2._0_8_ = CONCAT44(uStack_84,local_88);
      auVar2._12_4_ = uStack_7c;
      param_2[0x10] = local_78;
      bVar3 = true;
      param_2[0xb] = uStack_a0;
      param_2[10] = local_a8;
      param_2[0xd] = uStack_90;
      param_2[0xc] = local_98;
      param_2[0xf] = auVar2._8_8_;
      param_2[0xe] = CONCAT44(uStack_84,local_88);
    }
    if ((param_3 != (ulong *)0x0) && (bVar3)) {
      *param_3 = local_100;
    }
  }
LAB_0011269c:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x1126e0  FUN_001126e0  (592 bytes) ===== */

void FUN_001126e0(long param_1,char *param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long lVar7;
  int iVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined8 uVar22;
  undefined8 uVar23;
  undefined8 uVar24;
  undefined8 uVar25;
  regex_t arStack_198 [4];
  long local_70;
  
  lVar7 = tpidr_el0;
  local_70 = *(long *)(lVar7 + 0x28);
  if (param_1 == 0) {
    uVar9 = 0xffffff9a;
  }
  else if (*(long *)(param_1 + 0x90) == 0) {
    uVar9 = 0xffffff9c;
  }
  else {
    uVar13 = *(undefined8 *)(param_1 + 0xd0);
    uVar10 = *(undefined8 *)(param_1 + 200);
    uVar3 = *(undefined8 *)(param_1 + 0x80);
    uVar5 = *(undefined8 *)(param_1 + 0x88);
    uVar14 = *(undefined8 *)(param_1 + 0x110);
    uVar11 = *(undefined8 *)(param_1 + 0x108);
    uVar18 = *(undefined8 *)(param_1 + 0x100);
    uVar16 = *(undefined8 *)(param_1 + 0xf8);
    uVar22 = *(undefined8 *)(param_1 + 0xf0);
    uVar20 = *(undefined8 *)(param_1 + 0xe8);
    uVar25 = *(undefined8 *)(param_1 + 0xe0);
    uVar24 = *(undefined8 *)(param_1 + 0xd8);
    puVar1 = (undefined8 *)(param_1 + 200);
    uVar15 = *(undefined8 *)(param_1 + 0x140);
    uVar12 = *(undefined8 *)(param_1 + 0x138);
    uVar4 = *(undefined8 *)(param_1 + 0x148);
    uVar6 = *(undefined8 *)(param_1 + 0x150);
    uVar19 = *(undefined8 *)(param_1 + 0x130);
    uVar17 = *(undefined8 *)(param_1 + 0x128);
    uVar23 = *(undefined8 *)(param_1 + 0x120);
    uVar21 = *(undefined8 *)(param_1 + 0x118);
    *(undefined8 *)(param_1 + 0x80) = 0;
    *(undefined8 *)(param_1 + 0x88) = *(undefined8 *)(param_1 + 0xa8);
    uVar9 = FUN_00111bc0(param_1,puVar1,param_1 + 0x150,0,0,0,0,0,0);
    iVar8 = (int)uVar9;
    *(ulong *)(param_1 + 0x90) = (ulong)(iVar8 == 0);
    while( true ) {
      if ((iVar8 != 0) ||
         (uVar9 = FUN_00111bc0(param_1,0,0,(undefined1 *)((long)&arStack_198[0].fastmap + 4),0x100,0
                               ,0,0,0), (int)uVar9 != 0)) goto LAB_001128bc;
      if ((param_2 != (char *)0x0) && (iVar8 = regcomp(arStack_198,param_2,5), iVar8 == 0)) {
        iVar8 = regexec(arStack_198,(char *)((long)&arStack_198[0].fastmap + 4),0,(regmatch_t *)0x0,
                        0);
        regfree(arStack_198);
        if (iVar8 == 0) {
          uVar9 = 0;
          goto LAB_001128f4;
        }
      }
      if (*(long *)(param_1 + 0x90) == 0) break;
      lVar2 = *(long *)(param_1 + 0x80) + 1;
      if ((*(long *)(param_1 + 0x68) != 0xffff) && (lVar2 == *(long *)(param_1 + 0x68))) break;
      *(long *)(param_1 + 0x80) = lVar2;
      *(long *)(param_1 + 0x88) =
           *(long *)(param_1 + 0x108) + *(long *)(param_1 + 0x110) + *(long *)(param_1 + 0x118) +
           *(long *)(param_1 + 0x88) + 0x2e;
      uVar9 = FUN_00111bc0(param_1,puVar1,param_1 + 0x150,0,0,0,0,0,0);
      iVar8 = (int)uVar9;
      *(ulong *)(param_1 + 0x90) = (ulong)(iVar8 == 0);
    }
    uVar9 = 0xffffff9c;
LAB_001128bc:
    *(undefined8 *)(param_1 + 0x80) = uVar3;
    *(undefined8 *)(param_1 + 0x88) = uVar5;
    *(undefined8 *)(param_1 + 0xd0) = uVar13;
    *puVar1 = uVar10;
    *(undefined8 *)(param_1 + 0xe0) = uVar25;
    *(undefined8 *)(param_1 + 0xd8) = uVar24;
    *(undefined8 *)(param_1 + 0x100) = uVar18;
    *(undefined8 *)(param_1 + 0xf8) = uVar16;
    *(undefined8 *)(param_1 + 0x110) = uVar14;
    *(undefined8 *)(param_1 + 0x108) = uVar11;
    *(undefined8 *)(param_1 + 0xf0) = uVar22;
    *(undefined8 *)(param_1 + 0xe8) = uVar20;
    *(undefined8 *)(param_1 + 0x148) = uVar4;
    *(undefined8 *)(param_1 + 0x130) = uVar19;
    *(undefined8 *)(param_1 + 0x128) = uVar17;
    *(undefined8 *)(param_1 + 0x140) = uVar15;
    *(undefined8 *)(param_1 + 0x138) = uVar12;
    *(undefined8 *)(param_1 + 0x120) = uVar23;
    *(undefined8 *)(param_1 + 0x118) = uVar21;
    *(undefined8 *)(param_1 + 0x150) = uVar6;
  }
LAB_001128f4:
  if (*(long *)(lVar7 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar9);
  }
  return;
}


/* ===== 0x112930  FUN_00112930  (1728 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00112e30) */
int FUN_00112930(undefined8 *param_1,undefined4 *param_2,undefined4 *param_3,int param_4,
                long param_5)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  void *pvVar5;
  uint uVar6;
  undefined4 uVar7;
  ulong uVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined8 uVar11;
  byte bVar12;
  ulong uVar13;
  uint uVar14;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  ulong local_80;
  long local_78;
  byte local_6c [4];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  iVar2 = -0x66;
  if ((param_1 == (undefined8 *)0x0) || (param_5 != 0)) goto LAB_001129e4;
  if (param_1[0x12] == 0) {
    iVar2 = -0x66;
    goto LAB_001129e4;
  }
  puVar10 = (undefined8 *)param_1[0x2b];
  if (puVar10 != (undefined8 *)0x0) {
    if ((void *)*puVar10 != (void *)0x0) {
      free((void *)*puVar10);
    }
    *puVar10 = 0;
    if (puVar10[0x10] == 8) {
      inflateEnd(puVar10 + 1);
    }
    free(puVar10);
    param_1[0x2b] = 0;
  }
  lVar4 = FUN_001133c0(param_1,param_1[0xc],param_1[0xf] + param_1[0x2a],0);
  if (lVar4 == 0) {
    iVar2 = FUN_00110e8c(param_1,param_1[0xc],&local_78);
    if (iVar2 == 0) {
      iVar2 = 0;
      if (local_78 != 0x4034b50) {
        iVar2 = -0x67;
      }
    }
    else {
      iVar2 = -1;
    }
    uVar11 = param_1[0xc];
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      uVar13 = (ulong)local_6c[0];
LAB_00112a8c:
      iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
      if (iVar3 == 1) {
        uVar8 = (ulong)local_6c[0];
      }
      else {
        iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
        uVar8 = uVar13;
        if (iVar3 != 0) goto LAB_00112acc;
      }
      local_80 = uVar13 | uVar8 << 8;
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      uVar13 = 0;
      if (iVar3 == 0) goto LAB_00112a8c;
LAB_00112acc:
      local_80 = 0;
      iVar2 = -1;
    }
    uVar11 = param_1[0xc];
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      bVar12 = local_6c[0];
LAB_00112b24:
      iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
      if ((iVar3 == 1) || (iVar3 = (*(code *)param_1[6])(param_1[7],uVar11), iVar3 == 0)) {
        bVar12 = bVar12 & 8;
      }
      else {
        bVar12 = 0;
        iVar2 = -1;
      }
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      bVar12 = 0;
      if (iVar3 == 0) goto LAB_00112b24;
      iVar2 = -1;
    }
    uVar11 = param_1[0xc];
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      uVar13 = (ulong)local_6c[0];
LAB_00112ba4:
      iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
      if (iVar3 == 1) {
        uVar8 = (ulong)local_6c[0];
      }
      else {
        iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
        uVar8 = uVar13;
        if (iVar3 != 0) goto LAB_00112be0;
      }
      local_80 = uVar13 | uVar8 << 8;
      if (iVar2 == 0) {
        if (((local_80 == param_1[0x1c]) && (local_80 < 0xd)) &&
           ((1L << (uVar13 & 0x3f) & 0x1101U) != 0)) {
          iVar2 = 0;
        }
        else {
          iVar2 = -0x67;
        }
      }
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      if (iVar3 == 0) {
        uVar13 = 0;
        goto LAB_00112ba4;
      }
LAB_00112be0:
      local_80 = 0;
      iVar2 = -1;
    }
    iVar3 = FUN_00110e8c(param_1,param_1[0xc],&local_80);
    if (iVar3 != 0) {
      iVar2 = -1;
    }
    iVar3 = FUN_00110e8c(param_1,param_1[0xc],&local_80);
    if (iVar3 == 0) {
      if (iVar2 == 0) {
        if (local_80 == param_1[0x1e]) {
          iVar2 = 0;
        }
        else {
          iVar2 = -0x67;
          if (bVar12 != 0) {
            iVar2 = 0;
          }
        }
      }
    }
    else {
      iVar2 = -1;
    }
    iVar3 = FUN_00110e8c(param_1,param_1[0xc],&local_80);
    if (iVar3 == 0) {
      if ((iVar2 == 0) && (local_80 != 0xffffffff)) {
        if (local_80 == param_1[0x1f]) {
          iVar2 = 0;
        }
        else {
          iVar2 = -0x67;
          if (bVar12 != 0) {
            iVar2 = 0;
          }
        }
      }
    }
    else {
      iVar2 = -1;
    }
    iVar3 = FUN_00110e8c(param_1,param_1[0xc],&local_80);
    if (iVar3 == 0) {
      if ((iVar2 == 0) && (local_80 != 0xffffffff)) {
        if (local_80 == param_1[0x20]) {
          iVar2 = 0;
        }
        else {
          iVar2 = -0x67;
          if (bVar12 != 0) {
            iVar2 = 0;
          }
        }
      }
    }
    else {
      iVar2 = -1;
    }
    uVar11 = param_1[0xc];
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      uVar13 = (ulong)local_6c[0];
LAB_00112cf8:
      iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
      if (iVar3 == 1) {
        uVar8 = (ulong)local_6c[0];
      }
      else {
        iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
        uVar8 = uVar13;
        if (iVar3 != 0) goto LAB_00112d88;
      }
      uVar13 = uVar13 | uVar8 << 8;
      if ((iVar2 == 0) && (iVar2 = 0, uVar13 != param_1[0x21])) {
        iVar2 = -0x67;
      }
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      uVar13 = 0;
      if (iVar3 == 0) goto LAB_00112cf8;
LAB_00112d88:
      uVar13 = 0;
      iVar2 = -1;
    }
    uVar11 = param_1[0xc];
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      uVar14 = (uint)local_6c[0];
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      if (iVar3 != 0) goto LAB_001129d8;
      uVar14 = 0;
    }
    iVar3 = (*(code *)param_1[1])(param_1[7],uVar11,local_6c,1);
    if (iVar3 == 1) {
      uVar6 = (uint)local_6c[0];
    }
    else {
      iVar3 = (*(code *)param_1[6])(param_1[7],uVar11);
      uVar6 = uVar14;
      if (iVar3 != 0) goto LAB_001129d8;
    }
    uVar14 = uVar14 | uVar6 << 8;
    if (iVar2 == 0) {
      lVar4 = param_1[0x2a];
      puVar10 = malloc(0x140);
      if (puVar10 == (undefined8 *)0x0) {
        iVar2 = -0x68;
        goto LAB_001129e4;
      }
      pvVar5 = malloc(0x4000);
      *puVar10 = pvVar5;
      puVar10[0x11] = uVar13 + lVar4 + 0x1e;
      *(uint *)(puVar10 + 0x12) = uVar14;
      puVar10[0x13] = 0;
      *(int *)(puVar10 + 0x27) = param_4;
      if (pvVar5 == (void *)0x0) {
        free(puVar10);
        iVar2 = -0x68;
        goto LAB_001129e4;
      }
      puVar10[0x10] = 0;
      if (param_2 != (undefined4 *)0x0) {
        *param_2 = (int)param_1[0x1c];
      }
      if (param_3 != (undefined4 *)0x0) {
        *param_3 = 6;
        uVar6 = *(uint *)(param_1 + 0x1b) & 6;
        if (uVar6 == 2) {
          uVar7 = 9;
        }
        else if (uVar6 == 4) {
          uVar7 = 2;
        }
        else {
          if (uVar6 != 6) goto LAB_00112f04;
          uVar7 = 1;
        }
        *param_3 = uVar7;
      }
LAB_00112f04:
      uVar11 = param_1[0x1e];
      puVar10[0x14] = 0;
      puVar10[0x15] = 0;
      puVar10[0x16] = uVar11;
      lVar9 = param_1[0x1c];
      puVar10[0x24] = param_1[0xc];
      puVar10[0x25] = lVar9;
      uVar16 = param_1[1];
      uVar15 = *param_1;
      uVar11 = param_1[2];
      puVar10[0x1c] = param_1[3];
      puVar10[0x1b] = uVar11;
      puVar10[0x1a] = uVar16;
      puVar10[0x19] = uVar15;
      uVar19 = param_1[7];
      uVar18 = param_1[6];
      uVar15 = param_1[9];
      uVar11 = param_1[8];
      uVar17 = param_1[5];
      uVar16 = param_1[4];
      puVar10[0x23] = param_1[10];
      puVar10[0x22] = uVar15;
      puVar10[0x21] = uVar11;
      puVar10[0x20] = uVar19;
      puVar10[0x1f] = uVar18;
      puVar10[0x1e] = uVar17;
      puVar10[0x1d] = uVar16;
      uVar11 = param_1[0xf];
      puVar10[6] = 0;
      puVar10[0x26] = uVar11;
      if ((param_4 == 0) && (lVar9 == 0xc)) {
        *(undefined4 *)(puVar10 + 0x27) = 1;
      }
      else if ((param_4 == 0) && (lVar9 == 8)) {
        puVar10[1] = 0;
        *(undefined4 *)(puVar10 + 2) = 0;
        puVar10[10] = 0;
        puVar10[0xb] = 0;
        puVar10[9] = 0;
        iVar2 = inflateInit2_(puVar10 + 1,0xfffffff1,s_9_____001690e8,0x70);
        if (iVar2 != 0) {
          free(puVar10);
          goto LAB_001129e4;
        }
        puVar10[0x10] = 8;
        lVar4 = param_1[0x2a];
      }
      uVar15 = param_1[0x20];
      uVar11 = param_1[0x1f];
      iVar2 = 0;
      *(undefined4 *)(puVar10 + 2) = 0;
      puVar10[0xf] = (ulong)(uVar14 + (int)uVar13) + lVar4 + 0x1e;
      puVar10[0x18] = uVar15;
      puVar10[0x17] = uVar11;
      param_1[0x2b] = puVar10;
      *(undefined4 *)(param_1 + 0x2c) = 0;
      goto LAB_001129e4;
    }
  }
LAB_001129d8:
  iVar2 = -0x67;
LAB_001129e4:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x112ff0  FUN_00112ff0  (20 bytes) ===== */

void FUN_00112ff0(undefined8 param_1,undefined8 param_2)
{
  FUN_00112930(param_1,0,0,0,param_2);
  return;
}


/* ===== 0x113004  FUN_00113004  (168 bytes) ===== */

int FUN_00113004(long param_1,undefined8 *param_2,uint *param_3)
{
  uint uVar1;
  int extraout_var;
  void *pvVar2;
  ulong uVar3;
  int iVar4;
  
  iVar4 = -0x66;
  if (((param_1 != 0) && (param_2 != (undefined8 *)0x0)) && (param_3 != (uint *)0x0)) {
    if (*(long *)(param_1 + 0xb8) == 0) {
      iVar4 = -0x6b;
    }
    else {
      FUN_001133c0(param_1,*(undefined8 *)(param_1 + 0x60),*(long *)(param_1 + 0xb8),0);
      uVar1 = *(uint *)(param_1 + 0xc0);
      pvVar2 = malloc((ulong)uVar1);
      uVar3 = (**(code **)(param_1 + 8))
                        (*(undefined8 *)(param_1 + 0x38),*(undefined8 *)(param_1 + 0x60),pvVar2,
                         (ulong)uVar1);
      iVar4 = extraout_var >> 0x1f;
      if (uVar3 != *(uint *)(param_1 + 0xc0)) {
        iVar4 = -1;
      }
      *param_3 = *(uint *)(param_1 + 0xc0);
      *param_2 = pvVar2;
    }
  }
  return iVar4;
}


/* ===== 0x1130ac  FUN_001130ac  (704 bytes) ===== */

int FUN_001130ac(long param_1,long param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  uint uVar5;
  ulong uVar6;
  long lVar7;
  long *plVar8;
  int iVar9;
  
  if ((param_1 == 0) || (plVar8 = *(long **)(param_1 + 0x158), plVar8 == (long *)0x0)) {
    iVar9 = -0x66;
  }
  else if (*plVar8 == 0) {
    iVar9 = -100;
  }
  else {
    if (param_3 != 0) {
      uVar4 = (ulong)param_3;
      plVar8[4] = param_2;
      *(uint *)(plVar8 + 5) = param_3;
      if (((ulong)plVar8[0x18] < uVar4) && ((int)plVar8[0x27] == 0)) {
        param_3 = (uint)plVar8[0x18];
        *(uint *)(plVar8 + 5) = param_3;
      }
      uVar5 = *(uint *)(plVar8 + 2);
      uVar6 = (ulong)uVar5;
      if ((plVar8[0x17] + uVar6 < uVar4) && ((int)plVar8[0x27] != 0)) {
        param_3 = uVar5 + (int)plVar8[0x17];
        *(uint *)(plVar8 + 5) = param_3;
      }
      if (param_3 != 0) {
        iVar9 = 0;
        if (uVar5 != 0) goto LAB_00113254;
LAB_00113148:
        uVar6 = plVar8[0x17];
        if (uVar6 == 0) {
          uVar6 = 0;
          lVar3 = plVar8[0x25];
        }
        else {
          if (0x3fff < uVar6) {
            uVar6 = 0x4000;
          }
          if ((int)uVar6 == 0) {
            return 0;
          }
          lVar3 = FUN_001133c0(plVar8 + 0x19,plVar8[0x24],plVar8[0x26] + plVar8[0xf],0);
          if ((lVar3 != 0) ||
             (uVar4 = (*(code *)plVar8[0x1a])(plVar8[0x20],plVar8[0x24],*plVar8,uVar6),
             uVar4 != uVar6)) {
            return -1;
          }
          *(int *)(plVar8 + 2) = (int)uVar6;
          plVar8[1] = *plVar8;
          plVar8[0xf] = plVar8[0xf] + uVar6;
          plVar8[0x17] = plVar8[0x17] - uVar6;
          lVar3 = plVar8[0x25];
        }
        uVar5 = (uint)uVar6;
        if (lVar3 == 0) goto LAB_0011325c;
        do {
          uVar5 = (uint)uVar6;
          if ((int)plVar8[0x27] != 0) goto LAB_0011325c;
          if (lVar3 != 0xc) {
            lVar7 = plVar8[6];
            lVar3 = plVar8[4];
            iVar2 = inflate(plVar8 + 1,2);
            if ((-1 < iVar2) && (plVar8[7] != 0)) {
              iVar2 = -3;
            }
            uVar4 = plVar8[6] - lVar7;
            plVar8[0x14] = plVar8[0x14] + uVar4;
            lVar3 = crc32(plVar8[0x15],lVar3,uVar4 & 0xffffffff);
            iVar9 = iVar9 + (int)uVar4;
            plVar8[0x15] = lVar3;
            plVar8[0x18] = plVar8[0x18] - uVar4;
            if (iVar2 != 0) {
              if (iVar2 == 1) {
                return iVar9;
              }
              return iVar2;
            }
          }
          while( true ) {
            if ((int)plVar8[5] == 0) {
              return iVar9;
            }
            uVar6 = (ulong)*(uint *)(plVar8 + 2);
            if (*(uint *)(plVar8 + 2) == 0) goto LAB_00113148;
LAB_00113254:
            uVar5 = (uint)uVar6;
            lVar3 = plVar8[0x25];
            if (lVar3 != 0) break;
LAB_0011325c:
            if ((uVar5 == 0) && (plVar8[0x17] == 0)) {
              return iVar9;
            }
            uVar1 = *(uint *)(plVar8 + 5);
            if (uVar5 <= *(uint *)(plVar8 + 5)) {
              uVar1 = uVar5;
            }
            if (uVar1 == 0) {
              uVar4 = 0;
            }
            else {
              uVar6 = 0;
              uVar4 = (ulong)uVar1;
              do {
                *(undefined1 *)(plVar8[4] + uVar6) = *(undefined1 *)(plVar8[1] + uVar6);
                uVar6 = uVar6 + 1;
              } while (uVar6 < uVar4);
            }
            plVar8[0x14] = plVar8[0x14] + uVar4;
            lVar3 = crc32(plVar8[0x15],plVar8[4],uVar1);
            plVar8[0x18] = plVar8[0x18] - uVar4;
            *(uint *)(plVar8 + 2) = (int)plVar8[2] - uVar1;
            iVar9 = uVar1 + iVar9;
            plVar8[0x15] = lVar3;
            *(uint *)(plVar8 + 5) = (int)plVar8[5] - uVar1;
            plVar8[4] = plVar8[4] + uVar4;
            plVar8[1] = plVar8[1] + uVar4;
            plVar8[6] = plVar8[6] + uVar4;
          }
        } while( true );
      }
    }
    iVar9 = 0;
  }
  return iVar9;
}


/* ===== 0x11336c  _INIT_4  (56 bytes) ===== */

void _INIT_4(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_9_____001690e8[local_8] = s_9_____001690e8[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 5);
  return;
}


/* ===== 0x1133a4  FUN_001133a4  (28 bytes) ===== */

void FUN_001133a4(undefined8 *param_1)
{
  if ((code *)*param_1 == (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x001133bc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (*(code *)param_1[8])(param_1[7]);
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x001133b0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)*param_1)(param_1[7]);
  return;
}


/* ===== 0x1133c0  FUN_001133c0  (28 bytes) ===== */

void FUN_001133c0(long param_1)
{
  if (*(code **)(param_1 + 0x20) == (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x001133d8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(param_1 + 0x50))(*(undefined8 *)(param_1 + 0x38));
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x001133cc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x20))(*(undefined8 *)(param_1 + 0x38));
  return;
}


/* ===== 0x1133dc  FUN_001133dc  (60 bytes) ===== */

long FUN_001133dc(long param_1)
{
  long lVar1;
  
  if (*(long *)(param_1 + 0x20) != 0) {
                    /* WARNING: Could not recover jumptable at 0x001133ec. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    lVar1 = (**(code **)(param_1 + 0x18))(*(undefined8 *)(param_1 + 0x38));
    return lVar1;
  }
  lVar1 = (**(code **)(param_1 + 0x48))(*(undefined8 *)(param_1 + 0x38));
  if (lVar1 == 0xffffffff) {
    lVar1 = -1;
  }
  return lVar1;
}


/* ===== 0x113458  FUN_00113458  (96 bytes) ===== */

void FUN_00113458(undefined8 *param_1)
{
  *param_1 = &LAB_001134b8;
  param_1[3] = &LAB_00113528;
  param_1[4] = &LAB_00113530;
  param_1[2] = &LAB_00113430;
  param_1[1] = &LAB_00113418;
  param_1[6] = &LAB_00113450;
  param_1[5] = &LAB_00113448;
  param_1[7] = 0;
  return;
}


/* ===== 0x113568  _INIT_5  (148 bytes) ===== */

void _INIT_5(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001690f0)[local_8] = (&DAT_001690f0)[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001690f4)[local_8] = (&DAT_001690f4)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001690f8)[local_8] = (&DAT_001690f8)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 2);
  return;
}


/* ===== 0x1135fc  FUN_001135fc  (156 bytes) ===== */

void FUN_001135fc(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x470))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x113698  _INIT_6  (1880 bytes) ===== */

void _INIT_6(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_l_b__jalja___m__l__j_xjmdf__00169520[local_8] =
         s_l_b__jalja___m__l__j_xjmdf__00169520[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_bi_i_difo_Kdi___001690fc[local_8] = s_bi_i_difo_Kdi___001690fc[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_wudCdqs_Dbqsu_00169294[local_8] = s_wudCdqs_Dbqsu_00169294[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__rp3ztsvzr_0016956c[local_8] = s__rp3ztsvzr_0016956c[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nere_hejc_Plvksefha_00169280[local_8] = s_nere_hejc_Plvksefha_00169280[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fjh_q_kf_kq_vhqq_r_gnlq_001694a0[local_8] = s_fjh_q_kf_kq_vhqq_r_gnlq_001694a0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__rp3ixs_xsi3npii3nyv_001693d0[local_8] = s__rp3ixs_xsi3npii3nyv_001693d0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_r___uu_r_ct_00169578[local_8] = s_r___uu_r_ct_00169578[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_azFag__r_001692d4[local_8] = s_azFag__r_001692d4[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vk_7zqkvtplt7m_wz_wm_001694c0[local_8] = s_vk_7zqkvtplt7m_wz_wm_001694c0[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__qs0oo0_0_qss_00169334[local_8] = s__qs0oo0_0_qss_00169334[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Jlgpg_jgha_UrgemRtgecCjckchr_O_00169230[local_8] =
         s___Jlgpg_jgha_UrgemRtgecCjckchr_O_00169230[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x24);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qsb_sb_yrXw_s_00169314[local_8] = s_qsb_sb_yrXw_s_00169314[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lgpg_jgha_UrgemRtgecCjckchr_00169260[local_8] =
         s_lgpg_jgha_UrgemRtgecCjckchr_00169260[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169370)[local_8] = (&DAT_00169370)[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169160)[local_8] = (&DAT_00169160)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__wu6ii6_6y_k_00169324[local_8] = s__wu6ii6_6y_k_00169324[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gki_pajgajp_wipp_a_tkvp_001693f0[local_8] = s_gki_pajgajp_wipp_a_tkvp_001693f0[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_hgm_f_m__lkb____lk__l_Ohj_f_p_00169140[local_8] =
         s_hgm_f_m__lkb____lk__l_Ohj_f_p_00169140[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x1d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_egvAncqqNmcfgp_0016910c[local_8] = s_egvAncqqNmcfgp_0016910c[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169440)[local_8] = (&DAT_00169440)[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169500)[local_8] = (&DAT_00169500)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x1c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Obmgqljg_tfahjw_TfaUjftEb_wlqzSq_00169180[local_8] =
         s_Obmgqljg_tfahjw_TfaUjftEb_wlqzSq_00169180[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x27);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__F_k_k_fkdm_Y_xcdm1PF_k_k_fkdm_I_00169590[local_8] =
         s__F_k_k_fkdm_Y_xcdm1PF_k_k_fkdm_I_00169590[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x3d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169350)[local_8] = (&DAT_00169350)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__oesnhe_rtqqnsu_w6_00169390[local_8] = s__oesnhe_rtqqnsu_w6_00169390[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169120)[local_8] = (&DAT_00169120)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___Oibub_obmd_Pwqjmd8_001692e0[local_8] = s___Oibub_obmd_Pwqjmd8_001692e0[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gnsO_ld_00169584[local_8] = s_gnsO_ld_00169584[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__hohu__00169308[local_8] = s__hohu__00169308[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001693b0)[local_8] = (&DAT_001693b0)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vteR_pbb_p_t_001692f8[local_8] = s_vteR_pbb_p_t_001692f8[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001691b0)[local_8] = (&DAT_001691b0)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x77);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169310)[local_8] = (&DAT_00169310)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___QF_k_k_fkdm_Y_kia_xkioOfogod_1_001692b0[local_8] =
         s___QF_k_k_fkdm_Y_kia_xkioOfogod_1_001692b0[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169410)[local_8] = (&DAT_00169410)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__q_mpv_1hz_ivzh1_wmprvjr1Hz_Ivzh_00169470[local_8] =
         s__q_mpv_1hz_ivzh1_wmprvjr1Hz_Ivzh_00169470[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016955c)[local_8] = (&DAT_0016955c)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zgplew_00169554[local_8] = s_zgplew_00169554[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__at_p_a__zf__qr_v_001694e0[local_8] = s__at_p_a__zf__qr_v_001694e0[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_k_w__m_of_sdgmdbu_00169540[local_8] = s_k_w__m_of_sdgmdbu_00169540[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  return;
}


/* ===== 0x113df0  FUN_00113df0  (156 bytes) ===== */

void FUN_00113df0(undefined4 *param_1,undefined4 *param_2,int param_3)
{
  undefined4 *puVar1;
  char *pcVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  bool bVar6;
  undefined8 uVar7;
  
  bVar6 = param_3 == 0x100;
  param_1[4] = *param_2;
  puVar1 = param_2 + 4;
  if (!bVar6) {
    puVar1 = param_2;
  }
  param_1[5] = param_2[1];
  param_1[6] = param_2[2];
  param_1[7] = param_2[3];
  param_1[8] = CONCAT13(*(undefined1 *)((long)puVar1 + 3),
                        CONCAT12(*(undefined1 *)((long)puVar1 + 2),
                                 CONCAT11(*(undefined1 *)((long)puVar1 + 1),
                                          *(undefined1 *)(param_2 + (ulong)bVar6 * 4))));
  param_1[9] = puVar1[1];
  pcVar2 = "expand 32-byte k";
  if (!bVar6) {
    pcVar2 = "expand 16-byte k";
  }
  uVar3 = *(undefined4 *)pcVar2;
  uVar7 = *(undefined8 *)(pcVar2 + 4);
  param_1[10] = puVar1[2];
  uVar4 = puVar1[3];
  uVar5 = *(undefined4 *)(pcVar2 + 0xc);
  *param_1 = uVar3;
  *(undefined8 *)(param_1 + 1) = uVar7;
  param_1[0xb] = uVar4;
  param_1[3] = uVar5;
  return;
}


/* ===== 0x113e8c  FUN_00113e8c  (2220 bytes) ===== */

void FUN_00113e8c(uint *param_1,uint *param_2,uint *param_3,uint param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  long lVar20;
  uint *puVar21;
  uint uVar22;
  uint uVar23;
  uint uVar24;
  uint uVar25;
  int iVar26;
  ulong uVar27;
  undefined1 *puVar28;
  uint uVar29;
  uint uVar30;
  ulong uVar31;
  long lVar32;
  long lVar33;
  ulong uVar34;
  uint uVar35;
  undefined1 *puVar36;
  ulong uVar37;
  uint uVar38;
  uint *puVar39;
  uint uVar40;
  undefined8 *puVar41;
  uint *puVar42;
  uint uVar43;
  uint *puVar44;
  uint uVar45;
  uint uVar46;
  uint uVar47;
  uint uVar48;
  uint uVar49;
  uint uVar50;
  uint uVar51;
  uint uVar52;
  uint uVar53;
  ulong uVar54;
  uint uVar55;
  undefined8 uVar56;
  undefined8 uVar57;
  undefined8 uVar58;
  uint *local_f0;
  uint local_b0 [4];
  undefined8 local_a0 [6];
  long local_70;
  
  lVar20 = tpidr_el0;
  local_70 = *(long *)(lVar20 + 0x28);
  if (param_4 != 0) {
    uVar6 = *param_1;
    local_f0 = (uint *)0x0;
    uVar7 = param_1[1];
    lVar33 = 0;
    uVar54 = (ulong)param_4;
    uVar8 = param_1[2];
    uVar9 = param_1[3];
    uVar10 = param_1[4];
    uVar11 = param_1[5];
    uVar12 = param_1[6];
    uVar13 = param_1[7];
    uVar14 = param_1[8];
    uVar15 = param_1[9];
    uVar2 = param_1[10];
    uVar4 = param_1[0xb];
    uVar25 = param_1[0xc];
    uVar24 = param_1[0xd];
    uVar29 = 0xffffffbf;
    if (0xffffffbf < ~param_4) {
      uVar29 = ~param_4;
    }
    uVar3 = param_1[0xe];
    uVar5 = param_1[0xf];
    uVar29 = uVar29 + param_4 + 0x40;
    iVar1 = uVar25 + (uVar29 >> 6);
    uVar34 = uVar54;
    do {
      uVar53 = (uint)uVar34;
      if (uVar53 < 0x40) {
        uVar27 = uVar54 + lVar33 * -0x40;
        if ((uVar27 < 0x20) ||
           ((local_b0 < (uint *)((long)param_2 + uVar27) &&
            (param_2 < (uint *)((long)local_b0 + uVar54 + lVar33 * -0x40))))) {
          uVar31 = 0;
LAB_00113fc0:
          lVar32 = (uVar34 & 0xffffffff) - uVar31;
          puVar28 = (undefined1 *)((long)param_2 + uVar31);
          puVar36 = (undefined1 *)((long)local_b0 + uVar31);
          do {
            lVar32 = lVar32 + -1;
            *puVar36 = *puVar28;
            puVar28 = puVar28 + 1;
            puVar36 = puVar36 + 1;
          } while (lVar32 != 0);
        }
        else {
          uVar37 = uVar34 & 0xffffffffffffffe0;
          uVar31 = uVar27 & 0xffffffffffffffe0;
          puVar39 = param_2 + 4;
          puVar41 = local_a0;
          do {
            puVar42 = puVar39 + -2;
            uVar56 = *(undefined8 *)(puVar39 + -4);
            uVar58 = *(undefined8 *)(puVar39 + 2);
            uVar57 = *(undefined8 *)puVar39;
            puVar39 = puVar39 + 8;
            uVar37 = uVar37 - 0x20;
            puVar41[-1] = *(undefined8 *)puVar42;
            puVar41[-2] = uVar56;
            puVar41[1] = uVar58;
            *puVar41 = uVar57;
            puVar41 = puVar41 + 4;
          } while (uVar37 != 0);
          if (uVar27 != uVar31) goto LAB_00113fc0;
        }
        param_2 = local_b0;
        puVar39 = local_b0;
        local_f0 = param_3;
      }
      else {
        puVar39 = param_3;
      }
      iVar26 = -0x14;
      uVar45 = uVar7;
      uVar43 = uVar6;
      uVar55 = uVar9;
      uVar46 = uVar8;
      uVar35 = uVar11;
      uVar40 = uVar10;
      uVar23 = uVar13;
      uVar38 = uVar12;
      uVar50 = uVar15;
      uVar49 = uVar14;
      uVar22 = uVar2;
      uVar52 = uVar5;
      uVar51 = uVar4;
      uVar47 = uVar25;
      uVar30 = uVar24;
      uVar48 = uVar3;
      do {
        uVar47 = uVar43 + uVar40 ^ uVar47;
        uVar30 = uVar45 + uVar35 ^ uVar30;
        uVar48 = uVar46 + uVar38 ^ uVar48;
        uVar52 = uVar55 + uVar23 ^ uVar52;
        uVar16 = uVar47 >> 0x10 | uVar47 << 0x10;
        uVar17 = uVar30 >> 0x10 | uVar30 << 0x10;
        uVar18 = uVar48 >> 0x10 | uVar48 << 0x10;
        uVar19 = uVar52 >> 0x10 | uVar52 << 0x10;
        uVar49 = uVar16 + uVar49;
        uVar50 = uVar17 + uVar50;
        uVar22 = uVar18 + uVar22;
        uVar51 = uVar19 + uVar51;
        uVar52 = uVar49 ^ uVar40;
        uVar30 = uVar50 ^ uVar35;
        uVar47 = uVar22 ^ uVar38;
        uVar48 = uVar51 ^ uVar23;
        uVar52 = uVar52 >> 0x14 | uVar52 << 0xc;
        uVar30 = uVar30 >> 0x14 | uVar30 << 0xc;
        uVar47 = uVar47 >> 0x14 | uVar47 << 0xc;
        uVar48 = uVar48 >> 0x14 | uVar48 << 0xc;
        uVar43 = uVar52 + uVar43 + uVar40;
        uVar45 = uVar30 + uVar45 + uVar35;
        uVar46 = uVar47 + uVar46 + uVar38;
        uVar55 = uVar48 + uVar55 + uVar23;
        uVar16 = uVar43 ^ uVar16;
        uVar17 = uVar45 ^ uVar17;
        uVar18 = uVar46 ^ uVar18;
        uVar19 = uVar55 ^ uVar19;
        uVar35 = uVar16 >> 0x18 | uVar16 << 8;
        uVar38 = uVar17 >> 0x18 | uVar17 << 8;
        uVar23 = uVar18 >> 0x18 | uVar18 << 8;
        uVar40 = uVar19 >> 0x18 | uVar19 << 8;
        uVar49 = uVar35 + uVar49;
        uVar50 = uVar38 + uVar50;
        uVar22 = uVar23 + uVar22;
        uVar51 = uVar40 + uVar51;
        uVar52 = uVar49 ^ uVar52;
        uVar30 = uVar50 ^ uVar30;
        uVar47 = uVar22 ^ uVar47;
        uVar48 = uVar51 ^ uVar48;
        uVar16 = uVar52 >> 0x19 | uVar52 << 7;
        uVar52 = uVar30 >> 0x19 | uVar30 << 7;
        uVar30 = uVar47 >> 0x19 | uVar47 << 7;
        uVar47 = uVar48 >> 0x19 | uVar48 << 7;
        uVar43 = uVar52 + uVar43;
        uVar45 = uVar30 + uVar45;
        uVar46 = uVar47 + uVar46;
        uVar55 = uVar16 + uVar55;
        uVar40 = uVar43 ^ uVar40;
        uVar35 = uVar45 ^ uVar35;
        uVar38 = uVar46 ^ uVar38;
        uVar23 = uVar55 ^ uVar23;
        uVar40 = uVar40 >> 0x10 | uVar40 << 0x10;
        uVar35 = uVar35 >> 0x10 | uVar35 << 0x10;
        uVar38 = uVar38 >> 0x10 | uVar38 << 0x10;
        uVar23 = uVar23 >> 0x10 | uVar23 << 0x10;
        uVar22 = uVar40 + uVar22;
        uVar51 = uVar35 + uVar51;
        uVar49 = uVar38 + uVar49;
        uVar50 = uVar23 + uVar50;
        uVar52 = uVar22 ^ uVar52;
        uVar30 = uVar51 ^ uVar30;
        uVar47 = uVar49 ^ uVar47;
        uVar16 = uVar50 ^ uVar16;
        uVar17 = uVar52 >> 0x14 | uVar52 << 0xc;
        uVar18 = uVar30 >> 0x14 | uVar30 << 0xc;
        uVar19 = uVar47 >> 0x14 | uVar47 << 0xc;
        uVar16 = uVar16 >> 0x14 | uVar16 << 0xc;
        uVar43 = uVar17 + uVar43;
        uVar45 = uVar18 + uVar45;
        uVar46 = uVar19 + uVar46;
        uVar55 = uVar16 + uVar55;
        uVar40 = uVar43 ^ uVar40;
        uVar35 = uVar45 ^ uVar35;
        uVar38 = uVar46 ^ uVar38;
        uVar23 = uVar55 ^ uVar23;
        uVar52 = uVar40 >> 0x18 | uVar40 << 8;
        uVar47 = uVar35 >> 0x18 | uVar35 << 8;
        uVar30 = uVar38 >> 0x18 | uVar38 << 8;
        uVar48 = uVar23 >> 0x18 | uVar23 << 8;
        uVar22 = uVar52 + uVar22;
        uVar51 = uVar47 + uVar51;
        uVar49 = uVar30 + uVar49;
        uVar50 = uVar48 + uVar50;
        uVar17 = uVar22 ^ uVar17;
        uVar18 = uVar51 ^ uVar18;
        uVar19 = uVar49 ^ uVar19;
        uVar16 = uVar50 ^ uVar16;
        iVar26 = iVar26 + 2;
        uVar35 = uVar17 >> 0x19 | uVar17 << 7;
        uVar38 = uVar18 >> 0x19 | uVar18 << 7;
        uVar23 = uVar19 >> 0x19 | uVar19 << 7;
        uVar40 = uVar16 >> 0x19 | uVar16 << 7;
      } while (iVar26 != 0);
      uVar52 = uVar52 + uVar5;
      uVar43 = uVar43 + uVar6;
      uVar45 = uVar45 + uVar7;
      uVar46 = uVar46 + uVar8;
      uVar55 = uVar55 + uVar9;
      uVar40 = uVar40 + uVar10;
      uVar35 = uVar35 + uVar11;
      uVar38 = uVar38 + uVar12;
      uVar23 = uVar23 + uVar13;
      uVar51 = uVar51 + uVar4;
      uVar30 = uVar30 + uVar24;
      uVar49 = uVar49 + uVar14;
      uVar50 = uVar50 + uVar15;
      uVar22 = uVar22 + uVar2;
      uVar47 = uVar47 + uVar25;
      uVar48 = uVar48 + uVar3;
      if (uVar53 < 0x40) {
        *(char *)((long)param_1 + 0x41) = (char)(uVar43 >> 8);
        *(char *)((long)param_1 + 0x42) = (char)(uVar43 >> 0x10);
        *(char *)((long)param_1 + 0x43) = (char)(uVar43 >> 0x18);
        *(char *)((long)param_1 + 0x45) = (char)(uVar45 >> 8);
        *(char *)((long)param_1 + 0x46) = (char)(uVar45 >> 0x10);
        *(char *)((long)param_1 + 0x47) = (char)(uVar45 >> 0x18);
        *(char *)((long)param_1 + 0x49) = (char)(uVar46 >> 8);
        *(char *)((long)param_1 + 0x4a) = (char)(uVar46 >> 0x10);
        *(char *)((long)param_1 + 0x4b) = (char)(uVar46 >> 0x18);
        *(char *)((long)param_1 + 0x4d) = (char)(uVar55 >> 8);
        *(char *)((long)param_1 + 0x4e) = (char)(uVar55 >> 0x10);
        *(char *)((long)param_1 + 0x4f) = (char)(uVar55 >> 0x18);
        *(char *)((long)param_1 + 0x51) = (char)(uVar40 >> 8);
        *(char *)((long)param_1 + 0x52) = (char)(uVar40 >> 0x10);
        *(char *)((long)param_1 + 0x53) = (char)(uVar40 >> 0x18);
        *(char *)((long)param_1 + 0x55) = (char)(uVar35 >> 8);
        *(char *)((long)param_1 + 0x56) = (char)(uVar35 >> 0x10);
        *(char *)((long)param_1 + 0x57) = (char)(uVar35 >> 0x18);
        *(char *)((long)param_1 + 0x59) = (char)(uVar38 >> 8);
        *(char *)((long)param_1 + 0x5a) = (char)(uVar38 >> 0x10);
        *(char *)((long)param_1 + 0x5b) = (char)(uVar38 >> 0x18);
        *(char *)((long)param_1 + 0x5d) = (char)(uVar23 >> 8);
        *(char *)((long)param_1 + 0x5e) = (char)(uVar23 >> 0x10);
        *(char *)((long)param_1 + 0x5f) = (char)(uVar23 >> 0x18);
        *(char *)((long)param_1 + 0x61) = (char)(uVar49 >> 8);
        *(char *)((long)param_1 + 0x62) = (char)(uVar49 >> 0x10);
        *(char *)((long)param_1 + 99) = (char)(uVar49 >> 0x18);
        *(char *)((long)param_1 + 0x65) = (char)(uVar50 >> 8);
        *(char *)((long)param_1 + 0x66) = (char)(uVar50 >> 0x10);
        *(char *)((long)param_1 + 0x67) = (char)(uVar50 >> 0x18);
        *(char *)((long)param_1 + 0x69) = (char)(uVar22 >> 8);
        *(char *)((long)param_1 + 0x6a) = (char)(uVar22 >> 0x10);
        *(char *)((long)param_1 + 0x6b) = (char)(uVar22 >> 0x18);
        *(char *)((long)param_1 + 0x6d) = (char)(uVar51 >> 8);
        *(char *)((long)param_1 + 0x6e) = (char)(uVar51 >> 0x10);
        *(char *)((long)param_1 + 0x6f) = (char)(uVar51 >> 0x18);
        *(char *)((long)param_1 + 0x71) = (char)(uVar47 >> 8);
        *(char *)((long)param_1 + 0x72) = (char)(uVar47 >> 0x10);
        *(char *)((long)param_1 + 0x73) = (char)(uVar47 >> 0x18);
        *(char *)((long)param_1 + 0x75) = (char)(uVar30 >> 8);
        *(char *)((long)param_1 + 0x76) = (char)(uVar30 >> 0x10);
        *(char *)((long)param_1 + 0x77) = (char)(uVar30 >> 0x18);
        *(char *)((long)param_1 + 0x79) = (char)(uVar48 >> 8);
        *(char *)((long)param_1 + 0x7a) = (char)(uVar48 >> 0x10);
        *(char *)((long)param_1 + 0x7b) = (char)(uVar48 >> 0x18);
        *(char *)((long)param_1 + 0x7d) = (char)(uVar52 >> 8);
        *(char *)((long)param_1 + 0x7e) = (char)(uVar52 >> 0x10);
        *(char *)(param_1 + 0x10) = (char)uVar43;
        *(char *)(param_1 + 0x11) = (char)uVar45;
        *(char *)(param_1 + 0x12) = (char)uVar46;
        *(char *)(param_1 + 0x13) = (char)uVar55;
        *(char *)(param_1 + 0x14) = (char)uVar40;
        *(char *)(param_1 + 0x15) = (char)uVar35;
        *(char *)(param_1 + 0x16) = (char)uVar38;
        *(char *)(param_1 + 0x17) = (char)uVar23;
        *(char *)(param_1 + 0x18) = (char)uVar49;
        *(char *)(param_1 + 0x19) = (char)uVar50;
        *(char *)(param_1 + 0x1a) = (char)uVar22;
        *(char *)(param_1 + 0x1b) = (char)uVar51;
        *(char *)(param_1 + 0x1c) = (char)uVar47;
        *(char *)(param_1 + 0x1d) = (char)uVar30;
        *(char *)(param_1 + 0x1e) = (char)uVar48;
        *(char *)(param_1 + 0x1f) = (char)uVar52;
        *(char *)((long)param_1 + 0x7f) = (char)(uVar52 >> 0x18);
      }
      uVar25 = uVar25 + 1;
      if (uVar25 == 0) {
        uVar24 = uVar24 + 1;
      }
      uVar43 = *param_2 ^ uVar43;
      uVar45 = param_2[1] ^ uVar45;
      uVar46 = param_2[2] ^ uVar46;
      uVar55 = param_2[3] ^ uVar55;
      uVar40 = param_2[4] ^ uVar40;
      uVar35 = param_2[5] ^ uVar35;
      uVar38 = param_2[6] ^ uVar38;
      uVar23 = param_2[7] ^ uVar23;
      uVar49 = param_2[8] ^ uVar49;
      uVar50 = param_2[9] ^ uVar50;
      uVar22 = param_2[10] ^ uVar22;
      uVar51 = param_2[0xb] ^ uVar51;
      uVar47 = param_2[0xc] ^ uVar47;
      uVar30 = param_2[0xd] ^ uVar30;
      uVar48 = param_2[0xe] ^ uVar48;
      uVar52 = param_2[0xf] ^ uVar52;
      *(char *)puVar39 = (char)uVar43;
      *(char *)((long)puVar39 + 1) = (char)(uVar43 >> 8);
      *(char *)((long)puVar39 + 2) = (char)(uVar43 >> 0x10);
      *(char *)(puVar39 + 1) = (char)uVar45;
      *(char *)(puVar39 + 2) = (char)uVar46;
      *(char *)((long)puVar39 + 3) = (char)(uVar43 >> 0x18);
      *(char *)((long)puVar39 + 5) = (char)(uVar45 >> 8);
      *(char *)((long)puVar39 + 6) = (char)(uVar45 >> 0x10);
      *(char *)(puVar39 + 3) = (char)uVar55;
      *(char *)((long)puVar39 + 7) = (char)(uVar45 >> 0x18);
      *(char *)(puVar39 + 4) = (char)uVar40;
      *(char *)((long)puVar39 + 9) = (char)(uVar46 >> 8);
      *(char *)((long)puVar39 + 10) = (char)(uVar46 >> 0x10);
      *(char *)(puVar39 + 5) = (char)uVar35;
      *(char *)((long)puVar39 + 0xb) = (char)(uVar46 >> 0x18);
      *(char *)((long)puVar39 + 0xd) = (char)(uVar55 >> 8);
      *(char *)(puVar39 + 6) = (char)uVar38;
      *(char *)((long)puVar39 + 0xe) = (char)(uVar55 >> 0x10);
      *(char *)((long)puVar39 + 0xf) = (char)(uVar55 >> 0x18);
      *(char *)(puVar39 + 7) = (char)uVar23;
      *(char *)((long)puVar39 + 0x11) = (char)(uVar40 >> 8);
      *(char *)((long)puVar39 + 0x12) = (char)(uVar40 >> 0x10);
      *(char *)(puVar39 + 8) = (char)uVar49;
      *(char *)((long)puVar39 + 0x13) = (char)(uVar40 >> 0x18);
      *(char *)((long)puVar39 + 0x15) = (char)(uVar35 >> 8);
      *(char *)(puVar39 + 9) = (char)uVar50;
      *(char *)((long)puVar39 + 0x16) = (char)(uVar35 >> 0x10);
      *(char *)((long)puVar39 + 0x17) = (char)(uVar35 >> 0x18);
      *(char *)(puVar39 + 10) = (char)uVar22;
      *(char *)((long)puVar39 + 0x19) = (char)(uVar38 >> 8);
      *(char *)((long)puVar39 + 0x1a) = (char)(uVar38 >> 0x10);
      *(char *)(puVar39 + 0xb) = (char)uVar51;
      *(char *)((long)puVar39 + 0x1b) = (char)(uVar38 >> 0x18);
      *(char *)((long)puVar39 + 0x1d) = (char)(uVar23 >> 8);
      *(char *)(puVar39 + 0xc) = (char)uVar47;
      *(char *)((long)puVar39 + 0x1e) = (char)(uVar23 >> 0x10);
      *(char *)((long)puVar39 + 0x1f) = (char)(uVar23 >> 0x18);
      *(char *)(puVar39 + 0xd) = (char)uVar30;
      *(char *)((long)puVar39 + 0x21) = (char)(uVar49 >> 8);
      *(char *)((long)puVar39 + 0x22) = (char)(uVar49 >> 0x10);
      *(char *)(puVar39 + 0xe) = (char)uVar48;
      *(char *)((long)puVar39 + 0x23) = (char)(uVar49 >> 0x18);
      *(char *)((long)puVar39 + 0x25) = (char)(uVar50 >> 8);
      *(char *)(puVar39 + 0xf) = (char)uVar52;
      *(char *)((long)puVar39 + 0x26) = (char)(uVar50 >> 0x10);
      *(char *)((long)puVar39 + 0x27) = (char)(uVar50 >> 0x18);
      *(char *)((long)puVar39 + 0x29) = (char)(uVar22 >> 8);
      *(char *)((long)puVar39 + 0x2a) = (char)(uVar22 >> 0x10);
      *(char *)((long)puVar39 + 0x2b) = (char)(uVar22 >> 0x18);
      *(char *)((long)puVar39 + 0x2d) = (char)(uVar51 >> 8);
      *(char *)((long)puVar39 + 0x2e) = (char)(uVar51 >> 0x10);
      *(char *)((long)puVar39 + 0x2f) = (char)(uVar51 >> 0x18);
      *(char *)((long)puVar39 + 0x31) = (char)(uVar47 >> 8);
      *(char *)((long)puVar39 + 0x32) = (char)(uVar47 >> 0x10);
      *(char *)((long)puVar39 + 0x33) = (char)(uVar47 >> 0x18);
      *(char *)((long)puVar39 + 0x35) = (char)(uVar30 >> 8);
      *(char *)((long)puVar39 + 0x36) = (char)(uVar30 >> 0x10);
      *(char *)((long)puVar39 + 0x37) = (char)(uVar30 >> 0x18);
      *(char *)((long)puVar39 + 0x39) = (char)(uVar48 >> 8);
      *(char *)((long)puVar39 + 0x3a) = (char)(uVar48 >> 0x10);
      *(char *)((long)puVar39 + 0x3b) = (char)(uVar48 >> 0x18);
      *(char *)((long)puVar39 + 0x3d) = (char)(uVar52 >> 8);
      *(char *)((long)puVar39 + 0x3e) = (char)(uVar52 >> 0x10);
      *(char *)((long)puVar39 + 0x3f) = (char)(uVar52 >> 0x18);
      if (uVar53 < 0x41) goto LAB_00114644;
      uVar34 = uVar34 - 0x40;
      param_3 = puVar39 + 0x10;
      param_2 = param_2 + 0x10;
      lVar33 = lVar33 + 1;
    } while( true );
  }
  goto LAB_00114704;
LAB_00114644:
  param_4 = param_4 - (uVar29 & 0xffffffc0);
  if (param_4 - 1 < 0x3f) {
    uVar34 = (ulong)param_4;
    uVar54 = uVar34;
    if (param_4 < 2) {
      uVar54 = 1;
    }
    if (uVar54 < 0x20) {
      uVar27 = 0;
    }
    else {
      uVar27 = uVar34;
      if (uVar34 < 2) {
        uVar27 = 1;
      }
      if ((local_f0 < (uint *)((long)puVar39 + uVar27)) &&
         (puVar39 < (uint *)((long)local_f0 + uVar27))) {
        uVar27 = 0;
      }
      else {
        uVar27 = uVar54 & 0xffffffe0;
        puVar42 = puVar39 + 4;
        puVar44 = local_f0 + 4;
        uVar31 = uVar27;
        do {
          puVar21 = puVar42 + -2;
          uVar56 = *(undefined8 *)(puVar42 + -4);
          uVar58 = *(undefined8 *)(puVar42 + 2);
          uVar57 = *(undefined8 *)puVar42;
          puVar42 = puVar42 + 8;
          uVar31 = uVar31 - 0x20;
          *(undefined8 *)(puVar44 + -2) = *(undefined8 *)puVar21;
          *(undefined8 *)(puVar44 + -4) = uVar56;
          *(undefined8 *)(puVar44 + 2) = uVar58;
          *(undefined8 *)puVar44 = uVar57;
          puVar44 = puVar44 + 8;
        } while (uVar31 != 0);
        if (uVar54 == uVar27) goto LAB_001146f0;
      }
    }
    do {
      *(undefined1 *)((long)local_f0 + uVar27) = *(undefined1 *)((long)puVar39 + uVar27);
      uVar27 = uVar27 + 1;
    } while (uVar27 < uVar34);
  }
LAB_001146f0:
  param_1[0xc] = iVar1 + 1;
  param_1[0xd] = uVar24;
  *(char *)(param_1 + 0x20) = '@' - (char)param_4;
LAB_00114704:
  if (*(long *)(lVar20 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x114738  FUN_00114738  (168 bytes) ===== */

void FUN_00114738(undefined8 param_1,undefined8 param_2,undefined4 param_3,undefined8 param_4,
                 undefined4 *param_5,long param_6)
{
  long lVar1;
  undefined1 auStack_d0 [48];
  long local_a0;
  undefined4 local_98;
  undefined4 local_94;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_00113df0(auStack_d0,param_4,0x100);
  local_a0 = 0;
  local_98 = *param_5;
  local_94 = param_5[1];
  if (param_6 != 0) {
    local_a0 = param_6;
  }
  FUN_00113e8c(auStack_d0,param_2,param_1,param_3);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1147e0  FUN_001147e0  (652 bytes) ===== */

ulong FUN_001147e0(long *param_1,int param_2)
{
  uint uVar1;
  byte bVar2;
  bool bVar3;
  ulong uVar4;
  byte *pbVar6;
  byte *pbVar5;
  byte *pbVar7;
  ulong uVar8;
  uint uVar9;
  
  pbVar7 = (byte *)*param_1;
  if ((*pbVar7 >> 5 & 1) == 0) {
    bVar3 = true;
    if ((9 < DAT_0016c3ac) && (((DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else {
    bVar3 = false;
  }
  pbVar5 = pbVar7 + 1;
  *param_1 = (long)pbVar5;
  bVar2 = pbVar7[1];
  uVar4 = (ulong)bVar2;
  if (bVar2 < 0x81) {
    if (bVar2 == 0x80) {
      bVar3 = false;
      uVar4 = 0;
    }
    else {
      pbVar5 = pbVar7 + 2;
      *param_1 = (long)pbVar5;
    }
  }
  else {
    pbVar6 = pbVar7 + 2;
    if ((9 < DAT_0016c3ac) && (((DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1U) != 0)) goto LAB_001148ac;
    while( true ) {
      *param_1 = (long)pbVar6;
      uVar9 = (DAT_0016c3b4 + -1) * DAT_0016c3b4;
      if ((DAT_0016c3ac < 10) || ((uVar9 & 1) == 0)) break;
LAB_001148ac:
      *param_1 = (long)pbVar6;
    }
    uVar8 = uVar4 - 0x80;
    if (0x84 < bVar2 != bVar2 < 0x82) {
      uVar9 = uVar9 & 1;
      if (9 < DAT_0016c3ac != uVar9) goto LAB_001149ec;
      if (9 < DAT_0016c3ac == 0 && uVar9 == 0) goto LAB_001149ec;
      do {
        *param_1 = (long)(pbVar6 + uVar8);
LAB_001149ec:
        *param_1 = (long)(pbVar6 + uVar8);
        uVar9 = (DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1;
        uVar4 = 0xffffffff;
      } while ((9 < DAT_0016c3ac == uVar9) && (9 < DAT_0016c3ac != 0 || uVar9 != 0));
      goto LAB_00114a24;
    }
    uVar4 = 0;
    uVar9 = (uint)bVar2 * 8 - 0x408;
    do {
      uVar1 = (DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1;
      if ((9 < DAT_0016c3ac == uVar1) && (pbVar5 = pbVar6, 9 < DAT_0016c3ac != 0 || uVar1 != 0))
      goto LAB_00114948;
      while( true ) {
        pbVar5 = pbVar6 + 1;
        bVar2 = *pbVar6;
        *param_1 = (long)pbVar5;
        if ((DAT_0016c3ac < 10) || (((DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1U) == 0)) break;
LAB_00114948:
        pbVar6 = pbVar5 + 1;
        *param_1 = (long)pbVar6;
      }
      uVar1 = (int)uVar8 - 1;
      uVar8 = (ulong)uVar1;
      uVar4 = (ulong)(((uint)bVar2 << (ulong)(uVar9 & 0x1f)) + (int)uVar4);
      uVar9 = uVar9 - 8;
      pbVar6 = pbVar5;
    } while (uVar1 != 0);
  }
  if (param_2 < (int)uVar4 + ((int)pbVar5 - (int)pbVar7)) {
    uVar9 = (DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1;
    do {
    } while (9 < DAT_0016c3ac == uVar9 && (9 < DAT_0016c3ac | uVar9) == 1);
    uVar4 = 0xffffffff;
  }
  else if (bVar3) {
    *param_1 = (long)(pbVar5 + (int)uVar4);
  }
LAB_00114a24:
  uVar9 = (DAT_0016c3b4 + -1) * DAT_0016c3b4 & 1;
  do {
  } while (9 < DAT_0016c3ac == uVar9 && (9 < DAT_0016c3ac | uVar9) == 1);
  return uVar4;
}


/* ===== 0x114a6c  FUN_00114a6c  (84 bytes) ===== */

void FUN_00114a6c(char *param_1)
{
  long lVar1;
  int iVar2;
  undefined1 auStack_a8 [48];
  __off_t local_78;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  iVar2 = stat(param_1,(stat *)auStack_a8);
  if (iVar2 != 0) {
    local_78 = -1;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_78);
  }
  return;
}


/* ===== 0x1154a8  FUN_001154a8  (836 bytes) ===== */

undefined8 FUN_001154a8(long *param_1,undefined8 param_2,char *param_3)
{
  undefined8 uVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  uint uVar5;
  
  if ((9 < DAT_0016c460) && (((DAT_0016c468 + -1) * DAT_0016c468 & 1U) != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if ((param_3 == (char *)0x0) || (*param_3 == '\0')) {
    uVar1 = 0;
  }
  else {
    uVar1 = (**(code **)(*param_1 + 0x30))(param_1,s_dkawjla_fjkq_kq_Fjkq__q_00169730);
    uVar1 = (**(code **)(*param_1 + 0x108))
                      (param_1,uVar1,s_ikz_omeoikCo_oik__00169750,&DAT_00169770);
    lVar2 = FUN_00106210(param_1,param_2,uVar1);
    lVar3 = (**(code **)(*param_1 + 0x78))(param_1);
    if (((lVar2 != 0) == (lVar3 == 0)) && (lVar2 != 0 || lVar3 == 0)) {
      uVar1 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_001697a0);
      uVar1 = (**(code **)(*param_1 + 0x108))
                        (param_1,uVar1,s_rpaEtv_trp__sz_00169904,
                         s__Mk_w__m_of_Rushof_H_M_oesnhe_bn_00169920);
      uVar4 = (**(code **)(*param_1 + 0x538))(param_1,param_3);
      lVar2 = FUN_00106210(param_1,lVar2,uVar1,uVar4,0);
      lVar3 = (**(code **)(*param_1 + 0x78))(param_1);
      if (((lVar2 != 0) == (lVar3 == 0)) && (lVar2 != 0 || lVar3 == 0)) {
        uVar1 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00169960);
        uVar1 = (**(code **)(*param_1 + 0x2f0))
                          (param_1,uVar1,s__oosv__kvpqVqyp_00169980,&DAT_00169990);
        lVar2 = (**(code **)(*param_1 + 0x2f8))(param_1,lVar2,uVar1);
        uVar1 = 0;
        if (lVar2 != 0) {
          uVar1 = (**(code **)(*param_1 + 0x30))
                            (param_1,s_clfpmkf_amlvglv_ro_CrrnkacvkmlKl_001699c0);
          uVar1 = (**(code **)(*param_1 + 0x2f0))
                            (param_1,uVar1,s_dxbetrS_e_001699e4,s_Qw_k_2q_sz2Niotsz__001698f0);
          uVar1 = (**(code **)(*param_1 + 0x2f8))(param_1,lVar2,uVar1);
          uVar1 = (**(code **)(*param_1 + 0x548))(param_1,uVar1,0);
        }
        uVar5 = (DAT_0016c468 + -1) * DAT_0016c468 & 1;
        if ((9 < DAT_0016c460) && (uVar5 != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
      else {
        (**(code **)(*param_1 + 0x88))(param_1);
        uVar1 = 0;
        uVar5 = (DAT_0016c468 + -1) * DAT_0016c468 & 1;
      }
      do {
      } while (9 < DAT_0016c460 == (uVar5 != 0) && (9 < DAT_0016c460 || uVar5 != 0));
    }
    else {
      if ((9 < DAT_0016c460) && (((DAT_0016c468 + -1) * DAT_0016c468 & 1U) != 0)) goto LAB_001157c4;
      while( true ) {
        (**(code **)(*param_1 + 0x88))(param_1);
        uVar1 = 0;
        uVar5 = (DAT_0016c468 + -1) * DAT_0016c468 & 1;
        if ((9 < DAT_0016c460 != uVar5) || (9 < DAT_0016c460 == 0 && uVar5 == 0)) break;
LAB_001157c4:
        (**(code **)(*param_1 + 0x88))(param_1);
      }
    }
  }
  return uVar1;
}


/* ===== 0x1157ec  FUN_001157ec  (408 bytes) ===== */

void FUN_001157ec(char *param_1,undefined4 param_2,undefined8 param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined8 uVar4;
  int iVar5;
  char *local_a8;
  undefined1 auStack_a0 [88];
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  local_a8 = param_1;
  if (*param_1 == '0') {
    if ((9 < DAT_0016c4a4) && (((DAT_0016c488 + -1) * DAT_0016c488 & 1U) != 0)) goto LAB_00115880;
    while( true ) {
      iVar3 = FUN_001147e0(&local_a8,param_2);
      uVar1 = (DAT_0016c488 + -1) * DAT_0016c488;
      if ((DAT_0016c4a4 < 10) || ((uVar1 & 1) == 0)) break;
LAB_00115880:
      FUN_001147e0(&local_a8,param_2);
    }
    if (iVar3 < 0) {
      uVar1 = uVar1 & 1;
      uVar4 = 0;
      if ((9 < DAT_0016c4a4 == uVar1) && (9 < DAT_0016c4a4 != 0 || uVar1 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      goto LAB_001158f4;
    }
    if (*local_a8 == '0') {
      iVar5 = (int)local_a8;
      FUN_00153b1c(auStack_a0);
      FUN_00153b40(auStack_a0,param_1,iVar3 + (iVar5 - (int)param_1));
      FUN_00154920(auStack_a0,param_3);
      uVar4 = 1;
      goto LAB_001158f4;
    }
  }
  uVar4 = 0;
LAB_001158f4:
  uVar1 = (DAT_0016c488 + -1) * DAT_0016c488 & 1;
  do {
  } while (9 < DAT_0016c4a4 == uVar1 && (9 < DAT_0016c4a4 | uVar1) == 1);
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x115984  FUN_00115984  (1748 bytes) ===== */

void FUN_00115984(undefined8 param_1,int param_2,undefined8 param_3)
{
  uint uVar1;
  undefined8 uVar2;
  int iVar3;
  int iVar4;
  undefined1 *puVar5;
  undefined8 uVar6;
  int iVar7;
  undefined1 *puVar8;
  int *piVar9;
  char *pcVar10;
  long lVar11;
  undefined1 auStack_80 [8];
  undefined8 local_78;
  long local_70;
  long local_68;
  
  puVar8 = auStack_80;
  lVar11 = tpidr_el0;
  local_68 = *(long *)(lVar11 + 0x28);
  puVar5 = auStack_80;
  if ((9 < DAT_0016c4ac) && (puVar5 = auStack_80, ((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))
  goto LAB_00115a28;
  while( true ) {
    piVar9 = (int *)(puVar5 + -0x10);
    puVar8 = puVar5 + -0x70;
    *(undefined8 *)(puVar5 + -0x10) = param_1;
    iVar3 = FUN_001147e0(piVar9,param_2);
    uVar1 = (DAT_0016c490 + -1) * DAT_0016c490;
    if ((DAT_0016c4ac < 10) || ((uVar1 & 1) == 0)) break;
LAB_00115a28:
    puVar5 = puVar8 + -0x10;
    *(undefined8 *)(puVar8 + -0x10) = param_1;
    FUN_001147e0(puVar5,param_2);
  }
  if (-1 < iVar3) {
    uVar1 = uVar1 & 1;
    iVar3 = (int)param_1;
    if ((9 < DAT_0016c4ac == uVar1) && (9 < DAT_0016c4ac != 0 || uVar1 != 0)) goto LAB_00115ab0;
    while ((iVar4 = FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9), 9 < DAT_0016c4ac &&
           (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))) {
LAB_00115ab0:
      FUN_001147e0(piVar9,param_2 + (iVar3 - *piVar9));
    }
    if ((-1 < iVar4) && (iVar4 = FUN_001147e0(piVar9,(iVar3 - *piVar9) + param_2), -1 < iVar4)) {
      if ((9 < DAT_0016c4ac) && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0)) goto LAB_00115b60;
      while ((iVar4 = FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9), 9 < DAT_0016c4ac &&
             (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))) {
LAB_00115b60:
        FUN_001147e0(piVar9,(iVar3 - *piVar9) + param_2);
      }
      if (-1 < iVar4) {
        local_78 = param_3;
        iVar4 = FUN_001147e0(piVar9,param_2 + 0x5ac000d2 + ((iVar3 + -0x5ac000d2) - *piVar9));
        local_70 = lVar11;
        if ((9 < DAT_0016c4ac) && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0)) {
          do {
            FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
            iVar4 = FUN_001147e0(piVar9,param_2 + 0x5ac000d2 + ((iVar3 + -0x5ac000d2) - *piVar9));
            if (DAT_0016c4ac < 10) break;
          } while (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0);
        }
        if (-1 < iVar4) {
          while( true ) {
            iVar4 = FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
            uVar1 = (DAT_0016c490 + -1) * DAT_0016c490 & 1;
            if ((9 < DAT_0016c4ac != uVar1) || (9 < DAT_0016c4ac == 0 && uVar1 == 0)) break;
            FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
          }
          if (-1 < iVar4) {
            iVar4 = FUN_001147e0(piVar9,(iVar3 - *piVar9) + param_2);
            lVar11 = local_70;
            if (-1 < iVar4) {
              if ((9 < DAT_0016c4ac) && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))
              goto LAB_00115d2c;
              while( true ) {
                iVar4 = FUN_001147e0(piVar9,(iVar3 - *piVar9) + param_2);
                uVar1 = (DAT_0016c490 + -1) * DAT_0016c490 & 1;
                if ((9 < DAT_0016c4ac != uVar1) || (9 < DAT_0016c4ac == 0 && uVar1 == 0)) break;
LAB_00115d2c:
                FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
              }
              if (((-1 < iVar4) &&
                  (iVar4 = FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9), -1 < iVar4)) &&
                 (iVar4 = FUN_001147e0(piVar9,param_2 + (iVar3 - *piVar9)), -1 < iVar4)) {
                if ((9 < DAT_0016c4ac) && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))
                goto LAB_00115e64;
                while ((iVar4 = FUN_001147e0(piVar9,param_2 + (iVar3 - *piVar9)), 9 < DAT_0016c4ac
                       && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0))) {
LAB_00115e64:
                  FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
                }
                if (-1 < iVar4) {
                  iVar7 = iVar3 + param_2 + -0x1e69205c;
                  iVar4 = FUN_001147e0(piVar9,(iVar7 - *piVar9) + 0x1e69205c);
                  if (9 < DAT_0016c4ac) {
                    uVar1 = (DAT_0016c490 + -1) * DAT_0016c490;
                    while ((uVar1 & 1) != 0) {
                      FUN_001147e0(piVar9,(iVar3 + param_2) - *piVar9);
                      iVar4 = FUN_001147e0(piVar9,(iVar7 - *piVar9) + 0x1e69205c);
                      if (DAT_0016c4ac < 10) break;
                      uVar1 = (DAT_0016c490 + -1) * DAT_0016c490;
                    }
                  }
                  lVar11 = local_70;
                  if (iVar4 < 0) goto LAB_00115de0;
                  pcVar10 = *(char **)piVar9;
                  if (*pcVar10 == '0') {
                    iVar3 = FUN_001147e0(piVar9,(iVar3 - (int)pcVar10) + param_2);
                    uVar2 = local_78;
                    if (iVar3 < 0) {
                      uVar6 = 0;
                      if ((9 < DAT_0016c4ac) && (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) != 0)) {
                        do {
                    /* WARNING: Do nothing block with infinite loop */
                        } while( true );
                      }
                      goto LAB_00115de8;
                    }
                    if (**(char **)piVar9 == '0') {
                      iVar3 = iVar3 + ((int)*(char **)piVar9 - (int)pcVar10);
                      uVar1 = (DAT_0016c490 + -1) * DAT_0016c490 & 1;
                      if ((9 < DAT_0016c4ac == uVar1) && (9 < DAT_0016c4ac != 0 || uVar1 != 0))
                      goto LAB_00116030;
                      while( true ) {
                        FUN_00153b1c(puVar8);
                        FUN_00153b40(puVar8,pcVar10,iVar3);
                        FUN_00154920(puVar8,uVar2);
                        uVar6 = 1;
                        if ((DAT_0016c4ac < 10) || (((DAT_0016c490 + -1) * DAT_0016c490 & 1U) == 0))
                        break;
LAB_00116030:
                        FUN_00153b1c(puVar8);
                        FUN_00153b40(puVar8,pcVar10,iVar3);
                        FUN_00154920(puVar8,uVar2);
                      }
                      goto LAB_00115de8;
                    }
                  }
                }
              }
            }
            goto LAB_00115de4;
          }
        }
LAB_00115de0:
        lVar11 = local_70;
      }
    }
  }
LAB_00115de4:
  uVar6 = 0;
LAB_00115de8:
  if (*(long *)(lVar11 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x116058  FUN_00116058  (256 bytes) ===== */

void FUN_00116058(ulong param_1,undefined8 param_2)
{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  char local_138 [256];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_138[0xf8] = '\0';
  local_138[0xf9] = '\0';
  local_138[0xfa] = '\0';
  local_138[0xfb] = '\0';
  local_138[0xfc] = '\0';
  local_138[0xfd] = '\0';
  local_138[0xfe] = '\0';
  local_138[0xff] = '\0';
  local_138[0xf0] = '\0';
  local_138[0xf1] = '\0';
  local_138[0xf2] = '\0';
  local_138[0xf3] = '\0';
  local_138[0xf4] = '\0';
  local_138[0xf5] = '\0';
  local_138[0xf6] = '\0';
  local_138[0xf7] = '\0';
  local_138[0xe8] = '\0';
  local_138[0xe9] = '\0';
  local_138[0xea] = '\0';
  local_138[0xeb] = '\0';
  local_138[0xec] = '\0';
  local_138[0xed] = '\0';
  local_138[0xee] = '\0';
  local_138[0xef] = '\0';
  local_138[0xe0] = '\0';
  local_138[0xe1] = '\0';
  local_138[0xe2] = '\0';
  local_138[0xe3] = '\0';
  local_138[0xe4] = '\0';
  local_138[0xe5] = '\0';
  local_138[0xe6] = '\0';
  local_138[0xe7] = '\0';
  local_138[0xd8] = '\0';
  local_138[0xd9] = '\0';
  local_138[0xda] = '\0';
  local_138[0xdb] = '\0';
  local_138[0xdc] = '\0';
  local_138[0xdd] = '\0';
  local_138[0xde] = '\0';
  local_138[0xdf] = '\0';
  local_138[0xd0] = '\0';
  local_138[0xd1] = '\0';
  local_138[0xd2] = '\0';
  local_138[0xd3] = '\0';
  local_138[0xd4] = '\0';
  local_138[0xd5] = '\0';
  local_138[0xd6] = '\0';
  local_138[0xd7] = '\0';
  local_138[200] = '\0';
  local_138[0xc9] = '\0';
  local_138[0xca] = '\0';
  local_138[0xcb] = '\0';
  local_138[0xcc] = '\0';
  local_138[0xcd] = '\0';
  local_138[0xce] = '\0';
  local_138[0xcf] = '\0';
  local_138[0xc0] = '\0';
  local_138[0xc1] = '\0';
  local_138[0xc2] = '\0';
  local_138[0xc3] = '\0';
  local_138[0xc4] = '\0';
  local_138[0xc5] = '\0';
  local_138[0xc6] = '\0';
  local_138[199] = '\0';
  local_138[0xb8] = '\0';
  local_138[0xb9] = '\0';
  local_138[0xba] = '\0';
  local_138[0xbb] = '\0';
  local_138[0xbc] = '\0';
  local_138[0xbd] = '\0';
  local_138[0xbe] = '\0';
  local_138[0xbf] = '\0';
  local_138[0xb0] = '\0';
  local_138[0xb1] = '\0';
  local_138[0xb2] = '\0';
  local_138[0xb3] = '\0';
  local_138[0xb4] = '\0';
  local_138[0xb5] = '\0';
  local_138[0xb6] = '\0';
  local_138[0xb7] = '\0';
  local_138[0xa8] = '\0';
  local_138[0xa9] = '\0';
  local_138[0xaa] = '\0';
  local_138[0xab] = '\0';
  local_138[0xac] = '\0';
  local_138[0xad] = '\0';
  local_138[0xae] = '\0';
  local_138[0xaf] = '\0';
  local_138[0xa0] = '\0';
  local_138[0xa1] = '\0';
  local_138[0xa2] = '\0';
  local_138[0xa3] = '\0';
  local_138[0xa4] = '\0';
  local_138[0xa5] = '\0';
  local_138[0xa6] = '\0';
  local_138[0xa7] = '\0';
  local_138[0x98] = '\0';
  local_138[0x99] = '\0';
  local_138[0x9a] = '\0';
  local_138[0x9b] = '\0';
  local_138[0x9c] = '\0';
  local_138[0x9d] = '\0';
  local_138[0x9e] = '\0';
  local_138[0x9f] = '\0';
  local_138[0x90] = '\0';
  local_138[0x91] = '\0';
  local_138[0x92] = '\0';
  local_138[0x93] = '\0';
  local_138[0x94] = '\0';
  local_138[0x95] = '\0';
  local_138[0x96] = '\0';
  local_138[0x97] = '\0';
  local_138[0x88] = '\0';
  local_138[0x89] = '\0';
  local_138[0x8a] = '\0';
  local_138[0x8b] = '\0';
  local_138[0x8c] = '\0';
  local_138[0x8d] = '\0';
  local_138[0x8e] = '\0';
  local_138[0x8f] = '\0';
  local_138[0x80] = '\0';
  local_138[0x81] = '\0';
  local_138[0x82] = '\0';
  local_138[0x83] = '\0';
  local_138[0x84] = '\0';
  local_138[0x85] = '\0';
  local_138[0x86] = '\0';
  local_138[0x87] = '\0';
  local_138[0x78] = '\0';
  local_138[0x79] = '\0';
  local_138[0x7a] = '\0';
  local_138[0x7b] = '\0';
  local_138[0x7c] = '\0';
  local_138[0x7d] = '\0';
  local_138[0x7e] = '\0';
  local_138[0x7f] = '\0';
  local_138[0x70] = '\0';
  local_138[0x71] = '\0';
  local_138[0x72] = '\0';
  local_138[0x73] = '\0';
  local_138[0x74] = '\0';
  local_138[0x75] = '\0';
  local_138[0x76] = '\0';
  local_138[0x77] = '\0';
  local_138[0x68] = '\0';
  local_138[0x69] = '\0';
  local_138[0x6a] = '\0';
  local_138[0x6b] = '\0';
  local_138[0x6c] = '\0';
  local_138[0x6d] = '\0';
  local_138[0x6e] = '\0';
  local_138[0x6f] = '\0';
  local_138[0x60] = '\0';
  local_138[0x61] = '\0';
  local_138[0x62] = '\0';
  local_138[99] = '\0';
  local_138[100] = '\0';
  local_138[0x65] = '\0';
  local_138[0x66] = '\0';
  local_138[0x67] = '\0';
  local_138[0x58] = '\0';
  local_138[0x59] = '\0';
  local_138[0x5a] = '\0';
  local_138[0x5b] = '\0';
  local_138[0x5c] = '\0';
  local_138[0x5d] = '\0';
  local_138[0x5e] = '\0';
  local_138[0x5f] = '\0';
  local_138[0x50] = '\0';
  local_138[0x51] = '\0';
  local_138[0x52] = '\0';
  local_138[0x53] = '\0';
  local_138[0x54] = '\0';
  local_138[0x55] = '\0';
  local_138[0x56] = '\0';
  local_138[0x57] = '\0';
  local_138[0x48] = '\0';
  local_138[0x49] = '\0';
  local_138[0x4a] = '\0';
  local_138[0x4b] = '\0';
  local_138[0x4c] = '\0';
  local_138[0x4d] = '\0';
  local_138[0x4e] = '\0';
  local_138[0x4f] = '\0';
  local_138[0x40] = '\0';
  local_138[0x41] = '\0';
  local_138[0x42] = '\0';
  local_138[0x43] = '\0';
  local_138[0x44] = '\0';
  local_138[0x45] = '\0';
  local_138[0x46] = '\0';
  local_138[0x47] = '\0';
  local_138[0x38] = '\0';
  local_138[0x39] = '\0';
  local_138[0x3a] = '\0';
  local_138[0x3b] = '\0';
  local_138[0x3c] = '\0';
  local_138[0x3d] = '\0';
  local_138[0x3e] = '\0';
  local_138[0x3f] = '\0';
  local_138[0x30] = '\0';
  local_138[0x31] = '\0';
  local_138[0x32] = '\0';
  local_138[0x33] = '\0';
  local_138[0x34] = '\0';
  local_138[0x35] = '\0';
  local_138[0x36] = '\0';
  local_138[0x37] = '\0';
  local_138[0x28] = '\0';
  local_138[0x29] = '\0';
  local_138[0x2a] = '\0';
  local_138[0x2b] = '\0';
  local_138[0x2c] = '\0';
  local_138[0x2d] = '\0';
  local_138[0x2e] = '\0';
  local_138[0x2f] = '\0';
  local_138[0x20] = '\0';
  local_138[0x21] = '\0';
  local_138[0x22] = '\0';
  local_138[0x23] = '\0';
  local_138[0x24] = '\0';
  local_138[0x25] = '\0';
  local_138[0x26] = '\0';
  local_138[0x27] = '\0';
  local_138[0x18] = '\0';
  local_138[0x19] = '\0';
  local_138[0x1a] = '\0';
  local_138[0x1b] = '\0';
  local_138[0x1c] = '\0';
  local_138[0x1d] = '\0';
  local_138[0x1e] = '\0';
  local_138[0x1f] = '\0';
  local_138[0x10] = '\0';
  local_138[0x11] = '\0';
  local_138[0x12] = '\0';
  local_138[0x13] = '\0';
  local_138[0x14] = '\0';
  local_138[0x15] = '\0';
  local_138[0x16] = '\0';
  local_138[0x17] = '\0';
  local_138[8] = '\0';
  local_138[9] = '\0';
  local_138[10] = '\0';
  local_138[0xb] = '\0';
  local_138[0xc] = '\0';
  local_138[0xd] = '\0';
  local_138[0xe] = '\0';
  local_138[0xf] = '\0';
  local_138[0] = '\0';
  local_138[1] = '\0';
  local_138[2] = '\0';
  local_138[3] = '\0';
  local_138[4] = '\0';
  local_138[5] = '\0';
  local_138[6] = '\0';
  local_138[7] = '\0';
  uVar3 = gettid();
  sprintf(local_138,s_2mor_28y2_y28y_001699f0,uVar3 & 0xffffffff,param_1 & 0xffffffff);
  lVar4 = syscall(0x4e,0xffffff9c,local_138,param_2,0x100);
  if ((int)lVar4 < 0) {
    uVar2 = getpid();
    sprintf(local_138,s_2mor_28y2_y28y_001699f0,(ulong)uVar2,param_1 & 0xffffffff);
    syscall(0x4e,0xffffff9c,local_138,param_2,0x100);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x116158  FUN_00116158  (696 bytes) ===== */

char * FUN_00116158(char *param_1)
{
  bool bVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  char *__s1;
  char *pcVar5;
  char *pcVar6;
  char *__s;
  size_t sVar7;
  
  if ((param_1 == (char *)0x0) || (*param_1 == '\0')) {
    return (char *)0x0;
  }
  __s1 = strdup(param_1);
  iVar4 = strncmp(__s1,s_<wrgr<wrgr<_00169a00,0xb);
  if (iVar4 == 0) {
    pcVar5 = __s1 + 0xb;
LAB_00116274:
    pcVar6 = strchr(pcVar5,0x2f);
    if (pcVar6 != (char *)0x0) {
      *pcVar6 = '\0';
      __s = strdup(pcVar5);
      goto LAB_0011634c;
    }
  }
  else {
    iVar4 = strncmp(__s1,&DAT_00169a0c,0xb);
    if (iVar4 == 0) {
      uVar3 = (DAT_0016c494 + -1) * DAT_0016c494;
      bVar1 = 9 < DAT_0016c4b0;
      uVar2 = uVar3 & 1;
      do {
      } while (9 < DAT_0016c4b0 && (uVar3 & 1) != 0);
      pcVar5 = strchr(__s1 + 0xb,0x2f);
      if (pcVar5 != (char *)0x0) {
        pcVar6 = strchr(pcVar5 + 1,0x2f);
        if (pcVar6 != (char *)0x0) {
          if (bVar1 == uVar2 && (bVar1 | uVar2) == 1) goto LAB_0011639c;
          while( true ) {
            *pcVar6 = '\0';
            __s = strdup(pcVar5 + 1);
            if ((DAT_0016c4b0 < 10) || (((DAT_0016c494 + -1) * DAT_0016c494 & 1U) == 0)) break;
LAB_0011639c:
            *pcVar6 = '\0';
          }
          goto LAB_0011634c;
        }
      }
    }
    else {
      iVar4 = strncmp(__s1,s__yz__qlduzp__00169a18,0xc);
      if ((((iVar4 == 0) && (pcVar5 = strchr(__s1 + 0xc,0x2f), pcVar5 != (char *)0x0)) &&
          (pcVar5 = strchr(pcVar5 + 1,0x2f), pcVar5 != (char *)0x0)) &&
         (iVar4 = strncmp(pcVar5,s__suct__00169a28,6), iVar4 == 0)) {
        do {
        } while (9 < DAT_0016c4b0 && ((DAT_0016c494 + -1) * DAT_0016c494 & 1U) != 0);
        pcVar5 = strchr(pcVar5 + 6,0x2f);
        if ((pcVar5 != (char *)0x0) && (pcVar5 = strchr(pcVar5 + 1,0x2f), pcVar5 != (char *)0x0)) {
          pcVar5 = pcVar5 + 1;
          goto LAB_00116274;
        }
      }
    }
  }
  if ((9 < DAT_0016c4b0) && (((DAT_0016c494 + -1) * DAT_0016c494 & 1U) != 0)) goto LAB_001163e8;
  while( true ) {
    sVar7 = strlen(param_1);
    __s = calloc(1,sVar7 + 0x13);
    sprintf(__s,s__KKVKFJMKXW__IXMQF<j_00169a30,param_1);
    if ((DAT_0016c4b0 < 10) || (((DAT_0016c494 + -1) * DAT_0016c494 & 1U) == 0)) break;
LAB_001163e8:
    sVar7 = strlen(param_1);
    pcVar5 = calloc(1,sVar7 + 0x13);
    sprintf(pcVar5,s__KKVKFJMKXW__IXMQF<j_00169a30,param_1);
  }
LAB_0011634c:
  free(__s1);
  return __s;
}


/* ===== 0x116410  FUN_00116410  (296 bytes) ===== */

bool FUN_00116410(char *param_1,char *param_2)
{
  bool bVar1;
  int iVar2;
  char *__s;
  char *pcVar3;
  char *pcVar4;
  
  if ((((param_1 == (char *)0x0) || (param_2 == (char *)0x0)) || (*param_1 == '\0')) ||
     (*param_2 == '\0')) {
    if (DAT_0016c4b4 < 10) {
      return false;
    }
    if (((DAT_0016c498 + -1) * DAT_0016c498 & 1U) == 0) {
      return false;
    }
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  do {
    __s = strdup(param_1);
    pcVar3 = strrchr(__s,0x2f);
    if (DAT_0016c4b4 < 10) break;
  } while (((DAT_0016c498 + -1) * DAT_0016c498 & 1U) != 0);
  if (pcVar3 != (char *)0x0) {
    *pcVar3 = '\0';
    pcVar3 = strrchr(__s,0x2f);
    if (pcVar3 != (char *)0x0) {
      *pcVar3 = '\0';
      pcVar3 = strrchr(__s,0x2f);
      if (pcVar3 != (char *)0x0) {
        iVar2 = strcmp(pcVar3 + 1,param_2);
        if (iVar2 == 0) {
          pcVar4 = strstr(__s,param_2);
          bVar1 = pcVar3 + 1 != pcVar4;
          goto LAB_001164c8;
        }
      }
    }
  }
  bVar1 = true;
LAB_001164c8:
  free(__s);
  return bVar1;
}


/* ===== 0x116538  FUN_00116538  (300 bytes) ===== */

int FUN_00116538(char *param_1,char *param_2)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  
  iVar2 = access(param_1,1);
  if (iVar2 < 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0;
    if (*piVar4 != 2) {
      iVar2 = -999;
    }
    iVar3 = -3;
    if (*piVar4 != 0xd) {
      iVar3 = iVar2;
    }
  }
  else {
    iVar2 = access(param_2,0);
    if (iVar2 == 0) {
      iVar3 = 999;
      if ((9 < DAT_0016c474) && (((DAT_0016c448 + -1) * DAT_0016c448 & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
    else {
      piVar4 = (int *)__errno();
      iVar2 = *piVar4;
      if (iVar2 == 0xd) {
        iVar2 = 999;
        bVar1 = true;
      }
      else if (iVar2 == 2) {
        iVar2 = 0;
        bVar1 = true;
        if ((9 < DAT_0016c474) && (((DAT_0016c448 + -1) * DAT_0016c448 & 1U) != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
      else {
        bVar1 = false;
      }
      if ((9 < DAT_0016c474) && (((DAT_0016c448 + -1) * DAT_0016c448 & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      iVar3 = -999;
      if (bVar1) {
        iVar3 = iVar2;
      }
    }
  }
  return iVar3;
}


/* ===== 0x116664  FUN_00116664  (440 bytes) ===== */

undefined4 FUN_00116664(char *param_1,char *param_2)
{
  uint uVar1;
  int iVar2;
  char *__buf;
  int *piVar3;
  char *pcVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  __buf = calloc(1,0x100);
  piVar3 = (int *)__errno();
  pcVar4 = getcwd(__buf,0x100);
  if (pcVar4 == (char *)0x0) {
    uVar6 = 0xfffffc19;
    goto LAB_001167c4;
  }
  if ((9 < DAT_0016c470) && (((DAT_0016c44c + -1) * DAT_0016c44c & 1U) != 0)) goto LAB_00116708;
  while ((iVar2 = chdir(param_1), 9 < DAT_0016c470 &&
         (((DAT_0016c44c + -1) * DAT_0016c44c & 1U) != 0))) {
LAB_00116708:
    chdir(param_1);
  }
  if (iVar2 < 0) {
    if (*piVar3 == 0xd) {
      uVar6 = 0;
      goto LAB_001167c4;
    }
    if (*piVar3 == 2) {
      uVar6 = 0x3e6;
      goto LAB_001167c4;
    }
  }
  iVar2 = chdir(param_2);
  if (iVar2 < 0) {
    uVar5 = 0;
    if (*piVar3 != 2) {
      uVar5 = 0xfffffc19;
    }
    uVar6 = 999;
    if (*piVar3 != 0xd) {
      uVar6 = uVar5;
    }
    if ((9 < DAT_0016c470) && (((DAT_0016c44c + -1) * DAT_0016c44c & 1U) != 0)) goto LAB_001167b8;
    while ((chdir(__buf), 9 < DAT_0016c470 && (((DAT_0016c44c + -1) * DAT_0016c44c & 1U) != 0))) {
LAB_001167b8:
      chdir(__buf);
    }
  }
  else {
    chdir(__buf);
    uVar6 = 999;
  }
LAB_001167c4:
  uVar1 = (DAT_0016c44c + -1) * DAT_0016c44c & 1;
  do {
  } while (9 < DAT_0016c470 == uVar1 && (9 < DAT_0016c470 | uVar1) == 1);
  return uVar6;
}


/* ===== 0x11681c  FUN_0011681c  (744 bytes) ===== */

undefined4 FUN_0011681c(char *param_1,char *param_2)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  bool bVar4;
  int iVar5;
  int *piVar6;
  DIR *pDVar7;
  dirent *pdVar8;
  char *__s1;
  undefined4 uVar9;
  int iVar10;
  int iVar11;
  
  piVar6 = (int *)__errno();
  pDVar7 = opendir(param_2);
  uVar3 = (DAT_0016c454 + -1) * DAT_0016c454;
  bVar4 = (uVar3 & 1) == 0;
  if (pDVar7 == (DIR *)0x0) {
    do {
      uVar1 = uVar3 & 1;
    } while (DAT_0016c478 >= 10 && !bVar4);
    if (*piVar6 == 0xd) {
      uVar9 = 999;
    }
    else if (*piVar6 == 2) {
      while( true ) {
        pDVar7 = opendir(param_1);
        uVar3 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
        if ((9 < DAT_0016c478 != uVar3) || (9 < DAT_0016c478 == 0 && uVar3 == 0)) break;
        opendir(param_1);
      }
      if (pDVar7 == (DIR *)0x0) {
        if (*piVar6 == 2) {
          uVar9 = 0x3e6;
          if ((9 < DAT_0016c478) && (uVar3 != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
          goto LAB_00116a50;
        }
        if (*piVar6 == 0xd) {
          uVar9 = 0;
          goto LAB_00116a50;
        }
        uVar9 = 0;
        uVar1 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
      }
      else {
        iVar10 = DAT_0016c454;
        iVar11 = DAT_0016c478;
        uVar9 = 0;
        while( true ) {
          if ((9 < iVar11) && (((iVar10 + -1) * iVar10 & 1U) != 0)) goto LAB_00116998;
          while( true ) {
            pdVar8 = readdir(pDVar7);
            uVar3 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
            if ((DAT_0016c478 < 10) || (uVar3 == 0)) break;
LAB_00116998:
            readdir(pDVar7);
          }
          uVar1 = 9 < DAT_0016c478 ^ uVar3;
          uVar3 = (9 < DAT_0016c478 | uVar3) ^ 1;
          if (pdVar8 == (dirent *)0x0) break;
          if (uVar1 == 0 && uVar3 == 0) goto LAB_001169f8;
          while( true ) {
            __s1 = basename(param_2);
            iVar11 = DAT_0016c478;
            iVar10 = DAT_0016c454;
            uVar3 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
            if ((9 < DAT_0016c478 != uVar3) || (9 < DAT_0016c478 == 0 && uVar3 == 0)) break;
LAB_001169f8:
            basename(param_2);
          }
          iVar5 = strcmp(__s1,pdVar8->d_name);
          uVar2 = 999;
          if (iVar5 != 0) {
            uVar2 = uVar9;
          }
          uVar9 = uVar2;
          if ((9 < iVar11) && (uVar3 != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
        }
        if (uVar1 != 0 || uVar3 != 0) goto LAB_00116ad0;
        do {
          closedir(pDVar7);
LAB_00116ad0:
          closedir(pDVar7);
          uVar1 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
        } while ((9 < DAT_0016c478) && (uVar1 != 0));
      }
    }
    else {
      uVar9 = 0xfffffc19;
    }
  }
  else {
    if (DAT_0016c478 < 10 || bVar4) goto LAB_001168a0;
    do {
      closedir(pDVar7);
LAB_001168a0:
      closedir(pDVar7);
      uVar9 = 999;
      uVar1 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
    } while ((9 < DAT_0016c478) && (uVar1 != 0));
  }
  if ((9 < DAT_0016c478) && (uVar1 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
LAB_00116a50:
  uVar3 = (DAT_0016c454 + -1) * DAT_0016c454 & 1;
  do {
  } while (9 < DAT_0016c478 == uVar3 && (9 < DAT_0016c478 | uVar3) == 1);
  return uVar9;
}


/* ===== 0x116b04  FUN_00116b04  (1216 bytes) ===== */

int FUN_00116b04(void)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  
  if ((9 < DAT_0016c47c) && (((DAT_0016c450 + -1) * DAT_0016c450 & 1U) != 0)) goto LAB_00116b9c;
  while( true ) {
    iVar2 = FUN_0011681c(&DAT_00169a48,&DAT_00169a60);
    iVar3 = FUN_0011681c(&DAT_00169a48,s_0lfl0rp_jsz0ivmkvp_o_v_00169a80);
    if ((DAT_0016c47c < 10) || (((DAT_0016c450 + -1) * DAT_0016c450 & 1U) == 0)) break;
LAB_00116b9c:
    FUN_0011681c(&DAT_00169a48,&DAT_00169a60);
    FUN_0011681c(&DAT_00169a48,s_0lfl0rp_jsz0ivmkvp_o_v_00169a80);
  }
  iVar4 = 2;
  if ((iVar2 != 0x3e6) && (iVar3 != 0x3e6)) {
    if ((iVar2 == 999) || (iVar3 == 999)) {
      while( true ) {
        iVar4 = FUN_0011681c(&DAT_00169a48,s_>bhb>__ud_t>_ezNa_ftcNvb_00169aa0);
        iVar5 = FUN_0011681c(&DAT_00169a48,s_1mgm1sqzkr_1vwmwAph__00169ac0);
        iVar6 = FUN_0011681c(&DAT_00169a48,s__w_w_ik_qha_iwi_tksavkbb_00169ae0);
        iVar7 = FUN_0011681c(&DAT_00169a48,s__v__b_kzcj__l_lPbw_00169b00);
        iVar8 = FUN_0011681c(&DAT_00169a48,s__v__b_kzcj__dPlnbj_n_00169b20);
        iVar9 = FUN_0011681c(&DAT_00169a48,&DAT_00169b40);
        iVar10 = FUN_0011681c(&DAT_00169a48,s_0lfl0rp_jsz0mt______kkzmf_00169b60);
        iVar11 = FUN_0011681c(&DAT_00169a48,s_6j_j6tv_lu_6tp_m_00169b80);
        iVar12 = FUN_0011681c(&DAT_00169a48,&DAT_00169ba0);
        if ((DAT_0016c47c < 10) || (((DAT_0016c450 + -1) * DAT_0016c450 & 1U) == 0)) break;
        FUN_0011681c(&DAT_00169a48,s_>bhb>__ud_t>_ezNa_ftcNvb_00169aa0);
        FUN_0011681c(&DAT_00169a48,s_1mgm1sqzkr_1vwmwAph__00169ac0);
        FUN_0011681c(&DAT_00169a48,s__w_w_ik_qha_iwi_tksavkbb_00169ae0);
        FUN_0011681c(&DAT_00169a48,s__v__b_kzcj__l_lPbw_00169b00);
        FUN_0011681c(&DAT_00169a48,s__v__b_kzcj__dPlnbj_n_00169b20);
        FUN_0011681c(&DAT_00169a48,&DAT_00169b40);
        FUN_0011681c(&DAT_00169a48,s_0lfl0rp_jsz0mt______kkzmf_00169b60);
        FUN_0011681c(&DAT_00169a48,s_6j_j6tv_lu_6tp_m_00169b80);
        FUN_0011681c(&DAT_00169a48,&DAT_00169ba0);
      }
      if ((((iVar4 != 999) && (((iVar5 != 999 && (iVar6 != 999)) && (iVar7 != 999)))) &&
          (((iVar8 != 999 && (iVar9 != 999)) && (iVar10 != 999)))) &&
         ((iVar11 != 999 && (iVar12 != 999)))) {
        return 2;
      }
    }
    if (((iVar2 == 999) || (iVar4 = iVar2, iVar2 == 0)) &&
       ((iVar3 == 999 || (iVar4 = iVar3, iVar3 == 0)))) {
      if ((9 < DAT_0016c47c) && (((DAT_0016c450 + -1) * DAT_0016c450 & 1U) != 0)) goto LAB_00116ec0;
      while( true ) {
        iVar2 = FUN_0011681c(&DAT_00169a48,s__w_w_ik_qha_ckh_bmwl_w_jg_00169bc0);
        iVar3 = FUN_0011681c(&DAT_00169a48,&DAT_00169be0);
        uVar1 = (DAT_0016c450 + -1) * DAT_0016c450;
        if ((DAT_0016c47c < 10) || ((uVar1 & 1) == 0)) break;
LAB_00116ec0:
        FUN_0011681c(&DAT_00169a48,s__w_w_ik_qha_ckh_bmwl_w_jg_00169bc0);
        FUN_0011681c(&DAT_00169a48,&DAT_00169be0);
      }
      iVar4 = 1;
      if ((iVar2 != 999) && (iVar3 != 999)) {
        uVar1 = uVar1 & 1;
        if ((9 < DAT_0016c47c == uVar1) && (9 < DAT_0016c47c != 0 || uVar1 != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
        iVar4 = iVar2;
        if ((iVar2 == 0) && (iVar4 = iVar3, iVar3 == 0)) {
          iVar2 = FUN_0011681c(&DAT_00169a48,&DAT_00169c00);
          iVar3 = FUN_0011681c(&DAT_00169a48,s_0lfl0rp_jsz0mz_yvqxzm__j_vp_ql_00169c20);
          iVar4 = 4;
          if ((iVar2 != 999) &&
             ((((iVar3 != 999 && (iVar4 = iVar2, iVar2 == 0)) && (iVar4 = iVar3, iVar3 == 0)) &&
              ((9 < DAT_0016c47c && (((DAT_0016c450 + -1) * DAT_0016c450 & 1U) != 0)))))) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
        }
      }
    }
  }
  return iVar4;
}


/* ===== 0x116fc4  FUN_00116fc4  (888 bytes) ===== */

int FUN_00116fc4(void)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  
  if ((9 < DAT_0016c46c) && (((DAT_0016c458 + -1) * DAT_0016c458 & 1U) != 0)) goto LAB_0011705c;
  while( true ) {
    iVar1 = FUN_00116664(&DAT_00169a48,&DAT_00169a60);
    iVar2 = FUN_00116664(&DAT_00169a48,s_0lfl0rp_jsz0ivmkvp_o_v_00169a80);
    if ((DAT_0016c46c < 10) || (((DAT_0016c458 + -1) * DAT_0016c458 & 1U) == 0)) break;
LAB_0011705c:
    FUN_00116664(&DAT_00169a48,&DAT_00169a60);
    FUN_00116664(&DAT_00169a48,s_0lfl0rp_jsz0ivmkvp_o_v_00169a80);
  }
  if (iVar1 == 0x3e6) {
    return 2;
  }
  if (iVar2 == 0x3e6) {
    return 2;
  }
  if ((iVar1 == 999) || (iVar2 == 999)) {
    iVar3 = FUN_00116664(&DAT_00169a48,s_>bhb>__ud_t>_ezNa_ftcNvb_00169aa0);
    iVar4 = FUN_00116664(&DAT_00169a48,s_1mgm1sqzkr_1vwmwAph__00169ac0);
    iVar5 = FUN_00116664(&DAT_00169a48,s__w_w_ik_qha_iwi_tksavkbb_00169ae0);
    iVar6 = FUN_00116664(&DAT_00169a48,s__v__b_kzcj__l_lPbw_00169b00);
    iVar7 = FUN_00116664(&DAT_00169a48,&DAT_00169c40);
    iVar8 = FUN_00116664(&DAT_00169a48,&DAT_00169b40);
    iVar9 = FUN_00116664(&DAT_00169a48,s_0lfl0rp_jsz0mt______kkzmf_00169b60);
    iVar10 = FUN_00116664(&DAT_00169a48,s_6j_j6tv_lu_6tp_m_00169b80);
    iVar11 = FUN_00116664(&DAT_00169a48,&DAT_00169ba0);
    if ((((iVar3 != 999) &&
         ((((iVar4 != 999 && (iVar5 != 999)) && (iVar6 != 999)) &&
          ((iVar7 != 999 && (iVar8 != 999)))))) && (iVar9 != 999)) &&
       ((iVar10 != 999 && (iVar11 != 999)))) {
      if (DAT_0016c46c < 10) {
        return 2;
      }
      if (((DAT_0016c458 + -1) * DAT_0016c458 & 1U) == 0) {
        return 2;
      }
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  if ((iVar1 == 0) || (iVar1 == 999)) {
    if ((iVar2 != 999) && (iVar2 != 0)) {
      return iVar2;
    }
    iVar1 = FUN_00116664(&DAT_00169a48,s__w_w_ik_qha_ckh_bmwl_w_jg_00169bc0);
    iVar2 = FUN_00116664(&DAT_00169a48,&DAT_00169be0);
    if (iVar1 == 999) {
      return 1;
    }
    if (iVar2 == 999) {
      return 1;
    }
    if (iVar1 == 0) {
      if (iVar2 != 0) {
        return iVar2;
      }
      iVar1 = FUN_00116664(&DAT_00169a48,&DAT_00169c00);
      iVar2 = FUN_00116664(&DAT_00169a48,s_0lfl0rp_jsz0mz_yvqxzm__j_vp_ql_00169c20);
      if ((iVar1 != 999) != (iVar2 != 999)) {
        return 4;
      }
      if (iVar1 == 999 && iVar2 == 999) {
        return 4;
      }
      do {
      } while (9 < DAT_0016c46c && ((DAT_0016c458 + -1) * DAT_0016c458 & 1U) != 0);
      if (iVar1 != 0) {
        iVar2 = iVar1;
      }
      return iVar2;
    }
    if (9 < DAT_0016c46c) {
      if (((DAT_0016c458 + -1) * DAT_0016c458 & 1U) == 0) {
        return iVar1;
      }
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else if (9 < DAT_0016c46c) {
    if (((DAT_0016c458 + -1) * DAT_0016c458 & 1U) == 0) {
      return iVar1;
    }
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  return iVar1;
}


/* ===== 0x11733c  FUN_0011733c  (908 bytes) ===== */

int FUN_0011733c(void)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  if ((9 < DAT_0016c480) && (((DAT_0016c49c + -1) * DAT_0016c49c & 1U) != 0)) goto LAB_001173c4;
  while( true ) {
    iVar3 = FUN_00116538(&DAT_00169a48,&DAT_00169c60);
    iVar4 = FUN_00116538(s_3ot_ny3_00169c74,s__f_tgp_cerrJe_z_pJxzqpyJqtat_mxy_00169c80);
    if ((DAT_0016c480 < 10) || (((DAT_0016c49c + -1) * DAT_0016c49c & 1U) == 0)) break;
LAB_001173c4:
    FUN_00116538(&DAT_00169a48,&DAT_00169c60);
    FUN_00116538(s_3ot_ny3_00169c74,s__f_tgp_cerrJe_z_pJxzqpyJqtat_mxy_00169c80);
  }
  iVar6 = 6;
  if (((iVar3 != 0) == (iVar4 != 999)) && (iVar3 != 0 || iVar4 != 999)) {
    iVar3 = FUN_00116538(s_1z_h1_00169ca4,s__qpc_dpx_Je_ep_00169cac);
    iVar4 = FUN_00116538(s__zpz_ld_e_k_lne__00169cc0,&DAT_00169ce0);
    iVar5 = FUN_00116538(s_1z_h1_00169ca4,s__gfu_dlogejpk_sjsf_00169d10);
    iVar6 = 1;
    if ((iVar3 != 999) && ((iVar4 != 999 && (iVar5 != 999)))) {
      do {
      } while (9 < DAT_0016c480 && ((DAT_0016c49c + -1) * DAT_0016c49c & 1U) != 0);
      iVar6 = iVar3;
      if (((iVar3 == 0) && (iVar6 = iVar4, iVar4 == 0)) && (iVar6 = iVar5, iVar5 == 0)) {
        iVar6 = FUN_00116538(&DAT_00169a48,s__zpz_dfm_el_kz_jdm_00169d30);
        iVar3 = FUN_00116538(&DAT_00169a48,s_6j_j6tv_lu_6_jmzxt_kx_00169d50);
        iVar4 = FUN_00116538(&DAT_00169a48,s_3oeo3qsxipy3_ohjuxys_00169d70);
        if (((iVar4 == 999) || ((iVar6 != 999) != (iVar3 != 999))) || (iVar6 == 999 && iVar3 == 999)
           ) {
          iVar6 = 3;
          do {
          } while (9 < DAT_0016c480 && ((DAT_0016c49c + -1) * DAT_0016c49c & 1U) != 0);
        }
        else if ((iVar6 == 0) && (iVar6 = iVar3, iVar3 == 0)) {
          if ((9 < DAT_0016c480) && (((DAT_0016c49c + -1) * DAT_0016c49c & 1U) != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
          iVar6 = iVar4;
          if (iVar4 == 0) {
            iVar6 = FUN_00116538(s___q__me_daj__00169d88,s__q_qvgo_nk__nk_jmqvnk_wk_qm_00169da0);
            iVar3 = FUN_00116538(s__v_vq_h_uwls_duu__00169dc0,s_2ndnixp2motk0_mm2orpxe_00169de0);
            uVar1 = (DAT_0016c49c + -1) * DAT_0016c49c & 1;
            uVar2 = 9 < DAT_0016c480 ^ uVar1;
            uVar1 = (9 < DAT_0016c480 | uVar1) ^ 1;
            if ((iVar6 == 999) || (iVar3 == 999)) {
              iVar6 = 5;
              do {
              } while (uVar2 == 0 && uVar1 == 0);
            }
            else {
              do {
              } while (uVar2 == 0 && uVar1 == 0);
              if ((iVar6 == 0) && (iVar6 = iVar3, iVar3 == 0)) {
                iVar3 = FUN_00116538(s__eng_hcd__00169df8,&DAT_00169e10);
                iVar4 = FUN_00116538(&DAT_00169e24,s_0vqvk1wvt_f___n_1m__00169e30);
                iVar6 = 4;
                if ((iVar3 != 999) && (iVar4 != 999)) {
                  uVar1 = (DAT_0016c49c + -1) * DAT_0016c49c;
                  if (iVar3 == 0) {
                    iVar6 = iVar4;
                    if ((9 < DAT_0016c480) && ((uVar1 & 1) != 0)) {
                      do {
                    /* WARNING: Do nothing block with infinite loop */
                      } while( true );
                    }
                  }
                  else {
                    uVar1 = uVar1 & 1;
                    do {
                    } while (9 < DAT_0016c480 == uVar1 && (9 < DAT_0016c480 | uVar1) == 1);
                    iVar6 = iVar3;
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  if ((DAT_0016c480 < 10) || (((DAT_0016c49c + -1) * DAT_0016c49c & 1U) == 0)) {
    return iVar6;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x1176c8  FUN_001176c8  (244 bytes) ===== */

void FUN_001176c8(void)
{
  uint uVar1;
  int iVar2;
  
  uVar1 = (DAT_0016c4a0 + -1) * DAT_0016c4a0 & 1;
  if ((9 < DAT_0016c484 == uVar1) && (9 < DAT_0016c484 != 0 || uVar1 != 0)) goto LAB_00117730;
  while( true ) {
    iVar2 = FUN_00116fc4();
    if ((DAT_0016c484 < 10) || (((DAT_0016c4a0 + -1) * DAT_0016c4a0 & 1U) == 0)) break;
LAB_00117730:
    FUN_00116fc4();
  }
  if ((iVar2 < 1) && (iVar2 = FUN_00116b04(), iVar2 < 1)) {
    uVar1 = (DAT_0016c4a0 + -1) * DAT_0016c4a0 & 1;
    if ((9 < DAT_0016c484 == uVar1) && (9 < DAT_0016c484 != 0 || uVar1 != 0)) goto LAB_001177a8;
    while( true ) {
      FUN_0011733c();
      uVar1 = (DAT_0016c4a0 + -1) * DAT_0016c4a0 & 1;
      if ((9 < DAT_0016c484 != uVar1) || (9 < DAT_0016c484 == 0 && uVar1 == 0)) break;
LAB_001177a8:
      FUN_0011733c();
    }
  }
  return;
}


/* ===== 0x1177bc  _INIT_7  (3448 bytes) ===== */

void _INIT_7(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__v_vq_h_uwls_duu__00169dc0[local_8] = s__v_vq_h_uwls_duu__00169dc0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_im_jaQvl_vlY_lqnqlq_k_001697d0[local_8] = s_im_jaQvl_vlY_lqnqlq_k_001697d0[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Mk_w__m_of_Rushof_H_M_oesnhe_bn_00169920[local_8] =
         s__Mk_w__m_of_Rushof_H_M_oesnhe_bn_00169920[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x35);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___q__me_daj__00169d88[local_8] = s___q__me_daj__00169d88[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_0vqvk1wvt_f___n_1m__00169e30[local_8] = s_0vqvk1wvt_f___n_1m__00169e30[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169834)[local_8] = (&DAT_00169834)[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169668)[local_8] = (&DAT_00169668)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__zpz_ld_e_k_lne__00169cc0[local_8] = s__zpz_ld_e_k_lne__00169cc0[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zkiakmoDkgo_001698e4[local_8] = s_zkiakmoDkgo_001698e4[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_3ot_ny3_00169c74[local_8] = s_3ot_ny3_00169c74[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__f_tgp_cerrJe_z_pJxzqpyJqtat_mxy_00169c80[local_8] =
         s__f_tgp_cerrJe_z_pJxzqpyJqtat_mxy_00169c80[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_clfpmkf_amlvglv_ro_CrrnkacvkmlKl_001699c0[local_8] =
         s_clfpmkf_amlvglv_ro_CrrnkacvkmlKl_001699c0[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x22);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ficuhnc_dhisbis_wj_Fdsnqns_Niah_00169890[local_8] =
         s_ficuhnc_dhisbis_wj_Fdsnqns_Niah_00169890[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x1f);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169ba0)[local_8] = (&DAT_00169ba0)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dkawjla_fjkq_kq_Fjkq__q_00169730[local_8] = s_dkawjla_fjkq_kq_Fjkq__q_00169730[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__oosv__kvpqVqyp_00169980[local_8] = s__oosv__kvpqVqyp_00169980[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<wrgr<wrgr<_00169a00[local_8] = s_<wrgr<wrgr<_00169a00[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dkawjla_fjkq_kq_uh_W_vjis_Lkcj_00169840[local_8] =
         s_dkawjla_fjkq_kq_uh_W_vjis_Lkcj_00169840[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lgpg_sroj_Jour_0016981c[local_8] = s_lgpg_sroj_Jour_0016981c[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__q_qvgo_nk__nk_jmqvnk_wk_qm_00169da0[local_8] =
         s__q_qvgo_nk__nk_jmqvnk_wk_qm_00169da0[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_1mgm1sqzkr_1vwmwAph__00169ac0[local_8] = s_1mgm1sqzkr_1vwmwAph__00169ac0[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169770)[local_8] = (&DAT_00169770)[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x25);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016982c)[local_8] = (&DAT_0016982c)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__H_Mk_w__m_of_Nckdbu__00169870[local_8] = s__H_Mk_w__m_of_Nckdbu__00169870[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001697a0)[local_8] = (&DAT_001697a0)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x21);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Jghbtiob_eihrchr_Ohrchr_O_Jlgpg_001697f0[local_8] =
         s__Jghbtiob_eihrchr_Ohrchr_O_Jlgpg_001697f0[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x2b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__v__b_kzcj__l_lPbw_00169b00[local_8] = s__v__b_kzcj__l_lPbw_00169b00[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__v__b_kzcj__dPlnbj_n_00169b20[local_8] = s__v__b_kzcj__dPlnbj_n_00169b20[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169860)[local_8] = (&DAT_00169860)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_>bhb>__ud_t>_ezNa_ftcNvb_00169aa0[local_8] =
         s_>bhb>__ud_t>_ezNa_ftcNvb_00169aa0[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_0lfl0rp_jsz0ivmkvp_o_v_00169a80[local_8] = s_0lfl0rp_jsz0ivmkvp_o_v_00169a80[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169a48)[local_8] = (&DAT_00169a48)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nxiM__v_zx_00169724[local_8] = s_nxiM__v_zx_00169724[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001696d0)[local_8] = (&DAT_001696d0)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0x2c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__w_w_ik_qha_iwi_tksavkbb_00169ae0[local_8] = s__w_w_ik_qha_iwi_tksavkbb_00169ae0[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_3oeo3qsxipy3_ohjuxys_00169d70[local_8] = s_3oeo3qsxipy3_ohjuxys_00169d70[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__yz__qlduzp__00169a18[local_8] = s__yz__qlduzp__00169a18[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_1z_h1_00169ca4[local_8] = s_1z_h1_00169ca4[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_00169e24)[local_8] = (&DAT_00169e24)[local_8] ^ 0x1d;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__syorty3tsixsi3__itrs3P_TS_001696a0[local_8] =
         s__syorty3tsixsi3__itrs3P_TS_001696a0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__qpc_dpx_Je_ep_00169cac[local_8] = s__qpc_dpx_Je_ep_00169cac[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169ce0)[local_8] = (&DAT_00169ce0)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x23);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169700)[local_8] = (&DAT_00169700)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169a60)[local_8] = (&DAT_00169a60)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rpaEtv_trp__sz_00169904[local_8] = s_rpaEtv_trp__sz_00169904[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169c60)[local_8] = (&DAT_00169c60)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169c00)[local_8] = (&DAT_00169c00)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fccDfsb_hu__001696bc[local_8] = s_fccDfsb_hu__001696bc[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169be0)[local_8] = (&DAT_00169be0)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169c40)[local_8] = (&DAT_00169c40)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169e10)[local_8] = (&DAT_00169e10)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ikz_omeoikCo_oik__00169750[local_8] = s_ikz_omeoikCo_oik__00169750[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Fkdnxecn_ied_od__zg_Ki_c_c_sCdle_001698c0[local_8] =
         s_Fkdnxecn_ied_od__zg_Ki_c_c_sCdle_001698c0[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x21);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__KKVKFJMKXW__IXMQF<j_00169a30[local_8] = s__KKVKFJMKXW__IXMQF<j_00169a30[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_0lfl0rp_jsz0mt______kkzmf_00169b60[local_8] =
         s_0lfl0rp_jsz0mt______kkzmf_00169b60[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Kmfqf_kfi__Tsuni_<Kficuhnc(ibs(_00169670[local_8] =
         s__Kmfqf_kfi__Tsuni_<Kficuhnc(ibs(_00169670[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x26);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__suct__00169a28[local_8] = s__suct__00169a28[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__zpz_dfm_el_kz_jdm_00169d30[local_8] = s__zpz_dfm_el_kz_jdm_00169d30[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169a0c)[local_8] = (&DAT_00169a0c)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__w_w_ik_qha_ckh_bmwl_w_jg_00169bc0[local_8] =
         s__w_w_ik_qha_ckh_bmwl_w_jg_00169bc0[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dxbetrS_e_001699e4[local_8] = s_dxbetrS_e_001699e4[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_6j_j6tv_lu_6tp_m_00169b80[local_8] = s_6j_j6tv_lu_6tp_m_00169b80[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_0lfl0rp_jsz0mz_yvqxzm__j_vp_ql_00169c20[local_8] =
         s_0lfl0rp_jsz0mz_yvqxzm__j_vp_ql_00169c20[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Qw_k_2q_sz2Niotsz__001698f0[local_8] = s_Qw_k_2q_sz2Niotsz__001698f0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ki_c_c_sCdle_001698b0[local_8] = s_ki_c_c_sCdle_001698b0[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_2mor_28y2_y28y_001699f0[local_8] = s_2mor_28y2_y28y_001699f0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169960)[local_8] = (&DAT_00169960)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_6j_j6tv_lu_6_jmzxt_kx_00169d50[local_8] = s_6j_j6tv_lu_6_jmzxt_kx_00169d50[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169650)[local_8] = (&DAT_00169650)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169b40)[local_8] = (&DAT_00169b40)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_2ndnixp2motk0_mm2orpxe_00169de0[local_8] = s_2ndnixp2motk0_mm2orpxe_00169de0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_001695d0)[local_8] = (&DAT_001695d0)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0x70);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169990)[local_8] = (&DAT_00169990)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x24);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__eng_hcd__00169df8[local_8] = s__eng_hcd__00169df8[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__gfu_dlogejpk_sjsf_00169d10[local_8] = s__gfu_dlogejpk_sjsf_00169d10[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  return;
}


/* ===== 0x118534  FUN_00118534  (304 bytes) ===== */

void FUN_00118534(char ****param_1,char *param_2)
{
  ulong uVar1;
  char cVar2;
  ulong uVar3;
  long lVar4;
  long ****pppplVar5;
  long ****pppplVar6;
  size_t sVar7;
  char ****ppppcVar8;
  long ****pppplVar9;
  char cVar10;
  ulong uVar11;
  long lVar12;
  undefined1 *puVar13;
  undefined1 *puVar14;
  long ****pppplVar15;
  long ****pppplVar16;
  undefined1 *puVar17;
  ulong uVar18;
  long ****pppplVar19;
  long lVar20;
  char ****ppppcVar21;
  char *pcVar22;
  long ***ppplVar23;
  long ***ppplVar24;
  long ***ppplVar25;
  ulong uStack_a0;
  char ****local_98 [4];
  long ****pppplStack_78;
  long ****pppplStack_70;
  long local_68;
  
  lVar4 = tpidr_el0;
  pcVar22 = s_rinsu__00169e94;
  local_68 = *(long *)(lVar4 + 0x28);
  for (lVar20 = 0; param_2[lVar20] == '['; lVar20 = lVar20 + 1) {
  }
  switch(param_2[lVar20]) {
  case 'B':
    pcVar22 = s_kp_l2_00169e64;
    break;
  case 'C':
    pcVar22 = s_xszi_00169e6c;
    break;
  case 'D':
    pcVar22 = s_bisdjc__00169e74;
    break;
  default:
    param_1[4] = (char ***)param_1;
    param_1[5] = (char ***)param_1;
    sVar7 = strlen(param_2);
    ppppcVar21 = (char ****)(sVar7 + 1);
    ppppcVar8 = param_1;
    if (ppppcVar21 == (char ****)0x0) goto LAB_00118994;
    if (ppppcVar21 < (char ****)0x21) {
      if (sVar7 != 0) goto LAB_00118940;
    }
    else {
      local_98[0] = ppppcVar21;
      if (ppppcVar21 < (char ****)0x101) {
        ppppcVar8 = (char ****)thunk_FUN_00158280(local_98);
        ppppcVar21 = local_98[0];
      }
      else {
        ppppcVar8 = (char ****)FUN_00157be0(ppppcVar21);
      }
      param_1[4] = (char ***)ppppcVar8;
      param_1[5] = (char ***)ppppcVar8;
      *param_1 = (char ***)((long)ppppcVar8 + (long)ppppcVar21);
LAB_00118940:
      memcpy(ppppcVar8,param_2,sVar7);
      ppppcVar8 = (char ****)((long)ppppcVar8 + sVar7);
    }
    param_1[4] = (char ***)ppppcVar8;
    *(undefined1 *)ppppcVar8 = 0;
    goto code_r0x0011895c;
  case 'F':
    pcVar22 = s_akhfs<_00169e7c;
    break;
  case 'I':
    pcVar22 = &DAT_00169e84;
    break;
  case 'J':
    pcVar22 = s_dgfo3_00169e8c;
    break;
  case 'L':
    pcVar22 = param_2 + lVar20 + 1;
    break;
  case 'S':
    break;
  case 'Z':
    pcVar22 = s_kffelhg2_00169e9c;
  }
  pppplStack_78 = (long ****)local_98;
  pppplStack_70 = (long ****)local_98;
  local_98[0] = (char ****)((ulong)local_98[0] & 0xffffffffffffff00);
  cVar10 = *pcVar22;
  if (cVar10 != ';') {
    ppppcVar8 = (char ****)&pppplStack_78;
    do {
      uVar18 = 0xfffffffffffffffe;
      cVar2 = '.';
      if (cVar10 != '/') {
        cVar2 = cVar10;
      }
      ppppcVar21 = ppppcVar8;
      if ((char *****)pppplStack_70 != local_98) {
        ppppcVar21 = local_98[0];
      }
      if ((long)ppppcVar21 - (long)pppplStack_78 == 1) {
        uVar11 = (long)pppplStack_78 - (long)pppplStack_70;
        if (uVar11 == 0xfffffffffffffffe) {
          FUN_0014c420(local_98);
          goto LAB_00118994;
        }
        uVar3 = uVar11;
        if (uVar11 < 2) {
          uVar3 = 1;
        }
        uVar1 = uVar11 + uVar3 + 1;
        if (uVar11 <= uVar1 && uVar1 != 0xffffffffffffffff) {
          uVar18 = uVar11 + uVar3 + 1;
        }
        if (uVar18 == 0) {
          pppplVar6 = (long ****)0x0;
        }
        else {
          uStack_a0 = uVar18;
          if (uVar18 < 0x101) {
            pppplVar6 = (long ****)thunk_FUN_00158280(&uStack_a0);
            uVar18 = uStack_a0;
          }
          else {
            pppplVar6 = (long ****)FUN_00157be0(uVar18);
          }
        }
        lVar12 = (long)pppplStack_78 - (long)pppplStack_70;
        pppplVar19 = pppplVar6;
        if (0 < lVar12) {
          puVar17 = (undefined1 *)((long)pppplStack_70 + ~(ulong)pppplStack_78);
          puVar13 = puVar17;
          if ((long)puVar17 < -1) {
            puVar13 = (undefined1 *)0xfffffffffffffffe;
          }
          puVar13 = (undefined1 *)((long)pppplStack_78 + (long)puVar13) + (2 - (long)pppplStack_70);
          if (puVar13 < (undefined1 *)0x20) {
code_r0x00118734:
            pppplVar9 = pppplStack_70;
          }
          else {
            if ((long)puVar17 < -1) {
              puVar17 = (undefined1 *)0xfffffffffffffffe;
            }
            if ((pppplVar6 < (undefined1 *)((long)pppplStack_78 + (long)puVar17) + 2) &&
               (pppplStack_70 <
                (long ****)
                ((long)pppplVar6 +
                (long)((undefined1 *)((long)pppplStack_78 + (long)puVar17) +
                      (2 - (long)pppplStack_70))))) goto code_r0x00118734;
            puVar14 = (undefined1 *)((ulong)puVar13 & 0xffffffffffffffe0);
            pppplVar15 = pppplStack_70 + 2;
            lVar12 = lVar12 - (long)puVar14;
            pppplVar19 = (long ****)((long)pppplVar6 + (long)puVar14);
            pppplVar9 = (long ****)((long)pppplStack_70 + (long)puVar14);
            pppplVar16 = pppplVar6 + 2;
            puVar17 = puVar14;
            do {
              pppplVar5 = pppplVar15 + -1;
              ppplVar23 = pppplVar15[-2];
              ppplVar25 = pppplVar15[1];
              ppplVar24 = *pppplVar15;
              pppplVar15 = pppplVar15 + 4;
              puVar17 = puVar17 + -0x20;
              pppplVar16[-1] = *pppplVar5;
              pppplVar16[-2] = ppplVar23;
              pppplVar16[1] = ppplVar25;
              *pppplVar16 = ppplVar24;
              pppplVar16 = pppplVar16 + 4;
            } while (puVar17 != (undefined1 *)0x0);
            if (puVar13 == puVar14) goto code_r0x00118750;
          }
          lVar12 = lVar12 + 1;
          pppplVar15 = pppplVar19;
          do {
            lVar12 = lVar12 + -1;
            pppplVar19 = (long ****)((long)pppplVar15 + 1);
            *(undefined1 *)pppplVar15 = *(undefined1 *)pppplVar9;
            pppplVar9 = (long ****)((long)pppplVar9 + 1);
            pppplVar15 = pppplVar19;
          } while (1 < lVar12);
        }
code_r0x00118750:
        *(undefined1 *)pppplVar19 = 0;
        if (((char *****)pppplStack_70 != local_98) && (pppplStack_70 != (long ****)0x0)) {
          if ((ulong)((long)local_98[0] - (long)pppplStack_70) < 0x101) {
            FUN_00158540();
          }
          else {
            FUN_00157b8c();
          }
        }
        local_98[0] = (char ****)((long)pppplVar6 + uVar18);
        pppplStack_70 = pppplVar6;
        pppplStack_78 = pppplVar19;
      }
      *(undefined1 *)((long)pppplStack_78 + 1) = 0;
      pcVar22 = pcVar22 + 1;
      *(char *)pppplStack_78 = cVar2;
      pppplStack_78 = (long ****)((long)pppplStack_78 + 1);
      cVar10 = *pcVar22;
    } while (cVar10 != ';');
  }
  if (lVar20 != 0) {
    lVar12 = 0;
    do {
      FUN_0014c5f8(local_98,&DAT_00169ea8,0x169eaa);
      lVar12 = lVar12 + 1;
    } while (lVar20 != lVar12);
  }
  pppplVar19 = pppplStack_70;
  pppplVar6 = pppplStack_78;
  param_1[4] = (char ***)param_1;
  param_1[5] = (char ***)param_1;
  sVar7 = (long)pppplStack_78 - (long)pppplStack_70;
  uVar18 = sVar7 + 1;
  ppppcVar8 = param_1;
  if (uVar18 == 0) {
LAB_00118994:
    FUN_0014c420(ppppcVar8);
  }
  else {
    if (0x20 < uVar18) {
      uStack_a0 = uVar18;
      if (uVar18 < 0x101) {
        ppppcVar8 = (char ****)thunk_FUN_00158280(&uStack_a0);
        uVar18 = uStack_a0;
      }
      else {
        ppppcVar8 = (char ****)FUN_00157be0(uVar18);
      }
      param_1[4] = (char ***)ppppcVar8;
      param_1[5] = (char ***)ppppcVar8;
      *param_1 = (char ***)((long)ppppcVar8 + uVar18);
    }
    if (pppplVar6 != pppplVar19) {
      memcpy(ppppcVar8,pppplVar19,sVar7);
      ppppcVar8 = (char ****)((long)ppppcVar8 + sVar7);
    }
    param_1[4] = (char ***)ppppcVar8;
    *(undefined1 *)ppppcVar8 = 0;
    if (((char *****)pppplStack_70 != local_98) && (pppplStack_70 != (long ****)0x0)) {
      if ((ulong)((long)local_98[0] - (long)pppplStack_70) < 0x101) {
        FUN_00158540();
      }
      else {
        FUN_00157b8c();
      }
    }
code_r0x0011895c:
    if (*(long *)(lVar4 + 0x28) == local_68) {
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x1189a0  FUN_001189a0  (104 bytes) ===== */

void FUN_001189a0(long *param_1,undefined8 param_2)
{
  undefined8 uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x30))(param_1,s_w_k_2q_sz2ShqqMrtsixoXe_xmitrs_00169eb0);
  (**(code **)(*param_1 + 0x70))(param_1,uVar1,param_2);
                    /* WARNING: Could not recover jumptable at 0x00118a04. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xb8))(param_1,uVar1);
  return;
}


/* ===== 0x118a08  FUN_00118a08  (16 bytes) ===== */

void FUN_00118a08(void)
{
                    /* WARNING: Subroutine does not return */
  exit(-1);
}


/* ===== 0x118a18  FUN_00118a18  (632 bytes) ===== */

void FUN_00118a18(long *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long *plVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  long local_1d0 [5];
  undefined1 *local_1a8;
  long local_1a0 [5];
  long *local_178;
  char local_170 [256];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  uVar3 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00169ed0);
  uVar4 = (**(code **)(*param_1 + 0x108))
                    (param_1,uVar3,s_sq_Zuyq_00169ee0,s___F_k_k_fkdm_Y_xcdm1_00169ef0);
  uVar5 = FUN_00106210(param_1,param_2,uVar4);
  uVar4 = FUN_00106210(param_1,param_3,uVar4);
  uVar6 = (**(code **)(*param_1 + 0x548))(param_1,uVar5,0);
  uVar7 = (**(code **)(*param_1 + 0x548))(param_1,uVar4,0);
  local_170[0xe8] = '\0';
  local_170[0xe9] = '\0';
  local_170[0xea] = '\0';
  local_170[0xeb] = '\0';
  local_170[0xec] = '\0';
  local_170[0xed] = '\0';
  local_170[0xee] = '\0';
  local_170[0xef] = '\0';
  local_170[0xe0] = '\0';
  local_170[0xe1] = '\0';
  local_170[0xe2] = '\0';
  local_170[0xe3] = '\0';
  local_170[0xe4] = '\0';
  local_170[0xe5] = '\0';
  local_170[0xe6] = '\0';
  local_170[0xe7] = '\0';
  local_170[0xf8] = '\0';
  local_170[0xf9] = '\0';
  local_170[0xfa] = '\0';
  local_170[0xfb] = '\0';
  local_170[0xfc] = '\0';
  local_170[0xfd] = '\0';
  local_170[0xfe] = '\0';
  local_170[0xff] = '\0';
  local_170[0xf0] = '\0';
  local_170[0xf1] = '\0';
  local_170[0xf2] = '\0';
  local_170[0xf3] = '\0';
  local_170[0xf4] = '\0';
  local_170[0xf5] = '\0';
  local_170[0xf6] = '\0';
  local_170[0xf7] = '\0';
  local_170[200] = '\0';
  local_170[0xc9] = '\0';
  local_170[0xca] = '\0';
  local_170[0xcb] = '\0';
  local_170[0xcc] = '\0';
  local_170[0xcd] = '\0';
  local_170[0xce] = '\0';
  local_170[0xcf] = '\0';
  local_170[0xc0] = '\0';
  local_170[0xc1] = '\0';
  local_170[0xc2] = '\0';
  local_170[0xc3] = '\0';
  local_170[0xc4] = '\0';
  local_170[0xc5] = '\0';
  local_170[0xc6] = '\0';
  local_170[199] = '\0';
  local_170[0xd8] = '\0';
  local_170[0xd9] = '\0';
  local_170[0xda] = '\0';
  local_170[0xdb] = '\0';
  local_170[0xdc] = '\0';
  local_170[0xdd] = '\0';
  local_170[0xde] = '\0';
  local_170[0xdf] = '\0';
  local_170[0xd0] = '\0';
  local_170[0xd1] = '\0';
  local_170[0xd2] = '\0';
  local_170[0xd3] = '\0';
  local_170[0xd4] = '\0';
  local_170[0xd5] = '\0';
  local_170[0xd6] = '\0';
  local_170[0xd7] = '\0';
  local_170[0xa8] = '\0';
  local_170[0xa9] = '\0';
  local_170[0xaa] = '\0';
  local_170[0xab] = '\0';
  local_170[0xac] = '\0';
  local_170[0xad] = '\0';
  local_170[0xae] = '\0';
  local_170[0xaf] = '\0';
  local_170[0xa0] = '\0';
  local_170[0xa1] = '\0';
  local_170[0xa2] = '\0';
  local_170[0xa3] = '\0';
  local_170[0xa4] = '\0';
  local_170[0xa5] = '\0';
  local_170[0xa6] = '\0';
  local_170[0xa7] = '\0';
  local_170[0xb8] = '\0';
  local_170[0xb9] = '\0';
  local_170[0xba] = '\0';
  local_170[0xbb] = '\0';
  local_170[0xbc] = '\0';
  local_170[0xbd] = '\0';
  local_170[0xbe] = '\0';
  local_170[0xbf] = '\0';
  local_170[0xb0] = '\0';
  local_170[0xb1] = '\0';
  local_170[0xb2] = '\0';
  local_170[0xb3] = '\0';
  local_170[0xb4] = '\0';
  local_170[0xb5] = '\0';
  local_170[0xb6] = '\0';
  local_170[0xb7] = '\0';
  local_170[0x88] = '\0';
  local_170[0x89] = '\0';
  local_170[0x8a] = '\0';
  local_170[0x8b] = '\0';
  local_170[0x8c] = '\0';
  local_170[0x8d] = '\0';
  local_170[0x8e] = '\0';
  local_170[0x8f] = '\0';
  local_170[0x80] = '\0';
  local_170[0x81] = '\0';
  local_170[0x82] = '\0';
  local_170[0x83] = '\0';
  local_170[0x84] = '\0';
  local_170[0x85] = '\0';
  local_170[0x86] = '\0';
  local_170[0x87] = '\0';
  local_170[0x98] = '\0';
  local_170[0x99] = '\0';
  local_170[0x9a] = '\0';
  local_170[0x9b] = '\0';
  local_170[0x9c] = '\0';
  local_170[0x9d] = '\0';
  local_170[0x9e] = '\0';
  local_170[0x9f] = '\0';
  local_170[0x90] = '\0';
  local_170[0x91] = '\0';
  local_170[0x92] = '\0';
  local_170[0x93] = '\0';
  local_170[0x94] = '\0';
  local_170[0x95] = '\0';
  local_170[0x96] = '\0';
  local_170[0x97] = '\0';
  local_170[0x68] = '\0';
  local_170[0x69] = '\0';
  local_170[0x6a] = '\0';
  local_170[0x6b] = '\0';
  local_170[0x6c] = '\0';
  local_170[0x6d] = '\0';
  local_170[0x6e] = '\0';
  local_170[0x6f] = '\0';
  local_170[0x60] = '\0';
  local_170[0x61] = '\0';
  local_170[0x62] = '\0';
  local_170[99] = '\0';
  local_170[100] = '\0';
  local_170[0x65] = '\0';
  local_170[0x66] = '\0';
  local_170[0x67] = '\0';
  local_170[0x78] = '\0';
  local_170[0x79] = '\0';
  local_170[0x7a] = '\0';
  local_170[0x7b] = '\0';
  local_170[0x7c] = '\0';
  local_170[0x7d] = '\0';
  local_170[0x7e] = '\0';
  local_170[0x7f] = '\0';
  local_170[0x70] = '\0';
  local_170[0x71] = '\0';
  local_170[0x72] = '\0';
  local_170[0x73] = '\0';
  local_170[0x74] = '\0';
  local_170[0x75] = '\0';
  local_170[0x76] = '\0';
  local_170[0x77] = '\0';
  local_170[0x48] = '\0';
  local_170[0x49] = '\0';
  local_170[0x4a] = '\0';
  local_170[0x4b] = '\0';
  local_170[0x4c] = '\0';
  local_170[0x4d] = '\0';
  local_170[0x4e] = '\0';
  local_170[0x4f] = '\0';
  local_170[0x40] = '\0';
  local_170[0x41] = '\0';
  local_170[0x42] = '\0';
  local_170[0x43] = '\0';
  local_170[0x44] = '\0';
  local_170[0x45] = '\0';
  local_170[0x46] = '\0';
  local_170[0x47] = '\0';
  local_170[0x58] = '\0';
  local_170[0x59] = '\0';
  local_170[0x5a] = '\0';
  local_170[0x5b] = '\0';
  local_170[0x5c] = '\0';
  local_170[0x5d] = '\0';
  local_170[0x5e] = '\0';
  local_170[0x5f] = '\0';
  local_170[0x50] = '\0';
  local_170[0x51] = '\0';
  local_170[0x52] = '\0';
  local_170[0x53] = '\0';
  local_170[0x54] = '\0';
  local_170[0x55] = '\0';
  local_170[0x56] = '\0';
  local_170[0x57] = '\0';
  local_170[0x28] = '\0';
  local_170[0x29] = '\0';
  local_170[0x2a] = '\0';
  local_170[0x2b] = '\0';
  local_170[0x2c] = '\0';
  local_170[0x2d] = '\0';
  local_170[0x2e] = '\0';
  local_170[0x2f] = '\0';
  local_170[0x20] = '\0';
  local_170[0x21] = '\0';
  local_170[0x22] = '\0';
  local_170[0x23] = '\0';
  local_170[0x24] = '\0';
  local_170[0x25] = '\0';
  local_170[0x26] = '\0';
  local_170[0x27] = '\0';
  local_170[0x38] = '\0';
  local_170[0x39] = '\0';
  local_170[0x3a] = '\0';
  local_170[0x3b] = '\0';
  local_170[0x3c] = '\0';
  local_170[0x3d] = '\0';
  local_170[0x3e] = '\0';
  local_170[0x3f] = '\0';
  local_170[0x30] = '\0';
  local_170[0x31] = '\0';
  local_170[0x32] = '\0';
  local_170[0x33] = '\0';
  local_170[0x34] = '\0';
  local_170[0x35] = '\0';
  local_170[0x36] = '\0';
  local_170[0x37] = '\0';
  local_170[8] = '\0';
  local_170[9] = '\0';
  local_170[10] = '\0';
  local_170[0xb] = '\0';
  local_170[0xc] = '\0';
  local_170[0xd] = '\0';
  local_170[0xe] = '\0';
  local_170[0xf] = '\0';
  local_170[0] = '\0';
  local_170[1] = '\0';
  local_170[2] = '\0';
  local_170[3] = '\0';
  local_170[4] = '\0';
  local_170[5] = '\0';
  local_170[6] = '\0';
  local_170[7] = '\0';
  local_170[0x18] = '\0';
  local_170[0x19] = '\0';
  local_170[0x1a] = '\0';
  local_170[0x1b] = '\0';
  local_170[0x1c] = '\0';
  local_170[0x1d] = '\0';
  local_170[0x1e] = '\0';
  local_170[0x1f] = '\0';
  local_170[0x10] = '\0';
  local_170[0x11] = '\0';
  local_170[0x12] = '\0';
  local_170[0x13] = '\0';
  local_170[0x14] = '\0';
  local_170[0x15] = '\0';
  local_170[0x16] = '\0';
  local_170[0x17] = '\0';
  FUN_00118534(local_1a0,uVar6);
  plVar2 = local_178;
  FUN_00118534(local_1d0,uVar7);
  sprintf(local_170,s_0f5vt__za5wp5vtfa5az50f_00169f10,plVar2,local_1a8);
  if (((long *)local_1a8 != local_1d0) && (local_1a8 != (undefined1 *)0x0)) {
    if ((ulong)(local_1d0[0] - (long)local_1a8) < 0x101) {
      FUN_00158540();
    }
    else {
      FUN_00157b8c();
    }
  }
  if ((local_178 != local_1a0) && (local_178 != (long *)0x0)) {
    if ((ulong)(local_1a0[0] - (long)local_178) < 0x101) {
      FUN_00158540();
    }
    else {
      FUN_00157b8c();
    }
  }
  (**(code **)(*param_1 + 0x550))(param_1,uVar5,uVar6);
  (**(code **)(*param_1 + 0x550))(param_1,uVar4,uVar7);
  uVar6 = (**(code **)(*param_1 + 0x30))(param_1,s__vav8_vyp8T_vddTvdcRotrgc_xy_00169f30);
  (**(code **)(*param_1 + 0x70))(param_1,uVar6,local_170);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar3);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar5);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar4);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar6);
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x118c90  FUN_00118c90  (240 bytes) ===== */

void FUN_00118c90(long *param_1,ulong param_2,ulong param_3)
{
  long lVar1;
  undefined8 uVar2;
  char local_138 [256];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_138[0xf8] = '\0';
  local_138[0xf9] = '\0';
  local_138[0xfa] = '\0';
  local_138[0xfb] = '\0';
  local_138[0xfc] = '\0';
  local_138[0xfd] = '\0';
  local_138[0xfe] = '\0';
  local_138[0xff] = '\0';
  local_138[0xf0] = '\0';
  local_138[0xf1] = '\0';
  local_138[0xf2] = '\0';
  local_138[0xf3] = '\0';
  local_138[0xf4] = '\0';
  local_138[0xf5] = '\0';
  local_138[0xf6] = '\0';
  local_138[0xf7] = '\0';
  local_138[0xe8] = '\0';
  local_138[0xe9] = '\0';
  local_138[0xea] = '\0';
  local_138[0xeb] = '\0';
  local_138[0xec] = '\0';
  local_138[0xed] = '\0';
  local_138[0xee] = '\0';
  local_138[0xef] = '\0';
  local_138[0xe0] = '\0';
  local_138[0xe1] = '\0';
  local_138[0xe2] = '\0';
  local_138[0xe3] = '\0';
  local_138[0xe4] = '\0';
  local_138[0xe5] = '\0';
  local_138[0xe6] = '\0';
  local_138[0xe7] = '\0';
  local_138[0xd8] = '\0';
  local_138[0xd9] = '\0';
  local_138[0xda] = '\0';
  local_138[0xdb] = '\0';
  local_138[0xdc] = '\0';
  local_138[0xdd] = '\0';
  local_138[0xde] = '\0';
  local_138[0xdf] = '\0';
  local_138[0xd0] = '\0';
  local_138[0xd1] = '\0';
  local_138[0xd2] = '\0';
  local_138[0xd3] = '\0';
  local_138[0xd4] = '\0';
  local_138[0xd5] = '\0';
  local_138[0xd6] = '\0';
  local_138[0xd7] = '\0';
  local_138[200] = '\0';
  local_138[0xc9] = '\0';
  local_138[0xca] = '\0';
  local_138[0xcb] = '\0';
  local_138[0xcc] = '\0';
  local_138[0xcd] = '\0';
  local_138[0xce] = '\0';
  local_138[0xcf] = '\0';
  local_138[0xc0] = '\0';
  local_138[0xc1] = '\0';
  local_138[0xc2] = '\0';
  local_138[0xc3] = '\0';
  local_138[0xc4] = '\0';
  local_138[0xc5] = '\0';
  local_138[0xc6] = '\0';
  local_138[199] = '\0';
  local_138[0xb8] = '\0';
  local_138[0xb9] = '\0';
  local_138[0xba] = '\0';
  local_138[0xbb] = '\0';
  local_138[0xbc] = '\0';
  local_138[0xbd] = '\0';
  local_138[0xbe] = '\0';
  local_138[0xbf] = '\0';
  local_138[0xb0] = '\0';
  local_138[0xb1] = '\0';
  local_138[0xb2] = '\0';
  local_138[0xb3] = '\0';
  local_138[0xb4] = '\0';
  local_138[0xb5] = '\0';
  local_138[0xb6] = '\0';
  local_138[0xb7] = '\0';
  local_138[0xa8] = '\0';
  local_138[0xa9] = '\0';
  local_138[0xaa] = '\0';
  local_138[0xab] = '\0';
  local_138[0xac] = '\0';
  local_138[0xad] = '\0';
  local_138[0xae] = '\0';
  local_138[0xaf] = '\0';
  local_138[0xa0] = '\0';
  local_138[0xa1] = '\0';
  local_138[0xa2] = '\0';
  local_138[0xa3] = '\0';
  local_138[0xa4] = '\0';
  local_138[0xa5] = '\0';
  local_138[0xa6] = '\0';
  local_138[0xa7] = '\0';
  local_138[0x98] = '\0';
  local_138[0x99] = '\0';
  local_138[0x9a] = '\0';
  local_138[0x9b] = '\0';
  local_138[0x9c] = '\0';
  local_138[0x9d] = '\0';
  local_138[0x9e] = '\0';
  local_138[0x9f] = '\0';
  local_138[0x90] = '\0';
  local_138[0x91] = '\0';
  local_138[0x92] = '\0';
  local_138[0x93] = '\0';
  local_138[0x94] = '\0';
  local_138[0x95] = '\0';
  local_138[0x96] = '\0';
  local_138[0x97] = '\0';
  local_138[0x88] = '\0';
  local_138[0x89] = '\0';
  local_138[0x8a] = '\0';
  local_138[0x8b] = '\0';
  local_138[0x8c] = '\0';
  local_138[0x8d] = '\0';
  local_138[0x8e] = '\0';
  local_138[0x8f] = '\0';
  local_138[0x80] = '\0';
  local_138[0x81] = '\0';
  local_138[0x82] = '\0';
  local_138[0x83] = '\0';
  local_138[0x84] = '\0';
  local_138[0x85] = '\0';
  local_138[0x86] = '\0';
  local_138[0x87] = '\0';
  local_138[0x78] = '\0';
  local_138[0x79] = '\0';
  local_138[0x7a] = '\0';
  local_138[0x7b] = '\0';
  local_138[0x7c] = '\0';
  local_138[0x7d] = '\0';
  local_138[0x7e] = '\0';
  local_138[0x7f] = '\0';
  local_138[0x70] = '\0';
  local_138[0x71] = '\0';
  local_138[0x72] = '\0';
  local_138[0x73] = '\0';
  local_138[0x74] = '\0';
  local_138[0x75] = '\0';
  local_138[0x76] = '\0';
  local_138[0x77] = '\0';
  local_138[0x68] = '\0';
  local_138[0x69] = '\0';
  local_138[0x6a] = '\0';
  local_138[0x6b] = '\0';
  local_138[0x6c] = '\0';
  local_138[0x6d] = '\0';
  local_138[0x6e] = '\0';
  local_138[0x6f] = '\0';
  local_138[0x60] = '\0';
  local_138[0x61] = '\0';
  local_138[0x62] = '\0';
  local_138[99] = '\0';
  local_138[100] = '\0';
  local_138[0x65] = '\0';
  local_138[0x66] = '\0';
  local_138[0x67] = '\0';
  local_138[0x58] = '\0';
  local_138[0x59] = '\0';
  local_138[0x5a] = '\0';
  local_138[0x5b] = '\0';
  local_138[0x5c] = '\0';
  local_138[0x5d] = '\0';
  local_138[0x5e] = '\0';
  local_138[0x5f] = '\0';
  local_138[0x50] = '\0';
  local_138[0x51] = '\0';
  local_138[0x52] = '\0';
  local_138[0x53] = '\0';
  local_138[0x54] = '\0';
  local_138[0x55] = '\0';
  local_138[0x56] = '\0';
  local_138[0x57] = '\0';
  local_138[0x48] = '\0';
  local_138[0x49] = '\0';
  local_138[0x4a] = '\0';
  local_138[0x4b] = '\0';
  local_138[0x4c] = '\0';
  local_138[0x4d] = '\0';
  local_138[0x4e] = '\0';
  local_138[0x4f] = '\0';
  local_138[0x40] = '\0';
  local_138[0x41] = '\0';
  local_138[0x42] = '\0';
  local_138[0x43] = '\0';
  local_138[0x44] = '\0';
  local_138[0x45] = '\0';
  local_138[0x46] = '\0';
  local_138[0x47] = '\0';
  local_138[0x38] = '\0';
  local_138[0x39] = '\0';
  local_138[0x3a] = '\0';
  local_138[0x3b] = '\0';
  local_138[0x3c] = '\0';
  local_138[0x3d] = '\0';
  local_138[0x3e] = '\0';
  local_138[0x3f] = '\0';
  local_138[0x30] = '\0';
  local_138[0x31] = '\0';
  local_138[0x32] = '\0';
  local_138[0x33] = '\0';
  local_138[0x34] = '\0';
  local_138[0x35] = '\0';
  local_138[0x36] = '\0';
  local_138[0x37] = '\0';
  local_138[0x28] = '\0';
  local_138[0x29] = '\0';
  local_138[0x2a] = '\0';
  local_138[0x2b] = '\0';
  local_138[0x2c] = '\0';
  local_138[0x2d] = '\0';
  local_138[0x2e] = '\0';
  local_138[0x2f] = '\0';
  local_138[0x20] = '\0';
  local_138[0x21] = '\0';
  local_138[0x22] = '\0';
  local_138[0x23] = '\0';
  local_138[0x24] = '\0';
  local_138[0x25] = '\0';
  local_138[0x26] = '\0';
  local_138[0x27] = '\0';
  local_138[0x18] = '\0';
  local_138[0x19] = '\0';
  local_138[0x1a] = '\0';
  local_138[0x1b] = '\0';
  local_138[0x1c] = '\0';
  local_138[0x1d] = '\0';
  local_138[0x1e] = '\0';
  local_138[0x1f] = '\0';
  local_138[0x10] = '\0';
  local_138[0x11] = '\0';
  local_138[0x12] = '\0';
  local_138[0x13] = '\0';
  local_138[0x14] = '\0';
  local_138[0x15] = '\0';
  local_138[0x16] = '\0';
  local_138[0x17] = '\0';
  local_138[8] = '\0';
  local_138[9] = '\0';
  local_138[10] = '\0';
  local_138[0xb] = '\0';
  local_138[0xc] = '\0';
  local_138[0xd] = '\0';
  local_138[0xe] = '\0';
  local_138[0xf] = '\0';
  local_138[0] = '\0';
  local_138[1] = '\0';
  local_138[2] = '\0';
  local_138[3] = '\0';
  local_138[4] = '\0';
  local_138[5] = '\0';
  local_138[6] = '\0';
  local_138[7] = '\0';
  sprintf(local_138,s_ofmdwk>_g8_jmgf_>_g_00169f90,param_2 & 0xffffffff,param_3 & 0xffffffff);
  uVar2 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00169fb0);
  (**(code **)(*param_1 + 0x70))(param_1,uVar2,local_138);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar2);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x118d80  FUN_00118d80  (256 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_00118d80(long *param_1,undefined8 param_2,undefined8 param_3,uint param_4,
                 undefined4 param_5)
{
  undefined8 *puVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long *plVar6;
  undefined8 *puVar7;
  char *pcVar8;
  ulong __n;
  size_t __n_00;
  undefined8 uVar9;
  long lVar10;
  long lVar11;
  size_t __n_01;
  long alStack_b8 [4];
  long lStack_98;
  long *plStack_90;
  undefined1 local_88;
  undefined7 uStack_87;
  undefined8 *local_68;
  undefined8 *local_60;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  local_68 = (undefined8 *)&local_88;
  local_88 = 0;
  local_60 = local_68;
  if (9 < (param_4 & 0xffffc03f)) {
    lVar11 = 0;
    goto LAB_00119100;
  }
  iVar2 = (int)param_4 >> 6;
  switch(param_4 & 0xffffc03f) {
  case 0:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a0d0);
    puVar7 = local_60;
    uVar9 = _DAT_0016a0f0;
    __n = (long)local_68 - (long)local_60;
    if (__n < 0x1a) {
      if (__n == 0) {
        lVar10 = 0;
      }
      else {
        memcpy(local_60,&DAT_0016a0f0,__n);
        lVar10 = (long)local_68 - (long)local_60;
      }
      FUN_0014c5f8(&local_88,&DAT_0016a0f0 + lVar10,0x16a10a);
    }
    else {
      uVar5 = CONCAT26(uRam000000000016a100,uRam000000000016a0fa);
      uVar4 = CONCAT62(uRam000000000016a0fa,uRam000000000016a0f8);
      puVar1 = (undefined8 *)((long)local_60 + 10);
      *(undefined8 *)((long)local_60 + 0x12) = uRam000000000016a102;
      *puVar1 = uVar5;
      puVar7[1] = uVar4;
      *puVar7 = uVar9;
      lVar10 = ((long)local_60 + 0x1a) - (long)local_68;
      if (lVar10 != 0) {
        *(undefined1 *)((long)local_60 + 0x1a) = *(undefined1 *)local_68;
        local_68 = (undefined8 *)((long)local_68 + lVar10);
      }
    }
    goto LAB_00119100;
  case 1:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a0d0);
    goto LAB_00119100;
  case 2:
    lVar11 = *param_1;
    pcVar8 = s__w_w9zwxq9XyUzweeRspPycxrSddyd_0016a000;
    break;
  case 3:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,s_doxo_bo_i__a__mfHgkbjK__a__0016a020);
    uVar9 = 0;
    goto code_r0x00118fa8;
  case 4:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a040);
    uVar9 = 0;
    goto code_r0x00118f24;
  case 5:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a060);
    uVar9 = 1;
    goto code_r0x00118fe8;
  case 6:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a060);
    uVar9 = 1;
code_r0x00118fa8:
    func_0x00119698(alStack_b8,param_1,param_2,param_3,param_5,iVar2,uVar9);
    goto code_r0x00118fec;
  case 7:
    lVar11 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a060);
    uVar9 = 1;
code_r0x00118f24:
    func_0x00119c78(alStack_b8,param_1,param_2,param_3,param_5,iVar2,uVar9);
    goto code_r0x00118fec;
  case 8:
    lVar11 = *param_1;
    pcVar8 = &DAT_0016a080;
    break;
  case 9:
    lVar11 = *param_1;
    pcVar8 = s_xsds__s_u___afs_f_sf___W_____0016a0b0;
  }
  lVar11 = (**(code **)(lVar11 + 0x30))(param_1,pcVar8);
  uVar9 = 0;
code_r0x00118fe8:
  func_0x00119190(alStack_b8,param_1,param_2,param_3,param_5,iVar2,uVar9);
code_r0x00118fec:
  plVar6 = plStack_90;
  __n_01 = lStack_98 - (long)plStack_90;
  __n_00 = (long)local_68 - (long)local_60;
  if (__n_00 < __n_01) {
    if (__n_00 == 0) {
      lVar10 = 0;
    }
    else {
      memmove(local_60,plStack_90,__n_00);
      lVar10 = (long)local_68 - (long)local_60;
    }
    FUN_0014c5f8(&local_88,(long)plVar6 + lVar10,lStack_98);
  }
  else {
    if (__n_01 != 0) {
      memmove(local_60,plStack_90,__n_01);
    }
    lVar10 = (long)((long)local_60 + __n_01) - (long)local_68;
    if (lVar10 != 0) {
      memmove((undefined1 *)((long)local_60 + __n_01),local_68,1);
      local_68 = (undefined8 *)((long)local_68 + lVar10);
    }
  }
  if ((plStack_90 != alStack_b8) && (plStack_90 != (long *)0x0)) {
    if ((ulong)(alStack_b8[0] - (long)plStack_90) < 0x101) {
      FUN_00158540();
    }
    else {
      FUN_00157b8c();
    }
  }
LAB_00119100:
  (**(code **)(*param_1 + 0x70))(param_1,lVar11,local_60);
  if (lVar11 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
  }
  if ((local_60 != (undefined8 *)&local_88) && (local_60 != (undefined8 *)0x0)) {
    if ((ulong)(CONCAT71(uStack_87,local_88) - (long)local_60) < 0x101) {
      FUN_00158540();
    }
    else {
      FUN_00157b8c();
    }
  }
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11a498  FUN_0011a498  (104 bytes) ===== */

void FUN_0011a498(long *param_1,undefined8 param_2)
{
  undefined8 uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x30))(param_1,s_v_j_3p_r_3Urhynr_pYnnsn_0016a110);
  (**(code **)(*param_1 + 0x70))(param_1,uVar1,param_2);
                    /* WARNING: Could not recover jumptable at 0x0011a4fc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xb8))(param_1,uVar1);
  return;
}


/* ===== 0x11a500  FUN_0011a500  (240 bytes) ===== */

void FUN_0011a500(long *param_1,ulong param_2,ulong param_3)
{
  long lVar1;
  undefined8 uVar2;
  char local_138 [256];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_138[0xf8] = '\0';
  local_138[0xf9] = '\0';
  local_138[0xfa] = '\0';
  local_138[0xfb] = '\0';
  local_138[0xfc] = '\0';
  local_138[0xfd] = '\0';
  local_138[0xfe] = '\0';
  local_138[0xff] = '\0';
  local_138[0xf0] = '\0';
  local_138[0xf1] = '\0';
  local_138[0xf2] = '\0';
  local_138[0xf3] = '\0';
  local_138[0xf4] = '\0';
  local_138[0xf5] = '\0';
  local_138[0xf6] = '\0';
  local_138[0xf7] = '\0';
  local_138[0xe8] = '\0';
  local_138[0xe9] = '\0';
  local_138[0xea] = '\0';
  local_138[0xeb] = '\0';
  local_138[0xec] = '\0';
  local_138[0xed] = '\0';
  local_138[0xee] = '\0';
  local_138[0xef] = '\0';
  local_138[0xe0] = '\0';
  local_138[0xe1] = '\0';
  local_138[0xe2] = '\0';
  local_138[0xe3] = '\0';
  local_138[0xe4] = '\0';
  local_138[0xe5] = '\0';
  local_138[0xe6] = '\0';
  local_138[0xe7] = '\0';
  local_138[0xd8] = '\0';
  local_138[0xd9] = '\0';
  local_138[0xda] = '\0';
  local_138[0xdb] = '\0';
  local_138[0xdc] = '\0';
  local_138[0xdd] = '\0';
  local_138[0xde] = '\0';
  local_138[0xdf] = '\0';
  local_138[0xd0] = '\0';
  local_138[0xd1] = '\0';
  local_138[0xd2] = '\0';
  local_138[0xd3] = '\0';
  local_138[0xd4] = '\0';
  local_138[0xd5] = '\0';
  local_138[0xd6] = '\0';
  local_138[0xd7] = '\0';
  local_138[200] = '\0';
  local_138[0xc9] = '\0';
  local_138[0xca] = '\0';
  local_138[0xcb] = '\0';
  local_138[0xcc] = '\0';
  local_138[0xcd] = '\0';
  local_138[0xce] = '\0';
  local_138[0xcf] = '\0';
  local_138[0xc0] = '\0';
  local_138[0xc1] = '\0';
  local_138[0xc2] = '\0';
  local_138[0xc3] = '\0';
  local_138[0xc4] = '\0';
  local_138[0xc5] = '\0';
  local_138[0xc6] = '\0';
  local_138[199] = '\0';
  local_138[0xb8] = '\0';
  local_138[0xb9] = '\0';
  local_138[0xba] = '\0';
  local_138[0xbb] = '\0';
  local_138[0xbc] = '\0';
  local_138[0xbd] = '\0';
  local_138[0xbe] = '\0';
  local_138[0xbf] = '\0';
  local_138[0xb0] = '\0';
  local_138[0xb1] = '\0';
  local_138[0xb2] = '\0';
  local_138[0xb3] = '\0';
  local_138[0xb4] = '\0';
  local_138[0xb5] = '\0';
  local_138[0xb6] = '\0';
  local_138[0xb7] = '\0';
  local_138[0xa8] = '\0';
  local_138[0xa9] = '\0';
  local_138[0xaa] = '\0';
  local_138[0xab] = '\0';
  local_138[0xac] = '\0';
  local_138[0xad] = '\0';
  local_138[0xae] = '\0';
  local_138[0xaf] = '\0';
  local_138[0xa0] = '\0';
  local_138[0xa1] = '\0';
  local_138[0xa2] = '\0';
  local_138[0xa3] = '\0';
  local_138[0xa4] = '\0';
  local_138[0xa5] = '\0';
  local_138[0xa6] = '\0';
  local_138[0xa7] = '\0';
  local_138[0x98] = '\0';
  local_138[0x99] = '\0';
  local_138[0x9a] = '\0';
  local_138[0x9b] = '\0';
  local_138[0x9c] = '\0';
  local_138[0x9d] = '\0';
  local_138[0x9e] = '\0';
  local_138[0x9f] = '\0';
  local_138[0x90] = '\0';
  local_138[0x91] = '\0';
  local_138[0x92] = '\0';
  local_138[0x93] = '\0';
  local_138[0x94] = '\0';
  local_138[0x95] = '\0';
  local_138[0x96] = '\0';
  local_138[0x97] = '\0';
  local_138[0x88] = '\0';
  local_138[0x89] = '\0';
  local_138[0x8a] = '\0';
  local_138[0x8b] = '\0';
  local_138[0x8c] = '\0';
  local_138[0x8d] = '\0';
  local_138[0x8e] = '\0';
  local_138[0x8f] = '\0';
  local_138[0x80] = '\0';
  local_138[0x81] = '\0';
  local_138[0x82] = '\0';
  local_138[0x83] = '\0';
  local_138[0x84] = '\0';
  local_138[0x85] = '\0';
  local_138[0x86] = '\0';
  local_138[0x87] = '\0';
  local_138[0x78] = '\0';
  local_138[0x79] = '\0';
  local_138[0x7a] = '\0';
  local_138[0x7b] = '\0';
  local_138[0x7c] = '\0';
  local_138[0x7d] = '\0';
  local_138[0x7e] = '\0';
  local_138[0x7f] = '\0';
  local_138[0x70] = '\0';
  local_138[0x71] = '\0';
  local_138[0x72] = '\0';
  local_138[0x73] = '\0';
  local_138[0x74] = '\0';
  local_138[0x75] = '\0';
  local_138[0x76] = '\0';
  local_138[0x77] = '\0';
  local_138[0x68] = '\0';
  local_138[0x69] = '\0';
  local_138[0x6a] = '\0';
  local_138[0x6b] = '\0';
  local_138[0x6c] = '\0';
  local_138[0x6d] = '\0';
  local_138[0x6e] = '\0';
  local_138[0x6f] = '\0';
  local_138[0x60] = '\0';
  local_138[0x61] = '\0';
  local_138[0x62] = '\0';
  local_138[99] = '\0';
  local_138[100] = '\0';
  local_138[0x65] = '\0';
  local_138[0x66] = '\0';
  local_138[0x67] = '\0';
  local_138[0x58] = '\0';
  local_138[0x59] = '\0';
  local_138[0x5a] = '\0';
  local_138[0x5b] = '\0';
  local_138[0x5c] = '\0';
  local_138[0x5d] = '\0';
  local_138[0x5e] = '\0';
  local_138[0x5f] = '\0';
  local_138[0x50] = '\0';
  local_138[0x51] = '\0';
  local_138[0x52] = '\0';
  local_138[0x53] = '\0';
  local_138[0x54] = '\0';
  local_138[0x55] = '\0';
  local_138[0x56] = '\0';
  local_138[0x57] = '\0';
  local_138[0x48] = '\0';
  local_138[0x49] = '\0';
  local_138[0x4a] = '\0';
  local_138[0x4b] = '\0';
  local_138[0x4c] = '\0';
  local_138[0x4d] = '\0';
  local_138[0x4e] = '\0';
  local_138[0x4f] = '\0';
  local_138[0x40] = '\0';
  local_138[0x41] = '\0';
  local_138[0x42] = '\0';
  local_138[0x43] = '\0';
  local_138[0x44] = '\0';
  local_138[0x45] = '\0';
  local_138[0x46] = '\0';
  local_138[0x47] = '\0';
  local_138[0x38] = '\0';
  local_138[0x39] = '\0';
  local_138[0x3a] = '\0';
  local_138[0x3b] = '\0';
  local_138[0x3c] = '\0';
  local_138[0x3d] = '\0';
  local_138[0x3e] = '\0';
  local_138[0x3f] = '\0';
  local_138[0x30] = '\0';
  local_138[0x31] = '\0';
  local_138[0x32] = '\0';
  local_138[0x33] = '\0';
  local_138[0x34] = '\0';
  local_138[0x35] = '\0';
  local_138[0x36] = '\0';
  local_138[0x37] = '\0';
  local_138[0x28] = '\0';
  local_138[0x29] = '\0';
  local_138[0x2a] = '\0';
  local_138[0x2b] = '\0';
  local_138[0x2c] = '\0';
  local_138[0x2d] = '\0';
  local_138[0x2e] = '\0';
  local_138[0x2f] = '\0';
  local_138[0x20] = '\0';
  local_138[0x21] = '\0';
  local_138[0x22] = '\0';
  local_138[0x23] = '\0';
  local_138[0x24] = '\0';
  local_138[0x25] = '\0';
  local_138[0x26] = '\0';
  local_138[0x27] = '\0';
  local_138[0x18] = '\0';
  local_138[0x19] = '\0';
  local_138[0x1a] = '\0';
  local_138[0x1b] = '\0';
  local_138[0x1c] = '\0';
  local_138[0x1d] = '\0';
  local_138[0x1e] = '\0';
  local_138[0x1f] = '\0';
  local_138[0x10] = '\0';
  local_138[0x11] = '\0';
  local_138[0x12] = '\0';
  local_138[0x13] = '\0';
  local_138[0x14] = '\0';
  local_138[0x15] = '\0';
  local_138[0x16] = '\0';
  local_138[0x17] = '\0';
  local_138[8] = '\0';
  local_138[9] = '\0';
  local_138[10] = '\0';
  local_138[0xb] = '\0';
  local_138[0xc] = '\0';
  local_138[0xd] = '\0';
  local_138[0xe] = '\0';
  local_138[0xf] = '\0';
  local_138[0] = '\0';
  local_138[1] = '\0';
  local_138[2] = '\0';
  local_138[3] = '\0';
  local_138[4] = '\0';
  local_138[5] = '\0';
  local_138[6] = '\0';
  local_138[7] = '\0';
  sprintf(local_138,s_ofmdwk>_g8_jmgf_>_g_00169f90,param_2 & 0xffffffff,param_3 & 0xffffffff);
  uVar2 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_0016a150);
  (**(code **)(*param_1 + 0x70))(param_1,uVar2,local_138);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar2);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11a5f0  FUN_0011a5f0  (652 bytes) ===== */

uint FUN_0011a5f0(long *param_1,undefined8 param_2,long *param_3)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  char *__s;
  size_t sVar6;
  byte *__s2;
  uint uVar7;
  byte *pbVar8;
  long lVar9;
  uint uVar10;
  long lVar11;
  
  uVar3 = (**(code **)(*param_1 + 0xf8))();
  uVar4 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00169ed0);
  uVar5 = (**(code **)(*param_1 + 0x108))
                    (param_1,uVar4,s_sq_Zuyq_00169ee0,s___F_k_k_fkdm_Y_xcdm1_00169ef0);
  uVar5 = FUN_00106210(param_1,uVar3,uVar5);
  __s = (char *)(**(code **)(*param_1 + 0x548))(param_1,uVar5,0);
  if (*__s == 'L') {
    sVar6 = strlen(__s);
    __s2 = malloc(sVar6 - 1);
    if (__s2 != (byte *)0x0) {
      strlcpy(__s2,__s + 1,sVar6 - 1);
    }
  }
  else {
    __s2 = (byte *)strdup(__s);
  }
  uVar7 = (uint)*__s2;
  lVar9 = *(long *)(*param_3 + 0x48);
  if (*__s2 == 0) {
    uVar10 = 1;
  }
  else {
    uVar10 = 1;
    pbVar8 = __s2;
    do {
      pbVar8 = pbVar8 + 1;
      uVar10 = uVar10 * 0x1f + uVar7;
      uVar7 = (uint)*pbVar8;
    } while (uVar7 != 0);
  }
  iVar1 = *(int *)(lVar9 + 4);
  lVar11 = *(long *)(*param_3 + 0x58);
  uVar7 = uVar10;
  while( true ) {
    uVar7 = iVar1 - 1U & uVar7;
    if ((*(uint *)(lVar9 + (long)(int)uVar7 * 0xc + 8) == uVar10) &&
       (iVar2 = strcmp((char *)(lVar11 + *(int *)(lVar9 + (long)(int)uVar7 * 0xc + 0xc)),
                       (char *)__s2), iVar2 == 0)) break;
    uVar7 = uVar7 + 1;
  }
  uVar7 = *(uint *)(lVar11 + *(int *)(lVar9 + (long)(int)uVar7 * 0xc + 0x10) + 4);
  lVar9 = (**(code **)(*param_1 + 0x108))(param_1,uVar3,&DAT_0016a1a0,&DAT_0016a1ac);
  (**(code **)(*param_1 + 0x88))(param_1);
  if (lVar9 == 0) {
    lVar9 = (**(code **)(*param_1 + 0x388))(param_1,uVar3,&DAT_0016a1a0,&DAT_0016a1ac);
    (**(code **)(*param_1 + 0x88))(param_1);
    if (lVar9 != 0) {
      uVar7 = uVar7 | 0x80000000;
    }
  }
  else {
    uVar7 = uVar7 | 0x80000000;
  }
  free(__s2);
  (**(code **)(*param_1 + 0x550))(param_1,uVar5,__s);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar3);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar4);
  (**(code **)(*param_1 + 0xb8))(param_1,uVar5);
  return uVar7 >> 0x1f;
}


/* ===== 0x11a87c  FUN_0011a87c  (188 bytes) ===== */
/* routine not recovered */

/* ===== 0x14b268  FUN_0014b268  (1768 bytes) ===== */

uint FUN_0014b268(long *param_1,char *param_2,undefined8 param_3)
{
  char cVar1;
  undefined1 auVar2 [16];
  undefined1 auVar3 [16];
  char cVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  long lVar8;
  undefined8 uVar9;
  size_t sVar10;
  void *__ptr;
  long lVar11;
  long lVar12;
  undefined8 uVar13;
  long lVar14;
  undefined8 uVar15;
  long lVar16;
  long lVar17;
  char *__s;
  char *__ptr_00;
  long lVar18;
  long lVar19;
  ulong uVar20;
  char *pcVar21;
  char *pcVar22;
  ulong uVar23;
  char *pcVar24;
  undefined8 *puVar25;
  char cVar26;
  undefined1 (*pauVar27) [16];
  ulong uVar28;
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  
  lVar8 = (**(code **)(*param_1 + 0x30))(param_1,&DAT_00169ed0);
  uVar9 = (**(code **)(*param_1 + 0x388))(param_1,lVar8,&DAT_0016a1b0,&DAT_0016a1c0);
  sVar10 = strlen(param_2);
  if (((1 < sVar10) && (*param_2 == 'L')) && (param_2[sVar10 - 1] == ';')) {
    param_2 = param_2 + 1;
    sVar10 = sVar10 - 2;
  }
  __ptr = malloc(sVar10 + 1);
  if ((__ptr != (void *)0x0) && (*(undefined1 *)((long)__ptr + sVar10) = 0, sVar10 != 0)) {
    if (sVar10 < 0x10) {
      uVar20 = sVar10;
    }
    else {
      uVar23 = sVar10 & 0xfffffffffffffff0;
      uVar20 = sVar10 - uVar23;
      puVar25 = (undefined8 *)((long)__ptr + (sVar10 - 0x10));
      pauVar27 = (undefined1 (*) [16])(param_2 + (sVar10 - 0x10));
      uVar28 = uVar23;
      do {
        uVar28 = uVar28 - 0x10;
        auVar29._8_8_ = 0x1020304050607;
        auVar29._0_8_ = 0x8090a0b0c0d0e0f;
        auVar29 = a64_TBL(ZEXT816(0),*pauVar27,auVar29);
        auVar30[0] = -(auVar29[0] == '/');
        auVar30[1] = -(auVar29[1] == '/');
        auVar30[2] = -(auVar29[2] == '/');
        auVar30[3] = -(auVar29[3] == '/');
        auVar30[4] = -(auVar29[4] == '/');
        auVar30[5] = -(auVar29[5] == '/');
        auVar30[6] = -(auVar29[6] == '/');
        auVar30[7] = -(auVar29[7] == '/');
        auVar30[8] = -(auVar29[8] == '/');
        auVar30[9] = -(auVar29[9] == '/');
        auVar30[10] = -(auVar29[10] == '/');
        auVar30[0xb] = -(auVar29[0xb] == '/');
        auVar30[0xc] = -(auVar29[0xc] == '/');
        auVar30[0xd] = -(auVar29[0xd] == '/');
        auVar30[0xe] = -(auVar29[0xe] == '/');
        auVar30[0xf] = -(auVar29[0xf] == '/');
        auVar3[8] = 0x2e;
        auVar3._0_8_ = 0x2e2e2e2e2e2e2e2e;
        auVar3[9] = 0x2e;
        auVar3[10] = 0x2e;
        auVar3[0xb] = 0x2e;
        auVar3[0xc] = 0x2e;
        auVar3[0xd] = 0x2e;
        auVar3[0xe] = 0x2e;
        auVar3[0xf] = 0x2e;
        auVar2._8_8_ = 0x1020304050607;
        auVar2._0_8_ = 0x8090a0b0c0d0e0f;
        auVar29 = a64_TBL(ZEXT816(0),auVar29 ^ (auVar29 ^ auVar3) & auVar30,auVar2);
        puVar25[1] = auVar29._8_8_;
        *puVar25 = auVar29._0_8_;
        puVar25 = puVar25 + -2;
        pauVar27 = pauVar27 + -1;
      } while (uVar28 != 0);
      if (sVar10 == uVar23) goto LAB_0014b3a8;
    }
    do {
      uVar28 = uVar20 - 1;
      cVar4 = '.';
      if (param_2[uVar20 - 1] != '/') {
        cVar4 = param_2[uVar20 - 1];
      }
      *(char *)((long)__ptr + (uVar20 - 1)) = cVar4;
      uVar20 = uVar28;
    } while (uVar28 != 0);
  }
LAB_0014b3a8:
  lVar11 = (**(code **)(*param_1 + 0x538))(param_1,__ptr);
  free(__ptr);
  lVar12 = FUN_00106f94(param_1,lVar8,uVar9,lVar11);
  cVar4 = (**(code **)(*param_1 + 0x720))(param_1);
  if (cVar4 != '\0') {
    (**(code **)(*param_1 + 0x88))(param_1);
    if (lVar8 != 0) {
      (**(code **)(*param_1 + 0xb8))(param_1,lVar8);
    }
    if (lVar11 == 0) {
      return 0;
    }
    lVar12 = *param_1;
    lVar8 = lVar11;
LAB_0014b430:
    (**(code **)(lVar12 + 0xb8))(param_1,lVar8);
    return 0;
  }
  if (lVar11 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
  }
  uVar13 = (**(code **)(*param_1 + 0x108))(param_1,lVar8,s_uwfVwq_s_wvT_w_v_0016a680,&DAT_0016a6a0);
  lVar11 = (**(code **)(*param_1 + 0x538))(param_1,param_3);
  lVar14 = FUN_00106210(param_1,lVar12,uVar13,lVar11);
  cVar4 = (**(code **)(*param_1 + 0x720))(param_1);
  if (cVar4 == '\0') {
    if (lVar11 != 0) {
      (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
    }
    if (lVar8 != 0) {
      (**(code **)(*param_1 + 0xb8))(param_1,lVar8);
    }
    if (lVar12 != 0) {
      (**(code **)(*param_1 + 0xb8))(param_1,lVar12);
    }
    if (lVar14 != 0) {
      lVar8 = *param_1;
LAB_0014b924:
      (**(code **)(lVar8 + 0xb8))(param_1,lVar14);
    }
    return 1;
  }
  (**(code **)(*param_1 + 0x88))(param_1);
  uVar15 = (**(code **)(*param_1 + 0x108))
                     (param_1,lVar8,s_b_qLkq_wcdf_v_0016a6d0,s___I_xsds__s_u_Q_saa__0016a6e0);
  lVar16 = FUN_00106210(param_1,lVar12,uVar15);
  if (lVar16 != 0) {
    iVar5 = (**(code **)(*param_1 + 0x558))(param_1,lVar16);
    if (0 < iVar5) {
      iVar5 = 0;
      do {
        lVar14 = (**(code **)(*param_1 + 0x568))(param_1,lVar16,iVar5);
        lVar17 = FUN_00106210(param_1,lVar14,uVar13,lVar11);
        cVar4 = (**(code **)(*param_1 + 0x720))(param_1);
        if (cVar4 == '\0') {
          uVar13 = (**(code **)(*param_1 + 0x108))
                             (param_1,lVar8,s_sq_Zuyq_00169ee0,s___F_k_k_fkdm_Y_xcdm1_00169ef0);
          lVar18 = FUN_00106210(param_1,lVar14,uVar13);
          lVar19 = FUN_00106f94(param_1,lVar8,uVar9,lVar18);
          (**(code **)(*param_1 + 0x88))(param_1);
          if (lVar18 != 0) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar18);
          }
          if (lVar19 != 0) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar19);
          }
          if ((lVar12 != 0) && (lVar14 != lVar12)) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar12);
          }
          if (lVar11 != 0) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
          }
          (**(code **)(*param_1 + 0xb8))(param_1,lVar16);
          if (lVar8 != 0) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar8);
          }
          if (lVar17 != 0) {
            (**(code **)(*param_1 + 0xb8))(param_1,lVar17);
          }
          if (lVar14 == 0) {
            return 1;
          }
          lVar8 = *param_1;
          goto LAB_0014b924;
        }
        (**(code **)(*param_1 + 0x88))(param_1);
        if (lVar14 != 0) {
          (**(code **)(*param_1 + 0xb8))(param_1,lVar14);
        }
        iVar5 = iVar5 + 1;
        iVar6 = (**(code **)(*param_1 + 0x558))(param_1,lVar16);
      } while (iVar5 < iVar6);
    }
    (**(code **)(*param_1 + 0xb8))(param_1,lVar16);
  }
  if (lVar11 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
  }
  uVar9 = (**(code **)(*param_1 + 0x108))
                    (param_1,lVar8,s_vteBdatcr_pbb_0016a6f8,s_32Wqzmz4wzu_4Xwzhh_0016a710);
  lVar11 = FUN_00106210(param_1,lVar12,uVar9);
  if (lVar12 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar12);
  }
  if (lVar11 == 0) {
    if (lVar8 == 0) {
      return 0;
    }
    lVar12 = *param_1;
    goto LAB_0014b430;
  }
  uVar9 = (**(code **)(*param_1 + 0x108))
                    (param_1,lVar8,s_sq_Zuyq_00169ee0,s___F_k_k_fkdm_Y_xcdm1_00169ef0);
  lVar12 = FUN_00106210(param_1,lVar11,uVar9);
  __s = (char *)(**(code **)(*param_1 + 0x548))(param_1,lVar12,0);
  sVar10 = strlen(__s);
  cVar4 = *__s;
  if (cVar4 != '[') {
    sVar10 = sVar10 + 2;
  }
  __ptr_00 = malloc(sVar10 + 1);
  if (__ptr_00 == (char *)0x0) goto LAB_0014b71c;
  pcVar21 = __ptr_00;
  if (cVar4 == '[') {
LAB_0014b6e4:
    pcVar22 = pcVar21;
    pcVar24 = __s;
    cVar26 = cVar4;
    do {
      pcVar24 = pcVar24 + 1;
      cVar1 = '/';
      if (cVar26 != '.') {
        cVar1 = cVar26;
      }
      pcVar21 = pcVar22 + 1;
      *pcVar22 = cVar1;
      cVar26 = *pcVar24;
      pcVar22 = pcVar21;
    } while (cVar26 != '\0');
    pcVar24 = pcVar21;
    if (cVar4 != '[') goto LAB_0014b710;
  }
  else {
    pcVar21 = __ptr_00 + 1;
    *__ptr_00 = 'L';
    if (cVar4 != '\0') goto LAB_0014b6e4;
LAB_0014b710:
    pcVar24 = pcVar21 + 1;
    *pcVar21 = ';';
  }
  *pcVar24 = '\0';
LAB_0014b71c:
  (**(code **)(*param_1 + 0x550))(param_1,lVar12,__s);
  if (lVar8 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar8);
  }
  if (lVar12 != 0) {
    (**(code **)(*param_1 + 0xb8))(param_1,lVar12);
  }
  (**(code **)(*param_1 + 0xb8))(param_1,lVar11);
  uVar7 = FUN_0014b268(param_1,__ptr_00,param_3);
  free(__ptr_00);
  return uVar7 & 1;
}


/* ===== 0x14b950  FUN_0014b950  (156 bytes) ===== */

void FUN_0014b950(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = auStack_a0;
  ppuStack_68 = &local_70;
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  local_90 = param_5;
  uStack_88 = param_6;
  local_80 = param_7;
  uStack_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  (**(code **)(*param_1 + 0x1f0))();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14c420  FUN_0014c420  (20 bytes) ===== */

long * FUN_0014c420(undefined8 param_1,undefined8 param_2,undefined1 *param_3)
{
  ulong uVar1;
  uint uVar2;
  size_t __n;
  long lVar3;
  undefined8 *puVar4;
  long *plVar5;
  bool bVar6;
  void *__dest;
  long *plVar7;
  undefined1 *puVar8;
  long *plVar9;
  undefined8 *extraout_x8;
  long *plVar10;
  ulong uVar11;
  long lVar12;
  undefined1 *puVar13;
  undefined8 *puVar14;
  undefined1 *puVar15;
  undefined8 *puVar16;
  ulong uVar17;
  undefined1 *puVar18;
  ulong uVar19;
  ulong uVar20;
  undefined1 *puVar21;
  undefined1 *puVar22;
  ulong uVar23;
  void *__dest_00;
  undefined8 uVar24;
  undefined8 uVar25;
  long lVar26;
  undefined8 uVar27;
  long lVar28;
  undefined1 auVar29 [16];
  undefined1 auVar30 [16];
  undefined8 uStack_100;
  long lStack_f8;
  undefined1 *puStack_f0;
  long *plStack_e8;
  undefined1 ***pppuStack_e0;
  code *pcStack_d8;
  ulong uStack_d0;
  long lStack_c8;
  undefined1 **ppuStack_80;
  code *pcStack_78;
  ulong uStack_70;
  long lStack_68;
  undefined1 *puStack_20;
  undefined8 uStack_18;
  
  auVar29 = FUN_00158060(s_lo_gmQ_z_g_i_0016a624);
  puVar21 = auVar29._8_8_;
  auVar29._0_8_ = auVar29._0_8_;
  uStack_18 = FUN_0014c434;
  lVar3 = tpidr_el0;
  lStack_68 = *(long *)(lVar3 + 0x28);
  puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
  if (puVar21 == param_3) {
LAB_0014c5bc:
    if (*(long *)(lVar3 + 0x28) != lStack_68) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return auVar29._0_8_;
  }
  plVar7 = (long *)auVar29._0_8_[5];
  uVar20 = (long)param_3 - (long)puVar21;
  if (plVar7 == auVar29._0_8_) {
    puVar8 = (undefined1 *)auVar29._0_8_[4];
    uVar11 = (long)(auVar29._0_8_ + 4) - (long)puVar8;
  }
  else {
    puVar8 = (undefined1 *)auVar29._0_8_[4];
    uVar11 = *auVar29._0_8_ - (long)puVar8;
  }
  if (uVar20 < uVar11) {
    plVar7 = auVar29._0_8_ + 4;
    puVar22 = puVar21 + 1;
    *puVar8 = *puVar21;
    puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
    if (puVar22 != param_3) {
      puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
      memcpy((void *)(*plVar7 + 1),puVar22,(long)param_3 - (long)puVar22);
    }
    *(undefined1 *)(*plVar7 + uVar20) = 0;
    *plVar7 = *plVar7 + uVar20;
    goto LAB_0014c5bc;
  }
  uVar11 = (long)puVar8 - (long)plVar7;
  if (uVar20 <= -uVar11 - 2) {
    uVar1 = uVar11;
    if (uVar11 <= uVar20) {
      uVar1 = uVar20;
    }
    uVar19 = uVar11 + uVar1 + 1;
    uVar23 = 0xfffffffffffffffe;
    if (uVar11 <= uVar19 && uVar19 != 0xffffffffffffffff) {
      uVar23 = uVar11 + uVar1 + 1;
    }
    if (uVar23 == 0) {
      __dest = (void *)0x0;
      puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
    }
    else {
      uStack_70 = uVar23;
      if (uVar23 < 0x101) {
        puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
        __dest = (void *)thunk_FUN_00158280(&uStack_70);
        uVar23 = uStack_70;
      }
      else {
        puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
        __dest = (void *)FUN_00157be0(uVar23);
      }
      puVar8 = (undefined1 *)auVar29._0_8_[4];
      plVar7 = (long *)auVar29._0_8_[5];
    }
    __n = (long)puVar8 - (long)plVar7;
    __dest_00 = __dest;
    if (__n != 0) {
      memcpy(__dest,plVar7,__n);
      __dest_00 = (void *)((long)__dest + __n);
    }
    memcpy(__dest_00,puVar21,uVar20);
    *(undefined1 *)((long)__dest_00 + uVar20) = 0;
    plVar7 = (long *)auVar29._0_8_[5];
    if ((plVar7 != auVar29._0_8_) && (plVar7 != (long *)0x0)) {
      if ((ulong)(*auVar29._0_8_ - (long)plVar7) < 0x101) {
        FUN_00158540();
      }
      else {
        FUN_00157b8c();
      }
    }
    *auVar29._0_8_ = (long)__dest + uVar23;
    auVar29._0_8_[4] = (long)((long)__dest_00 + uVar20);
    auVar29._0_8_[5] = (long)__dest;
    goto LAB_0014c5bc;
  }
  puStack_20 = (undefined1 *)((long)register0x00000008 + -0x10);
  auVar29 = FUN_0014c420(auVar29._0_8_);
  puVar21 = auVar29._8_8_;
  auVar29._0_8_ = auVar29._0_8_;
  pcStack_78 = FUN_0014c5f8;
  lVar3 = tpidr_el0;
  lStack_c8 = *(long *)(lVar3 + 0x28);
  ppuStack_80 = &puStack_20;
  if (puVar21 == param_3) goto LAB_0014c8ec;
  plVar7 = (long *)auVar29._0_8_[5];
  uVar20 = (long)param_3 - (long)puVar21;
  if (plVar7 == auVar29._0_8_) {
    plVar9 = auVar29._0_8_ + 4;
    puVar8 = (undefined1 *)*plVar9;
  }
  else {
    plVar9 = (long *)*auVar29._0_8_;
    puVar8 = (undefined1 *)auVar29._0_8_[4];
  }
  if ((ulong)((long)plVar9 - (long)puVar8) <= uVar20) {
    uVar11 = (long)puVar8 - (long)plVar7;
    if (uVar20 <= -uVar11 - 2) {
      uVar1 = uVar11;
      if (uVar11 <= uVar20) {
        uVar1 = uVar20;
      }
      uVar19 = uVar11 + uVar1 + 1;
      uVar23 = 0xfffffffffffffffe;
      if (uVar11 <= uVar19 && uVar19 != 0xffffffffffffffff) {
        uVar23 = uVar11 + uVar1 + 1;
      }
      if (uVar23 == 0) {
        puVar8 = (undefined1 *)0x0;
      }
      else {
        uStack_d0 = uVar23;
        if (uVar23 < 0x101) {
          puVar8 = (undefined1 *)thunk_FUN_00158280(&uStack_d0);
          uVar23 = uStack_d0;
        }
        else {
          puVar8 = (undefined1 *)FUN_00157be0(uVar23);
        }
        plVar7 = (long *)auVar29._0_8_[5];
        uVar11 = auVar29._0_8_[4] - (long)plVar7;
      }
      puVar22 = puVar8;
      if (0 < (long)uVar11) {
        uVar1 = 0xfffffffffffffffe;
        if (-2 < (long)~uVar11) {
          uVar1 = ~uVar11;
        }
        uVar1 = uVar11 + uVar1 + 2;
        if (0x1f < uVar1) {
          uVar19 = 0xfffffffffffffffe;
          if (-2 < (long)~uVar11) {
            uVar19 = ~uVar11;
          }
          lVar12 = uVar11 + uVar19 + 2;
          if (((undefined1 *)((long)plVar7 + lVar12) <= puVar8) || (puVar8 + lVar12 <= plVar7)) {
            uVar17 = uVar1 & 0xffffffffffffffe0;
            plVar9 = plVar7 + 2;
            uVar11 = uVar11 - uVar17;
            puVar22 = puVar8 + uVar17;
            plVar7 = (long *)((long)plVar7 + uVar17);
            plVar10 = (long *)(puVar8 + 0x10);
            uVar19 = uVar17;
            do {
              plVar5 = plVar9 + -1;
              lVar12 = plVar9[-2];
              lVar28 = plVar9[1];
              lVar26 = *plVar9;
              plVar9 = plVar9 + 4;
              uVar19 = uVar19 - 0x20;
              plVar10[-1] = *plVar5;
              plVar10[-2] = lVar12;
              plVar10[1] = lVar28;
              *plVar10 = lVar26;
              plVar10 = plVar10 + 4;
            } while (uVar19 != 0);
            if (uVar1 == uVar17) goto LAB_0014c834;
          }
        }
        lVar12 = uVar11 + 1;
        puVar13 = puVar22;
        do {
          lVar12 = lVar12 + -1;
          puVar22 = puVar13 + 1;
          *puVar13 = (char)*plVar7;
          puVar13 = puVar22;
          plVar7 = (long *)((long)plVar7 + 1);
        } while (1 < lVar12);
      }
LAB_0014c834:
      if (0 < (long)uVar20) {
        puVar13 = puVar21 + ~(ulong)param_3;
        puVar15 = puVar13;
        if ((long)puVar13 < -1) {
          puVar15 = (undefined1 *)0xfffffffffffffffe;
        }
        puVar15 = puVar15 + (long)param_3 + (2 - (long)puVar21);
        if (puVar15 < (undefined1 *)0x20) {
LAB_0014c88c:
          puVar13 = puVar22;
        }
        else {
          if ((long)puVar13 < -1) {
            puVar13 = (undefined1 *)0xfffffffffffffffe;
          }
          if ((puVar22 < puVar13 + (long)param_3 + 2) &&
             (puVar21 < puVar22 + ((long)(puVar13 + (long)param_3 + 2) - (long)puVar21)))
          goto LAB_0014c88c;
          puVar18 = (undefined1 *)((ulong)puVar15 & 0xffffffffffffffe0);
          puVar16 = (undefined8 *)(puVar21 + 0x10);
          uVar20 = uVar20 - (long)puVar18;
          puVar13 = puVar22 + (long)puVar18;
          puVar21 = puVar21 + (long)puVar18;
          puVar14 = (undefined8 *)(puVar22 + 0x10);
          puVar22 = puVar18;
          do {
            puVar4 = puVar16 + -1;
            uVar24 = puVar16[-2];
            uVar27 = puVar16[1];
            uVar25 = *puVar16;
            puVar16 = puVar16 + 4;
            puVar22 = puVar22 + -0x20;
            puVar14[-1] = *puVar4;
            puVar14[-2] = uVar24;
            puVar14[1] = uVar27;
            *puVar14 = uVar25;
            puVar14 = puVar14 + 4;
          } while (puVar22 != (undefined1 *)0x0);
          puVar22 = puVar13;
          if (puVar15 == puVar18) goto LAB_0014c8b0;
        }
        lVar12 = uVar20 + 1;
        do {
          lVar12 = lVar12 + -1;
          puVar22 = puVar13 + 1;
          *puVar13 = *puVar21;
          puVar21 = puVar21 + 1;
          puVar13 = puVar22;
        } while (1 < lVar12);
      }
LAB_0014c8b0:
      *puVar22 = 0;
      plVar7 = (long *)auVar29._0_8_[5];
      if ((plVar7 != auVar29._0_8_) && (plVar7 != (long *)0x0)) {
        if ((ulong)(*auVar29._0_8_ - (long)plVar7) < 0x101) {
          FUN_00158540();
        }
        else {
          FUN_00157b8c();
        }
      }
      *auVar29._0_8_ = (long)(puVar8 + uVar23);
      auVar29._0_8_[4] = (long)puVar22;
      auVar29._0_8_[5] = (long)puVar8;
      goto LAB_0014c8ec;
    }
    auVar30 = FUN_0014c420(auVar29._0_8_);
    plVar7 = auVar30._0_8_;
    pcStack_d8 = FUN_0014c9a8;
    lVar3 = tpidr_el0;
    lStack_f8 = *(long *)(lVar3 + 0x28);
    pppuStack_e0 = &ppuStack_80;
    if ((long *)plVar7[1] == (long *)0x0) {
      plVar9 = plVar7;
LAB_0014ca0c:
      if (plVar9 != (long *)plVar7[2]) {
        if (((char)*plVar9 == '\0') && (*(long **)(plVar9[1] + 8) == plVar9)) {
          plVar9 = (long *)plVar9[3];
        }
        else {
          plVar10 = (long *)plVar9[2];
          if ((long *)plVar9[2] == (long *)0x0) {
            plVar10 = plVar9;
            do {
              plVar9 = (long *)plVar10[1];
              bVar6 = plVar10 == (long *)plVar9[2];
              plVar10 = plVar9;
            } while (bVar6);
          }
          else {
            do {
              plVar9 = plVar10;
              plVar10 = (long *)plVar9[3];
            } while ((long *)plVar9[3] != (long *)0x0);
          }
        }
        goto LAB_0014ca74;
      }
    }
    else {
      uVar2 = *auVar30._8_8_;
      plVar10 = (long *)plVar7[1];
      do {
        plVar9 = plVar10;
        lVar12 = 0x10;
        if (*(uint *)(plVar9 + 4) <= uVar2) {
          lVar12 = 0x18;
        }
        plVar10 = *(long **)((long)plVar9 + lVar12);
      } while (*(long **)((long)plVar9 + lVar12) != (long *)0x0);
      if (uVar2 < *(uint *)(plVar9 + 4)) goto LAB_0014ca0c;
LAB_0014ca74:
      if (*auVar30._8_8_ <= *(uint *)(plVar9 + 4)) {
        *extraout_x8 = plVar9;
        *(undefined1 *)(extraout_x8 + 1) = 0;
        goto LAB_0014cab0;
      }
    }
    puStack_f0 = puVar21;
    plStack_e8 = auVar29._0_8_;
    plVar7 = (long *)FUN_0014cad4(&uStack_100);
    auVar29._8_8_ = puStack_f0;
    auVar29._0_8_ = plStack_e8;
    *(undefined1 *)(extraout_x8 + 1) = 1;
    *extraout_x8 = uStack_100;
LAB_0014cab0:
    puStack_f0 = auVar29._8_8_;
    plStack_e8 = auVar29._0_8_;
    if (*(long *)(lVar3 + 0x28) != lStack_f8) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return plVar7;
  }
  puVar22 = puVar21 + 1;
  lVar12 = (long)param_3 - (long)puVar22;
  if (0 < lVar12) {
    puVar13 = puVar22 + ~(ulong)param_3;
    puVar15 = puVar13;
    if ((long)puVar13 < -1) {
      puVar15 = (undefined1 *)0xfffffffffffffffe;
    }
    puVar15 = puVar15 + (long)param_3 + (2 - (long)puVar22);
    if (puVar15 < (undefined1 *)0x20) {
LAB_0014c76c:
      lVar12 = lVar12 + 1;
      do {
        puVar8 = puVar8 + 1;
        lVar12 = lVar12 + -1;
        *puVar8 = *puVar22;
        puVar22 = puVar22 + 1;
      } while (1 < lVar12);
    }
    else {
      if ((long)puVar13 < -1) {
        puVar13 = (undefined1 *)0xfffffffffffffffe;
      }
      if ((puVar8 + 1 < puVar21 + (long)(puVar13 + (long)param_3 + (3 - (long)puVar22))) &&
         (puVar22 < puVar8 + (long)(puVar13 + (long)param_3 + (3 - (long)puVar22))))
      goto LAB_0014c76c;
      puVar18 = (undefined1 *)((ulong)puVar15 & 0xffffffffffffffe0);
      puVar16 = (undefined8 *)(puVar8 + 0x11);
      lVar12 = lVar12 - (long)puVar18;
      puVar8 = puVar8 + (long)puVar18;
      puVar22 = puVar22 + (long)puVar18;
      puVar14 = (undefined8 *)(puVar21 + 0x11);
      puVar13 = puVar18;
      do {
        puVar4 = puVar14 + -1;
        uVar24 = puVar14[-2];
        uVar27 = puVar14[1];
        uVar25 = *puVar14;
        puVar13 = puVar13 + -0x20;
        puVar14 = puVar14 + 4;
        puVar16[-1] = *puVar4;
        puVar16[-2] = uVar24;
        puVar16[1] = uVar27;
        *puVar16 = uVar25;
        puVar16 = puVar16 + 4;
      } while (puVar13 != (undefined1 *)0x0);
      if (puVar15 != puVar18) goto LAB_0014c76c;
    }
    puVar8 = (undefined1 *)auVar29._0_8_[4];
  }
  puVar8[uVar20] = 0;
  *(undefined1 *)auVar29._0_8_[4] = *puVar21;
  auVar29._0_8_[4] = auVar29._0_8_[4] + uVar20;
LAB_0014c8ec:
  if (*(long *)(lVar3 + 0x28) != lStack_c8) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return auVar29._0_8_;
}


/* ===== 0x14c434  FUN_0014c434  (452 bytes) ===== */

long * FUN_0014c434(long *param_1,undefined1 *param_2,undefined1 *param_3)
{
  ulong uVar1;
  uint uVar2;
  size_t __n;
  long lVar3;
  undefined8 *puVar4;
  long *plVar5;
  bool bVar6;
  void *__dest;
  long *plVar7;
  long *plVar8;
  undefined1 *puVar9;
  long *plVar10;
  undefined8 *extraout_x8;
  long *plVar11;
  ulong uVar12;
  long lVar13;
  undefined1 *puVar14;
  undefined1 *puVar15;
  undefined8 *puVar16;
  undefined1 *puVar17;
  undefined8 *puVar18;
  ulong uVar19;
  undefined1 *puVar20;
  ulong uVar21;
  ulong uVar22;
  undefined1 *puVar23;
  ulong uVar24;
  void *__dest_00;
  undefined8 uVar25;
  undefined8 uVar26;
  long lVar27;
  undefined8 uVar28;
  long lVar29;
  undefined1 auVar30 [16];
  undefined1 auVar31 [16];
  undefined8 uStack_f0;
  long lStack_e8;
  undefined1 *puStack_e0;
  long *plStack_d8;
  long **pplStack_d0;
  code *pcStack_c8;
  ulong uStack_c0;
  long lStack_b8;
  long *plStack_70;
  code *pcStack_68;
  ulong local_60;
  long local_58;
  
  plVar7 = (long *)((long)register0x00000008 + -0x10);
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  if (param_2 == param_3) {
LAB_0014c5bc:
    if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return param_1;
  }
  plVar8 = (long *)param_1[5];
  uVar22 = (long)param_3 - (long)param_2;
  if (plVar8 == param_1) {
    puVar9 = (undefined1 *)param_1[4];
    uVar12 = (long)(param_1 + 4) - (long)puVar9;
  }
  else {
    puVar9 = (undefined1 *)param_1[4];
    uVar12 = *param_1 - (long)puVar9;
  }
  if (uVar22 < uVar12) {
    plVar7 = param_1 + 4;
    puVar23 = param_2 + 1;
    *puVar9 = *param_2;
    if (puVar23 != param_3) {
      memcpy((void *)(*plVar7 + 1),puVar23,(long)param_3 - (long)puVar23);
    }
    *(undefined1 *)(*plVar7 + uVar22) = 0;
    *plVar7 = *plVar7 + uVar22;
    goto LAB_0014c5bc;
  }
  uVar12 = (long)puVar9 - (long)plVar8;
  if (uVar22 <= -uVar12 - 2) {
    uVar1 = uVar12;
    if (uVar12 <= uVar22) {
      uVar1 = uVar22;
    }
    uVar21 = uVar12 + uVar1 + 1;
    uVar24 = 0xfffffffffffffffe;
    if (uVar12 <= uVar21 && uVar21 != 0xffffffffffffffff) {
      uVar24 = uVar12 + uVar1 + 1;
    }
    if (uVar24 == 0) {
      __dest = (void *)0x0;
    }
    else {
      local_60 = uVar24;
      if (uVar24 < 0x101) {
        __dest = (void *)thunk_FUN_00158280(&local_60);
        uVar24 = local_60;
      }
      else {
        __dest = (void *)FUN_00157be0(uVar24);
      }
      puVar9 = (undefined1 *)param_1[4];
      plVar8 = (long *)param_1[5];
    }
    __n = (long)puVar9 - (long)plVar8;
    __dest_00 = __dest;
    if (__n != 0) {
      memcpy(__dest,plVar8,__n);
      __dest_00 = (void *)((long)__dest + __n);
    }
    memcpy(__dest_00,param_2,uVar22);
    *(undefined1 *)((long)__dest_00 + uVar22) = 0;
    plVar7 = (long *)param_1[5];
    if ((plVar7 != param_1) && (plVar7 != (long *)0x0)) {
      if ((ulong)(*param_1 - (long)plVar7) < 0x101) {
        FUN_00158540();
      }
      else {
        FUN_00157b8c();
      }
    }
    *param_1 = (long)__dest + uVar24;
    param_1[4] = (long)((long)__dest_00 + uVar22);
    param_1[5] = (long)__dest;
    goto LAB_0014c5bc;
  }
  auVar30 = FUN_0014c420(param_1);
  puVar9 = auVar30._8_8_;
  plVar8 = auVar30._0_8_;
  pcStack_68 = FUN_0014c5f8;
  lVar3 = tpidr_el0;
  lStack_b8 = *(long *)(lVar3 + 0x28);
  plStack_70 = plVar7;
  if (puVar9 == param_3) goto LAB_0014c8ec;
  plVar7 = (long *)plVar8[5];
  uVar22 = (long)param_3 - (long)puVar9;
  if (plVar7 == plVar8) {
    plVar10 = plVar8 + 4;
    puVar23 = (undefined1 *)*plVar10;
  }
  else {
    plVar10 = (long *)*plVar8;
    puVar23 = (undefined1 *)plVar8[4];
  }
  if ((ulong)((long)plVar10 - (long)puVar23) <= uVar22) {
    uVar12 = (long)puVar23 - (long)plVar7;
    if (uVar22 <= -uVar12 - 2) {
      uVar1 = uVar12;
      if (uVar12 <= uVar22) {
        uVar1 = uVar22;
      }
      uVar21 = uVar12 + uVar1 + 1;
      uVar24 = 0xfffffffffffffffe;
      if (uVar12 <= uVar21 && uVar21 != 0xffffffffffffffff) {
        uVar24 = uVar12 + uVar1 + 1;
      }
      if (uVar24 == 0) {
        puVar23 = (undefined1 *)0x0;
      }
      else {
        uStack_c0 = uVar24;
        if (uVar24 < 0x101) {
          puVar23 = (undefined1 *)thunk_FUN_00158280(&uStack_c0);
          uVar24 = uStack_c0;
        }
        else {
          puVar23 = (undefined1 *)FUN_00157be0(uVar24);
        }
        plVar7 = (long *)plVar8[5];
        uVar12 = plVar8[4] - (long)plVar7;
      }
      puVar15 = puVar23;
      if (0 < (long)uVar12) {
        uVar1 = 0xfffffffffffffffe;
        if (-2 < (long)~uVar12) {
          uVar1 = ~uVar12;
        }
        uVar1 = uVar12 + uVar1 + 2;
        if (0x1f < uVar1) {
          uVar21 = 0xfffffffffffffffe;
          if (-2 < (long)~uVar12) {
            uVar21 = ~uVar12;
          }
          lVar13 = uVar12 + uVar21 + 2;
          if (((undefined1 *)((long)plVar7 + lVar13) <= puVar23) || (puVar23 + lVar13 <= plVar7)) {
            uVar19 = uVar1 & 0xffffffffffffffe0;
            plVar10 = plVar7 + 2;
            uVar12 = uVar12 - uVar19;
            puVar15 = puVar23 + uVar19;
            plVar7 = (long *)((long)plVar7 + uVar19);
            plVar11 = (long *)(puVar23 + 0x10);
            uVar21 = uVar19;
            do {
              plVar5 = plVar10 + -1;
              lVar13 = plVar10[-2];
              lVar29 = plVar10[1];
              lVar27 = *plVar10;
              plVar10 = plVar10 + 4;
              uVar21 = uVar21 - 0x20;
              plVar11[-1] = *plVar5;
              plVar11[-2] = lVar13;
              plVar11[1] = lVar29;
              *plVar11 = lVar27;
              plVar11 = plVar11 + 4;
            } while (uVar21 != 0);
            if (uVar1 == uVar19) goto LAB_0014c834;
          }
        }
        lVar13 = uVar12 + 1;
        puVar14 = puVar15;
        do {
          lVar13 = lVar13 + -1;
          puVar15 = puVar14 + 1;
          *puVar14 = (char)*plVar7;
          puVar14 = puVar15;
          plVar7 = (long *)((long)plVar7 + 1);
        } while (1 < lVar13);
      }
LAB_0014c834:
      if (0 < (long)uVar22) {
        puVar14 = puVar9 + ~(ulong)param_3;
        puVar17 = puVar14;
        if ((long)puVar14 < -1) {
          puVar17 = (undefined1 *)0xfffffffffffffffe;
        }
        puVar17 = puVar17 + (long)param_3 + (2 - (long)puVar9);
        if (puVar17 < (undefined1 *)0x20) {
LAB_0014c88c:
          puVar14 = puVar15;
        }
        else {
          if ((long)puVar14 < -1) {
            puVar14 = (undefined1 *)0xfffffffffffffffe;
          }
          if ((puVar15 < puVar14 + (long)param_3 + 2) &&
             (puVar9 < puVar15 + ((long)(puVar14 + (long)param_3 + 2) - (long)puVar9)))
          goto LAB_0014c88c;
          puVar20 = (undefined1 *)((ulong)puVar17 & 0xffffffffffffffe0);
          puVar18 = (undefined8 *)(puVar9 + 0x10);
          uVar22 = uVar22 - (long)puVar20;
          puVar14 = puVar15 + (long)puVar20;
          puVar9 = puVar9 + (long)puVar20;
          puVar16 = (undefined8 *)(puVar15 + 0x10);
          puVar15 = puVar20;
          do {
            puVar4 = puVar18 + -1;
            uVar25 = puVar18[-2];
            uVar28 = puVar18[1];
            uVar26 = *puVar18;
            puVar18 = puVar18 + 4;
            puVar15 = puVar15 + -0x20;
            puVar16[-1] = *puVar4;
            puVar16[-2] = uVar25;
            puVar16[1] = uVar28;
            *puVar16 = uVar26;
            puVar16 = puVar16 + 4;
          } while (puVar15 != (undefined1 *)0x0);
          puVar15 = puVar14;
          if (puVar17 == puVar20) goto LAB_0014c8b0;
        }
        lVar13 = uVar22 + 1;
        do {
          lVar13 = lVar13 + -1;
          puVar15 = puVar14 + 1;
          *puVar14 = *puVar9;
          puVar9 = puVar9 + 1;
          puVar14 = puVar15;
        } while (1 < lVar13);
      }
LAB_0014c8b0:
      *puVar15 = 0;
      plVar7 = (long *)plVar8[5];
      if ((plVar7 != plVar8) && (plVar7 != (long *)0x0)) {
        if ((ulong)(*plVar8 - (long)plVar7) < 0x101) {
          FUN_00158540();
        }
        else {
          FUN_00157b8c();
        }
      }
      *plVar8 = (long)(puVar23 + uVar24);
      plVar8[4] = (long)puVar15;
      plVar8[5] = (long)puVar23;
      goto LAB_0014c8ec;
    }
    auVar31 = FUN_0014c420(plVar8);
    plVar7 = auVar31._0_8_;
    pcStack_c8 = FUN_0014c9a8;
    lVar3 = tpidr_el0;
    lStack_e8 = *(long *)(lVar3 + 0x28);
    pplStack_d0 = &plStack_70;
    if ((long *)plVar7[1] == (long *)0x0) {
      plVar10 = plVar7;
LAB_0014ca0c:
      if (plVar10 != (long *)plVar7[2]) {
        if (((char)*plVar10 == '\0') && (*(long **)(plVar10[1] + 8) == plVar10)) {
          plVar10 = (long *)plVar10[3];
        }
        else {
          plVar11 = (long *)plVar10[2];
          if ((long *)plVar10[2] == (long *)0x0) {
            plVar11 = plVar10;
            do {
              plVar10 = (long *)plVar11[1];
              bVar6 = plVar11 == (long *)plVar10[2];
              plVar11 = plVar10;
            } while (bVar6);
          }
          else {
            do {
              plVar10 = plVar11;
              plVar11 = (long *)plVar10[3];
            } while ((long *)plVar10[3] != (long *)0x0);
          }
        }
        goto LAB_0014ca74;
      }
    }
    else {
      uVar2 = *auVar31._8_8_;
      plVar11 = (long *)plVar7[1];
      do {
        plVar10 = plVar11;
        lVar13 = 0x10;
        if (*(uint *)(plVar10 + 4) <= uVar2) {
          lVar13 = 0x18;
        }
        plVar11 = *(long **)((long)plVar10 + lVar13);
      } while (*(long **)((long)plVar10 + lVar13) != (long *)0x0);
      if (uVar2 < *(uint *)(plVar10 + 4)) goto LAB_0014ca0c;
LAB_0014ca74:
      if (*auVar31._8_8_ <= *(uint *)(plVar10 + 4)) {
        *extraout_x8 = plVar10;
        *(undefined1 *)(extraout_x8 + 1) = 0;
        goto LAB_0014cab0;
      }
    }
    puStack_e0 = puVar9;
    plStack_d8 = plVar8;
    plVar7 = (long *)FUN_0014cad4(&uStack_f0);
    auVar30._8_8_ = puStack_e0;
    auVar30._0_8_ = plStack_d8;
    *(undefined1 *)(extraout_x8 + 1) = 1;
    *extraout_x8 = uStack_f0;
LAB_0014cab0:
    puStack_e0 = auVar30._8_8_;
    plStack_d8 = auVar30._0_8_;
    if (*(long *)(lVar3 + 0x28) != lStack_e8) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return plVar7;
  }
  puVar15 = puVar9 + 1;
  lVar13 = (long)param_3 - (long)puVar15;
  if (0 < lVar13) {
    puVar14 = puVar15 + ~(ulong)param_3;
    puVar17 = puVar14;
    if ((long)puVar14 < -1) {
      puVar17 = (undefined1 *)0xfffffffffffffffe;
    }
    puVar17 = puVar17 + (long)param_3 + (2 - (long)puVar15);
    if (puVar17 < (undefined1 *)0x20) {
LAB_0014c76c:
      lVar13 = lVar13 + 1;
      do {
        puVar23 = puVar23 + 1;
        lVar13 = lVar13 + -1;
        *puVar23 = *puVar15;
        puVar15 = puVar15 + 1;
      } while (1 < lVar13);
    }
    else {
      if ((long)puVar14 < -1) {
        puVar14 = (undefined1 *)0xfffffffffffffffe;
      }
      if ((puVar23 + 1 < puVar9 + (long)(puVar14 + (long)param_3 + (3 - (long)puVar15))) &&
         (puVar15 < puVar23 + (long)(puVar14 + (long)param_3 + (3 - (long)puVar15))))
      goto LAB_0014c76c;
      puVar20 = (undefined1 *)((ulong)puVar17 & 0xffffffffffffffe0);
      puVar18 = (undefined8 *)(puVar23 + 0x11);
      lVar13 = lVar13 - (long)puVar20;
      puVar23 = puVar23 + (long)puVar20;
      puVar15 = puVar15 + (long)puVar20;
      puVar16 = (undefined8 *)(puVar9 + 0x11);
      puVar14 = puVar20;
      do {
        puVar4 = puVar16 + -1;
        uVar25 = puVar16[-2];
        uVar28 = puVar16[1];
        uVar26 = *puVar16;
        puVar14 = puVar14 + -0x20;
        puVar16 = puVar16 + 4;
        puVar18[-1] = *puVar4;
        puVar18[-2] = uVar25;
        puVar18[1] = uVar28;
        *puVar18 = uVar26;
        puVar18 = puVar18 + 4;
      } while (puVar14 != (undefined1 *)0x0);
      if (puVar17 != puVar20) goto LAB_0014c76c;
    }
    puVar23 = (undefined1 *)plVar8[4];
  }
  puVar23[uVar22] = 0;
  *(undefined1 *)plVar8[4] = *puVar9;
  plVar8[4] = plVar8[4] + uVar22;
LAB_0014c8ec:
  if (*(long *)(lVar3 + 0x28) != lStack_b8) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return plVar8;
}


/* ===== 0x14c5f8  FUN_0014c5f8  (944 bytes) ===== */

long * FUN_0014c5f8(long *param_1,undefined1 *param_2,undefined1 *param_3)
{
  ulong uVar1;
  uint uVar2;
  long lVar3;
  undefined8 *puVar4;
  long *plVar5;
  bool bVar6;
  long *plVar7;
  ulong uVar8;
  undefined8 *extraout_x8;
  long *plVar9;
  long lVar10;
  undefined1 *puVar11;
  undefined1 *puVar12;
  undefined8 *puVar13;
  long *plVar14;
  undefined1 *puVar15;
  undefined1 *puVar16;
  undefined8 *puVar17;
  ulong uVar18;
  undefined1 *puVar19;
  ulong uVar20;
  ulong uVar21;
  ulong uVar22;
  undefined8 uVar23;
  undefined8 uVar24;
  long lVar25;
  undefined8 uVar26;
  long lVar27;
  undefined1 auVar28 [16];
  undefined8 uStack_90;
  long lStack_88;
  undefined1 *puStack_80;
  long *plStack_78;
  long lStack_70;
  code *pcStack_68;
  ulong local_60;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  if (param_2 == param_3) goto LAB_0014c8ec;
  plVar14 = (long *)param_1[5];
  uVar22 = (long)param_3 - (long)param_2;
  if (plVar14 == param_1) {
    plVar7 = param_1 + 4;
    puVar16 = (undefined1 *)*plVar7;
  }
  else {
    plVar7 = (long *)*param_1;
    puVar16 = (undefined1 *)param_1[4];
  }
  if ((ulong)((long)plVar7 - (long)puVar16) <= uVar22) {
    uVar8 = (long)puVar16 - (long)plVar14;
    if (uVar22 <= -uVar8 - 2) {
      uVar1 = uVar8;
      if (uVar8 <= uVar22) {
        uVar1 = uVar22;
      }
      uVar20 = uVar8 + uVar1 + 1;
      uVar21 = 0xfffffffffffffffe;
      if (uVar8 <= uVar20 && uVar20 != 0xffffffffffffffff) {
        uVar21 = uVar8 + uVar1 + 1;
      }
      if (uVar21 == 0) {
        puVar16 = (undefined1 *)0x0;
      }
      else {
        local_60 = uVar21;
        if (uVar21 < 0x101) {
          puVar16 = (undefined1 *)thunk_FUN_00158280(&local_60);
          uVar21 = local_60;
        }
        else {
          puVar16 = (undefined1 *)FUN_00157be0(uVar21);
        }
        plVar14 = (long *)param_1[5];
        uVar8 = param_1[4] - (long)plVar14;
      }
      puVar12 = puVar16;
      if (0 < (long)uVar8) {
        uVar1 = 0xfffffffffffffffe;
        if (-2 < (long)~uVar8) {
          uVar1 = ~uVar8;
        }
        uVar1 = uVar8 + uVar1 + 2;
        if (0x1f < uVar1) {
          uVar20 = 0xfffffffffffffffe;
          if (-2 < (long)~uVar8) {
            uVar20 = ~uVar8;
          }
          lVar10 = uVar8 + uVar20 + 2;
          if (((undefined1 *)((long)plVar14 + lVar10) <= puVar16) || (puVar16 + lVar10 <= plVar14))
          {
            uVar18 = uVar1 & 0xffffffffffffffe0;
            plVar7 = plVar14 + 2;
            uVar8 = uVar8 - uVar18;
            puVar12 = puVar16 + uVar18;
            plVar14 = (long *)((long)plVar14 + uVar18);
            plVar9 = (long *)(puVar16 + 0x10);
            uVar20 = uVar18;
            do {
              plVar5 = plVar7 + -1;
              lVar10 = plVar7[-2];
              lVar27 = plVar7[1];
              lVar25 = *plVar7;
              plVar7 = plVar7 + 4;
              uVar20 = uVar20 - 0x20;
              plVar9[-1] = *plVar5;
              plVar9[-2] = lVar10;
              plVar9[1] = lVar27;
              *plVar9 = lVar25;
              plVar9 = plVar9 + 4;
            } while (uVar20 != 0);
            if (uVar1 == uVar18) goto LAB_0014c834;
          }
        }
        lVar10 = uVar8 + 1;
        puVar11 = puVar12;
        do {
          lVar10 = lVar10 + -1;
          puVar12 = puVar11 + 1;
          *puVar11 = (char)*plVar14;
          puVar11 = puVar12;
          plVar14 = (long *)((long)plVar14 + 1);
        } while (1 < lVar10);
      }
LAB_0014c834:
      if (0 < (long)uVar22) {
        puVar11 = param_2 + ~(ulong)param_3;
        puVar15 = puVar11;
        if ((long)puVar11 < -1) {
          puVar15 = (undefined1 *)0xfffffffffffffffe;
        }
        puVar15 = puVar15 + (long)param_3 + (2 - (long)param_2);
        if (puVar15 < (undefined1 *)0x20) {
LAB_0014c88c:
          puVar11 = puVar12;
        }
        else {
          if ((long)puVar11 < -1) {
            puVar11 = (undefined1 *)0xfffffffffffffffe;
          }
          if ((puVar12 < puVar11 + (long)param_3 + 2) &&
             (param_2 < puVar12 + ((long)(puVar11 + (long)param_3 + 2) - (long)param_2)))
          goto LAB_0014c88c;
          puVar19 = (undefined1 *)((ulong)puVar15 & 0xffffffffffffffe0);
          puVar17 = (undefined8 *)(param_2 + 0x10);
          uVar22 = uVar22 - (long)puVar19;
          puVar11 = puVar12 + (long)puVar19;
          param_2 = param_2 + (long)puVar19;
          puVar13 = (undefined8 *)(puVar12 + 0x10);
          puVar12 = puVar19;
          do {
            puVar4 = puVar17 + -1;
            uVar23 = puVar17[-2];
            uVar26 = puVar17[1];
            uVar24 = *puVar17;
            puVar17 = puVar17 + 4;
            puVar12 = puVar12 + -0x20;
            puVar13[-1] = *puVar4;
            puVar13[-2] = uVar23;
            puVar13[1] = uVar26;
            *puVar13 = uVar24;
            puVar13 = puVar13 + 4;
          } while (puVar12 != (undefined1 *)0x0);
          puVar12 = puVar11;
          if (puVar15 == puVar19) goto LAB_0014c8b0;
        }
        lVar10 = uVar22 + 1;
        do {
          lVar10 = lVar10 + -1;
          puVar12 = puVar11 + 1;
          *puVar11 = *param_2;
          param_2 = param_2 + 1;
          puVar11 = puVar12;
        } while (1 < lVar10);
      }
LAB_0014c8b0:
      *puVar12 = 0;
      plVar14 = (long *)param_1[5];
      if ((plVar14 != param_1) && (plVar14 != (long *)0x0)) {
        if ((ulong)(*param_1 - (long)plVar14) < 0x101) {
          FUN_00158540();
        }
        else {
          FUN_00157b8c();
        }
      }
      *param_1 = (long)(puVar16 + uVar21);
      param_1[4] = (long)puVar12;
      param_1[5] = (long)puVar16;
      goto LAB_0014c8ec;
    }
    auVar28 = FUN_0014c420(param_1);
    plVar14 = auVar28._0_8_;
    pcStack_68 = FUN_0014c9a8;
    lVar3 = tpidr_el0;
    lStack_88 = *(long *)(lVar3 + 0x28);
    puStack_80 = param_2;
    plStack_78 = param_1;
    lStack_70 = (long)register0x00000008 + -0x10;
    if ((long *)plVar14[1] == (long *)0x0) {
      plVar7 = plVar14;
LAB_0014ca0c:
      if (plVar7 != (long *)plVar14[2]) {
        if (((char)*plVar7 == '\0') && (*(long **)(plVar7[1] + 8) == plVar7)) {
          plVar7 = (long *)plVar7[3];
        }
        else {
          plVar9 = (long *)plVar7[2];
          if ((long *)plVar7[2] == (long *)0x0) {
            plVar9 = plVar7;
            do {
              plVar7 = (long *)plVar9[1];
              bVar6 = plVar9 == (long *)plVar7[2];
              plVar9 = plVar7;
            } while (bVar6);
          }
          else {
            do {
              plVar7 = plVar9;
              plVar9 = (long *)plVar7[3];
            } while ((long *)plVar7[3] != (long *)0x0);
          }
        }
        goto LAB_0014ca74;
      }
    }
    else {
      uVar2 = *auVar28._8_8_;
      plVar9 = (long *)plVar14[1];
      do {
        plVar7 = plVar9;
        lVar10 = 0x10;
        if (*(uint *)(plVar7 + 4) <= uVar2) {
          lVar10 = 0x18;
        }
        plVar9 = *(long **)((long)plVar7 + lVar10);
      } while (*(long **)((long)plVar7 + lVar10) != (long *)0x0);
      if (uVar2 < *(uint *)(plVar7 + 4)) goto LAB_0014ca0c;
LAB_0014ca74:
      if (*auVar28._8_8_ <= *(uint *)(plVar7 + 4)) {
        *extraout_x8 = plVar7;
        *(undefined1 *)(extraout_x8 + 1) = 0;
        goto LAB_0014cab0;
      }
    }
    plVar14 = (long *)FUN_0014cad4(&uStack_90);
    *(undefined1 *)(extraout_x8 + 1) = 1;
    *extraout_x8 = uStack_90;
LAB_0014cab0:
    if (*(long *)(lVar3 + 0x28) != lStack_88) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return plVar14;
  }
  puVar12 = param_2 + 1;
  lVar10 = (long)param_3 - (long)puVar12;
  if (0 < lVar10) {
    puVar11 = puVar12 + ~(ulong)param_3;
    puVar15 = puVar11;
    if ((long)puVar11 < -1) {
      puVar15 = (undefined1 *)0xfffffffffffffffe;
    }
    puVar15 = puVar15 + (long)param_3 + (2 - (long)puVar12);
    if (puVar15 < (undefined1 *)0x20) {
LAB_0014c76c:
      lVar10 = lVar10 + 1;
      do {
        puVar16 = puVar16 + 1;
        lVar10 = lVar10 + -1;
        *puVar16 = *puVar12;
        puVar12 = puVar12 + 1;
      } while (1 < lVar10);
    }
    else {
      if ((long)puVar11 < -1) {
        puVar11 = (undefined1 *)0xfffffffffffffffe;
      }
      if ((puVar16 + 1 < param_2 + (long)(puVar11 + (long)param_3 + (3 - (long)puVar12))) &&
         (puVar12 < puVar16 + (long)(puVar11 + (long)param_3 + (3 - (long)puVar12))))
      goto LAB_0014c76c;
      puVar19 = (undefined1 *)((ulong)puVar15 & 0xffffffffffffffe0);
      puVar17 = (undefined8 *)(puVar16 + 0x11);
      lVar10 = lVar10 - (long)puVar19;
      puVar16 = puVar16 + (long)puVar19;
      puVar12 = puVar12 + (long)puVar19;
      puVar13 = (undefined8 *)(param_2 + 0x11);
      puVar11 = puVar19;
      do {
        puVar4 = puVar13 + -1;
        uVar23 = puVar13[-2];
        uVar26 = puVar13[1];
        uVar24 = *puVar13;
        puVar11 = puVar11 + -0x20;
        puVar13 = puVar13 + 4;
        puVar17[-1] = *puVar4;
        puVar17[-2] = uVar23;
        puVar17[1] = uVar26;
        *puVar17 = uVar24;
        puVar17 = puVar17 + 4;
      } while (puVar11 != (undefined1 *)0x0);
      if (puVar15 != puVar19) goto LAB_0014c76c;
    }
    puVar16 = (undefined1 *)param_1[4];
  }
  puVar16[uVar22] = 0;
  *(undefined1 *)param_1[4] = *param_2;
  param_1[4] = param_1[4] + uVar22;
LAB_0014c8ec:
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return param_1;
}


/* ===== 0x14c9a8  FUN_0014c9a8  (300 bytes) ===== */

void FUN_0014c9a8(undefined8 *param_1,char *param_2,uint *param_3)
{
  long lVar1;
  long lVar2;
  bool bVar3;
  char *pcVar4;
  char *pcVar5;
  undefined8 local_30;
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  if (*(char **)(param_2 + 8) == (char *)0x0) {
    pcVar5 = param_2;
LAB_0014ca0c:
    if (pcVar5 != *(char **)(param_2 + 0x10)) {
      if ((*pcVar5 == '\0') && (*(char **)(*(long *)(pcVar5 + 8) + 8) == pcVar5)) {
        pcVar5 = *(char **)(pcVar5 + 0x18);
      }
      else {
        pcVar4 = *(char **)(pcVar5 + 0x10);
        if (*(char **)(pcVar5 + 0x10) == (char *)0x0) {
          pcVar4 = pcVar5;
          do {
            pcVar5 = *(char **)(pcVar4 + 8);
            bVar3 = pcVar4 == *(char **)(pcVar5 + 0x10);
            pcVar4 = pcVar5;
          } while (bVar3);
        }
        else {
          do {
            pcVar5 = pcVar4;
            pcVar4 = *(char **)(pcVar5 + 0x18);
          } while (*(char **)(pcVar5 + 0x18) != (char *)0x0);
        }
      }
      goto LAB_0014ca74;
    }
  }
  else {
    pcVar4 = *(char **)(param_2 + 8);
    do {
      pcVar5 = pcVar4;
      lVar1 = 0x10;
      if (*(uint *)(pcVar5 + 0x20) <= *param_3) {
        lVar1 = 0x18;
      }
      pcVar4 = *(char **)(pcVar5 + lVar1);
    } while (*(char **)(pcVar5 + lVar1) != (char *)0x0);
    if (*param_3 < *(uint *)(pcVar5 + 0x20)) goto LAB_0014ca0c;
LAB_0014ca74:
    if (*param_3 <= *(uint *)(pcVar5 + 0x20)) {
      *param_1 = pcVar5;
      *(undefined1 *)(param_1 + 1) = 0;
      goto LAB_0014cab0;
    }
  }
  FUN_0014cad4(&local_30);
  *(undefined1 *)(param_1 + 1) = 1;
  *param_1 = local_30;
LAB_0014cab0:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14cad4  FUN_0014cad4  (328 bytes) ===== */

void FUN_0014cad4(long *param_1,long param_2,long param_3,uint *param_4,long param_5,long param_6)
{
  long lVar1;
  bool bVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  if (param_2 == param_3) {
    local_60 = 0x30;
    lVar3 = thunk_FUN_00158280(&local_60);
    *(uint *)(lVar3 + 0x20) = *param_4;
    uVar4 = *(undefined8 *)(param_4 + 2);
    *(undefined8 *)(lVar3 + 0x10) = 0;
    *(undefined8 *)(lVar3 + 0x18) = 0;
    *(undefined8 *)(lVar3 + 0x28) = uVar4;
    *(long *)(param_3 + 0x10) = lVar3;
    *(long *)(param_2 + 8) = lVar3;
    *(long *)(param_2 + 0x18) = lVar3;
  }
  else {
    if (param_6 == 0) {
      if (param_5 == 0) {
        bVar2 = *param_4 < *(uint *)(param_3 + 0x20);
      }
      else {
        bVar2 = true;
      }
    }
    else {
      bVar2 = false;
    }
    local_60 = 0x30;
    lVar3 = thunk_FUN_00158280(&local_60);
    *(uint *)(lVar3 + 0x20) = *param_4;
    uVar4 = *(undefined8 *)(param_4 + 2);
    *(undefined8 *)(lVar3 + 0x10) = 0;
    *(undefined8 *)(lVar3 + 0x18) = 0;
    *(undefined8 *)(lVar3 + 0x28) = uVar4;
    if (bVar2) {
      *(long *)(param_3 + 0x10) = lVar3;
      if (*(long *)(param_2 + 0x10) == param_3) {
        *(long *)(param_2 + 0x10) = lVar3;
      }
    }
    else {
      *(long *)(param_3 + 0x18) = lVar3;
      if (*(long *)(param_2 + 0x18) == param_3) {
        *(long *)(param_2 + 0x18) = lVar3;
      }
    }
  }
  *(long *)(lVar3 + 8) = param_3;
  FUN_0014cc1c(lVar3,param_2 + 8);
  *(long *)(param_2 + 0x20) = *(long *)(param_2 + 0x20) + 1;
  *param_1 = lVar3;
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14cc1c  FUN_0014cc1c  (548 bytes) ===== */

void FUN_0014cc1c(char *param_1,undefined8 *param_2)
{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  long lVar5;
  undefined8 *puVar6;
  char *pcVar7;
  char *pcVar8;
  long *plVar9;
  char *pcVar10;
  
  *param_1 = '\0';
  if ((char *)*param_2 != param_1) {
    pcVar3 = param_1 + 8;
    pcVar4 = *(char **)pcVar3;
    cVar1 = *pcVar4;
    pcVar2 = (char *)*param_2;
    pcVar7 = param_1;
    while (param_1 = pcVar2, cVar1 == '\0') {
      param_1 = *(char **)(pcVar4 + 8);
      pcVar10 = param_1 + 0x10;
      pcVar8 = *(char **)pcVar10;
      pcVar2 = param_1;
      if (pcVar4 == pcVar8) {
        pcVar8 = *(char **)(param_1 + 0x18);
        if ((pcVar8 == (char *)0x0) || (*pcVar8 != '\0')) {
          plVar9 = (long *)(pcVar4 + 0x18);
          pcVar8 = (char *)*plVar9;
          if (pcVar7 == pcVar8) {
            lVar5 = *(long *)(pcVar7 + 0x10);
            *plVar9 = lVar5;
            if (lVar5 != 0) {
              *(char **)(lVar5 + 8) = pcVar4;
              param_1 = *(char **)(pcVar4 + 8);
            }
            *(char **)pcVar3 = param_1;
            puVar6 = param_2;
            if ((char *)*param_2 != pcVar4) {
              puVar6 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x10);
              if ((char *)*puVar6 != pcVar4) {
                puVar6 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x18);
              }
            }
            *puVar6 = pcVar7;
            *(char **)(pcVar7 + 0x10) = pcVar4;
            *(char **)(pcVar4 + 8) = pcVar7;
            pcVar2 = *(char **)pcVar3;
            pcVar10 = pcVar2 + 0x10;
            pcVar3 = *(char **)pcVar10;
            plVar9 = (long *)(pcVar3 + 0x18);
            pcVar8 = (char *)*plVar9;
            param_1 = pcVar4;
          }
          else {
            param_1 = pcVar7;
            pcVar3 = pcVar4;
            pcVar7 = pcVar4;
          }
          *pcVar7 = '\x01';
          *pcVar2 = '\0';
          *(char **)pcVar10 = pcVar8;
          if (pcVar8 != (char *)0x0) {
            *(char **)(pcVar8 + 8) = pcVar2;
          }
          *(undefined8 *)(pcVar3 + 8) = *(undefined8 *)(pcVar2 + 8);
          puVar6 = param_2;
          if ((char *)*param_2 != pcVar2) {
            puVar6 = (undefined8 *)(*(long *)(pcVar2 + 8) + 0x18);
            if ((char *)*puVar6 != pcVar2) {
              puVar6 = (undefined8 *)(*(long *)(pcVar2 + 8) + 0x10);
            }
          }
          *puVar6 = pcVar3;
          *plVar9 = (long)pcVar2;
          goto LAB_0014ce04;
        }
LAB_0014cca4:
        *pcVar4 = '\x01';
        *pcVar8 = '\x01';
        *param_1 = '\0';
      }
      else {
        if ((pcVar8 != (char *)0x0) && (*pcVar8 == '\0')) goto LAB_0014cca4;
        if (pcVar7 == *(char **)(pcVar4 + 0x10)) {
          lVar5 = *(long *)(pcVar7 + 0x18);
          *(long *)(pcVar4 + 0x10) = lVar5;
          if (lVar5 != 0) {
            *(char **)(lVar5 + 8) = pcVar4;
            param_1 = *(char **)(pcVar4 + 8);
          }
          *(char **)pcVar3 = param_1;
          puVar6 = param_2;
          if ((char *)*param_2 != pcVar4) {
            puVar6 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x18);
            if ((char *)*puVar6 != pcVar4) {
              puVar6 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x10);
            }
          }
          *puVar6 = pcVar7;
          *(char **)(pcVar7 + 0x18) = pcVar4;
          *(char **)(pcVar4 + 8) = pcVar7;
          pcVar2 = *(char **)pcVar3;
          param_1 = pcVar4;
        }
        else {
          param_1 = pcVar7;
          pcVar7 = pcVar4;
        }
        *pcVar7 = '\x01';
        pcVar3 = *(char **)(pcVar2 + 0x18);
        *pcVar2 = '\0';
        lVar5 = *(long *)(pcVar3 + 0x10);
        *(long *)(pcVar2 + 0x18) = lVar5;
        if (lVar5 != 0) {
          *(char **)(lVar5 + 8) = pcVar2;
        }
        *(undefined8 *)(pcVar3 + 8) = *(undefined8 *)(pcVar2 + 8);
        puVar6 = param_2;
        if ((char *)*param_2 != pcVar2) {
          puVar6 = (undefined8 *)(*(long *)(pcVar2 + 8) + 0x10);
          if ((char *)*puVar6 != pcVar2) {
            puVar6 = (undefined8 *)(*(long *)(pcVar2 + 8) + 0x18);
          }
        }
        *puVar6 = pcVar3;
        *(char **)(pcVar3 + 0x10) = pcVar2;
LAB_0014ce04:
        *(char **)(pcVar2 + 8) = pcVar3;
      }
      if (param_1 == (char *)*param_2) break;
      pcVar3 = param_1 + 8;
      pcVar4 = *(char **)pcVar3;
      pcVar2 = (char *)*param_2;
      pcVar7 = param_1;
      cVar1 = *pcVar4;
    }
  }
  *param_1 = '\x01';
  return;
}


/* ===== 0x14ce40  FUN_0014ce40  (300 bytes) ===== */

void FUN_0014ce40(undefined8 *param_1,char *param_2,ulong *param_3)
{
  long lVar1;
  long lVar2;
  bool bVar3;
  char *pcVar4;
  char *pcVar5;
  undefined8 local_30;
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  if (*(char **)(param_2 + 8) == (char *)0x0) {
    pcVar5 = param_2;
LAB_0014cea4:
    if (pcVar5 != *(char **)(param_2 + 0x10)) {
      if ((*pcVar5 == '\0') && (*(char **)(*(long *)(pcVar5 + 8) + 8) == pcVar5)) {
        pcVar5 = *(char **)(pcVar5 + 0x18);
      }
      else {
        pcVar4 = *(char **)(pcVar5 + 0x10);
        if (*(char **)(pcVar5 + 0x10) == (char *)0x0) {
          pcVar4 = pcVar5;
          do {
            pcVar5 = *(char **)(pcVar4 + 8);
            bVar3 = pcVar4 == *(char **)(pcVar5 + 0x10);
            pcVar4 = pcVar5;
          } while (bVar3);
        }
        else {
          do {
            pcVar5 = pcVar4;
            pcVar4 = *(char **)(pcVar5 + 0x18);
          } while (*(char **)(pcVar5 + 0x18) != (char *)0x0);
        }
      }
      goto LAB_0014cf0c;
    }
  }
  else {
    pcVar4 = *(char **)(param_2 + 8);
    do {
      pcVar5 = pcVar4;
      lVar1 = 0x10;
      if (*(ulong *)(pcVar5 + 0x20) <= *param_3) {
        lVar1 = 0x18;
      }
      pcVar4 = *(char **)(pcVar5 + lVar1);
    } while (*(char **)(pcVar5 + lVar1) != (char *)0x0);
    if (*param_3 < *(ulong *)(pcVar5 + 0x20)) goto LAB_0014cea4;
LAB_0014cf0c:
    if (*param_3 <= *(ulong *)(pcVar5 + 0x20)) {
      *param_1 = pcVar5;
      *(undefined1 *)(param_1 + 1) = 0;
      goto LAB_0014cf48;
    }
  }
  FUN_0014cf6c(&local_30);
  *(undefined1 *)(param_1 + 1) = 1;
  *param_1 = local_30;
LAB_0014cf48:
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14cf6c  FUN_0014cf6c  (312 bytes) ===== */

void FUN_0014cf6c(long *param_1,long param_2,long param_3,ulong *param_4,long param_5,long param_6)
{
  long lVar1;
  bool bVar2;
  long lVar3;
  ulong uVar4;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  if (param_2 == param_3) {
    local_60 = 0x28;
    lVar3 = thunk_FUN_00158280(&local_60);
    uVar4 = *param_4;
    *(undefined8 *)(lVar3 + 0x10) = 0;
    *(undefined8 *)(lVar3 + 0x18) = 0;
    *(ulong *)(lVar3 + 0x20) = uVar4;
    *(long *)(param_3 + 0x10) = lVar3;
    *(long *)(param_2 + 8) = lVar3;
    *(long *)(param_2 + 0x18) = lVar3;
  }
  else {
    if (param_6 == 0) {
      if (param_5 == 0) {
        bVar2 = *param_4 < *(ulong *)(param_3 + 0x20);
      }
      else {
        bVar2 = true;
      }
    }
    else {
      bVar2 = false;
    }
    local_60 = 0x28;
    lVar3 = thunk_FUN_00158280(&local_60);
    uVar4 = *param_4;
    *(undefined8 *)(lVar3 + 0x10) = 0;
    *(undefined8 *)(lVar3 + 0x18) = 0;
    *(ulong *)(lVar3 + 0x20) = uVar4;
    if (bVar2) {
      *(long *)(param_3 + 0x10) = lVar3;
      if (*(long *)(param_2 + 0x10) == param_3) {
        *(long *)(param_2 + 0x10) = lVar3;
      }
    }
    else {
      *(long *)(param_3 + 0x18) = lVar3;
      if (*(long *)(param_2 + 0x18) == param_3) {
        *(long *)(param_2 + 0x18) = lVar3;
      }
    }
  }
  *(long *)(lVar3 + 8) = param_3;
  FUN_0014cc1c(lVar3,param_2 + 8);
  *(long *)(param_2 + 0x20) = *(long *)(param_2 + 0x20) + 1;
  *param_1 = lVar3;
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14d0a4  FUN_0014d0a4  (1280 bytes) ===== */

void FUN_0014d0a4(char *param_1,undefined8 *param_2,undefined8 *param_3,undefined8 *param_4)
{
  char cVar1;
  char *pcVar2;
  char *pcVar3;
  char *pcVar4;
  long lVar5;
  long *plVar6;
  undefined8 *puVar7;
  char *pcVar8;
  char *pcVar9;
  
  pcVar8 = *(char **)(param_1 + 0x10);
  pcVar4 = *(char **)(param_1 + 0x18);
  pcVar2 = pcVar4;
  if (pcVar8 == (char *)0x0) {
LAB_0014d110:
    pcVar4 = *(char **)(param_1 + 8);
    if (pcVar2 != (char *)0x0) {
      pcVar8 = pcVar2;
      goto LAB_0014d11c;
    }
    pcVar8 = (char *)0x0;
  }
  else {
    if (pcVar4 != (char *)0x0) {
      do {
        pcVar9 = pcVar2;
        pcVar2 = *(char **)(pcVar9 + 0x10);
      } while (*(char **)(pcVar9 + 0x10) != (char *)0x0);
      pcVar2 = *(char **)(pcVar9 + 0x18);
      if (pcVar9 != param_1) {
        *(char **)(pcVar8 + 8) = pcVar9;
        *(char **)(pcVar9 + 0x10) = pcVar8;
        if (pcVar9 != pcVar4) {
          pcVar3 = *(char **)(pcVar9 + 8);
          pcVar8 = pcVar3;
          if (pcVar2 != (char *)0x0) {
            *(char **)(pcVar2 + 8) = pcVar3;
            pcVar8 = *(char **)(pcVar9 + 8);
          }
          *(char **)(pcVar8 + 0x10) = pcVar2;
          *(char **)(pcVar9 + 0x18) = pcVar4;
          *(char **)(*(long *)(param_1 + 0x18) + 8) = pcVar9;
          pcVar4 = pcVar3;
        }
        if ((char *)*param_2 == param_1) {
          *param_2 = pcVar9;
          lVar5 = *(long *)(param_1 + 8);
        }
        else {
          lVar5 = *(long *)(param_1 + 8);
          if (*(char **)(lVar5 + 0x10) == param_1) {
            *(char **)(lVar5 + 0x10) = pcVar9;
          }
          else {
            *(char **)(lVar5 + 0x18) = pcVar9;
          }
        }
        *(long *)(pcVar9 + 8) = lVar5;
        cVar1 = *pcVar9;
        *pcVar9 = *param_1;
        *param_1 = cVar1;
        cVar1 = *param_1;
        goto joined_r0x0014d320;
      }
      goto LAB_0014d110;
    }
    pcVar4 = *(char **)(param_1 + 8);
LAB_0014d11c:
    *(char **)(pcVar8 + 8) = pcVar4;
  }
  puVar7 = param_2;
  if ((char *)*param_2 != param_1) {
    puVar7 = (undefined8 *)(*(long *)(param_1 + 8) + 0x10);
    if ((char *)*puVar7 != param_1) {
      puVar7 = (undefined8 *)(*(long *)(param_1 + 8) + 0x18);
    }
  }
  *puVar7 = pcVar8;
  if ((char *)*param_3 == param_1) {
    if (*(long *)(param_1 + 0x18) == 0) {
      *param_3 = *(undefined8 *)(param_1 + 8);
    }
    else {
      pcVar2 = pcVar8;
      do {
        pcVar9 = pcVar2;
        pcVar2 = *(char **)(pcVar9 + 0x10);
      } while (pcVar2 != (char *)0x0);
      *param_3 = pcVar9;
    }
  }
  pcVar2 = pcVar8;
  if ((char *)*param_4 == param_1) {
    if (*(long *)(param_1 + 0x10) == 0) {
      *param_4 = *(undefined8 *)(param_1 + 8);
      cVar1 = *param_1;
    }
    else {
      do {
        pcVar9 = pcVar8;
        pcVar8 = *(char **)(pcVar9 + 0x18);
      } while (pcVar8 != (char *)0x0);
      *param_4 = pcVar9;
      cVar1 = *param_1;
    }
  }
  else {
    cVar1 = *param_1;
  }
joined_r0x0014d320:
  if (cVar1 != '\0') {
    if (pcVar2 == (char *)*param_2) {
joined_r0x0014d330:
      pcVar8 = pcVar2;
      if (pcVar2 == (char *)0x0) {
        return;
      }
    }
    else {
      do {
        pcVar8 = pcVar4;
        if ((pcVar2 != (char *)0x0) && (*pcVar2 == '\0')) {
          pcVar8 = pcVar2;
          break;
        }
        pcVar4 = *(char **)(pcVar8 + 0x10);
        if (pcVar2 != pcVar4) {
          if (*pcVar4 == '\0') {
            *pcVar4 = '\x01';
            *pcVar8 = '\0';
            lVar5 = *(long *)(pcVar4 + 0x18);
            *(long *)(pcVar8 + 0x10) = lVar5;
            if (lVar5 != 0) {
              *(char **)(lVar5 + 8) = pcVar8;
            }
            *(undefined8 *)(pcVar4 + 8) = *(undefined8 *)(pcVar8 + 8);
            puVar7 = param_2;
            if ((char *)*param_2 != pcVar8) {
              puVar7 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x18);
              if ((char *)*puVar7 != pcVar8) {
                puVar7 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x10);
              }
            }
            *puVar7 = pcVar4;
            *(char **)(pcVar4 + 0x18) = pcVar8;
            *(char **)(pcVar8 + 8) = pcVar4;
            pcVar4 = *(char **)(pcVar8 + 0x10);
            pcVar9 = *(char **)(pcVar4 + 0x18);
            if (pcVar9 == (char *)0x0) goto LAB_0014d2a8;
LAB_0014d2a0:
            if (*pcVar9 != '\0') goto LAB_0014d2a8;
            pcVar3 = *(char **)(pcVar4 + 0x10);
            plVar6 = (long *)(pcVar4 + 0x18);
            if (pcVar3 != (char *)0x0) {
              if (*pcVar3 == '\0') goto LAB_0014d444;
              goto LAB_0014d3c0;
            }
LAB_0014d3c4:
            *pcVar9 = '\x01';
LAB_0014d3cc:
            *pcVar4 = '\0';
            lVar5 = *(long *)(pcVar9 + 0x10);
            *plVar6 = lVar5;
            if (lVar5 != 0) {
              *(char **)(lVar5 + 8) = pcVar4;
            }
            *(undefined8 *)(pcVar9 + 8) = *(undefined8 *)(pcVar4 + 8);
            puVar7 = param_2;
            if ((char *)*param_2 != pcVar4) {
              puVar7 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x10);
              if ((char *)*puVar7 != pcVar4) {
                puVar7 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x18);
              }
            }
            *puVar7 = pcVar9;
            *(char **)(pcVar9 + 0x10) = pcVar4;
            *(char **)(pcVar4 + 8) = pcVar9;
            pcVar4 = *(char **)(pcVar8 + 0x10);
            pcVar3 = *(char **)(pcVar4 + 0x10);
            *pcVar4 = *pcVar8;
            *pcVar8 = '\x01';
            if (pcVar3 != (char *)0x0) goto LAB_0014d454;
          }
          else {
            pcVar9 = *(char **)(pcVar4 + 0x18);
            if (pcVar9 != (char *)0x0) goto LAB_0014d2a0;
LAB_0014d2a8:
            pcVar3 = *(char **)(pcVar4 + 0x10);
            if ((pcVar3 == (char *)0x0) || (*pcVar3 != '\0')) goto LAB_0014d2e8;
            plVar6 = (long *)(pcVar4 + 0x18);
            if (*pcVar3 != '\0') {
LAB_0014d3c0:
              if (pcVar9 != (char *)0x0) goto LAB_0014d3c4;
              goto LAB_0014d3cc;
            }
LAB_0014d444:
            *pcVar4 = *pcVar8;
            *pcVar8 = '\x01';
LAB_0014d454:
            *pcVar3 = '\x01';
          }
          lVar5 = *(long *)(pcVar4 + 0x18);
          *(long *)(pcVar8 + 0x10) = lVar5;
          if (lVar5 != 0) {
            *(char **)(lVar5 + 8) = pcVar8;
          }
          *(undefined8 *)(pcVar4 + 8) = *(undefined8 *)(pcVar8 + 8);
          if ((char *)*param_2 != pcVar8) {
            param_2 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x18);
            if ((char *)*param_2 != pcVar8) {
              param_2 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x10);
            }
          }
          *param_2 = pcVar4;
          *(char **)(pcVar4 + 0x18) = pcVar8;
LAB_0014d58c:
          *(char **)(pcVar8 + 8) = pcVar4;
          goto joined_r0x0014d330;
        }
        pcVar4 = *(char **)(pcVar8 + 0x18);
        if (*pcVar4 != '\0') {
          pcVar9 = *(char **)(pcVar4 + 0x10);
          if (pcVar9 == (char *)0x0) goto LAB_0014d2d8;
LAB_0014d2d0:
          if (*pcVar9 != '\0') goto LAB_0014d2d8;
          pcVar3 = *(char **)(pcVar4 + 0x18);
          plVar6 = (long *)(pcVar4 + 0x10);
          if (pcVar3 != (char *)0x0) goto LAB_0014d4b4;
LAB_0014d4c0:
          *pcVar9 = '\x01';
LAB_0014d4c8:
          *pcVar4 = '\0';
          lVar5 = *(long *)(pcVar9 + 0x18);
          *plVar6 = lVar5;
          if (lVar5 != 0) {
            *(char **)(lVar5 + 8) = pcVar4;
          }
          *(undefined8 *)(pcVar9 + 8) = *(undefined8 *)(pcVar4 + 8);
          puVar7 = param_2;
          if ((char *)*param_2 != pcVar4) {
            puVar7 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x18);
            if ((char *)*puVar7 != pcVar4) {
              puVar7 = (undefined8 *)(*(long *)(pcVar4 + 8) + 0x10);
            }
          }
          *puVar7 = pcVar9;
          *(char **)(pcVar9 + 0x18) = pcVar4;
          *(char **)(pcVar4 + 8) = pcVar9;
          pcVar4 = *(char **)(pcVar8 + 0x18);
          pcVar3 = *(char **)(pcVar4 + 0x18);
          *pcVar4 = *pcVar8;
          *pcVar8 = '\x01';
          if (pcVar3 != (char *)0x0) {
LAB_0014d544:
            *pcVar3 = '\x01';
          }
          lVar5 = *(long *)(pcVar4 + 0x10);
          *(long *)(pcVar8 + 0x18) = lVar5;
          if (lVar5 != 0) {
            *(char **)(lVar5 + 8) = pcVar8;
          }
          *(undefined8 *)(pcVar4 + 8) = *(undefined8 *)(pcVar8 + 8);
          if ((char *)*param_2 != pcVar8) {
            param_2 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x10);
            if ((char *)*param_2 != pcVar8) {
              param_2 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x18);
            }
          }
          *param_2 = pcVar4;
          *(char **)(pcVar4 + 0x10) = pcVar8;
          goto LAB_0014d58c;
        }
        *pcVar4 = '\x01';
        *pcVar8 = '\0';
        lVar5 = *(long *)(pcVar4 + 0x10);
        *(long *)(pcVar8 + 0x18) = lVar5;
        if (lVar5 != 0) {
          *(char **)(lVar5 + 8) = pcVar8;
        }
        *(undefined8 *)(pcVar4 + 8) = *(undefined8 *)(pcVar8 + 8);
        puVar7 = param_2;
        if ((char *)*param_2 != pcVar8) {
          puVar7 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x10);
          if ((char *)*puVar7 != pcVar8) {
            puVar7 = (undefined8 *)(*(long *)(pcVar8 + 8) + 0x18);
          }
        }
        *puVar7 = pcVar4;
        *(char **)(pcVar4 + 0x10) = pcVar8;
        *(char **)(pcVar8 + 8) = pcVar4;
        pcVar4 = *(char **)(pcVar8 + 0x18);
        pcVar9 = *(char **)(pcVar4 + 0x10);
        if (pcVar9 != (char *)0x0) goto LAB_0014d2d0;
LAB_0014d2d8:
        pcVar3 = *(char **)(pcVar4 + 0x18);
        if ((pcVar3 != (char *)0x0) && (*pcVar3 == '\0')) {
          plVar6 = (long *)(pcVar4 + 0x10);
LAB_0014d4b4:
          if (*pcVar3 != '\0') {
            if (pcVar9 != (char *)0x0) goto LAB_0014d4c0;
            goto LAB_0014d4c8;
          }
          *pcVar4 = *pcVar8;
          *pcVar8 = '\x01';
          goto LAB_0014d544;
        }
LAB_0014d2e8:
        *pcVar4 = '\0';
        pcVar2 = pcVar8;
        pcVar4 = *(char **)(pcVar8 + 8);
      } while (pcVar8 != (char *)*param_2);
    }
    *pcVar8 = '\x01';
  }
  return;
}


/* ===== 0x14d5a4  _INIT_8  (4784 bytes) ===== */

void _INIT_8(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a324)[local_8] = (&DAT_0016a324)[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a544)[local_8] = (&DAT_0016a544)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_doxo_bo_i__a__mfHgkbjK__a__0016a020[local_8] =
         s_doxo_bo_i__a__mfHgkbjK__a__0016a020[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rinsu__00169e94[local_8] = s_rinsu__00169e94[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gjji_dkSdip__0016a588[local_8] = s_gjji_dkSdip__0016a588[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a578)[local_8] = (&DAT_0016a578)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a6a0)[local_8] = (&DAT_0016a6a0)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x2d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169ea8)[local_8] = (&DAT_00169ea8)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a554)[local_8] = (&DAT_0016a554)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a5a0)[local_8] = (&DAT_0016a5a0)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a130)[local_8] = (&DAT_0016a130)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a39c)[local_8] = (&DAT_0016a39c)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a2dc)[local_8] = (&DAT_0016a2dc)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_v_j_3p_r_3Urhynr_pYnnsn_0016a110[local_8] = s_v_j_3p_r_3Urhynr_pYnnsn_0016a110[local_8] ^ 0x1c
    ;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a060)[local_8] = (&DAT_0016a060)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0x1c);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016a2ac)[local_8] = (&DAT_0016a2ac)[local_8] ^ 0x11;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_32Wqzmz4wzu_4Xwzhh_0016a710[local_8] = s_32Wqzmz4wzu_4Xwzhh_0016a710[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_glevRehqa_0016a528[local_8] = s_glevRehqa_0016a528[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___F_k_k_fkdm_Y_xcdm1_00169ef0[local_8] = s___F_k_k_fkdm_Y_xcdm1_00169ef0[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a330)[local_8] = (&DAT_0016a330)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a1a0)[local_8] = (&DAT_0016a1a0)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016a2a8)[local_8] = (&DAT_0016a2a8)[local_8] ^ 0xd;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a598)[local_8] = (&DAT_0016a598)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Bdoxo_bo_i__z_g_i5UBdoxo_bo_i_M_0016a460[local_8] =
         s__Bdoxo_bo_i__z_g_i5UBdoxo_bo_i_M_0016a460[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0x40);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a0f0)[local_8] = (&DAT_0016a0f0)[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0x1a);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_23Vp_l_5V_t_5Yv_ii__0016a600[local_8] = s_23Vp_l_5V_t_5Yv_ii__0016a600[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dfwWbqdfwF__fswjlm_0016a4e0[local_8] = s_dfwWbqdfwF__fswjlm_0016a4e0[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a270)[local_8] = (&DAT_0016a270)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x37);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_g_zXob_k_0016a558[local_8] = s_g_zXob_k_0016a558[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_odsd_idkb_H_qmja_0016a5c0[local_8] = s_odsd_idkb_H_qmja_0016a5c0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a35c)[local_8] = (&DAT_0016a35c)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a564)[local_8] = (&DAT_0016a564)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a370)[local_8] = (&DAT_0016a370)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a230)[local_8] = (&DAT_0016a230)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a640)[local_8] = (&DAT_0016a640)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ubu_xuzs__v_qw__0016a2b0[local_8] = s__ubu_xuzs__v_qw__0016a2b0[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a1c0)[local_8] = (&DAT_0016a1c0)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x25);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a534)[local_8] = (&DAT_0016a534)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_cap_aghevmjcGheww_0016a5e0[local_8] = s_cap_aghevmjcGheww_0016a5e0[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a4b0)[local_8] = (&DAT_0016a4b0)[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x2b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a410)[local_8] = (&DAT_0016a410)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x39);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xsds__s_u___afs_f_sf___W_____0016a0b0[local_8] =
         s_xsds__s_u___afs_f_sf___W_____0016a0b0[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x1c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a180)[local_8] = (&DAT_0016a180)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x1d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__y_yd__0016a2d4[local_8] = s__y_yd__0016a2d4[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a1ac)[local_8] = (&DAT_0016a1ac)[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ofmdwk>_g8_jmgf_>_g_00169f90[local_8] = s_ofmdwk>_g8_jmgf_>_g_00169f90[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a660)[local_8] = (&DAT_0016a660)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__vav8_vyp8T_vddTvdcRotrgc_xy_00169f30[local_8] =
         s__vav8_vyp8T_vddTvdcRotrgc_xy_00169f30[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0x1c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_bisdjc__00169e74[local_8] = s_bisdjc__00169e74[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a344)[local_8] = (&DAT_0016a344)[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a1b0)[local_8] = (&DAT_0016a1b0)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_odsd_idkb_Gjji_dk_0016a3c0[local_8] = s_odsd_idkb_Gjji_dk_0016a3c0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dgfo3_00169e8c[local_8] = s_dgfo3_00169e8c[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169ed0)[local_8] = (&DAT_00169ed0)[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a1e8)[local_8] = (&DAT_0016a1e8)[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_sxbu_rAv_br_0016a538[local_8] = s_sxbu_rAv_br_0016a538[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a614)[local_8] = (&DAT_0016a614)[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a500)[local_8] = (&DAT_0016a500)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a150)[local_8] = (&DAT_0016a150)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x29);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169fe0)[local_8] = (&DAT_00169fe0)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x1d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_sq_Zuyq_00169ee0[local_8] = s_sq_Zuyq_00169ee0[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zxiPxiury_0016a44c[local_8] = s_zxiPxiury_0016a44c[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_b_qLkq_wcdf_v_0016a6d0[local_8] = s_b_qLkq_wcdf_v_0016a6d0[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a3e0)[local_8] = (&DAT_0016a3e0)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x18);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016a678)[local_8] = (&DAT_0016a678)[local_8] ^ 0xc;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__w_w9zwxq9U_wdwubsd_0016a310[local_8] = s__w_w9zwxq9U_wdwubsd_0016a310[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169e84)[local_8] = (&DAT_00169e84)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a584)[local_8] = (&DAT_0016a584)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169fb0)[local_8] = (&DAT_00169fb0)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x28);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a524)[local_8] = (&DAT_0016a524)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xszi_00169e6c[local_8] = s_xszi_00169e6c[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169f50)[local_8] = (&DAT_00169f50)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mnofW_mtd_0016a568[local_8] = s_mnofW_mtd_0016a568[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a2e4)[local_8] = (&DAT_0016a2e4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a518)[local_8] = (&DAT_0016a518)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_psv2t___wv2s__sk2_wc_0016a250[local_8] = s_psv2t___wv2s__sk2_wc_0016a250[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mfqf_kfi__Akhfs_0016a34c[local_8] = s_mfqf_kfi__Akhfs_0016a34c[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vteBdatcr_pbb_0016a6f8[local_8] = s_vteBdatcr_pbb_0016a6f8[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a574)[local_8] = (&DAT_0016a574)[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a3b4)[local_8] = (&DAT_0016a3b4)[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_kffelhg2_00169e9c[local_8] = s_kffelhg2_00169e9c[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_uwfVwq_s_wvT_w_v_0016a680[local_8] = s_uwfVwq_s_wvT_w_v_0016a680[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__k_k_fkdm_xol_LcdkfcpoxXoloxodio_0016a200[local_8] =
         s__k_k_fkdm_xol_LcdkfcpoxXoloxodio_0016a200[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x20);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_akhfs<_00169e7c[local_8] = s_akhfs<_00169e7c[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a384)[local_8] = (&DAT_0016a384)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___I_xsds__s_u_Q_saa__0016a6e0[local_8] = s___I_xsds__s_u_Q_saa__0016a6e0[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pwovr__0016a3fc[local_8] = s_pwovr__0016a3fc[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a080)[local_8] = (&DAT_0016a080)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x26);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__w_w9zwxq9XyUzweeRspPycxrSddyd_0016a000[local_8] =
         s__w_w9zwxq9XyUzweeRspPycxrSddyd_0016a000[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_kp_l2_00169e64[local_8] = s_kp_l2_00169e64[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mfqf_kfi__E_sb_0016a2c4[local_8] = s_mfqf_kfi__E_sb_0016a2c4[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_w_k_2q_sz2ShqqMrtsixoXe_xmitrs_00169eb0[local_8] =
         s_w_k_2q_sz2ShqqMrtsixoXe_xmitrs_00169eb0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x1e);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a040)[local_8] = (&DAT_0016a040)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a0d0)[local_8] = (&DAT_0016a0d0)[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lo_gmQ_z_g_i_0016a624[local_8] = s_lo_gmQ_z_g_i_0016a624[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a224)[local_8] = (&DAT_0016a224)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_00169f60)[local_8] = (&DAT_00169f60)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x24);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a3a4)[local_8] = (&DAT_0016a3a4)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a548)[local_8] = (&DAT_0016a548)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_0f5vt__za5wp5vtfa5az50f_00169f10[local_8] = s_0f5vt__za5wp5vtfa5az50f_00169f10[local_8] ^ 0x15
    ;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a3d4)[local_8] = (&DAT_0016a3d4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016a658)[local_8] = (&DAT_0016a658)[local_8] ^ 0xd;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nere_hejc_Hkjc_0016a38c[local_8] = s_nere_hejc_Hkjc_0016a38c[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Vp_l_5v_t_5Yv_ii__0016a2f0[local_8] = s_Vp_l_5v_t_5Yv_ii__0016a2f0[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  return;
}


/* ===== 0x14e854  _INIT_9  (11724 bytes) ===== */

void _INIT_9(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zxar_xu_rtc_0016a774[local_8] = s_zxar_xu_rtc_0016a774[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vy2zne_0016aa34[local_8] = s_vy2zne_0016aa34[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yz_r8az8syzta_0016ae38[local_8] = s_yz_r8az8syzta_0016ae38[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_9__d_yw_agbw__cg_qy__s_uw_0016b610[local_8] =
         s_9__d_yw_agbw__cg_qy__s_uw_0016b610[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a908)[local_8] = (&DAT_0016a908)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qfn_eolbw_0016afec[local_8] = s_qfn_eolbw_0016afec[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__mr__kqfha_0016b01c[local_8] = s__mr__kqfha_0016b01c[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b410)[local_8] = (&DAT_0016b410)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xcx_hi_kk_0016b688[local_8] = s_xcx_hi_kk_0016b688[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__qr_i0ir0qrsz_0016ae68[local_8] = s__qr_i0ir0qrsz_0016ae68[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_n__a_kably_0016a9c8[local_8] = s_n__a_kably_0016a9c8[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__niqhlb_qnusrfk_vrndl_ufi_b_0016b5d0[local_8] =
         s__niqhlb_qnusrfk_vrndl_ufi_b_0016b5d0[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x1b);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a780)[local_8] = (&DAT_0016a780)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b1d4)[local_8] = (&DAT_0016b1d4)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_iqh_bhkep_0016afd4[local_8] = s_iqh_bhkep_0016afd4[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_hownjd_whsut_m_0016aca4[local_8] = s_hownjd_whsut_m_0016aca4[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_usd_ohr_0016aee8[local_8] = s_usd_ohr_0016aee8[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__wmzt_5lw5qvl_0016ae88[local_8] = s__wmzt_5lw5qvl_0016ae88[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pvmw_lkq_ilq__0016b39c[local_8] = s_pvmw_lkq_ilq__0016b39c[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b330)[local_8] = (&DAT_0016b330)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__t__w_0016aa0c[local_8] = s__t__w_0016aa0c[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_wrr_ryctzs9_wrrd_0016b1f0[local_8] = s_wrr_ryctzs9_wrrd_0016b1f0[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ywj7vut__0016a9f8[local_8] = s_ywj7vut__0016a9f8[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aaf4)[local_8] = (&DAT_0016aaf4)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_6xex_hix0tsqtsx_0016b4ac[local_8] = s_6xex_hix0tsqtsx_0016b4ac[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ixzr__4jnpmzq_0016a9a8[local_8] = s_ixzr__4jnpmzq_0016a9a8[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_amlqv_ancqq_0016a8c4[local_8] = s_amlqv_ancqq_0016a8c4[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zxar8___0016a73c[local_8] = s_zxar8___0016a73c[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_f_f_vw>_r_0016adb4[local_8] = s_f_f_vw>_r_0016adb4[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gh_bk_0016aa2c[local_8] = s_gh_bk_0016aa2c[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zqc9uffum_0016a928[local_8] = s_zqc9uffum_0016a928[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_totrde_62_0016ad04[local_8] = s_totrde_62_0016ad04[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ulih1kuxy_0016abb0[local_8] = s_ulih1kuxy_0016abb0[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_joo_od_ign_0016aff8[local_8] = s_joo_od_ign_0016aff8[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s____2vqk0svk___0016b284[local_8] = s____2vqk0svk___0016b284[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aab4)[local_8] = (&DAT_0016aab4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pwm4mv4jqvkm_0016aed0[local_8] = s_pwm4mv4jqvkm_0016aed0[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016afe0)[local_8] = (&DAT_0016afe0)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lj_2_pj_sz_0016b004[local_8] = s_lj_2_pj_sz_0016b004[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b054)[local_8] = (&DAT_0016b054)[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_f_f_vw>___0016aa88[local_8] = s_f_f_vw>___0016aa88[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_clf_nmle_0cffp_0016b134[local_8] = s_clf_nmle_0cffp_0016b134[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__sy0tsi2qti___0016b2d0[local_8] = s__sy0tsi2qti___0016b2d0[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_wlv_hkjc_0016afa4[local_8] = s_wlv_hkjc_0016afa4[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mfd_glvaof_0016adf4[local_8] = s_mfd_glvaof_0016adf4[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_gikz_laabko__0016ab74[local_8] = s_gikz_laabko__0016ab74[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aec4)[local_8] = (&DAT_0016aec4)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ubj_nis_5fccu_0016b074[local_8] = s_ubj_nis_5fccu_0016b074[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a82c)[local_8] = (&DAT_0016a82c)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_uisnv_0016a988[local_8] = s_uisnv_0016a988[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b5b0)[local_8] = (&DAT_0016b5b0)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ovsr_qobc_pijgrojc_0016b430[local_8] = s__ovsr_qobc_pijgrojc_0016b430[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jqu4pwm_0016af20[local_8] = s_jqu4pwm_0016af20[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_iom__gjbmk__0016aac0[local_8] = s_iom__gjbmk__0016aac0[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__mpmk__m_afdafm_zifom_0016b4c0[local_8] = s__mpmk__m_afdafm_zifom_0016b4c0[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aef8)[local_8] = (&DAT_0016aef8)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___l_hbaoz_0016afc8[local_8] = s___l_hbaoz_0016afc8[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ia__cbk_>mhh__0016b124[local_8] = s__ia__cbk_>mhh__0016b124[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b164)[local_8] = (&DAT_0016b164)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aba8)[local_8] = (&DAT_0016aba8)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a840)[local_8] = (&DAT_0016a840)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_q____veevn_svcv_0016a978[local_8] = s_q____veevn_svcv_0016a978[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nlmjwlq_f_jw_0016a8e0[local_8] = s_nlmjwlq_f_jw_0016a8e0[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ma__z_ygjk__8_0016a850[local_8] = s_ma__z_ygjk__8_0016a850[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_kipc_c_ecvroih_0016a7e4[local_8] = s_kipc_c_ecvroih_0016a7e4[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_shsucb_25_0016aaa0[local_8] = s_shsucb_25_0016aaa0[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_amlqv_qvpkle_0016a894[local_8] = s_amlqv_qvpkle_0016a894[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b530)[local_8] = (&DAT_0016b530)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qfn_glvaof_1bggq_0016b270[local_8] = s_qfn_glvaof_1bggq_0016b270[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_bnoru_vhed_ihfi07_0016a880[local_8] = s_bnoru_vhed_ihfi07_0016a880[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_uh7vut__0016af84[local_8] = s_uh7vut__0016af84[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pqw__klv_0016b294[local_8] = s_pqw__klv_0016b294[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b650)[local_8] = (&DAT_0016b650)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aa54)[local_8] = (&DAT_0016aa54)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qjp_klv_0cffp_0016b0c4[local_8] = s_qjp_klv_0cffp_0016b0c4[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_e_d_ndgi___illz_0016b1b4[local_8] = s_e_d_ndgi___illz_0016b1b4[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a8b0)[local_8] = (&DAT_0016a8b0)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_bgg_olmd_0016af3c[local_8] = s_bgg_olmd_0016af3c[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_tqq8__a_y_a__0016b300[local_8] = s_tqq8__a_y_a__0016b300[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xsi_py1hs1zps_h_0016aea8[local_8] = s_xsi_py1hs1zps_h_0016aea8[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b550)[local_8] = (&DAT_0016b550)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_z__j_af__da_0_0016b310[local_8] = s_z__j_af__da_0_0016b310[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ns_hou_mhu9_0016b360[local_8] = s_ns_hou_mhu9_0016b360[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ztvg>qjgv_0016ab84[local_8] = s_ztvg>qjgv_0016ab84[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ab9c)[local_8] = (&DAT_0016ab9c)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_g_xaek_g_zk_homk__o_ik_0016ad90[local_8] = s_g_xaek_g_zk_homk__o_ik_0016ad90[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___gt<ctbd_e_0016a7a4[local_8] = s___gt<ctbd_e_0016a7a4[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_3qhml5nwtylqt__0016b3bc[local_8] = s_3qhml5nwtylqt__0016b3bc[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_urh1hs1zps_h_0016ae0c[local_8] = s_urh1hs1zps_h_0016ae0c[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zxar8qexz___0016a730[local_8] = s_zxar8qexz___0016a730[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_qjqwa__06_0016aa94[local_8] = s_qjqwa__06_0016aa94[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ac50)[local_8] = (&DAT_0016ac50)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aacc)[local_8] = (&DAT_0016aacc)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__sl7stn5vsn___0016b2b0[local_8] = s__sl7stn5vsn___0016b2b0[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a990)[local_8] = (&DAT_0016a990)[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___ixy_b_zceh_nm__ei__0016b500[local_8] = s___ixy_b_zceh_nm__ei__0016b500[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__d_<u~ds_t_0016b010[local_8] = s__d_<u~ds_t_0016b010[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jdfw__kbq_0016ab90[local_8] = s_jdfw__kbq_0016ab90[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mfkme_mo_z_0016a8f0[local_8] = s_mfkme_mo_z_0016a8f0[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_irioyx1_z_0016aa70[local_8] = s_irioyx1_z_0016aa70[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_o_j_g_z_0016af08[local_8] = s_o_j_g_z_0016af08[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016af8c)[local_8] = (&DAT_0016af8c)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a794)[local_8] = (&DAT_0016a794)[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a8fc)[local_8] = (&DAT_0016a8fc)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ltm_hou_mhu9_0016b320[local_8] = s_ltm_hou_mhu9_0016b320[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_w__pe<e~<u~ds_t_0016ae78[local_8] = s_w__pe<e~<u~ds_t_0016ae78[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a750)[local_8] = (&DAT_0016a750)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a724)[local_8] = (&DAT_0016a724)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vpg_ijkb_0016af48[local_8] = s_vpg_ijkb_0016af48[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___da_9_v_qw_9b_xu__xq_0016b630[local_8] = s___da_9_v_qw_9b_xu__xq_0016b630[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b570)[local_8] = (&DAT_0016b570)[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ac44)[local_8] = (&DAT_0016ac44)[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aadc)[local_8] = (&DAT_0016aadc)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ac80)[local_8] = (&DAT_0016ac80)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b0b4)[local_8] = (&DAT_0016b0b4)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_twrs_hembds_0016ac64[local_8] = s_twrs_hembds_0016ac64[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rtc_gmn_u_3_ees_0016b1a4[local_8] = s_rtc_gmn_u_3_ees_0016b1a4[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fmo_dgfo_0016add0[local_8] = s_fmo_dgfo_0016add0[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a744)[local_8] = (&DAT_0016a744)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_airi_70_0016a998[local_8] = s_airi_70_0016a998[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_cl_o__0016aa04[local_8] = s_cl_o__0016aa04[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lxzk2p_uz_k_0016ac10[local_8] = s_lxzk2p_uz_k_0016ac10[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ay___cbk_0016af54[local_8] = s_ay___cbk_0016af54[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ab00)[local_8] = (&DAT_0016ab00)[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xilm4np___0016ab08[local_8] = s_xilm4np___0016ab08[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__pqlk0__0016a824[local_8] = s__pqlk0__0016a824[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ad10)[local_8] = (&DAT_0016ad10)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_mhh_j_cmx_>mhh__0016b194[local_8] = s_mhh_j_cmx_>mhh__0016b194[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vtm_6i_hnwo6tyq_xo_0016a7d0[local_8] = s_vtm_6i_hnwo6tyq_xo_0016a7d0[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_kjq_ijkb_0016addc[local_8] = s_kjq_ijkb_0016addc[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lwm2vqk_0016af28[local_8] = s_lwm2vqk_0016af28[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__kz____0016a800[local_8] = s__kz____0016a800[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a814)[local_8] = (&DAT_0016a814)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_wcap_fkkhaej_0016ac1c[local_8] = s_wcap_fkkhaej_0016ac1c[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rtou_nis_5fccu_0016b0d4[local_8] = s_rtou_nis_5fccu_0016b0d4[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jmw_wl_azwf_0016aeb8[local_8] = s_jmw_wl_azwf_0016aeb8[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b470)[local_8] = (&DAT_0016b470)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rkno6xszi_0016abe4[local_8] = s_rkno6xszi_0016abe4[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_hg_fd_0016aa1c[local_8] = s_hg_fd_0016aa1c[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rjs2spqx0____m_0016b104[local_8] = s_rjs2spqx0____m_0016b104[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vqiptz2vqkzmy__z_0016acf0[local_8] = s_vqiptz2vqkzmy__z_0016acf0[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__lih1otsnh_0016ab48[local_8] = s__lih1otsnh_0016ab48[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__xvte<_dxrz_0016b518[local_8] = s__xvte<_dxrz_0016b518[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_als_ajpgi__7daaw_0016b250[local_8] = s_als_ajpgi__7daaw_0016b250[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jmulhf_gjqf_w_qbmdf_0016ad50[local_8] = s_jmulhf_gjqf_w_qbmdf_0016ad50[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_j_cmx_xc_ebx_0016ae58[local_8] = s_j_cmx_xc_ebx_0016ae58[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_rkno6hstio_0016abf0[local_8] = s_rkno6hstio_0016abf0[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___f_f_____u_0016ae00[local_8] = s___f_f_____u_0016ae00[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vnw6ruo_0016aef0[local_8] = s_vnw6ruo_0016aef0[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__vi2spqx_0016af60[local_8] = s__vi2spqx_0016af60[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016adc8)[local_8] = (&DAT_0016adc8)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ad70)[local_8] = (&DAT_0016ad70)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_na_ks_0016aa14[local_8] = s_na_ks_0016aa14[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yns_mnof_3_ees_0016b154[local_8] = s_yns_mnof_3_ees_0016b154[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ab20)[local_8] = (&DAT_0016ab20)[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lb_q_jgo_fq_0016ab68[local_8] = s_lb_q_jgo_fq_0016ab68[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016af78)[local_8] = (&DAT_0016af78)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vpg_ajpgi__7daaw_0016b210[local_8] = s_vpg_ajpgi__7daaw_0016b210[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__r9sqn_0016aa4c[local_8] = s__r9sqn_0016aa4c[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jmulhf_gjqf_w_0016acc4[local_8] = s_jmulhf_gjqf_w_0016acc4[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_lxzk2_w_m_0016ac38[local_8] = s_lxzk2_w_m_0016ac38[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ris_mnof_3_ees_0016b174[local_8] = s_ris_mnof_3_ees_0016b174[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b670)[local_8] = (&DAT_0016b670)[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b450)[local_8] = (&DAT_0016b450)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_emvm_10_0016a9a0[local_8] = s_emvm_10_0016a9a0[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016acd4)[local_8] = (&DAT_0016acd4)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___x____gdi_adm_0016b3dc[local_8] = s___x____gdi_adm_0016b3dc[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fwrs_e_sb_0016ab30[local_8] = s_fwrs_e_sb_0016ab30[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ae2c)[local_8] = (&DAT_0016ae2c)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_k_t4uvw__0016af6c[local_8] = s_k_t4uvw__0016af6c[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ee_hou_0016aee0[local_8] = s__ee_hou_0016aee0[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b2a0)[local_8] = (&DAT_0016b2a0)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__zm_c_ah__nkk__0016b0f4[local_8] = s__zm_c_ah__nkk__0016b0f4[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ejoofg_mft_bqqbz_qbmdf_0016a960[local_8] = s_ejoofg_mft_bqqbz_qbmdf_0016a960[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_k_zmcj____c_ah_0016ae98[local_8] = s_k_zmcj____c_ah_0016ae98[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_crwv_ajcp_0016ab3c[local_8] = s_crwv_ajcp_0016ab3c[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__kz____ygjk_0016a808[local_8] = s__kz____ygjk_0016a808[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__xx1urh3__xxn_0016b034[local_8] = s__xx1urh3__xxn_0016b034[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_av_>z_g_0016af00[local_8] = s_av_>z_g_0016af00[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_hownjd_rtqds_0016acb4[local_8] = s_hownjd_rtqds_0016acb4[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ikz_lwzk_0016ac2c[local_8] = s__ikz_lwzk_0016ac2c[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zqs9_z__0016adc0[local_8] = s_zqs9_z__0016adc0[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_cl_m__0016aa24[local_8] = s_cl_m__0016aa24[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_r_xxqp9zqc9uffum_0016a940[local_8] = s_r_xxqp9zqc9uffum_0016a940[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_e_ecut__u_0016aa64[local_8] = s_e_ecut__u_0016aa64[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zxy_cxe_rycre_0016a8d0[local_8] = s_zxy_cxe_rycre_0016a8d0[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vpkq_jmw_0016af30[local_8] = s_vpkq_jmw_0016af30[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016abbc)[local_8] = (&DAT_0016abbc)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_zae__g__e__1_0016b37c[local_8] = s_zae__g__e__1_0016b37c[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_g__z_lwzk_0016abd8[local_8] = s_g__z_lwzk_0016abd8[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_nmhi0jtyx_0016ac58[local_8] = s_nmhi0jtyx_0016ac58[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ad30)[local_8] = (&DAT_0016ad30)[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_z_g__c_ah_0016afb0[local_8] = s_z_g__c_ah_0016afb0[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_it_ohr_4gbbt_0016b094[local_8] = s_it_ohr_4gbbt_0016b094[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_p_b9x_zs__uppf_0016b114[local_8] = s_p_b9x_zs__uppf_0016b114[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_cff_dnmcv_0016afbc[local_8] = s_cff_dnmcv_0016afbc[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a7b0)[local_8] = (&DAT_0016a7b0)[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b044)[local_8] = (&DAT_0016b044)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a728)[local_8] = (&DAT_0016a728)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_oa___hcyn_i_0016a9e0[local_8] = s_oa___hcyn_i_0016a9e0[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_4vojk2p_uz_k2njv_t_0016b590[local_8] = s_4vojk2p_uz_k2njv_t_0016b590[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<dprc:ax_vc~_r_0016b3cc[local_8] = s_<dprc:ax_vc~_r_0016b3cc[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_w_h_lkq_ilq__0016b340[local_8] = s_w_h_lkq_ilq__0016b340[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ade8)[local_8] = (&DAT_0016ade8)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_urh1hs1xsi_py_0016ae1c[local_8] = s_urh1hs1xsi_py_0016ae1c[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yutin_0016a838[local_8] = s_yutin_0016a838[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xcg_gdel_0016af98[local_8] = s_xcg_gdel_0016af98[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 8);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_clf_klv_0cffp_0016b084[local_8] = s_clf_klv_0cffp_0016b084[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_>_rpa8czyta_yp_0016b3ac[local_8] = s_>_rpa8czyta_yp_0016b3ac[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_e___hkjc_6e__v_0016b0e4[local_8] = s_e___hkjc_6e__v_0016b0e4[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__rpa8b_qp_0016ab5c[local_8] = s__rpa8b_qp_0016ab5c[local_8] ^ 0x15;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b028)[local_8] = (&DAT_0016b028)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__rx1urh3puh__0016b350[local_8] = s__rx1urh3puh__0016b350[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Zplvks_ravmbmgepmkj_avvkv_0016b490[local_8] =
         s_Zplvks_ravmbmgepmkj_avvkv_0016b490[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_tzgp_q_xvc_0016a9d4[local_8] = s_tzgp_q_xvc_0016a9d4[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_jqjlz_2___0016aa7c[local_8] = s_jqjlz_2___0016aa7c[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_olmd_wl_glvaof_0016ae48[local_8] = s_olmd_wl_glvaof_0016ae48[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_bm_enq_0016aa3c[local_8] = s_bm_enq_0016aa3c[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ac04)[local_8] = (&DAT_0016ac04)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b1c4)[local_8] = (&DAT_0016b1c4)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_avgfa_>e_zw_0016a7f4[local_8] = s_avgfa_>e_zw_0016a7f4[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016af10)[local_8] = (&DAT_0016af10)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ekva_bisdjc_0016a9ec[local_8] = s_ekva_bisdjc_0016a9ec[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b484)[local_8] = (&DAT_0016b484)[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b564)[local_8] = (&DAT_0016b564)[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vupq_vmjwq_0016ac98[local_8] = s_vupq_vmjwq_0016ac98[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__it_ohr_4gbbt_0016b0a4[local_8] = s__it_ohr_4gbbt_0016b0a4[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_e_yx_ncc_imb_0016abc8[local_8] = s_e_yx_ncc_imb_0016abc8[local_8] ^ 0xc;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_hjs__rla__43_0016a764[local_8] = s_hjs__rla__43_0016a764[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_vupq_fmdw_0016ac8c[local_8] = s_vupq_fmdw_0016ac8c[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_yzkxyo_y_c_ib_0016a9b8[local_8] = s_yzkxyo_y_c_ib_0016a9b8[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b230)[local_8] = (&DAT_0016b230)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___xy_obbahlc_0016ac70[local_8] = s___xy_obbahlc_0016ac70[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__kc_g_z_bgz_8_0016b2c0[local_8] = s__kc_g_z_bgz_8_0016b2c0[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_q_5t_b_0016aa5c[local_8] = s_q_5t_b_0016aa5c[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pkpv_a_2<_0016ada8[local_8] = s_pkpv_a_2<_0016ada8[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016a860)[local_8] = (&DAT_0016a860)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_3qvnws_5kmh_j5imq_s_0016b5f0[local_8] = s_3qvnws_5kmh_j5imq_s_0016b5f0[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__po4pwm6_x__k_0016b064[local_8] = s__po4pwm6_x__k_0016b064[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016af18)[local_8] = (&DAT_0016af18)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ab54)[local_8] = (&DAT_0016ab54)[local_8] ^ 4;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_txydc___sr_0016a870[local_8] = s_txydc___sr_0016a870[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_ybx_cd__fc_2_0016b38c[local_8] = s_ybx_cd__fc_2_0016b38c[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016abfc)[local_8] = (&DAT_0016abfc)[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_sbgf__pxwqf_0016ab14[local_8] = s_sbgf__pxwqf_0016ab14[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__kegv_m_hgav_tmncvkng_0016b3f0[local_8] = s__kegv_m_hgav_tmncvkng_0016b3f0[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b144)[local_8] = (&DAT_0016b144)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_it_ohr_jor70_0016b2e0[local_8] = s_it_ohr_jor70_0016b2e0[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_<~yax_r:xu_rtc:~y~c8evypr_0016b4e0[local_8] =
         s_<~yax_r:xu_rtc:~y~c8evypr_0016b4e0[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_pgz_af__da_9>_0016b2f0[local_8] = s_pgz_af__da_9>_0016b2f0[local_8] ^ 8;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016aaac)[local_8] = (&DAT_0016aaac)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__ky_g__zo_mk_0016a918[local_8] = s__ky_g__zo_mk_0016a918[local_8] ^ 0xe;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b36c)[local_8] = (&DAT_0016b36c)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 0xc);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dk_ayw_0016aa44[local_8] = s_dk_ayw_0016aa44[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_cegv_ajcp_0016aae8[local_8] = s_cegv_ajcp_0016aae8[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_oirh7vut_5____h_0016b184[local_8] = s_oirh7vut_5____h_0016b184[local_8] ^ 0x1a;
    local_8 = uVar1;
  } while (uVar1 < 0xf);
  return;
}


/* ===== 0x151620  FUN_00151620  (536 bytes) ===== */

undefined8 FUN_00151620(long *param_1,undefined8 *param_2)
{
  uint uVar1;
  uint uVar2;
  char cVar3;
  bool bVar4;
  char *pcVar5;
  size_t sVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  undefined8 *__ptr;
  char *pcVar10;
  long lVar11;
  char *pcVar12;
  long lVar13;
  uint *puVar14;
  ulong uVar15;
  long lVar16;
  ulong uVar17;
  uint *puVar18;
  
  lVar13 = *param_1;
  uVar1 = *(uint *)(param_1 + 1);
  lVar7 = *(long *)(lVar13 + 0x30);
  uVar2 = *(uint *)(lVar7 + (ulong)uVar1 * 0xc + 8);
  if (uVar2 == 0) {
    puVar14 = (uint *)0x0;
LAB_001516e0:
    lVar16 = *(long *)(lVar13 + 0x18);
    uVar15 = 0;
    lVar8 = 3;
    lVar11 = *(long *)(lVar13 + 0x10);
    lVar9 = *(long *)(lVar13 + 0x58);
    bVar4 = true;
  }
  else {
    puVar14 = (uint *)(*(long *)(lVar13 + 0x58) + (ulong)uVar2);
    if (puVar14 == (uint *)0x0) goto LAB_001516e0;
    uVar15 = (ulong)*puVar14;
    bVar4 = uVar15 == 0;
    if (*puVar14 == 0) goto LAB_001516e0;
    lVar16 = *(long *)(lVar13 + 0x18);
    uVar17 = 0;
    lVar8 = 3;
    lVar11 = *(long *)(lVar13 + 0x10);
    lVar9 = *(long *)(lVar13 + 0x58);
    do {
      pcVar10 = (char *)(lVar9 + (ulong)*(uint *)(lVar11 + (ulong)*(uint *)(lVar16 + (ulong)*(ushort
                                                                                              *)((
                                                  long)puVar14 + uVar17 * 2 + 4) * 4) * 4));
      do {
        pcVar5 = pcVar10 + 1;
        cVar3 = *pcVar10;
        pcVar10 = pcVar5;
      } while (cVar3 < '\0');
      sVar6 = strlen(pcVar5);
      uVar17 = uVar17 + 1;
      lVar8 = sVar6 + lVar8;
    } while (uVar17 != uVar15);
  }
  puVar18 = (uint *)(lVar7 + (ulong)uVar1 * 0xc + 4);
  pcVar10 = (char *)(lVar9 + (ulong)*(uint *)(lVar11 + (ulong)*(uint *)(lVar16 + (ulong)*puVar18 * 4
                                                                       ) * 4));
  do {
    pcVar5 = pcVar10 + 1;
    cVar3 = *pcVar10;
    pcVar10 = pcVar5;
  } while (cVar3 < '\0');
  sVar6 = strlen(pcVar5);
  uVar17 = sVar6 + lVar8;
  if (param_2[1] != 0) {
    __ptr = (undefined8 *)*param_2;
    if (uVar17 <= (ulong)param_2[1]) goto LAB_00151784;
    free(__ptr);
  }
  if (uVar17 < 0x79) {
    __ptr = param_2 + 2;
    uVar17 = 0;
    *param_2 = __ptr;
  }
  else {
    __ptr = malloc(uVar17);
    *param_2 = __ptr;
  }
  param_2[1] = uVar17;
LAB_00151784:
  pcVar10 = (char *)((long)__ptr + 1);
  *(undefined1 *)__ptr = 0x28;
  if (!bVar4) {
    uVar17 = 0;
    do {
      pcVar5 = (char *)(*(long *)(lVar13 + 0x58) +
                       (ulong)*(uint *)(*(long *)(lVar13 + 0x10) +
                                       (ulong)*(uint *)(*(long *)(lVar13 + 0x18) +
                                                       (ulong)*(ushort *)
                                                               ((long)puVar14 + uVar17 * 2 + 4) * 4)
                                       * 4));
      do {
        pcVar12 = pcVar5 + 1;
        cVar3 = *pcVar5;
        pcVar5 = pcVar12;
      } while (cVar3 < '\0');
      strcpy(pcVar10,pcVar12);
      sVar6 = strlen(pcVar12);
      uVar17 = uVar17 + 1;
      pcVar10 = pcVar10 + sVar6;
    } while (uVar17 != uVar15);
  }
  *pcVar10 = ')';
  pcVar5 = (char *)(*(long *)(lVar13 + 0x58) +
                   (ulong)*(uint *)(*(long *)(lVar13 + 0x10) +
                                   (ulong)*(uint *)(*(long *)(lVar13 + 0x18) + (ulong)*puVar18 * 4)
                                   * 4));
  do {
    pcVar12 = pcVar5 + 1;
    cVar3 = *pcVar5;
    pcVar5 = pcVar12;
  } while (cVar3 < '\0');
  strcpy(pcVar10 + 1,pcVar12);
  return *param_2;
}


/* ===== 0x151838  FUN_00151838  (120 bytes) ===== */

void FUN_00151838(undefined8 param_1)
{
  long lVar1;
  char *__s;
  char *local_b0;
  long local_a8;
  char local_a0 [120];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_a8 = 0;
  local_a0[0] = '\0';
  local_b0 = local_a0;
  __s = (char *)FUN_00151620(param_1,&local_b0);
  if ((local_b0 == __s) && (local_a8 != 0)) {
    local_a8 = 0;
    local_b0 = local_a0;
  }
  else {
    strdup(__s);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1518b0  FUN_001518b0  (96 bytes) ===== */

undefined4 FUN_001518b0(undefined8 param_1,short *param_2,int param_3)
{
  if (*param_2 != 0x100) {
    FUN_0011a498(param_1,&DAT_0016b6a0);
    return 3;
  }
  param_3 = param_3 - *(int *)(param_2 + 2);
  if (param_3 < 0) {
    return 3;
  }
  if (param_3 < (int)(uint)(ushort)param_2[1]) {
    return *(undefined4 *)(param_2 + (long)param_3 * 2 + 4);
  }
  return 3;
}


/* ===== 0x151910  FUN_00151910  (140 bytes) ===== */

undefined4 FUN_00151910(undefined8 param_1,short *param_2,int param_3)
{
  int iVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  
  if (*param_2 != 0x200) {
    FUN_0011a498(param_1,s_efc_twfutb_tpnsdo_jf_nd_0016b6c0);
    return 3;
  }
  uVar2 = param_2[1];
  if ((ulong)uVar2 != 0) {
    iVar3 = 0;
    iVar4 = uVar2 - 1;
    do {
      while( true ) {
        iVar1 = iVar4 + iVar3 >> 1;
        if (*(int *)(param_2 + (long)iVar1 * 2 + 2) <= param_3) break;
        iVar4 = iVar1 + -1;
        if (iVar4 < iVar3) {
          return 3;
        }
      }
      if (param_3 <= *(int *)(param_2 + (long)iVar1 * 2 + 2)) {
        return *(undefined4 *)
                (param_2 +
                (ulong)uVar2 * 2 + ((long)((ulong)(uint)(iVar4 + iVar3) << 0x20) >> 0x21) * 2 + 2);
      }
      iVar3 = iVar1 + 1;
    } while (iVar3 <= iVar4);
  }
  return 3;
}


/* ===== 0x15199c  FUN_0015199c  (252 bytes) ===== */

undefined8 FUN_0015199c(long *param_1,long param_2,short *param_3)
{
  uint uVar1;
  ushort uVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  void *__dest;
  
  if (param_2 == 0) {
    FUN_001189a0(param_1);
    uVar5 = 0;
  }
  else if (*param_3 == 0x300) {
    uVar2 = param_3[1];
    uVar1 = *(uint *)(param_3 + 2);
    uVar3 = (**(code **)(*param_1 + 0x558))(param_1);
    if (uVar3 < uVar1) {
      uVar4 = (**(code **)(*param_1 + 0x558))(param_1,param_2);
      FUN_00118c90(param_1,uVar4,uVar1);
      uVar5 = 0;
    }
    else {
      __dest = (void *)(**(code **)(*param_1 + 0x6f0))(param_1,param_2,0);
      memcpy(__dest,param_3 + 4,(ulong)(uVar1 * uVar2));
      (**(code **)(*param_1 + 0x6f8))(param_1,param_2,__dest,0);
      uVar5 = 1;
    }
  }
  else {
    FUN_0011a498(param_1,s_spu1pccph1upep1_pvxr_0016b6e0);
    uVar5 = 0;
  }
  return uVar5;
}


/* ===== 0x151a98  _INIT_10  (188 bytes) ===== */

void _INIT_10(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_spu1pccph1upep1_pvxr_0016b6e0[local_8] = s_spu1pccph1upep1_pvxr_0016b6e0[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x14);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_klvgpdcag_lmv_korngoglvgf_0016b700[local_8] =
         s_klvgpdcag_lmv_korngoglvgf_0016b700[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b6a0)[local_8] = (&DAT_0016b6a0)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_efc_twfutb_tpnsdo_jf_nd_0016b6c0[local_8] = s_efc_twfutb_tpnsdo_jf_nd_0016b6c0[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0x17);
  return;
}


/* ===== 0x151b54  FUN_00151b54  (400 bytes) ===== */

bool FUN_00151b54(ulong param_1)
{
  undefined4 uVar1;
  long lVar2;
  bool bVar3;
  uint uVar4;
  int iVar5;
  ulong uVar6;
  char local_468 [1024];
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  if (*(int *)(param_1 + 0x58) == 0) {
    bVar3 = false;
  }
  else {
    uVar4 = pthread_mutex_lock((pthread_mutex_t *)&DAT_0016bf80);
    uVar6 = (ulong)uVar4;
    bVar3 = *(int *)(param_1 + 0x58) != 0;
    if (*(int *)(param_1 + 0x58) != 0) {
      uVar1 = *(undefined4 *)(param_1 + 0xe0);
      *(undefined4 *)(param_1 + 0xe0) = 9;
      if (DAT_0016bfd8 == 0) {
        uVar6 = FUN_00151ed4(uVar6);
      }
      if ((DAT_0016b738._1_1_ >> 6 & 1) == 0) {
        iVar5 = *(int *)(param_1 + 0x58);
      }
      else {
        uVar4 = getpid();
        iVar5 = snprintf(local_468,0x400,s_E__c__t_0016b728,(ulong)uVar4,s_XJQ<Oiolyrx_0016b71c);
        uVar6 = write(DAT_0016b730,local_468,(long)iVar5);
        iVar5 = *(int *)(param_1 + 0x58);
      }
      while (iVar5 != 0) {
        uVar4 = pthread_cond_wait((pthread_cond_t *)&DAT_0016bfa8,(pthread_mutex_t *)&DAT_0016bf80);
        uVar6 = (ulong)uVar4;
        iVar5 = *(int *)(param_1 + 0x58);
      }
      if (DAT_0016bfd8 == 0) {
        FUN_00151ed4(uVar6);
      }
      if ((DAT_0016b738._1_1_ >> 6 & 1) != 0) {
        local_468[0] = 'E';
        write(DAT_0016b730,local_468,1);
      }
      *(undefined4 *)(param_1 + 0xe0) = uVar1;
    }
    uVar4 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016bf80);
    param_1 = (ulong)uVar4;
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return bVar3;
}


/* ===== 0x151ce4  _INIT_11  (100 bytes) ===== */

void _INIT_11(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_XJQ<Oiolyrx_0016b71c[local_8] = s_XJQ<Oiolyrx_0016b71c[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_E__c__t_0016b728[local_8] = s_E__c__t_0016b728[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 7);
  return;
}


/* ===== 0x151d48  FUN_00151d48  (396 bytes) ===== */

void FUN_00151d48(void)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  int *piVar4;
  ulonglong uVar5;
  ulong uVar6;
  FILE *__stream;
  char *pcVar7;
  char *pcVar8;
  char *pcVar9;
  char *local_1168;
  char local_115c [92];
  char acStack_1100 [4096];
  char local_100 [92];
  char acStack_a4 [92];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  __system_property_get(&DAT_0016b740,local_115c);
  piVar4 = (int *)__errno();
  *piVar4 = 0;
  uVar5 = strtoull(local_115c,&local_1168,0);
  if ((local_115c[0] == '\0') || (*local_1168 != '\0')) {
    uVar6 = 0;
  }
  else {
    uVar6 = 0;
    if ((uVar5 != 0xffffffffffffffff) && (*piVar4 != 0x22)) {
      __system_property_get(s_uh_cber__fekb_0016b760,local_100);
      if (((local_100[0] == '1') || (DAT_0016bfdc != '\0')) &&
         (__stream = fopen(&DAT_0016b770,&DAT_0016b784), __stream != (FILE *)0x0)) {
        pcVar7 = fgets(acStack_1100,0x1000,__stream);
        if (pcVar7 == (char *)0x0) {
          bVar2 = false;
        }
        else {
          __system_property_get(&DAT_0016b790,acStack_a4);
          pcVar7 = acStack_a4;
          do {
            bVar2 = false;
            if (pcVar7 == (char *)0x0) goto LAB_00151eac;
            pcVar8 = strchr(pcVar7,0x2c);
            pcVar9 = pcVar8;
            if (pcVar8 != (char *)0x0) {
              pcVar9 = pcVar8 + 1;
              *pcVar8 = '\0';
            }
            iVar3 = strcmp(acStack_1100,pcVar7);
            pcVar7 = pcVar9;
          } while (iVar3 != 0);
          bVar2 = true;
        }
LAB_00151eac:
        fclose(__stream);
        uVar6 = uVar5 | 0x1000;
        if (!bVar2) {
          uVar6 = uVar5 & 0xffffffffffffefff;
        }
      }
      else {
        uVar6 = uVar5 & 0xffffffffffffefff;
      }
      uVar6 = uVar6 & 0xfffe | 1;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x151ed4  FUN_00151ed4  (20 bytes) ===== */

int FUN_00151ed4(void)
{
  int iVar1;
  
  iVar1 = pthread_once((pthread_once_t *)&DAT_0016bfe0,(__init_routine *)&LAB_00151ee8);
  return iVar1;
}


/* ===== 0x151f4c  _INIT_12  (276 bytes) ===== */

void _INIT_12(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b770)[local_8] = (&DAT_0016b770)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b790)[local_8] = (&DAT_0016b790)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 0x19);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016b784)[local_8] = (&DAT_0016b784)[local_8] ^ 2;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__v__dj_ajc_kjmzh___nlfah___nljPb_0016b7b0[local_8] =
         s__v__dj_ajc_kjmzh___nlfah___nljPb_0016b7b0[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0x26);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b740)[local_8] = (&DAT_0016b740)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x1d);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_uh_cber__fekb_0016b760[local_8] = s_uh_cber__fekb_0016b760[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 0xd);
  return;
}


/* ===== 0x152060  FUN_00152060  (816 bytes) ===== */

uint FUN_00152060(long *param_1,undefined8 *param_2,ulong param_3,undefined8 param_4,uint param_5,
                 long *param_6)
{
  long lVar1;
  uint uVar2;
  char cVar3;
  long lVar4;
  ulong uVar5;
  size_t sVar6;
  byte *pbVar7;
  long lVar8;
  long lVar9;
  char *pcVar11;
  char *pcVar10;
  long *plVar12;
  byte *local_80;
  char local_78;
  int local_74;
  uint local_70;
  uint local_6c;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  param_3 = param_3 & 0xffffffff;
  lVar9 = param_2[2];
  do {
    lVar4 = (**(code **)(*param_1 + 0xf8))(param_1,param_4);
    plVar12 = (long *)*param_2;
    uVar5 = FUN_00152390(&local_80,*(long *)(*(long *)(lVar9 + -0x18) + 0x38) + -0x10,
                         param_3 & 0xffffffff);
    if ((uVar5 & 1) == 0) {
LAB_001520f8:
      uVar2 = 0xffffffff;
    }
    else {
      do {
        while( true ) {
          if (local_74 == 0) {
            if (local_78 == '\0') goto LAB_001520f8;
            local_78 = '\0';
            local_70 = 0xffffffff;
          }
          else {
            pbVar7 = local_80 + 1;
            local_70 = (uint)*local_80;
            if ((char)*local_80 < '\0') {
              local_70 = local_70 & 0x7f | ((int)(char)local_80[1] & 0x7fU) << 7;
              if ((char)local_80[1] < 0) {
                local_70 = local_70 | ((int)(char)local_80[2] & 0x7fU) << 0xe;
                if ((char)local_80[2] < 0) {
                  local_70 = local_70 | ((int)(char)local_80[3] & 0x7fU) << 0x15;
                  if ((char)local_80[3] < 0) {
                    pbVar7 = local_80 + 5;
                    local_70 = local_70 | (uint)local_80[4] << 0x1c;
                  }
                  else {
                    pbVar7 = local_80 + 4;
                  }
                }
                else {
                  pbVar7 = local_80 + 3;
                }
              }
              else {
                pbVar7 = local_80 + 2;
              }
            }
            local_74 = local_74 + -1;
            local_80 = pbVar7;
          }
          pbVar7 = local_80 + 1;
          local_6c = (uint)*local_80;
          if ((char)*local_80 < '\0') {
            local_6c = local_6c & 0x7f | ((int)(char)local_80[1] & 0x7fU) << 7;
            if ((char)local_80[1] < 0) {
              local_6c = local_6c | ((int)(char)local_80[2] & 0x7fU) << 0xe;
              if ((char)local_80[2] < 0) {
                local_6c = local_6c | ((int)(char)local_80[3] & 0x7fU) << 0x15;
                if ((char)local_80[3] < 0) {
                  pbVar7 = local_80 + 5;
                  local_6c = local_6c | (uint)local_80[4] << 0x1c;
                }
                else {
                  pbVar7 = local_80 + 4;
                }
              }
              else {
                pbVar7 = local_80 + 3;
              }
            }
            else {
              pbVar7 = local_80 + 2;
            }
          }
          local_80 = pbVar7;
          uVar2 = local_6c;
          if (local_70 == 0xffffffff) goto joined_r0x001522d0;
          lVar8 = *plVar12;
          pcVar10 = (char *)(*(long *)(lVar8 + 0x58) +
                            (ulong)*(uint *)(*(long *)(lVar8 + 0x10) +
                                            (ulong)*(uint *)(*(long *)(lVar8 + 0x18) +
                                                            (ulong)local_70 * 4) * 4));
          do {
            pcVar11 = pcVar10;
            pcVar10 = pcVar11 + 1;
          } while (*pcVar11 < '\0');
          if (*pcVar10 == 'L') {
            sVar6 = strlen(pcVar10);
            pcVar10 = malloc(sVar6 - 1);
            if (pcVar10 != (char *)0x0) {
              strlcpy(pcVar10,pcVar11 + 2,sVar6 - 1);
            }
          }
          else {
            pcVar10 = strdup(pcVar10);
          }
          lVar8 = (**(code **)(*param_1 + 0x30))(param_1,pcVar10);
          free(pcVar10);
          if (lVar8 != 0) break;
          (**(code **)(*param_1 + 0x88))(param_1);
        }
        cVar3 = (**(code **)(*param_1 + 0x58))(param_1,lVar4,lVar8);
        (**(code **)(*param_1 + 0xb8))(param_1,lVar8);
        uVar2 = local_6c;
      } while (cVar3 == '\0');
    }
joined_r0x001522d0:
    if (lVar4 != 0) {
      (**(code **)(*param_1 + 0xb8))(param_1,lVar4);
    }
    if (-1 < (int)uVar2) {
LAB_00152334:
      if ((param_5 & 1) == 0) {
LAB_00152338:
        param_2[2] = lVar9;
      }
LAB_0015233c:
      (**(code **)(*param_1 + 0x88))(param_1);
      *param_6 = lVar9;
      if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return uVar2;
    }
    lVar4 = *(long *)(lVar9 + -0x28);
    if (*(long *)(lVar4 + -0x18) == 0) {
      if ((param_5 & 1) == 0) goto LAB_00152338;
      lVar9 = *(long *)(lVar4 + -0x28);
      if (lVar9 == 0) goto LAB_0015233c;
      while ((lVar4 = *(long *)(lVar9 + -0x18), lVar4 == 0 || ((*(byte *)(lVar4 + 9) & 1) != 0))) {
        lVar9 = *(long *)(lVar9 + -0x28);
        if (lVar9 == 0) goto LAB_00152334;
      }
      param_3 = *(long *)(lVar9 + -0x10) - *(long *)(lVar4 + 0x38) >> 1;
    }
    else {
      param_3 = (ulong)(*(long *)(lVar9 + -0x20) - *(long *)(*(long *)(lVar4 + -0x18) + 0x38)) >> 1;
      lVar9 = lVar4;
    }
  } while( true );
}


/* ===== 0x152390  FUN_00152390  (396 bytes) ===== */

undefined8 FUN_00152390(long *param_1,long param_2,uint param_3)
{
  byte *pbVar1;
  long lVar2;
  uint *puVar3;
  short sVar4;
  byte bVar5;
  uint uVar6;
  uint *puVar7;
  uint *puVar8;
  byte *pbVar9;
  ulong uVar10;
  
  sVar4 = *(short *)(param_2 + 6);
  if (sVar4 == 0) {
LAB_00152468:
    *param_1 = 0;
    *(undefined1 *)(param_1 + 1) = 0;
    *(undefined4 *)((long)param_1 + 0xc) = 0;
    param_1[2] = 0;
    return 0;
  }
  if (sVar4 == 1) {
    param_2 = param_2 + (ulong)*(uint *)(param_2 + 0xc) * 2;
    puVar7 = (uint *)(param_2 + 0x10);
    puVar8 = (uint *)(param_2 + 0x12);
    puVar3 = puVar7;
    if (((ulong)puVar7 & 3) != 0) {
      puVar3 = puVar8;
    }
    if ((param_3 < *puVar3) || (*puVar3 + (uint)(ushort)puVar3[1] <= param_3)) goto LAB_00152468;
    uVar6 = (uint)*(ushort *)((long)puVar3 + 6);
    uVar10 = 1;
  }
  else {
    lVar2 = param_2 + (ulong)*(uint *)(param_2 + 0xc) * 2;
    uVar10 = lVar2 + 0x10;
    if ((uVar10 & 3) != 0) {
      uVar10 = lVar2 + 0x12;
    }
    uVar6 = FUN_0015251c(sVar4,uVar10);
    if ((int)uVar6 < 0) goto LAB_00152468;
    uVar10 = (ulong)*(ushort *)(param_2 + 6);
    param_2 = param_2 + (ulong)*(uint *)(param_2 + 0xc) * 2;
    puVar7 = (uint *)(param_2 + 0x10);
    puVar8 = (uint *)(param_2 + 0x12);
  }
  if (((ulong)puVar7 & 3) != 0) {
    puVar7 = puVar8;
  }
  pbVar1 = (byte *)((long)puVar7 + (ulong)uVar6 + uVar10 * 8);
  pbVar9 = pbVar1 + 1;
  bVar5 = *pbVar1;
  if ((char)bVar5 < '\0') {
    uVar6 = bVar5 & 0x7f | ((int)(char)pbVar1[1] & 0x7fU) << 7;
    if ((char)pbVar1[1] < 0) {
      uVar6 = uVar6 | ((int)(char)pbVar1[2] & 0x7fU) << 0xe;
      if ((char)pbVar1[2] < 0) {
        uVar6 = uVar6 | ((int)(char)pbVar1[3] & 0x7fU) << 0x15;
        if ((char)pbVar1[3] < 0) {
          pbVar9 = pbVar1 + 5;
          uVar6 = uVar6 | (uint)pbVar1[4] << 0x1c;
        }
        else {
          pbVar9 = pbVar1 + 4;
          uVar6 = (int)(uVar6 << 4) >> 4;
        }
      }
      else {
        pbVar9 = pbVar1 + 3;
        uVar6 = (int)(uVar6 << 0xb) >> 0xb;
      }
    }
    else {
      pbVar9 = pbVar1 + 2;
      uVar6 = (int)(uVar6 << 0x12) >> 0x12;
    }
  }
  else {
    uVar6 = (int)((uint)bVar5 << 0x19) >> 0x19;
  }
  if ((int)uVar6 < 1) {
    *(undefined1 *)(param_1 + 1) = 1;
    uVar6 = -uVar6;
  }
  else {
    *(undefined1 *)(param_1 + 1) = 0;
  }
  *param_1 = (long)pbVar9;
  *(uint *)((long)param_1 + 0xc) = uVar6;
  return 1;
}


/* ===== 0x15251c  FUN_0015251c  (112 bytes) ===== */

ulong FUN_0015251c(ushort param_1,long param_2,uint param_3)
{
  long lVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  if (param_1 != 0) {
    iVar5 = 0;
    iVar4 = param_1 - 1;
    do {
      while( true ) {
        uVar2 = iVar5 + iVar4 >> 1;
        uVar3 = *(uint *)(param_2 +
                         (-(ulong)(uVar2 >> 0x1f) & 0xfffffff800000000 | (ulong)uVar2 << 3));
        if (uVar3 <= param_3) break;
        iVar4 = uVar2 - 1;
        if (iVar4 < iVar5) {
          return 0xffffffff;
        }
      }
      lVar1 = param_2 + ((long)((ulong)(uint)(iVar5 + iVar4) << 0x20) >> 0x21) * 8;
      if (param_3 < uVar3 + *(ushort *)(lVar1 + 4)) {
        return (ulong)*(ushort *)(lVar1 + 6);
      }
      iVar5 = uVar2 + 1;
    } while (iVar5 <= iVar4);
  }
  return 0xffffffff;
}


/* ===== 0x15258c  FUN_0015258c  (452 bytes) ===== */

undefined8
FUN_0015258c(long *param_1,int param_2,int param_3,undefined8 param_4,undefined8 param_5,
            uint *param_6)
{
  int iVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  long lVar4;
  
  if (param_2 == 0) {
    FUN_001189a0(param_1,0);
  }
  else {
    uVar2 = (**(code **)(*param_1 + 0xf8))(param_1,param_2);
    uVar3 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar2,s_eishr_0016b7d8,&DAT_0016b7e0);
    iVar1 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar3);
    if ((-1 < param_3) && (param_3 < iVar1)) {
      uVar3 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar2,s_leepfw_0016b7e4,&DAT_0016b7e0);
      iVar1 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar3);
      uVar3 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar2,s_fq_eu_0016b7ec,&DAT_0016b7f4);
      uVar3 = (**(code **)(*param_1 + 0x2f8))(param_1,param_2,uVar3);
      lVar4 = (**(code **)(*param_1 + 0x5c8))(param_1,uVar3,0);
      *param_6 = (uint)*(ushort *)(lVar4 + (ulong)(uint)(iVar1 + param_3) * 2);
      (**(code **)(*param_1 + 0x608))(param_1,uVar3,lVar4,0);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar3);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar2);
      return 1;
    }
    FUN_0011a500(param_1,iVar1,param_3);
    (**(code **)(*param_1 + 0xb8))(param_1,uVar2);
  }
  return 0;
}


/* ===== 0x152750  FUN_00152750  (716 bytes) ===== */

undefined8
FUN_00152750(long *param_1,int param_2,int param_3,undefined8 param_4,undefined8 param_5,
            int *param_6)
{
  int iVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  long lVar10;
  long lVar11;
  undefined8 uVar12;
  long lVar13;
  
  if ((param_2 == 0) || (param_3 == 0)) {
    FUN_001189a0(param_1,0);
    uVar12 = 0;
  }
  else {
    cVar3 = (**(code **)(*param_1 + 0xc0))(param_1,param_2,param_3);
    if (cVar3 == '\0') {
      uVar12 = (**(code **)(*param_1 + 0xf8))(param_1,param_2);
      uVar8 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar12,s_eishr_0016b7d8,&DAT_0016b7e0);
      iVar4 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar8);
      iVar5 = (**(code **)(*param_1 + 800))(param_1,param_3,uVar8);
      iVar1 = iVar4;
      if (-1 < iVar4 - iVar5) {
        iVar1 = iVar5;
      }
      uVar8 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar12,s_leepfw_0016b7e4,&DAT_0016b7e0);
      iVar6 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar8);
      iVar7 = (**(code **)(*param_1 + 800))(param_1,param_3,uVar8);
      uVar8 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar12,s_fq_eu_0016b7ec,&DAT_0016b7f4);
      uVar9 = (**(code **)(*param_1 + 0x2f8))(param_1,param_2,uVar8);
      uVar8 = (**(code **)(*param_1 + 0x2f8))(param_1,param_3,uVar8);
      lVar10 = (**(code **)(*param_1 + 0x5c8))(param_1,uVar9,0);
      lVar11 = (**(code **)(*param_1 + 0x5c8))(param_1,uVar8,0);
      if (0 < iVar1) {
        lVar13 = 0;
        do {
          iVar2 = (uint)*(ushort *)(lVar10 + (long)iVar6 * 2 + lVar13 * 2) -
                  (uint)*(ushort *)(lVar11 + (long)iVar7 * 2 + lVar13 * 2);
          if (iVar2 != 0) {
            *param_6 = iVar2;
            goto LAB_00152984;
          }
          lVar13 = lVar13 + 1;
        } while (lVar13 < iVar1);
      }
      *param_6 = iVar4 - iVar5;
LAB_00152984:
      (**(code **)(*param_1 + 0x608))(param_1,uVar9,lVar10,0);
      (**(code **)(*param_1 + 0x608))(param_1,uVar8,lVar11,0);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar9);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar8);
      (**(code **)(*param_1 + 0xb8))(param_1,uVar12);
    }
    else {
      *param_6 = 0;
    }
    uVar12 = 1;
  }
  return uVar12;
}


/* ===== 0x152a1c  FUN_00152a1c  (888 bytes) ===== */

undefined8
FUN_00152a1c(long *param_1,int param_2,int param_3,undefined8 param_4,undefined8 param_5,
            undefined4 *param_6)
{
  char cVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  
  if (param_2 == 0) {
    FUN_001189a0(param_1,0);
    return 0;
  }
  cVar1 = (**(code **)(*param_1 + 0xc0))(param_1,param_2,param_3);
  if (cVar1 != '\0') {
    *param_6 = 1;
    return 1;
  }
  uVar5 = (**(code **)(*param_1 + 0xf8))(param_1,param_2);
  if (param_3 != 0) {
    uVar6 = (**(code **)(*param_1 + 0xf8))(param_1,param_3);
    cVar1 = (**(code **)(*param_1 + 0x58))(param_1,uVar5,uVar6);
    if (cVar1 != '\0') {
      uVar6 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar5,s_eishr_0016b7d8,&DAT_0016b7e0);
      iVar2 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar6);
      iVar3 = (**(code **)(*param_1 + 800))(param_1,param_3,uVar6);
      if (iVar2 == iVar3) {
        uVar6 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar5,s_leepfw_0016b7e4,&DAT_0016b7e0);
        iVar3 = (**(code **)(*param_1 + 800))(param_1,param_2,uVar6);
        iVar4 = (**(code **)(*param_1 + 800))(param_1,param_3,uVar6);
        uVar6 = (**(code **)(*param_1 + 0x2f0))(param_1,uVar5,s_fq_eu_0016b7ec,&DAT_0016b7f4);
        uVar7 = (**(code **)(*param_1 + 0x2f8))(param_1,param_2,uVar6);
        uVar6 = (**(code **)(*param_1 + 0x2f8))(param_1,param_3,uVar6);
        lVar8 = (**(code **)(*param_1 + 0x5c8))(param_1,uVar7,0);
        lVar9 = (**(code **)(*param_1 + 0x5c8))(param_1,uVar6,0);
        lVar10 = (long)iVar2;
        do {
          if (lVar10 < 1) {
            *param_6 = 1;
            (**(code **)(*param_1 + 0x608))(param_1,uVar7,lVar8,0);
            (**(code **)(*param_1 + 0x608))(param_1,uVar6,lVar9,0);
            (**(code **)(*param_1 + 0xb8))(param_1,uVar7);
            (**(code **)(*param_1 + 0xb8))(param_1,uVar6);
            (**(code **)(*param_1 + 0xb8))(param_1,uVar5);
            return 1;
          }
          lVar11 = (lVar10 + -1) * 2;
          lVar10 = lVar10 + -1;
        } while (*(short *)(lVar8 + (long)iVar3 * 2 + lVar11) ==
                 *(short *)(lVar9 + (long)iVar4 * 2 + lVar11));
        *param_6 = 0;
        (**(code **)(*param_1 + 0x608))(param_1,uVar7,lVar8,0);
        (**(code **)(*param_1 + 0x608))(param_1,uVar6,lVar9,0);
        (**(code **)(*param_1 + 0xb8))(param_1,uVar7);
        (**(code **)(*param_1 + 0xb8))(param_1,uVar6);
        (**(code **)(*param_1 + 0xb8))(param_1,uVar5);
        return 1;
      }
    }
  }
  *param_6 = 0;
  return 1;
}


/* ===== 0x153318  _INIT_13  (2052 bytes) ===== */

void _INIT_13(void)
{
  ulong uVar1;
  bool bVar2;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ba14)[local_8] = (&DAT_0016ba14)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fq_eu_0016b7ec[local_8] = s_fq_eu_0016b7ec[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b874)[local_8] = (&DAT_0016b874)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 9);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Pv_j_3p_r_3Q_ht__0016b8f0[local_8] = s_Pv_j_3p_r_3Q_ht__0016b8f0[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__Oibub_obmd_Pwqjmd8_J_0016b880[local_8] = s__Oibub_obmd_Pwqjmd8_J_0016b880[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b9d4)[local_8] = (&DAT_0016b9d4)[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_dnmcvVmPcuKlv_kvq_0016b970[local_8] = s_dnmcvVmPcuKlv_kvq_0016b970[local_8] ^ 2;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_t__sfF___fP_fa_0016b954[local_8] = s_t__sfF___fP_fa_0016b954[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Iodsd_idkb_Cijdq>_0016b940[local_8] = s_Iodsd_idkb_Cijdq>_0016b940[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Su_i_0s_qx0_pj_sz__0016b9a0[local_8] = s_Su_i_0s_qx0_pj_sz__0016b9a0[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b9e0)[local_8] = (&DAT_0016b9e0)[local_8] ^ 0x1d;
    local_8 = uVar1;
  } while (uVar1 < 0x13);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b920)[local_8] = (&DAT_0016b920)[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_fnswzJmojmfNfwklg_0016b830[local_8] = s_fnswzJmojmfNfwklg_0016b830[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x11);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b964)[local_8] = (&DAT_0016b964)[local_8] ^ 0xb;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b908)[local_8] = (&DAT_0016b908)[local_8] ^ 0x17;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b8a0)[local_8] = (&DAT_0016b8a0)[local_8] ^ 9;
    local_8 = uVar1;
  } while (uVar1 < 0x15);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b9c0)[local_8] = (&DAT_0016b9c0)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    bVar2 = 0xfffffffffffffffe < local_8;
    (&DAT_0016b7e0)[local_8] = (&DAT_0016b7e0)[local_8] ^ 6;
    local_8 = local_8 + 1;
  } while (bVar2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b928)[local_8] = (&DAT_0016b928)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b8e0)[local_8] = (&DAT_0016b8e0)[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b904)[local_8] = (&DAT_0016b904)[local_8] ^ 7;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b800)[local_8] = (&DAT_0016b800)[local_8] ^ 0x10;
    local_8 = uVar1;
  } while (uVar1 < 0x2c);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_Jlgpg_jgha_Urtoha__0016b850[local_8] = s_Jlgpg_jgha_Urtoha__0016b850[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 0x12);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b938)[local_8] = (&DAT_0016b938)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s___fP_faF_T__sf_0016b984[local_8] = s___fP_faF_T__sf_0016b984[local_8] ^ 0x12;
    local_8 = uVar1;
  } while (uVar1 < 0xe);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b930)[local_8] = (&DAT_0016b930)[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_szqxkw_0016b8d8[local_8] = s_szqxkw_0016b8d8[local_8] ^ 0x1f;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_F_k_k_fkdm_Y_xci_Gk_b1_0016ba20[local_8] = s_F_k_k_fkdm_Y_xci_Gk_b1_0016ba20[local_8] ^ 10;
    local_8 = uVar1;
  } while (uVar1 < 0x16);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_leepfw_0016b7e4[local_8] = s_leepfw_0016b7e4[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b92c)[local_8] = (&DAT_0016b92c)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b7f4)[local_8] = (&DAT_0016b7f4)[local_8] ^ 0x13;
    local_8 = uVar1;
  } while (uVar1 < 2);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b910)[local_8] = (&DAT_0016b910)[local_8] ^ 1;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_xbT_aeh_0016b8cc[local_8] = s_xbT_aeh_0016b8cc[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 7);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b8d4)[local_8] = (&DAT_0016b8d4)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_in__Fakjw_i_0016b8b8[local_8] = s_in__Fakjw_i_0016b8b8[local_8] ^ 0xf;
    local_8 = uVar1;
  } while (uVar1 < 0xb);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016ba00)[local_8] = (&DAT_0016ba00)[local_8] ^ 0x18;
    local_8 = uVar1;
  } while (uVar1 < 0x10);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_w_ufU__0016b864[local_8] = s_w_ufU__0016b864[local_8] ^ 0x14;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_eishr_0016b7d8[local_8] = s_eishr_0016b7d8[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b918)[local_8] = (&DAT_0016b918)[local_8] ^ 6;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__hlxuj_0016b898[local_8] = s__hlxuj_0016b898[local_8] ^ 0x19;
    local_8 = uVar1;
  } while (uVar1 < 6);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b93c)[local_8] = (&DAT_0016b93c)[local_8] ^ 0x1c;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b86c)[local_8] = (&DAT_0016b86c)[local_8] ^ 0x1b;
    local_8 = uVar1;
  } while (uVar1 < 4);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b844)[local_8] = (&DAT_0016b844)[local_8] ^ 5;
    local_8 = uVar1;
  } while (uVar1 < 3);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_9XX8X_0016b8c4[local_8] = s_9XX8X_0016b8c4[local_8] ^ 0x11;
    local_8 = uVar1;
  } while (uVar1 < 5);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016b994)[local_8] = (&DAT_0016b994)[local_8] ^ 0x1e;
    local_8 = uVar1;
  } while (uVar1 < 4);
  return;
}


/* ===== 0x153b1c  FUN_00153b1c  (36 bytes) ===== */

void FUN_00153b1c(undefined8 *param_1)
{
  param_1[1] = 0xefcdab8967452301;
  *param_1 = 0;
  param_1[2] = 0x1032547698badcfe;
  return;
}


/* ===== 0x153b40  FUN_00153b40  (208 bytes) ===== */

void FUN_00153b40(uint *param_1,void *param_2,uint param_3)
{
  uint uVar1;
  ulong uVar2;
  uint uVar3;
  int iVar4;
  ulong __n;
  uint *__dest;
  
  uVar1 = *param_1;
  uVar3 = param_1[1];
  uVar2 = (ulong)(uVar1 >> 3) & 0x3f;
  iVar4 = -(int)uVar2;
  __n = (ulong)(iVar4 + 0x40U);
  *param_1 = uVar1 + param_3 * 8;
  if (CARRY4(uVar1,param_3 * 8)) {
    uVar3 = uVar3 + 1;
    param_1[1] = uVar3;
  }
  __dest = (uint *)((long)param_1 + uVar2 + 0x18);
  param_1[1] = uVar3 + (param_3 >> 0x1d);
  if (param_3 < iVar4 + 0x40U) {
    __n = 0;
  }
  else {
    memcpy(__dest,param_2,__n);
    __dest = param_1 + 6;
    FUN_00153c10(param_1 + 2,__dest);
    while (iVar4 + 0x80U <= param_3) {
      FUN_00153c10(param_1 + 2,(long)param_2 + __n);
      iVar4 = (int)__n;
      __n = (ulong)(iVar4 + 0x40);
    }
  }
  memcpy(__dest,(void *)((long)param_2 + __n),(ulong)(param_3 - (int)__n));
  return;
}


/* ===== 0x153c10  FUN_00153c10  (3344 bytes) ===== */

void FUN_00153c10(int *param_1,undefined8 *param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  long lVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  long lVar16;
  int iVar17;
  int iStack_16c;
  int iStack_164;
  int iStack_15c;
  int iStack_154;
  int iStack_14c;
  int iStack_144;
  int iStack_13c;
  int iStack_134;
  
  lVar8 = tpidr_el0;
  lVar16 = *(long *)(lVar8 + 0x28);
  uVar6 = param_1[1];
  uVar5 = param_1[2];
  uVar7 = param_1[3];
  iVar9 = (int)*param_2;
  iVar10 = (int)param_2[1];
  iVar11 = (int)param_2[2];
  iVar12 = (int)param_2[3];
  iVar13 = (int)param_2[4];
  iVar14 = (int)param_2[5];
  iStack_16c = (int)((ulong)*param_2 >> 0x20);
  uVar1 = *param_1 + (uVar7 & (uVar6 ^ 0xffffffff) | uVar5 & uVar6) + iVar9 + 0xd76aa478;
  uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar6;
  iStack_164 = (int)((ulong)param_2[1] >> 0x20);
  uVar2 = uVar7 + iStack_16c + (uVar1 & uVar6 | uVar5 & (uVar1 ^ 0xffffffff)) + 0xe8c7b756;
  uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
  uVar3 = uVar5 + iVar10 + (uVar2 & uVar1 | uVar6 & (uVar2 ^ 0xffffffff)) + 0x242070db;
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
  uVar4 = uVar6 + iStack_164 + (uVar3 & uVar2 | uVar1 & (uVar3 ^ 0xffffffff)) + 0xc1bdceee;
  uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
  uVar1 = iVar11 + uVar1 + (uVar4 & uVar3 | uVar2 & (uVar4 ^ 0xffffffff)) + 0xf57c0faf;
  uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
  iStack_15c = (int)((ulong)param_2[2] >> 0x20);
  uVar2 = iStack_15c + uVar2 + (uVar1 & uVar4 | uVar3 & (uVar1 ^ 0xffffffff)) + 0x4787c62a;
  uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
  uVar3 = iVar12 + uVar3 + (uVar2 & uVar1 | uVar4 & (uVar2 ^ 0xffffffff)) + 0xa8304613;
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
  iStack_154 = (int)((ulong)param_2[3] >> 0x20);
  uVar4 = iStack_154 + uVar4 + (uVar3 & uVar2 | uVar1 & (uVar3 ^ 0xffffffff)) + 0xfd469501;
  uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
  uVar1 = iVar13 + uVar1 + (uVar4 & uVar3 | uVar2 & (uVar4 ^ 0xffffffff)) + 0x698098d8;
  uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
  iStack_14c = (int)((ulong)param_2[4] >> 0x20);
  uVar2 = iStack_14c + uVar2 + (uVar1 & uVar4 | uVar3 & (uVar1 ^ 0xffffffff)) + 0x8b44f7af;
  uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
  uVar3 = (iVar14 + uVar3 + (uVar2 & uVar1 | uVar4 & (uVar2 ^ 0xffffffff))) - 0xa44f;
  iVar17 = (int)param_2[6];
  iVar15 = (int)param_2[7];
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
  iStack_144 = (int)((ulong)param_2[5] >> 0x20);
  uVar4 = iStack_144 + uVar4 + (uVar3 & uVar2 | uVar1 & (uVar3 ^ 0xffffffff)) + 0x895cd7be;
  uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
  uVar1 = iVar17 + uVar1 + (uVar4 & uVar3 | uVar2 & (uVar4 ^ 0xffffffff)) + 0x6b901122;
  uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
  iStack_13c = (int)((ulong)param_2[6] >> 0x20);
  uVar2 = iStack_13c + uVar2 + (uVar1 & uVar4 | uVar3 & (uVar1 ^ 0xffffffff)) + 0xfd987193;
  uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
  iStack_134 = (int)((ulong)param_2[7] >> 0x20);
  uVar3 = iVar15 + uVar3 + (uVar2 & uVar1 | uVar4 & (uVar2 ^ 0xffffffff)) + 0xa679438e;
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
  uVar4 = iStack_134 + uVar4 + (uVar3 & uVar2 | uVar1 & (uVar3 ^ 0xffffffff)) + 0x49b40821;
  uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
  uVar1 = iStack_16c + uVar1 + (uVar4 & uVar2 | uVar3 & (uVar2 ^ 0xffffffff)) + 0xf61e2562;
  uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
  uVar2 = iVar12 + uVar2 + (uVar1 & uVar3 | uVar4 & (uVar3 ^ 0xffffffff)) + 0xc040b340;
  uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
  uVar3 = iStack_144 + uVar3 + (uVar2 & uVar4 | uVar1 & (uVar4 ^ 0xffffffff)) + 0x265e5a51;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
  uVar4 = iVar9 + uVar4 + (uVar3 & uVar1 | uVar2 & (uVar1 ^ 0xffffffff)) + 0xe9b6c7aa;
  uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
  uVar1 = iStack_15c + uVar1 + (uVar4 & uVar2 | uVar3 & (uVar2 ^ 0xffffffff)) + 0xd62f105d;
  uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
  uVar2 = iVar14 + uVar2 + (uVar1 & uVar3 | uVar4 & (uVar3 ^ 0xffffffff)) + 0x2441453;
  uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
  uVar3 = iStack_134 + uVar3 + (uVar2 & uVar4 | uVar1 & (uVar4 ^ 0xffffffff)) + 0xd8a1e681;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
  uVar4 = iVar11 + uVar4 + (uVar3 & uVar1 | uVar2 & (uVar1 ^ 0xffffffff)) + 0xe7d3fbc8;
  uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
  uVar1 = iStack_14c + uVar1 + (uVar4 & uVar2 | uVar3 & (uVar2 ^ 0xffffffff)) + 0x21e1cde6;
  uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
  uVar2 = iVar15 + uVar2 + (uVar1 & uVar3 | uVar4 & (uVar3 ^ 0xffffffff)) + 0xc33707d6;
  uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
  uVar3 = iStack_164 + uVar3 + (uVar2 & uVar4 | uVar1 & (uVar4 ^ 0xffffffff)) + 0xf4d50d87;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
  uVar4 = iVar13 + uVar4 + (uVar3 & uVar1 | uVar2 & (uVar1 ^ 0xffffffff)) + 0x455a14ed;
  uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
  uVar1 = iStack_13c + uVar1 + (uVar4 & uVar2 | uVar3 & (uVar2 ^ 0xffffffff)) + 0xa9e3e905;
  uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
  uVar2 = iVar10 + uVar2 + (uVar1 & uVar3 | uVar4 & (uVar3 ^ 0xffffffff)) + 0xfcefa3f8;
  uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
  uVar3 = iStack_154 + uVar3 + (uVar2 & uVar4 | uVar1 & (uVar4 ^ 0xffffffff)) + 0x676f02d9;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
  uVar4 = iVar17 + uVar4 + (uVar3 & uVar1 | uVar2 & (uVar1 ^ 0xffffffff)) + 0x8d2a4c8a;
  uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
  uVar1 = (iStack_15c + uVar1 + (uVar4 ^ uVar3 ^ uVar2)) - 0x5c6be;
  uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
  uVar2 = iVar13 + uVar2 + (uVar4 ^ uVar3 ^ uVar1) + 0x8771f681;
  uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
  uVar3 = iStack_144 + uVar3 + (uVar1 ^ uVar4 ^ uVar2) + 0x6d9d6122;
  uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
  uVar4 = iVar15 + uVar4 + (uVar2 ^ uVar1 ^ uVar3) + 0xfde5380c;
  uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
  uVar1 = iStack_16c + uVar1 + (uVar3 ^ uVar2 ^ uVar4) + 0xa4beea44;
  uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
  uVar2 = iVar11 + uVar2 + (uVar4 ^ uVar3 ^ uVar1) + 0x4bdecfa9;
  uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
  uVar3 = iStack_154 + uVar3 + (uVar1 ^ uVar4 ^ uVar2) + 0xf6bb4b60;
  uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
  uVar4 = iVar14 + uVar4 + (uVar2 ^ uVar1 ^ uVar3) + 0xbebfbc70;
  uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
  uVar1 = iStack_13c + uVar1 + (uVar3 ^ uVar2 ^ uVar4) + 0x289b7ec6;
  uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
  uVar2 = iVar9 + uVar2 + (uVar4 ^ uVar3 ^ uVar1) + 0xeaa127fa;
  uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
  uVar3 = iStack_164 + uVar3 + (uVar1 ^ uVar4 ^ uVar2) + 0xd4ef3085;
  uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
  uVar4 = iVar12 + uVar4 + (uVar2 ^ uVar1 ^ uVar3) + 0x4881d05;
  uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
  uVar1 = iStack_14c + uVar1 + (uVar3 ^ uVar2 ^ uVar4) + 0xd9d4d039;
  uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
  uVar2 = iVar17 + uVar2 + (uVar4 ^ uVar3 ^ uVar1) + 0xe6db99e5;
  uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
  uVar3 = iStack_134 + uVar3 + (uVar1 ^ uVar4 ^ uVar2) + 0x1fa27cf8;
  uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
  uVar4 = iVar10 + uVar4 + (uVar2 ^ uVar1 ^ uVar3) + 0xc4ac5665;
  uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
  uVar1 = iVar9 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0xf4292244;
  uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
  uVar2 = iStack_154 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0x432aff97;
  uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
  uVar3 = iVar15 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0xab9423a7;
  uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
  uVar4 = iStack_15c + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0xfc93a039;
  uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
  uVar1 = iVar17 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0x655b59c3;
  uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
  uVar2 = iStack_164 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0x8f0ccc92;
  uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
  uVar3 = (iVar14 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1)) - 0x100b83;
  uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
  uVar4 = iStack_16c + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0x85845dd1;
  uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
  uVar1 = iVar13 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0x6fa87e4f;
  uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
  uVar2 = iStack_134 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0xfe2ce6e0;
  uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
  uVar3 = iVar12 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0xa3014314;
  uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
  uVar4 = iStack_13c + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0x4e0811a1;
  uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
  uVar1 = iVar11 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0xf7537e82;
  uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
  uVar2 = iStack_144 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0xbd3af235;
  uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
  uVar3 = iVar10 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0x2ad7d2bb;
  uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
  param_1[2] = uVar3 + uVar5;
  param_1[3] = uVar2 + uVar7;
  uVar2 = iStack_14c + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0xeb86d391;
  *param_1 = uVar1 + *param_1;
  param_1[1] = uVar3 + uVar6 + (uVar2 >> 0xb | uVar2 * 0x200000);
  if (*(long *)(lVar8 + 0x28) != lVar16) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x154920  FUN_00154920  (620 bytes) ===== */

void FUN_00154920(uint *param_1,undefined1 *param_2)
{
  uint uVar1;
  uint uVar2;
  long lVar3;
  uint uVar4;
  ulong uVar5;
  uint uVar6;
  int iVar7;
  ulong uVar8;
  uint *puVar9;
  undefined1 local_60 [4];
  undefined1 local_5c;
  undefined1 local_5b;
  undefined1 local_5a;
  undefined1 local_59;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  uVar1 = *param_1;
  local_60[1] = (undefined1)(uVar1 >> 8);
  local_60[2] = (undefined1)(uVar1 >> 0x10);
  local_60[3] = (undefined1)(uVar1 >> 0x18);
  local_60[0] = (undefined1)uVar1;
  uVar6 = param_1[1];
  uVar5 = (ulong)(uVar1 >> 3) & 0x3f;
  uVar4 = (uint)uVar5;
  iVar7 = 0x38;
  if (0x37 < uVar4) {
    iVar7 = 0x78;
  }
  local_5b = (undefined1)(uVar6 >> 8);
  local_5a = (undefined1)(uVar6 >> 0x10);
  local_59 = (undefined1)(uVar6 >> 0x18);
  uVar2 = iVar7 - uVar4;
  iVar7 = -uVar4;
  uVar4 = iVar7 + 0x40;
  uVar8 = (ulong)uVar4;
  local_5c = (undefined1)uVar6;
  *param_1 = uVar1 + uVar2 * 8;
  if (CARRY4(uVar1,uVar2 * 8)) {
    uVar6 = uVar6 + 1;
    param_1[1] = uVar6;
  }
  puVar9 = (uint *)((long)param_1 + uVar5 + 0x18);
  param_1[1] = uVar6 + (uVar2 >> 0x1d);
  if (uVar2 < uVar4) {
    uVar4 = 0;
  }
  else {
    memcpy(puVar9,&DAT_0016ba37,uVar8);
    puVar9 = param_1 + 6;
    FUN_00153c10(param_1 + 2,puVar9);
    while (iVar7 + 0x80U <= uVar2) {
      FUN_00153c10(param_1 + 2,&DAT_0016ba37 + uVar8);
      iVar7 = (int)uVar8;
      uVar4 = iVar7 + 0x40;
      uVar8 = (ulong)uVar4;
    }
  }
  memcpy(puVar9,&DAT_0016ba37 + uVar4,(ulong)(uVar2 - uVar4));
  uVar1 = *param_1;
  uVar6 = param_1[1];
  uVar5 = (ulong)(uVar1 >> 3) & 0x3f;
  uVar4 = 0x40 - (int)uVar5;
  uVar8 = (ulong)uVar4;
  *param_1 = uVar1 + 0x40;
  if (0xffffffbf < uVar1) {
    uVar6 = uVar6 + 1;
    param_1[1] = uVar6;
  }
  puVar9 = (uint *)((long)param_1 + uVar5 + 0x18);
  param_1[1] = uVar6;
  if (uVar4 < 9) {
    memcpy(puVar9,local_60,uVar8);
    puVar9 = param_1 + 6;
    FUN_00153c10(param_1 + 2,puVar9);
  }
  else {
    uVar8 = 0;
  }
  memcpy(puVar9,local_60 + uVar8,(ulong)(8 - (int)uVar8));
  *param_2 = (char)param_1[2];
  param_2[1] = (char)(param_1[2] >> 8);
  param_2[2] = (char)*(undefined2 *)((long)param_1 + 10);
  param_2[3] = *(undefined1 *)((long)param_1 + 0xb);
  param_2[4] = (char)param_1[3];
  param_2[5] = (char)(param_1[3] >> 8);
  param_2[6] = (char)*(undefined2 *)((long)param_1 + 0xe);
  param_2[7] = *(undefined1 *)((long)param_1 + 0xf);
  param_2[8] = (char)param_1[4];
  param_2[9] = (char)(param_1[4] >> 8);
  param_2[10] = (char)*(undefined2 *)((long)param_1 + 0x12);
  param_2[0xb] = *(undefined1 *)((long)param_1 + 0x13);
  param_2[0xc] = (char)param_1[5];
  param_2[0xd] = (char)(param_1[5] >> 8);
  param_2[0xe] = (char)*(undefined2 *)((long)param_1 + 0x16);
  param_2[0xf] = *(undefined1 *)((long)param_1 + 0x17);
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x154b90  FUN_00154b90  (424 bytes) ===== */

void FUN_00154b90(undefined1 *param_1,undefined1 *param_2)
{
  byte *pbVar1;
  ulong uVar2;
  byte bVar3;
  byte bVar4;
  ulong uVar5;
  byte bVar6;
  byte bVar7;
  
  uVar2 = 8;
  *param_1 = *param_2;
  param_1[1] = param_2[1];
  param_1[2] = param_2[2];
  param_1[3] = param_2[3];
  param_1[4] = param_2[4];
  param_1[5] = param_2[5];
  param_1[6] = param_2[6];
  param_1[7] = param_2[7];
  param_1[8] = param_2[8];
  param_1[9] = param_2[9];
  param_1[10] = param_2[10];
  param_1[0xb] = param_2[0xb];
  param_1[0xc] = param_2[0xc];
  param_1[0xd] = param_2[0xd];
  param_1[0xe] = param_2[0xe];
  param_1[0xf] = param_2[0xf];
  param_1[0x10] = param_2[0x10];
  param_1[0x11] = param_2[0x11];
  param_1[0x12] = param_2[0x12];
  param_1[0x13] = param_2[0x13];
  param_1[0x14] = param_2[0x14];
  param_1[0x15] = param_2[0x15];
  param_1[0x16] = param_2[0x16];
  param_1[0x17] = param_2[0x17];
  param_1[0x18] = param_2[0x18];
  param_1[0x19] = param_2[0x19];
  param_1[0x1a] = param_2[0x1a];
  param_1[0x1b] = param_2[0x1b];
  param_1[0x1c] = param_2[0x1c];
  param_1[0x1d] = param_2[0x1d];
  param_1[0x1e] = param_2[0x1e];
  param_1[0x1f] = param_2[0x1f];
  pbVar1 = param_1 + 0x23;
  do {
    bVar3 = pbVar1[-7];
    bVar4 = pbVar1[-6];
    bVar6 = pbVar1[-5];
    bVar7 = pbVar1[-4];
    if (((uint)uVar2 & 7) == 4) {
      bVar3 = (&DAT_0015eaf0)[bVar3];
      bVar4 = (&DAT_0015eaf0)[bVar4];
      bVar6 = (&DAT_0015eaf0)[bVar6];
      bVar7 = (&DAT_0015eaf0)[bVar7];
    }
    else if ((uVar2 & 7) == 0) {
      uVar5 = (ulong)bVar4;
      bVar4 = (&DAT_0015eaf0)[bVar6];
      bVar6 = (&DAT_0015eaf0)[bVar7];
      bVar7 = (&DAT_0015eaf0)[bVar3];
      bVar3 = (&UNK_0015ebf0)[uVar2 >> 3 & 0x1fffffff] ^ (&DAT_0015eaf0)[uVar5];
    }
    uVar2 = uVar2 + 1;
    pbVar1[-3] = pbVar1[-0x23] ^ bVar3;
    pbVar1[-2] = pbVar1[-0x22] ^ bVar4;
    pbVar1[-1] = pbVar1[-0x21] ^ bVar6;
    *pbVar1 = pbVar1[-0x20] ^ bVar7;
    pbVar1 = pbVar1 + 4;
  } while (uVar2 != 0x3c);
  return;
}


/* ===== 0x154d38  FUN_00154d38  (996 bytes) ===== */

void FUN_00154d38(byte *param_1,byte *param_2)
{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  long lVar13;
  byte bVar14;
  byte bVar15;
  byte bVar16;
  byte bVar17;
  byte bVar18;
  byte bVar19;
  uint uVar20;
  
  bVar11 = *param_2 ^ *param_1;
  *param_2 = bVar11;
  bVar8 = param_2[1] ^ param_1[1];
  param_2[1] = bVar8;
  bVar9 = param_2[2] ^ param_1[2];
  param_2[2] = bVar9;
  uVar20 = 1;
  bVar10 = param_2[3] ^ param_1[3];
  param_2[3] = bVar10;
  bVar15 = param_2[4] ^ param_1[4];
  param_2[4] = bVar15;
  bVar12 = param_2[5] ^ param_1[5];
  param_2[5] = bVar12;
  bVar14 = param_2[6] ^ param_1[6];
  param_2[6] = bVar14;
  bVar16 = param_2[7] ^ param_1[7];
  param_2[7] = bVar16;
  bVar18 = param_2[8] ^ param_1[8];
  param_2[8] = bVar18;
  bVar17 = param_2[9] ^ param_1[9];
  param_2[9] = bVar17;
  bVar19 = param_2[10] ^ param_1[10];
  param_2[10] = bVar19;
  bVar3 = param_2[0xb] ^ param_1[0xb];
  param_2[0xb] = bVar3;
  bVar4 = param_2[0xc] ^ param_1[0xc];
  param_2[0xc] = bVar4;
  bVar5 = param_2[0xd] ^ param_1[0xd];
  param_2[0xd] = bVar5;
  bVar6 = param_2[0xe] ^ param_1[0xe];
  param_2[0xe] = bVar6;
  bVar7 = param_2[0xf] ^ param_1[0xf];
  param_2[0xf] = bVar7;
  while( true ) {
    bVar11 = (&DAT_0015eaf0)[bVar11];
    bVar15 = (&DAT_0015eaf0)[bVar15];
    bVar18 = (&DAT_0015eaf0)[bVar18];
    bVar4 = (&DAT_0015eaf0)[bVar4];
    bVar2 = (&DAT_0015eaf0)[bVar8];
    bVar8 = (&DAT_0015eaf0)[bVar12];
    bVar12 = (&DAT_0015eaf0)[bVar17];
    bVar17 = (&DAT_0015eaf0)[bVar5];
    bVar5 = (&DAT_0015eaf0)[bVar9];
    bVar14 = (&DAT_0015eaf0)[bVar14];
    bVar9 = (&DAT_0015eaf0)[bVar19];
    bVar19 = (&DAT_0015eaf0)[bVar6];
    bVar6 = (&DAT_0015eaf0)[bVar10];
    bVar16 = (&DAT_0015eaf0)[bVar16];
    bVar3 = (&DAT_0015eaf0)[bVar3];
    bVar10 = (&DAT_0015eaf0)[bVar7];
    *param_2 = bVar11;
    param_2[4] = bVar15;
    param_2[8] = bVar18;
    param_2[0xc] = bVar4;
    param_2[1] = bVar8;
    param_2[5] = bVar12;
    param_2[9] = bVar17;
    param_2[0xd] = bVar2;
    param_2[2] = bVar9;
    param_2[10] = bVar5;
    param_2[6] = bVar19;
    param_2[0xe] = bVar14;
    param_2[3] = bVar10;
    param_2[0xf] = bVar3;
    param_2[0xb] = bVar16;
    param_2[7] = bVar6;
    if (0xd < (uVar20 & 0xff)) break;
    lVar13 = 0;
    while( true ) {
      bVar15 = bVar8 ^ bVar11;
      bVar12 = bVar15 ^ bVar9 ^ bVar10;
      pbVar1 = param_2 + lVar13;
      pbVar1[2] = bVar10 ^ bVar15 ^ (bVar10 ^ bVar9) << 1 ^
                  (byte)((uint)(int)(char)(bVar10 ^ bVar9) >> 7) & 0x1b;
      *pbVar1 = bVar11 ^ bVar15 << 1 ^ (byte)((uint)(int)(char)bVar15 >> 7) & 0x1b ^ bVar12;
      pbVar1[1] = bVar8 ^ (bVar9 ^ bVar8) << 1 ^ bVar12 ^
                  (byte)((uint)(int)(char)(bVar9 ^ bVar8) >> 7) & 0x1b;
      pbVar1[3] = bVar15 ^ bVar9 ^ (bVar10 ^ bVar11) << 1 ^
                  (byte)((uint)(int)(char)(bVar10 ^ bVar11) >> 7) & 0x1b;
      if (lVar13 == 0xc) break;
      bVar11 = pbVar1[4];
      bVar8 = pbVar1[5];
      bVar9 = pbVar1[6];
      bVar10 = pbVar1[7];
      lVar13 = lVar13 + 4;
    }
    FUN_00155450(uVar20,param_2,param_1);
    bVar11 = *param_2;
    bVar15 = param_2[4];
    bVar18 = param_2[8];
    bVar4 = param_2[0xc];
    bVar8 = param_2[1];
    bVar12 = param_2[5];
    bVar17 = param_2[9];
    bVar5 = param_2[0xd];
    bVar9 = param_2[2];
    bVar14 = param_2[6];
    bVar19 = param_2[10];
    bVar6 = param_2[0xe];
    bVar10 = param_2[3];
    bVar16 = param_2[7];
    bVar3 = param_2[0xb];
    bVar7 = param_2[0xf];
    uVar20 = uVar20 + 1;
  }
  *param_2 = param_1[0xe0] ^ bVar11;
  param_2[1] = param_1[0xe1] ^ bVar8;
  param_2[2] = param_1[0xe2] ^ bVar9;
  param_2[3] = param_1[0xe3] ^ bVar10;
  param_2[4] = param_1[0xe4] ^ bVar15;
  param_2[5] = param_1[0xe5] ^ bVar12;
  param_2[6] = param_1[0xe6] ^ bVar19;
  param_2[7] = param_1[0xe7] ^ bVar6;
  param_2[8] = param_1[0xe8] ^ bVar18;
  param_2[9] = param_1[0xe9] ^ bVar17;
  param_2[10] = param_1[0xea] ^ bVar5;
  param_2[0xb] = param_1[0xeb] ^ bVar16;
  param_2[0xc] = param_1[0xec] ^ bVar4;
  param_2[0xd] = param_1[0xed] ^ bVar2;
  param_2[0xe] = param_1[0xee] ^ bVar14;
  param_2[0xf] = param_1[0xef] ^ bVar3;
  return;
}


/* ===== 0x15511c  FUN_0015511c  (820 bytes) ===== */

void FUN_0015511c(byte *param_1,byte *param_2)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  byte bVar13;
  byte bVar14;
  byte bVar15;
  byte bVar16;
  uint uVar17;
  
  bVar13 = *param_2 ^ param_1[0xe0];
  *param_2 = bVar13;
  bVar8 = param_2[1] ^ param_1[0xe1];
  param_2[1] = bVar8;
  uVar17 = 0xd;
  bVar7 = param_2[2] ^ param_1[0xe2];
  param_2[2] = bVar7;
  bVar6 = param_2[3] ^ param_1[0xe3];
  param_2[3] = bVar6;
  bVar1 = param_2[4] ^ param_1[0xe4];
  param_2[4] = bVar1;
  bVar11 = param_2[5] ^ param_1[0xe5];
  param_2[5] = bVar11;
  bVar9 = param_2[6] ^ param_1[0xe6];
  param_2[6] = bVar9;
  bVar10 = param_2[7] ^ param_1[0xe7];
  param_2[7] = bVar10;
  bVar4 = param_2[8] ^ param_1[0xe8];
  param_2[8] = bVar4;
  bVar14 = param_2[9] ^ param_1[0xe9];
  param_2[9] = bVar14;
  bVar15 = param_2[10] ^ param_1[0xea];
  param_2[10] = bVar15;
  bVar12 = param_2[0xb] ^ param_1[0xeb];
  param_2[0xb] = bVar12;
  bVar5 = param_2[0xc] ^ param_1[0xec];
  param_2[0xc] = bVar5;
  bVar3 = param_2[0xd] ^ param_1[0xed];
  param_2[0xd] = bVar3;
  bVar2 = param_2[0xe] ^ param_1[0xee];
  param_2[0xe] = bVar2;
  bVar16 = param_2[0xf] ^ param_1[0xef];
  param_2[0xf] = bVar16;
  while( true ) {
    bVar13 = (&DAT_0015ebfb)[bVar13];
    bVar1 = (&DAT_0015ebfb)[bVar1];
    bVar4 = (&DAT_0015ebfb)[bVar4];
    bVar5 = (&DAT_0015ebfb)[bVar5];
    bVar3 = (&DAT_0015ebfb)[bVar3];
    bVar8 = (&DAT_0015ebfb)[bVar8];
    bVar11 = (&DAT_0015ebfb)[bVar11];
    bVar14 = (&DAT_0015ebfb)[bVar14];
    bVar15 = (&DAT_0015ebfb)[bVar15];
    bVar2 = (&DAT_0015ebfb)[bVar2];
    bVar7 = (&DAT_0015ebfb)[bVar7];
    bVar9 = (&DAT_0015ebfb)[bVar9];
    bVar10 = (&DAT_0015ebfb)[bVar10];
    bVar12 = (&DAT_0015ebfb)[bVar12];
    bVar16 = (&DAT_0015ebfb)[bVar16];
    bVar6 = (&DAT_0015ebfb)[bVar6];
    *param_2 = bVar13;
    param_2[4] = bVar1;
    param_2[8] = bVar4;
    param_2[0xc] = bVar5;
    param_2[1] = bVar3;
    param_2[5] = bVar8;
    param_2[9] = bVar11;
    param_2[0xd] = bVar14;
    param_2[2] = bVar15;
    param_2[6] = bVar2;
    param_2[10] = bVar7;
    param_2[0xe] = bVar9;
    param_2[3] = bVar10;
    param_2[7] = bVar12;
    param_2[0xb] = bVar16;
    param_2[0xf] = bVar6;
    if ((uVar17 & 0xff) == 0) break;
    FUN_00155450(uVar17,param_2,param_1);
    FUN_001555d4(param_2);
    bVar3 = param_2[0xd];
    bVar14 = param_2[9];
    bVar11 = param_2[5];
    bVar8 = param_2[1];
    bVar7 = param_2[2];
    bVar15 = param_2[10];
    bVar9 = param_2[6];
    bVar2 = param_2[0xe];
    bVar6 = param_2[3];
    bVar10 = param_2[7];
    bVar12 = param_2[0xb];
    bVar16 = param_2[0xf];
    bVar13 = *param_2;
    bVar1 = param_2[4];
    bVar4 = param_2[8];
    bVar5 = param_2[0xc];
    uVar17 = uVar17 - 1;
  }
  *param_2 = *param_1 ^ bVar13;
  param_2[1] = param_1[1] ^ bVar3;
  param_2[2] = param_1[2] ^ bVar15;
  param_2[3] = param_1[3] ^ bVar10;
  param_2[4] = param_1[4] ^ bVar1;
  param_2[5] = param_1[5] ^ bVar8;
  param_2[6] = param_1[6] ^ bVar2;
  param_2[7] = param_1[7] ^ bVar12;
  param_2[8] = param_1[8] ^ bVar4;
  param_2[9] = param_1[9] ^ bVar11;
  param_2[10] = param_1[10] ^ bVar7;
  param_2[0xb] = param_1[0xb] ^ bVar16;
  param_2[0xc] = param_1[0xc] ^ bVar5;
  param_2[0xd] = param_1[0xd] ^ bVar14;
  param_2[0xe] = param_1[0xe] ^ bVar9;
  param_2[0xf] = param_1[0xf] ^ bVar6;
  return;
}


/* ===== 0x155450  FUN_00155450  (388 bytes) ===== */

void FUN_00155450(ulong param_1,byte *param_2,long param_3)
{
  param_1 = param_1 & 0xff;
  *param_2 = *param_2 ^ *(byte *)(param_3 + param_1 * 0x10);
  param_2[1] = param_2[1] ^ *(byte *)(param_3 + (param_1 << 4 | 1));
  param_2[2] = param_2[2] ^ *(byte *)(param_3 + (param_1 << 4 | 2));
  param_2[3] = param_2[3] ^ *(byte *)(param_3 + (param_1 << 4 | 3));
  param_2[4] = param_2[4] ^ *(byte *)(param_3 + (param_1 << 4 | 4));
  param_2[5] = param_2[5] ^ *(byte *)(param_3 + (param_1 << 4 | 5));
  param_2[6] = param_2[6] ^ *(byte *)(param_3 + (param_1 << 4 | 6));
  param_2[7] = param_2[7] ^ *(byte *)(param_3 + (param_1 << 4 | 7));
  param_2[8] = param_2[8] ^ *(byte *)(param_3 + (param_1 << 4 | 8));
  param_2[9] = param_2[9] ^ *(byte *)(param_3 + (param_1 << 4 | 9));
  param_2[10] = param_2[10] ^ *(byte *)(param_3 + (param_1 << 4 | 10));
  param_2[0xb] = param_2[0xb] ^ *(byte *)(param_3 + (param_1 << 4 | 0xb));
  param_2[0xc] = param_2[0xc] ^ *(byte *)(param_3 + (param_1 << 4 | 0xc));
  param_2[0xd] = param_2[0xd] ^ *(byte *)(param_3 + (param_1 << 4 | 0xd));
  param_2[0xe] = param_2[0xe] ^ *(byte *)(param_3 + (param_1 << 4 | 0xe));
  param_2[0xf] = param_2[0xf] ^ *(byte *)(param_3 + (param_1 << 4 | 0xf));
  return;
}


/* ===== 0x1555d4  FUN_001555d4  (716 bytes) ===== */

void FUN_001555d4(undefined8 *param_1)
{
  ushort uVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  undefined8 uVar6;
  byte bVar13;
  byte bVar14;
  byte bVar16;
  byte bVar17;
  byte bVar18;
  byte bVar19;
  byte bVar20;
  byte bVar21;
  undefined8 uVar15;
  byte bVar22;
  byte bVar23;
  byte bVar24;
  byte bVar25;
  byte bVar26;
  byte bVar27;
  byte bVar28;
  byte bVar29;
  byte bVar30;
  byte bVar31;
  byte bVar32;
  byte bVar33;
  byte bVar34;
  byte bVar35;
  byte bVar36;
  byte bVar37;
  byte bVar38;
  byte bVar39;
  byte bVar40;
  byte bVar41;
  byte bVar43;
  byte bVar44;
  byte bVar45;
  byte bVar46;
  byte bVar47;
  byte bVar48;
  ulong uVar42;
  byte bVar49;
  byte bVar50;
  byte bVar51;
  byte bVar52;
  byte bVar53;
  byte bVar54;
  byte bVar55;
  byte bVar56;
  byte bVar57;
  byte bVar59;
  short sVar60;
  byte bVar61;
  byte bVar62;
  ulong uVar58;
  byte bVar63;
  byte bVar65;
  byte bVar66;
  byte bVar67;
  ulong uVar64;
  byte bVar68;
  byte bVar69;
  byte bVar70;
  byte bVar71;
  
  uVar15 = param_1[1];
  uVar6 = *param_1;
  bVar10 = (byte)((ulong)uVar6 >> 0x20);
  bVar7 = (byte)((ulong)uVar6 >> 8);
  bVar8 = (byte)((ulong)uVar6 >> 0x10);
  bVar9 = (byte)((ulong)uVar6 >> 0x18);
  bVar14 = (byte)uVar15;
  bVar19 = (byte)((ulong)uVar15 >> 0x20);
  bVar11 = (byte)((ulong)uVar6 >> 0x28);
  bVar16 = (byte)((ulong)uVar15 >> 8);
  bVar20 = (byte)((ulong)uVar15 >> 0x28);
  bVar12 = (byte)((ulong)uVar6 >> 0x30);
  bVar17 = (byte)((ulong)uVar15 >> 0x10);
  bVar21 = (byte)((ulong)uVar15 >> 0x30);
  bVar13 = (byte)((ulong)uVar6 >> 0x38);
  bVar18 = (byte)((ulong)uVar15 >> 0x18);
  bVar22 = (byte)((ulong)uVar15 >> 0x38);
  uVar1 = (ushort)uVar6;
  sVar60 = (ushort)bVar11 << 8;
  bVar39 = bVar7 ^ (byte)uVar6;
  uVar42 = CONCAT26((short)(char)bVar19 >> 7,
                    CONCAT24((short)(char)bVar14 >> 7,
                             CONCAT22((short)(char)bVar10 >> 7,(short)(uVar1 << 8) >> 0xf))) &
           0x1b001b001b001b;
  uVar64 = CONCAT26((short)(char)bVar22 >> 7,
                    CONCAT24((short)(char)bVar18 >> 7,
                             CONCAT22((short)((ushort)bVar13 << 8) >> 0xf,
                                      (short)((short)CONCAT21((ushort)bVar13 << 8,bVar9) << 8) >>
                                      0xf))) & 0x1b001b001b001b;
  bVar23 = (byte)uVar42 ^ (byte)((uVar1 & 0xff) << 1);
  bVar25 = (byte)(uVar42 >> 0x10) ^ bVar10 << 1;
  bVar27 = (byte)(uVar42 >> 0x20) ^ bVar14 << 1;
  bVar29 = (byte)(uVar42 >> 0x30) ^ bVar19 << 1;
  uVar42 = CONCAT26((short)(char)bVar20 >> 7,
                    CONCAT24((short)(char)bVar16 >> 7,
                             CONCAT22(sVar60 >> 0xf,
                                      (short)((short)CONCAT21(sVar60,bVar7) << 8) >> 0xf))) &
           0x1b001b001b001b;
  uVar58 = CONCAT26((short)(char)bVar21 >> 7,
                    CONCAT24((short)(char)bVar17 >> 7,
                             CONCAT22((short)((ushort)bVar12 << 8) >> 0xf,
                                      (short)((short)CONCAT21((ushort)bVar12 << 8,bVar8) << 8) >>
                                      0xf))) & 0x1b001b001b001b;
  bVar63 = (byte)uVar64 ^ bVar9 << 1;
  bVar65 = (byte)(uVar64 >> 0x10) ^ bVar13 << 1;
  bVar66 = (byte)(uVar64 >> 0x20) ^ bVar18 << 1;
  bVar67 = (byte)(uVar64 >> 0x30) ^ bVar22 << 1;
  bVar31 = (byte)uVar42 ^ bVar7 << 1;
  bVar33 = (byte)(uVar42 >> 0x10) ^ bVar11 << 1;
  bVar35 = (byte)(uVar42 >> 0x20) ^ bVar16 << 1;
  bVar37 = (byte)(uVar42 >> 0x30) ^ bVar20 << 1;
  bVar49 = (byte)uVar58 ^ bVar8 << 1;
  bVar50 = (byte)(uVar58 >> 0x10) ^ bVar12 << 1;
  bVar51 = (byte)(uVar58 >> 0x20) ^ bVar17 << 1;
  bVar52 = (byte)(uVar58 >> 0x30) ^ bVar21 << 1;
  uVar42 = CONCAT26((short)((ushort)bVar19 << 9) >> 0xf,
                    CONCAT24((short)((ushort)bVar14 << 9) >> 0xf,
                             CONCAT22((short)((ushort)bVar10 << 9) >> 0xf,(short)(uVar1 << 9) >> 0xf
                                     ))) & 0x1b001b001b001b;
  uVar58 = (ulong)CONCAT16((char)((short)((ushort)bVar20 << 9) >> 0xf),
                           (uint6)CONCAT14((char)((short)((ushort)bVar16 << 9) >> 0xf),
                                           (uint)CONCAT12((char)((short)((ushort)bVar11 << 9) >> 0xf
                                                                ),(ushort)(byte)((short)((ushort)
                                                  bVar7 << 9) >> 0xf)))) & 0x1b001b001b001b;
  uVar64 = (ulong)CONCAT16((char)(bVar21 << 1) >> 7,
                           (uint6)CONCAT14((char)(bVar17 << 1) >> 7,
                                           (uint)CONCAT12((char)(bVar12 << 1) >> 7,
                                                          (ushort)(byte)((char)(bVar8 << 1) >> 7))))
           & 0x1b001b001b001b;
  bVar40 = bVar23 << 1 ^ (byte)uVar42;
  bVar43 = bVar25 << 1 ^ (byte)(uVar42 >> 0x10);
  bVar45 = bVar27 << 1 ^ (byte)(uVar42 >> 0x20);
  bVar47 = bVar29 << 1 ^ (byte)(uVar42 >> 0x30);
  bVar53 = bVar31 << 1 ^ (byte)uVar58;
  bVar54 = bVar33 << 1 ^ (byte)(uVar58 >> 0x10);
  bVar55 = bVar35 << 1 ^ (byte)(uVar58 >> 0x20);
  bVar56 = bVar37 << 1 ^ (byte)(uVar58 >> 0x30);
  uVar58 = (ulong)CONCAT16((char)(bVar22 << 1) >> 7,
                           (uint6)CONCAT14((char)(bVar18 << 1) >> 7,
                                           (uint)CONCAT12((char)(bVar13 << 1) >> 7,
                                                          (ushort)(byte)((char)(bVar9 << 1) >> 7))))
           & 0x1b001b001b001b;
  uVar42 = CONCAT26((short)((ushort)bVar29 << 9) >> 0xf,
                    CONCAT24((short)((ushort)bVar27 << 9) >> 0xf,
                             CONCAT22((short)((ushort)bVar25 << 9) >> 0xf,
                                      (short)((ushort)bVar23 << 9) >> 0xf))) & 0x1b001b001b001b;
  bVar57 = bVar49 << 1 ^ (byte)uVar64;
  bVar59 = bVar50 << 1 ^ (byte)(uVar64 >> 0x10);
  bVar61 = bVar51 << 1 ^ (byte)(uVar64 >> 0x20);
  bVar62 = bVar52 << 1 ^ (byte)(uVar64 >> 0x30);
  bVar24 = (byte)uVar42 ^ bVar40 << 1;
  bVar26 = (byte)(uVar42 >> 0x10) ^ bVar43 << 1;
  bVar28 = (byte)(uVar42 >> 0x20) ^ bVar45 << 1;
  bVar30 = (byte)(uVar42 >> 0x30) ^ bVar47 << 1;
  bVar68 = bVar63 << 1 ^ (byte)uVar58;
  bVar69 = bVar65 << 1 ^ (byte)(uVar58 >> 0x10);
  bVar70 = bVar66 << 1 ^ (byte)(uVar58 >> 0x20);
  bVar71 = bVar67 << 1 ^ (byte)(uVar58 >> 0x30);
  uVar42 = (ulong)CONCAT16((char)(bVar37 << 1) >> 7,
                           (uint6)CONCAT14((char)(bVar35 << 1) >> 7,
                                           (uint)CONCAT12((char)(bVar33 << 1) >> 7,
                                                          (ushort)(byte)((char)(bVar31 << 1) >> 7)))
                          ) & 0x1b001b001b001b;
  uVar58 = (ulong)CONCAT16((char)(bVar52 << 1) >> 7,
                           (uint6)CONCAT14((char)(bVar51 << 1) >> 7,
                                           (uint)CONCAT12((char)(bVar50 << 1) >> 7,
                                                          (ushort)(byte)((char)(bVar49 << 1) >> 7)))
                          ) & 0x1b001b001b001b;
  bVar41 = (byte)uVar42 ^ bVar53 << 1;
  bVar44 = (byte)(uVar42 >> 0x10) ^ bVar54 << 1;
  bVar46 = (byte)(uVar42 >> 0x20) ^ bVar55 << 1;
  bVar48 = (byte)(uVar42 >> 0x30) ^ bVar56 << 1;
  bVar32 = (byte)uVar58 ^ bVar57 << 1;
  bVar34 = (byte)(uVar58 >> 0x10) ^ bVar59 << 1;
  bVar36 = (byte)(uVar58 >> 0x20) ^ bVar61 << 1;
  bVar38 = (byte)(uVar58 >> 0x30) ^ bVar62 << 1;
  uVar42 = (ulong)CONCAT16((char)(bVar67 << 1) >> 7,
                           (uint6)CONCAT14((char)(bVar66 << 1) >> 7,
                                           (uint)CONCAT12((char)(bVar65 << 1) >> 7,
                                                          (ushort)(byte)((char)(bVar63 << 1) >> 7)))
                          ) & 0x1b001b001b001b;
  bVar2 = (byte)uVar42 ^ bVar68 << 1;
  bVar3 = (byte)(uVar42 >> 0x10) ^ bVar69 << 1;
  bVar4 = (byte)(uVar42 >> 0x20) ^ bVar70 << 1;
  bVar5 = (byte)(uVar42 >> 0x30) ^ bVar71 << 1;
  param_1[1] = CONCAT17(bVar20 ^ bVar19 ^ bVar21 ^ bVar29 ^ bVar56 ^ bVar67 ^ bVar30 ^ bVar48 ^
                        bVar71 ^ bVar38 ^ bVar5,
                        CONCAT16(bVar20 ^ bVar19 ^ bVar22 ^ bVar47 ^ bVar52 ^ bVar67 ^ bVar30 ^
                                 bVar62 ^ bVar48 ^ bVar38 ^ bVar5,
                                 CONCAT15(bVar21 ^ bVar19 ^ bVar22 ^ bVar37 ^ bVar52 ^ bVar56 ^
                                          bVar30 ^ bVar48 ^ bVar71 ^ bVar38 ^ bVar5,
                                          CONCAT14(bVar21 ^ bVar20 ^ bVar29 ^ bVar22 ^ bVar37 ^
                                                   bVar47 ^ bVar30 ^ bVar62 ^ bVar48 ^ bVar38 ^
                                                   bVar5,CONCAT13(bVar16 ^ bVar14 ^ bVar17 ^ bVar27
                                                                  ^ bVar55 ^ bVar66 ^ bVar28 ^
                                                                  bVar46 ^ bVar70 ^ bVar36 ^ bVar4,
                                                                  CONCAT12(bVar16 ^ bVar14 ^ bVar18
                                                                           ^ bVar45 ^ bVar51 ^
                                                                           bVar66 ^ bVar28 ^ bVar61
                                                                           ^ bVar46 ^ bVar36 ^ bVar4
                                                                           ,CONCAT11(bVar17 ^ bVar14
                                                                                     ^ bVar18 ^
                                                                                     bVar35 ^ bVar51
                                                                                     ^ bVar55 ^
                                                                                     bVar28 ^ bVar46
                                                                                     ^ bVar70 ^
                                                                                     bVar36 ^ bVar4,
                                                                                     bVar17 ^ bVar16
                                                                                     ^ bVar27 ^
                                                                                     bVar18 ^ bVar35
                                                                                     ^ bVar45 ^
                                                                                     bVar28 ^ bVar61
                                                                                     ^ bVar46 ^
                                                                                     bVar36 ^ bVar4)
                                                                          ))))));
  *param_1 = CONCAT17(bVar11 ^ bVar10 ^ bVar12 ^ bVar25 ^ bVar54 ^ bVar65 ^ bVar26 ^ bVar44 ^ bVar69
                      ^ bVar34 ^ bVar3,
                      CONCAT16(bVar11 ^ bVar10 ^ bVar13 ^ bVar43 ^ bVar50 ^ bVar65 ^ bVar26 ^ bVar59
                               ^ bVar44 ^ bVar34 ^ bVar3,
                               CONCAT15(bVar12 ^ bVar10 ^ bVar13 ^ bVar33 ^ bVar50 ^ bVar54 ^ bVar26
                                        ^ bVar44 ^ bVar69 ^ bVar34 ^ bVar3,
                                        CONCAT14(bVar12 ^ bVar11 ^ bVar25 ^ bVar13 ^ bVar33 ^ bVar43
                                                 ^ bVar26 ^ bVar59 ^ bVar44 ^ bVar34 ^ bVar3,
                                                 CONCAT13(bVar39 ^ bVar8 ^ bVar23 ^ bVar53 ^ bVar63
                                                          ^ bVar24 ^ bVar41 ^ bVar68 ^ bVar32 ^
                                                          bVar2,CONCAT12(bVar39 ^ bVar9 ^ bVar40 ^
                                                                         bVar49 ^ bVar63 ^ bVar24 ^
                                                                         bVar57 ^ bVar41 ^ bVar32 ^
                                                                         bVar2,CONCAT11(bVar8 ^ (
                                                  byte)uVar6 ^ bVar9 ^ bVar31 ^ bVar49 ^ bVar53 ^
                                                  bVar24 ^ bVar41 ^ bVar68 ^ bVar32 ^ bVar2,
                                                  bVar8 ^ bVar7 ^ bVar23 ^ bVar9 ^ bVar31 ^ bVar40 ^
                                                  bVar24 ^ bVar57 ^ bVar41 ^ bVar32 ^ bVar2)))))));
  return;
}


/* ===== 0x1558a0  _INIT_14  (56 bytes) ===== */

void _INIT_14(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__gbwb_klnf_ynjmdwjbm_tlqhpsb_f___0016ba80[local_8] =
         s__gbwb_klnf_ynjmdwjbm_tlqhpsb_f___0016ba80[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x75);
  return;
}


/* ===== 0x1558d8  FUN_001558d8  (4448 bytes) ===== */

void FUN_001558d8(uint *param_1,uint *param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  uint uVar20;
  uint uVar21;
  uint uVar22;
  uint uVar23;
  uint uVar24;
  uint uVar25;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  uint uVar30;
  uint uVar31;
  uint uVar32;
  uint uVar33;
  uint uVar34;
  uint uVar35;
  uint uVar36;
  uint uVar37;
  uint uVar38;
  uint uVar39;
  uint uVar40;
  uint uVar41;
  uint uVar42;
  uint uVar43;
  uint uVar44;
  uint uVar45;
  uint uVar46;
  uint uVar47;
  uint uVar48;
  uint uVar49;
  uint uVar50;
  uint uVar51;
  uint uVar52;
  uint uVar53;
  uint uVar54;
  uint uVar55;
  uint uVar56;
  uint uVar57;
  uint uVar58;
  uint uVar59;
  uint uVar60;
  uint uVar61;
  uint uVar62;
  uint uVar63;
  uint uVar64;
  uint uVar65;
  uint uVar66;
  uint uVar67;
  uint uVar68;
  uint uVar69;
  uint uVar70;
  uint uVar71;
  uint uVar72;
  uint uVar73;
  
  uVar4 = *param_2;
  uVar14 = param_2[1];
  uVar5 = *param_1;
  uVar15 = param_1[1];
  uVar6 = param_1[2];
  uVar16 = param_1[3];
  uVar7 = param_2[2];
  uVar17 = param_2[3];
  uVar8 = param_2[4];
  uVar18 = param_2[5];
  uVar9 = param_2[6];
  uVar19 = param_2[7];
  uVar10 = param_2[8];
  uVar20 = param_2[9];
  uVar11 = param_2[10];
  uVar21 = param_2[0xb];
  uVar12 = param_2[0xc];
  uVar22 = param_2[0xd];
  uVar13 = param_2[0xe];
  uVar23 = param_2[0xf];
  uVar24 = (uVar4 & 0xff00ff00) >> 8 | (uVar4 & 0xff00ff) << 8;
  uVar30 = uVar15 >> 2 | uVar15 << 0x1e;
  uVar25 = (uVar14 & 0xff00ff00) >> 8 | (uVar14 & 0xff00ff) << 8;
  uVar31 = uVar5 >> 2 | uVar5 << 0x1e;
  uVar26 = (uVar17 & 0xff00ff00) >> 8 | (uVar17 & 0xff00ff) << 8;
  uVar24 = (uVar24 >> 0x10 | uVar24 << 0x10) + (uVar5 >> 0x1b | uVar5 << 5) + param_1[4] +
           (uVar6 & uVar15 | uVar16 & (uVar15 ^ 0xffffffff)) + 0x5a827999;
  uVar27 = (uVar7 & 0xff00ff00) >> 8 | (uVar7 & 0xff00ff) << 8;
  uVar25 = (uVar25 >> 0x10 | uVar25 << 0x10) + uVar16 +
           (uVar30 & uVar5 | uVar6 & (uVar5 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar32 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar28 = (uVar8 & 0xff00ff00) >> 8 | (uVar8 & 0xff00ff) << 8;
  uVar29 = (uVar18 & 0xff00ff00) >> 8 | (uVar18 & 0xff00ff) << 8;
  uVar24 = (uVar27 >> 0x10 | uVar27 << 0x10) + uVar6 +
           (uVar31 & uVar24 | uVar30 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar33 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar27 = (uVar9 & 0xff00ff00) >> 8 | (uVar9 & 0xff00ff) << 8;
  uVar25 = (uVar26 >> 0x10 | uVar26 << 0x10) + uVar30 +
           (uVar32 & uVar25 | uVar31 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar30 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = (uVar28 >> 0x10 | uVar28 << 0x10) + uVar31 +
           (uVar33 & uVar24 | uVar32 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar26 = (uVar19 & 0xff00ff00) >> 8 | (uVar19 & 0xff00ff) << 8;
  uVar31 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar28 = (uVar10 & 0xff00ff00) >> 8 | (uVar10 & 0xff00ff) << 8;
  uVar25 = (uVar29 >> 0x10 | uVar29 << 0x10) + uVar32 +
           (uVar30 & uVar25 | uVar33 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar32 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar29 = (uVar20 & 0xff00ff00) >> 8 | (uVar20 & 0xff00ff) << 8;
  uVar34 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar24 = (uVar27 >> 0x10 | uVar27 << 0x10) + uVar33 +
           (uVar31 & uVar24 | uVar30 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar25 = (uVar26 >> 0x10 | uVar26 << 0x10) + uVar30 +
           (uVar32 & uVar25 | uVar31 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar27 = (uVar11 & 0xff00ff00) >> 8 | (uVar11 & 0xff00ff) << 8;
  uVar33 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar26 = uVar18 ^ uVar17 ^ uVar21;
  uVar35 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar24 = (uVar28 >> 0x10 | uVar28 << 0x10) + uVar31 +
           (uVar34 & uVar24 | uVar32 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar25 = (uVar29 >> 0x10 | uVar29 << 0x10) + uVar32 +
           (uVar33 & uVar25 | uVar34 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar28 = (uVar12 & 0xff00ff00) >> 8 | (uVar12 & 0xff00ff) << 8;
  uVar31 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar29 = (uVar21 & 0xff00ff00) >> 8 | (uVar21 & 0xff00ff) << 8;
  uVar24 = (uVar27 >> 0x10 | uVar27 << 0x10) + uVar34 +
           (uVar35 & uVar24 | uVar33 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar27 = (uVar22 & 0xff00ff00) >> 8 | (uVar22 & 0xff00ff) << 8;
  uVar32 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar18 = uVar19 ^ uVar18 ^ uVar22;
  uVar4 = uVar7 ^ uVar4 ^ uVar10 ^ uVar22;
  uVar30 = (uVar4 & 0xff00ff00) >> 8 | (uVar4 & 0xff00ff) << 8;
  uVar25 = (uVar29 >> 0x10 | uVar29 << 0x10) + uVar33 +
           (uVar31 & uVar25 | uVar35 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar4 = uVar9 ^ uVar8 ^ uVar12;
  uVar9 = uVar10 ^ uVar9 ^ uVar13;
  uVar14 = uVar17 ^ uVar14 ^ uVar20 ^ uVar13;
  uVar17 = (uVar13 & 0xff00ff00) >> 8 | (uVar13 & 0xff00ff) << 8;
  uVar17 = uVar17 >> 0x10 | uVar17 << 0x10;
  uVar30 = (uVar30 & 0xffff) >> 0xf | (uVar30 >> 0x10 | uVar30 << 0x10) << 1;
  uVar33 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar29 = (uVar14 & 0xff00ff00) >> 8 | (uVar14 & 0xff00ff) << 8;
  uVar24 = (uVar28 >> 0x10 | uVar28 << 0x10) + uVar35 +
           (uVar32 & uVar24 | uVar31 & (uVar24 ^ 0xffffffff)) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x5a827999;
  uVar14 = uVar20 ^ uVar19 ^ uVar23;
  uVar7 = uVar8 ^ uVar7 ^ uVar11 ^ uVar23;
  uVar8 = (uVar23 & 0xff00ff00) >> 8 | (uVar23 & 0xff00ff) << 8;
  uVar8 = uVar8 >> 0x10 | uVar8 << 0x10;
  uVar28 = (uVar29 & 0xffff) >> 0xf | (uVar29 >> 0x10 | uVar29 << 0x10) << 1;
  uVar29 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar7 = (uVar7 & 0xff00ff00) >> 8 | (uVar7 & 0xff00ff) << 8;
  uVar19 = ((uVar21 ^ uVar20) & 0xff00ff00) >> 8 | ((uVar21 ^ uVar20) & 0xff00ff) << 8;
  uVar20 = ((uVar22 ^ uVar21) & 0xff00ff00) >> 8 | ((uVar22 ^ uVar21) & 0xff00ff) << 8;
  uVar13 = ((uVar13 ^ uVar12) & 0xff00ff00) >> 8 | ((uVar13 ^ uVar12) & 0xff00ff) << 8;
  uVar21 = ((uVar23 ^ uVar22) & 0xff00ff00) >> 8 | ((uVar23 ^ uVar22) & 0xff00ff) << 8;
  uVar26 = (uVar26 & 0xff00ff00) >> 8 | (uVar26 & 0xff00ff) << 8;
  uVar4 = (uVar4 & 0xff00ff00) >> 8 | (uVar4 & 0xff00ff) << 8;
  uVar22 = (uVar18 & 0xff00ff00) >> 8 | (uVar18 & 0xff00ff) << 8;
  uVar23 = (uVar7 & 0xffff) >> 0xf | (uVar7 >> 0x10 | uVar7 << 0x10) << 1;
  uVar25 = (uVar27 >> 0x10 | uVar27 << 0x10) + uVar31 +
           (uVar33 & uVar25 | uVar32 & (uVar25 ^ 0xffffffff)) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x5a827999;
  uVar7 = ((uVar11 ^ uVar10) & 0xff00ff00) >> 8 | ((uVar11 ^ uVar10) & 0xff00ff) << 8;
  uVar10 = ((uVar12 ^ uVar11) & 0xff00ff00) >> 8 | ((uVar12 ^ uVar11) & 0xff00ff) << 8;
  uVar26 = (uVar26 >> 0x10 | uVar26 << 0x10) ^ uVar30;
  uVar18 = (uVar4 >> 0x10 | uVar4 << 0x10) ^ uVar28;
  uVar4 = (uVar22 >> 0x10 | uVar22 << 0x10) ^ uVar23;
  uVar9 = (uVar9 & 0xff00ff00) >> 8 | (uVar9 & 0xff00ff) << 8;
  uVar14 = (uVar14 & 0xff00ff00) >> 8 | (uVar14 & 0xff00ff) << 8;
  uVar11 = uVar26 >> 0x1f | uVar26 << 1;
  uVar12 = uVar18 >> 0x1f | uVar18 << 1;
  uVar22 = uVar4 >> 0x1f | uVar4 << 1;
  uVar27 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar26 = (uVar9 >> 0x10 | uVar9 << 0x10) ^ uVar11;
  uVar18 = (uVar14 >> 0x10 | uVar14 << 0x10) ^ uVar12;
  uVar4 = (uVar7 >> 0x10 | uVar7 << 0x10) ^ uVar30 ^ uVar22;
  uVar9 = uVar26 >> 0x1f | uVar26 << 1;
  uVar14 = uVar18 >> 0x1f | uVar18 << 1;
  uVar7 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = (uVar19 >> 0x10 | uVar19 << 0x10) ^ uVar28 ^ uVar9;
  uVar18 = (uVar10 >> 0x10 | uVar10 << 0x10) ^ uVar23 ^ uVar14;
  uVar4 = (uVar20 >> 0x10 | uVar20 << 0x10) ^ uVar11 ^ uVar7;
  uVar10 = uVar26 >> 0x1f | uVar26 << 1;
  uVar19 = uVar18 >> 0x1f | uVar18 << 1;
  uVar20 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = (uVar13 >> 0x10 | uVar13 << 0x10) ^ uVar12 ^ uVar10;
  uVar18 = (uVar21 >> 0x10 | uVar21 << 0x10) ^ uVar22 ^ uVar19;
  uVar4 = uVar30 ^ uVar17 ^ uVar9 ^ uVar20;
  uVar13 = uVar26 >> 0x1f | uVar26 << 1;
  uVar21 = uVar18 >> 0x1f | uVar18 << 1;
  uVar31 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar28 ^ uVar8 ^ uVar14 ^ uVar13;
  uVar18 = uVar23 ^ uVar30 ^ uVar7 ^ uVar21;
  uVar4 = uVar11 ^ uVar28 ^ uVar10 ^ uVar31;
  uVar34 = uVar26 >> 0x1f | uVar26 << 1;
  uVar35 = uVar18 >> 0x1f | uVar18 << 1;
  uVar36 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar12 ^ uVar23 ^ uVar19 ^ uVar34;
  uVar18 = uVar22 ^ uVar11 ^ uVar20 ^ uVar35;
  uVar4 = uVar9 ^ uVar12 ^ uVar13 ^ uVar36;
  uVar37 = uVar26 >> 0x1f | uVar26 << 1;
  uVar38 = uVar18 >> 0x1f | uVar18 << 1;
  uVar39 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar14 ^ uVar22 ^ uVar21 ^ uVar37;
  uVar18 = uVar7 ^ uVar9 ^ uVar31 ^ uVar38;
  uVar4 = uVar10 ^ uVar14 ^ uVar34 ^ uVar39;
  uVar40 = uVar26 >> 0x1f | uVar26 << 1;
  uVar41 = uVar18 >> 0x1f | uVar18 << 1;
  uVar42 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar19 ^ uVar7 ^ uVar35 ^ uVar40;
  uVar18 = uVar20 ^ uVar10 ^ uVar36 ^ uVar41;
  uVar4 = uVar13 ^ uVar19 ^ uVar37 ^ uVar42;
  uVar43 = uVar26 >> 0x1f | uVar26 << 1;
  uVar44 = uVar18 >> 0x1f | uVar18 << 1;
  uVar45 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar21 ^ uVar20 ^ uVar38 ^ uVar43;
  uVar18 = uVar31 ^ uVar13 ^ uVar39 ^ uVar44;
  uVar4 = uVar34 ^ uVar21 ^ uVar40 ^ uVar45;
  uVar46 = uVar26 >> 0x1f | uVar26 << 1;
  uVar47 = uVar18 >> 0x1f | uVar18 << 1;
  uVar48 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar35 ^ uVar31 ^ uVar41 ^ uVar46;
  uVar18 = uVar36 ^ uVar34 ^ uVar42 ^ uVar47;
  uVar4 = uVar37 ^ uVar35 ^ uVar43 ^ uVar48;
  uVar49 = uVar26 >> 0x1f | uVar26 << 1;
  uVar50 = uVar18 >> 0x1f | uVar18 << 1;
  uVar51 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar38 ^ uVar36 ^ uVar44 ^ uVar49;
  uVar18 = uVar39 ^ uVar37 ^ uVar45 ^ uVar50;
  uVar4 = uVar40 ^ uVar38 ^ uVar46 ^ uVar51;
  uVar52 = uVar26 >> 0x1f | uVar26 << 1;
  uVar53 = uVar18 >> 0x1f | uVar18 << 1;
  uVar54 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar41 ^ uVar39 ^ uVar47 ^ uVar52;
  uVar18 = uVar42 ^ uVar40 ^ uVar48 ^ uVar53;
  uVar4 = uVar43 ^ uVar41 ^ uVar49 ^ uVar54;
  uVar55 = uVar26 >> 0x1f | uVar26 << 1;
  uVar56 = uVar18 >> 0x1f | uVar18 << 1;
  uVar57 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar44 ^ uVar42 ^ uVar50 ^ uVar55;
  uVar18 = uVar45 ^ uVar43 ^ uVar51 ^ uVar56;
  uVar4 = uVar46 ^ uVar44 ^ uVar52 ^ uVar57;
  uVar58 = uVar26 >> 0x1f | uVar26 << 1;
  uVar59 = uVar18 >> 0x1f | uVar18 << 1;
  uVar60 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar47 ^ uVar45 ^ uVar53 ^ uVar58;
  uVar18 = uVar48 ^ uVar46 ^ uVar54 ^ uVar59;
  uVar4 = uVar49 ^ uVar47 ^ uVar55 ^ uVar60;
  uVar61 = uVar26 >> 0x1f | uVar26 << 1;
  uVar62 = uVar18 >> 0x1f | uVar18 << 1;
  uVar63 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar50 ^ uVar48 ^ uVar56 ^ uVar61;
  uVar18 = uVar51 ^ uVar49 ^ uVar57 ^ uVar62;
  uVar4 = uVar52 ^ uVar50 ^ uVar58 ^ uVar63;
  uVar64 = uVar26 >> 0x1f | uVar26 << 1;
  uVar65 = uVar18 >> 0x1f | uVar18 << 1;
  uVar66 = uVar4 >> 0x1f | uVar4 << 1;
  uVar26 = uVar53 ^ uVar51 ^ uVar59 ^ uVar64;
  uVar18 = uVar54 ^ uVar52 ^ uVar60 ^ uVar65;
  uVar67 = uVar26 >> 0x1f | uVar26 << 1;
  uVar4 = uVar18 >> 0x1f | uVar18 << 1;
  uVar26 = uVar56 ^ uVar54 ^ uVar62 ^ uVar67;
  uVar18 = uVar57 ^ uVar55 ^ uVar63 ^ uVar4;
  uVar68 = uVar26 >> 0x1f | uVar26 << 1;
  uVar69 = uVar18 >> 0x1f | uVar18 << 1;
  uVar26 = uVar59 ^ uVar57 ^ uVar65 ^ uVar68;
  uVar18 = uVar60 ^ uVar58 ^ uVar66 ^ uVar69;
  uVar70 = uVar26 >> 0x1f | uVar26 << 1;
  uVar26 = uVar62 ^ uVar60 ^ uVar4 ^ uVar70;
  uVar71 = uVar26 >> 0x1f | uVar26 << 1;
  uVar72 = uVar18 >> 0x1f | uVar18 << 1;
  uVar26 = uVar65 ^ uVar63 ^ uVar69 ^ uVar71;
  uVar73 = uVar26 >> 0x1f | uVar26 << 1;
  uVar18 = uVar4 ^ uVar66 ^ uVar72 ^ uVar73;
  uVar24 = uVar17 + uVar32 + (uVar29 & uVar24 | uVar33 & (uVar24 ^ 0xffffffff)) +
           (uVar25 >> 0x1b | uVar25 * 0x20) + 0x5a827999;
  uVar26 = uVar8 + uVar33 + (uVar27 & uVar25 | uVar29 & (uVar25 ^ 0xffffffff)) +
           (uVar24 >> 0x1b | uVar24 * 0x20) + 0x5a827999;
  uVar8 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar17 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar30 + uVar29 + (uVar8 & uVar24 | uVar27 & (uVar24 ^ 0xffffffff)) +
           (uVar26 >> 0x1b | uVar26 * 0x20) + 0x5a827999;
  uVar29 = uVar26 >> 2 | uVar26 * 0x40000000;
  uVar25 = uVar28 + uVar27 + (uVar17 & uVar26 | uVar8 & (uVar26 ^ 0xffffffff)) +
           (uVar24 >> 0x1b | uVar24 * 0x20) + 0x5a827999;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar23 + uVar8 + (uVar29 & uVar24 | uVar17 & (uVar24 ^ 0xffffffff)) +
           (uVar25 >> 0x1b | uVar25 * 0x20) + 0x5a827999;
  uVar8 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar11 + uVar17 + (uVar26 & uVar25 | uVar29 & (uVar25 ^ 0xffffffff)) +
           (uVar24 >> 0x1b | uVar24 * 0x20) + 0x5a827999;
  uVar11 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar12 + uVar29 + (uVar8 ^ uVar26 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar12 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar22 + uVar26 + (uVar11 ^ uVar8 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar9 + uVar8 + (uVar12 ^ uVar11 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar14 + uVar11 + (uVar26 ^ uVar12 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar7 + uVar12 + (uVar9 ^ uVar26 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar7 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar10 + uVar26 + (uVar14 ^ uVar9 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar19 + uVar9 + (uVar7 ^ uVar14 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar20 + uVar14 + (uVar26 ^ uVar7 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar13 + uVar7 + (uVar9 ^ uVar26 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar7 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar21 + uVar26 + (uVar14 ^ uVar9 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar31 + uVar9 + (uVar7 ^ uVar14 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar34 + uVar14 + (uVar26 ^ uVar7 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar35 + uVar7 + (uVar9 ^ uVar26 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar7 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar36 + uVar26 + (uVar14 ^ uVar9 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar37 + uVar9 + (uVar7 ^ uVar14 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar38 + uVar14 + (uVar26 ^ uVar7 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar39 + uVar7 + (uVar9 ^ uVar26 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar7 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar40 + uVar26 + (uVar14 ^ uVar9 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar41 + uVar9 + (uVar7 ^ uVar14 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0x6ed9eba1;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar42 + uVar14 + (uVar26 ^ uVar7 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0x6ed9eba1;
  iVar1 = uVar43 + uVar7 + ((uVar24 | uVar9) & uVar26 | uVar24 & uVar9) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = iVar1 + 0x8f1bbcdc;
  iVar2 = uVar44 + uVar26 + ((uVar25 | uVar14) & uVar9 | uVar25 & uVar14) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar26 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = iVar2 + 0x8f1bbcdc;
  iVar3 = uVar45 + uVar9 + ((uVar24 | uVar26) & uVar14 | uVar24 & uVar26) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar9 = uVar24 >> 2 | iVar1 * 0x40000000;
  uVar24 = iVar3 + 0x8f1bbcdc;
  iVar1 = uVar46 + uVar14 + ((uVar25 | uVar9) & uVar26 | uVar25 & uVar9) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar14 = uVar25 >> 2 | iVar2 * 0x40000000;
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar7 = uVar24 >> 2 | iVar3 * 0x40000000;
  iVar2 = uVar47 + uVar26 + ((uVar24 | uVar14) & uVar9 | uVar24 & uVar14) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar26 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar48 + uVar9 + ((uVar25 | uVar7) & uVar14 | uVar25 & uVar7) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar9 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar49 + uVar14 + ((uVar24 | uVar26) & uVar7 | uVar24 & uVar26) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar14 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar50 + uVar7 + ((uVar25 | uVar9) & uVar26 | uVar25 & uVar9) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar7 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar51 + uVar26 + ((uVar24 | uVar14) & uVar9 | uVar24 & uVar14) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar26 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar52 + uVar9 + ((uVar25 | uVar7) & uVar14 | uVar25 & uVar7) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar9 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar53 + uVar14 + ((uVar24 | uVar26) & uVar7 | uVar24 & uVar26) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar14 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar54 + uVar7 + ((uVar25 | uVar9) & uVar26 | uVar25 & uVar9) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar7 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar55 + uVar26 + ((uVar24 | uVar14) & uVar9 | uVar24 & uVar14) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar26 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar56 + uVar9 + ((uVar25 | uVar7) & uVar14 | uVar25 & uVar7) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar9 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar57 + uVar14 + ((uVar24 | uVar26) & uVar7 | uVar24 & uVar26) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar14 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar58 + uVar7 + ((uVar25 | uVar9) & uVar26 | uVar25 & uVar9) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar7 = uVar24 >> 2 | iVar2 * 0x40000000;
  uVar25 = iVar1 + 0x8f1bbcdc;
  iVar2 = uVar59 + uVar26 + ((uVar24 | uVar14) & uVar9 | uVar24 & uVar14) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar26 = uVar25 >> 2 | iVar1 * 0x40000000;
  uVar24 = iVar2 + 0x8f1bbcdc;
  iVar1 = uVar60 + uVar9 + ((uVar25 | uVar7) & uVar14 | uVar25 & uVar7) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar9 = uVar24 >> 2 | iVar2 * 0x40000000;
  iVar2 = uVar61 + uVar14 + ((uVar24 | uVar26) & uVar7 | uVar24 & uVar26) +
          (uVar25 >> 0x1b | uVar25 * 0x20);
  uVar24 = iVar2 + 0x8f1bbcdc;
  uVar14 = uVar25 >> 2 | iVar1 * 0x40000000;
  iVar1 = uVar62 + uVar7 + ((uVar25 | uVar9) & uVar26 | uVar25 & uVar9) +
          (uVar24 >> 0x1b | uVar24 * 0x20);
  uVar25 = iVar1 + 0x8f1bbcdc;
  uVar7 = uVar24 >> 2 | iVar2 * 0x40000000;
  uVar24 = uVar63 + uVar26 + (uVar14 ^ uVar9 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar8 = uVar25 >> 2 | iVar1 * 0x40000000;
  uVar26 = uVar55 ^ uVar53 ^ uVar61 ^ uVar66;
  uVar25 = uVar64 + uVar9 + (uVar7 ^ uVar14 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar9 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar65 + uVar14 + (uVar8 ^ uVar7 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar14 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar66 + uVar7 + (uVar9 ^ uVar8 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) + 0xca62c1d6
  ;
  uVar7 = uVar26 >> 0x1f | uVar26 << 1;
  uVar10 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar26 = uVar58 ^ uVar56 ^ uVar64 ^ uVar7;
  uVar24 = uVar67 + uVar8 + (uVar14 ^ uVar9 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar8 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar4 + uVar9 + (uVar10 ^ uVar14 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar9 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar7 + uVar14 + (uVar8 ^ uVar10 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar14 = uVar26 >> 0x1f | uVar26 << 1;
  uVar11 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar26 = uVar61 ^ uVar59 ^ uVar67 ^ uVar14;
  uVar25 = uVar68 + uVar10 + (uVar9 ^ uVar8 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar10 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar69 + uVar8 + (uVar11 ^ uVar9 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar8 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar4 = uVar63 ^ uVar61 ^ uVar7 ^ uVar72;
  uVar25 = uVar14 + uVar9 + (uVar10 ^ uVar11 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar9 = uVar26 >> 0x1f | uVar26 << 1;
  uVar7 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar26 = uVar64 ^ uVar62 ^ uVar68 ^ uVar9;
  uVar24 = uVar70 + uVar11 + (uVar8 ^ uVar10 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar11 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar72 + uVar10 + (uVar7 ^ uVar8 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar10 = uVar26 >> 0x1f | uVar26 << 1;
  uVar12 = uVar4 >> 0x1f | uVar4 << 1;
  uVar13 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar26 = uVar66 ^ uVar64 ^ uVar14 ^ uVar12;
  uVar24 = uVar9 + uVar8 + (uVar11 ^ uVar7 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) + 0xca62c1d6
  ;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar4 = uVar67 ^ uVar65 ^ uVar70 ^ uVar10;
  uVar25 = uVar71 + uVar7 + (uVar13 ^ uVar11 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar14 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar12 + uVar11 + (uVar9 ^ uVar13 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar7 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = uVar10 + uVar13 + (uVar14 ^ uVar9 ^ uVar25) + (uVar24 >> 0x1b | uVar24 * 0x20) +
           0xca62c1d6;
  uVar8 = uVar24 >> 2 | uVar24 * 0x40000000;
  uVar24 = uVar73 + uVar9 + (uVar7 ^ uVar14 ^ uVar24) + (uVar25 >> 0x1b | uVar25 * 0x20) +
           0xca62c1d6;
  uVar9 = uVar25 >> 2 | uVar25 * 0x40000000;
  uVar25 = (uVar26 >> 0x1f | uVar26 << 1) + uVar14 + (uVar8 ^ uVar7 ^ uVar25) +
           (uVar24 >> 0x1b | uVar24 * 0x20) + 0xca62c1d6;
  uVar26 = uVar24 >> 2 | uVar24 * 0x40000000;
  param_1[3] = uVar26 + uVar16;
  param_1[4] = uVar9 + param_1[4];
  param_1[2] = (uVar25 >> 2 | uVar25 * 0x40000000) + uVar6;
  uVar24 = (uVar4 >> 0x1f | uVar4 << 1) + uVar7 + (uVar9 ^ uVar8 ^ uVar24) +
           (uVar25 >> 0x1b | uVar25 * 0x20) + 0xca62c1d6;
  *param_1 = uVar5 + (uVar18 >> 0x1f | uVar18 << 1) + uVar8 + (uVar26 ^ uVar9 ^ uVar25) +
             (uVar24 >> 0x1b | uVar24 * 0x20) + 0xca62c1d6;
  param_1[1] = uVar24 + uVar15;
  return;
}


/* ===== 0x156a38  FUN_00156a38  (568 bytes) ===== */

void FUN_00156a38(long param_1,long param_2)
{
  int iVar1;
  uint uVar2;
  long lVar3;
  bool bVar4;
  undefined1 *puVar5;
  uint uVar6;
  ulong uVar7;
  void *__dest;
  undefined1 local_50 [4];
  undefined1 local_4c;
  undefined1 local_4b;
  undefined1 local_4a;
  undefined1 local_49;
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  iVar1 = *(int *)(param_2 + 0x18);
  local_50[0] = (undefined1)((uint)iVar1 >> 0x18);
  local_50[1] = (undefined1)((uint)iVar1 >> 0x10);
  local_50[2] = (undefined1)((uint)iVar1 >> 8);
  local_50[3] = (undefined1)iVar1;
  uVar6 = *(uint *)(param_2 + 0x14);
  local_4c = (undefined1)(uVar6 >> 0x18);
  local_4b = (undefined1)(uVar6 >> 0x10);
  local_4a = (undefined1)(uVar6 >> 8);
  local_49 = (undefined1)uVar6;
  *(uint *)(param_2 + 0x14) = uVar6 + 8;
  if (0xfffffff7 < uVar6) {
    *(int *)(param_2 + 0x18) = iVar1 + 1;
  }
  uVar7 = (ulong)(uVar6 >> 3) & 0x3f;
  bVar4 = (int)uVar7 == 0x3f;
  puVar5 = (undefined1 *)(param_2 + uVar7 + 0x1c);
  if (bVar4) {
    *puVar5 = 0x80;
    puVar5 = (undefined1 *)(param_2 + 0x1c);
    FUN_001558d8(param_2,puVar5);
  }
  memcpy(puVar5,&DAT_0015ed10 + bVar4,(ulong)(bVar4 ^ 1));
  uVar6 = *(uint *)(param_2 + 0x14);
  if ((uVar6 & 0x1f8) != 0x1c0) {
    do {
      *(uint *)(param_2 + 0x14) = uVar6 + 8;
      if (0xfffffff7 < uVar6) {
        *(int *)(param_2 + 0x18) = *(int *)(param_2 + 0x18) + 1;
      }
      uVar6 = uVar6 >> 3 & 0x3f;
      bVar4 = uVar6 == 0x3f;
      puVar5 = (undefined1 *)(param_2 + (ulong)uVar6 + 0x1c);
      if (bVar4) {
        *puVar5 = 0;
        FUN_001558d8(param_2,(undefined1 *)(param_2 + 0x1c));
        puVar5 = (undefined1 *)(param_2 + 0x1c);
      }
      memcpy(puVar5,&DAT_0015ed12 + bVar4,(ulong)(bVar4 ^ 1));
      uVar6 = *(uint *)(param_2 + 0x14);
    } while ((uVar6 & 0x1f8) != 0x1c0);
  }
  *(uint *)(param_2 + 0x14) = uVar6 + 0x40;
  if (0xffffffbf < uVar6) {
    *(int *)(param_2 + 0x18) = *(int *)(param_2 + 0x18) + 1;
  }
  uVar6 = uVar6 >> 3 & 0x3f;
  __dest = (void *)(param_2 + (ulong)uVar6 + 0x1c);
  if (uVar6 + 8 < 0x40) {
    uVar7 = 0;
  }
  else {
    uVar7 = (ulong)(0x40 - uVar6);
    memcpy(__dest,local_50,uVar7);
    __dest = (void *)(param_2 + 0x1c);
    FUN_001558d8(param_2,__dest);
  }
  memcpy(__dest,local_50 + uVar7,(ulong)(8 - (int)uVar7));
  if (param_1 != 0) {
    uVar6 = 0;
    uVar7 = 0;
    do {
      uVar2 = ~uVar6;
      uVar6 = uVar6 + 8;
      *(char *)(param_1 + uVar7) =
           (char)(*(uint *)(param_2 + (uVar7 >> 2 & 0x3fffffff) * 4) >> (ulong)(uVar2 & 0x18));
      uVar7 = uVar7 + 1;
    } while (uVar7 != 0x14);
  }
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x156c70  FUN_00156c70  (252 bytes) ===== */

void FUN_00156c70(undefined8 *param_1,uint param_2,undefined8 param_3)
{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  uint uVar4;
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined4 local_a0;
  int local_9c;
  undefined4 uStack_98;
  undefined8 local_94;
  undefined8 uStack_8c;
  undefined8 uStack_84;
  undefined8 uStack_7c;
  undefined8 local_74;
  undefined8 uStack_6c;
  undefined8 uStack_64;
  undefined8 uStack_5c;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_a0 = 0xc3d2e1f0;
  local_9c = param_2 << 3;
  uStack_98 = 0;
  uVar3 = 0;
  uStack_a8 = 0x1032547698badcfe;
  local_b0 = 0xefcdab8967452301;
  if (0x3f < param_2) {
    uStack_6c = param_1[5];
    local_74 = param_1[4];
    uStack_5c = param_1[7];
    uStack_64 = param_1[6];
    uStack_8c = param_1[1];
    local_94 = *param_1;
    uStack_7c = param_1[3];
    uStack_84 = param_1[2];
    FUN_001558d8(&local_b0,&local_94);
    if (param_2 < 0x80) {
      uVar3 = 0x40;
    }
    else {
      uVar2 = 0x7f;
      do {
        uVar4 = uVar2;
        FUN_001558d8(&local_b0,(long)param_1 + (ulong)(uVar4 - 0x3f));
        uVar2 = uVar4 + 0x40;
      } while (uVar4 + 0x40 < param_2);
      uVar3 = (ulong)(uVar4 + 1);
    }
  }
  memcpy(&local_94,(void *)((long)param_1 + uVar3),(ulong)(param_2 - (int)uVar3));
  FUN_00156a38(param_3,&local_b0);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x156d6c  _INIT_15  (56 bytes) ===== */

void _INIT_15(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s__gbwb_klnf_ynjmdwjbm_tlqhpsb_f___0016bb00[local_8] =
         s__gbwb_klnf_ynjmdwjbm_tlqhpsb_f___0016bb00[local_8] ^ 3;
    local_8 = uVar1;
  } while (uVar1 < 0x70);
  return;
}


/* ===== 0x156da4  FUN_00156da4  (432 bytes) ===== */

void FUN_00156da4(long param_1,ulong param_2,undefined8 param_3,ulong param_4,long param_5)
{
  long lVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  long lVar5;
  size_t sVar6;
  undefined8 uVar7;
  byte *pbVar8;
  long lVar9;
  ulong uVar10;
  char local_1a0 [64];
  undefined8 local_160;
  undefined8 uStack_158;
  undefined8 uStack_150;
  undefined8 uStack_148;
  undefined8 local_140;
  undefined8 uStack_138;
  undefined8 uStack_130;
  undefined8 uStack_128;
  undefined8 local_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 local_100;
  undefined8 uStack_f8;
  undefined8 uStack_f0;
  undefined8 uStack_e8;
  undefined8 local_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 uStack_c8;
  undefined8 local_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 uStack_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined8 uStack_70;
  undefined8 uStack_68;
  byte local_60 [24];
  long local_48;
  
  lVar5 = tpidr_el0;
  local_48 = *(long *)(lVar5 + 0x28);
  local_60[0x10] = 0;
  local_60[0x11] = 0;
  local_60[0x12] = 0;
  local_60[0x13] = 0;
  local_60[8] = 0;
  local_60[9] = 0;
  local_60[10] = 0;
  local_60[0xb] = 0;
  local_60[0xc] = 0;
  local_60[0xd] = 0;
  local_60[0xe] = 0;
  local_60[0xf] = 0;
  local_60[0] = 0;
  local_60[1] = 0;
  local_60[2] = 0;
  local_60[3] = 0;
  local_60[4] = 0;
  local_60[5] = 0;
  local_60[6] = 0;
  local_60[7] = 0;
  uStack_78 = 0;
  local_80 = 0;
  uStack_68 = 0;
  uStack_70 = 0;
  uStack_98 = 0;
  local_a0 = 0;
  uStack_88 = 0;
  uStack_90 = 0;
  uStack_b8 = 0;
  local_c0 = 0;
  uStack_a8 = 0;
  uStack_b0 = 0;
  uStack_d8 = 0;
  local_e0 = 0;
  uStack_c8 = 0;
  uStack_d0 = 0;
  uStack_f8 = 0;
  local_100 = 0;
  uStack_e8 = 0;
  uStack_f0 = 0;
  uStack_118 = 0;
  local_120 = 0;
  uStack_108 = 0;
  uStack_110 = 0;
  uStack_138 = 0;
  local_140 = 0;
  uStack_128 = 0;
  uStack_130 = 0;
  uStack_158 = 0;
  local_160 = 0;
  uStack_148 = 0;
  uStack_150 = 0;
  local_1a0[0x28] = '\0';
  local_1a0[0x29] = '\0';
  local_1a0[0x2a] = '\0';
  local_1a0[0x2b] = '\0';
  local_1a0[0x2c] = '\0';
  local_1a0[0x2d] = '\0';
  local_1a0[0x2e] = '\0';
  local_1a0[0x2f] = '\0';
  local_1a0[0x20] = '\0';
  local_1a0[0x21] = '\0';
  local_1a0[0x22] = '\0';
  local_1a0[0x23] = '\0';
  local_1a0[0x24] = '\0';
  local_1a0[0x25] = '\0';
  local_1a0[0x26] = '\0';
  local_1a0[0x27] = '\0';
  local_1a0[0x38] = '\0';
  local_1a0[0x39] = '\0';
  local_1a0[0x3a] = '\0';
  local_1a0[0x3b] = '\0';
  local_1a0[0x3c] = '\0';
  local_1a0[0x3d] = '\0';
  local_1a0[0x3e] = '\0';
  local_1a0[0x3f] = '\0';
  local_1a0[0x30] = '\0';
  local_1a0[0x31] = '\0';
  local_1a0[0x32] = '\0';
  local_1a0[0x33] = '\0';
  local_1a0[0x34] = '\0';
  local_1a0[0x35] = '\0';
  local_1a0[0x36] = '\0';
  local_1a0[0x37] = '\0';
  local_1a0[8] = '\0';
  local_1a0[9] = '\0';
  local_1a0[10] = '\0';
  local_1a0[0xb] = '\0';
  local_1a0[0xc] = '\0';
  local_1a0[0xd] = '\0';
  local_1a0[0xe] = '\0';
  local_1a0[0xf] = '\0';
  local_1a0[0] = '\0';
  local_1a0[1] = '\0';
  local_1a0[2] = '\0';
  local_1a0[3] = '\0';
  local_1a0[4] = '\0';
  local_1a0[5] = '\0';
  local_1a0[6] = '\0';
  local_1a0[7] = '\0';
  local_1a0[0x18] = '\0';
  local_1a0[0x19] = '\0';
  local_1a0[0x1a] = '\0';
  local_1a0[0x1b] = '\0';
  local_1a0[0x1c] = '\0';
  local_1a0[0x1d] = '\0';
  local_1a0[0x1e] = '\0';
  local_1a0[0x1f] = '\0';
  local_1a0[0x10] = '\0';
  local_1a0[0x11] = '\0';
  local_1a0[0x12] = '\0';
  local_1a0[0x13] = '\0';
  local_1a0[0x14] = '\0';
  local_1a0[0x15] = '\0';
  local_1a0[0x16] = '\0';
  local_1a0[0x17] = '\0';
  sprintf((char *)&local_160,s_WrXsb3zr3e_0016bb74,param_1 >> (param_2 & 0x3f),param_3);
  sVar6 = strlen((char *)&local_160);
  FUN_00156c70(&local_160,sVar6,local_60);
  if (local_60[0] != 0) {
    pbVar8 = (byte *)((ulong)local_1a0 | 1);
    lVar9 = 1;
    local_1a0[0x28] = '\0';
    local_1a0[0x29] = '\0';
    local_1a0[0x2a] = '\0';
    local_1a0[0x2b] = '\0';
    local_1a0[0x2c] = '\0';
    local_1a0[0x2d] = '\0';
    local_1a0[0x2e] = '\0';
    local_1a0[0x2f] = '\0';
    local_1a0[0x20] = '\0';
    local_1a0[0x21] = '\0';
    local_1a0[0x22] = '\0';
    local_1a0[0x23] = '\0';
    local_1a0[0x24] = '\0';
    local_1a0[0x25] = '\0';
    local_1a0[0x26] = '\0';
    local_1a0[0x27] = '\0';
    local_1a0[0x38] = '\0';
    local_1a0[0x39] = '\0';
    local_1a0[0x3a] = '\0';
    local_1a0[0x3b] = '\0';
    local_1a0[0x3c] = '\0';
    local_1a0[0x3d] = '\0';
    local_1a0[0x3e] = '\0';
    local_1a0[0x3f] = '\0';
    local_1a0[0x30] = '\0';
    local_1a0[0x31] = '\0';
    local_1a0[0x32] = '\0';
    local_1a0[0x33] = '\0';
    local_1a0[0x34] = '\0';
    local_1a0[0x35] = '\0';
    local_1a0[0x36] = '\0';
    local_1a0[0x37] = '\0';
    local_1a0[8] = '\0';
    local_1a0[9] = '\0';
    local_1a0[10] = '\0';
    local_1a0[0xb] = '\0';
    local_1a0[0xc] = '\0';
    local_1a0[0xd] = '\0';
    local_1a0[0xe] = '\0';
    local_1a0[0xf] = '\0';
    local_1a0[0] = '\0';
    local_1a0[1] = '\0';
    local_1a0[2] = '\0';
    local_1a0[3] = '\0';
    local_1a0[4] = '\0';
    local_1a0[5] = '\0';
    local_1a0[6] = '\0';
    local_1a0[7] = '\0';
    local_1a0[0x18] = '\0';
    local_1a0[0x19] = '\0';
    local_1a0[0x1a] = '\0';
    local_1a0[0x1b] = '\0';
    local_1a0[0x1c] = '\0';
    local_1a0[0x1d] = '\0';
    local_1a0[0x1e] = '\0';
    local_1a0[0x1f] = '\0';
    local_1a0[0x10] = '\0';
    local_1a0[0x11] = '\0';
    local_1a0[0x12] = '\0';
    local_1a0[0x13] = '\0';
    local_1a0[0x14] = '\0';
    local_1a0[0x15] = '\0';
    local_1a0[0x16] = '\0';
    local_1a0[0x17] = '\0';
    bVar4 = local_60[0];
    while( true ) {
      bVar2 = bVar4 >> 4 | 0x30;
      bVar4 = bVar4 & 0xf | 0x30;
      bVar3 = bVar2 + 0x27;
      if (bVar2 < 0x3a) {
        bVar3 = bVar2;
      }
      pbVar8[-1] = bVar3;
      bVar2 = bVar4 + 0x27;
      if (bVar4 < 0x3a) {
        bVar2 = bVar4;
      }
      *pbVar8 = bVar2;
      if (lVar9 == 0x14) break;
      bVar4 = local_60[lVar9];
      pbVar8 = pbVar8 + 2;
      lVar9 = lVar9 + 1;
    }
    sVar6 = strlen(local_1a0);
    if (sVar6 == 0x28) {
      lVar9 = 0;
      uVar10 = param_4 & 7;
      param_4 = (long)param_4 >> 3;
      do {
        lVar1 = uVar10 + (param_4 & 1);
        param_4 = (long)param_4 >> 1;
        uVar10 = uVar10 + 2;
        *(char *)(param_5 + lVar9) = local_1a0[lVar1 % 0x28];
        lVar9 = lVar9 + 1;
      } while (lVar9 != 0x20);
      uVar7 = 1;
      goto LAB_00156f28;
    }
  }
  uVar7 = 0;
LAB_00156f28:
  if (*(long *)(lVar5 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar7);
  }
  return;
}


/* ===== 0x156f54  FUN_00156f54  (2232 bytes) ===== */

int FUN_00156f54(long param_1,int param_2)
{
  long lVar1;
  uint uVar2;
  long lVar3;
  
  lVar3 = (long)param_2;
  if (*(char *)(param_1 + lVar3 + -1) == '\x01') {
    uVar2 = 1;
  }
  else {
    if ((*(char *)(param_1 + lVar3 + -1) == '\x02') && (*(char *)(param_1 + lVar3 + -2) == '\x02'))
    {
      return param_2 + -2;
    }
    lVar1 = param_1 + lVar3;
    if ((*(char *)(lVar1 + -1) == '\x03') &&
       ((*(char *)(lVar1 + -2) == '\x03' && (*(char *)(param_1 + lVar3 + -3) == '\x03')))) {
      return param_2 + -3;
    }
    if ((*(char *)(lVar1 + -1) == '\x04') &&
       (((*(char *)(param_1 + lVar3 + -2) == '\x04' && (*(char *)(param_1 + lVar3 + -3) == '\x04'))
        && (*(char *)(param_1 + lVar3 + -4) == '\x04')))) {
      return param_2 + -4;
    }
    lVar1 = param_1 + lVar3;
    if (((*(char *)(lVar1 + -1) == '\x05') && (*(char *)(lVar1 + -2) == '\x05')) &&
       ((*(char *)(param_1 + lVar3 + -3) == '\x05' &&
        ((*(char *)(param_1 + lVar3 + -4) == '\x05' && (*(char *)(param_1 + lVar3 + -5) == '\x05')))
        ))) {
      return param_2 + -5;
    }
    if ((*(char *)(lVar1 + -1) == '\x06') &&
       ((((*(char *)(param_1 + lVar3 + -2) == '\x06' && (*(char *)(param_1 + lVar3 + -3) == '\x06'))
         && (*(char *)(param_1 + lVar3 + -4) == '\x06')) &&
        ((*(char *)(param_1 + lVar3 + -5) == '\x06' && (*(char *)(param_1 + lVar3 + -6) == '\x06')))
        ))) {
      return param_2 + -6;
    }
    lVar1 = param_1 + lVar3;
    if ((((*(char *)(lVar1 + -1) == '\a') &&
         ((*(char *)(lVar1 + -2) == '\a' && (*(char *)(param_1 + lVar3 + -3) == '\a')))) &&
        (*(char *)(param_1 + lVar3 + -4) == '\a')) &&
       (((*(char *)(param_1 + lVar3 + -5) == '\a' && (*(char *)(param_1 + lVar3 + -6) == '\a')) &&
        (*(char *)(param_1 + lVar3 + -7) == '\a')))) {
      return param_2 + -7;
    }
    if ((((*(char *)(lVar1 + -1) == '\b') && (*(char *)(param_1 + lVar3 + -2) == '\b')) &&
        ((*(char *)(param_1 + lVar3 + -3) == '\b' &&
         ((*(char *)(param_1 + lVar3 + -4) == '\b' && (*(char *)(param_1 + lVar3 + -5) == '\b'))))))
       && ((*(char *)(param_1 + lVar3 + -6) == '\b' &&
           ((*(char *)(param_1 + lVar3 + -7) == '\b' && (*(char *)(param_1 + lVar3 + -8) == '\b'))))
          )) {
      return param_2 + -8;
    }
    lVar1 = param_1 + lVar3;
    if (((*(char *)(lVar1 + -1) == '\t') &&
        (((*(char *)(lVar1 + -2) == '\t' && (*(char *)(param_1 + lVar3 + -3) == '\t')) &&
         (*(char *)(param_1 + lVar3 + -4) == '\t')))) &&
       ((((*(char *)(param_1 + lVar3 + -5) == '\t' && (*(char *)(param_1 + lVar3 + -6) == '\t')) &&
         (*(char *)(param_1 + lVar3 + -7) == '\t')) &&
        ((*(char *)(param_1 + lVar3 + -8) == '\t' && (*(char *)(param_1 + lVar3 + -9) == '\t'))))))
    {
      return param_2 + -9;
    }
    if (((*(char *)(lVar1 + -1) == '\n') &&
        ((((((*(char *)(param_1 + lVar3 + -2) == '\n' && (*(char *)(param_1 + lVar3 + -3) == '\n'))
            && (*(char *)(param_1 + lVar3 + -4) == '\n')) &&
           ((*(char *)(param_1 + lVar3 + -5) == '\n' && (*(char *)(param_1 + lVar3 + -6) == '\n'))))
          && (*(char *)(param_1 + lVar3 + -7) == '\n')) &&
         ((*(char *)(param_1 + lVar3 + -8) == '\n' && (*(char *)(param_1 + lVar3 + -9) == '\n'))))))
       && (*(char *)(param_1 + lVar3 + -10) == '\n')) {
      return param_2 + -10;
    }
    lVar1 = param_1 + lVar3;
    if (((((((*(char *)(lVar1 + -1) == '\v') && (*(char *)(lVar1 + -2) == '\v')) &&
           (*(char *)(param_1 + lVar3 + -3) == '\v')) &&
          ((*(char *)(param_1 + lVar3 + -4) == '\v' && (*(char *)(param_1 + lVar3 + -5) == '\v'))))
         && ((*(char *)(param_1 + lVar3 + -6) == '\v' &&
             ((*(char *)(param_1 + lVar3 + -7) == '\v' && (*(char *)(param_1 + lVar3 + -8) == '\v'))
             )))) && (*(char *)(param_1 + lVar3 + -9) == '\v')) &&
       ((*(char *)(param_1 + lVar3 + -10) == '\v' && (*(char *)(param_1 + lVar3 + -0xb) == '\v'))))
    {
      return param_2 + -0xb;
    }
    if (((*(char *)(lVar1 + -1) == '\f') &&
        (((*(char *)(param_1 + lVar3 + -2) == '\f' && (*(char *)(param_1 + lVar3 + -3) == '\f')) &&
         (*(char *)(param_1 + lVar3 + -4) == '\f')))) &&
       ((((*(char *)(param_1 + lVar3 + -5) == '\f' && (*(char *)(param_1 + lVar3 + -6) == '\f')) &&
         (*(char *)(param_1 + lVar3 + -7) == '\f')) &&
        (((*(char *)(param_1 + lVar3 + -8) == '\f' && (*(char *)(param_1 + lVar3 + -9) == '\f')) &&
         ((*(char *)(param_1 + lVar3 + -10) == '\f' &&
          ((*(char *)(param_1 + lVar3 + -0xb) == '\f' && (*(char *)(param_1 + lVar3 + -0xc) == '\f')
           ))))))))) {
      return param_2 + -0xc;
    }
    lVar1 = param_1 + lVar3;
    if ((*(char *)(lVar1 + -1) == '\r') &&
       ((((((*(char *)(lVar1 + -2) == '\r' && (*(char *)(param_1 + lVar3 + -3) == '\r')) &&
           (*(char *)(param_1 + lVar3 + -4) == '\r')) &&
          ((*(char *)(param_1 + lVar3 + -5) == '\r' && (*(char *)(param_1 + lVar3 + -6) == '\r'))))
         && (((*(char *)(param_1 + lVar3 + -7) == '\r' &&
              ((*(char *)(param_1 + lVar3 + -8) == '\r' && (*(char *)(param_1 + lVar3 + -9) == '\r')
               ))) && (*(char *)(param_1 + lVar3 + -10) == '\r')))) &&
        (((*(char *)(param_1 + lVar3 + -0xb) == '\r' && (*(char *)(param_1 + lVar3 + -0xc) == '\r'))
         && (*(char *)(param_1 + lVar3 + -0xd) == '\r')))))) {
      return param_2 + -0xd;
    }
    if (((*(char *)(lVar1 + -1) == '\x0e') && (*(char *)(param_1 + lVar3 + -2) == '\x0e')) &&
       ((((*(char *)(param_1 + lVar3 + -3) == '\x0e' &&
          ((*(char *)(param_1 + lVar3 + -4) == '\x0e' && (*(char *)(param_1 + lVar3 + -5) == '\x0e')
           ))) && ((*(char *)(param_1 + lVar3 + -6) == '\x0e' &&
                   (((*(char *)(param_1 + lVar3 + -7) == '\x0e' &&
                     (*(char *)(param_1 + lVar3 + -8) == '\x0e')) &&
                    (*(char *)(param_1 + lVar3 + -9) == '\x0e')))))) &&
        (((*(char *)(param_1 + lVar3 + -10) == '\x0e' &&
          (*(char *)(param_1 + lVar3 + -0xb) == '\x0e')) &&
         ((*(char *)(param_1 + lVar3 + -0xc) == '\x0e' &&
          ((*(char *)(param_1 + lVar3 + -0xd) == '\x0e' &&
           (*(char *)(param_1 + lVar3 + -0xe) == '\x0e')))))))))) {
      return param_2 + -0xe;
    }
    lVar1 = param_1 + lVar3;
    if ((*(char *)(lVar1 + -1) == '\x0f') &&
       ((((((*(char *)(lVar1 + -2) == '\x0f' && (*(char *)(param_1 + lVar3 + -3) == '\x0f')) &&
           (*(char *)(param_1 + lVar3 + -4) == '\x0f')) &&
          ((*(char *)(param_1 + lVar3 + -5) == '\x0f' && (*(char *)(param_1 + lVar3 + -6) == '\x0f')
           ))) && ((*(char *)(param_1 + lVar3 + -7) == '\x0f' &&
                   ((*(char *)(param_1 + lVar3 + -8) == '\x0f' &&
                    (*(char *)(param_1 + lVar3 + -9) == '\x0f')))))) &&
        ((*(char *)(param_1 + lVar3 + -10) == '\x0f' &&
         ((((*(char *)(param_1 + lVar3 + -0xb) == '\x0f' &&
            (*(char *)(param_1 + lVar3 + -0xc) == '\x0f')) &&
           (*(char *)(param_1 + lVar3 + -0xd) == '\x0f')) &&
          ((*(char *)(param_1 + lVar3 + -0xe) == '\x0f' &&
           (*(char *)(param_1 + lVar3 + -0xf) == '\x0f')))))))))) {
      return param_2 + -0xf;
    }
    if (*(char *)(lVar1 + -1) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -2) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -3) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -4) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -5) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -6) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -7) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -8) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -9) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -10) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -0xb) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -0xc) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -0xd) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -0xe) != '\x10') {
      return 0;
    }
    if (*(char *)(param_1 + lVar3 + -0xf) != '\x10') {
      return 0;
    }
    uVar2 = (uint)*(byte *)(param_1 + lVar3 + -0x10);
    if (uVar2 != 0x10) {
      return 0;
    }
  }
  return param_2 - uVar2;
}


/* ===== 0x15780c  FUN_0015780c  (444 bytes) ===== */

uint FUN_0015780c(void *param_1,uint param_2,undefined8 param_3,undefined8 param_4,long *param_5)
{
  uint uVar1;
  long lVar2;
  void *__dest;
  size_t __n;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  size_t __n_00;
  undefined8 local_1a0;
  undefined8 uStack_198;
  undefined8 uStack_190;
  undefined8 uStack_188;
  undefined8 local_180;
  undefined8 uStack_178;
  undefined8 local_170;
  undefined8 uStack_168;
  undefined8 local_160;
  undefined8 uStack_158;
  undefined8 local_150;
  undefined8 uStack_148;
  undefined8 local_140;
  undefined8 uStack_138;
  undefined8 local_130;
  undefined8 uStack_128;
  undefined8 local_120;
  undefined8 uStack_118;
  undefined8 local_110;
  undefined8 uStack_108;
  undefined8 local_100;
  undefined8 uStack_f8;
  undefined8 local_f0;
  undefined8 uStack_e8;
  undefined8 local_e0;
  undefined8 uStack_d8;
  undefined8 local_d0;
  undefined8 uStack_c8;
  undefined8 local_c0;
  undefined8 uStack_b8;
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  long local_70;
  
  lVar2 = tpidr_el0;
  local_70 = *(long *)(lVar2 + 0x28);
  uVar3 = 0xffffffff;
  if ((param_1 != (void *)0x0) && (param_2 != 0)) {
    uStack_198 = 0;
    local_1a0 = 0;
    uStack_188 = 0;
    uStack_190 = 0;
    FUN_00156da4(param_3,9,param_4,7,&local_1a0);
    uVar3 = param_2 + 0xf;
    if (-1 < (int)param_2) {
      uVar3 = param_2;
    }
    uVar1 = ((uVar3 & 0xfffffff0) - param_2) + 0x10;
    local_180 = 0;
    uStack_178 = 0;
    if (0 < (int)uVar1) {
      memset(&local_180,uVar1,(ulong)uVar1);
    }
    uVar3 = uVar1 + param_2;
    __dest = malloc((long)(int)uVar3);
    *param_5 = (long)__dest;
    if (__dest == (void *)0x0) {
      uVar3 = 0xffffffff;
    }
    else {
      __n_00 = (size_t)(int)param_2;
      __n = (long)(int)uVar3 - __n_00;
      if (uVar3 <= param_2) {
        __n = 0;
      }
      memset((void *)((long)__dest + __n_00),0,__n);
      memcpy(__dest,param_1,__n_00);
      memcpy((void *)((long)__dest + __n_00),&local_180,(long)(int)uVar1);
      local_80 = 0;
      uStack_78 = 0;
      local_90 = 0;
      uStack_88 = 0;
      local_a0 = 0;
      uStack_98 = 0;
      local_b0 = 0;
      uStack_a8 = 0;
      local_c0 = 0;
      uStack_b8 = 0;
      local_d0 = 0;
      uStack_c8 = 0;
      local_e0 = 0;
      uStack_d8 = 0;
      local_f0 = 0;
      uStack_e8 = 0;
      local_100 = 0;
      uStack_f8 = 0;
      local_110 = 0;
      uStack_108 = 0;
      local_120 = 0;
      uStack_118 = 0;
      local_130 = 0;
      uStack_128 = 0;
      local_140 = 0;
      uStack_138 = 0;
      local_150 = 0;
      uStack_148 = 0;
      local_160 = 0;
      uStack_158 = 0;
      local_170 = 0;
      uStack_168 = 0;
      thunk_FUN_00154b90(&local_170,&local_1a0);
      if (0xf < (int)uVar3) {
        uVar1 = uVar3 + 0xf;
        if (-1 < (int)uVar3) {
          uVar1 = uVar3;
        }
        lVar4 = 0;
        uVar5 = (ulong)(uint)((int)uVar1 >> 4);
        do {
          FUN_00154d38(&local_170,*param_5 + lVar4);
          uVar5 = uVar5 - 1;
          lVar4 = lVar4 + 0x10;
        } while (uVar5 != 0);
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x1579c8  FUN_001579c8  (344 bytes) ===== */

void FUN_001579c8(void *param_1,uint param_2,undefined8 param_3,undefined8 param_4,long *param_5)
{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  void *__dest;
  long lVar4;
  long lVar5;
  ulong uVar6;
  undefined8 local_178;
  undefined8 uStack_170;
  undefined8 local_168;
  undefined8 uStack_160;
  undefined8 local_158;
  undefined8 uStack_150;
  undefined8 local_148;
  undefined8 uStack_140;
  undefined8 local_138;
  undefined8 uStack_130;
  undefined8 local_128;
  undefined8 uStack_120;
  undefined8 local_118;
  undefined8 uStack_110;
  undefined8 local_108;
  undefined8 uStack_100;
  undefined8 local_f8;
  undefined8 uStack_f0;
  undefined8 local_e8;
  undefined8 uStack_e0;
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  undefined8 local_68;
  undefined8 uStack_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  uVar3 = 0xffffffff;
  if ((param_1 != (void *)0x0) && ((param_2 & 0xf) == 0)) {
    __dest = malloc((long)(int)param_2);
    *param_5 = (long)__dest;
    if (__dest == (void *)0x0) {
      uVar3 = 0xffffffff;
    }
    else {
      memcpy(__dest,param_1,(long)(int)param_2);
      uStack_80 = 0;
      local_88 = 0;
      uStack_90 = 0;
      local_98 = 0;
      uStack_a0 = 0;
      local_a8 = 0;
      uStack_b0 = 0;
      local_b8 = 0;
      uStack_c0 = 0;
      local_c8 = 0;
      uStack_d0 = 0;
      local_d8 = 0;
      uStack_e0 = 0;
      local_e8 = 0;
      uStack_f0 = 0;
      local_f8 = 0;
      uStack_100 = 0;
      local_108 = 0;
      uStack_110 = 0;
      local_118 = 0;
      uStack_120 = 0;
      local_128 = 0;
      uStack_130 = 0;
      local_138 = 0;
      uStack_140 = 0;
      local_148 = 0;
      uStack_150 = 0;
      local_158 = 0;
      uStack_160 = 0;
      local_168 = 0;
      uStack_170 = 0;
      local_178 = 0;
      uStack_60 = 0;
      local_68 = 0;
      uStack_70 = 0;
      local_78 = 0;
      FUN_00156da4(param_3,9,param_4,7,&local_78);
      thunk_FUN_00154b90(&local_178,&local_78);
      lVar4 = *param_5;
      if (0xf < (int)param_2) {
        uVar1 = param_2 + 0xf;
        if (-1 < (int)param_2) {
          uVar1 = param_2;
        }
        lVar5 = 0;
        uVar6 = (ulong)(uint)((int)uVar1 >> 4);
        do {
          FUN_0015511c(&local_178,lVar4 + lVar5);
          lVar4 = *param_5;
          uVar6 = uVar6 - 1;
          lVar5 = lVar5 + 0x10;
        } while (uVar6 != 0);
      }
      uVar3 = FUN_00156f54(lVar4,param_2);
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x157b20  _INIT_16  (108 bytes) ===== */

void _INIT_16(void)
{
  ulong uVar1;
  ulong local_8;
  
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    (&DAT_0016bb80)[local_8] = (&DAT_0016bb80)[local_8] ^ 0xd;
    local_8 = uVar1;
  } while (uVar1 < 0x77);
  local_8 = 0;
  do {
    uVar1 = local_8 + 1;
    s_WrXsb3zr3e_0016bb74[local_8] = s_WrXsb3zr3e_0016bb74[local_8] ^ 0x16;
    local_8 = uVar1;
  } while (uVar1 < 10);
  return;
}


/* ===== 0x157b8c  FUN_00157b8c  (12 bytes) ===== */

void FUN_00157b8c(void *param_1)
{
  if (param_1 == (void *)0x0) {
    return;
  }
  free(param_1);
  return;
}


/* ===== 0x157be0  FUN_00157be0  (132 bytes) ===== */

void FUN_00157be0(undefined8 *param_1)
{
  char cVar1;
  bool bVar2;
  void *pvVar3;
  code *pcVar4;
  code *extraout_x8;
  
  while (pvVar3 = malloc((size_t)param_1), pvVar3 == (void *)0x0) {
    do {
      cVar1 = '\x01';
      bVar2 = (bool)ExclusiveMonitorPass(0x16bfe8,0x10);
      if (bVar2) {
        cVar1 = ExclusiveMonitorsStatus();
      }
    } while (cVar1 != '\0');
    pcVar4 = DAT_0016bfe8;
    if (DAT_0016bfe8 == (code *)0x0) {
      param_1 = (undefined8 *)FUN_00158b60(8);
      FUN_0015948c();
      *param_1 = &PTR_LAB_00167260;
                    /* try { // try from 00157c3c to 00157c53 has its CatchHandler @ 00157c58 */
      FUN_00158d4c(param_1,&PTR_PTR_00167280,&LAB_00157bac);
      pcVar4 = extraout_x8;
    }
                    /* try { // try from 00157c14 to 00157c17 has its CatchHandler @ 00157c68 */
    (*pcVar4)();
  }
  return;
}


/* ===== 0x157f48  FUN_00157f48  (192 bytes) ===== */

void FUN_00157f48(undefined8 *param_1,char *param_2)
{
  size_t __n;
  undefined8 *unaff_x22;
  ulong uVar1;
  ulong local_48;
  
  param_1[4] = param_1;
  param_1[5] = param_1;
  __n = strlen(param_2);
  uVar1 = __n + 1;
  if (uVar1 == 0) {
                    /* try { // try from 00157ffc to 00158003 has its CatchHandler @ 00158008 */
    FUN_0014c420(param_1);
  }
  else {
    unaff_x22 = param_1;
    if (0x20 < uVar1) {
      local_48 = uVar1;
      if (uVar1 < 0x101) {
        unaff_x22 = (undefined8 *)thunk_FUN_00158280(&local_48);
        uVar1 = local_48;
      }
      else {
                    /* try { // try from 00157f98 to 00157fb3 has its CatchHandler @ 00158008 */
        unaff_x22 = (undefined8 *)FUN_00157be0(uVar1);
      }
      param_1[4] = unaff_x22;
      param_1[5] = unaff_x22;
      *param_1 = (undefined1 *)((long)unaff_x22 + uVar1);
    }
  }
  if (__n != 0) {
    memcpy(unaff_x22,param_2,__n);
    unaff_x22 = (undefined8 *)((long)unaff_x22 + __n);
  }
  param_1[4] = unaff_x22;
  *(undefined1 *)unaff_x22 = 0;
  return;
}


/* ===== 0x158050  FUN_00158050  (16 bytes) ===== */

void FUN_00158050(void)
{
  FUN_00158c04();
                    /* WARNING: Subroutine does not return */
  FUN_00159b04();
}


/* ===== 0x158060  FUN_00158060  (252 bytes) ===== */

void FUN_00158060(undefined8 param_1)
{
  ulong *puVar1;
  undefined8 *puVar2;
  size_t sVar3;
  ulong *__dest;
  undefined8 extraout_x8;
  ulong __size;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [40];
  char *local_38;
  
  puVar2 = (undefined8 *)FUN_00158b60(0x110);
                    /* try { // try from 00158084 to 00158093 has its CatchHandler @ 0015814c */
  FUN_00157f48(auStack_60,param_1,auStack_68);
  FUN_0015948c(puVar2);
  *puVar2 = &PTR_LAB_00167310;
  sVar3 = strlen(local_38);
  __size = sVar3 + 1;
  if (__size < 0x101) {
    __dest = puVar2 + 1;
    puVar2[0x21] = __dest;
  }
  else {
    __dest = malloc(__size);
    puVar1 = puVar2 + 1;
    puVar2[0x21] = __dest;
    if (__dest == (ulong *)0x0) {
      puVar2[0x21] = puVar1;
      __size = 0x100;
      __dest = puVar1;
    }
    else {
      *puVar1 = __size;
    }
  }
  strncpy((char *)__dest,local_38,__size - 1);
  *(undefined1 *)(puVar2[0x21] + (__size - 1)) = 0;
  *puVar2 = &PTR_LAB_00167380;
                    /* try { // try from 00158124 to 0015813b has its CatchHandler @ 0015815c */
  FUN_00158d4c(puVar2,&PTR_PTR_001673a0,&LAB_00158198);
                    /* try { // try from 0015813c to 00158143 has its CatchHandler @ 00158194 */
  FUN_00158540(extraout_x8);
  do {
    local_38 = (char *)FUN_0015b80c(local_38);
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00158084 with catch @ 0015814c
                        */
    FUN_00158bb0(puVar2);
  } while( true );
}


/* ===== 0x158280  FUN_00158280  (260 bytes) ===== */

long * FUN_00158280(ulong *param_1)
{
  long lVar1;
  ulong uVar2;
  long *plVar3;
  int iVar4;
  long *plVar5;
  int local_34;
  
  uVar2 = *param_1 + 0xf & 0xfffffffffffffff0;
  *param_1 = uVar2;
  uVar2 = uVar2 - 1 >> 4;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c0b0);
  plVar5 = *(long **)(&DAT_0016c018 + uVar2 * 8);
  if (plVar5 == (long *)0x0) {
    uVar2 = *param_1;
    local_34 = 0x14;
                    /* try { // try from 001582e4 to 001582f3 has its CatchHandler @ 00158384 */
    plVar5 = (long *)FUN_001583a0(uVar2,&local_34);
    if (local_34 != 1) {
      plVar3 = (long *)((long)plVar5 + uVar2);
      *(long **)(&DAT_0016c018 + (uVar2 - 1 >> 1 & 0x7ffffffffffffff8)) = plVar3;
      iVar4 = local_34 + -2;
      if (local_34 + -2 != 0) {
        iVar4 = 2 - local_34;
        plVar3 = plVar5;
        do {
          lVar1 = (long)plVar3 + uVar2 * 2;
          plVar3 = (long *)(uVar2 + (long)plVar3);
          iVar4 = iVar4 + 1;
          *plVar3 = lVar1;
        } while (iVar4 != 0);
        plVar3 = (long *)((long)plVar5 + ((ulong)(local_34 - 3) + 2) * uVar2);
        local_34 = 0;
        iVar4 = local_34;
      }
      local_34 = iVar4;
      *plVar3 = 0;
    }
  }
  else {
    *(long *)(&DAT_0016c018 + uVar2 * 8) = *plVar5;
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c0b0);
  return plVar5;
}


/* ===== 0x1583a0  FUN_001583a0  (252 bytes) ===== */

void FUN_001583a0(ulong param_1,int *param_2)
{
  int iVar1;
  undefined8 *puVar2;
  ulong uVar3;
  ulong uVar4;
  
  do {
    uVar3 = DAT_0016c098 - (long)DAT_0016c0a0;
    uVar4 = (long)*param_2 * param_1;
    if (uVar3 != 0) {
      if (uVar4 <= uVar3) goto LAB_001584d0;
      if (param_1 <= uVar3) {
        iVar1 = 0;
        if (param_1 != 0) {
          iVar1 = (int)(uVar3 / param_1);
        }
        *param_2 = iVar1;
        uVar4 = (long)iVar1 * param_1;
LAB_001584d0:
        DAT_0016c0a0 = (undefined8 *)((long)DAT_0016c0a0 + uVar4);
        return;
      }
      uVar3 = uVar3 - 1 >> 1 & 0x7ffffffffffffff8;
      *DAT_0016c0a0 = *(undefined8 *)(&DAT_0016c018 + uVar3);
      puVar2 = DAT_0016c0a0;
      DAT_0016c098 = 0;
      DAT_0016c0a0 = (undefined8 *)0x0;
      *(undefined8 **)(&DAT_0016c018 + uVar3) = puVar2;
    }
    uVar4 = (DAT_0016c0a8 + 0xfU & 0xfffffffffffffff0) + uVar4 * 2;
                    /* try { // try from 00158450 to 00158457 has its CatchHandler @ 00158464 */
    DAT_0016c0a0 = (undefined8 *)FUN_00157be0(uVar4);
    DAT_0016c098 = (long)DAT_0016c0a0 + uVar4;
    DAT_0016c0a8 = DAT_0016c0a8 + (uVar4 >> 4);
  } while( true );
}


/* ===== 0x158540  FUN_00158540  (88 bytes) ===== */

int FUN_00158540(undefined8 *param_1,long param_2)
{
  int iVar1;
  ulong uVar2;
  
  uVar2 = param_2 - 1U >> 1 & 0x7ffffffffffffff8;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c0b0);
  *param_1 = *(undefined8 *)(&DAT_0016c018 + uVar2);
  *(undefined8 **)(&DAT_0016c018 + uVar2) = param_1;
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c0b0);
  return iVar1;
}


/* ===== 0x158598  FUN_00158598  (132 bytes) ===== */

void FUN_00158598(long *param_1)
{
  code *pcVar1;
  
  if (param_1 == (long *)0x0) {
                    /* WARNING: Subroutine does not return */
    FUN_00159554(0);
  }
  FUN_00158c04(param_1);
  if (*param_1 == 0x474e5543432b2b00) {
    pcVar1 = (code *)param_1[-9];
  }
  else {
    FUN_00159b68();
    pcVar1 = (code *)FUN_00159b80();
  }
                    /* try { // try from 00158614 to 0015861b has its CatchHandler @ 0015861c */
  (*pcVar1)();
                    /* WARNING: Subroutine does not return */
  FUN_00159b04();
}


/* ===== 0x1587b8  FUN_001587b8  (36 bytes) ===== */

void FUN_001587b8(undefined8 param_1)
{
                    /* try { // try from 001587c8 to 001587cb has its CatchHandler @ 001587dc */
  thunk_FUN_00159b98();
  FUN_00157b8c(param_1);
  return;
}


/* ===== 0x158938  FUN_00158938  (84 bytes) ===== */

bool FUN_00158938(undefined8 param_1,undefined8 param_2,undefined8 *param_3,undefined4 *param_4)
{
  bool bVar1;
  ulong uVar2;
  undefined8 uVar3;
  
  uVar2 = FUN_00159b9c();
  bVar1 = (uVar2 & 1) != 0;
  if (bVar1) {
    *param_4 = 1;
    *(undefined8 *)(param_4 + 2) = param_2;
    uVar3 = *param_3;
    *(undefined1 *)(param_4 + 7) = 1;
    *(undefined8 *)(param_4 + 4) = uVar3;
  }
  return bVar1;
}


/* ===== 0x1589fc  FUN_001589fc  (20 bytes) ===== */

long * FUN_001589fc(void)
{
  size_t sVar1;
  long *plVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  
  FUN_001594d8("Pure virtual function called!");
  plVar2 = pthread_getspecific(DAT_0016c0dc);
  if (plVar2 != (long *)0x0) {
    return plVar2;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c0f8);
  plVar2 = DAT_0016c128;
  if (DAT_0016c128 == (long *)0x0) {
    puVar3 = mmap((void *)0x0,0x1000,3,0x22,-1,0);
    if (puVar3 == (undefined8 *)0xffffffffffffffff) {
      plVar2 = (long *)0x0;
      goto LAB_00158ae4;
    }
    *(undefined8 **)((long)puVar3 + DAT_0016c0f0) = DAT_0016c120;
    sVar1 = DAT_0016c0e0;
    DAT_0016c120 = puVar3;
    if (DAT_0016c0e8 == 0) {
      puVar5 = &DAT_0016c128;
    }
    else {
      puVar5 = (undefined8 *)((long)puVar3 + DAT_0016c0e0 * (DAT_0016c0e8 + -1));
      lVar6 = DAT_0016c0e8;
      puVar7 = &DAT_0016c128;
      do {
        puVar4 = puVar3;
        *puVar7 = puVar4;
        lVar6 = lVar6 + -1;
        puVar3 = (undefined8 *)((long)puVar4 + sVar1);
        puVar7 = puVar4;
      } while (lVar6 != 0);
    }
    *puVar5 = 0;
    plVar2 = DAT_0016c128;
  }
  DAT_0016c128 = (long *)*plVar2;
  memset(plVar2,0,DAT_0016c0e0);
LAB_00158ae4:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c0f8);
  if (plVar2 == (long *)0x0) {
    FUN_001594d8("Can\'t allocate thread-specific C++ runtime info block.");
  }
  pthread_setspecific(DAT_0016c0dc,plVar2);
  return plVar2;
}


/* ===== 0x158a10  FUN_00158a10  (272 bytes) ===== */

long * FUN_00158a10(void)
{
  size_t sVar1;
  long *plVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 *puVar7;
  
                    /* try { // try from 00158a28 to 00158a43 has its CatchHandler @ 00158b20 */
  plVar2 = pthread_getspecific(DAT_0016c0dc);
  if (plVar2 != (long *)0x0) {
    return plVar2;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c0f8);
  plVar2 = DAT_0016c128;
  if (DAT_0016c128 == (long *)0x0) {
                    /* try { // try from 00158a4c to 00158a6b has its CatchHandler @ 00158b2c */
    puVar3 = mmap((void *)0x0,0x1000,3,0x22,-1,0);
    if (puVar3 == (undefined8 *)0xffffffffffffffff) {
      plVar2 = (long *)0x0;
      goto LAB_00158ae4;
    }
    *(undefined8 **)((long)puVar3 + DAT_0016c0f0) = DAT_0016c120;
    sVar1 = DAT_0016c0e0;
    DAT_0016c120 = puVar3;
    if (DAT_0016c0e8 == 0) {
      puVar5 = &DAT_0016c128;
    }
    else {
      puVar5 = (undefined8 *)((long)puVar3 + DAT_0016c0e0 * (DAT_0016c0e8 + -1));
      lVar6 = DAT_0016c0e8;
      puVar7 = &DAT_0016c128;
      do {
        puVar4 = puVar3;
        *puVar7 = puVar4;
        lVar6 = lVar6 + -1;
        puVar3 = (undefined8 *)((long)puVar4 + sVar1);
        puVar7 = puVar4;
      } while (lVar6 != 0);
    }
    *puVar5 = 0;
    plVar2 = DAT_0016c128;
  }
  DAT_0016c128 = (long *)*plVar2;
  memset(plVar2,0,DAT_0016c0e0);
LAB_00158ae4:
                    /* try { // try from 00158ae4 to 00158b1b has its CatchHandler @ 00158b20 */
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c0f8);
  if (plVar2 == (long *)0x0) {
    FUN_001594d8("Can\'t allocate thread-specific C++ runtime info block.");
  }
  pthread_setspecific(DAT_0016c0dc,plVar2);
  return plVar2;
}


/* ===== 0x158b40  FUN_00158b40  (28 bytes) ===== */

void FUN_00158b40(void)
{
                    /* try { // try from 00158b50 to 00158b53 has its CatchHandler @ 00158b5c */
  pthread_getspecific(DAT_0016c0dc);
  return;
}


/* ===== 0x158b60  FUN_00158b60  (80 bytes) ===== */

long FUN_00158b60(long param_1)
{
  void *__s;
  
                    /* try { // try from 00158b70 to 00158b7b has its CatchHandler @ 00158bac */
  __s = (void *)memalign(0x10,param_1 + 0x80);
  if (__s == (void *)0x0) {
                    /* try { // try from 00158ba0 to 00158bab has its CatchHandler @ 00158bac */
    FUN_001594d8("Not enough memory to allocate exception!");
                    /* WARNING: Subroutine does not return */
                    /* catch() { ... } // from try @ 00158b70 with catch @ 00158bac
                       catch() { ... } // from try @ 00158ba0 with catch @ 00158bac */
    FUN_00158598();
  }
  memset(__s,0,0x80);
  return (long)__s + 0x80;
}


/* ===== 0x158bb0  FUN_00158bb0  (48 bytes) ===== */

void FUN_00158bb0(long param_1)
{
  if (*(code **)(param_1 + -0x70) != (code *)0x0) {
                    /* try { // try from 00158bc8 to 00158bcf has its CatchHandler @ 00158be0 */
    (**(code **)(param_1 + -0x70))(param_1);
  }
  free((void *)(param_1 + -0x80));
  return;
}


/* ===== 0x158c04  FUN_00158c04  (148 bytes) ===== */

undefined8 FUN_00158c04(undefined8 *param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  
  puVar4 = (undefined8 *)FUN_00158a10();
  uVar3 = FUN_00158e28(*param_1);
  puVar5 = (undefined8 *)*puVar4;
  if ((uVar3 & 1) == 0) {
    if (puVar5 != (undefined8 *)0x0) {
                    /* try { // try from 00158c88 to 00158c93 has its CatchHandler @ 00158c94 */
      FUN_001594d8("Can\'t handle non-C++ exception!");
                    /* WARNING: Subroutine does not return */
                    /* catch() { ... } // from try @ 00158c88 with catch @ 00158c94 */
      FUN_00158598();
    }
    puVar5 = (undefined8 *)0x0;
  }
  iVar2 = *(int *)(param_1 + -6);
  iVar1 = -iVar2;
  if (-1 < iVar2) {
    iVar1 = iVar2;
  }
  *(int *)(param_1 + -6) = iVar1 + 1;
  if (param_1 + -0xc != puVar5) {
    param_1[-7] = puVar5;
    *puVar4 = param_1 + -0xc;
  }
  *(int *)(puVar4 + 1) = *(int *)(puVar4 + 1) + -1;
  return param_1[-2];
}


/* ===== 0x158c98  FUN_00158c98  (176 bytes) ===== */

void FUN_00158c98(void)
{
  int iVar1;
  uint uVar2;
  long *plVar3;
  int extraout_w8;
  int iVar4;
  long lVar5;
  
  plVar3 = (long *)FUN_00158b40();
  lVar5 = *plVar3;
  if (lVar5 != 0) {
    uVar2 = FUN_00158e28(*(undefined8 *)(lVar5 + 0x60));
    if ((uVar2 & 1) == 0) {
      *plVar3 = 0;
      FUN_0015ba00((undefined8 *)(lVar5 + 0x60));
    }
    else {
      iVar1 = *(int *)(lVar5 + 0x30);
      if (iVar1 < 0) {
        iVar4 = iVar1 + 1;
        if (iVar4 == 0) {
          iVar4 = 0;
          *plVar3 = *(long *)(lVar5 + 0x28);
        }
      }
      else {
        iVar4 = iVar1 + -1;
        if (iVar4 == 0) {
          *plVar3 = *(long *)(lVar5 + 0x28);
          FUN_00158bb0(lVar5 + 0x80);
          return;
        }
        if (iVar1 < 1) {
                    /* try { // try from 00158ce4 to 00158cff has its CatchHandler @ 00158d04 */
          FUN_001594d8("Internal error during exception handling!");
          iVar4 = extraout_w8;
        }
      }
      *(int *)(lVar5 + 0x30) = iVar4;
    }
  }
  return;
}


/* ===== 0x158d4c  FUN_00158d4c  (60 bytes) ===== */

void FUN_00158d4c(long param_1,undefined8 param_2,undefined8 param_3)
{
  long extraout_x1;
  
  *(undefined8 *)(param_1 + -0x78) = param_2;
  *(undefined8 *)(param_1 + -0x70) = param_3;
  *(undefined8 *)(param_1 + -0x20) = 0x474e5543432b2b00;
  *(undefined8 *)(param_1 + -0x18) = 0x158d80;
  FUN_00158d88(param_1 + -0x80);
  FUN_00158bb0(extraout_x1 + 0x20);
  return;
}


/* ===== 0x158d88  FUN_00158d88  (72 bytes) ===== */

void FUN_00158d88(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = FUN_00158a10();
  uVar2 = FUN_00159b80();
  *(undefined8 *)(param_1 + 0x18) = uVar2;
  uVar2 = FUN_00159b68();
  *(undefined8 *)(param_1 + 0x20) = uVar2;
  *(int *)(lVar1 + 8) = *(int *)(lVar1 + 8) + 1;
  FUN_0015b5a0(param_1 + 0x60);
                    /* WARNING: Subroutine does not return */
  FUN_00159554(param_1 + 0x60);
}


/* ===== 0x158dd0  FUN_00158dd0  (88 bytes) ===== */

bool FUN_00158dd0(void)
{
  long *plVar1;
  long lVar2;
  long *extraout_x8;
  long *extraout_x8_00;
  
  plVar1 = (long *)FUN_00158a10();
  lVar2 = *plVar1;
  if (lVar2 == 0) {
    lVar2 = FUN_001594d8("Attempting to rethrow an exception that doesn\'t exist!");
    plVar1 = extraout_x8;
  }
  if (*(long *)(lVar2 + 0x60) == 0x474e5543432b2b00) {
    *(int *)(lVar2 + 0x30) = -*(int *)(lVar2 + 0x30);
    FUN_00158d88();
    plVar1 = extraout_x8_00;
  }
  *plVar1 = 0;
  lVar2 = FUN_00158d88();
  return lVar2 == 0x474e5543432b2b00;
}


/* ===== 0x158e28  FUN_00158e28  (28 bytes) ===== */

bool FUN_00158e28(long param_1)
{
  return param_1 == 0x474e5543432b2b00;
}


/* ===== 0x158e44  FUN_00158e44  (92 bytes) ===== */

int FUN_00158e44(undefined8 *param_1)
{
  int iVar1;
  
  if (param_1 == (undefined8 *)0x0) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c0f8);
  *param_1 = DAT_0016c128;
  DAT_0016c128 = param_1;
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c0f8);
  return iVar1;
}


/* ===== 0x158ea0  FUN_00158ea0  (48 bytes) ===== */

ulong FUN_00158ea0(undefined8 *param_1)
{
  byte bVar1;
  ulong uVar2;
  byte *pbVar4;
  byte *pbVar3;
  ulong uVar5;
  
  uVar5 = 0;
  uVar2 = 0;
  pbVar4 = (byte *)*param_1;
  do {
    pbVar3 = pbVar4 + 1;
    bVar1 = *pbVar4;
    uVar2 = (ulong)(bVar1 & 0x7f) << (uVar5 & 0x3f) | uVar2;
    uVar5 = uVar5 + 7;
    pbVar4 = pbVar3;
  } while ((char)bVar1 < '\0');
  *param_1 = pbVar3;
  return uVar2;
}


/* ===== 0x158ed0  FUN_00158ed0  (80 bytes) ===== */

ulong FUN_00158ed0(undefined8 *param_1)
{
  byte bVar1;
  ulong uVar2;
  byte *pbVar4;
  byte *pbVar3;
  ulong uVar5;
  ulong uVar6;
  
  uVar5 = 0;
  uVar2 = 0;
  pbVar4 = (byte *)*param_1;
  do {
    pbVar3 = pbVar4 + 1;
    bVar1 = *pbVar4;
    uVar2 = (ulong)(bVar1 & 0x7f) << (uVar5 & 0x3f) | uVar2;
    uVar5 = uVar5 + 7;
    pbVar4 = pbVar3;
  } while ((char)bVar1 < '\0');
  uVar6 = -1L << (uVar5 & 0x3f);
  if (((uint)(uVar5 < 0x40) & (bVar1 & 0x40) >> 6) == 0) {
    uVar6 = 0;
  }
  *param_1 = pbVar3;
  return uVar2 | uVar6;
}


/* ===== 0x158f20  FUN_00158f20  (100 bytes) ===== */

ulong * FUN_00158f20(long *param_1,uint param_2)
{
  byte bVar1;
  uint uVar2;
  ulong *puVar3;
  uint *puVar4;
  uint *puVar6;
  uint *puVar5;
  ulong uVar7;
  ulong uVar8;
  ulong uVar9;
  
  if ((param_2 & 0xff) == 0xff) {
    return (ulong *)0x0;
  }
  if (0xc < (param_2 & 0xf)) {
LAB_001590c4:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar4 = (uint *)*param_1;
  uVar7 = 0;
  uVar9 = 0;
  puVar3 = (ulong *)0x0;
  uVar8 = 0;
  puVar6 = puVar4;
  switch(param_2 & 0xf) {
  case 0:
  case 4:
  case 0xc:
    puVar3 = *(ulong **)puVar4;
    puVar5 = puVar4 + 2;
    break;
  case 1:
    do {
      puVar5 = (uint *)((long)puVar6 + 1);
      uVar2 = *puVar6;
      puVar3 = (ulong *)((ulong)((byte)uVar2 & 0x7f) << (uVar7 & 0x3f) | (ulong)puVar3);
      uVar7 = uVar7 + 7;
      puVar6 = puVar5;
    } while ((char)(byte)uVar2 < '\0');
    break;
  case 2:
    puVar3 = (ulong *)(ulong)(ushort)*puVar4;
    puVar5 = (uint *)((long)puVar4 + 2);
    break;
  case 3:
    puVar3 = (ulong *)(ulong)*puVar4;
    puVar5 = puVar4 + 1;
    break;
  default:
    goto LAB_001590c4;
  case 9:
    do {
      puVar5 = (uint *)((long)puVar6 + 1);
      bVar1 = (byte)*puVar6;
      uVar8 = (ulong)(bVar1 & 0x7f) << (uVar9 & 0x3f) | uVar8;
      uVar9 = uVar9 + 7;
      puVar6 = puVar5;
    } while ((char)bVar1 < '\0');
    uVar7 = -1L << (uVar9 & 0x3f);
    if (((uint)(uVar9 < 0x40) & (bVar1 & 0x40) >> 6) == 0) {
      uVar7 = 0;
    }
    puVar3 = (ulong *)(uVar8 | uVar7);
    break;
  case 10:
    puVar3 = (ulong *)(long)(short)(ushort)*puVar4;
    puVar5 = (uint *)((long)puVar4 + 2);
    break;
  case 0xb:
    puVar3 = (ulong *)(long)(int)*puVar4;
    puVar5 = puVar4 + 1;
  }
  if ((param_2 & 0x70) != 0) {
    if ((param_2 & 0x70) != 0x10) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (puVar3 == (ulong *)0x0) {
      puVar3 = (ulong *)0x0;
      goto code_r0x001590b4;
    }
    puVar3 = (ulong *)((long)puVar4 + (long)puVar3);
  }
  if (((param_2 & 0xff) >> 7 != 0) && (puVar3 != (ulong *)0x0)) {
    puVar3 = (ulong *)*puVar3;
  }
code_r0x001590b4:
  *param_1 = (long)puVar5;
  return puVar3;
}


/* ===== 0x1590cc  FUN_001590cc  (260 bytes) ===== */

long * FUN_001590cc(long *param_1,undefined8 param_2,undefined8 param_3,long param_4)
{
  long *plVar1;
  long *plVar2;
  long *plVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  long *local_80;
  undefined8 uStack_78;
  undefined8 local_70;
  long lStack_68;
  undefined8 local_60;
  long *local_58;
  
  plVar3 = (long *)((long)param_1 + *(long *)(*param_1 + -0x10));
  uVar5 = *(undefined8 *)(*plVar3 + -8);
  plVar1 = (long *)FUN_001591d0(plVar3,uVar5,0,param_3);
  if (plVar1 == (long *)0x0) {
    return (long *)0x0;
  }
  if (param_4 != -2) {
    if ((-1 < param_4) && (plVar1 != (long *)0xffffffffffffffff)) {
      return (long *)((long)param_1 - param_4);
    }
    local_60 = 0;
    local_58 = (long *)0x0;
    if (plVar1 == (long *)0xffffffffffffffff) {
      plVar2 = plVar3;
      uVar4 = uVar5;
    }
    else {
      plVar2 = plVar1;
      uVar4 = param_3;
    }
    local_80 = param_1;
    uStack_78 = param_2;
    local_70 = param_3;
    lStack_68 = param_4;
    FUN_00159328(plVar2,uVar4,&local_80);
    if (1 < (long)local_58 + 1U) {
      return local_58;
    }
  }
  if (plVar1 == (long *)0xffffffffffffffff) {
    plVar1 = (long *)0x0;
  }
  else {
    plVar3 = (long *)FUN_001591d0(plVar3,uVar5,param_1,param_2);
    if (plVar3 != param_1) {
      plVar1 = (long *)0x0;
    }
  }
  return plVar1;
}


/* ===== 0x1591d0  FUN_001591d0  (344 bytes) ===== */

long * FUN_001591d0(long *param_1,long *param_2,long *param_3,undefined8 param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  ulong uVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  char *pcVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  long lVar12;
  undefined1 auVar13 [16];
  
  uVar4 = FUN_00159b9c(param_2,param_4);
  if ((uVar4 & 1) == 0) {
    do {
      iVar2 = (**(code **)(*param_2 + 0x18))(param_2);
      if (iVar2 == 0) {
        return (long *)0x0;
      }
      if (iVar2 == 2) {
        if (*(int *)((long)param_2 + 0x14) == 0) {
          return (long *)0x0;
        }
        lVar11 = *param_1;
        uVar4 = 0;
        plVar7 = (long *)0x0;
        goto LAB_00159274;
      }
      if (iVar2 != 1) {
        pcVar8 = 
        "const void *(anonymous namespace)::walk_object(const void *, const abi::__class_type_info *, const void *, const abi::__class_type_info *)"
        ;
        auVar13 = __assert2("/usr/local/google/buildbot/src/android/ndk-r14-release/out/build/tmp/build-25997/build-stlport/ndk/sources/cxx-stl/gabi++/src/dynamic_cast.cc"
                            ,0xad,
                            "const void *(anonymous namespace)::walk_object(const void *, const abi::__class_type_info *, const void *, const abi::__class_type_info *)"
                            ,&DAT_0015f0ed);
        plVar5 = auVar13._8_8_;
        plVar7 = auVar13._0_8_;
        lVar11 = *(long *)((long)pcVar8 + 0x20);
        uVar4 = FUN_00159b9c(plVar5,*(long *)((long)pcVar8 + 0x10));
        if ((uVar4 & 1) != 0) {
          *(long **)((long)pcVar8 + 0x20) = plVar7;
        }
        if (((*(long **)pcVar8 == plVar7) && (*(long *)((long)pcVar8 + 0x20) != 0)) &&
           (plVar6 = (long *)FUN_00159b9c(plVar5,*(long *)((long)pcVar8 + 8)),
           ((ulong)plVar6 & 1) != 0)) {
          if (*(long *)((long)pcVar8 + 0x28) == 0) {
            *(long *)((long)pcVar8 + 0x28) = *(long *)((long)pcVar8 + 0x20);
          }
          else if (*(long *)((long)pcVar8 + 0x28) != *(long *)((long)pcVar8 + 0x20)) {
            *(long *)((long)pcVar8 + 0x28) = -1;
          }
          goto LAB_00159450;
        }
        plVar6 = (long *)(**(code **)(*plVar5 + 0x18))(plVar5);
        iVar2 = (int)plVar6;
        if (iVar2 == 0) goto LAB_00159450;
        if (iVar2 == 2) {
          uVar3 = *(uint *)((long)plVar5 + 0x14);
          if (uVar3 == 0) goto LAB_00159450;
          lVar12 = *plVar7;
          uVar4 = 0;
          goto LAB_001593f8;
        }
        if (iVar2 != 1) {
          plVar7 = (long *)__assert2("/usr/local/google/buildbot/src/android/ndk-r14-release/out/build/tmp/build-25997/build-stlport/ndk/sources/cxx-stl/gabi++/src/dynamic_cast.cc"
                                     ,0x105,
                                     "void (anonymous namespace)::base_to_derived_cast(const void *, const abi::__class_type_info *, (anonymous namespace)::cast_context *)"
                                     ,&DAT_0015f0ed);
          *plVar7 = (long)&PTR_FUN_00167450;
          return plVar7;
        }
        plVar6 = (long *)FUN_00159328(plVar7,plVar5[2],pcVar8);
        goto LAB_00159450;
      }
      param_2 = (long *)param_2[2];
      uVar3 = FUN_00159b9c(param_2,param_4);
    } while ((uVar3 & 1) == 0);
  }
  if (param_1 != param_3 && param_3 != (long *)0x0) {
    param_1 = (long *)0x0;
  }
  return param_1;
LAB_00159274:
  uVar10 = param_2[uVar4 * 2 + 4];
  if (((uint)uVar10 >> 1 & 1) == 0) {
LAB_001592c8:
    plVar6 = plVar7;
  }
  else {
    lVar12 = (long)uVar10 >> 8;
    if ((uVar10 & 1) != 0) {
      lVar12 = *(long *)(lVar11 + lVar12);
    }
    plVar5 = (long *)FUN_001591d0((long)param_1 + lVar12,param_2[uVar4 * 2 + 3],param_3,param_4);
    if (plVar5 == (long *)0x0) goto LAB_001592c8;
    if ((plVar5 == (long *)0xffffffffffffffff) ||
       ((plVar6 = plVar5, plVar7 != (long *)0x0 && (plVar6 = plVar7, plVar7 != plVar5)))) {
      return (long *)0xffffffffffffffff;
    }
  }
  uVar3 = (int)uVar4 + 1;
  uVar4 = (ulong)uVar3;
  plVar7 = plVar6;
  if (*(uint *)((long)param_2 + 0x14) <= uVar3) {
    return plVar6;
  }
  goto LAB_00159274;
LAB_001593f8:
  do {
    uVar10 = plVar5[uVar4 * 2 + 4];
    if (((uint)uVar10 >> 1 & 1) != 0) {
      lVar9 = (long)uVar10 >> 8;
      if ((uVar10 & 1) != 0) {
        lVar9 = *(long *)(lVar12 + lVar9);
      }
      plVar6 = (long *)FUN_00159328((long)plVar7 + lVar9,plVar5[uVar4 * 2 + 3],pcVar8);
      if (*(long *)((long)pcVar8 + 0x28) == -1) break;
      uVar3 = *(uint *)((long)plVar5 + 0x14);
    }
    uVar1 = (int)uVar4 + 1;
    uVar4 = (ulong)uVar1;
  } while (uVar1 < uVar3);
LAB_00159450:
  *(long *)((long)pcVar8 + 0x20) = lVar11;
  return plVar6;
}


/* ===== 0x159328  FUN_00159328  (356 bytes) ===== */

void FUN_00159328(long *param_1,long *param_2,long *param_3)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  undefined8 *puVar4;
  uint uVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  
  lVar8 = param_3[4];
  uVar3 = FUN_00159b9c(param_2,param_3[2]);
  if ((uVar3 & 1) != 0) {
    param_3[4] = (long)param_1;
  }
  if ((((long *)*param_3 == param_1) && (param_3[4] != 0)) &&
     (uVar3 = FUN_00159b9c(param_2,param_3[1]), (uVar3 & 1) != 0)) {
    if (param_3[5] == 0) {
      param_3[5] = param_3[4];
    }
    else if (param_3[5] != param_3[4]) {
      param_3[5] = -1;
    }
  }
  else {
    iVar2 = (**(code **)(*param_2 + 0x18))(param_2);
    if (iVar2 != 0) {
      if (iVar2 == 2) {
        uVar5 = *(uint *)((long)param_2 + 0x14);
        if (uVar5 != 0) {
          lVar9 = *param_1;
          uVar3 = 0;
          do {
            uVar7 = param_2[uVar3 * 2 + 4];
            if (((uint)uVar7 >> 1 & 1) != 0) {
              lVar6 = (long)uVar7 >> 8;
              if ((uVar7 & 1) != 0) {
                lVar6 = *(long *)(lVar9 + lVar6);
              }
              FUN_00159328((long)param_1 + lVar6,param_2[uVar3 * 2 + 3],param_3);
              if (param_3[5] == -1) break;
              uVar5 = *(uint *)((long)param_2 + 0x14);
            }
            uVar1 = (int)uVar3 + 1;
            uVar3 = (ulong)uVar1;
          } while (uVar1 < uVar5);
        }
      }
      else {
        if (iVar2 != 1) {
          puVar4 = (undefined8 *)
                   __assert2("/usr/local/google/buildbot/src/android/ndk-r14-release/out/build/tmp/build-25997/build-stlport/ndk/sources/cxx-stl/gabi++/src/dynamic_cast.cc"
                             ,0x105,
                             "void (anonymous namespace)::base_to_derived_cast(const void *, const abi::__class_type_info *, (anonymous namespace)::cast_context *)"
                             ,&DAT_0015f0ed);
          *puVar4 = &PTR_FUN_00167450;
          return;
        }
        FUN_00159328(param_1,param_2[2],param_3);
      }
    }
  }
  param_3[4] = lVar8;
  return;
}


/* ===== 0x15948c  FUN_0015948c  (20 bytes) ===== */

void FUN_0015948c(undefined8 *param_1)
{
  *param_1 = &PTR_FUN_00167450;
  return;
}


/* ===== 0x1594a0  FUN_001594a0  (4 bytes) ===== */

void FUN_001594a0(void)
{
  return;
}


/* ===== 0x1594b4  FUN_001594b4  (20 bytes) ===== */

void FUN_001594b4(undefined8 *param_1)
{
  *param_1 = &PTR_FUN_00167478;
  return;
}


/* ===== 0x1594d8  FUN_001594d8  (124 bytes) ===== */

void FUN_001594d8(char *param_1)
{
  long lVar1;
  code *pcVar2;
  
  fprintf((FILE *)munmap,"PANIC:GAbi++:%s\n",param_1);
  lVar1 = dlopen("liblog.so",2);
  if (lVar1 != 0) {
    pcVar2 = (code *)dlsym(lVar1,"__android_log_print");
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(7,"GAbi++",param_1);
    }
    dlclose(lVar1);
  }
                    /* WARNING: Subroutine does not return */
  FUN_00159b04();
}


/* ===== 0x159554  FUN_00159554  (16 bytes) ===== */

void FUN_00159554(void)
{
  FUN_00158c04();
                    /* WARNING: Subroutine does not return */
  FUN_00159b04();
}


/* ===== 0x159564  FUN_00159564  (852 bytes) ===== */

void FUN_00159564(long *param_1,uint param_2,uint param_3,long param_4,undefined8 param_5)
{
  byte bVar1;
  byte bVar2;
  bool bVar3;
  bool bVar4;
  byte *pbVar5;
  byte *pbVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  long *plVar12;
  ulong uVar13;
  byte *pbVar14;
  byte *local_80;
  byte *local_78;
  byte *local_70;
  byte *local_68;
  
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  *param_1 = 0;
  *(undefined4 *)(param_1 + 5) = 3;
  if ((param_2 & 1) == 0) {
    if ((param_2 >> 1 & 1) == 0) goto LAB_001595c0;
    if ((param_2 & 0xc) == 0xc) {
      *(undefined4 *)(param_1 + 5) = 2;
      return;
    }
  }
  else if ((param_2 & 0xe) != 0) {
LAB_001595c0:
    *(undefined4 *)(param_1 + 5) = 3;
    return;
  }
  pbVar6 = (byte *)FUN_0015a038(param_5);
  if (pbVar6 != (byte *)0x0) {
    param_1[2] = (long)pbVar6;
    local_70 = pbVar6;
    lVar7 = FUN_0015a014(param_5);
    lVar8 = FUN_0015a040(param_5);
    local_70 = pbVar6 + 1;
    lVar9 = FUN_00158f20(&local_70,*pbVar6);
    pbVar6 = local_70 + 1;
    bVar1 = *local_70;
    lVar11 = lVar8;
    if (lVar9 != 0) {
      lVar11 = lVar9;
    }
    if (bVar1 == 0xff) {
      pbVar14 = (byte *)0x0;
    }
    else {
      local_70 = pbVar6;
      lVar9 = FUN_00158ea0(&local_70);
      pbVar14 = local_70 + lVar9;
      pbVar6 = local_70;
    }
    local_70 = pbVar6 + 1;
    bVar2 = *pbVar6;
    uVar10 = FUN_00158ea0(&local_70);
    local_78 = local_70;
    if ((uVar10 & 0xffffffff) != 0) {
      uVar13 = (lVar7 + -1) - lVar8;
      pbVar6 = local_70 + (uVar10 & 0xffffffff);
      do {
        uVar10 = FUN_00158f20(&local_78,bVar2);
        lVar8 = FUN_00158f20(&local_78,bVar2);
        lVar7 = FUN_00158f20(&local_78,bVar2);
        lVar9 = FUN_00158ea0(&local_78);
        if ((uVar10 <= uVar13) && (uVar13 < lVar8 + uVar10)) {
          if (lVar7 == 0) goto LAB_0015990c;
          lVar7 = lVar7 + lVar11;
          if (lVar9 != 0) {
            local_80 = pbVar6 + lVar9 + -1;
            pbVar6 = (byte *)(param_4 + 0x20);
            bVar3 = (param_2 & 4) != 0;
            bVar4 = (param_2 & 1) != 0;
            goto LAB_00159780;
          }
          if ((param_2 & 6) != 2) goto LAB_0015990c;
          *param_1 = 0;
          param_1[3] = lVar7;
          goto LAB_0015994c;
        }
      } while ((uVar10 <= uVar13) && (local_78 < pbVar6));
    }
                    /* WARNING: Subroutine does not return */
    FUN_00159554(param_4);
  }
LAB_0015990c:
  *(undefined4 *)(param_1 + 5) = 8;
  return;
LAB_00159780:
  pbVar5 = local_80;
  lVar11 = FUN_00158ed0(&local_80);
  if (lVar11 < 1) {
    if (lVar11 < 0) {
      if ((param_3 & 1) == 0) {
        if (bVar3 || bVar4) goto LAB_00159934;
        if ((param_2 & 8) == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00159554(param_4);
        }
      }
      else {
        if (*(long *)(param_4 + -0x58) == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00159554(param_4);
        }
        uVar10 = FUN_001599a8(lVar11,pbVar14,bVar1,*(long *)(param_4 + -0x58),pbVar6,param_4);
        if ((uVar10 & 1) != 0) {
          if ((param_2 & 1) != 0) goto LAB_00159934;
          if ((param_2 & 8) == 0) {
                    /* WARNING: Subroutine does not return */
            FUN_00159554(param_4);
          }
        }
      }
    }
    else if ((param_2 & 6) == 2) {
LAB_00159934:
      *param_1 = lVar11;
      param_1[1] = (long)pbVar5;
      param_1[3] = lVar7;
      param_1[4] = (long)pbVar6;
LAB_0015994c:
      *(undefined4 *)(param_1 + 5) = 6;
      return;
    }
  }
  else {
    local_68 = pbVar14;
    if (pbVar14 == (byte *)0x0) goto LAB_00159978;
    switch(bVar1 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      lVar8 = lVar11 << 3;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      FUN_00159554(param_4);
    case 2:
    case 10:
      lVar8 = lVar11 << 1;
      break;
    case 3:
    case 0xb:
      lVar8 = lVar11 << 2;
    }
    local_68 = pbVar14 + -lVar8;
    plVar12 = (long *)FUN_00158f20(&local_68,bVar1);
    if (plVar12 == (long *)0x0) {
      if (bVar3 || bVar4) goto LAB_00159934;
      if ((param_2 & 8) == 0) {
                    /* WARNING: Subroutine does not return */
        FUN_00159554(param_4);
      }
    }
    else if ((param_3 & 1) != 0) {
      lVar8 = *(long *)(param_4 + -0x58);
      local_68 = pbVar6;
      if (lVar8 == 0) {
LAB_00159978:
                    /* WARNING: Subroutine does not return */
        FUN_00159554(param_4);
      }
      lVar9 = FUN_001590cc(lVar8,&PTR_PTR_00167420,&PTR_PTR_001674c0,0);
      if (lVar9 != 0) {
        local_68 = *(byte **)pbVar6;
      }
      uVar10 = (**(code **)(*plVar12 + 0x10))(plVar12,lVar8,&local_68);
      if ((uVar10 & 1) != 0) {
        if ((param_2 & 1) != 0) {
          *param_1 = lVar11;
          param_1[1] = (long)pbVar5;
          param_1[3] = lVar7;
          *(undefined4 *)(param_1 + 5) = 6;
          param_1[4] = (long)local_68;
          return;
        }
        if ((param_2 & 8) == 0) goto LAB_00159978;
      }
    }
  }
  local_68 = local_80;
  lVar11 = FUN_00158ed0(&local_68);
  if (lVar11 == 0) goto LAB_0015990c;
  local_80 = local_80 + lVar11;
  goto LAB_00159780;
}


/* ===== 0x1599a8  FUN_001599a8  (160 bytes) ===== */

undefined8
FUN_001599a8(ulong param_1,long param_2,uint param_3,undefined8 param_4,long param_5,
            undefined8 param_6)
{
  long *plVar1;
  ulong uVar2;
  long local_60;
  long local_58;
  
  if (param_2 == 0) {
                    /* WARNING: Subroutine does not return */
    FUN_00159554(param_6);
  }
  local_60 = param_2 + ~param_1;
  do {
    local_58 = FUN_00158ea0(&local_60);
    if (local_58 == 0) {
      return 1;
    }
    switch(param_3 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      local_58 = local_58 << 3;
      break;
    default:
      local_58 = param_2;
                    /* WARNING: Subroutine does not return */
      FUN_00159554(param_6);
    case 2:
    case 10:
      local_58 = local_58 << 1;
      break;
    case 3:
    case 0xb:
      local_58 = local_58 << 2;
    }
    local_58 = param_2 - local_58;
    plVar1 = (long *)FUN_00158f20(&local_58,param_3);
    local_58 = param_5;
    uVar2 = (**(code **)(*plVar1 + 0x10))(plVar1,param_4,&local_58);
  } while ((uVar2 & 1) == 0);
  return 0;
}


/* ===== 0x159a94  FUN_00159a94  (76 bytes) ===== */

void FUN_00159a94(undefined8 param_1,undefined8 param_2,undefined8 *param_3)
{
  FUN_00159fbc(param_2,0,param_1);
  FUN_00159fbc(param_2,1,*param_3);
  FUN_0015a030(param_2,param_3[3]);
  return;
}


/* ===== 0x159ae0  FUN_00159ae0  (8 bytes) ===== */

undefined8 FUN_00159ae0(void)
{
  return 8;
}


/* ===== 0x159ae8  FUN_00159ae8  (4 bytes) ===== */

void FUN_00159ae8(void)
{
  return;
}


/* ===== 0x159aec  FUN_00159aec  (4 bytes) ===== */

void FUN_00159aec(void)
{
  return;
}


/* ===== 0x159af0  FUN_00159af0  (4 bytes) ===== */

void FUN_00159af0(void)
{
  return;
}


/* ===== 0x159af4  FUN_00159af4  (4 bytes) ===== */

void FUN_00159af4(void)
{
  return;
}


/* ===== 0x159af8  FUN_00159af8  (12 bytes) ===== */

void FUN_00159af8(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00159b04();
}


/* ===== 0x159b04  FUN_00159b04  (32 bytes) ===== */

void FUN_00159b04(void)
{
  char cVar1;
  bool bVar2;
  
  do {
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(0x16bc10,0x10);
    if (bVar2) {
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  FUN_00159b3c();
  DAT_deadcab1 = 0;
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x159b24  FUN_00159b24  (24 bytes) ===== */

void FUN_00159b24(void)
{
  DAT_deadcab1 = 0;
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x159b3c  FUN_00159b3c  (44 bytes) ===== */

void FUN_00159b3c(code *param_1)
{
  if (param_1 == (code *)0x0) {
    param_1 = FUN_00159b24;
  }
                    /* try { // try from 00159b54 to 00159b57 has its CatchHandler @ 00159b5c */
  (*param_1)();
  do {
    FUN_00159b24();
                    /* catch(type#1 @ 00000000) { ... } // from try @ 00159b54 with catch @ 00159b5c
                        */
    FUN_00158c04();
    FUN_00158c98();
  } while( true );
}


/* ===== 0x159b68  FUN_00159b68  (24 bytes) ===== */

void FUN_00159b68(void)
{
  char cVar1;
  bool bVar2;
  
  do {
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(0x16bc10,0x10);
    if (bVar2) {
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return;
}


/* ===== 0x159b80  FUN_00159b80  (24 bytes) ===== */

void FUN_00159b80(void)
{
  char cVar1;
  bool bVar2;
  
  do {
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(0x16bc18,0x10);
    if (bVar2) {
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return;
}


/* ===== 0x159b98  FUN_00159b98  (4 bytes) ===== */

void FUN_00159b98(void)
{
  return;
}


/* ===== 0x159b9c  FUN_00159b9c  (12 bytes) ===== */

bool FUN_00159b9c(long param_1,long param_2)
{
  return param_1 == param_2;
}


/* ===== 0x159ba8  FUN_00159ba8  (40 bytes) ===== */

void FUN_00159ba8(byte *param_1,ulong *param_2)
{
  byte bVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  
  uVar3 = 0;
  uVar4 = 0;
  do {
    bVar1 = *param_1;
    uVar2 = uVar4 & 0x3f;
    uVar4 = (ulong)((int)uVar4 + 7);
    uVar3 = uVar3 | ((ulong)bVar1 & 0x7f) << uVar2;
    param_1 = param_1 + 1;
  } while ((char)bVar1 < '\0');
  *param_2 = uVar3;
  return;
}


/* ===== 0x159bd0  FUN_00159bd0  (64 bytes) ===== */

void FUN_00159bd0(byte *param_1,ulong *param_2)
{
  uint uVar1;
  byte bVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  
  uVar4 = 0;
  uVar5 = 0;
  do {
    bVar2 = *param_1;
    uVar3 = uVar5 & 0x3f;
    uVar1 = (int)uVar5 + 7;
    uVar5 = (ulong)uVar1;
    uVar4 = uVar4 | ((ulong)bVar2 & 0x7f) << uVar3;
    param_1 = param_1 + 1;
  } while ((char)bVar2 < '\0');
  if ((uVar1 < 0x40) && ((bVar2 >> 6 & 1) != 0)) {
    uVar4 = -1L << (uVar5 & 0x3f) | uVar4;
  }
  *param_2 = uVar4;
  return;
}


/* ===== 0x159c10  FUN_00159c10  (116 bytes) ===== */

ulong * FUN_00159c10(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
{
  ulong *puVar1;
  ulong *puStack_8;
  
  if (param_1 == 0x50) {
    puStack_8 = (ulong *)((long)param_3 + 7U & 0xfffffffffffffff8);
    puVar1 = puStack_8 + 1;
    puStack_8 = (ulong *)*puStack_8;
  }
  else {
    switch(param_1 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      puVar1 = param_3 + 1;
      puStack_8 = (ulong *)*param_3;
      break;
    case 1:
      puVar1 = (ulong *)FUN_00159ba8(param_3,&puStack_8);
      break;
    case 2:
      puVar1 = (ulong *)((long)param_3 + 2);
      puStack_8 = (ulong *)(ulong)(ushort)*param_3;
      break;
    case 3:
      puVar1 = (ulong *)((long)param_3 + 4);
      puStack_8 = (ulong *)(ulong)(uint)*param_3;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 9:
      puVar1 = (ulong *)FUN_00159bd0(param_3,&puStack_8);
      break;
    case 10:
      puVar1 = (ulong *)((long)param_3 + 2);
      puStack_8 = (ulong *)(long)(short)*param_3;
      break;
    case 0xb:
      puVar1 = (ulong *)((long)param_3 + 4);
      puStack_8 = (ulong *)(long)(int)(uint)*param_3;
    }
    if (puStack_8 != (ulong *)0x0) {
      if ((param_1 & 0x70) != 0x10) {
        param_3 = param_2;
      }
      puStack_8 = (ulong *)((long)puStack_8 + (long)param_3);
      if ((char)param_1 < '\0') {
        puStack_8 = (ulong *)*puStack_8;
      }
    }
  }
  *param_4 = (ulong)puStack_8;
  return puVar1;
}


/* ===== 0x159d00  FUN_00159d00  (276 bytes) ===== */

void FUN_00159d00(void)
{
  DAT_0016c130 = 8;
  DAT_0016c131 = 8;
  DAT_0016c132 = 8;
  DAT_0016c133 = 8;
  DAT_0016c134 = 8;
  DAT_0016c135 = 8;
  DAT_0016c136 = 8;
  DAT_0016c137 = 8;
  DAT_0016c138 = 8;
  DAT_0016c139 = 8;
  DAT_0016c13a = 8;
  DAT_0016c13b = 8;
  DAT_0016c13c = 8;
  DAT_0016c13d = 8;
  DAT_0016c13e = 8;
  DAT_0016c13f = 8;
  DAT_0016c140 = 8;
  DAT_0016c141 = 8;
  DAT_0016c142 = 8;
  DAT_0016c143 = 8;
  DAT_0016c144 = 8;
  DAT_0016c145 = 8;
  DAT_0016c146 = 8;
  DAT_0016c147 = 8;
  DAT_0016c148 = 8;
  DAT_0016c149 = 8;
  DAT_0016c14a = 8;
  DAT_0016c14b = 8;
  DAT_0016c14c = 8;
  DAT_0016c14d = 8;
  DAT_0016c14e = 8;
  DAT_0016c14f = 8;
  DAT_0016c170 = 8;
  DAT_0016c171 = 8;
  DAT_0016c172 = 8;
  DAT_0016c173 = 8;
  DAT_0016c174 = 8;
  DAT_0016c175 = 8;
  DAT_0016c176 = 8;
  DAT_0016c177 = 8;
  DAT_0016c178 = 8;
  DAT_0016c179 = 8;
  DAT_0016c17a = 8;
  DAT_0016c17b = 8;
  DAT_0016c17c = 8;
  DAT_0016c17d = 8;
  DAT_0016c17e = 8;
  DAT_0016c17f = 8;
  DAT_0016c180 = 8;
  DAT_0016c181 = 8;
  DAT_0016c182 = 8;
  DAT_0016c183 = 8;
  DAT_0016c184 = 8;
  DAT_0016c185 = 8;
  DAT_0016c186 = 8;
  DAT_0016c187 = 8;
  DAT_0016c188 = 8;
  DAT_0016c189 = 8;
  DAT_0016c18a = 8;
  DAT_0016c18b = 8;
  DAT_0016c18c = 8;
  DAT_0016c18d = 8;
  DAT_0016c18e = 8;
  DAT_0016c18f = 8;
  DAT_0016c190 = 8;
  return;
}


/* ===== 0x159e14  FUN_00159e14  (60 bytes) ===== */

void FUN_00159e14(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_0016c14f != '\b') {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  *param_3 = param_2;
  if ((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)(param_1 + 0x377) = 0;
  }
  *(undefined8 **)(param_1 + 0xf8) = param_3;
  return;
}


/* ===== 0x159e50  FUN_00159e50  (88 bytes) ===== */

undefined8 * FUN_00159e50(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_00159e60:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_0016c130)[param_2] != '\b') goto LAB_00159e60;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x159ea8  FUN_00159ea8  (268 bytes) ===== */

long FUN_00159ea8(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_00159e14(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_0016c130)[lVar1]);
      }
    }
    else {
      if ((&DAT_0016c130)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = FUN_00159e50(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x159fb4  FUN_00159fb4  (8 bytes) ===== */

undefined8 FUN_00159fb4(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x159fbc  FUN_00159fbc  (88 bytes) ===== */

void FUN_00159fbc(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_00159fcc:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_0016c130)[param_2] != '\b') goto LAB_00159fcc;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x15a014  FUN_0015a014  (8 bytes) ===== */

undefined8 FUN_0015a014(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x15a030  FUN_0015a030  (8 bytes) ===== */

void FUN_0015a030(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x318) = param_2;
  return;
}


/* ===== 0x15a038  FUN_0015a038  (8 bytes) ===== */

undefined8 FUN_0015a038(long param_1)
{
  return *(undefined8 *)(param_1 + 800);
}


/* ===== 0x15a040  FUN_0015a040  (8 bytes) ===== */

undefined8 FUN_0015a040(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x15a048  FUN_0015a048  (40 bytes) ===== */

undefined8 FUN_0015a048(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = FUN_0015d194(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x15a070  FUN_0015a070  (8 bytes) ===== */

undefined8 FUN_0015a070(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x15a078  FUN_0015a078  (8 bytes) ===== */

undefined8 FUN_0015a078(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x15a080  FUN_0015a080  (120 bytes) ===== */

undefined8 FUN_0015a080(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = FUN_0015a078(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_0015a0e8:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = FUN_0015a040();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = FUN_0015a070();
          return uVar2;
        }
        goto LAB_0015a0e8;
      }
    }
  }
  return 0;
}


/* ===== 0x15a0f8  FUN_0015a0f8  (324 bytes) ===== */

void FUN_0015a0f8(byte *param_1,byte *param_2,long param_3,void *param_4)
{
  byte bVar1;
  byte bVar2;
  undefined1 uVar3;
  undefined1 *puVar4;
  byte *pbVar5;
  void *pvVar6;
  long lVar7;
  undefined8 uVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  ulong uVar12;
  long *plVar13;
  undefined4 uVar14;
  undefined1 *puVar15;
  undefined1 *puVar16;
  undefined1 auStack_110 [128];
  ulong local_18;
  long local_10;
  long lStack_8;
  
  puVar4 = auStack_110 + 0x80;
  *(undefined8 *)((long)param_4 + 0x620) = 0;
  puVar16 = (undefined1 *)0x0;
  do {
    if ((param_2 <= param_1) ||
       (uVar12 = *(ulong *)((long)param_4 + 0x648),
       (ulong)(*(long *)(param_3 + 0x318) - (*(long *)(param_3 + 0x340) >> 0x3f)) <= uVar12)) {
      return;
    }
    bVar2 = *param_1;
    uVar10 = (ulong)bVar2;
    pbVar5 = param_1 + 1;
    bVar1 = bVar2 & 0xc0;
    if (bVar1 == 0x40) {
      *(ulong *)((long)param_4 + 0x648) =
           uVar12 + (uVar10 & 0x3f) * *(long *)((long)param_4 + 0x660);
      goto LAB_0015a5c8;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_0015a260:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_0015a420:
      if (0x61 < local_18) goto LAB_0015a5c8;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_0015a5bc;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto LAB_0015a5c8;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_0015a080(uVar3,param_3);
      pbVar5 = (byte *)FUN_00159c10(uVar3,uVar8,pbVar5,&lStack_8);
      *(long *)((long)param_4 + 0x648) = lStack_8;
      break;
    case 2:
      *(ulong *)((long)param_4 + 0x648) =
           uVar12 + (ulong)param_1[1] * *(long *)((long)param_4 + 0x660);
      pbVar5 = param_1 + 2;
      break;
    case 3:
      *(ulong *)((long)param_4 + 0x648) =
           uVar12 + (ulong)*(ushort *)(param_1 + 1) * *(long *)((long)param_4 + 0x660);
      pbVar5 = param_1 + 3;
      break;
    case 4:
      *(ulong *)((long)param_4 + 0x648) =
           uVar12 + (ulong)*(uint *)(param_1 + 1) * *(long *)((long)param_4 + 0x660);
      pbVar5 = param_1 + 5;
      break;
    case 5:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_18);
      goto LAB_0015a260;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_00159ba8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00159ba8(uVar8,&lStack_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = lStack_8;
        goto LAB_0015a5bc;
      }
      break;
    case 10:
      if (puVar16 == (undefined1 *)0x0) {
        puVar15 = puVar4 + -0x660;
        puVar4 = puVar4 + -0x660;
      }
      else {
        puVar15 = puVar4;
        puVar4 = puVar16;
        puVar16 = *(undefined1 **)(puVar16 + 0x620);
      }
      pvVar6 = memcpy(puVar4,param_4,0x648);
      *(void **)((long)param_4 + 0x620) = pvVar6;
      puVar4 = puVar15;
      break;
    case 0xb:
      puVar15 = *(undefined1 **)((long)param_4 + 0x620);
      memcpy(param_4,puVar15,0x648);
      *(undefined1 **)(puVar15 + 0x620) = puVar16;
      puVar16 = puVar15;
      break;
    case 0xc:
      uVar8 = FUN_00159ba8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00159ba8(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto code_r0x0015a3a4;
    case 0xd:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
code_r0x0015a3a4:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_10);
      lVar9 = local_10;
      goto code_r0x0015a470;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto code_r0x0015a520;
    case 0x10:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
code_r0x0015a518:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto code_r0x0015a520;
    case 0x11:
      uVar8 = FUN_00159ba8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00159bd0(uVar8,&lStack_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = lStack_8;
      goto LAB_0015a420;
    case 0x12:
      uVar8 = FUN_00159ba8(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00159bd0(uVar8,&lStack_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto code_r0x0015a464;
    case 0x13:
      pbVar5 = (byte *)FUN_00159bd0(pbVar5,&lStack_8);
code_r0x0015a464:
      lVar9 = lStack_8 * *(long *)((long)param_4 + 0x658);
code_r0x0015a470:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_00159ba8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00159ba8(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto code_r0x0015a4d0;
    case 0x15:
      uVar8 = FUN_00159ba8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00159bd0(uVar8,&lStack_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = lStack_8;
code_r0x0015a4d0:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_0015a5bc:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto code_r0x0015a518;
      }
code_r0x0015a520:
      lVar9 = FUN_00159ba8(pbVar5,&local_10);
      pbVar5 = (byte *)(lVar9 + local_10);
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 0x2d:
      lVar9 = 0x10;
      local_18 = 0x10;
      lVar7 = 0;
      plVar13 = (long *)((long)param_4 + 0x100);
      do {
        *(undefined4 *)(plVar13 + 1) = 1;
        lVar9 = lVar9 + 1;
        *plVar13 = lVar7;
        lVar7 = lVar7 + 8;
        plVar13 = plVar13 + 2;
      } while (lVar9 != 0x20);
      break;
    case 0x2e:
      pbVar5 = (byte *)FUN_00159ba8(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_00159ba8(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00159ba8(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_0015a5bc;
      }
    }
LAB_0015a5c8:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x15a5f0  FUN_0015a5f0  (1040 bytes) ===== */

undefined8 FUN_0015a5f0(long param_1,long *param_2)
{
  byte bVar1;
  char cVar2;
  uint *puVar3;
  long lVar4;
  int *piVar5;
  size_t sVar6;
  long *plVar7;
  byte *pbVar8;
  byte *pbVar9;
  long lVar10;
  undefined8 uVar11;
  ulong uVar12;
  int iVar13;
  long *plVar14;
  long lVar15;
  uint *puVar16;
  char *pcVar18;
  char *pcVar17;
  ulong local_18;
  long local_10;
  long local_8;
  
  memset(param_2,0,0x680);
  *(undefined8 *)(param_1 + 0x350) = 0;
  *(undefined8 *)(param_1 + 800) = 0;
  if (*(long *)(param_1 + 0x318) == 0) {
    return 5;
  }
  puVar3 = (uint *)FUN_0015d194(*(long *)(param_1 + 0x318) +
                                (-1 - (*(long *)(param_1 + 0x340) >> 0x3f)),param_1 + 0x328);
  if (puVar3 == (uint *)0x0) {
    if (**(int **)(param_1 + 0x318) != -0x2d7fee98) {
      return 5;
    }
    if ((*(int **)(param_1 + 0x318))[1] != -0x2bffffff) {
      return 5;
    }
    lVar15 = *(long *)(param_1 + 0x310);
    param_2[0xc6] = 0x1f;
    *(undefined4 *)(param_2 + 200) = 1;
    lVar10 = lVar15 + 0x130;
    param_2[0xc5] = 0x130;
    lVar4 = 8;
    plVar7 = param_2;
    do {
      *(undefined4 *)(plVar7 + 1) = 1;
      *plVar7 = lVar4;
      lVar4 = lVar4 + 8;
      plVar7 = plVar7 + 2;
    } while (lVar4 != 0x100);
    for (piVar5 = (int *)(lVar15 + 0x250); *piVar5 != 0;
        piVar5 = (int *)((long)piVar5 + (ulong)(uint)piVar5[1])) {
      if (*piVar5 == 0x46508001) {
        plVar7 = param_2 + 0x80;
        do {
          *(undefined4 *)(plVar7 + 1) = 1;
          plVar14 = plVar7 + 2;
          *plVar7 = (long)piVar5 + ((-0x3f0 - lVar10) - (long)param_2) + (long)plVar7;
          plVar7 = plVar14;
        } while (plVar14 != param_2 + 0xc0);
      }
    }
    *(undefined1 *)((long)param_2 + 0x673) = 1;
    param_2[0x3e] = (lVar15 + 0x230) - lVar10;
    *(undefined4 *)(param_2 + 0x3f) = 1;
    *(undefined4 *)(param_2 + 0xc1) = 4;
    param_2[0xc0] = *(long *)(lVar15 + 0x238) - lVar10;
    param_2[0xcd] = 0x60;
LAB_0015a9ec:
    uVar11 = 0;
  }
  else {
    puVar16 = (uint *)((long)puVar3 + (4 - (long)(int)puVar3[1]));
    param_2[0xc9] = *(long *)(param_1 + 0x338);
    pcVar18 = (char *)((long)puVar16 + 9);
    sVar6 = strlen(pcVar18);
    plVar14 = (long *)(pcVar18 + sVar6 + 1);
    plVar7 = plVar14;
    if ((*(char *)((long)puVar16 + 9) == 'e') && (*(char *)((long)puVar16 + 10) == 'h')) {
      plVar7 = plVar14 + 1;
      pcVar18 = (char *)((long)puVar16 + 0xb);
      param_2[0xcf] = *plVar14;
    }
    if ((byte)puVar16[2] < 4) {
LAB_0015a7c8:
      uVar11 = FUN_00159ba8(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_00159bd0(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_00159ba8(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_00159ba8(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_0015a858:
      pcVar17 = pcVar18 + 1;
      cVar2 = *pcVar18;
      if (cVar2 != '\0') {
        pcVar18 = pcVar17;
        if (cVar2 == 'L') {
          *(byte *)((long)param_2 + 0x671) = *pbVar9;
        }
        else {
          if (cVar2 != 'R') {
            if (cVar2 == 'P') {
              bVar1 = *pbVar9;
              uVar11 = FUN_0015a080(bVar1,param_1);
              pbVar9 = (byte *)FUN_00159c10(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') {
                pbVar9 = pbVar8;
                goto LAB_0015a8f4;
              }
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_0015a858;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_0015a858;
      }
      if (pbVar8 != (byte *)0x0) {
        pbVar9 = pbVar8;
      }
LAB_0015a8f4:
      if (pbVar9 != (byte *)0x0) {
        FUN_0015a0f8(pbVar9,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
        if (*(byte *)(param_2 + 0xce) == 0xff) {
          iVar13 = 0;
        }
        else {
          switch(*(byte *)(param_2 + 0xce) & 7) {
          case 0:
          case 4:
            iVar13 = 8;
            break;
          default:
                    /* WARNING: Subroutine does not return */
            abort();
          case 2:
            iVar13 = 2;
            break;
          case 3:
            iVar13 = 4;
          }
        }
        lVar4 = 0;
        lVar10 = (long)puVar3 + (ulong)(uint)(iVar13 << 1) + 8;
        if (*(char *)((long)param_2 + 0x672) != '\0') {
          lVar10 = FUN_00159ba8(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_0015a080(cVar2,param_1);
          lVar10 = FUN_00159c10(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_0015a0f8(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_0015a9ec;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_0015a7c8;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x15aa14  FUN_0015aa14  (1268 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_0015aa14(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
{
  byte bVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  byte *pbVar7;
  ulong uVar8;
  ulong *puVar9;
  ulong uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar14;
  uint uVar13;
  int local_220 [2];
  ulong local_218;
  ulong local_210;
  ulong local_208;
  ulong local_200 [64];
  
  local_200[0] = param_4;
  uVar11 = 1;
LAB_0015aa64:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
LAB_0015af80:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  bVar1 = *param_1;
  pbVar7 = param_1 + 1;
  uVar13 = (uint)bVar1;
  uVar14 = (uint)bVar1;
  uVar12 = uVar11;
  if (bVar1 < 0x21) {
    if (bVar1 < 0x1f) {
      if (uVar14 == 0x10) {
        pbVar7 = (byte *)FUN_00159ba8(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_0015ac70:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_0015adac;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto LAB_0015af80;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto LAB_0015af80;
              uVar4 = (long)(char)param_1[1];
            }
          }
        }
        else {
          if (uVar14 == 0xd) {
            uVar4 = (ulong)*(int *)(param_1 + 1);
          }
          else {
            if (0xd < uVar14) {
              pbVar7 = param_1 + 9;
              if ((bVar1 == 0xe) || (bVar1 == 0xf)) {
                uVar4 = *(ulong *)(param_1 + 1);
                goto LAB_0015af84;
              }
              goto LAB_0015af80;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_0015ac70;
            }
            if (bVar1 != 0xc) goto LAB_0015af80;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto LAB_0015af80;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_0015adac;
          if (0x19 < uVar14) goto LAB_0015ae70;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_0015af94;
            }
            goto LAB_0015af80;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto LAB_0015af80;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_0015af94;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto LAB_0015af80;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_00159bd0(pbVar7,&local_208);
            goto LAB_0015acb4;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_0015af94;
            }
            goto LAB_0015af80;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto LAB_0015af80;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_0015adac:
      if (uVar11 == 0) goto LAB_0015af80;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
LAB_0015ae3c:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto LAB_0015af80;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_00159ba8(pbVar7,&local_218);
        uVar4 = (long)puVar9 + local_218;
      }
      else if (uVar13 == 0x94) {
        pbVar7 = param_1 + 2;
        switch(param_1[1]) {
        case 1:
          uVar4 = (ulong)(byte)*puVar9;
          break;
        case 2:
          uVar4 = (ulong)(ushort)*puVar9;
          break;
        default:
          goto LAB_0015af80;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto LAB_0015ae3c;
        }
      }
      else {
        if (uVar13 != 0x20) goto LAB_0015af80;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_0015af84;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_0015ae70;
        if (uVar11 == 0) goto LAB_0015af80;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_0015af94;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_0015adac;
LAB_0015ae70:
    if ((int)uVar11 < 2) goto LAB_0015af80;
    uVar12 = uVar11 - 2;
    uVar8 = local_200[(int)uVar12];
    uVar10 = local_200[(int)(uVar11 - 1)];
    switch(bVar1) {
    case 0x1a:
      uVar4 = uVar10 & uVar8;
      break;
    case 0x1b:
      uVar4 = 0;
      if (uVar10 != 0) {
        uVar4 = (long)uVar8 / (long)uVar10;
      }
      break;
    case 0x1c:
      uVar4 = uVar8 - uVar10;
      break;
    case 0x1d:
      uVar4 = 0;
      if (uVar10 != 0) {
        uVar4 = uVar8 / uVar10;
      }
      uVar4 = uVar8 - uVar4 * uVar10;
      break;
    case 0x1e:
      uVar4 = uVar10 * uVar8;
      break;
    default:
      goto LAB_0015af80;
    case 0x21:
      uVar4 = uVar10 | uVar8;
      break;
    case 0x22:
      uVar4 = uVar10 + uVar8;
      break;
    case 0x24:
      uVar4 = uVar8 << (uVar10 & 0x3f);
      break;
    case 0x25:
      uVar4 = uVar8 >> (uVar10 & 0x3f);
      break;
    case 0x26:
      uVar4 = (long)uVar8 >> (uVar10 & 0x3f);
      break;
    case 0x27:
      uVar4 = uVar10 ^ uVar8;
      break;
    case 0x29:
      uVar4 = (ulong)(uVar8 == uVar10);
      break;
    case 0x2a:
      uVar4 = (ulong)((long)uVar10 <= (long)uVar8);
      break;
    case 0x2b:
      uVar4 = (ulong)((long)uVar10 < (long)uVar8);
      break;
    case 0x2c:
      uVar4 = (ulong)((long)uVar8 <= (long)uVar10);
      break;
    case 0x2d:
      uVar4 = (ulong)((long)uVar8 < (long)uVar10);
      break;
    case 0x2e:
      uVar4 = (ulong)(uVar8 != uVar10);
    }
  }
  else {
    if (uVar14 == 0x90) {
      pbVar7 = (byte *)FUN_00159ba8(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_0015acd8:
      uVar4 = FUN_00159e50(param_3,iVar3);
      goto LAB_0015af84;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_0015acd8;
      }
      pbVar7 = (byte *)FUN_00159bd0(pbVar7,&local_210);
      lVar6 = FUN_00159e50(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_0015adac;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_0015af94;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_0015a080(bVar1,param_3);
          pbVar7 = (byte *)FUN_00159c10(bVar1,uVar5,param_1 + 2,&local_208);
LAB_0015acb4:
          uVar4 = local_208;
          goto LAB_0015af84;
        }
        goto LAB_0015af80;
      }
      if (bVar1 != 0x92) goto LAB_0015af80;
      uVar5 = FUN_00159ba8(pbVar7,local_220);
      pbVar7 = (byte *)FUN_00159bd0(uVar5,&local_210);
      lVar6 = FUN_00159e50(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_0015af84:
  if (0x3f < uVar12) goto LAB_0015af80;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_0015af94:
  param_1 = pbVar7;
  goto LAB_0015aa64;
}


/* ===== 0x15afc8  FUN_0015afc8  (360 bytes) ===== */

void FUN_0015afc8(void *param_1,long *param_2)
{
  ulong uVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  undefined1 *puVar5;
  long *plVar6;
  undefined1 auStack_3d0 [8];
  long local_3c8;
  long alStack_3c0 [31];
  long local_2c8;
  ulong local_80;
  char acStack_68 [31];
  char local_49;
  
  memcpy(alStack_3c0,param_1,0x3c0);
  if ((((local_80 >> 0x3e & 1) == 0) || (local_49 == '\0')) && (local_2c8 == 0)) {
    FUN_00159e14(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = FUN_00159e50(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_0015b110:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_00159ba8(param_2[199],&local_3c8);
    lVar2 = FUN_0015aa14(lVar2,lVar2 + local_3c8,alStack_3c0,0);
  }
  *(long *)((long)param_1 + 0x310) = lVar2;
  puVar5 = (undefined1 *)((long)param_1 + 0x358);
  lVar4 = 0;
  plVar6 = param_2;
  do {
    switch((int)plVar6[1]) {
    case 1:
      lVar3 = lVar2 + *plVar6;
      break;
    case 2:
      if (acStack_68[(int)*plVar6] != '\0') {
        lVar3 = FUN_00159e50(alStack_3c0);
        goto code_r0x0015b100;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_00159ba8(*plVar6,&local_3c8);
      lVar3 = FUN_0015aa14(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto code_r0x0015b100;
    case 5:
      lVar3 = FUN_00159ba8(*plVar6,&local_3c8);
      lVar3 = FUN_0015aa14(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
code_r0x0015b100:
      if ((byte)(&DAT_0016c130)[lVar4] < 9) {
        *puVar5 = 1;
        goto code_r0x0015b180;
      }
      goto LAB_0015b110;
    default:
      goto LAB_0015b184;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
code_r0x0015b180:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
LAB_0015b184:
    lVar4 = lVar4 + 1;
    plVar6 = plVar6 + 2;
    puVar5 = puVar5 + 1;
    if (lVar4 == 0x62) {
      uVar1 = *(ulong *)((long)param_1 + 0x340) & 0x7fffffffffffffff;
      if (*(char *)((long)param_2 + 0x673) != '\0') {
        uVar1 = *(ulong *)((long)param_1 + 0x340) | 0x8000000000000000;
      }
      *(ulong *)((long)param_1 + 0x340) = uVar1;
      return;
    }
  } while( true );
}


/* ===== 0x15b1d4  FUN_0015b1d4  (220 bytes) ===== */

void FUN_0015b1d4(void *param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  undefined8 unaff_x30;
  undefined1 auStack_688 [8];
  undefined1 auStack_680 [1576];
  undefined8 local_58;
  undefined8 local_50;
  undefined4 local_40;
  
  memset(param_1,0,0x3c0);
  *(undefined8 *)((long)param_1 + 0x318) = unaff_x30;
  *(undefined8 *)((long)param_1 + 0x340) = 0x4000000000000000;
  iVar1 = FUN_0015a5f0(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_0016c194,FUN_00159d00);
  if ((iVar1 != 0) && (DAT_0016c130 == '\0')) {
    FUN_00159d00();
  }
  FUN_00159e14(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_0015afc8(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x15b2b0  FUN_0015b2b0  (76 bytes) ===== */

void FUN_0015b2b0(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_0015afc8();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = FUN_00159e50(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x15b2fc  FUN_0015b2fc  (192 bytes) ===== */

undefined8 FUN_0015b2fc(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_0015a5f0(param_2,auStack_680);
    lVar2 = FUN_00159fb4(param_2);
    uVar4 = 4;
    if (lVar2 + (*(long *)(param_2 + 0x340) >> 0x3f) != param_1[3]) {
      uVar4 = 0;
    }
    if (iVar1 != 0) {
      return 2;
    }
    if (local_30 != (code *)0x0) {
      uVar3 = (*local_30)(1,uVar4 | 2,*param_1,param_1,param_2);
      if ((int)uVar3 == 7) {
        return uVar3;
      }
      if ((int)uVar3 != 8) {
        return 2;
      }
    }
    if (uVar4 != 0) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_0015b2b0(param_2,auStack_680);
  } while( true );
}


/* ===== 0x15b3bc  FUN_0015b3bc  (236 bytes) ===== */

undefined4 FUN_0015b3bc(undefined8 *param_1,undefined8 param_2)
{
  int iVar1;
  int iVar2;
  code *pcVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  pcVar3 = (code *)param_1[2];
  uVar4 = param_1[3];
  while( true ) {
    iVar1 = FUN_0015a5f0(param_2,auStack_680);
    if ((iVar1 != 5) && (iVar1 != 0)) {
      return 2;
    }
    uVar5 = 10;
    if (iVar1 == 5) {
      uVar5 = 0x1a;
    }
    iVar2 = (*pcVar3)(1,uVar5,*param_1,param_1,param_2,uVar4);
    if (iVar2 != 0) break;
    if (iVar1 == 5) {
      return 5;
    }
    if (local_30 != (code *)0x0) {
      iVar1 = (*local_30)(1,10,*param_1,param_1,param_2);
      if (iVar1 == 7) {
        return 7;
      }
      if (iVar1 != 8) {
        return 2;
      }
    }
    FUN_0015b2b0(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x15b59c  FUN_0015b59c  (4 bytes) ===== */

void FUN_0015b59c(void)
{
  return;
}


/* ===== 0x15b5a0  FUN_0015b5a0  (376 bytes) ===== */

undefined1  [16] FUN_0015b5a0(undefined8 *param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  long lVar3;
  undefined1 uStack0000000000000000;
  undefined1 auStack_e00 [960];
  undefined1 auStack_a40 [784];
  undefined8 local_730;
  undefined8 local_728;
  long local_700;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  FUN_0015b1d4(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_0015a5f0(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_0015b6d8;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = FUN_00159fb4(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_0015b2fc(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_00159ea8(auStack_e00,auStack_a40);
          FUN_0015b59c(local_730,local_728);
        }
LAB_0015b6d8:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_0015b6d8;
    }
    FUN_0015b2b0(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x15b718  FUN_0015b718  (244 bytes) ===== */

undefined1  [16] FUN_0015b718(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0015b1d4(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_0015b3bc(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_00159ea8(auStack_780,auStack_3c0);
    FUN_0015b59c(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x15b80c  FUN_0015b80c  (252 bytes) ===== */

undefined1  [16] FUN_0015b80c(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0015b1d4(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_0015b2fc(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_0015b3bc(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00159ea8(auStack_780,auStack_3c0);
  FUN_0015b59c(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x15b908  FUN_0015b908  (248 bytes) ===== */

undefined1  [16] FUN_0015b908(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_0015b5a0();
  }
  else {
    FUN_0015b1d4(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_0015b3bc(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_00159ea8(auStack_780,auStack_3c0);
    FUN_0015b59c(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x15ba00  FUN_0015ba00  (36 bytes) ===== */

void FUN_0015ba00(long param_1)
{
  if (*(code **)(param_1 + 8) != (code *)0x0) {
    (**(code **)(param_1 + 8))(1,param_1);
  }
  return;
}


/* ===== 0x15baf4  FUN_0015baf4  (40 bytes) ===== */

void FUN_0015baf4(byte *param_1,ulong *param_2)
{
  byte bVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  
  uVar3 = 0;
  uVar4 = 0;
  do {
    bVar1 = *param_1;
    uVar2 = uVar4 & 0x3f;
    uVar4 = (ulong)((int)uVar4 + 7);
    uVar3 = uVar3 | ((ulong)bVar1 & 0x7f) << uVar2;
    param_1 = param_1 + 1;
  } while ((char)bVar1 < '\0');
  *param_2 = uVar3;
  return;
}


/* ===== 0x15bb1c  FUN_0015bb1c  (64 bytes) ===== */

void FUN_0015bb1c(byte *param_1,ulong *param_2)
{
  uint uVar1;
  byte bVar2;
  ulong uVar3;
  ulong uVar4;
  ulong uVar5;
  
  uVar4 = 0;
  uVar5 = 0;
  do {
    bVar2 = *param_1;
    uVar3 = uVar5 & 0x3f;
    uVar1 = (int)uVar5 + 7;
    uVar5 = (ulong)uVar1;
    uVar4 = uVar4 | ((ulong)bVar2 & 0x7f) << uVar3;
    param_1 = param_1 + 1;
  } while ((char)bVar2 < '\0');
  if ((uVar1 < 0x40) && ((bVar2 >> 6 & 1) != 0)) {
    uVar4 = -1L << (uVar5 & 0x3f) | uVar4;
  }
  *param_2 = uVar4;
  return;
}


/* ===== 0x15bb78  FUN_0015bb78  (192 bytes) ===== */

void FUN_0015bb78(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  ulong uVar7;
  
  iVar3 = (int)param_4 * 2;
  while( true ) {
    uVar1 = iVar3 + 1;
    uVar5 = (ulong)uVar1;
    if (param_5 <= (int)uVar1) {
      return;
    }
    if ((int)(iVar3 + 2U) < param_5) {
      uVar5 = -(ulong)(uVar1 >> 0x1f) & 0xfffffff800000000 | uVar5 << 3;
      iVar2 = (*param_2)(param_1,*(undefined8 *)(param_3 + uVar5),
                         *(undefined8 *)(param_3 + uVar5 + 8));
      if (iVar2 < 0) {
        uVar1 = iVar3 + 2U;
      }
      uVar5 = (ulong)uVar1;
    }
    uVar6 = -(param_4 >> 0x1f & 1) & 0xfffffff800000000 | (param_4 & 0xffffffff) << 3;
    uVar7 = -(uVar5 >> 0x1f) & 0xfffffff800000000 | uVar5 << 3;
    iVar3 = (*param_2)(param_1,*(undefined8 *)(param_3 + uVar6),*(undefined8 *)(param_3 + uVar7));
    if (-1 < iVar3) break;
    uVar4 = *(undefined8 *)(param_3 + uVar6);
    *(undefined8 *)(param_3 + uVar6) = *(undefined8 *)(param_3 + uVar7);
    *(undefined8 *)(param_3 + uVar7) = uVar4;
    iVar3 = (int)uVar5 << 1;
    param_4 = uVar5;
  }
  return;
}


/* ===== 0x15bc38  FUN_0015bc38  (180 bytes) ===== */

void FUN_0015bc38(undefined8 param_1,undefined8 param_2,long param_3)
{
  long lVar1;
  long lVar2;
  uint uVar3;
  undefined8 uVar4;
  int iVar5;
  ulong uVar6;
  ulong uVar7;
  long lVar8;
  
  uVar6 = *(ulong *)(param_3 + 8);
  lVar2 = param_3 + 0x10;
  uVar7 = uVar6 >> 1;
  while( true ) {
    uVar3 = (int)uVar7 - 1;
    uVar7 = (ulong)uVar3;
    if ((int)uVar3 < 0) break;
    FUN_0015bb78(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_0015bb78(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x15bcec  FUN_0015bcec  (76 bytes) ===== */

undefined8 FUN_0015bcec(byte param_1)
{
  undefined8 uVar1;
  
  if (param_1 == 0xff) {
    uVar1 = 0;
  }
  else {
    switch(param_1 & 7) {
    case 0:
    case 4:
      uVar1 = 8;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 2:
      uVar1 = 2;
      break;
    case 3:
      uVar1 = 4;
    }
  }
  return uVar1;
}


/* ===== 0x15bd4c  FUN_0015bd4c  (96 bytes) ===== */

undefined8 FUN_0015bd4c(byte param_1,long param_2)
{
  byte bVar1;
  bool bVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      return *(undefined8 *)(param_2 + 8);
    }
    if (bVar1 < 0x21) {
      bVar2 = bVar1 == 0x10;
      if ((param_1 & 0x70) == 0) {
        return 0;
      }
    }
    else {
      if (bVar1 == 0x30) {
        return *(undefined8 *)(param_2 + 0x10);
      }
      bVar2 = bVar1 == 0x50;
    }
    if (!bVar2) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  return 0;
}


/* ===== 0x15bdac  FUN_0015bdac  (96 bytes) ===== */

undefined8 FUN_0015bdac(byte param_1,long param_2)
{
  byte bVar1;
  bool bVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      return *(undefined8 *)(param_2 + 8);
    }
    if (bVar1 < 0x21) {
      bVar2 = bVar1 == 0x10;
      if ((param_1 & 0x70) == 0) {
        return 0;
      }
    }
    else {
      if (bVar1 == 0x30) {
        return *(undefined8 *)(param_2 + 0x10);
      }
      bVar2 = bVar1 == 0x50;
    }
    if (!bVar2) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  return 0;
}


/* ===== 0x15be0c  FUN_0015be0c  (116 bytes) ===== */

ulong * FUN_0015be0c(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
{
  ulong *puVar1;
  ulong *puStack_8;
  
  if (param_1 == 0x50) {
    puStack_8 = (ulong *)((long)param_3 + 7U & 0xfffffffffffffff8);
    puVar1 = puStack_8 + 1;
    puStack_8 = (ulong *)*puStack_8;
  }
  else {
    switch(param_1 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      puVar1 = param_3 + 1;
      puStack_8 = (ulong *)*param_3;
      break;
    case 1:
      puVar1 = (ulong *)FUN_0015baf4(param_3,&puStack_8);
      break;
    case 2:
      puVar1 = (ulong *)((long)param_3 + 2);
      puStack_8 = (ulong *)(ulong)(ushort)*param_3;
      break;
    case 3:
      puVar1 = (ulong *)((long)param_3 + 4);
      puStack_8 = (ulong *)(ulong)(uint)*param_3;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 9:
      puVar1 = (ulong *)FUN_0015bb1c(param_3,&puStack_8);
      break;
    case 10:
      puVar1 = (ulong *)((long)param_3 + 2);
      puStack_8 = (ulong *)(long)(short)*param_3;
      break;
    case 0xb:
      puVar1 = (ulong *)((long)param_3 + 4);
      puStack_8 = (ulong *)(long)(int)(uint)*param_3;
    }
    if (puStack_8 != (ulong *)0x0) {
      if ((param_1 & 0x70) != 0x10) {
        param_3 = param_2;
      }
      puStack_8 = (ulong *)((long)puStack_8 + (long)param_3);
      if ((char)param_1 < '\0') {
        puStack_8 = (ulong *)*puStack_8;
      }
    }
  }
  *param_4 = (ulong)puStack_8;
  return puVar1;
}


/* ===== 0x15befc  FUN_0015befc  (144 bytes) ===== */

int FUN_0015befc(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_0015bd4c(uVar3,param_1);
  FUN_0015be0c(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_0015be0c(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x15bf8c  FUN_0015bf8c  (252 bytes) ===== */

byte FUN_0015bf8c(long param_1)
{
  char cVar1;
  byte bVar2;
  size_t sVar3;
  undefined8 uVar4;
  long lVar5;
  byte *pbVar6;
  char *pcVar7;
  char *pcVar8;
  undefined1 auStack_18 [8];
  undefined1 auStack_10 [8];
  undefined1 auStack_8 [8];
  
  pcVar8 = (char *)(param_1 + 9);
  sVar3 = strlen(pcVar8);
  pcVar7 = pcVar8 + sVar3 + 1;
  if (3 < *(byte *)(param_1 + 8)) {
    if (pcVar8[sVar3 + 1] != '\b') {
      return 0xff;
    }
    if (pcVar7[1] != '\0') {
      return 0xff;
    }
    pcVar7 = pcVar7 + 2;
  }
  if (*(char *)(param_1 + 9) == 'z') {
    uVar4 = FUN_0015baf4(pcVar7,auStack_10);
    lVar5 = FUN_0015bb1c(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_0015baf4(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_0015baf4(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_0015be0c(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_0015bfe4;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_0015bfe4:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x15c088  FUN_0015c088  (352 bytes) ===== */

uint * FUN_0015c088(long param_1,uint *param_2,long param_3)
{
  undefined8 uVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  ulong uVar5;
  long lVar6;
  ulong uVar7;
  ulong local_10;
  ulong local_8;
  
  uVar3 = (ulong)(*(ushort *)(param_1 + 0x20) >> 3);
  uVar7 = uVar3 & 0xff;
  uVar1 = FUN_0015bd4c(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0015bf8c(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0015bd4c(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_0015be0c(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_0015be0c((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_0015bcec(uVar7 & 0xff);
        uVar5 = 0xffffffffffffffff;
        if ((uVar3 & 0xffffffff) < 8) {
          uVar5 = (1L << ((uVar3 & 7) << 3)) - 1;
        }
        uVar3 = uVar5 & local_10;
      }
      lVar2 = lVar6;
      if ((uVar3 != 0) && (param_3 - local_10 < local_8)) {
        return param_2;
      }
    }
    param_2 = (uint *)((long)param_2 + (ulong)*param_2 + 4);
  } while( true );
}


/* ===== 0x15c1e8  FUN_0015c1e8  (16 bytes) ===== */

void FUN_0015c1e8(long param_1)
{
  FUN_0015bf8c((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x15c1f8  FUN_0015c1f8  (1056 bytes) ===== */

undefined8 FUN_0015c1f8(ulong *param_1,ulong param_2,ulong *param_3)
{
  ulong uVar1;
  long lVar2;
  char cVar3;
  int iVar4;
  bool bVar5;
  byte bVar6;
  undefined1 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  ulong uVar10;
  ulong *puVar11;
  undefined8 *puVar12;
  ulong uVar13;
  ulong *puVar14;
  ulong uVar15;
  int *piVar16;
  int *piVar17;
  ulong *puVar18;
  ulong uVar19;
  int *piVar20;
  undefined8 local_40;
  ulong local_38;
  long local_30;
  ulong local_28;
  ulong local_20;
  undefined8 local_18;
  undefined8 local_10;
  
  piVar16 = (int *)param_1[2];
  uVar19 = *param_1;
  if ((param_2 < 0x30) || ((int)param_3[5] == 0)) {
    if (param_2 < 0x1a) {
      return 0xffffffff;
    }
  }
  else {
    if ((param_1[4] == DAT_0016bc20) && (param_1[5] == DAT_0016c1a0)) {
      puVar18 = (ulong *)0x0;
      puVar11 = DAT_0016c1a8;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar19 = puVar11[2];
          piVar17 = (int *)puVar11[3];
          if (puVar11 != DAT_0016c1a8) {
            puVar18[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_0016c1a8;
            DAT_0016c1a8 = puVar11;
          }
          goto LAB_0015c404;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar18 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_0015c320;
    }
    puVar12 = &DAT_0016c1e0;
    DAT_0016bc20 = param_1[4];
    DAT_0016c1a0 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x16c360);
    DAT_0016c328 = 0;
    DAT_0016c1a8 = &DAT_0016c1b0;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar18 = (ulong *)0x0;
LAB_0015c320:
  uVar15 = 0;
  uVar10 = 0;
  bVar5 = false;
  piVar20 = (int *)0x0;
  piVar17 = (int *)0x0;
  for (uVar13 = (ulong)(ushort)param_1[3]; uVar13 != 0; uVar13 = uVar13 - 1) {
    iVar4 = *piVar16;
    if (iVar4 == 1) {
      uVar1 = uVar19 + *(long *)(piVar16 + 4);
      if (uVar1 <= *param_3) {
        if (*param_3 < uVar1 + *(long *)(piVar16 + 10)) {
          bVar5 = true;
          uVar10 = uVar1;
          uVar15 = uVar1 + *(long *)(piVar16 + 10);
        }
      }
    }
    else if (iVar4 == 0x6474e550) {
      piVar17 = piVar16;
    }
    else {
      if (iVar4 == 2) {
        piVar20 = piVar16;
      }
    }
    piVar16 = piVar16 + 0xe;
  }
  if (!bVar5) {
    return 0;
  }
  if (param_2 >= 0x30) {
    if ((puVar18 != (ulong *)0x0) && (puVar14 != (ulong *)0x0)) {
      puVar18[5] = puVar14[5];
      puVar14[5] = (ulong)DAT_0016c1a8;
      DAT_0016c1a8 = puVar14;
    }
    puVar18 = DAT_0016c1a8;
    DAT_0016c1a8[2] = uVar19;
    puVar18[3] = (ulong)piVar17;
    puVar18[4] = (ulong)piVar20;
    *puVar18 = uVar10;
    puVar18[1] = uVar15;
  }
LAB_0015c404:
  if (piVar17 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar19 + *(long *)(piVar17 + 4);
  if (*(char *)(uVar19 + *(long *)(piVar17 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_0015bdac(uVar7,param_3);
  uVar8 = FUN_0015be0c(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_0015bdac(cVar3,param_3);
    piVar16 = (int *)FUN_0015be0c(cVar3,uVar9,uVar8,&local_38);
    if (local_38 == 0) {
      return 1;
    }
    if (((ulong)piVar16 & 3) == 0) {
      uVar19 = *param_3;
      if (uVar19 < (ulong)(lVar2 + *piVar16)) {
        return 1;
      }
      uVar10 = local_38 - 1;
      if (uVar19 < (ulong)(lVar2 + piVar16[uVar10 * 2])) {
        uVar15 = 0;
        uVar13 = uVar10;
        do {
          while( true ) {
            if (uVar13 <= uVar15) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            uVar10 = uVar13 + uVar15 >> 1;
            if ((ulong)(lVar2 + piVar16[uVar10 * 2]) <= uVar19) break;
            uVar13 = uVar10;
          }
          uVar15 = uVar10 + 1;
        } while ((ulong)(lVar2 + piVar16[uVar10 * 2 + 2]) <= uVar19);
      }
      uVar19 = lVar2 + piVar16[uVar10 * 2 + 1];
      bVar6 = FUN_0015c1e8(uVar19);
      uVar15 = FUN_0015bcec(bVar6);
      FUN_0015be0c(bVar6 & 0xf,0,uVar19 + (uVar15 & 0xffffffff) + 8,&local_30);
      iVar4 = piVar16[uVar10 * 2];
      if (*param_3 < (ulong)(lVar2 + iVar4 + local_30)) {
        param_3[4] = uVar19;
      }
      param_3[3] = lVar2 + iVar4;
      return 1;
    }
  }
  local_28 = param_3[1];
  local_20 = param_3[2];
  local_10 = 4;
  local_30 = 0;
  local_18 = local_40;
  uVar19 = FUN_0015c088(&local_30,local_40,*param_3);
  param_3[4] = uVar19;
  if (uVar19 != 0) {
    uVar7 = FUN_0015c1e8();
    uVar8 = FUN_0015bdac(uVar7,param_3);
    FUN_0015be0c(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x15c618  FUN_0015c618  (156 bytes) ===== */

int FUN_0015c618(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_0015c1e8(param_2);
  uVar3 = FUN_0015bd4c(uVar2,param_1);
  FUN_0015be0c(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_0015c1e8(param_3);
  uVar3 = FUN_0015bd4c(uVar2,param_1);
  FUN_0015be0c(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x15c6b4  FUN_0015c6b4  (352 bytes) ===== */

long FUN_0015c6b4(ulong *param_1,uint *param_2)
{
  ushort uVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  ulong local_8;
  
  uVar8 = 0;
  uVar2 = 0;
  lVar7 = 0;
  lVar3 = 0;
  do {
    if (*param_2 == 0) {
      return lVar7;
    }
    if (param_2[1] != 0) {
      lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]);
      if (lVar6 != lVar3) {
        uVar2 = FUN_0015bf8c(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_0015bd4c((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar3 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_0015be0c(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar4 = FUN_0015bcec(uVar2 & 0xff);
      uVar5 = 0xffffffffffffffff;
      if ((uVar4 & 0xffffffff) < 8) {
        uVar5 = (1L << ((uVar4 & 7) << 3)) - 1;
      }
      if (((uVar5 & local_8) != 0) && (lVar7 = lVar7 + 1, local_8 < *param_1)) {
        *param_1 = local_8;
      }
    }
    param_2 = (uint *)((long)param_2 + (ulong)*param_2 + 4);
  } while( true );
}


/* ===== 0x15c814  FUN_0015c814  (308 bytes) ===== */

void FUN_0015c814(long param_1,long *param_2,uint *param_3)
{
  undefined8 uVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  ulong local_8;
  
  uVar3 = (ulong)(*(ushort *)(param_1 + 0x20) >> 3);
  uVar7 = uVar3 & 0xff;
  uVar1 = FUN_0015bd4c(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0015bf8c(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0015bd4c(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_0015be0c(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_0015bcec(uVar7 & 0xff);
        uVar3 = 0xffffffffffffffff;
        if ((uVar4 & 0xffffffff) < 8) {
          uVar3 = (1L << ((uVar4 & 7) << 3)) - 1;
        }
        uVar3 = uVar3 & local_8;
      }
      lVar2 = lVar6;
      if ((uVar3 != 0) && (lVar6 = *param_2, lVar6 != 0)) {
        lVar5 = *(long *)(lVar6 + 8);
        *(long *)(lVar6 + 8) = lVar5 + 1;
        *(uint **)(lVar6 + (lVar5 + 2) * 8) = param_3;
      }
    }
  }
  return;
}


/* ===== 0x15c948  FUN_0015c948  (1392 bytes) ===== */

long FUN_0015c948(ulong *param_1,ulong param_2)
{
  ushort uVar1;
  ulong *puVar2;
  void *pvVar3;
  byte bVar4;
  uint uVar5;
  int iVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long lVar9;
  long *plVar10;
  size_t __size;
  ulong uVar11;
  ulong *puVar12;
  ulong *puVar13;
  code *pcVar14;
  ulong uVar15;
  ulong *puVar16;
  long lVar17;
  ulong uVar18;
  ulong uVar19;
  ulong *puVar20;
  ulong local_18;
  ulong *local_10;
  void *local_8;
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_0015c974;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_0015c6b4(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_0015c9ec;
LAB_0015c9ac:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_0016c338;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_0015c6b4(param_1);
        if (lVar9 == -1) goto LAB_0015c9ac;
        uVar15 = uVar15 + lVar9;
      }
LAB_0015c9ec:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_0015ca14;
    }
  }
  else {
LAB_0015ca14:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_0015c814(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_0015c814(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_0015cd6c:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_0015bb5c;
        }
        else {
          pcVar14 = FUN_0015befc;
        }
      }
      else {
        pcVar14 = FUN_0015c618;
      }
      if (local_8 == (void *)0x0) {
        FUN_0015bc38(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_0016c330;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_0016c330 &&
                 (iVar6 = (*pcVar14)(param_1,*puVar20,*puVar12), iVar6 < 0))) {
            puVar13 = *(ulong **)((long)pvVar3 + (long)puVar12 + (0x10 - (long)puVar16));
            *(undefined8 *)((long)pvVar3 + (long)puVar12 + (0x10 - (long)puVar16)) = 0;
            puVar12 = puVar13;
          }
          *(ulong **)((long)pvVar3 + uVar19 * 8 + 0x10) = puVar12;
          puVar12 = puVar20;
          puVar20 = puVar20 + 1;
        }
        lVar9 = 0;
        uVar19 = 0;
        for (uVar11 = 0; uVar11 != uVar18; uVar11 = uVar11 + 1) {
          if (*(long *)((long)pvVar3 + uVar11 * 8 + 0x10) == 0) {
            lVar17 = lVar9 + 2;
            lVar9 = lVar9 + 1;
            *(ulong *)((long)pvVar3 + lVar17 * 8) = *puVar16;
          }
          else {
            lVar17 = uVar19 + 2;
            uVar19 = uVar19 + 1;
            puVar2[lVar17] = *puVar16;
          }
          puVar16 = puVar16 + 1;
        }
        puVar2[1] = uVar19;
        *(long *)((long)pvVar3 + 8) = lVar9;
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_0015cd6c;
        FUN_0015bc38(param_1,pcVar14);
        pvVar3 = local_8;
        puVar2 = local_10;
        lVar9 = *(long *)((long)local_8 + 8);
        if (lVar9 != 0) {
          uVar15 = local_10[1];
          lVar17 = lVar9 << 3;
          do {
            lVar9 = lVar9 + -1;
            uVar19 = *(ulong *)((long)pvVar3 + lVar17 + 8);
            puVar16 = puVar2 + uVar15;
            while (uVar15 != 0) {
              iVar6 = (*pcVar14)(param_1,puVar16[1],uVar19);
              if (iVar6 < 1) break;
              *(ulong *)((long)(puVar16 + -1) + lVar17 + 0x10) = puVar16[1];
              uVar15 = uVar15 - 1;
              puVar16 = puVar16 + -1;
            }
            lVar17 = lVar17 + -8;
            puVar2[uVar15 + lVar9 + 2] = uVar19;
          } while (lVar9 != 0);
          puVar2[1] = puVar2[1] + *(long *)((long)pvVar3 + 8);
        }
        free(local_8);
      }
      *local_10 = param_1[3];
      param_1[3] = (ulong)local_10;
      *(byte *)(param_1 + 4) = (byte)param_1[4] | 1;
    }
  }
  if (param_2 < *param_1) {
    return 0;
  }
LAB_0015c974:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_0015c088(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_0015c088(param_1,*plVar10,param_2);
      if (lVar9 != 0) {
        return lVar9;
      }
    }
  }
  else if ((bVar4 >> 2 & 1) == 0) {
    if (((ushort)param_1[4] & 0x7f8) == 0) {
      uVar15 = 0;
      uVar19 = *(ulong *)(param_1[3] + 8);
      while (uVar15 < uVar19) {
        uVar18 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(param_1[3] + (uVar18 + 2) * 8);
        if (param_2 < *(ulong *)(lVar9 + 8)) {
          uVar19 = uVar18;
        }
        else {
          if (param_2 < *(ulong *)(lVar9 + 8) + *(long *)(lVar9 + 0x10)) {
            return lVar9;
          }
          uVar15 = uVar18 + 1;
        }
      }
    }
    else {
      uVar1 = (ushort)param_1[4] >> 3;
      uVar18 = param_1[3];
      uVar15 = 0;
      bVar4 = (byte)uVar1;
      uVar7 = FUN_0015bd4c(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_0015be0c(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_0015be0c(bVar4 & 0xf,0,uVar8,&local_10);
        if (local_18 <= param_2) {
          if (param_2 < local_18 + (long)local_10) {
            return lVar9;
          }
          uVar15 = uVar11 + 1;
          uVar11 = uVar19;
        }
        uVar19 = uVar11;
      }
    }
  }
  else {
    uVar18 = param_1[3];
    uVar15 = 0;
    uVar19 = *(ulong *)(uVar18 + 8);
    while (uVar15 < uVar19) {
      uVar11 = uVar19 + uVar15 >> 1;
      lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
      bVar4 = FUN_0015c1e8(lVar9);
      uVar7 = FUN_0015bd4c(bVar4,param_1);
      uVar7 = FUN_0015be0c(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_0015be0c(bVar4 & 0xf,0,uVar7,&local_10);
      if (local_18 <= param_2) {
        if (param_2 < local_18 + (long)local_10) {
          return lVar9;
        }
        uVar15 = uVar11 + 1;
        uVar11 = uVar19;
      }
      uVar19 = uVar11;
    }
  }
  return 0;
}


/* ===== 0x15ceb8  FUN_0015ceb8  (156 bytes) ===== */

int * FUN_0015ceb8(int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
{
  uint uVar1;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return param_1;
  }
  *param_2 = 0xffffffffffffffff;
  param_2[4] = 0;
  param_2[3] = param_1;
  param_2[1] = param_3;
  param_2[2] = param_4;
  *(undefined2 *)(param_2 + 4) = 0x7f8;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c340);
  param_2[5] = DAT_0016c368;
  DAT_0016c368 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c340);
  return (int *)(ulong)uVar1;
}


/* ===== 0x15d06c  FUN_0015d06c  (256 bytes) ===== */

long FUN_0015d06c(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c340);
  plVar1 = &DAT_0016c368;
  for (lVar2 = DAT_0016c368; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0015d0fc;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_0016c370;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0015d0fc;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_0015d13c:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c340);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_0015d0fc:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_0015d13c;
}


/* ===== 0x15d170  FUN_0015d170  (36 bytes) ===== */

void FUN_0015d170(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)thunk_FUN_0015d06c();
  free(__ptr);
  return;
}


/* ===== 0x15d194  FUN_0015d194  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0015d338) */
long FUN_0015d194(ulong param_1,ulong *param_2)
{
  ulong uVar1;
  undefined1 uVar2;
  int iVar3;
  long lVar4;
  ulong *puVar5;
  undefined8 uVar6;
  ulong *puVar7;
  ulong *puVar8;
  ulong local_30;
  ulong local_28;
  ulong local_20;
  ulong local_18;
  long local_10;
  undefined4 local_8;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0016c340);
  for (puVar8 = DAT_0016c370; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_0015c948(puVar8,param_1);
      if (lVar4 != 0) goto LAB_0015d270;
      break;
    }
  }
  do {
    puVar8 = DAT_0016c368;
    if (DAT_0016c368 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_0016c368 = (ulong *)DAT_0016c368[5];
    lVar4 = FUN_0015c948(puVar8,param_1);
    puVar5 = (ulong *)&DAT_0016c370;
    for (puVar7 = DAT_0016c370; (puVar7 != (ulong *)0x0 && (*puVar8 <= *puVar7));
        puVar7 = (ulong *)puVar7[5]) {
      puVar5 = puVar7 + 5;
    }
    puVar8[5] = (ulong)puVar7;
    *puVar5 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_0015d270:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0016c340);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_0015c1f8,&local_30);
    if (iVar3 < 0) {
      return 0;
    }
    if (local_10 == 0) {
      return 0;
    }
    *param_2 = local_28;
    param_2[1] = local_20;
    local_30 = local_18;
  }
  else {
    *param_2 = puVar8[1];
    uVar1 = puVar8[4];
    param_2[1] = puVar8[2];
    uVar2 = (undefined1)((ushort)puVar8[4] >> 3);
    if (((byte)uVar1 >> 2 & 1) != 0) {
      uVar2 = FUN_0015c1e8(lVar4);
    }
    uVar6 = FUN_0015bd4c(uVar2,puVar8);
    FUN_0015be0c(uVar2,uVar6,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


