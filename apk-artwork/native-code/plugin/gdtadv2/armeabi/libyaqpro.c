/* libyaqpro.gdt-armeabi - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x12d00  _FINI_0  (24 bytes) ===== */

void _FINI_0(void)
{
  __cxa_finalize(0x60000);
  return;
}


/* ===== 0x12d10  _INIT_17  (38 bytes) ===== */

void _INIT_17(void)
{
  pthread_mutex_init((pthread_mutex_t *)&DAT_00063f24,(pthread_mutexattr_t *)0x0);
  __cxa_atexit(0x5228d,&DAT_00063f24,&DAT_00060000);
  return;
}


/* ===== 0x12d44  _INIT_18  (88 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void _INIT_18(void)
{
  int iVar1;
  
  iVar1 = pthread_key_create(&DAT_00063f7c,FUN_00052cc8 + 1);
  if (iVar1 != 0) {
    FUN_00053020("Can\'t allocate C++ runtime pthread_key_t");
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  DAT_00063f80 = 0xc;
  DAT_00063f88 = 0xffc;
  DAT_00063f84 = 0x155;
  pthread_mutex_init((pthread_mutex_t *)&DAT_00063f8c,(pthread_mutexattr_t *)0x0);
  DAT_00063f90 = 0;
  DAT_00063f94 = 0;
  __cxa_atexit(0x528c9,&DAT_00063f78,&DAT_00060000);
  return;
}


/* ===== 0x12dbc  FUN_00012dbc  (158 bytes) ===== */

undefined4 FUN_00012dbc(int *param_1)
{
  if ((*param_1 == CONCAT22(CONCAT11(DAT_00060007,DAT_00060006),CONCAT11(DAT_00060005,DAT_00060004))
      ) && ((param_1[1] ==
             CONCAT22(CONCAT11(DAT_0006000c,DAT_0006000b),CONCAT11(DAT_0006000a,DAT_00060009)) ||
            (param_1[1] ==
             CONCAT22(CONCAT11(DAT_00060011,DAT_00060010),CONCAT11(DAT_0006000f,DAT_0006000e)))))) {
    return 1;
  }
  return 0;
}


/* ===== 0x12e68  FUN_00012e68  (316 bytes) ===== */

undefined4 * FUN_00012e68(int *param_1,uint param_2)
{
  undefined4 *__ptr;
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  int *piVar6;
  int iVar7;
  int *piVar8;
  int *piVar9;
  int iVar10;
  int iVar11;
  
  if (param_2 < 0x70) {
    return (undefined4 *)0x0;
  }
  __ptr = malloc(0x34);
  if (__ptr == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  __aeabi_memclr4(__ptr,0x34);
  if (*param_1 == CONCAT22(CONCAT11(DAT_00060016,DAT_00060015),CONCAT11(DAT_00060014,DAT_00060013)))
  {
    *__ptr = param_1;
    piVar3 = (int *)((int)param_1 + param_2);
    piVar8 = (int *)((int)param_1 + param_1[6]);
    if ((((uint)((int)piVar3 - (int)piVar8) < 8) || ((int)param_2 <= param_1[6])) ||
       (((uint)piVar8 & 7) != 0 || ((int)piVar3 - (int)piVar8 & 3U) != 0)) goto LAB_00012f92;
    iVar1 = *piVar8;
    if (iVar1 != 0x41454e44) {
      piVar9 = piVar8;
      do {
        piVar6 = piVar9 + 2;
        if ((((((uint)piVar9 & 7) != 0) || (piVar6 < piVar8)) ||
            ((piVar3 <= piVar6 ||
             ((piVar9 = (int *)((int)piVar9 + (piVar9[1] + 0xfU & 0xfffffff8)),
              ((uint)piVar9 & 7) != 0 || (piVar9 < piVar8)))))) || (piVar3 <= piVar9))
        goto LAB_00012f92;
        if (iVar1 == 0x434c4b50) {
          __ptr[9] = piVar6;
        }
        iVar1 = *piVar9;
      } while (iVar1 != 0x41454e44);
    }
    if (param_2 - param_1[2] < (uint)param_1[3]) goto LAB_00012f92;
    param_1 = (int *)((int)param_1 + param_1[2]);
  }
  __ptr[0xb] = param_1;
  iVar1 = param_1[0xf];
  iVar4 = param_1[0x11];
  iVar7 = param_1[0x15];
  iVar10 = param_1[0x17];
  iVar11 = param_1[0x13];
  iVar2 = param_1[0x19];
  iVar5 = param_1[0xc];
  __ptr[1] = param_1;
  __ptr[2] = (int)param_1 + iVar1;
  __ptr[3] = (int)param_1 + iVar4;
  __ptr[4] = (int)param_1 + iVar7;
  __ptr[5] = (int)param_1 + iVar10;
  __ptr[6] = (int)param_1 + iVar11;
  __ptr[7] = (int)param_1 + iVar2;
  __ptr[8] = (int)param_1 + iVar5;
  iVar1 = FUN_00012dbc(param_1);
  if ((iVar1 != 0) && (param_1[0x18] != 0)) {
    return __ptr;
  }
LAB_00012f92:
  free(__ptr);
  return (undefined4 *)0x0;
}


/* ===== 0x12fb0  _INIT_0  (152 bytes) ===== */

void _INIT_0(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060009)[local_10] = (&DAT_00060009)[local_10] ^ 9;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (3 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060013)[local_10] = (&DAT_00060013)[local_10] ^ 0xf;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (3 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_0006000e)[local_10] = (&DAT_0006000e)[local_10] ^ 2;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (3 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060004)[local_10] = (&DAT_00060004)[local_10] ^ 0xb;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (3 < local_10) <= local_c);
  return;
}


/* ===== 0x13058  _INIT_1  (156 bytes) ===== */

void _INIT_1(void)
{
  bool bVar1;
  bool bVar2;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060026)[local_10] = (&DAT_00060026)[local_10] ^ 9;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    bVar2 = CARRY4(local_c,(uint)bVar1);
    local_c = local_c + bVar1;
  } while (bVar2);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_0006002b)[local_10] = (&DAT_0006002b)[local_10] ^ 0xf;
    bVar2 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar2;
  } while (local_c == 0 && (1 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060028)[local_10] = (&DAT_00060028)[local_10] ^ 2;
    bVar2 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar2;
  } while (local_c == 0 && (1 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00060018)[local_10] = (&DAT_00060018)[local_10] ^ 0xb;
    bVar2 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar2;
  } while (local_c == 0 && (0xc < local_10) <= local_c);
  return;
}


/* ===== 0x13104  FUN_00013104  (84 bytes) ===== */

undefined4 FUN_00013104(uint *param_1,uint param_2)
{
  undefined4 uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  uVar4 = *param_1;
  uVar1 = 0;
  if (uVar4 <= param_2) {
    uVar2 = uVar4 >> 2;
    uVar3 = uVar2 - 1;
    if (param_1[uVar2 - 1] != 0) {
      uVar3 = uVar2;
    }
    if (uVar4 != 0) {
      if ((int)uVar3 < 2) {
        uVar1 = 1;
      }
      else {
        iVar5 = 1;
        do {
          param_1 = param_1 + 1;
          iVar5 = iVar5 + 1;
          uVar2 = *param_1;
          if (param_2 < uVar2) {
            return 0;
          }
          if (uVar2 < uVar4) {
            return 0;
          }
          uVar4 = uVar2;
        } while (iVar5 < (int)uVar3);
        uVar1 = 1;
      }
    }
  }
  return uVar1;
}


/* ===== 0x13158  FUN_00013158  (124 bytes) ===== */

undefined4 FUN_00013158(uint *param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar3 = 0;
  if (((0xb < param_2) && (uVar5 = *param_1, uVar5 <= param_2)) &&
     (uVar1 = thunk_FUN_000537c0(uVar5,0xc), uVar5 != 0)) {
    if (uVar5 < 0x18) {
      uVar3 = 1;
    }
    else {
      param_1 = param_1 + 5;
      uVar2 = 1;
      do {
        uVar4 = param_1[-2];
        if (((param_2 < uVar4) || (uVar4 < uVar5)) ||
           ((DAT_00063ea0 <= *param_1 - 1 || (uVar2 = uVar2 + 1, param_2 < param_1[-1])))) {
          return 0;
        }
        param_1 = param_1 + 3;
        uVar5 = uVar4;
      } while (uVar2 < uVar1);
      uVar3 = 1;
    }
  }
  return uVar3;
}


/* ===== 0x131d8  FUN_000131d8  (406 bytes) ===== */

undefined1 FUN_000131d8(undefined4 param_1)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  undefined1 local_18;
  
  bVar1 = 9 < DAT_00064040;
  uVar5 = DAT_00063f98 * (DAT_00063f98 + -1);
  iVar4 = -0x6e646802;
  while( true ) {
    while (-0x5b01b7df < iVar4) {
      if (iVar4 == -0x5b01b7de) {
        FUN_0001e638(DAT_00063ea4,DAT_00063ea8,DAT_00063eac,*(int *)(DAT_00063e9c + 0x30),
                     *(int *)(DAT_00063e9c + 0x30) + 0x20,0);
        free(DAT_00063ea8);
        DAT_00063ea8 = (void *)0x0;
        iVar4 = 0x4c207721;
        DAT_00063da0 = param_1;
      }
      else if (iVar4 == 0x4c207721) {
        FUN_0001e638(DAT_00063ea4,DAT_00063ea8,DAT_00063eac,*(int *)(DAT_00063e9c + 0x30),
                     *(int *)(DAT_00063e9c + 0x30) + 0x20,0);
        free(DAT_00063ea8);
        DAT_00063ea8 = (void *)0x0;
        DAT_00063da0 = param_1;
        local_18 = FUN_00013104(DAT_00063ea4,DAT_00063eac);
        uVar3 = DAT_00063f98 * (DAT_00063f98 + -1) & 1;
        iVar4 = -0x5b01b7de;
        if (uVar3 == 0) {
          iVar4 = -0x7ac45f54;
        }
        iVar2 = -0x5b01b7de;
        if (DAT_00064040 < 10) {
          iVar2 = iVar4;
        }
        iVar4 = -0x7ac45f54;
        if (9 < DAT_00064040 == uVar3) {
          iVar4 = iVar2;
        }
      }
    }
    if (iVar4 == -0x7ac45f54) break;
    if (iVar4 == -0x6e646802) {
      iVar2 = 0x4c207721;
      if (bVar1) {
        iVar2 = -0x5b01b7de;
      }
      iVar4 = 0x4c207721;
      if ((uVar5 & 1) != 0) {
        iVar4 = iVar2;
      }
    }
  }
  return local_18;
}


/* ===== 0x133b4  FUN_000133b4  (100 bytes) ===== */

undefined4 FUN_000133b4(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  if (DAT_00060040 == -1) {
    DAT_00060040 = FUN_0002070c();
  }
  uVar2 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de0;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,DAT_00060040);
  return uVar2;
}


/* ===== 0x1342c  FUN_0001342c  (54 bytes) ===== */

void FUN_0001342c(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x74))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13468  FUN_00013468  (56 bytes) ===== */

void FUN_00013468(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x8c))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x134a4  FUN_000134a4  (124 bytes) ===== */

undefined4 FUN_000134a4(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  uVar2 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de0;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d5);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,0);
  uVar1 = DAT_00063de0;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600e1);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,0);
  return uVar2;
}


/* ===== 0x13534  FUN_00013534  (114 bytes) ===== */

undefined4 FUN_00013534(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  char *pcVar5;
  
  if ((DAT_00063eb0 == (char *)0x0) || (pcVar5 = DAT_00063eb0, *DAT_00063eb0 == '\0')) {
    pcVar5 = &DAT_000600f0;
  }
  uVar2 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de8;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,pcVar5);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,uVar4);
  return uVar2;
}


/* ===== 0x135c0  FUN_000135c0  (88 bytes) ===== */

undefined4 FUN_000135c0(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  uVar2 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de4;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,DAT_00063eb8,DAT_00063ebc);
  return uVar2;
}


/* ===== 0x1362c  FUN_0001362c  (270 bytes) ===== */

undefined4 FUN_0001362c(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  undefined4 local_54;
  void *local_50;
  char acStack_4c [36];
  byte local_28 [16];
  int local_18;
  
  local_18 = __stack_chk_guard;
  pcVar7 = DAT_00063ec0;
  if (DAT_00063ec0 != (char *)0x0) goto LAB_000136d6;
  iVar6 = 0;
  local_50 = (void *)0x0;
  local_54 = 0;
  __aeabi_memclr4(acStack_4c,0x21);
  iVar2 = FUN_0001a820(DAT_00063ec4,&local_50,&local_54);
  if ((iVar2 == 0) || (iVar2 = FUN_0001f0f0(local_50,local_54,local_28), iVar2 == 0)) {
    iVar2 = FUN_0001a86c(DAT_00063ec4,&local_50,&local_54);
    pcVar8 = &DAT_00060120;
    if (iVar2 == 0) {
      pcVar7 = &DAT_00060120;
    }
    else {
      iVar2 = FUN_0001f1bc(local_50,local_54,local_28);
      pcVar7 = &DAT_00060120;
      if (iVar2 != 0) goto LAB_000136a0;
    }
  }
  else {
LAB_000136a0:
    pcVar7 = acStack_4c;
    do {
      snprintf(pcVar7,3,&DAT_00060110,(uint)local_28[iVar6]);
      pcVar7 = pcVar7 + 2;
      iVar6 = iVar6 + 1;
    } while (iVar6 != 0x10);
    pcVar7 = acStack_4c;
    pcVar8 = strdup(pcVar7);
  }
  DAT_00063ec0 = pcVar8;
  free(local_50);
LAB_000136d6:
  uVar3 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de8;
  uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  uVar5 = (**(code **)(*param_1 + 0x29c))(param_1,pcVar7);
  FUN_00013468(param_1,uVar3,uVar1,uVar4,uVar5);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x13760  FUN_00013760  (118 bytes) ===== */

undefined4 FUN_00013760(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  if (DAT_0006003c < 0) {
    DAT_0006003c = FUN_0001e864(param_1,DAT_00063e2c,DAT_00063eb0);
  }
  uVar2 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar1 = DAT_00063de0;
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar2,uVar1,uVar3,DAT_0006003c);
  return uVar2;
}


/* ===== 0x137f4  FUN_000137f4  (92 bytes) ===== */

undefined4 FUN_000137f4(int *param_1)
{
  undefined1 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  uVar1 = DAT_00063dcc;
  uVar3 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar2 = DAT_00063de0;
  uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar3,uVar2,uVar4,uVar1);
  return uVar3;
}


/* ===== 0x13864  FUN_00013864  (216 bytes) ===== */

undefined4 FUN_00013864(int *param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  
  if (DAT_00063dac == 0) {
    iVar3 = FUN_0001a624();
    iVar4 = FUN_0001a774();
    if (((((iVar3 < 0x15) || (iVar4 != 2)) || (iVar4 = FUN_0001a6a8(param_1), iVar4 != 1)) &&
        ((iVar4 = FUN_0001a774(), iVar3 < 0xe || (iVar4 != 1)))) ||
       ((1 < DAT_00063ec8 - 1U && ((1 < DAT_00063ec8 - 3U || (DAT_00063e30 == '\0')))))) {
      DAT_00063dac = -1;
    }
    else {
      pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dc0);
      if (DAT_00063dac == 0) {
        FUN_00013960(param_1,iVar3);
        DAT_00063dac = 1;
      }
      pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dc0);
    }
  }
  uVar1 = DAT_00060030;
  uVar5 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar2 = DAT_00063de0;
  uVar6 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar5,uVar2,uVar6,uVar1);
  return uVar5;
}


/* ===== 0x13960  FUN_00013960  (642 bytes) ===== */

void FUN_00013960(int *param_1,int param_2)
{
  code *pcVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined **ppuVar5;
  uint uVar6;
  undefined4 *puVar7;
  undefined4 *puVar8;
  undefined4 *local_1c;
  
  if (DAT_00063ed4 == 0) {
    FUN_000178f8(param_2);
  }
  iVar4 = FUN_0001a774();
  iVar3 = DAT_00063ed4;
  iVar2 = DAT_00063dfc;
  if (iVar4 == 2) {
    if (0x19 < param_2) {
      do {
        DAT_00063ed8 = &DAT_00060310;
        DAT_00063edc = &DAT_00060330;
        DAT_00063ee0 = FUN_000149f4 + 1;
        DAT_00063e44 = *(undefined4 *)(DAT_00063dfc + DAT_00063ed4);
        DAT_00063e68 = *(undefined4 *)(DAT_00063e00 + DAT_00063ed4);
        DAT_00063e78 = *(undefined4 *)(DAT_00063e04 + DAT_00063ed4);
        DAT_00063e7c = *(undefined4 *)(DAT_00063e08 + DAT_00063ed4);
        if (DAT_0006404c < 10) break;
      } while ((DAT_00063fa4 * (DAT_00063fa4 + -1) & 1U) != 0);
      goto LAB_00013a94;
    }
    DAT_00063edc = &DAT_00060330;
    pcVar1 = FUN_00014cb8;
    local_1c = &DAT_00063e7c;
    puVar7 = &DAT_00063e70;
    puVar8 = &DAT_00063e68;
    ppuVar5 = &PTR_DAT_0005fbf0;
  }
  else {
    DAT_00063edc = &DAT_00060335;
    pcVar1 = FUN_00014e78;
    local_1c = &DAT_00063e80;
    puVar7 = &DAT_00063e74;
    puVar8 = &DAT_00063e6c;
    ppuVar5 = &PTR_DAT_0005fc04;
  }
  DAT_00063ee0 = pcVar1 + 1;
  DAT_00063ed8 = &DAT_00060310;
  *(undefined4 *)*ppuVar5 = *(undefined4 *)(DAT_00063dfc + DAT_00063ed4);
  *puVar8 = *(undefined4 *)(DAT_00063e00 + iVar3);
  *puVar7 = *(undefined4 *)(DAT_00063e04 + iVar3);
  *local_1c = *(undefined4 *)(DAT_00063e08 + iVar3);
LAB_00013a94:
  if ((param_2 == 0x18) == (param_2 == 0x19)) {
    if ((9 < DAT_0006404c) && ((DAT_00063fa4 * (DAT_00063fa4 + -1) & 1U) != 0)) goto LAB_00013bc2;
    while( true ) {
      (**(code **)(*param_1 + 0x35c))(param_1,DAT_00063d90,&DAT_00063ed8,1);
      uVar6 = DAT_00063fa4 * (DAT_00063fa4 + -1) & 1;
      if ((uVar6 != 9 < DAT_0006404c) || (9 < DAT_0006404c == 0 && uVar6 == 0)) break;
LAB_00013bc2:
      (**(code **)(*param_1 + 0x35c))(param_1,DAT_00063d90,&DAT_00063ed8,1);
    }
  }
  else {
    *(code **)(iVar2 + iVar3) = FUN_00014cb8 + 1;
  }
  return;
}


/* ===== 0x13cb0  FUN_00013cb0  (594 bytes) ===== */

undefined4 FUN_00013cb0(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined *puVar10;
  undefined8 uVar11;
  
  if (DAT_00063db4 != 0) goto LAB_00013dc6;
  iVar2 = FUN_0001a624();
  iVar3 = FUN_0001a774();
  if ((((iVar2 - 0x15U < 5) && (iVar3 == 2)) && (iVar3 = FUN_0001a6a8(param_1), iVar3 == 1)) ||
     ((iVar3 = FUN_0001a774(), 0xd < iVar2 && (iVar3 == 1)))) {
    if (DAT_00063ec8 - 1U < 2) {
      if (DAT_00063dac == 0) {
        pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dc0);
        if (DAT_00063dac == 0) {
          FUN_00013960(param_1,iVar2);
          DAT_00063dac = 1;
        }
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dc0);
      }
      if (0 < DAT_00063dac) {
        pthread_mutex_lock((pthread_mutex_t *)&DAT_00063db8);
joined_r0x00013dbc:
        if (DAT_00063db4 == 0) {
          FUN_00013f64(param_1,iVar2);
          DAT_00063db4 = 1;
        }
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063db8);
        goto LAB_00013dc6;
      }
    }
    else if ((DAT_00063ec8 - 3U < 2) && (DAT_00063e30 != '\0')) {
      if (DAT_00063dac == 0) {
        pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dc0);
        if (DAT_00063dac == 0) {
          FUN_00013960(param_1,iVar2);
          DAT_00063dac = 1;
        }
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dc0);
      }
      if (DAT_00063dac < 1) {
        DAT_00063db4 = -1;
        goto LAB_00013dc6;
      }
      pthread_mutex_lock((pthread_mutex_t *)&DAT_00063db8);
      goto joined_r0x00013dbc;
    }
  }
  DAT_00063db4 = -1;
LAB_00013dc6:
  uVar1 = DAT_00060038;
  puVar10 = DAT_00063dc8;
  if (DAT_00063dc8 == (undefined *)0x0) {
    puVar10 = &DAT_00060140;
  }
  uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,puVar10);
  uVar11 = thunk_FUN_00053cdc(DAT_00063e34);
  uVar5 = FUN_00014180(param_1,DAT_00063dd4,DAT_00063df8,DAT_00063dd4,uVar11);
  uVar11 = thunk_FUN_00053cdc(DAT_00063e38);
  uVar6 = FUN_00014180(param_1,DAT_00063dd4,DAT_00063df8,DAT_00063dd4,uVar11);
  uVar7 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  uVar9 = DAT_00063de0;
  uVar8 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar7,uVar9,uVar8,uVar1);
  uVar1 = DAT_00063de8;
  uVar9 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_00060145);
  FUN_00013468(param_1,uVar7,uVar1,uVar9,uVar5);
  uVar1 = DAT_00063de8;
  uVar9 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_0006014d);
  FUN_00013468(param_1,uVar7,uVar1,uVar9,uVar6);
  uVar1 = DAT_00063de8;
  uVar9 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_00060155);
  FUN_00013468(param_1,uVar7,uVar1,uVar9,uVar4);
  return uVar7;
}


/* ===== 0x13f64  FUN_00013f64  (416 bytes) ===== */

void FUN_00013f64(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  
  if (DAT_00063ed4 == 0) {
    FUN_000178f8(param_2);
  }
  iVar3 = FUN_0001a774();
  iVar2 = DAT_00063ed4;
  iVar1 = DAT_00063e10;
  if (iVar3 == 2) {
    DAT_00063efc = &DAT_000605b0;
    DAT_00063f00 = &DAT_000605d0;
    if (param_2 < 0x1a) {
      DAT_00063f04 = FUN_000164a8 + 1;
      DAT_00063e88 = *(undefined4 *)(DAT_00063e10 + DAT_00063ed4);
      puVar5 = &DAT_00063e94;
      if (DAT_00063e94 == 0) goto LAB_0001408e;
      goto LAB_00014092;
    }
    DAT_00063f04 = FUN_000161dc + 1;
    DAT_00063e84 = *(undefined4 *)(DAT_00063e10 + DAT_00063ed4);
    if (DAT_00063e90 == 0) {
      if ((9 < DAT_00064050) && ((DAT_00063fa8 * (DAT_00063fa8 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      DAT_00063e90 = *(int *)(DAT_00063e14 + DAT_00063ed4);
    }
  }
  else {
    DAT_00063efc = &DAT_000605b0;
    DAT_00063f00 = &DAT_000605d7;
    DAT_00063f04 = FUN_00016664 + 1;
    DAT_00063e8c = *(undefined4 *)(DAT_00063e10 + DAT_00063ed4);
    puVar5 = &DAT_00063e98;
    if (DAT_00063e98 == 0) {
      if ((9 < DAT_00064050) && ((DAT_00063fa8 * (DAT_00063fa8 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
LAB_0001408e:
      DAT_00063efc = &DAT_000605b0;
      *puVar5 = *(undefined4 *)(DAT_00063e14 + DAT_00063ed4);
    }
LAB_00014092:
    if ((param_2 == 0x18) != (param_2 == 0x19)) {
      *(code **)(iVar1 + iVar2) = FUN_000164a8 + 1;
      goto LAB_000140ce;
    }
  }
  (**(code **)(*param_1 + 0x35c))(param_1,DAT_00063d90,&DAT_00063efc,1);
LAB_000140ce:
  uVar4 = DAT_00063fa8 * (DAT_00063fa8 + -1) & 1;
  do {
  } while ((uVar4 | 9 < DAT_00064050) == 1 && 9 < DAT_00064050 == uVar4);
  return;
}


/* ===== 0x14180  FUN_00014180  (58 bytes) ===== */

void FUN_00014180(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x1cc))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x141c0  FUN_000141c0  (388 bytes) ===== */

undefined4 FUN_000141c0(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined *puVar8;
  
  if (DAT_00063db0 == 0) {
    iVar2 = FUN_0001a624();
    iVar3 = FUN_0001a774();
    if (((((iVar2 < 0x15) || (iVar3 != 2)) || (iVar3 = FUN_0001a6a8(param_1), iVar3 != 1)) &&
        ((iVar3 = FUN_0001a774(), iVar2 < 0xe || (iVar3 != 1)))) ||
       ((1 < DAT_00063ec8 - 1U && ((1 < DAT_00063ec8 - 3U || (DAT_00063e30 == '\0')))))) {
      DAT_00063db0 = -1;
    }
    else {
      if (DAT_00063dac == 0) {
        pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dc0);
        if (DAT_00063dac == 0) {
          FUN_00013960(param_1,iVar2);
          DAT_00063dac = 1;
        }
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dc0);
      }
      if (DAT_00063dac < 1) {
        DAT_00063db0 = -1;
      }
      else {
        if (iVar2 < 0x1a) {
          pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dbc);
          if (DAT_00063db0 == 0) {
            FUN_00014384(param_1,iVar2);
          }
          pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dbc);
        }
        pthread_mutex_lock((pthread_mutex_t *)&DAT_00063dbc);
        if (DAT_00063db0 == 0) {
          FUN_000145c0(param_1,iVar2);
          DAT_00063db0 = 1;
        }
        pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063dbc);
      }
    }
  }
  uVar1 = DAT_00060034;
  uVar4 = FUN_0001342c(param_1,DAT_00063dd0,DAT_00063dec);
  puVar8 = DAT_00063dc4;
  if (DAT_00063dc4 == (undefined *)0x0) {
    puVar8 = &DAT_00060140;
  }
  uVar5 = (**(code **)(*param_1 + 0x29c))(param_1,puVar8);
  uVar7 = DAT_00063de0;
  uVar6 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
  FUN_00013468(param_1,uVar4,uVar7,uVar6,uVar1);
  uVar1 = DAT_00063de8;
  uVar7 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_00060155);
  FUN_00013468(param_1,uVar4,uVar1,uVar7,uVar5);
  return uVar4;
}


/* ===== 0x14384  FUN_00014384  (464 bytes) ===== */

void FUN_00014384(int *param_1,int param_2)
{
  int iVar1;
  
  if (DAT_00063ed4 == 0) {
    FUN_000178f8(param_2);
  }
  if ((9 < DAT_00064054) && ((DAT_00063fac * (DAT_00063fac + -1) & 1U) != 0)) goto LAB_000143d8;
  while( true ) {
    iVar1 = FUN_0001a774();
    if ((DAT_00064054 < 10) || ((DAT_00063fac * (DAT_00063fac + -1) & 1U) == 0)) break;
LAB_000143d8:
    FUN_0001a774();
  }
  if (iVar1 == 2) {
    DAT_00063ee8 = &DAT_00060345;
    if (param_2 < 0x1a) {
      DAT_00063eec = FUN_00015534 + 1;
      DAT_00063e60 = *(undefined4 *)(DAT_00063e0c + DAT_00063ed4);
      if (DAT_00063e94 == 0) {
        DAT_00063e94 = *(int *)(DAT_00063e14 + DAT_00063ed4);
      }
      goto LAB_000144f2;
    }
    DAT_00063eec = FUN_00015144 + 1;
    DAT_00063e5c = *(undefined4 *)(DAT_00063e0c + DAT_00063ed4);
    if (DAT_00063e90 == 0) {
      DAT_00063e90 = *(int *)(DAT_00063e14 + DAT_00063ed4);
    }
  }
  else {
    DAT_00063ee8 = &DAT_0006034c;
    DAT_00063eec = FUN_00015698 + 1;
    DAT_00063e64 = *(undefined4 *)(DAT_00063e0c + DAT_00063ed4);
    if (DAT_00063e98 == 0) {
      DAT_00063e98 = *(int *)(DAT_00063e14 + DAT_00063ed4);
    }
LAB_000144f2:
    DAT_00063ee4 = &DAT_0006033a;
    if ((param_2 != 0x18) != (param_2 != 0x19)) {
      *(code **)(DAT_00063e0c + DAT_00063ed4) = FUN_00015534 + 1;
      goto LAB_00014532;
    }
  }
  DAT_00063ee4 = &DAT_0006033a;
  (**(code **)(*param_1 + 0x35c))(param_1,DAT_00063d90,&DAT_00063ee4,1);
LAB_00014532:
  do {
  } while (9 < DAT_00064054 && (DAT_00063fac * (DAT_00063fac + -1) & 1U) != 0);
  return;
}


/* ===== 0x145c0  FUN_000145c0  (832 bytes) ===== */

void FUN_000145c0(int *param_1,int param_2)
{
  code *pcVar1;
  char cVar2;
  int iVar3;
  int iVar4;
  undefined **ppuVar5;
  uint uVar6;
  int iVar7;
  int local_20;
  
  if (DAT_00063ed4 == 0) {
    FUN_000178f8(param_2);
  }
  iVar4 = FUN_0001a774();
  iVar7 = DAT_00064058;
  iVar3 = DAT_00063ed4;
  local_20 = DAT_00063e24;
  cVar2 = DAT_00063da8;
  if (iVar4 == 2) {
    if (DAT_00063da8 == '\0') {
      uVar6 = DAT_00063fb0 * (DAT_00063fb0 + -1) & 1;
      if ((9 < DAT_00064058) && (uVar6 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      if (param_2 < 0x1d) {
        DAT_00063ef4 = s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460;
        DAT_00063ef8 = FUN_00015b98 + 1;
        DAT_00063e50 = *(undefined4 *)(DAT_00063e24 + DAT_00063ed4);
      }
      else {
        DAT_00063ef4 = &DAT_000603f0;
        DAT_00063ef8 = FUN_00015fe4 + 1;
        DAT_00063e58 = *(undefined4 *)(DAT_00063e24 + DAT_00063ed4);
      }
    }
    else {
      DAT_00063ef4 = s__KHHHHHHHHGGGGKKHZM_oesnhe_whdv__00060380;
      DAT_00063ef8 = FUN_00015e54 + 1;
      DAT_00063e54 = *(undefined4 *)(DAT_00063e24 + DAT_00063ed4);
      uVar6 = DAT_00063fb0 * (DAT_00063fb0 + -1) & 1;
    }
    DAT_00063ef0 = &DAT_00060360;
    if ((9 < DAT_00064058) && (uVar6 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (param_2 < 0x1a) {
      ppuVar5 = &PTR_DAT_0005fc50;
    }
    else {
      if ((9 < DAT_00064058 == (uVar6 != 0)) && (9 < DAT_00064058 || uVar6 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      ppuVar5 = &PTR_DAT_0005fc38;
    }
    if (*(int *)*ppuVar5 == 0) {
      *(int *)*ppuVar5 = *(int *)(DAT_00063e14 + DAT_00063ed4);
    }
  }
  else {
    if (DAT_00063da8 == '\0') {
      DAT_00063ef4 = &DAT_00060540;
      pcVar1 = FUN_000157c0;
      ppuVar5 = &PTR_DAT_0005fcc8;
    }
    else {
      if ((9 < DAT_00064058) && ((DAT_00063fb0 * (DAT_00063fb0 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      DAT_00063ef4 = s___________QQQQ___L_vysex_s8a_r_8_000604d0;
      pcVar1 = FUN_000159cc;
      ppuVar5 = &PTR_DAT_0005fcc0;
    }
    DAT_00063ef8 = pcVar1 + 1;
    DAT_00063ef0 = &DAT_00060360;
    *(undefined4 *)*ppuVar5 = *(undefined4 *)(DAT_00063e24 + DAT_00063ed4);
    uVar6 = DAT_00063fb0 * (DAT_00063fb0 + -1) & 1;
    iVar7 = DAT_00064058;
    if (DAT_00063e98 == 0) {
      if ((9 < DAT_00064058) && (uVar6 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      DAT_00063e98 = *(int *)(DAT_00063e14 + iVar3);
    }
  }
  do {
  } while ((9 < iVar7 || uVar6 != 0) && 9 < iVar7 == (uVar6 != 0));
  if ((param_2 == 0x18) == (param_2 == 0x19)) {
    (**(code **)(*param_1 + 0x35c))(param_1,DAT_00063d90,&DAT_00063ef0,1);
  }
  else {
    if (cVar2 == '\0') {
      ppuVar5 = &PTR_FUN_00015b98_1_0005fcb4;
    }
    else {
      ppuVar5 = &PTR_FUN_00015e54_1_0005fc98;
    }
    *(undefined **)(local_20 + iVar3) = *ppuVar5;
  }
  return;
}


/* ===== 0x149f4  FUN_000149f4  (614 bytes) ===== */

void FUN_000149f4(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  longlong lVar4;
  undefined4 local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_1c = 0;
  if (DAT_00063db0 == 1) {
    DAT_00060034 = 0;
  }
  if (DAT_00063db4 == 1) {
    DAT_00060038 = 0;
  }
  do {
  } while (9 < DAT_0006405c && (DAT_00063fb4 * (DAT_00063fb4 + -1) & 1U) != 0);
  if (DAT_00063dc4 != (void *)0x0) {
    free(DAT_00063dc4);
  }
  DAT_00063dc4 = (void *)0x0;
  if (DAT_00063dc8 != (void *)0x0) {
    free(DAT_00063dc8);
  }
  DAT_00063e34 = 0;
  DAT_00063dc8 = (void *)0x0;
  DAT_00063e38 = 0;
  (**(code **)(*DAT_00063d88 + 0x18))(DAT_00063d88,&local_1c,0x10004);
  lVar4 = (*DAT_00063e7c)(local_1c,DAT_00063d90,param_1,param_2,0x80000000);
  iVar3 = (int)((ulonglong)lVar4 >> 0x20);
  uVar1 = DAT_00063fb4 * (DAT_00063fb4 + -1) & 1;
  if (DAT_00063d98 != 0 || DAT_00063d9c != 0) {
    if ((9 < DAT_0006405c) && (uVar1 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (lVar4 == CONCAT44(DAT_00063d9c,DAT_00063d98)) goto LAB_00014c3a;
  }
  if ((9 < DAT_0006405c) && (uVar1 != 0)) goto LAB_00014b66;
  while( true ) {
    DAT_00063d98 = (int)lVar4;
    DAT_00063d9c = iVar3;
    iVar2 = (*DAT_00063e68)(local_1c,DAT_00063d90,param_1,param_2,0);
    uVar1 = DAT_00063fb4 * (DAT_00063fb4 + -1) & 1;
    if ((9 < DAT_0006405c != uVar1) || (9 < DAT_0006405c == 0 && uVar1 == 0)) break;
LAB_00014b66:
    DAT_00063d98 = (int)lVar4;
    DAT_00063d9c = iVar3;
    (*DAT_00063e68)(local_1c,DAT_00063d90,param_1,param_2,0);
  }
  if (iVar2 != 0) {
    iVar3 = (*DAT_00063e78)(param_1,param_2);
    uVar1 = DAT_00063fb4 * (DAT_00063fb4 + -1);
    while ((9 < DAT_0006405c && ((uVar1 & 1) != 0))) {
      (*DAT_00063e78)(param_1,param_2);
      iVar3 = (*DAT_00063e78)(param_1,param_2);
      uVar1 = DAT_00063fb4 * (DAT_00063fb4 + -1);
    }
    if (iVar3 != 0) {
      DAT_00060030 = 0;
      goto LAB_00014c3a;
    }
    uVar1 = DAT_00063fb4 * (DAT_00063fb4 + -1) & 1;
  }
  do {
    DAT_00060030 = 1;
    if (DAT_0006405c < 10) break;
  } while (uVar1 != 0);
LAB_00014c3a:
  (*DAT_00063e44)(param_1,param_2);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14cb8  FUN_00014cb8  (384 bytes) ===== */

void FUN_00014cb8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  longlong lVar3;
  undefined4 local_38;
  undefined4 local_1c;
  
  if (DAT_00063db0 == 1) {
    DAT_00060034 = 0;
  }
  uVar2 = DAT_00063fb8 * (DAT_00063fb8 + -1) & 1;
  if ((9 < DAT_00064060) && (uVar2 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (DAT_00063db4 == 1) {
    DAT_00060038 = 0;
  }
  if (DAT_00063dc4 != (void *)0x0) {
    free(DAT_00063dc4);
    uVar2 = DAT_00063fb8 * (DAT_00063fb8 + -1) & 1;
  }
  do {
    DAT_00063dc4 = (void *)0x0;
  } while (uVar2 != 0 && 9 < DAT_00064060);
  if (DAT_00063dc8 != (void *)0x0) {
    free(DAT_00063dc8);
  }
  DAT_00063e34 = 0;
  DAT_00063dc8 = (void *)0x0;
  DAT_00063e38 = 0;
  lVar3 = (*DAT_00063e7c)(param_1,param_2,param_3,param_4,0x80000000);
  if ((DAT_00063d98 == 0 && DAT_00063d9c == 0) || (lVar3 != CONCAT44(DAT_00063d9c,DAT_00063d98))) {
    local_1c = 1;
    local_38 = 0;
    DAT_00063d98 = (int)lVar3;
    DAT_00063d9c = (int)((ulonglong)lVar3 >> 0x20);
    iVar1 = (*DAT_00063e68)(param_1,param_2,param_3,param_4,0);
    if ((iVar1 != 0) && (iVar1 = (*DAT_00063e70)(param_1,param_2,param_3,param_4), iVar1 != 0)) {
      local_1c = local_38;
      if ((9 < DAT_00064060) && ((DAT_00063fb8 * (DAT_00063fb8 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
    DAT_00060030 = local_1c;
  }
  (*DAT_00063e40)(param_1,param_2,param_3,param_4);
  return;
}


/* ===== 0x14e78  FUN_00014e78  (626 bytes) ===== */

void FUN_00014e78(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  longlong lVar5;
  undefined4 local_44;
  
  if (DAT_00063db0 == 1) {
    DAT_00060034 = 0;
  }
  if (DAT_00063db4 == 1) {
    do {
      DAT_00060038 = 0;
      if (DAT_00064064 < 10) break;
    } while ((DAT_00063fbc * (DAT_00063fbc + -1) & 1U) != 0);
  }
  if (DAT_00063dc4 != (void *)0x0) {
    free(DAT_00063dc4);
  }
  DAT_00063dc4 = (void *)0x0;
  if (DAT_00063dc8 != (void *)0x0) {
    free(DAT_00063dc8);
  }
  if ((9 < DAT_00064064) && ((DAT_00063fbc * (DAT_00063fbc + -1) & 1U) != 0)) goto LAB_00014f8e;
  while( true ) {
    DAT_00063e34 = 0;
    DAT_00063dc8 = (void *)0x0;
    DAT_00063e38 = 0;
    lVar5 = (*DAT_00063e80)(param_1,param_2,param_3,0x80000000);
    iVar3 = (int)((ulonglong)lVar5 >> 0x20);
    iVar2 = (int)lVar5;
    if ((DAT_00064064 < 10) || ((DAT_00063fbc * (DAT_00063fbc + -1) & 1U) == 0)) break;
LAB_00014f8e:
    DAT_00063e34 = 0;
    DAT_00063dc8 = (void *)0x0;
    DAT_00063e38 = 0;
    (*DAT_00063e80)(param_1,param_2,param_3,0x80000000);
  }
  if ((DAT_00063d98 != 0 || DAT_00063d9c != 0) && (lVar5 == CONCAT44(DAT_00063d9c,DAT_00063d98)))
  goto LAB_000150d6;
  local_44 = 0;
  DAT_00063d98 = iVar2;
  DAT_00063d9c = iVar3;
  iVar1 = (*DAT_00063e6c)(param_1,param_2,param_3);
  uVar4 = DAT_00063fbc * (DAT_00063fbc + -1);
  while ((9 < DAT_00064064 && ((uVar4 & 1) != 0))) {
    DAT_00063d98 = iVar2;
    DAT_00063d9c = iVar3;
    (*DAT_00063e6c)(param_1,param_2,param_3);
    DAT_00063d98 = iVar2;
    DAT_00063d9c = iVar3;
    iVar1 = (*DAT_00063e6c)(param_1,param_2,param_3,0);
    uVar4 = DAT_00063fbc * (DAT_00063fbc + -1);
  }
  if (iVar1 == 0) {
LAB_000150b8:
    if (DAT_00064064 < 10) {
      local_44 = 1;
    }
    else {
      local_44 = 1;
      if ((DAT_00063fbc * (DAT_00063fbc + -1) & 1U) != 0) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
  }
  else {
    iVar2 = (*DAT_00063e74)(param_1,param_2,param_3);
    uVar4 = DAT_00063fbc * (DAT_00063fbc + -1);
    while ((9 < DAT_00064064 && ((uVar4 & 1) != 0))) {
      (*DAT_00063e74)(param_1,param_2,param_3);
      iVar2 = (*DAT_00063e74)(param_1,param_2,param_3);
      uVar4 = DAT_00063fbc * (DAT_00063fbc + -1);
    }
    if (iVar2 == 0) goto LAB_000150b8;
  }
  DAT_00060030 = local_44;
LAB_000150d6:
  (*DAT_00063e3c)(param_1,param_2,param_3);
  return;
}


/* ===== 0x15144  FUN_00015144  (562 bytes) ===== */

undefined8
FUN_00015144(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5)
{
  code *pcVar1;
  char *pcVar2;
  char cVar3;
  int iVar4;
  char *__s1;
  char *pcVar5;
  uint uVar6;
  undefined4 *puVar7;
  char *pcVar8;
  uint uVar9;
  undefined4 *puVar10;
  undefined8 uVar11;
  uint local_60 [4];
  undefined1 auStack_50 [4];
  uint local_4c;
  int *local_48;
  int *local_44;
  undefined4 *local_40;
  uint local_3c;
  uint local_38;
  char *local_34;
  undefined4 local_30;
  undefined4 local_2c;
  int *local_28;
  int *local_24;
  undefined4 local_20;
  int local_1c [2];
  
  puVar7 = (undefined4 *)auStack_50;
  local_44 = local_1c;
  local_48 = &__stack_chk_guard;
  local_1c[0] = __stack_chk_guard;
  local_24 = &DAT_00064068;
  local_28 = &DAT_00063fc0;
  uVar6 = DAT_00063fc0 * (DAT_00063fc0 + -1) & 1;
  puVar10 = (undefined4 *)auStack_50;
  local_30 = param_1;
  local_2c = param_2;
  local_20 = param_3;
  if ((uVar6 == 9 < DAT_00064068) &&
     (puVar10 = (undefined4 *)auStack_50, 9 < DAT_00064068 != 0 || uVar6 != 0)) goto LAB_000151da;
  while( true ) {
    puVar7 = (undefined4 *)((int)puVar10 + -8);
    local_38 = 0;
    *(undefined4 *)((int)puVar10 + -8) = 0;
    cVar3 = (*DAT_00063e90)(local_20,param_4);
    if ((*local_24 < 10) || ((*local_28 * (*local_28 + -1) & 1U) == 0)) break;
LAB_000151da:
    (*DAT_00063e90)(local_20,param_4);
    puVar10 = puVar7;
  }
  local_40 = &DAT_00060034;
  local_3c = 1;
  if (((DAT_00060034 == 0) && (local_4c = 0, (cVar3 == '\0') != (cVar3 == '\x01'))) &&
     (iVar4 = (**(code **)(*DAT_00063d88 + 0x18))(DAT_00063d88,puVar7,0x10004), iVar4 == 0)) {
    local_34 = (char *)0x1;
    if ((9 < *local_24) && ((*local_28 * (*local_28 + -1) & 1U) != 0)) goto LAB_0001527e;
    while( true ) {
      __s1 = (char *)FUN_000153b4(*puVar7,&DAT_00060160);
      pcVar2 = local_34;
      uVar6 = *local_28 * (*local_28 + -1) & (uint)local_34;
      if ((*local_24 < 10) || (uVar6 == 0)) break;
LAB_0001527e:
      FUN_000153b4(*puVar7,&DAT_00060160);
    }
    if (__s1 != (char *)0x0) {
      pcVar8 = local_34;
      if (*local_24 < 10) {
        pcVar8 = (char *)local_4c;
      }
      pcVar5 = local_34;
      if (uVar6 == 0) {
        pcVar5 = (char *)0x0;
      }
      local_34 = __s1;
      iVar4 = strncmp(__s1,&DAT_00060180,0xb);
      if ((iVar4 == 0) || (iVar4 = strncmp(local_34,&DAT_0006018c,7), iVar4 == 0)) {
        free(local_34);
      }
      else {
        DAT_00063dc4 = local_34;
        *local_40 = 1;
        if ((char *)((uint)pcVar8 | (uint)pcVar5) == pcVar2 && pcVar8 == pcVar5) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
    }
  }
  local_34 = (char *)param_4;
  if ((9 < *local_24) && ((*local_28 * (*local_28 + -1) & local_3c) != 0)) goto LAB_0001533e;
  while( true ) {
    pcVar1 = DAT_00063e5c;
    *(undefined4 *)((int)puVar10 + -0x10) = param_5;
    uVar11 = (*pcVar1)(local_30,local_2c,local_20,local_34);
    local_40 = (undefined4 *)((ulonglong)uVar11 >> 0x20);
    iVar4 = *local_24;
    *(uint *)((int)puVar10 + -0xc) = local_3c;
    uVar6 = *(uint *)((int)puVar10 + -0xc);
    if (iVar4 < 10) {
      uVar6 = local_38;
    }
    uVar9 = *local_28 * (*local_28 + -1) & local_3c;
    if ((uVar9 != uVar6) || (uVar6 == 0 && uVar9 == 0)) break;
LAB_0001533e:
    pcVar1 = DAT_00063e5c;
    *(undefined4 *)((int)puVar10 + -0x10) = param_5;
    (*pcVar1)(local_30,local_2c,local_20,local_34);
  }
  if (*local_48 != *local_44) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar11;
}


/* ===== 0x153b4  FUN_000153b4  (364 bytes) ===== */

char * FUN_000153b4(int *param_1,char *param_2)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  char *__s1;
  size_t sVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  char *pcVar9;
  bool bVar10;
  char *pcStack_4c;
  char *local_44;
  char *local_2c;
  
  uVar1 = FUN_00014180(param_1,DAT_00063dd8,DAT_00063e18);
  uVar1 = FUN_00013468(param_1,uVar1,DAT_00063e1c);
  iVar2 = (**(code **)(*param_1 + 0x2ac))(param_1,uVar1);
  pcStack_4c = (char *)0x0;
  if (0 < iVar2) {
    pcVar9 = (char *)0x0;
    local_44 = (char *)0x1;
    bVar10 = false;
    iVar7 = 1;
    do {
      uVar3 = (**(code **)(*param_1 + 0x2b4))(param_1,uVar1,iVar7 + -1);
      uVar4 = FUN_00013468(param_1,uVar3,DAT_00063e20);
      local_2c = (char *)0x0;
      __s1 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,uVar4);
      uVar8 = (int)pcVar9 * -0x80000000;
      if (pcVar9 == (char *)0x0) {
        sVar5 = strlen(param_2);
        iVar6 = strncmp(__s1,param_2,sVar5);
        if (iVar6 != 0) goto LAB_0001546c;
        bVar10 = true;
        pcVar9 = local_2c;
        pcStack_4c = local_2c;
      }
      else {
LAB_0001546c:
        if (bVar10) {
          sVar5 = strlen(param_2);
          iVar6 = strncmp(__s1,param_2,sVar5);
          bVar10 = iVar6 == 0;
          uVar8 = (uint)pcVar9 | (uint)(iVar6 != 0);
        }
        else {
          bVar10 = false;
        }
        pcStack_4c = (char *)0x0;
        pcVar9 = (char *)0x0;
        if (uVar8 != 0) {
          iVar6 = strncmp(__s1,&DAT_00060920,0x18);
          pcVar9 = local_44;
          if (iVar6 == 0) {
            pcStack_4c = local_2c;
          }
          else {
            pcStack_4c = strdup(__s1);
          }
        }
      }
      (**(code **)(*param_1 + 0x2a8))(param_1,uVar4,__s1);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar4);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar3);
    } while ((iVar7 < iVar2) && (iVar7 = iVar7 + 1, pcStack_4c == (char *)0x0));
  }
  return pcStack_4c;
}


/* ===== 0x15534  FUN_00015534  (316 bytes) ===== */

void FUN_00015534(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  char cVar1;
  char *__s1;
  uint uVar2;
  int iVar3;
  
  cVar1 = (*DAT_00063e94)(param_1,param_2,param_5,param_6);
  if (DAT_00060034 == 0) {
    if ((9 < DAT_0006406c) && ((DAT_00063fc4 * (DAT_00063fc4 + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if ((cVar1 != '\0') != (cVar1 != '\x01')) {
      __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
      uVar2 = DAT_00063fc4 * (DAT_00063fc4 + -1);
      while ((9 < DAT_0006406c && ((uVar2 & 1) != 0))) {
        FUN_000153b4(param_1,&DAT_00060160);
        __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
        uVar2 = DAT_00063fc4 * (DAT_00063fc4 + -1);
      }
      if (__s1 != (char *)0x0) {
        iVar3 = strncmp(__s1,&DAT_00060180,0xb);
        if ((iVar3 == 0) || (iVar3 = strncmp(__s1,&DAT_0006018c,7), iVar3 == 0)) {
          free(__s1);
        }
        else {
          DAT_00060034 = 1;
          DAT_00063dc4 = __s1;
        }
      }
    }
  }
  (*DAT_00063e60)(param_1,param_2,param_3,param_4,param_5,param_6,param_7);
  return;
}


/* ===== 0x15698  FUN_00015698  (256 bytes) ===== */

void FUN_00015698(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char cVar1;
  char *__s1;
  int iVar2;
  uint uVar3;
  
  cVar1 = (*DAT_00063e98)(param_1,param_2,param_4);
  if ((DAT_00060034 == 0) && ((cVar1 == '\0') != (cVar1 == '\x01'))) {
    if ((9 < DAT_00064070) && ((DAT_00063fc8 * (DAT_00063fc8 + -1) & 1U) != 0)) goto LAB_00015732;
    while( true ) {
      __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
      uVar3 = DAT_00063fc8 * (DAT_00063fc8 + -1) & 1;
      if ((uVar3 != 9 < DAT_00064070) || (9 < DAT_00064070 == 0 && uVar3 == 0)) break;
LAB_00015732:
      FUN_000153b4(param_1,&DAT_00060160);
    }
    if (__s1 != (char *)0x0) {
      iVar2 = strncmp(__s1,&DAT_00060180,0xb);
      if ((iVar2 == 0) || (iVar2 = strncmp(__s1,&DAT_0006018c,7), iVar2 == 0)) {
        free(__s1);
      }
      else {
        DAT_00060034 = 1;
        DAT_00063dc4 = __s1;
      }
    }
  }
  (*DAT_00063e64)(param_1,param_2,param_3,param_4,param_5);
  return;
}


/* ===== 0x157c0  FUN_000157c0  (480 bytes) ===== */

void FUN_000157c0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,uint param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17,undefined4 param_18,undefined4 param_19,undefined4 param_20,
                 undefined4 param_21)
{
  char *__s1;
  int iVar1;
  uint uVar2;
  
  if ((DAT_00060034 == 0) && (((param_6 & 0xff) == 0) != ((param_6 & 0xff) == 1))) {
    __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
    if ((__s1 == (char *)0x0) ||
       ((iVar1 = strncmp(__s1,&DAT_00060180,0xb), iVar1 == 0 ||
        (iVar1 = strncmp(__s1,&DAT_0006018c,7), iVar1 == 0)))) {
      uVar2 = DAT_00063fcc * (DAT_00063fcc + -1) & 1;
      do {
      } while ((9 < DAT_00064074 | uVar2) == 1 && 9 < DAT_00064074 == uVar2);
      if (__s1 != (char *)0x0) {
        free(__s1);
        uVar2 = DAT_00063fcc * (DAT_00063fcc + -1) & 1;
      }
    }
    else {
      uVar2 = DAT_00063fcc * (DAT_00063fcc + -1) & 1;
      do {
        DAT_00060034 = 1;
        DAT_00063dc4 = __s1;
        if (9 < DAT_00064074 != (uVar2 != 0)) break;
      } while (9 < DAT_00064074 || uVar2 != 0);
    }
    do {
    } while ((9 < DAT_00064074 || uVar2 != 0) && 9 < DAT_00064074 == (uVar2 != 0));
  }
  (*DAT_00063e48)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
                  param_11,param_12,param_13,param_14,param_15,param_16,param_17,param_18,param_19,
                  param_20,param_21);
  return;
}


/* ===== 0x159cc  FUN_000159cc  (426 bytes) ===== */

void FUN_000159cc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,uint param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15)
{
  bool bVar1;
  char *__s1;
  uint uVar2;
  int iVar3;
  
  do {
  } while (9 < DAT_00064078 && (DAT_00063fd0 * (DAT_00063fd0 + -1) & 1U) != 0);
  if (((DAT_00060034 == 0) && (((param_6 & 0xff) == 0) != ((param_6 & 0xff) == 1))) &&
     (__s1 = (char *)FUN_000153b4(param_1,&DAT_00060160), __s1 != (char *)0x0)) {
    uVar2 = DAT_00063fd0 * (DAT_00063fd0 + -1) & 1;
    bVar1 = 9 < DAT_00064078;
    do {
    } while (9 < DAT_00064078 && uVar2 != 0);
    iVar3 = strncmp(__s1,&DAT_00060180,0xb);
    if ((iVar3 == 0) || (iVar3 = strncmp(__s1,&DAT_0006018c,7), iVar3 == 0)) {
      if ((bVar1 | uVar2) == 1 && bVar1 == uVar2) goto LAB_00015b0e;
      while( true ) {
        free(__s1);
        if ((DAT_00064078 < 10) || ((DAT_00063fd0 * (DAT_00063fd0 + -1) & 1U) == 0)) break;
LAB_00015b0e:
        free(__s1);
      }
    }
    else {
      DAT_00060034 = 1;
      DAT_00063dc4 = __s1;
    }
  }
  (*DAT_00063e4c)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
                  param_11,param_12,param_13,param_14,param_15);
  return;
}


/* ===== 0x15b98  FUN_00015b98  (662 bytes) ===== */

undefined4
FUN_00015b98(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 param_6,uint param_7,undefined4 param_8,undefined4 param_9
            ,undefined4 param_10,undefined4 param_11,undefined4 param_12,undefined4 param_13,
            undefined4 param_14,undefined4 param_15)
{
  char *__s1;
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  
  uVar3 = DAT_00063fd4 * (DAT_00063fd4 + -1) & 1;
  do {
  } while (9 < DAT_0006407c && uVar3 != 0);
  iVar4 = DAT_0006407c;
  if ((DAT_00060034 != 0) || (((param_7 & 0xff) == 0) == ((param_7 & 0xff) == 1)))
  goto LAB_00015d18;
  __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
  if (__s1 == (char *)0x0) {
    uVar3 = DAT_00063fd4 * (DAT_00063fd4 + -1) & 1;
    iVar4 = DAT_0006407c;
  }
  else {
    iVar1 = strncmp(__s1,&DAT_00060180,0xb);
    iVar4 = DAT_0006407c;
    uVar3 = DAT_00063fd4 * (DAT_00063fd4 + -1) & 1;
    if (iVar1 != 0) {
      if ((9 < DAT_0006407c) && (uVar3 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      iVar1 = strncmp(__s1,&DAT_0006018c,7);
      if (iVar1 != 0) {
        DAT_00060034 = 1;
        DAT_00063dc4 = __s1;
        goto LAB_00015d00;
      }
    }
    if ((9 < iVar4) && (uVar3 != 0)) goto LAB_00015cf8;
    while( true ) {
      free(__s1);
      uVar3 = DAT_00063fd4 * (DAT_00063fd4 + -1) & 1;
      iVar4 = DAT_0006407c;
      if ((9 < DAT_0006407c != uVar3) || (9 < DAT_0006407c == 0 && uVar3 == 0)) break;
LAB_00015cf8:
      free(__s1);
    }
  }
LAB_00015d00:
  do {
  } while (uVar3 != 0 && 9 < iVar4);
LAB_00015d18:
  if ((9 < iVar4 == (uVar3 != 0)) && (9 < iVar4 || uVar3 != 0)) goto LAB_00015dca;
  while( true ) {
    uVar2 = (*DAT_00063e50)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,
                            param_10,param_11,param_12,param_13,param_14,param_15);
    uVar3 = DAT_00063fd4 * (DAT_00063fd4 + -1) & 1;
    if ((uVar3 != 9 < DAT_0006407c) || (9 < DAT_0006407c == 0 && uVar3 == 0)) break;
LAB_00015dca:
    (*DAT_00063e50)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10
                    ,param_11,param_12,param_13,param_14,param_15);
  }
  return uVar2;
}


/* ===== 0x15e54  FUN_00015e54  (368 bytes) ===== */

void FUN_00015e54(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,uint param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17,undefined4 param_18,undefined4 param_19,undefined4 param_20,
                 undefined4 param_21,undefined4 param_22,undefined4 param_23)
{
  char *__s1;
  int iVar1;
  
  if (DAT_00060034 == 0) {
    if ((9 < DAT_00064080) && ((DAT_00063fd8 * (DAT_00063fd8 + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (((param_7 & 0xff) == 0) != ((param_7 & 0xff) == 1)) {
      __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
      if (__s1 != (char *)0x0) {
        iVar1 = strncmp(__s1,&DAT_00060180,0xb);
        if ((iVar1 == 0) || (iVar1 = strncmp(__s1,&DAT_0006018c,7), iVar1 == 0)) {
          free(__s1);
        }
        else {
          if ((9 < DAT_00064080) && ((DAT_00063fd8 * (DAT_00063fd8 + -1) & 1U) != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
          DAT_00060034 = 1;
          DAT_00063dc4 = __s1;
        }
      }
      if ((9 < DAT_00064080) && ((DAT_00063fd8 * (DAT_00063fd8 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
  }
  (*DAT_00063e54)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
                  param_11,param_12,param_13,param_14,param_15,param_16,param_17,param_18,param_19,
                  param_20,param_21,param_22,param_23);
  return;
}


/* ===== 0x15fe4  FUN_00015fe4  (466 bytes) ===== */

void FUN_00015fe4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,uint param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17)
{
  char *__s1;
  int iVar1;
  uint uVar2;
  
  if (DAT_00060034 == 0) {
    uVar2 = DAT_00063fdc * (DAT_00063fdc + -1) & 1;
    if ((9 < DAT_00064084) && (uVar2 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    if (((param_8 & 0xff) == 0) != ((param_8 & 0xff) == 1)) {
      if ((9 < DAT_00064084 == (uVar2 != 0)) && (9 < DAT_00064084 || uVar2 != 0)) goto LAB_00016156;
      while( true ) {
        __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
        uVar2 = DAT_00063fdc * (DAT_00063fdc + -1) & 1;
        if ((9 < DAT_00064084 != uVar2) || (9 < DAT_00064084 == 0 && uVar2 == 0)) break;
LAB_00016156:
        FUN_000153b4(param_1,&DAT_00060160);
      }
      if (__s1 != (char *)0x0) {
        if ((9 < DAT_00064084) && (uVar2 != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
        iVar1 = strncmp(__s1,&DAT_00060180,0xb);
        if ((iVar1 == 0) || (iVar1 = strncmp(__s1,&DAT_0006018c,7), iVar1 == 0)) {
          free(__s1);
        }
        else {
          DAT_00060034 = 1;
          DAT_00063dc4 = __s1;
        }
      }
    }
  }
  (*DAT_00063e58)(param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9,param_10,
                  param_11,param_12,param_13,param_14,param_15,param_16,param_17);
  return;
}


/* ===== 0x161dc  FUN_000161dc  (648 bytes) ===== */

void FUN_000161dc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  char cVar2;
  uint uVar3;
  int iVar4;
  char *pcVar5;
  char *pcVar6;
  int iVar7;
  uint *puVar8;
  uint uVar9;
  uint *puVar10;
  uint auStack_5c [4];
  char *local_4c;
  undefined4 *local_48;
  int *local_44;
  int *local_40;
  undefined4 local_3c;
  int local_38;
  char *local_34;
  undefined4 local_30;
  int *local_2c;
  int *local_28;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c [2];
  
  puVar8 = auStack_5c + 3;
  local_40 = local_1c;
  local_44 = &__stack_chk_guard;
  local_1c[0] = __stack_chk_guard;
  local_2c = &DAT_00063fe0;
  local_34 = (char *)0x1;
  local_28 = &DAT_00064088;
  puVar10 = auStack_5c + 3;
  local_3c = param_4;
  local_30 = param_3;
  local_24 = param_1;
  local_20 = param_2;
  if ((9 < DAT_00064088) &&
     (puVar10 = auStack_5c + 3, (DAT_00063fe0 * (DAT_00063fe0 + -1) & 1U) != 0)) goto LAB_00016272;
  while( true ) {
    puVar8 = (uint *)((int)puVar10 + -8);
    *(undefined4 *)((int)puVar10 + -8) = 0;
    cVar2 = (*DAT_00063e90)(local_24,local_20);
    iVar7 = *local_28;
    *(uint *)((int)puVar10 + -0xc) = (uint)local_34;
    uVar3 = *(uint *)((int)puVar10 + -0xc);
    if (iVar7 < 10) {
      uVar3 = 0;
    }
    uVar9 = *local_2c * (*local_2c + -1) & (uint)local_34;
    local_38 = iVar7;
    if ((uVar3 != uVar9) || (uVar3 == 0 && uVar9 == 0)) break;
LAB_00016272:
    (*DAT_00063e90)(local_24,local_20);
    puVar10 = puVar8;
  }
  if (DAT_00060038 != 0) {
LAB_0001628e:
    iVar7 = local_38;
    goto LAB_000162b2;
  }
  local_48 = &DAT_00060038;
  local_34 = (char *)0x0;
  if ((cVar2 == '\0') == (cVar2 == '\x01')) goto LAB_000162b2;
  if ((9 < iVar7) && (uVar9 != 0)) goto LAB_00016356;
  while( true ) {
    iVar4 = (**(code **)(*DAT_00063d88 + 0x18))(DAT_00063d88,puVar8,0x10004);
    uVar9 = *local_2c * (*local_2c + -1) & 1;
    if ((*local_28 < 10) || (uVar9 == 0)) break;
LAB_00016356:
    (**(code **)(*DAT_00063d88 + 0x18))(DAT_00063d88,puVar8,0x10004);
  }
  local_4c = local_34;
  pcVar6 = local_34;
  uVar3 = 1;
  iVar7 = *local_28;
  if (iVar4 == 0) {
    auStack_5c[3] = 1;
    pcVar5 = (char *)FUN_000153b4(*puVar8,&DAT_00060160);
    uVar9 = *local_2c * (*local_2c + -1) & 1;
    iVar7 = *local_28;
    pcVar6 = (char *)0x0;
    if (pcVar5 == (char *)0x0) {
      local_4c = (char *)0x0;
    }
    else {
      do {
      } while (uVar9 != 0 && 9 < iVar7);
      local_4c = pcVar5;
      local_38 = iVar7;
      iVar7 = strncmp(pcVar5,&DAT_00060180,0xb);
      pcVar6 = (char *)0x1;
      if (iVar7 != 0) {
        local_34 = (char *)0x1;
        iVar7 = strncmp(pcVar5,&DAT_0006018c,7);
        if (iVar7 != 0) {
          DAT_00063dc8 = pcVar5;
          *local_48 = 1;
          DAT_00063e34 = local_30;
          DAT_00063e38 = local_3c;
          goto LAB_0001628e;
        }
        pcVar6 = local_34;
        uVar3 = auStack_5c[3];
        iVar7 = local_38;
        goto LAB_000163fe;
      }
      iVar7 = local_38;
    }
    uVar3 = auStack_5c[3];
  }
LAB_000163fe:
  pcVar5 = local_4c;
  if ((9 < iVar7) && (uVar9 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if (pcVar6 != (char *)0x0) {
    *(int *)((int)puVar10 + -0xc) = uVar3;
    iVar4 = *(int *)((int)puVar10 + -0xc);
    if (iVar7 < 10) {
      iVar4 = 0;
    }
    if (uVar9 == 0) {
      uVar3 = 0;
    }
    if ((iVar4 == uVar3) && (iVar4 != 0 || uVar3 != 0)) goto LAB_0001645c;
    while( true ) {
      free(pcVar5);
      uVar9 = *local_2c * (*local_2c + -1) & 1;
      iVar7 = *local_28;
      if ((iVar7 < 10) || (uVar9 == 0)) break;
LAB_0001645c:
      free(pcVar5);
    }
  }
LAB_000162b2:
  uVar1 = local_3c;
  *(uint *)((int)puVar10 + -0xc) = 1;
  uVar3 = *(uint *)((int)puVar10 + -0xc);
  if (iVar7 < 10) {
    uVar3 = 0;
  }
  if ((uVar3 == (uVar9 != 0)) && (uVar3 != 0 || (uVar9 != 0) != 0)) goto LAB_00016300;
  while( true ) {
    (*DAT_00063e84)(local_24,local_20,local_30,uVar1);
    if ((*local_28 < 10) || ((*local_2c * (*local_2c + -1) & 1U) == 0)) break;
LAB_00016300:
    (*DAT_00063e84)(local_24,local_20,local_30,uVar1);
  }
  if (*local_44 != *local_40) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x164a8  FUN_000164a8  (392 bytes) ===== */

void FUN_000164a8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  bool bVar1;
  char cVar2;
  char *__s1;
  int iVar3;
  uint uVar4;
  
  if ((9 < DAT_0006408c) && ((DAT_00063fe4 * (DAT_00063fe4 + -1) & 1U) != 0)) goto LAB_00016514;
  while( true ) {
    cVar2 = (*DAT_00063e94)(param_1,param_2,param_3,param_4);
    uVar4 = DAT_00063fe4 * (DAT_00063fe4 + -1) & 1;
    if ((uVar4 != 9 < DAT_0006408c) || (9 < DAT_0006408c == 0 && uVar4 == 0)) break;
LAB_00016514:
    (*DAT_00063e94)(param_1,param_2,param_3,param_4);
  }
  if ((DAT_00060038 == 0) && ((cVar2 == '\0') != (cVar2 == '\x01'))) {
    __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
    uVar4 = DAT_00063fe4 * (DAT_00063fe4 + -1);
    while ((uVar4 = uVar4 & 1, 9 < DAT_0006408c && (bVar1 = uVar4 != 0, uVar4 = 0, bVar1))) {
      FUN_000153b4(param_1,&DAT_00060160);
      __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
      uVar4 = DAT_00063fe4 * (DAT_00063fe4 + -1);
    }
    if (__s1 != (char *)0x0) {
      if ((9 < DAT_0006408c == (uVar4 != 0)) && (9 < DAT_0006408c || uVar4 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      iVar3 = strncmp(__s1,&DAT_00060180,0xb);
      if ((iVar3 == 0) || (iVar3 = strncmp(__s1,&DAT_0006018c,7), iVar3 == 0)) {
        free(__s1);
      }
      else {
        DAT_00060038 = 1;
        DAT_00063e34 = param_5;
        DAT_00063e38 = param_6;
        DAT_00063dc8 = __s1;
      }
    }
  }
  (*DAT_00063e88)(param_1,param_2,param_3,param_4,param_5,param_6);
  return;
}


/* ===== 0x16664  FUN_00016664  (446 bytes) ===== */

void FUN_00016664(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char cVar1;
  char *__s1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  if ((9 < DAT_00064090) && ((DAT_00063fe8 * (DAT_00063fe8 + -1) & 1U) != 0)) goto LAB_000166d2;
  while( true ) {
    cVar1 = (*DAT_00063e98)(param_1,param_2,param_3);
    uVar4 = DAT_00063fe8 * (DAT_00063fe8 + -1) & 1;
    if ((9 < DAT_00064090 != uVar4) || (9 < DAT_00064090 == 0 && uVar4 == 0)) break;
LAB_000166d2:
    (*DAT_00063e98)(param_1,param_2,param_3);
  }
  iVar3 = DAT_00064090;
  if ((DAT_00060038 == 0) && ((cVar1 == '\0') != (cVar1 == '\x01'))) {
    __s1 = (char *)FUN_000153b4(param_1,&DAT_00060160);
    iVar3 = DAT_00064090;
    uVar4 = DAT_00063fe8 * (DAT_00063fe8 + -1) & 1;
    if (__s1 != (char *)0x0) {
      do {
      } while ((9 < DAT_00064090 || uVar4 != 0) && 9 < DAT_00064090 == (uVar4 != 0));
      iVar2 = strncmp(__s1,&DAT_00060180,0xb);
      if ((iVar2 == 0) || (iVar2 = strncmp(__s1,&DAT_0006018c,7), iVar2 == 0)) {
        while( true ) {
          free(__s1);
          uVar4 = DAT_00063fe8 * (DAT_00063fe8 + -1) & 1;
          iVar3 = DAT_00064090;
          if ((9 < DAT_00064090 != uVar4) || (9 < DAT_00064090 == 0 && uVar4 == 0)) break;
          free(__s1);
        }
      }
      else {
        DAT_00060038 = 1;
        DAT_00063e38 = param_5;
        DAT_00063dc8 = __s1;
        DAT_00063e34 = param_4;
      }
    }
  }
  if ((9 < iVar3) && (uVar4 != 0)) goto LAB_00016804;
  while( true ) {
    (*DAT_00063e8c)(param_1,param_2,param_3,param_4,param_5);
    if ((DAT_00064090 < 10) || ((DAT_00063fe8 * (DAT_00063fe8 + -1) & 1U) == 0)) break;
LAB_00016804:
    (*DAT_00063e8c)(param_1,param_2,param_3,param_4,param_5);
  }
  return;
}


/* ===== 0x16858  FUN_00016858  (104 bytes) ===== */

undefined4 FUN_00016858(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  switch(param_2) {
  case 1:
    uVar1 = FUN_000133b4(param_1);
    return uVar1;
  case 2:
    uVar1 = FUN_000134a4(param_1);
    return uVar1;
  case 3:
    uVar1 = FUN_00013534(param_1);
    return uVar1;
  case 4:
    uVar1 = FUN_0001362c(param_1);
    return uVar1;
  case 5:
    uVar1 = FUN_000135c0(param_1);
    return uVar1;
  case 6:
    uVar1 = FUN_00013760(param_1);
    return uVar1;
  case 7:
    uVar1 = FUN_000137f4(param_1);
    return uVar1;
  case 8:
    uVar1 = FUN_00013864(param_1);
    return uVar1;
  case 9:
    uVar1 = FUN_00013cb0(param_1);
    return uVar1;
  case 10:
    uVar1 = FUN_000141c0(param_1);
  }
  return uVar1;
}


/* ===== 0x168cc  FUN_000168cc  (958 bytes) ===== */

undefined4 * FUN_000168cc(int *param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined *puVar5;
  int iVar6;
  uint uVar7;
  undefined4 *puVar8;
  uint uVar9;
  uint *puVar10;
  uint *puVar11;
  uint local_68 [5];
  int *local_54;
  int *local_50;
  undefined4 local_4c;
  code *local_48;
  undefined4 local_44;
  int local_40;
  undefined *local_3c;
  undefined4 *local_38;
  int *local_34;
  uint local_30;
  int *local_2c;
  int *local_28;
  undefined4 *local_24;
  undefined4 local_20;
  int local_1c [2];
  
  puVar10 = local_68 + 4;
  local_50 = local_1c;
  local_54 = &__stack_chk_guard;
  local_1c[0] = __stack_chk_guard;
  local_2c = &DAT_00063fec;
  local_30 = 1;
  local_28 = &DAT_00064094;
  puVar11 = local_68 + 4;
  local_68[4] = param_2;
  local_34 = param_1;
  if (9 < DAT_00064094) {
    puVar11 = local_68 + 4;
    if ((DAT_00063fec * (DAT_00063fec + -1) & 1U) != 0) goto LAB_00016968;
  }
  while( true ) {
    puVar10 = (uint *)((int)puVar11 + -8);
    local_24 = *(undefined4 **)(DAT_00063e9c + 0x40);
    local_20 = (**(code **)(*param_1 + 0x18))(param_1,local_24[2]);
    iVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
    piVar1 = local_34;
    iVar6 = *local_28;
    *(uint *)((int)puVar11 + -0xc) = local_30;
    uVar9 = *(uint *)((int)puVar11 + -0xc);
    if (iVar6 < 10) {
      uVar9 = 0;
    }
    uVar7 = *local_2c * (*local_2c + -1) & local_30;
    local_38 = puVar10;
    if ((uVar9 != uVar7) || (uVar9 == 0 && uVar7 == 0)) break;
LAB_00016968:
    param_1 = local_34;
    (**(code **)(*local_34 + 0x18))(local_34,*(undefined4 *)(*(int *)(DAT_00063e9c + 0x40) + 8));
    (**(code **)(*param_1 + 0x3c))(param_1);
    puVar11 = puVar10;
  }
  if (iVar2 != 0) {
    (**(code **)(*local_34 + 0x44))(local_34);
    puVar8 = (undefined4 *)0x0;
    goto LAB_00016994;
  }
  if ((9 < iVar6) && (uVar7 != 0)) goto LAB_000169f2;
  while( true ) {
    uVar3 = (**(code **)(*piVar1 + 0x1c4))(piVar1,local_20,local_24[3],&DAT_000601a0);
    iVar2 = (**(code **)(*piVar1 + 0x3c))(piVar1);
    local_30 = 1;
    if ((*local_28 < 10) || ((*local_2c * (*local_2c + -1) & 1U) == 0)) break;
LAB_000169f2:
    (**(code **)(*piVar1 + 0x1c4))(piVar1,local_20,local_24[3],&DAT_000601a0);
    (**(code **)(*piVar1 + 0x3c))(piVar1);
  }
  if (iVar2 == 0) {
    local_24 = &DAT_00063df4;
    local_3c = &DAT_000600d0;
    local_4c = uVar3;
    while( true ) {
      uVar9 = local_30;
      local_40 = FUN_00014180(piVar1,local_20,uVar3,local_30);
      local_48 = (code *)0xa7;
      local_44 = *local_24;
      uVar3 = (**(code **)(*piVar1 + 0x29c))(piVar1,local_3c);
      local_44 = FUN_00013468(piVar1,local_40,local_44,uVar3);
      local_40 = 0x390;
      iVar2 = (**(code **)(*piVar1 + 0x390))(piVar1);
      uVar3 = local_4c;
      if (*local_28 < 10) {
        uVar9 = 0;
      }
      uVar7 = *local_2c * (*local_2c + -1) & local_30;
      if ((uVar7 != uVar9) || (uVar9 == 0 && uVar7 == 0)) break;
      local_44 = FUN_00014180(piVar1,local_20,local_4c,1);
      iVar2 = (int)local_48 * 4;
      local_48 = (code *)*local_24;
      uVar4 = (**(code **)(*piVar1 + iVar2))(piVar1,local_3c);
      FUN_00013468(piVar1,local_44,local_48,uVar4);
      (**(code **)(*piVar1 + local_40))(piVar1);
    }
    puVar8 = (undefined4 *)0x0;
    if (iVar2 != 0) goto LAB_00016994;
    local_24 = (undefined4 *)0x0;
    local_30 = (**(code **)(*piVar1 + 0x2a4))(piVar1,local_44);
    uVar3 = FUN_00014180(piVar1,local_20,local_4c,2);
    local_20 = DAT_00063df0;
    uVar4 = (**(code **)(*piVar1 + (int)local_48 * 4))(piVar1,&DAT_000600d0);
    puVar5 = (undefined *)FUN_00016cb8(piVar1,uVar3,local_20,uVar4);
    iVar2 = (**(code **)(*piVar1 + local_40))(piVar1);
    uVar9 = local_68[4];
    if (iVar2 == 0) {
      local_24 = (undefined4 *)0x0;
      local_3c = puVar5;
      local_20 = (**(code **)(*piVar1 + 0x2e0))(piVar1,local_68[4]);
      iVar2 = (**(code **)(*piVar1 + 0x2ac))(piVar1,uVar9);
      puVar8 = local_38;
      if (iVar2 < 1) {
        if ((9 < *local_28) && ((*local_2c * (*local_2c + -1) & 1U) != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
      else {
        local_24 = (undefined4 *)0x0;
        *local_38 = 0;
        *(undefined4 **)((int)puVar11 + -0x10) = puVar8;
        iVar2 = FUN_00051ae4(local_20,iVar2,local_3c,local_30);
        if (iVar2 < 1) {
          iVar2 = (int)local_24 + (uint)((*local_2c * (*local_2c + -1) & 1U) <= local_24);
          puVar8 = (undefined4 *)1;
          if (9 < *local_28) {
            puVar8 = local_24;
          }
          do {
            local_24 = (undefined4 *)0x0;
          } while (puVar8 == (undefined4 *)0x0 && iVar2 == 0);
        }
        else {
          local_40 = iVar2;
          local_24 = (undefined4 *)(**(code **)(*piVar1 + 0x2c0))(piVar1,iVar2);
          local_48 = *(code **)(*piVar1 + 0x340);
          *(undefined4 *)((int)puVar11 + -0x10) = *puVar8;
          local_3c = (undefined *)0x0;
          (*local_48)(piVar1,local_24,0,local_40);
          free((void *)*local_38);
          (**(code **)(*piVar1 + 0x2a8))(piVar1,local_44,local_30);
          (**(code **)(*piVar1 + 0x300))(piVar1,local_68[4],local_20,local_3c);
        }
      }
    }
    if (9 < *local_28) {
      puVar8 = local_24;
      if ((*local_2c * (*local_2c + -1) & 1U) != 0) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      goto LAB_00016994;
    }
  }
  else {
    (**(code **)(*piVar1 + 0x44))(piVar1);
    puVar8 = (undefined4 *)0x0;
    if ((*local_28 < 10) || ((*local_2c * (*local_2c + -1) & 1U) == 0)) goto LAB_00016994;
    local_24 = (undefined4 *)0x0;
    do {
      (**(code **)(*piVar1 + 0x44))(piVar1);
      (**(code **)(*piVar1 + 0x44))(piVar1);
      if (*local_28 < 10) break;
    } while ((*local_2c * (*local_2c + -1) & 1U) != 0);
  }
  puVar8 = local_24;
LAB_00016994:
  if (*local_54 != *local_50) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar8;
}


/* ===== 0x16cb8  FUN_00016cb8  (56 bytes) ===== */

void FUN_00016cb8(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xd4))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x16cf4  FUN_00016cf4  (760 bytes) ===== */

undefined4 FUN_00016cf4(int *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  undefined4 local_20;
  void *local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar8 = *(int *)(DAT_00063e9c + 0x40);
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,*(undefined4 *)(iVar8 + 8));
  iVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
  if (iVar2 == 0) {
    uVar3 = (**(code **)(*param_1 + 0x1c4))
                      (param_1,uVar1,*(undefined4 *)(iVar8 + 0xc),&DAT_000601a0);
    iVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar2 == 0) {
      uVar7 = DAT_00063ff0 * (DAT_00063ff0 + -1) & 1;
      if ((uVar7 == 9 < DAT_00064098) && (9 < DAT_00064098 != 0 || uVar7 != 0)) goto LAB_00016e58;
      while( true ) {
        uVar4 = FUN_00014180(param_1,uVar1,uVar3,1);
        uVar6 = DAT_00063df4;
        uVar5 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
        uVar6 = FUN_00013468(param_1,uVar4,uVar6,uVar5);
        iVar2 = (**(code **)(*param_1 + 0x390))(param_1);
        if ((DAT_00064098 < 10) || ((DAT_00063ff0 * (DAT_00063ff0 + -1) & 1U) == 0)) break;
LAB_00016e58:
        uVar4 = FUN_00014180(param_1,uVar1,uVar3,1);
        uVar6 = DAT_00063df4;
        uVar5 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000600d0);
        FUN_00013468(param_1,uVar4,uVar6,uVar5);
        (**(code **)(*param_1 + 0x390))(param_1);
      }
      local_20 = 0;
      if (iVar2 == 0) {
        local_20 = 0;
        uVar1 = (**(code **)(*param_1 + 0x2a4))(param_1,uVar6);
        uVar3 = (**(code **)(*param_1 + 0x2e0))(param_1,param_2,0);
        iVar2 = (**(code **)(*param_1 + 0x2ac))(param_1,param_2);
        if (0 < iVar2) {
          uVar7 = DAT_00063ff0 * (DAT_00063ff0 + -1) & 1;
          if ((uVar7 == 9 < DAT_00064098) && (9 < DAT_00064098 != 0 || uVar7 != 0))
          goto LAB_00016f3c;
          while( true ) {
            local_20 = 0;
            local_1c = (void *)0x0;
            iVar8 = FUN_00051bf0(uVar3,iVar2,param_3,uVar1,&local_1c);
            if ((DAT_00064098 < 10) || ((DAT_00063ff0 * (DAT_00063ff0 + -1) & 1U) == 0)) break;
LAB_00016f3c:
            local_1c = (void *)0x0;
            FUN_00051bf0(uVar3,iVar2,param_3,uVar1,&local_1c);
          }
          if (0 < iVar8) {
            local_20 = (**(code **)(*param_1 + 0x2c0))(param_1,iVar8);
            (**(code **)(*param_1 + 0x340))(param_1,local_20,0,iVar8,local_1c);
            free(local_1c);
            (**(code **)(*param_1 + 0x2a8))(param_1,uVar6,uVar1);
            (**(code **)(*param_1 + 0x300))(param_1,param_2,uVar3,0);
          }
        }
        uVar7 = DAT_00063ff0 * (DAT_00063ff0 + -1) & 1;
        do {
        } while ((uVar7 | 9 < DAT_00064098) == 1 && 9 < DAT_00064098 == uVar7);
      }
    }
    else {
      (**(code **)(*param_1 + 0x44))(param_1);
      local_20 = 0;
    }
  }
  else {
    if ((9 < DAT_00064098) && ((DAT_00063ff0 * (DAT_00063ff0 + -1) & 1U) != 0)) goto LAB_00016df4;
    while( true ) {
      (**(code **)(*param_1 + 0x44))(param_1);
      local_20 = 0;
      uVar7 = DAT_00063ff0 * (DAT_00063ff0 + -1) & 1;
      if ((uVar7 != 9 < DAT_00064098) || (9 < DAT_00064098 == 0 && uVar7 == 0)) break;
LAB_00016df4:
      (**(code **)(*param_1 + 0x44))(param_1);
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_20;
}


/* ===== 0x17018  FUN_00017018  (996 bytes) ===== */

undefined4
FUN_00017018(int *param_1,undefined4 param_2,uint *param_3,byte *param_4,int param_5,
            undefined4 param_6,undefined4 param_7,int param_8,int param_9,int param_10)
{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined8 uVar6;
  int local_3c;
  int local_38;
  int local_2c;
  uint local_28;
  uint *local_1c;
  uint local_18;
  
  if (param_8 == 0) {
    uVar1 = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,0);
    *param_3 = uVar1;
    local_1c = param_3 + 1;
    **(uint **)(param_9 + 0x5c) = uVar1;
    *(undefined1 *)(*(int *)(param_9 + 100) + param_10) = 1;
  }
  else {
    local_1c = param_3;
  }
  local_28 = (uint)(param_8 == 0);
  if (param_5 != 0) {
    local_18 = local_28;
    do {
      uVar1 = (uint)*param_4;
      switch(uVar1) {
      case 0x42:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_38 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000601c0);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_38,&DAT_000601cf,&DAT_000601d9);
        uVar1 = FUN_00017480(param_1,local_2c,uVar2);
        *local_1c = uVar1;
        iVar5 = (**(code **)(*param_1 + 0x390))(param_1);
        if (iVar5 != 0) {
          (**(code **)(*param_1 + 0x44))(param_1);
        }
        goto LAB_000173e6;
      case 0x43:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_38 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000601e0);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_38,&DAT_00060200,&DAT_0006020a);
        uVar1 = FUN_000174bc(param_1,local_2c,uVar2);
        goto LAB_000173c6;
      case 0x44:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_3c = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060210);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_3c,&DAT_00060230,&DAT_0006023c);
        uVar6 = FUN_000174f8(param_1,local_2c,uVar2);
        goto LAB_000172fe;
      case 0x45:
      case 0x47:
      case 0x48:
      case 0x4b:
      case 0x4d:
      case 0x4e:
      case 0x4f:
      case 0x50:
      case 0x51:
      case 0x52:
switchD_0001708a_caseD_45:
        *local_1c = uVar1;
        local_1c = local_1c + 1;
        break;
      case 0x46:
        iVar5 = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        iVar3 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060240);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,iVar3,&DAT_00060250,&DAT_0006025b);
        uVar1 = FUN_00017534(param_1,iVar5,uVar2);
        iVar4 = (**(code **)(*param_1 + 0x390))(param_1);
        if (iVar4 != 0) {
          (**(code **)(*param_1 + 0x44))(param_1);
        }
        if (iVar3 != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
        if (iVar5 != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
        *local_1c = uVar1;
        local_1c = local_1c + 1;
        break;
      case 0x49:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_38 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060260);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_38,&DAT_00060280,&DAT_00060289);
        uVar1 = FUN_00017570(param_1,local_2c,uVar2);
        goto LAB_000173c6;
      case 0x4a:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_3c = (**(code **)(*param_1 + 0x18))(param_1,&DAT_0006028d);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_3c,&DAT_0006029c,&DAT_000602a6);
        uVar6 = FUN_00016cb8(param_1,local_2c,uVar2);
LAB_000172fe:
        iVar5 = (**(code **)(*param_1 + 0x390))(param_1);
        if (iVar5 != 0) {
          (**(code **)(*param_1 + 0x44))(param_1);
        }
        if (local_3c != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
        if (local_2c != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
        *(undefined8 *)local_1c = uVar6;
        local_1c = local_1c + 2;
        break;
      case 0x4c:
        uVar1 = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        *local_1c = uVar1;
        local_1c = local_1c + 1;
        *(uint *)(*(int *)(param_9 + 0x5c) + local_28 * 4) = uVar1;
        *(undefined1 *)(*(int *)(param_9 + 100) + param_10 + local_18) = 1;
        local_28 = local_28 + 1;
        break;
      case 0x53:
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_38 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000602aa);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_38,&DAT_000602ba,&DAT_000602c5);
        uVar1 = FUN_000175ac(param_1,local_2c,uVar2);
        goto LAB_000173c6;
      default:
        if (uVar1 != 0x5a) goto switchD_0001708a_caseD_45;
        local_2c = (**(code **)(*param_1 + 0x2b4))(param_1,param_6,local_18);
        local_38 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000602d0);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,local_38,&DAT_000602f0,&DAT_000602fd);
        uVar1 = FUN_000175e8(param_1,local_2c,uVar2);
LAB_000173c6:
        *local_1c = uVar1;
        iVar5 = (**(code **)(*param_1 + 0x390))(param_1);
        if (iVar5 != 0) {
          (**(code **)(*param_1 + 0x44))(param_1);
        }
LAB_000173e6:
        local_1c = local_1c + 1;
        if (local_38 != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
        if (local_2c != 0) {
          (**(code **)(*param_1 + 0x5c))(param_1);
        }
      }
      param_5 = param_5 + -1;
      param_4 = param_4 + 1;
      local_18 = local_18 + 1;
    } while (param_5 != 0);
  }
  *(uint *)(param_9 + 0x60) = local_28;
  return 0;
}


/* ===== 0x17480  FUN_00017480  (56 bytes) ===== */

void FUN_00017480(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xa4))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x174bc  FUN_000174bc  (56 bytes) ===== */

void FUN_000174bc(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xb0))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x174f8  FUN_000174f8  (56 bytes) ===== */

void FUN_000174f8(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xec))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17534  FUN_00017534  (56 bytes) ===== */

void FUN_00017534(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xe0))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17570  FUN_00017570  (56 bytes) ===== */

void FUN_00017570(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 200))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x175ac  FUN_000175ac  (56 bytes) ===== */

void FUN_000175ac(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0xbc))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x175e8  FUN_000175e8  (56 bytes) ===== */

void FUN_000175e8(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x98))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17624  FUN_00017624  (710 bytes) ===== */

void FUN_00017624(undefined4 *param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
                 undefined4 param_6)
{
  ushort uVar1;
  ushort uVar2;
  void *__ptr;
  void *__ptr_00;
  undefined4 *__ptr_01;
  undefined4 *puVar3;
  undefined4 *puVar4;
  void *__ptr_02;
  void *pvVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  ushort *puVar11;
  int iVar12;
  int iVar13;
  size_t sVar14;
  int iVar15;
  int local_40;
  int local_1c;
  
  iVar13 = DAT_00063ecc;
  iVar12 = DAT_00063ea4;
  iVar8 = DAT_00063ecc + param_4 * 0xc;
  iVar15 = *(int *)(iVar8 + 4);
  iVar9 = *(int *)(iVar8 + 8);
  iVar10 = *(int *)(DAT_00063ea4 + param_4 * 4);
  iVar8 = *(int *)(DAT_00063ecc + param_4 * 0xc);
  local_1c = 1;
  __ptr = calloc(1,iVar15 + 1);
  __aeabi_memcpy(__ptr,iVar13 + iVar8,iVar15);
  puVar11 = (ushort *)(iVar12 + iVar10);
  iVar13 = ((uint)puVar11[2] + (uint)*(ushort *)(iVar12 + iVar10)) * 8;
  sVar14 = iVar13 + 0x58;
  __ptr_00 = malloc(sVar14);
  __aeabi_memclr(__ptr_00,sVar14);
  __ptr_01 = malloc(0x90);
  __aeabi_memclr8(__ptr_01,0x90);
  __ptr_01[0x21] = (int)__ptr_00 + iVar13 + 0x54;
  puVar3 = calloc(0x38,1);
  *__ptr_01 = puVar3;
  puVar4 = (undefined4 *)FUN_00051d84(0x18);
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = puVar4;
  puVar4[3] = puVar4;
  puVar4[4] = 0;
  __ptr_01[0x1c] = puVar4;
  puVar4 = (undefined4 *)FUN_00051d84(0x18);
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = puVar4;
  puVar4[3] = puVar4;
  puVar4[4] = 0;
  __ptr_01[0x1e] = puVar4;
  puVar4 = (undefined4 *)FUN_00051d84(0x18);
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = puVar4;
  puVar4[3] = puVar4;
  puVar4[4] = 0;
  __ptr_01[0x1d] = puVar4;
  puVar4 = (undefined4 *)FUN_00051d84(0x18);
  *puVar4 = 0;
  puVar4[1] = 0;
  puVar4[2] = puVar4;
  puVar4[3] = puVar4;
  puVar4[4] = 0;
  __ptr_01[0x1f] = puVar4;
  *puVar3 = *(undefined4 *)(DAT_00063ed0 + iVar9 * 4 + -4);
  __ptr_02 = calloc(1,0x38);
  __aeabi_memclr(__ptr_02,0x38);
  *(ushort **)((int)__ptr_02 + 0x20) = puVar11 + 8;
  uVar2 = *(ushort *)(iVar12 + iVar10);
  *(ushort *)((int)__ptr_02 + 10) = uVar2;
  uVar1 = puVar11[1];
  *(ushort *)((int)__ptr_02 + 0xe) = uVar1;
  *(ushort *)((int)__ptr_02 + 0xc) = puVar11[2];
  __ptr_01[0x15] = 0;
  local_40 = -0x14;
  sVar14 = 0;
  if (uVar2 != 0) {
    pvVar5 = calloc(4,(uint)uVar2);
    __ptr_01[0x15] = pvVar5;
    __aeabi_memset4(pvVar5,(uint)*puVar11 << 2,0xff);
    uVar1 = puVar11[1];
    sVar14 = (size_t)*puVar11;
  }
  __ptr_01[0x16] = sVar14;
  __ptr_01[0x17] = 0;
  uVar6 = 0;
  if (uVar1 != 0) {
    pvVar5 = calloc(4,(uint)uVar1);
    __ptr_01[0x17] = pvVar5;
    __aeabi_memset4(pvVar5,(uint)puVar11[1] << 2,0xff);
    uVar6 = (uint)puVar11[1];
    sVar14 = (size_t)*puVar11;
  }
  __ptr_01[0x18] = uVar6;
  __ptr_01[0x19] = 0;
  if (sVar14 != 0) {
    pvVar5 = calloc(1,sVar14);
    __ptr_01[0x19] = pvVar5;
    __aeabi_memclr(pvVar5,*puVar11);
    local_40 = (uint)*puVar11 * -4 + -0x14;
  }
  iVar12 = __ptr_01[0x21];
  *(undefined4 *)(iVar12 + -0x14) = __ptr_01[2];
  *(undefined4 *)(iVar12 + -0x10) = 0;
  *(undefined4 *)(iVar12 + -0xc) = 0;
  *(undefined4 *)(iVar12 + -8) = 0;
  *(int *)(iVar12 + -0x14 + local_40) = iVar12;
  local_40 = iVar12 + -0x14 + local_40;
  *(undefined4 *)(local_40 + 4) = 0;
  *(void **)(local_40 + 8) = __ptr_02;
  *(undefined4 *)(local_40 + 0xc) = 0;
  __ptr_01[2] = local_40 + 0x14;
  if (param_5 == 0) {
    local_1c = param_5;
  }
  FUN_00017018(param_2,0,local_40 + 0x14 + ((uint)*puVar11 - (uint)puVar11[1]) * 4,__ptr,iVar15,
               param_6,0,local_1c,__ptr_01,(uint)*puVar11 - (uint)puVar11[1]);
  __ptr_01[3] = __ptr_02;
  __ptr_01[1] = puVar11 + 8;
  uVar7 = FUN_0001a624();
  __ptr_01[0x1b] = uVar7;
  FUN_00022470(param_2,__ptr_01);
  uVar7 = __ptr_01[6];
  *param_1 = __ptr_01[5];
  param_1[1] = uVar7;
  iVar12 = __ptr_01[0x1c];
  if (iVar12 != 0) {
    if (*(int *)(iVar12 + 0x10) != 0) {
      FUN_000192fc(iVar12,*(undefined4 *)(iVar12 + 4),param_1 + 2);
    }
    FUN_00051d2c(iVar12);
  }
  iVar12 = __ptr_01[0x1d];
  if (iVar12 != 0) {
    if (*(int *)(iVar12 + 0x10) != 0) {
      FUN_00019328(iVar12,*(undefined4 *)(iVar12 + 4));
    }
    FUN_00051d2c(iVar12);
  }
  iVar12 = __ptr_01[0x1e];
  if (iVar12 != 0) {
    if (*(int *)(iVar12 + 0x10) != 0) {
      FUN_000192fc(iVar12,*(undefined4 *)(iVar12 + 4));
    }
    FUN_00051d2c(iVar12);
  }
  iVar12 = __ptr_01[0x1f];
  if (iVar12 != 0) {
    if (*(int *)(iVar12 + 0x10) != 0) {
      FUN_00019328(iVar12,*(undefined4 *)(iVar12 + 4));
    }
    FUN_00051d2c(iVar12);
  }
  free(__ptr_02);
  free(__ptr_00);
  free((void *)__ptr_01[0x15]);
  free((void *)__ptr_01[0x17]);
  free((void *)__ptr_01[0x19]);
  free((void *)*__ptr_01);
  free(__ptr_01);
  free(__ptr);
  return;
}


/* ===== 0x178f8  FUN_000178f8  (190 bytes) ===== */

void FUN_000178f8(undefined4 param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_0001a774();
  if (iVar1 == 2) {
    uVar2 = DAT_00063ff4 * (DAT_00063ff4 + -1) & 1;
    if ((9 < DAT_0006409c) && (uVar2 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    DAT_00063ed4 = 0x28;
    switch(param_1) {
    case 0x15:
      DAT_00063ed4 = 0x20;
      if ((9 < DAT_0006409c == (uVar2 != 0)) && (9 < DAT_0006409c || uVar2 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      goto LAB_00017972;
    case 0x16:
      break;
    case 0x17:
      DAT_00063ed4 = 0x20;
      break;
    case 0x18:
    case 0x19:
      DAT_00063ed4 = 0x1c;
      break;
    case 0x1a:
    case 0x1b:
      DAT_00063ed4 = 0x18;
      break;
    case 0x1c:
    case 0x1d:
    case 0x1e:
      DAT_00063ed4 = 0x14;
      break;
    default:
      DAT_00063ed4 = 0x10;
    }
  }
  else {
    iVar1 = FUN_0001a678(DAT_00063e28);
    DAT_00063ed4 = 0x18;
    if (iVar1 != 1) {
      DAT_00063ed4 = 0x20;
    }
  }
LAB_00017972:
  if ((DAT_0006409c < 10) || ((DAT_00063ff4 * (DAT_00063ff4 + -1) & 1U) == 0)) {
    return;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x179dc  FUN_000179dc  (198 bytes) ===== */

void FUN_000179dc(void)
{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  if ((9 < DAT_000640a4) && ((DAT_00063ffc * (DAT_00063ffc + -1) & 1U) != 0)) goto LAB_00017a5c;
  while( true ) {
    puVar1 = calloc(4,0x20);
    DAT_00063e9c = puVar1;
    puVar1[0xd] = FUN_000131d8 + 1;
    *puVar1 = FUN_00017624 + 1;
    uVar2 = FUN_0001a624();
    puVar1 = DAT_00063e9c;
    DAT_00063e9c[0xe] = uVar2;
    puVar1[0xf] = FUN_00016858 + 1;
    puVar1[0x11] = FUN_000168cc + 1;
    puVar1[0x12] = FUN_00016cf4 + 1;
    if ((DAT_000640a4 < 10) || ((DAT_00063ffc * (DAT_00063ffc + -1) & 1U) == 0)) break;
LAB_00017a5c:
    puVar1 = calloc(4,0x20);
    DAT_00063e9c = puVar1;
    puVar1[0xd] = FUN_000131d8 + 1;
    *puVar1 = FUN_00017624 + 1;
    uVar2 = FUN_0001a624();
    puVar1 = DAT_00063e9c;
    DAT_00063e9c[0xe] = uVar2;
    puVar1[0xf] = FUN_00016858 + 1;
    puVar1[0x11] = FUN_000168cc + 1;
    puVar1[0x12] = FUN_00016cf4 + 1;
  }
  return;
}


/* ===== 0x17adc  FUN_00017adc  (1050 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: ram */
void FUN_00017adc(int *param_1,char *param_2)
{
  byte bVar1;
  byte bVar2;
  ushort uVar3;
  undefined2 uVar4;
  ushort uVar5;
  short sVar6;
  bool bVar7;
  undefined4 uVar8;
  uint uVar9;
  int iVar10;
  FILE *__stream;
  void *__ptr;
  int *piVar11;
  char *__s;
  size_t sVar12;
  char *__s_00;
  int iVar13;
  ushort *puVar14;
  undefined4 *puVar15;
  undefined2 *extraout_r3;
  code *pcVar16;
  uint uVar17;
  undefined8 uVar18;
  ulonglong uVar19;
  
  uVar8 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_000605e0);
  DAT_00063dd0 = (**(code **)(*param_1 + 0x54))(param_1,uVar8);
  uVar8 = (**(code **)(*param_1 + 0x18))(param_1,FUN_00017efe + 0x17b14);
  DAT_00063dd4 = (**(code **)(*param_1 + 0x54))(param_1,uVar8);
  DAT_00063de0 = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd0,&DAT_00060600,&DAT_00060610);
  DAT_00063de4 = (**(code **)(*param_1 + 0x84))
                           (param_1,DAT_00063dd0,&DAT_00060600,
                            s__Jlgpg_jgha_Urtoha_L_Jita_luih_L_00060640);
  DAT_00063de8 = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd0,&DAT_00060600,&DAT_00060670);
  DAT_00063dec = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd0,&DAT_000606b0,&DAT_000606b7);
  DAT_00063df0 = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd0,&DAT_000606bb,&DAT_000606d0);
  DAT_00063df4 = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd0,&DAT_000606f0,&DAT_00060700);
  DAT_00063df8 = (**(code **)(*param_1 + 0x1c4))(param_1,DAT_00063dd4,&DAT_00060730,&DAT_00060740);
  uVar8 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060760);
  DAT_00063dd8 = (**(code **)(*param_1 + 0x54))(param_1,uVar8);
  uVar8 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060780);
  DAT_00063ddc = (**(code **)(*param_1 + 0x54))(param_1,uVar8);
  DAT_00063e18 = (**(code **)(*param_1 + 0x1c4))(param_1,DAT_00063dd8,&DAT_000607a0,&DAT_000607b0);
  DAT_00063e1c = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063dd8,&DAT_000607d0,&DAT_000607e0);
  DAT_00063e20 = (**(code **)(*param_1 + 0x84))(param_1,DAT_00063ddc,&DAT_00060810,&DAT_00060820);
  uVar9 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060840);
  DAT_00063d90 = (**(code **)(*param_1 + 0x54))(param_1,uVar9);
  iVar10 = FUN_0001a774();
  pcVar16 = *(code **)(*param_1 + 0x1c4);
  if (iVar10 == 2) {
    DAT_00063dfc = (*pcVar16)(param_1,uVar9,&DAT_00060310,&DAT_00060330);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar10 != 0) {
      uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if ((uVar9 == 9 < (int)DAT_000640a8) && (9 < (int)DAT_000640a8 != 0 || uVar9 != 0))
      goto LAB_0001814c;
      while( true ) {
        (**(code **)(*param_1 + 0x44))();
        DAT_00063db0 = 0xffffffff;
        DAT_00063dac = 0xffffffff;
        DAT_00063db4 = 0xffffffff;
        if ((int)DAT_000640a8 < 10) {
          FUN_0001875e();
          return;
        }
        if ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0) break;
LAB_0001814c:
        (**(code **)(*param_1 + 0x44))();
        DAT_00063db0 = 0xffffffff;
        DAT_00063dac = 0xffffffff;
        DAT_00063db4 = 0xffffffff;
      }
      FUN_0001875e();
      return;
    }
    pcVar16 = *(code **)(*param_1 + 0x1c4);
    DAT_00063e00 = (*pcVar16)(param_1,uVar9,&DAT_00060860,&DAT_00060880);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    iVar13 = *param_1;
    if (iVar10 != 0) goto LAB_00017ede;
    pcVar16 = *(code **)(iVar13 + 0x1c4);
    DAT_00063e04 = (*pcVar16)(param_1,uVar9,&DAT_00060890,&DAT_000608b0);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    iVar13 = *param_1;
    if (iVar10 != 0) goto LAB_00017ede;
    DAT_00063e08 = (**(code **)(iVar13 + 0x1c4))(param_1,uVar9,&DAT_000608c0,&DAT_000608e0);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar10 != 0) {
      if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
      goto LAB_000181a6;
      while( true ) {
        (**(code **)(*param_1 + 0x44))();
        DAT_00063db0 = 0xffffffff;
        DAT_00063dac = 0xffffffff;
        DAT_00063db4 = 0xffffffff;
        if ((int)DAT_000640a8 < 10) {
          FUN_0001875e();
          return;
        }
        if ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0) break;
LAB_000181a6:
        (**(code **)(*param_1 + 0x44))();
        DAT_00063db0 = 0xffffffff;
        DAT_00063dac = 0xffffffff;
        DAT_00063db4 = 0xffffffff;
      }
      FUN_0001875e();
      return;
    }
  }
  else {
    DAT_00063dfc = (*pcVar16)(param_1,uVar9,&DAT_00060310,&DAT_00060335);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    iVar13 = *param_1;
    if (iVar10 == 0) {
      DAT_00063e00 = (**(code **)(iVar13 + 0x1c4))(param_1,uVar9,&DAT_00060860,&DAT_000608f6);
      iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
      if (iVar10 != 0) {
        if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
        goto LAB_000184e8;
        while( true ) {
          (**(code **)(*param_1 + 0x44))();
          DAT_00063db0 = 0xffffffff;
          DAT_00063dac = 0xffffffff;
          DAT_00063db4 = 0xffffffff;
          if ((int)DAT_000640a8 < 10) {
            FUN_0001875e();
            return;
          }
          if ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0) break;
LAB_000184e8:
          (**(code **)(*param_1 + 0x44))();
          DAT_00063db0 = 0xffffffff;
          DAT_00063dac = 0xffffffff;
          DAT_00063db4 = 0xffffffff;
        }
        FUN_0001875e();
        return;
      }
      DAT_00063e04 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_00060890,&DAT_000608fc);
      iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
      if (iVar10 != 0) {
        if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
        goto LAB_00018542;
        while( true ) {
          (**(code **)(*param_1 + 0x44))();
          DAT_00063db0 = 0xffffffff;
          DAT_00063dac = 0xffffffff;
          DAT_00063db4 = 0xffffffff;
          if ((int)DAT_000640a8 < 10) {
            FUN_0001875e();
            return;
          }
          if ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0) break;
LAB_00018542:
          (**(code **)(*param_1 + 0x44))();
          DAT_00063db0 = 0xffffffff;
          DAT_00063dac = 0xffffffff;
          DAT_00063db4 = 0xffffffff;
        }
        FUN_0001875e();
        return;
      }
      pcVar16 = *(code **)(*param_1 + 0x1c4);
      DAT_00063e08 = (*pcVar16)(param_1,uVar9,&DAT_000608c0,&DAT_00060901);
      iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
      iVar13 = *param_1;
      if (iVar10 == 0) {
        DAT_00063e14 = (**(code **)(iVar13 + 0x1c4))(param_1,uVar9,&DAT_000608e6,&DAT_000608fc);
        iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
        if (iVar10 == 0) {
          if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
          goto LAB_000185a4;
          while( true ) {
            DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                                     (param_1,uVar9,&DAT_00060360,&DAT_00060540);
            iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
            if (((int)DAT_000640a8 < 10) || ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0)) break;
LAB_000185a4:
            DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                                     (param_1,uVar9,&DAT_00060360,&DAT_00060540);
            (**(code **)(*param_1 + 0x3c))(param_1);
          }
          if (iVar10 != 0) {
            (**(code **)(*param_1 + 0x44))();
            DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                                     (param_1,uVar9,&DAT_00060360,
                                      s___________QQQQ___L_vysex_s8a_r_8_000604d0);
            iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
            if (iVar10 == 0) {
              DAT_00063da8 = 1;
            }
            else {
              (**(code **)(*param_1 + 0x44))(param_1);
              DAT_00063db0 = 0xffffffff;
            }
          }
          if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
          goto LAB_0001868e;
          while( true ) {
            DAT_00063e0c = (**(code **)(*param_1 + 0x1c4))
                                     (param_1,uVar9,&DAT_0006033a,&DAT_0006034c);
            iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
            uVar17 = DAT_00064000 * (DAT_00064000 + -1) & 1;
            if ((uVar17 != 9 < (int)DAT_000640a8) || (9 < (int)DAT_000640a8 == 0 && uVar17 == 0))
            break;
LAB_0001868e:
            DAT_00063e0c = (**(code **)(*param_1 + 0x1c4))
                                     (param_1,uVar9,&DAT_0006033a,&DAT_0006034c);
            (**(code **)(*param_1 + 0x3c))(param_1);
          }
          if (iVar10 != 0) {
            (**(code **)(*param_1 + 0x44))();
            uVar17 = DAT_00064000 * (DAT_00064000 + -1);
            while ((DAT_00063db0 = 0xffffffff, 9 < (int)DAT_000640a8 &&
                   (DAT_00063db0 = 0xffffffff, (uVar17 & 1) != 0))) {
              DAT_00063db0 = 0xffffffff;
              (**(code **)(*param_1 + 0x44))(param_1);
              DAT_00063db0 = 0xffffffff;
              (**(code **)(*param_1 + 0x44))(param_1);
              uVar17 = DAT_00064000 * (DAT_00064000 + -1);
            }
          }
          DAT_00063e10 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_000605b0,&DAT_000605d7);
          iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
          if (iVar10 != 0) {
            (**(code **)(*param_1 + 0x44))();
            FUN_00017efe(&DAT_00063db4,0xffffffff);
          }
          __stream = fopen(param_2,&DAT_00060907);
          sVar6 = *(short *)((int)&__stream->_IO_read_base + 2);
          __ptr = calloc(1,0x100);
          iVar10 = FUN_0001f590((int)sVar6);
          if (iVar10 < 0) {
            piVar11 = (int *)__errno();
            __s = strerror(*piVar11);
            sVar12 = strlen(__s);
            __s_00 = calloc(1,sVar12 + 7);
            sprintf(__s_00,&DAT_00060909,__s);
            DAT_00063eb0 = __s_00;
          }
          else {
            if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
            goto LAB_00018812;
            while( true ) {
              DAT_00063eb0 = (char *)FUN_0001f764(__ptr);
              uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
              if ((uVar9 != 9 < (int)DAT_000640a8) || (9 < (int)DAT_000640a8 == 0 && uVar9 == 0))
              break;
LAB_00018812:
              DAT_00063eb0 = (char *)FUN_0001f764(__ptr);
            }
          }
          DAT_00063dcc = FUN_0001f984(__ptr,DAT_00063eb0);
          DAT_00063ec4 = (char *)FUN_0001ee78(param_1,DAT_00063e2c,DAT_00063eb0);
          free(__ptr);
          uVar18 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
          uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
          if (DAT_00063ec4 != (char *)0x0) {
            bVar7 = uVar9 == 0 || (int)DAT_000640a8 < 10;
            uVar19 = (ulonglong)CONCAT14(bVar7,DAT_00063eb8);
            do {
            } while ((9 < (int)DAT_000640a8 || uVar9 != 0) && 9 < (int)DAT_000640a8 == (uVar9 != 0))
            ;
            if (*DAT_00063ec4 != '\0') {
              puVar15 = DAT_000640a8;
              if (bVar7) goto LAB_00018940;
              do {
                DAT_00063ebc = (undefined4)((ulonglong)uVar18 >> 0x20);
                DAT_00063eb8 = (undefined4)uVar18;
                uVar19 = FUN_0001e824(DAT_00063ec4);
                DAT_00063ebc = (undefined4)(uVar19 >> 0x20);
                puVar15 = &DAT_00063ec0;
LAB_00018940:
                DAT_00063eb8 = (undefined4)uVar19;
                uVar18 = FUN_0001e824(DAT_00063ec4,(int)(uVar19 >> 0x20),puVar15);
                uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
              } while ((9 < (int)DAT_000640a8) && (uVar9 != 0));
              goto LAB_00018912;
            }
          }
          uVar18 = 0xffffffffffffffff;
LAB_00018912:
          if ((9 < (int)DAT_000640a8) && (uVar9 != 0)) goto LAB_00018934;
          while( true ) {
            DAT_00063ebc = (undefined4)((ulonglong)uVar18 >> 0x20);
            DAT_00063eb8 = (undefined4)uVar18;
            fclose(__stream);
            uVar18 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
            if (((int)DAT_000640a8 < 10) || ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0)) break;
LAB_00018934:
            DAT_00063ebc = (undefined4)((ulonglong)uVar18 >> 0x20);
            DAT_00063eb8 = (undefined4)uVar18;
            fclose(__stream);
            uVar18 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
          }
          return;
        }
        (**(code **)(*param_1 + 0x44))(param_1);
        DAT_00063db0 = 0xffffffff;
        goto LAB_000183e6;
      }
    }
LAB_00017ede:
    (**(code **)(iVar13 + 0x44))(param_1);
    DAT_00063db0 = 0xffffffff;
    DAT_00063dac = 0xffffffff;
    DAT_00063db4 = 0xffffffff;
    uVar18 = FUN_0001875e();
    puVar14 = (ushort *)((ulonglong)uVar18 >> 0x20);
    *(short *)(param_1 + 0xe) = (short)pcVar16;
    uVar3 = puVar14[0xb];
    *(short *)((int)uVar18 + 2) = (short)uVar18;
    *(undefined2 *)(uint)uVar3 = *(undefined2 *)((int)uVar18 + 0x16);
    uVar9 = (uint)(ushort)((undefined2 *)(uint)uVar3)[0xb];
    *puVar14 = uVar3;
    uVar17 = (uint)*(ushort *)(*(ushort *)(uVar9 + 0x18) + 0x16);
    uVar4 = *(undefined2 *)(uVar9 + 0x18);
    *(ushort *)(uVar9 + 0xc) = (ushort)*(byte *)((int)extraout_r3 + 0x1f);
    uVar3 = *(ushort *)(uVar9 + 0x18);
    *(ushort *)(uVar3 + 10) = uVar3;
    uVar3 = *(ushort *)(uVar3 + 0x18);
    uVar5 = *(ushort *)(uVar17 + 0x18);
    *(ushort *)(uint)uVar3 = uVar3;
    uVar3 = puVar14[0xd];
    *(undefined2 *)(uVar3 + 6) = uVar4;
    puVar14[5] = uVar5;
    uVar5 = puVar14[0xd];
    *(ushort *)(uVar3 + 4) = uVar5;
    uVar3 = extraout_r3[0xd];
    uVar4 = *(undefined2 *)(uVar5 + 0x1a);
    *(ushort *)(uVar17 + 2) = uVar5;
    *(ushort *)(puVar14[0xe] + 2) = puVar14[0xe];
    bVar1 = *(byte *)((int)puVar14 + 0x1d);
    *(ushort *)(uVar17 + 0x30) = uVar3;
    *(ushort *)(uVar3 + 0x32) = (ushort)bVar1;
    bVar2 = *(byte *)((int)param_1 + 0x1b);
    extraout_r3[2] = uVar4;
    puVar14[2] = (ushort)bVar1;
    ((ushort *)(uint)bVar1)[0x18] = (ushort)((ulonglong)uVar18 >> 0x20);
    *extraout_r3 = *(undefined2 *)(*(byte *)(bVar2 + 0x1a) + 0x1c);
    *(ushort *)(uint)bVar1 = (ushort)bVar1;
    uVar9 = (uint)(byte)puVar14[10];
  }
  DAT_00063e14 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_000608e6,&DAT_000608b0);
  iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
  uVar17 = DAT_00064000 * (DAT_00064000 + -1) & 1;
  if (iVar10 != 0) {
    if ((9 < (int)DAT_000640a8) && (uVar17 != 0)) goto LAB_0001820a;
    while( true ) {
      (**(code **)(*param_1 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      DAT_00063db4 = 0xffffffff;
      uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if (uVar9 != 9 < (int)DAT_000640a8) {
        FUN_0001875e();
        return;
      }
      if (9 < (int)DAT_000640a8 == 0 && uVar9 == 0) break;
LAB_0001820a:
      (**(code **)(*param_1 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      DAT_00063db4 = 0xffffffff;
    }
    FUN_0001875e();
    return;
  }
  if ((9 < (int)DAT_000640a8 == (uVar17 != 0)) && (9 < (int)DAT_000640a8 || uVar17 != 0))
  goto LAB_00018278;
  while( true ) {
    DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                             (param_1,uVar9,&DAT_00060360,
                              s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    uVar17 = DAT_00064000 * (DAT_00064000 + -1) & 1;
    if ((uVar17 != 9 < (int)DAT_000640a8) || (9 < (int)DAT_000640a8 == 0 && uVar17 == 0)) break;
LAB_00018278:
    DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                             (param_1,uVar9,&DAT_00060360,
                              s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460);
    (**(code **)(*param_1 + 0x3c))(param_1);
  }
  if (iVar10 != 0) {
    (**(code **)(*param_1 + 0x44))(param_1);
    DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_00060360,&DAT_000603f0);
    iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar10 != 0) {
      (**(code **)(*param_1 + 0x44))(param_1);
      DAT_00063e24 = (**(code **)(*param_1 + 0x1c4))
                               (param_1,uVar9,&DAT_00060360,
                                s__KHHHHHHHHGGGGKKHZM_oesnhe_whdv__00060380);
      iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
      if (iVar10 == 0) {
        DAT_00063da8 = 1;
      }
      else {
        (**(code **)(*param_1 + 0x44))(param_1);
        DAT_00063db0 = 0xffffffff;
      }
    }
  }
  DAT_00063e0c = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_0006033a,&DAT_00060345);
  iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
  if (iVar10 != 0) {
    if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
    goto LAB_0001839c;
    while( true ) {
      (**(code **)(*param_1 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      uVar17 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if ((uVar17 != 9 < (int)DAT_000640a8) || (9 < (int)DAT_000640a8 == 0 && uVar17 == 0)) break;
LAB_0001839c:
      (**(code **)(*param_1 + 0x44))();
      DAT_00063db0 = 0xffffffff;
    }
  }
  DAT_00063e10 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar9,&DAT_000605b0,&DAT_000605d0);
  iVar10 = (**(code **)(*param_1 + 0x3c))(param_1);
  if (iVar10 == 0) {
    FUN_0001875e();
    return;
  }
  (**(code **)(*param_1 + 0x44))();
LAB_000183e6:
  DAT_00063db4 = 0xffffffff;
  FUN_0001875e();
  return;
}


/* ===== 0x17efe  FUN_00017efe  (976 bytes) ===== */

void FUN_00017efe(undefined4 *param_1,undefined4 param_2)
{
  byte bVar1;
  byte bVar2;
  undefined1 uVar3;
  ushort uVar4;
  undefined2 uVar5;
  ushort uVar6;
  int iVar7;
  ushort *puVar8;
  uint uVar9;
  undefined2 *extraout_r3;
  undefined2 unaff_r4;
  int *unaff_r5;
  undefined2 unaff_r6;
  int unaff_r7;
  uint uVar10;
  undefined8 uVar11;
  int in_stack_0000001c;
  int *in_stack_00000028;
  
  *param_1 = param_2;
  uVar11 = FUN_0001875e();
  puVar8 = (ushort *)((ulonglong)uVar11 >> 0x20);
  *(undefined2 *)(unaff_r5 + 0xe) = unaff_r4;
  *(undefined2 *)(unaff_r7 + 6) = unaff_r6;
  uVar4 = puVar8[0xb];
  *(short *)((int)uVar11 + 2) = (short)uVar11;
  *(undefined2 *)(uint)uVar4 = *(undefined2 *)((int)uVar11 + 0x16);
  uVar9 = (uint)(ushort)((undefined2 *)(uint)uVar4)[0xb];
  *puVar8 = uVar4;
  uVar10 = (uint)*(ushort *)(*(ushort *)(uVar9 + 0x18) + 0x16);
  uVar5 = *(undefined2 *)(uVar9 + 0x18);
  *(ushort *)(uVar9 + 0xc) = (ushort)*(byte *)((int)extraout_r3 + 0x1f);
  uVar4 = *(ushort *)(uVar9 + 0x18);
  *(ushort *)(uVar4 + 10) = uVar4;
  uVar4 = *(ushort *)(uVar4 + 0x18);
  uVar6 = *(ushort *)(uVar10 + 0x18);
  *(ushort *)(uint)uVar4 = uVar4;
  uVar4 = puVar8[0xd];
  *(undefined2 *)(uVar4 + 6) = uVar5;
  puVar8[5] = uVar6;
  uVar6 = puVar8[0xd];
  *(ushort *)(uVar4 + 4) = uVar6;
  uVar4 = extraout_r3[0xd];
  uVar5 = *(undefined2 *)(uVar6 + 0x1a);
  *(ushort *)(uVar10 + 2) = uVar6;
  *(ushort *)(puVar8[0xe] + 2) = puVar8[0xe];
  bVar1 = *(byte *)((int)puVar8 + 0x1d);
  *(ushort *)(uVar10 + 0x30) = uVar4;
  *(ushort *)(uVar4 + 0x32) = (ushort)bVar1;
  bVar2 = *(byte *)((int)unaff_r5 + 0x1b);
  extraout_r3[2] = uVar5;
  puVar8[2] = (ushort)bVar1;
  ((ushort *)(uint)bVar1)[0x18] = (ushort)((ulonglong)uVar11 >> 0x20);
  *extraout_r3 = *(undefined2 *)(*(byte *)(bVar2 + 0x1a) + 0x1c);
  *(ushort *)(uint)bVar1 = (ushort)bVar1;
  uVar3 = (undefined1)puVar8[10];
  DAT_00063e14 = (**(code **)(*unaff_r5 + in_stack_0000001c * 4))();
  iVar7 = (**(code **)(*unaff_r5 + 0x3c))();
  uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
  if (iVar7 != 0) {
    if ((9 < DAT_000640a8) && (uVar9 != 0)) goto LAB_0001820a;
    while( true ) {
      (**(code **)(*in_stack_00000028 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      DAT_00063db4 = 0xffffffff;
      uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if (uVar9 != 9 < DAT_000640a8) {
        FUN_0001875e();
        return;
      }
      if (9 < DAT_000640a8 == 0 && uVar9 == 0) break;
LAB_0001820a:
      (**(code **)(*in_stack_00000028 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      DAT_00063db4 = 0xffffffff;
    }
    FUN_0001875e();
    return;
  }
  if ((9 < DAT_000640a8 == (uVar9 != 0)) && (9 < DAT_000640a8 || uVar9 != 0)) goto LAB_00018278;
  while( true ) {
    DAT_00063e24 = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                             (in_stack_00000028,uVar3,&DAT_00060360,
                              s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460);
    iVar7 = (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
    uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
    if ((uVar9 != 9 < DAT_000640a8) || (9 < DAT_000640a8 == 0 && uVar9 == 0)) break;
LAB_00018278:
    DAT_00063e24 = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                             (in_stack_00000028,uVar3,&DAT_00060360,
                              s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460);
    (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
  }
  if (iVar7 != 0) {
    (**(code **)(*in_stack_00000028 + 0x44))(in_stack_00000028);
    DAT_00063e24 = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                             (in_stack_00000028,uVar3,&DAT_00060360,&DAT_000603f0);
    iVar7 = (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
    if (iVar7 != 0) {
      (**(code **)(*in_stack_00000028 + 0x44))(in_stack_00000028);
      DAT_00063e24 = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                               (in_stack_00000028,uVar3,&DAT_00060360,
                                s__KHHHHHHHHGGGGKKHZM_oesnhe_whdv__00060380);
      iVar7 = (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
      if (iVar7 == 0) {
        DAT_00063da8 = 1;
      }
      else {
        (**(code **)(*in_stack_00000028 + 0x44))(in_stack_00000028);
        DAT_00063db0 = 0xffffffff;
      }
    }
  }
  DAT_00063e0c = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                           (in_stack_00000028,uVar3,&DAT_0006033a,&DAT_00060345);
  iVar7 = (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
  if (iVar7 != 0) {
    if ((9 < DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0)) goto LAB_0001839c;
    while( true ) {
      (**(code **)(*in_stack_00000028 + 0x44))();
      DAT_00063db0 = 0xffffffff;
      uVar9 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if ((uVar9 != 9 < DAT_000640a8) || (9 < DAT_000640a8 == 0 && uVar9 == 0)) break;
LAB_0001839c:
      (**(code **)(*in_stack_00000028 + 0x44))();
      DAT_00063db0 = 0xffffffff;
    }
  }
  DAT_00063e10 = (**(code **)(*in_stack_00000028 + in_stack_0000001c * 4))
                           (in_stack_00000028,uVar3,&DAT_000605b0,&DAT_000605d0);
  iVar7 = (**(code **)(*in_stack_00000028 + 0x3c))(in_stack_00000028);
  if (iVar7 == 0) {
    FUN_0001875e();
    return;
  }
  (**(code **)(*in_stack_00000028 + 0x44))();
  DAT_00063db4 = 0xffffffff;
  FUN_0001875e();
  return;
}


/* ===== 0x1875e  FUN_0001875e  (472 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: ram */
void FUN_0001875e(void)
{
  short sVar1;
  bool bVar2;
  FILE *__stream;
  void *__ptr;
  int iVar3;
  int *piVar4;
  char *__s;
  size_t sVar5;
  char *__s_00;
  uint uVar6;
  undefined4 *puVar7;
  undefined8 uVar8;
  ulonglong uVar9;
  char *in_stack_00000018;
  undefined4 in_stack_00000028;
  
  __stream = fopen(in_stack_00000018,&DAT_00060907);
  sVar1 = *(short *)((int)&__stream->_IO_read_base + 2);
  __ptr = calloc(1,0x100);
  iVar3 = FUN_0001f590((int)sVar1);
  if (iVar3 < 0) {
    piVar4 = (int *)__errno();
    __s = strerror(*piVar4);
    sVar5 = strlen(__s);
    __s_00 = calloc(1,sVar5 + 7);
    sprintf(__s_00,&DAT_00060909,__s);
    DAT_00063eb0 = __s_00;
  }
  else {
    if ((9 < (int)DAT_000640a8) && ((DAT_00064000 * (DAT_00064000 + -1) & 1U) != 0))
    goto LAB_00018812;
    while( true ) {
      DAT_00063eb0 = (char *)FUN_0001f764(__ptr);
      uVar6 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      if ((uVar6 != 9 < (int)DAT_000640a8) || (9 < (int)DAT_000640a8 == 0 && uVar6 == 0)) break;
LAB_00018812:
      DAT_00063eb0 = (char *)FUN_0001f764(__ptr);
    }
  }
  DAT_00063dcc = FUN_0001f984(__ptr,DAT_00063eb0);
  DAT_00063ec4 = (char *)FUN_0001ee78(in_stack_00000028,DAT_00063e2c,DAT_00063eb0);
  free(__ptr);
  uVar8 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
  uVar6 = DAT_00064000 * (DAT_00064000 + -1) & 1;
  if (DAT_00063ec4 != (char *)0x0) {
    bVar2 = uVar6 == 0 || (int)DAT_000640a8 < 10;
    uVar9 = (ulonglong)CONCAT14(bVar2,DAT_00063eb8);
    do {
    } while ((9 < (int)DAT_000640a8 || uVar6 != 0) && 9 < (int)DAT_000640a8 == (uVar6 != 0));
    if (*DAT_00063ec4 != '\0') {
      puVar7 = DAT_000640a8;
      if (bVar2) goto LAB_00018940;
      do {
        DAT_00063ebc = (undefined4)((ulonglong)uVar8 >> 0x20);
        DAT_00063eb8 = (undefined4)uVar8;
        uVar9 = FUN_0001e824(DAT_00063ec4);
        DAT_00063ebc = (undefined4)(uVar9 >> 0x20);
        puVar7 = &DAT_00063ec0;
LAB_00018940:
        DAT_00063eb8 = (undefined4)uVar9;
        uVar8 = FUN_0001e824(DAT_00063ec4,(int)(uVar9 >> 0x20),puVar7);
        uVar6 = DAT_00064000 * (DAT_00064000 + -1) & 1;
      } while ((9 < (int)DAT_000640a8) && (uVar6 != 0));
      goto LAB_00018912;
    }
  }
  uVar8 = 0xffffffffffffffff;
LAB_00018912:
  if ((9 < (int)DAT_000640a8) && (uVar6 != 0)) goto LAB_00018934;
  while( true ) {
    DAT_00063ebc = (undefined4)((ulonglong)uVar8 >> 0x20);
    DAT_00063eb8 = (undefined4)uVar8;
    fclose(__stream);
    uVar8 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
    if (((int)DAT_000640a8 < 10) || ((DAT_00064000 * (DAT_00064000 + -1) & 1U) == 0)) break;
LAB_00018934:
    DAT_00063ebc = (undefined4)((ulonglong)uVar8 >> 0x20);
    DAT_00063eb8 = (undefined4)uVar8;
    fclose(__stream);
    uVar8 = CONCAT44(DAT_00063ebc,DAT_00063eb8);
  }
  return;
}


/* ===== 0x189fc  JNI_OnLoad  (2032 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: ram */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
undefined4 JNI_OnLoad(int *param_1)
{
  __blksize_t __nmemb;
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  char *__file;
  char *__file_00;
  char *__file_01;
  undefined4 uVar10;
  FILE *pFVar11;
  void *pvVar12;
  size_t sVar13;
  int *piVar14;
  uint uVar15;
  undefined *puVar16;
  code *pcVar17;
  bool bVar18;
  undefined4 local_a4;
  int *local_84;
  stat sStack_80;
  int local_18;
  
  local_18 = __stack_chk_guard;
  DAT_00063d88 = param_1;
  iVar1 = (**(code **)(*param_1 + 0x18))(param_1,&local_84,0x10004);
  local_a4 = 0xffffffff;
  if (iVar1 != 0) goto LAB_00018bcc;
  DAT_00063d8c = local_84;
  FUN_000179dc();
  FUN_0001a624();
  uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060940);
  iVar1 = (**(code **)(*local_84 + 0x3c))();
  if (iVar1 != 0) {
    (**(code **)(*local_84 + 0x44))();
    goto LAB_00018bcc;
  }
  local_a4 = 0xffffffff;
  DAT_00063e28 = (**(code **)(*local_84 + 0x1c4))(local_84,uVar2,&DAT_00060948,&DAT_000606b7);
  DAT_00063da4 = (**(code **)(*local_84 + 0x1c4))(local_84,uVar2,&DAT_00060951,&DAT_00060960);
  uVar3 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060980,&DAT_00060987);
  uVar4 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060989,&DAT_00060993);
  iVar1 = (**(code **)(*local_84 + 0x3c))();
  piVar14 = local_84;
  if (iVar1 == 0) {
    if ((9 < DAT_000640ac) && ((DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0)) goto LAB_00018b5a;
    while( true ) {
      DAT_00063ec8 = (**(code **)(*piVar14 + 600))(piVar14,uVar2,uVar4);
      uVar5 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060995,&DAT_000609a0);
      iVar1 = (**(code **)(*local_84 + 0x3c))();
      if ((DAT_000640ac < 10) || ((DAT_00064004 * (DAT_00064004 + -1) & 1U) == 0)) break;
LAB_00018b5a:
      DAT_00063ec8 = (**(code **)(*piVar14 + 600))(piVar14,uVar2,uVar4);
      (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060995,&DAT_000609a0);
      (**(code **)(*local_84 + 0x3c))();
    }
    if (iVar1 == 0) {
      uVar4 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar5);
      DAT_00063e2c = (**(code **)(*local_84 + 0x54))(local_84,uVar4);
      (**(code **)(*local_84 + 0x280))
                (local_84,uVar2,uVar3,*(code **)(*local_84 + 0x280),DAT_00063e9c,0);
      uVar3 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_000609c0,&DAT_000609d0);
      uVar4 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_000609f0,&DAT_000609d0);
      uVar5 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_000609fb,&DAT_000609d0);
      uVar6 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060a04,&DAT_000609d0);
      uVar7 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060a0e,&DAT_000609d0);
      uVar3 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar3);
      uVar4 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar4);
      uVar5 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar5);
      uVar6 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar6);
      uVar7 = (**(code **)(*local_84 + 0x244))(local_84,uVar2,uVar7);
      uVar8 = (**(code **)(*local_84 + 0x2a4))(local_84,uVar3,0);
      uVar9 = (**(code **)(*local_84 + 0x2a4))(local_84,uVar4,0);
      __file = (char *)(**(code **)(*local_84 + 0x2a4))(local_84,uVar5,0);
      __file_00 = (char *)(**(code **)(*local_84 + 0x2a4))(local_84,uVar6,0);
      __file_01 = (char *)(**(code **)(*local_84 + 0x2a4))(local_84,uVar7,0);
      uVar10 = (**(code **)(*local_84 + 0x240))(local_84,uVar2,&DAT_00060a18,&DAT_00060993);
      DAT_00063ea0 = (**(code **)(*local_84 + 600))(local_84,uVar2,uVar10);
      (**(code **)(*local_84 + 0x44))();
      iVar1 = stat(__file,&sStack_80);
      if ((iVar1 < 0) || (sStack_80.st_blocks == 0 && sStack_80.st_blksize == 0)) {
        if (DAT_000640ac < 10) goto LAB_00018f66;
        if ((DAT_00064004 * (DAT_00064004 + -1) & 1U) == 0) goto LAB_00018f66;
        do {
          uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
          (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a40);
LAB_00018f66:
          uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
          (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a40);
        } while ((9 < DAT_000640ac) && ((DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0));
      }
      else {
        DAT_00063eac = sStack_80.st_blksize;
        pFVar11 = fopen(__file,&DAT_00060907);
        if (pFVar11 == (FILE *)0x0) {
          uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
          (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a60);
        }
        else {
          fseek(pFVar11,0,0);
          sVar13 = DAT_00063eac;
          pvVar12 = calloc(DAT_00063eac,1);
          DAT_00063ea8 = pvVar12;
          DAT_00063ea4 = calloc(sVar13,1);
          fread(pvVar12,1,sVar13,pFVar11);
          fclose(pFVar11);
          iVar1 = stat(__file_00,&sStack_80);
          __nmemb = sStack_80.st_blksize;
          if (-1 < iVar1) {
            if ((9 < DAT_000640ac) && ((DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0)) {
              do {
                    /* WARNING: Do nothing block with infinite loop */
              } while( true );
            }
            if (sStack_80.st_blocks != 0 || sStack_80.st_blksize != 0) {
              pFVar11 = fopen(__file_00,&DAT_00060907);
              if (pFVar11 == (FILE *)0x0) {
                uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                pcVar17 = *(code **)(*local_84 + 0x38);
                puVar16 = &DAT_00060a60;
              }
              else {
                DAT_00063ecc = calloc(__nmemb,1);
                fseek(pFVar11,0,0);
                fread(DAT_00063ecc,1,__nmemb,pFVar11);
                fclose(pFVar11);
                iVar1 = FUN_00013158(DAT_00063ecc,__nmemb);
                bVar18 = (DAT_00064004 * (DAT_00064004 + -1) & 1U) == 0;
                if (iVar1 == 0) {
                  if (DAT_000640ac < 10 || bVar18) goto LAB_00018fe6;
                  do {
                    uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                    (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a80);
LAB_00018fe6:
                    uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                    (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a80);
                  } while ((9 < DAT_000640ac) && ((DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0));
                  goto LAB_00018fb4;
                }
                if (DAT_000640ac >= 10 && !bVar18) goto LAB_000190ae;
                while( true ) {
                  iVar1 = stat(__file_01,&sStack_80);
                  uVar15 = DAT_00064004 * (DAT_00064004 + -1) & 1;
                  if ((9 < DAT_000640ac != uVar15) || (9 < DAT_000640ac == 0 && uVar15 == 0)) break;
LAB_000190ae:
                  stat(__file_01,&sStack_80);
                }
                if (-1 < iVar1) {
                  if ((9 < DAT_000640ac) && (uVar15 != 0)) {
                    do {
                    /* WARNING: Do nothing block with infinite loop */
                    } while( true );
                  }
                  if (sStack_80.st_blocks != 0 || sStack_80.st_blksize != 0) {
                    pFVar11 = fopen(__file_01,&DAT_00060907);
                    if (pFVar11 == (FILE *)0x0) {
                      if ((9 < DAT_000640ac) && ((DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0))
                      goto LAB_0001927c;
                      while( true ) {
                        uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                        (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a60);
                        if ((DAT_000640ac < 10) || ((DAT_00064004 * (DAT_00064004 + -1) & 1U) == 0))
                        break;
LAB_0001927c:
                        uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                        (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a60);
                      }
                    }
                    else {
                      sVar13 = DAT_00063ea0 << 2;
                      piVar14 = malloc(sVar13);
                      DAT_00063f08 = piVar14;
                      __aeabi_memclr4(piVar14,sVar13);
                      pvVar12 = calloc(sStack_80.st_blksize,1);
                      *piVar14 = (int)pvVar12;
                      fseek(pFVar11,0,0);
                      fread((void *)*DAT_00063f08,1,sStack_80.st_blksize,pFVar11);
                      fclose(pFVar11);
                      piVar14 = DAT_00063f08;
                      uVar2 = *(undefined4 *)(*DAT_00063f08 + 0x20);
                      DAT_00063ed0 = calloc(DAT_00063ea0 << 2,1);
                      iVar1 = FUN_00012e68(*piVar14,uVar2,3);
                      *DAT_00063ed0 = iVar1;
                      if (iVar1 == 0) {
                        uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                        (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a8f);
                      }
                      else {
                        FUN_00017adc(local_84,uVar8);
                        (**(code **)(*local_84 + 0x2a8))(local_84,uVar3,uVar8);
                        (**(code **)(*local_84 + 0x2a8))(local_84,uVar4,uVar9);
                        (**(code **)(*local_84 + 0x2a8))(local_84,uVar5,__file);
                        (**(code **)(*local_84 + 0x2a8))(local_84,uVar6,__file_00);
                        (**(code **)(*local_84 + 0x2a8))(local_84,uVar7,__file_01);
                        local_a4 = 0x10004;
                      }
                      uVar15 = DAT_00064004 * (DAT_00064004 + -1) & 1;
                      do {
                      } while ((uVar15 | 9 < DAT_000640ac) == 1 && 9 < DAT_000640ac == uVar15);
                    }
                    goto LAB_00018fb4;
                  }
                }
                uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
                pcVar17 = *(code **)(*local_84 + 0x38);
                puVar16 = &DAT_00060a40;
              }
              (*pcVar17)(local_84,uVar2,puVar16);
              goto LAB_00018fb4;
            }
          }
          uVar2 = (**(code **)(*local_84 + 0x18))(local_84,&DAT_00060a20);
          (**(code **)(*local_84 + 0x38))(local_84,uVar2,&DAT_00060a40);
        }
      }
LAB_00018fb4:
      uVar15 = DAT_00064004 * (DAT_00064004 + -1) & 1;
      if ((uVar15 == 9 < DAT_000640ac) && (9 < DAT_000640ac != 0 || uVar15 != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
    }
    else {
      (**(code **)(*local_84 + 0x44))(local_84);
    }
  }
  else {
    (**(code **)(*local_84 + 0x44))(local_84);
  }
  do {
  } while (9 < DAT_000640ac && (DAT_00064004 * (DAT_00064004 + -1) & 1U) != 0);
LAB_00018bcc:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_a4;
}


/* ===== 0x192fc  FUN_000192fc  (44 bytes) ===== */

void FUN_000192fc(undefined4 param_1,int param_2)
{
  int iVar1;
  
  if (param_2 != 0) {
    do {
      FUN_000192fc(param_1,*(undefined4 *)(param_2 + 0xc));
      iVar1 = *(int *)(param_2 + 8);
      FUN_00052508(param_2,0x14);
      param_2 = iVar1;
    } while (iVar1 != 0);
  }
  return;
}


/* ===== 0x19328  FUN_00019328  (44 bytes) ===== */

void FUN_00019328(undefined4 param_1,int param_2)
{
  int iVar1;
  
  if (param_2 != 0) {
    do {
      FUN_00019328(param_1,*(undefined4 *)(param_2 + 0xc));
      iVar1 = *(int *)(param_2 + 8);
      FUN_00052508(param_2,0x18);
      param_2 = iVar1;
    } while (iVar1 != 0);
  }
  return;
}


/* ===== 0x19354  _INIT_2  (4176 bytes) ===== */

void _INIT_2(void)
{
  bool bVar1;
  bool bVar2;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060820)[local_20] = (&DAT_00060820)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000607b0)[local_20] = (&DAT_000607b0)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602d0)[local_20] = (&DAT_000602d0)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000606d0)[local_20] = (&DAT_000606d0)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060951)[local_20] = (&DAT_00060951)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060700)[local_20] = (&DAT_00060700)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x25 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602fd)[local_20] = (&DAT_000602fd)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602ba)[local_20] = (&DAT_000602ba)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060600)[local_20] = (&DAT_00060600)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060909)[local_20] = (&DAT_00060909)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060989)[local_20] = (&DAT_00060989)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060907)[local_20] = (&DAT_00060907)[local_20] ^ 5;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000605d7)[local_20] = (&DAT_000605d7)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000606b0)[local_20] = (&DAT_000606b0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000601e0)[local_20] = (&DAT_000601e0)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060610)[local_20] = (&DAT_00060610)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x29 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060840)[local_20] = (&DAT_00060840)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a18)[local_20] = (&DAT_00060a18)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s___________QQQQ___L_vysex_s8a_r_8_000604d0[local_20] =
         s___________QQQQ___L_vysex_s8a_r_8_000604d0[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x68 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060993)[local_20] = (&DAT_00060993)[local_20] ^ 9;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060250)[local_20] = (&DAT_00060250)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000601cf)[local_20] = (&DAT_000601cf)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__KHHHHHHHHGGGGKKHZM_oesnhe_whdv__00060380[local_20] =
         s__KHHHHHHHHGGGGKKHZM_oesnhe_whdv__00060380[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x68 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602f0)[local_20] = (&DAT_000602f0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060310)[local_20] = (&DAT_00060310)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006023c)[local_20] = (&DAT_0006023c)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060995)[local_20] = (&DAT_00060995)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060160)[local_20] = (&DAT_00060160)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060920)[local_20] = (&DAT_00060920)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a80)[local_20] = (&DAT_00060a80)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060880)[local_20] = (&DAT_00060880)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000606b7)[local_20] = (&DAT_000606b7)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060987)[local_20] = (&DAT_00060987)[local_20] ^ 0x1d;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060210)[local_20] = (&DAT_00060210)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060240)[local_20] = (&DAT_00060240)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060730)[local_20] = (&DAT_00060730)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060810)[local_20] = (&DAT_00060810)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608b0)[local_20] = (&DAT_000608b0)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060140)[local_20] = (&DAT_00060140)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602c5)[local_20] = (&DAT_000602c5)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060760)[local_20] = (&DAT_00060760)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000607e0)[local_20] = (&DAT_000607e0)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060289)[local_20] = (&DAT_00060289)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a04)[local_20] = (&DAT_00060a04)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060260)[local_20] = (&DAT_00060260)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006018c)[local_20] = (&DAT_0006018c)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060890)[local_20] = (&DAT_00060890)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060330)[local_20] = (&DAT_00060330)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060980)[local_20] = (&DAT_00060980)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a8f)[local_20] = (&DAT_00060a8f)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000600f0)[local_20] = (&DAT_000600f0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060180)[local_20] = (&DAT_00060180)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060901)[local_20] = (&DAT_00060901)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060670)[local_20] = (&DAT_00060670)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x3a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060230)[local_20] = (&DAT_00060230)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000605e0)[local_20] = (&DAT_000605e0)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000606bb)[local_20] = (&DAT_000606bb)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000609d0)[local_20] = (&DAT_000609d0)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000601d9)[local_20] = (&DAT_000601d9)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000606f0)[local_20] = (&DAT_000606f0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006033a)[local_20] = (&DAT_0006033a)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000609fb)[local_20] = (&DAT_000609fb)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000600d0)[local_20] = (&DAT_000600d0)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060280)[local_20] = (&DAT_00060280)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006028d)[local_20] = (&DAT_0006028d)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060335)[local_20] = (&DAT_00060335)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000600d5)[local_20] = (&DAT_000600d5)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000607d0)[local_20] = (&DAT_000607d0)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060540)[local_20] = (&DAT_00060540)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x67 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060960)[local_20] = (&DAT_00060960)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000603f0)[local_20] = (&DAT_000603f0)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x69 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608f6)[local_20] = (&DAT_000608f6)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060050)[local_20] = (&DAT_00060050)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x72 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a40)[local_20] = (&DAT_00060a40)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060940)[local_20] = (&DAT_00060940)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060780)[local_20] = (&DAT_00060780)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006029c)[local_20] = (&DAT_0006029c)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000601a0)[local_20] = (&DAT_000601a0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060145)[local_20] = (&DAT_00060145)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060860)[local_20] = (&DAT_00060860)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000605b0)[local_20] = (&DAT_000605b0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a20)[local_20] = (&DAT_00060a20)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000601c0)[local_20] = (&DAT_000601c0)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602aa)[local_20] = (&DAT_000602aa)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a60)[local_20] = (&DAT_00060a60)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060740)[local_20] = (&DAT_00060740)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000609f0)[local_20] = (&DAT_000609f0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000609c0)[local_20] = (&DAT_000609c0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060360)[local_20] = (&DAT_00060360)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060120)[local_20] = (&DAT_00060120)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000607a0)[local_20] = (&DAT_000607a0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006020a)[local_20] = (&DAT_0006020a)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__Jlgpg_jgha_Urtoha_L_Jita_luih_L_00060640[local_20] =
         s__Jlgpg_jgha_Urtoha_L_Jita_luih_L_00060640[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x29 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000605d0)[local_20] = (&DAT_000605d0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000602a6)[local_20] = (&DAT_000602a6)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460[local_20] =
         s__KHHHHHHHGGGGKKHZM_oesnhe_whdv_L_00060460[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x67 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608fc)[local_20] = (&DAT_000608fc)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608e6)[local_20] = (&DAT_000608e6)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000609a0)[local_20] = (&DAT_000609a0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000600e1)[local_20] = (&DAT_000600e1)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608e0)[local_20] = (&DAT_000608e0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000608c0)[local_20] = (&DAT_000608c0)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006014d)[local_20] = (&DAT_0006014d)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060345)[local_20] = (&DAT_00060345)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060155)[local_20] = (&DAT_00060155)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060200)[local_20] = (&DAT_00060200)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006034c)[local_20] = (&DAT_0006034c)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006025b)[local_20] = (&DAT_0006025b)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060a0e)[local_20] = (&DAT_00060a0e)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060948)[local_20] = (&DAT_00060948)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060110)[local_20] = (&DAT_00060110)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  return;
}


/* ===== 0x1a5b0  FUN_0001a5b0  (106 bytes) ===== */

void FUN_0001a5b0(int param_1,uint param_2)
{
  uint uVar1;
  char acStack_4c [52];
  int local_18;
  
  local_18 = __stack_chk_guard;
  if ((param_1 != 0) && (param_2 != 0)) {
    __aeabi_memclr4(acStack_4c,0x31);
    uVar1 = 0;
    do {
      if ((uVar1 & 0xf) == 0) {
        __aeabi_memclr4(acStack_4c,0x31);
      }
      snprintf(acStack_4c + (uVar1 & 0xf) * 3,4,&DAT_00060aa8,(uint)*(byte *)(param_1 + uVar1));
      uVar1 = uVar1 + 1;
    } while (param_2 != uVar1);
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a624  FUN_0001a624  (72 bytes) ===== */

void FUN_0001a624(void)
{
  char acStack_118 [256];
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (DAT_00060a9c == -1) {
    __aeabi_memclr4(acStack_118,0x100);
    __system_property_get(&DAT_00060ab0,acStack_118);
    DAT_00060a9c = atoi(acStack_118);
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a678  FUN_0001a678  (34 bytes) ===== */

void FUN_0001a678(int param_1)
{
  if ((param_1 != 0) && (DAT_00060aa0 == 0xffffffff)) {
    DAT_00060aa0 = (uint)((*(uint *)(param_1 + 4) & 0x31dff) != 0x10008);
  }
  return;
}


/* ===== 0x1a6a8  FUN_0001a6a8  (126 bytes) ===== */

undefined4 FUN_0001a6a8(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  code *pcVar5;
  
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00060af0);
  iVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
  if (iVar2 == 0) {
    uVar3 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar1,&DAT_00060b20,&DAT_00060b2f);
    iVar2 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar2 == 0) {
      iVar2 = FUN_0001a734(param_1,uVar1,uVar3);
      iVar4 = (**(code **)(*param_1 + 0x3c))(param_1);
      if (iVar4 == 0) {
        if (iVar2 == 0) {
          return 1;
        }
        return 2;
      }
    }
    pcVar5 = *(code **)(*param_1 + 0x44);
  }
  else {
    pcVar5 = *(code **)(*param_1 + 0x44);
  }
  (*pcVar5)(param_1);
  return 1;
}


/* ===== 0x1a734  FUN_0001a734  (58 bytes) ===== */

void FUN_0001a734(int *param_1)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  (**(code **)(*param_1 + 0x1d8))();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a774  FUN_0001a774  (142 bytes) ===== */

int FUN_0001a774(void)
{
  int iVar1;
  int iVar2;
  undefined4 local_118;
  undefined4 uStack_114;
  undefined2 local_110;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (DAT_00060aa4 == -1) {
    iVar1 = FUN_0001a624();
    if (iVar1 < 0x14) {
      iVar1 = FUN_0001a624();
      iVar2 = 1;
      if (iVar1 == 0x13) {
        __aeabi_memclr4(&local_118,0x100);
        iVar1 = __system_property_get(&DAT_00060b40,&local_118);
        if (iVar1 < 1) {
          local_118 = DAT_00060b60;
          uStack_114 = DAT_00060b64;
          local_110 = DAT_00060b68;
        }
        iVar1 = strncmp((char *)&local_118,&DAT_00060b6c,6);
        if (iVar1 != 0) {
          iVar1 = strncmp((char *)&local_118,&DAT_00060b73,6);
          iVar2 = 2;
          if (iVar1 != 0) {
            iVar2 = 999;
          }
        }
      }
    }
    else {
      iVar2 = 2;
    }
    DAT_00060aa4 = iVar2;
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return DAT_00060aa4;
}


/* ===== 0x1a820  FUN_0001a820  (76 bytes) ===== */

undefined4 FUN_0001a820(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar1 = FUN_0001c264();
  uVar2 = 0;
  if (iVar1 != 0) {
    iVar3 = FUN_0001b558(iVar1);
    if ((iVar3 == 0) && (iVar3 = FUN_0001cda0(iVar1,param_2,param_3), iVar3 == 0)) {
      FUN_0001a5b0(*param_2,0x80);
      FUN_0001c272(iVar1);
      uVar2 = 1;
    }
    else {
      FUN_0001c272(iVar1);
      uVar2 = 0;
    }
  }
  return uVar2;
}


/* ===== 0x1a86c  FUN_0001a86c  (260 bytes) ===== */

undefined4 FUN_0001a86c(int param_1,undefined4 *param_2,size_t *param_3)
{
  size_t sVar1;
  int iVar2;
  int iVar3;
  void *pvVar4;
  undefined4 local_17c;
  undefined1 auStack_170 [32];
  size_t local_150;
  undefined1 auStack_118 [256];
  int local_18;
  
  local_18 = __stack_chk_guard;
  __aeabi_memclr4(auStack_118,0x100);
  local_17c = 0;
  if ((param_1 != 0) && (param_2 != (undefined4 *)0x0)) {
    __aeabi_memclr8(auStack_170,0x58);
    iVar2 = FUN_0001c264(param_1);
    local_17c = 0;
    if (iVar2 != 0) {
      iVar3 = FUN_0001c88c(iVar2,&DAT_00060bc0);
      if (((iVar3 == 0) || (iVar3 = FUN_0001c88c(iVar2,&DAT_00060bf0), iVar3 == 0)) ||
         (iVar3 = FUN_0001c88c(iVar2,&DAT_00060c20), iVar3 == 0)) {
        iVar3 = FUN_0001c30a(iVar2,auStack_170,auStack_118,0x100,0,0,0,0);
        if ((iVar3 == 0) && (iVar3 = FUN_0001cd88(iVar2,0), sVar1 = local_150, iVar3 == 0)) {
          local_17c = 0;
          pvVar4 = calloc(1,local_150);
          if (pvVar4 != (void *)0x0) {
            iVar3 = FUN_0001ce1e(iVar2,pvVar4,sVar1);
            FUN_0001c2a0(iVar2);
            FUN_0001c272(iVar2);
            if (0 < iVar3) {
              *param_3 = local_150;
              *param_2 = pvVar4;
              local_17c = 1;
            }
            goto LAB_0001a910;
          }
          FUN_0001c2a0(iVar2);
        }
      }
      FUN_0001c272(iVar2);
      local_17c = 0;
    }
  }
LAB_0001a910:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_17c;
}


/* ===== 0x1a980  _INIT_3  (2616 bytes) ===== */

void _INIT_3(void)
{
  bool bVar1;
  bool bVar2;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061050)[local_20] = (&DAT_00061050)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f30)[local_20] = (&DAT_00060f30)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060bb6)[local_20] = (&DAT_00060bb6)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ca0)[local_20] = (&DAT_00060ca0)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    *(byte *)((int)&DAT_00060b60 + local_20) = *(byte *)((int)&DAT_00060b60 + local_20) ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060d90)[local_20] = (&DAT_00060d90)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ed0)[local_20] = (&DAT_00060ed0)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ea0)[local_20] = (&DAT_00060ea0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ba0)[local_20] = (&DAT_00060ba0)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060e10)[local_20] = (&DAT_00060e10)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x20 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f45)[local_20] = (&DAT_00060f45)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (1 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b2f)[local_20] = (&DAT_00060b2f)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006108b)[local_20] = (&DAT_0006108b)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006107e)[local_20] = (&DAT_0006107e)[local_20] ^ 0x1b;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061160)[local_20] = (&DAT_00061160)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060fc0)[local_20] = (&DAT_00060fc0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061070)[local_20] = (&DAT_00061070)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ad0)[local_20] = (&DAT_00060ad0)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060d30)[local_20] = (&DAT_00060d30)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060fd0)[local_20] = (&DAT_00060fd0)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061120)[local_20] = (&DAT_00061120)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x34 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060e60)[local_20] = (&DAT_00060e60)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x38 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b80)[local_20] = (&DAT_00060b80)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061080)[local_20] = (&DAT_00061080)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f3d)[local_20] = (&DAT_00060f3d)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060db0)[local_20] = (&DAT_00060db0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x24 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060df0)[local_20] = (&DAT_00060df0)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ff0)[local_20] = (&DAT_00060ff0)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x25 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060bc0)[local_20] = (&DAT_00060bc0)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061170)[local_20] = (&DAT_00061170)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x23 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b40)[local_20] = (&DAT_00060b40)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ee0)[local_20] = (&DAT_00060ee0)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__ghmdr_qsnedyehs_nedyehs__r__e_e_00060f90[local_20] =
         s__ghmdr_qsnedyehs_nedyehs__r__e_e_00060f90[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060d70)[local_20] = (&DAT_00060d70)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c20)[local_20] = (&DAT_00060c20)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f7c)[local_20] = (&DAT_00060f7c)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000610b0)[local_20] = (&DAT_000610b0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f50)[local_20] = (&DAT_00060f50)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060bf0)[local_20] = (&DAT_00060bf0)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061020)[local_20] = (&DAT_00061020)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060cc0)[local_20] = (&DAT_00060cc0)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f00)[local_20] = (&DAT_00060f00)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c60)[local_20] = (&DAT_00060c60)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006105c)[local_20] = (&DAT_0006105c)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006106b)[local_20] = (&DAT_0006106b)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b6c)[local_20] = (&DAT_00060b6c)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f10)[local_20] = (&DAT_00060f10)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061110)[local_20] = (&DAT_00061110)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f70)[local_20] = (&DAT_00060f70)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060f48)[local_20] = (&DAT_00060f48)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (1 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060e40)[local_20] = (&DAT_00060e40)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c4e)[local_20] = (&DAT_00060c4e)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060d50)[local_20] = (&DAT_00060d50)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c46)[local_20] = (&DAT_00060c46)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000610d0)[local_20] = (&DAT_000610d0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060cf0)[local_20] = (&DAT_00060cf0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060d10)[local_20] = (&DAT_00060d10)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ce0)[local_20] = (&DAT_00060ce0)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b73)[local_20] = (&DAT_00060b73)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061095)[local_20] = (&DAT_00061095)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060bac)[local_20] = (&DAT_00060bac)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000610f0)[local_20] = (&DAT_000610f0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060aa8)[local_20] = (&DAT_00060aa8)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c80)[local_20] = (&DAT_00060c80)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060c40)[local_20] = (&DAT_00060c40)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060de0)[local_20] = (&DAT_00060de0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060b20)[local_20] = (&DAT_00060b20)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060af0)[local_20] = (&DAT_00060af0)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x24 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000610a2)[local_20] = (&DAT_000610a2)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00060ab0)[local_20] = (&DAT_00060ab0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  return;
}


/* ===== 0x1b4f8  FUN_0001b4f8  (92 bytes) ===== */

void FUN_0001b4f8(char *param_1,char *param_2)
{
  int iVar1;
  bool bVar2;
  undefined1 auStack_28 [16];
  char *local_18;
  
  local_18 = __stack_chk_guard;
  bVar2 = false;
  if ((param_1 != (char *)0x0) && (param_2 != (char *)0x0)) {
    iVar1 = regcomp((regex_t *)auStack_28,param_2,5);
    bVar2 = false;
    if (iVar1 == 0) {
      iVar1 = regexec((regex_t *)auStack_28,param_1,0,(regmatch_t *)0x0,0);
      regfree((regex_t *)auStack_28);
      bVar2 = iVar1 == 0;
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x1b558  FUN_0001b558  (838 bytes) ===== */

void FUN_0001b558(int param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint *puVar19;
  bool bVar20;
  uint local_78;
  uint local_50;
  int local_48;
  int local_44;
  uint local_40;
  int local_3c;
  uint local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  uint local_20;
  uint local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_1c = 0;
  local_20 = 0;
  local_24 = 0;
  local_28 = 0;
  local_2c = 0;
  local_30 = 0;
  local_34 = 0;
  local_38 = 0;
  local_3c = 0;
  local_40 = 0;
  local_44 = -0x6b;
  iVar1 = -0x66;
  if (param_1 != 0) {
    uVar12 = *(uint *)(param_1 + 0x78);
    uVar15 = *(uint *)(param_1 + 0x7c);
    puVar19 = (uint *)(param_1 + 0x78);
    if (uVar12 == 0 && uVar15 == 0) {
      iVar1 = -0x66;
    }
    else {
      local_50 = 0;
      iVar1 = -0x66;
      if (uVar15 < *(uint *)(param_1 + 0x6c) ||
          *(uint *)(param_1 + 0x6c) - uVar15 < (uint)(uVar12 <= *(uint *)(param_1 + 0x68))) {
        *(undefined4 *)(param_1 + 0x8c) = 0;
        *(undefined4 *)(param_1 + 0x88) = 0;
        *(undefined4 *)(param_1 + 0x104) = 0;
        iVar1 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar12 - 0x18,
                             uVar15 - (uVar12 < 0x18),0);
        iVar2 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_20);
        iVar3 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_28);
        iVar4 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_30);
        uVar15 = local_1c;
        uVar12 = local_20;
        iVar7 = iVar1 >> 0x1f;
        if (iVar4 != 0 || (iVar3 != 0 || iVar2 != 0)) {
          iVar7 = -1;
        }
        piVar5 = (int *)(param_1 + 0x104);
        if (local_28 == 0x204b5041 && local_24 == 0x20676953) {
          if (local_2c != 0x3234206b || local_30 != 0x636f6c42) {
            iVar1 = local_44;
            goto LAB_0001b88e;
          }
          iVar1 = -0x67;
          uVar6 = *puVar19;
          uVar16 = *(uint *)(param_1 + 0x7c);
          if (uVar16 <= local_1c && (uint)(local_20 <= uVar6) <= uVar16 - local_1c)
          goto LAB_0001b88e;
          uVar13 = uVar6 - local_20;
          iVar3 = (uVar16 - local_1c) - (uint)(uVar6 < local_20);
          iVar2 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar13,iVar3,0);
          iVar1 = -1;
          if (-1 < iVar2) {
            iVar1 = iVar7;
          }
          uVar6 = uVar15 - (uVar12 < 0x18);
          if (uVar12 == 0x18 && uVar6 == 0) {
            local_78 = 0;
            local_48 = iVar1;
          }
          else {
            uVar16 = 0;
            local_78 = 0;
            uVar17 = 0;
            local_50 = 0;
            do {
              iVar7 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_38);
              iVar2 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_3c);
              local_48 = iVar1;
              if (iVar2 != 0 || iVar7 != 0) {
                local_48 = -1;
              }
              if (local_3c == 0x7109871a) {
                *piVar5 = 2;
                local_78 = uVar16;
                local_50 = uVar17;
              }
              else if (local_3c == -0xfac9740) {
                *piVar5 = 3;
                local_78 = uVar16;
                local_50 = uVar17;
                goto LAB_0001b76e;
              }
              bVar20 = CARRY4(uVar17,local_38);
              uVar18 = uVar17 + local_38;
              uVar17 = uVar18 + 8;
              uVar16 = uVar16 + local_34 + (uint)bVar20 + (uint)(0xfffffff7 < uVar18);
              iVar7 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar17 + uVar13,
                                   uVar16 + iVar3 + (uint)CARRY4(uVar17,uVar13),0);
              iVar1 = -1;
              if (-1 < iVar7) {
                iVar1 = local_48;
              }
              local_48 = iVar1;
            } while (uVar16 <= uVar6 && (uint)(uVar12 - 0x18 <= uVar17) <= uVar16 - uVar6);
          }
          if (*piVar5 != 0) {
LAB_0001b76e:
            iVar1 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar13 + local_50 + 0xc,
                                 iVar3 + local_78 + (uint)CARRY4(uVar13,local_50) +
                                 (uint)(0xfffffff3 < uVar13 + local_50),0);
            iVar2 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            iVar3 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            iVar4 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            iVar8 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            uVar6 = local_40;
            uVar16 = (local_50 + 0x1c) - uVar12;
            uVar13 = uVar16 + *puVar19;
            iVar9 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar13 + local_40,
                                 (((local_78 + (0xffffffe3 < local_50)) - uVar15) -
                                 (uint)(local_50 + 0x1c < uVar12)) + *(int *)(param_1 + 0x7c) +
                                 (uint)CARRY4(uVar16,*puVar19) + (uint)CARRY4(uVar13,local_40),0);
            uVar16 = local_50 + uVar6;
            uVar13 = uVar16 + 0x24;
            uVar17 = uVar13 - uVar12;
            *(uint *)(param_1 + 0x88) = uVar17 + *puVar19;
            *(uint *)(param_1 + 0x8c) =
                 *(int *)(param_1 + 0x7c) +
                 (((local_78 + CARRY4(local_50,uVar6) + (uint)(0xffffffdb < uVar16)) - uVar15) -
                 (uint)(uVar13 < uVar12)) + (uint)CARRY4(uVar17,*puVar19);
            iVar10 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            iVar11 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
            *(uint *)(param_1 + 0x90) = local_40;
            iVar14 = -1;
            iVar7 = iVar14;
            if (-1 < iVar1) {
              iVar7 = local_48;
            }
            if (((iVar3 != 0 || iVar2 != 0) || iVar4 != 0) || iVar8 != 0) {
              iVar7 = iVar14;
            }
            iVar1 = iVar14;
            if (-1 < iVar9) {
              iVar1 = iVar7;
            }
            if (iVar11 != 0 || iVar10 != 0) {
              iVar1 = iVar14;
            }
            goto LAB_0001b88e;
          }
        }
        iVar1 = local_44;
      }
    }
  }
LAB_0001b88e:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1b8bc  FUN_0001b8bc  (526 bytes) ===== */

void FUN_0001b8bc(int param_1,undefined4 param_2,uint *param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint local_5c;
  uint local_58;
  undefined4 local_4c;
  uint local_3c;
  byte local_38 [4];
  byte local_34 [4];
  byte local_30 [4];
  byte local_2c [4];
  byte local_28 [4];
  byte local_24 [4];
  byte local_20 [4];
  byte local_1c [4];
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_38,1);
  local_4c = 0xffffffff;
  if (iVar1 == 1) {
    local_3c = (uint)local_38[0];
LAB_0001b908:
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_34,1);
    if (iVar1 == 1) {
      local_5c = (uint)local_34[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) goto LAB_0001ba6a;
      local_5c = local_3c;
    }
    local_58 = local_5c << 8 | local_3c;
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_30,1);
    if (iVar1 == 1) {
      local_5c = (uint)local_30[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) goto LAB_0001ba6a;
    }
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_2c,1);
    uVar7 = local_5c << 0x10;
    if (iVar1 == 1) {
      local_5c = (uint)local_2c[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) goto LAB_0001ba6a;
    }
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_28,1);
    uVar2 = local_5c << 0x18;
    if (iVar1 == 1) {
      local_5c = (uint)local_28[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) {
        uVar6 = 0;
        uVar8 = 0;
        goto LAB_0001ba6e;
      }
    }
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_24,1);
    if (iVar1 == 1) {
      uVar5 = (uint)local_24[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) goto LAB_0001ba6a;
      uVar5 = local_5c;
    }
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_20,1);
    uVar3 = uVar5 << 8;
    if (iVar1 == 1) {
      uVar5 = (uint)local_20[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      if (iVar1 != 0) goto LAB_0001ba6a;
    }
    iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_1c,1);
    uVar4 = uVar5 << 0x10;
    if (iVar1 == 1) {
      uVar5 = (uint)local_1c[0];
    }
    else {
      iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
      uVar6 = 0;
      uVar8 = 0;
      if (iVar1 != 0) goto LAB_0001ba6e;
    }
    uVar6 = local_5c | uVar3 | uVar4 | uVar5 << 0x18;
    local_4c = 0;
    uVar8 = uVar7 | local_58 | uVar2;
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    local_3c = 0;
    if (iVar1 == 0) goto LAB_0001b908;
LAB_0001ba6a:
    uVar6 = 0;
    uVar8 = uVar6;
  }
LAB_0001ba6e:
  *param_3 = uVar8;
  param_3[1] = uVar6;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_4c);
  }
  return;
}


/* ===== 0x1bad0  FUN_0001bad0  (266 bytes) ===== */

undefined4 FUN_0001bad0(int param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int local_40;
  undefined4 local_34;
  byte local_28 [4];
  byte local_24 [4];
  byte local_20 [4];
  byte local_1c [4];
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_28,1);
  local_34 = 0xffffffff;
  if (iVar1 == 1) {
    uVar2 = (uint)local_28[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    local_40 = 0;
    uVar2 = 0;
    if (iVar1 != 0) goto LAB_0001bbc2;
  }
  local_40 = 0;
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_24,1);
  if (iVar1 == 1) {
    uVar5 = (uint)local_24[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    uVar5 = uVar2;
    if (iVar1 != 0) goto LAB_0001bbc2;
  }
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_20,1);
  iVar3 = uVar5 * 0x100;
  if (iVar1 == 1) {
    uVar5 = (uint)local_20[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    if (iVar1 != 0) goto LAB_0001bbc2;
  }
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_1c,1);
  iVar4 = uVar5 * 0x10000;
  if (iVar1 == 1) {
    uVar5 = (uint)local_1c[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    if (iVar1 != 0) goto LAB_0001bbc2;
  }
  local_40 = uVar5 * 0x1000000 + iVar3 + uVar2 + iVar4;
  local_34 = 0;
LAB_0001bbc2:
  *param_3 = local_40;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_34;
}


/* ===== 0x1bbe0  FUN_0001bbe0  (1652 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void * FUN_0001bbe0(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  bool bVar1;
  longlong lVar2;
  longlong lVar3;
  longlong lVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  uint uVar16;
  void *pvVar17;
  int iVar18;
  int iVar19;
  int iVar20;
  uint uVar21;
  uint uVar22;
  longlong lVar23;
  longlong lVar24;
  void *local_164;
  int local_158;
  uint local_14c;
  uint local_148;
  int local_140 [2];
  undefined1 auStack_138 [4];
  int local_134;
  int local_130;
  uint local_12c;
  undefined4 local_128;
  code *local_124;
  undefined4 uStack_120;
  undefined4 local_11c;
  undefined4 uStack_118;
  code *local_114;
  undefined4 uStack_110;
  undefined4 local_10c;
  undefined4 uStack_108;
  undefined4 local_104;
  undefined4 local_100;
  undefined4 local_fc;
  int local_f8;
  uint local_f0;
  int local_ec;
  undefined4 local_e8 [2];
  undefined8 local_e0;
  uint local_c0;
  uint local_bc;
  uint local_b8;
  int local_b4;
  uint local_b0;
  int local_ac;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  uint local_20;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_104 = 0;
  local_100 = 0;
  if (param_2 == (undefined4 *)0x0) {
    FUN_0001d244(&local_128);
  }
  else {
    local_128 = *param_2;
    local_124 = (code *)param_2[1];
    uStack_120 = param_2[2];
    local_11c = param_2[3];
    uStack_118 = param_2[4];
    local_114 = (code *)param_2[5];
    uStack_110 = param_2[6];
    local_10c = param_2[7];
    uStack_108 = param_2[8];
    local_104 = param_2[9];
    local_100 = param_2[10];
  }
  local_164 = (void *)0x0;
  local_fc = param_3;
  iVar5 = FUN_0001d194(&local_128,param_1,5);
  local_f8 = iVar5;
  if (iVar5 == 0) goto LAB_0001c06e;
  local_164 = (void *)0x0;
  iVar6 = FUN_0001d1ae(&local_128,iVar5,0,0,2);
  local_158 = -1;
  if (iVar6 == 0) {
    lVar23 = FUN_0001d1e0(&local_128,iVar5);
    uVar16 = (uint)((ulonglong)lVar23 >> 0x20);
    lVar4 = lVar23;
    if (uVar16 != 0 || uVar16 < (0xfffe < (uint)lVar23)) {
      lVar4 = 0xffff;
    }
    uVar16 = (uint)((ulonglong)lVar4 >> 0x20);
    local_148 = (uint)lVar4;
    pvVar17 = malloc(0x404);
    if (pvVar17 == (void *)0x0) goto LAB_0001bd7e;
    lVar24 = 4;
    do {
      local_14c = (uint)((ulonglong)lVar24 >> 0x20);
      if (uVar16 < local_14c || local_14c - uVar16 < (uint)(local_148 <= (uint)lVar24)) {
LAB_0001bd76:
        free(pvVar17);
        goto LAB_0001bd7e;
      }
      lVar3 = lVar24 + 0x400;
      uVar21 = (uint)((ulonglong)lVar3 >> 0x20);
      lVar2 = lVar24 + 0x400;
      lVar24 = lVar4;
      if (uVar21 < uVar16 || uVar16 - uVar21 < (uint)((uint)lVar3 <= local_148)) {
        lVar24 = lVar2;
      }
      uVar21 = (uint)((ulonglong)lVar24 >> 0x20);
      uVar22 = (uint)lVar24;
      if (uVar21 != 0 || uVar21 < (0x403 < (uint)lVar24)) {
        uVar22 = 0x404;
      }
      lVar2 = lVar23 - lVar24;
      iVar6 = FUN_0001d1ae(&local_128,iVar5,(int)lVar2,(int)((ulonglong)lVar2 >> 0x20),0);
      if ((iVar6 != 0) || (uVar21 = (*local_124)(local_10c,iVar5,pvVar17,uVar22), uVar21 != uVar22))
      goto LAB_0001bd76;
      lVar3 = 0;
      if (3 < (int)uVar22) {
        iVar6 = uVar22 - 4;
        do {
          if ((((*(char *)((int)pvVar17 + iVar6) == 'P') &&
               (*(char *)((int)pvVar17 + iVar6 + 1) == 'K')) &&
              (*(char *)((int)pvVar17 + iVar6 + 2) == '\x06')) &&
             (*(char *)((int)pvVar17 + iVar6 + 3) == '\a')) {
            lVar3 = lVar2 + iVar6;
            goto LAB_0001bd5e;
          }
          bVar1 = 0 < iVar6;
          iVar6 = iVar6 + -1;
        } while (bVar1);
        lVar3 = 0;
      }
LAB_0001bd5e:
    } while (lVar3 == 0);
    free(pvVar17);
    iVar6 = FUN_0001d1ae(&local_128,iVar5,(int)lVar3,(int)((ulonglong)lVar3 >> 0x20),0);
    if (((((iVar6 != 0) || (iVar6 = FUN_0001bad0(&local_128,iVar5,local_140), iVar6 != 0)) ||
         ((iVar6 = FUN_0001bad0(&local_128,iVar5,local_140), local_140[0] != 0 || iVar6 != 0 ||
          ((iVar6 = FUN_0001b8bc(&local_128,iVar5,&local_20), iVar6 != 0 ||
           (iVar7 = FUN_0001bad0(&local_128,iVar5,local_140), iVar6 = local_1c, uVar16 = local_20,
           iVar7 != 0)))))) || (local_140[0] != 1)) ||
       (((iVar7 = FUN_0001d1ae(&local_128,iVar5,local_20,local_1c,0), iVar7 != 0 ||
         (iVar5 = FUN_0001bad0(&local_128,iVar5,local_140), iVar5 != 0)) ||
        (local_140[0] != 0x6064b50)))) goto LAB_0001bd7e;
    if (uVar16 == 0 && iVar6 == 0) goto LAB_0001bd7e;
    local_28 = 1;
    iVar8 = FUN_0001d1ae(&local_128,local_f8,uVar16,iVar6,0);
    iVar9 = FUN_0001bad0(&local_128,local_f8,&local_12c);
    iVar10 = FUN_0001b8bc(&local_128,local_f8,local_140);
    iVar11 = FUN_0001d0cc(&local_128,local_f8,auStack_138);
    iVar12 = FUN_0001d0cc(&local_128,local_f8,auStack_138);
    iVar13 = FUN_0001bad0(&local_128,local_f8,&local_130);
    iVar14 = FUN_0001bad0(&local_128,local_f8,&local_134);
    iVar15 = FUN_0001b8bc(&local_128,local_f8,&local_f0);
    iVar18 = FUN_0001b8bc(&local_128,local_f8,&local_20);
    iVar7 = local_1c;
    uVar22 = local_20;
    iVar5 = local_ec;
    uVar21 = local_f0;
    iVar19 = FUN_0001b8bc(&local_128,local_f8);
    iVar20 = FUN_0001b8bc(&local_128,local_f8,&local_b0);
    local_e8[0] = 0;
    iVar8 = iVar8 >> 0x1f;
    if (((((((iVar10 != 0 || iVar9 != 0) || iVar11 != 0) || iVar12 != 0) || iVar13 != 0) ||
         iVar14 != 0) || iVar15 != 0) || iVar18 != 0) {
      iVar8 = local_158;
    }
    iVar9 = -0x67;
    if (local_130 == 0 && local_134 == 0) {
      iVar9 = iVar8;
    }
    iVar8 = -0x67;
    if (uVar22 == uVar21 && iVar7 == iVar5) {
      iVar8 = iVar9;
    }
    lVar4 = CONCAT44(iVar6,uVar16);
    if (iVar20 != 0 || iVar19 != 0) {
      iVar8 = local_158;
      lVar4 = CONCAT44(iVar6,uVar16);
    }
  }
  else {
LAB_0001bd7e:
    iVar5 = local_f8;
    iVar7 = FUN_0001d1ae(&local_128,local_f8,0,0,2);
    lVar4 = 0;
    iVar6 = local_158;
    if (iVar7 == 0) {
      lVar24 = FUN_0001d1e0(&local_128,iVar5);
      uVar16 = (uint)((ulonglong)lVar24 >> 0x20);
      lVar23 = lVar24;
      if (uVar16 != 0 || uVar16 < (0xfffe < (uint)lVar24)) {
        lVar23 = 0xffff;
      }
      uVar16 = (uint)((ulonglong)lVar23 >> 0x20);
      local_148 = (uint)lVar23;
      pvVar17 = malloc(0x404);
      if (pvVar17 == (void *)0x0) {
LAB_0001bed0:
        lVar4 = 0;
      }
      else {
        lVar2 = 4;
        do {
          local_14c = (uint)((ulonglong)lVar2 >> 0x20);
          if (uVar16 < local_14c || local_14c - uVar16 < (uint)(local_148 <= (uint)lVar2)) {
LAB_0001bec8:
            free(pvVar17);
            goto LAB_0001bed0;
          }
          lVar3 = lVar2 + 0x400;
          uVar21 = (uint)((ulonglong)lVar3 >> 0x20);
          lVar4 = lVar2 + 0x400;
          lVar2 = lVar23;
          if (uVar21 < uVar16 || uVar16 - uVar21 < (uint)((uint)lVar3 <= local_148)) {
            lVar2 = lVar4;
          }
          uVar21 = (uint)((ulonglong)lVar2 >> 0x20);
          uVar22 = (uint)lVar2;
          if (uVar21 != 0 || uVar21 < (0x403 < (uint)lVar2)) {
            uVar22 = 0x404;
          }
          lVar3 = lVar24 - lVar2;
          iVar7 = FUN_0001d1ae(&local_128,iVar5,(int)lVar3,(int)((ulonglong)lVar3 >> 0x20),0);
          if ((iVar7 != 0) ||
             (uVar21 = (*local_124)(local_10c,iVar5,pvVar17,uVar22), uVar21 != uVar22))
          goto LAB_0001bec8;
          lVar4 = 0;
          if (3 < (int)uVar22) {
            iVar7 = uVar22 - 4;
            do {
              if (((*(char *)((int)pvVar17 + iVar7) == 'P') &&
                  (*(char *)((int)pvVar17 + iVar7 + 1) == 'K')) &&
                 ((*(char *)((int)pvVar17 + iVar7 + 2) == '\x05' &&
                  (*(char *)((int)pvVar17 + iVar7 + 3) == '\x06')))) {
                lVar4 = lVar3 + iVar7;
                goto LAB_0001bea4;
              }
              bVar1 = 0 < iVar7;
              iVar7 = iVar7 + -1;
            } while (bVar1);
            lVar4 = 0;
          }
LAB_0001bea4:
        } while (lVar4 == 0);
        free(pvVar17);
        iVar6 = 0;
      }
    }
    local_28 = 0;
    iVar8 = FUN_0001d1ae(&local_128,local_f8,(int)lVar4,(int)((ulonglong)lVar4 >> 0x20),0);
    iVar9 = FUN_0001bad0(&local_128,local_f8,&local_12c);
    iVar10 = FUN_0001d0cc(&local_128,local_f8,&local_130);
    iVar11 = FUN_0001d0cc(&local_128,local_f8,&local_134);
    iVar12 = FUN_0001d0cc(&local_128,local_f8,&local_12c);
    local_ec = 0;
    local_f0 = local_12c;
    iVar13 = FUN_0001d0cc(&local_128,local_f8,&local_12c);
    iVar5 = local_ec;
    uVar21 = local_f0;
    uVar16 = local_12c;
    local_1c = 0;
    local_20 = local_12c;
    iVar14 = FUN_0001bad0(&local_128,local_f8,&local_12c);
    local_b4 = 0;
    local_b8 = local_12c;
    iVar15 = FUN_0001bad0(&local_128,local_f8,&local_12c);
    local_ac = 0;
    local_b0 = local_12c;
    iVar7 = local_158;
    if (-1 < iVar8) {
      iVar7 = iVar6;
    }
    if ((((iVar10 != 0 || iVar9 != 0) || iVar11 != 0) || iVar12 != 0) || iVar13 != 0) {
      iVar7 = local_158;
    }
    iVar6 = -0x67;
    if (local_130 == 0 && local_134 == 0) {
      iVar6 = iVar7;
    }
    iVar8 = -0x67;
    if (uVar21 == uVar16 && iVar5 == 0) {
      iVar8 = iVar6;
    }
    iVar5 = FUN_0001d0cc(&local_128,local_f8,local_e8);
    if (iVar5 != 0 || (iVar15 != 0 || iVar14 != 0)) {
      iVar8 = local_158;
    }
  }
  local_148 = (uint)((ulonglong)lVar4 >> 0x20);
  local_14c = (uint)lVar4;
  uVar16 = local_b4 + local_ac + (uint)CARRY4(local_b8,local_b0);
  if ((iVar8 == 0) &&
     (uVar16 < local_148 || local_148 - uVar16 < (uint)(local_b8 + local_b0 <= local_14c))) {
    local_30 = 0;
    local_2c = 0;
    local_e0 = lVar4 - CONCAT44(uVar16,local_b8 + local_b0);
    local_bc = local_148;
    local_c0 = local_14c;
    pvVar17 = malloc(0x108);
    if (pvVar17 != (void *)0x0) {
      __aeabi_memcpy8(pvVar17,&local_128,0x108);
      *(undefined4 *)((int)pvVar17 + 0x50) = 0;
      *(undefined4 *)((int)pvVar17 + 0x54) = 0;
      *(undefined4 *)((int)pvVar17 + 0x58) = *(undefined4 *)((int)pvVar17 + 0x78);
      *(undefined4 *)((int)pvVar17 + 0x5c) = *(undefined4 *)((int)pvVar17 + 0x7c);
      iVar5 = FUN_0001c334(pvVar17,(int)pvVar17 + 0x98,(int)pvVar17 + 0xf0,0,0,0,0,0,0);
      *(undefined4 *)((int)pvVar17 + 100) = 0;
      *(uint *)((int)pvVar17 + 0x60) = (uint)(iVar5 == 0);
      local_164 = pvVar17;
    }
  }
  else {
    (*local_114)(local_10c,local_f8);
    local_164 = (void *)0x0;
  }
LAB_0001c06e:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_164;
}


/* ===== 0x1c264  FUN_0001c264  (14 bytes) ===== */

void FUN_0001c264(undefined4 param_1)
{
  FUN_0001bbe0(param_1,0,1);
  return;
}


/* ===== 0x1c272  FUN_0001c272  (46 bytes) ===== */

undefined4 FUN_0001c272(void *param_1)
{
  undefined4 uVar1;
  
  uVar1 = 0xffffff9a;
  if (param_1 != (void *)0x0) {
    if (*(int *)((int)param_1 + 0xf8) != 0) {
      FUN_0001c2a0(param_1);
    }
    (**(code **)((int)param_1 + 0x14))
              (*(undefined4 *)((int)param_1 + 0x1c),*(undefined4 *)((int)param_1 + 0x30));
    free(param_1);
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x1c2a0  FUN_0001c2a0  (106 bytes) ===== */

undefined4 FUN_0001c2a0(int param_1)
{
  undefined4 uVar1;
  undefined4 *__ptr;
  
  uVar1 = 0xffffff9a;
  if (param_1 != 0) {
    __ptr = *(undefined4 **)(param_1 + 0xf8);
    if (__ptr != (undefined4 *)0x0) {
      uVar1 = 0;
      if (((__ptr[0x20] == 0 && __ptr[0x21] == 0) && (__ptr[0x32] == 0)) &&
         (uVar1 = 0, __ptr[0x1c] != __ptr[0x1d])) {
        uVar1 = 0xffffff97;
      }
      if ((void *)*__ptr != (void *)0x0) {
        free((void *)*__ptr);
      }
      *__ptr = 0;
      if (__ptr[0x12] == 8) {
        inflateEnd(__ptr + 1);
      }
      free(__ptr);
      *(undefined4 *)(param_1 + 0xf8) = 0;
    }
  }
  return uVar1;
}


/* ===== 0x1c30a  FUN_0001c30a  (42 bytes) ===== */

void FUN_0001c30a(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  FUN_0001c334(param_1,param_2,0,param_3,param_4,param_5,param_6,param_7,param_8);
  return;
}


/* ===== 0x1c334  FUN_0001c334  (1186 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_0001c334(int param_1,int param_2,int *param_3,int param_4,uint param_5,int param_6,
                 uint param_7,int param_8,uint param_9)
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
  int iVar12;
  int iVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  int iVar17;
  int iVar18;
  uint uVar19;
  bool bVar20;
  uint local_ac;
  int local_9c;
  int local_98;
  int local_94;
  uint local_90;
  undefined1 auStack_8c [4];
  int local_88;
  int local_84;
  int local_80;
  int local_7c;
  int local_78;
  int local_74;
  undefined1 auStack_70 [4];
  undefined1 auStack_6c [4];
  undefined1 auStack_68 [4];
  undefined1 auStack_64 [4];
  uint local_60;
  undefined1 auStack_5c [4];
  int local_58;
  int local_54;
  int local_50;
  int local_4c;
  uint local_48;
  uint local_44;
  uint local_40;
  int local_3c;
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  int local_30;
  uint local_2c;
  uint local_28;
  uint local_24;
  int local_20;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_9c = -0x67;
  local_94 = -0x66;
  if (param_1 != 0) {
    iVar1 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),
                         *(uint *)(param_1 + 0x48) + *(uint *)(param_1 + 0x58),
                         *(int *)(param_1 + 0x5c) + *(int *)(param_1 + 0x4c) +
                         (uint)CARRY4(*(uint *)(param_1 + 0x48),*(uint *)(param_1 + 0x58)),0);
    iVar18 = -1;
    if (iVar1 == 0) {
      iVar18 = 0;
    }
    iVar17 = -1;
    local_94 = iVar17;
    if (((iVar1 == 0) &&
        (iVar1 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_7c), iVar1 == 0)) &&
       (local_94 = iVar18, local_7c != 0x2014b50)) {
      local_94 = local_9c;
    }
    iVar18 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),auStack_70);
    iVar1 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),auStack_6c);
    iVar2 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),auStack_68);
    iVar3 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),auStack_64);
    iVar4 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_60);
    local_24 = (local_60 & 0x1fffff) >> 0x10;
    local_1c = (local_60 >> 0x19) + 0x7bc;
    local_28 = (local_60 & 0xffff) >> 0xb;
    local_2c = (local_60 & 0x7ff) >> 5;
    local_30 = (local_60 & 0x1f) << 1;
    local_20 = ((local_60 & 0x1ffffff) >> 0x15) - 1;
    iVar5 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),auStack_5c);
    iVar6 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30));
    local_54 = 0;
    local_98 = 0;
    local_58 = local_80;
    iVar7 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_80);
    local_4c = 0;
    local_50 = local_80;
    iVar8 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_48);
    iVar9 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_44);
    iVar10 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_40);
    iVar11 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_3c);
    iVar12 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),auStack_38);
    iVar13 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),auStack_34);
    iVar14 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),&local_80);
    local_74 = 0;
    local_78 = local_80;
    if ((((((((((((((iVar1 != 0 || iVar18 != 0) || iVar2 != 0) || iVar3 != 0) || iVar4 != 0) ||
                iVar5 != 0) || iVar6 != 0) || iVar7 != 0) || iVar8 != 0) || iVar9 != 0) ||
           iVar10 != 0) || iVar11 != 0) || iVar12 != 0) || iVar13 != 0) || iVar14 != 0) {
      local_94 = iVar17;
    }
    uVar19 = local_48;
    if ((param_4 != 0) && (local_94 == 0)) {
      uVar19 = param_5;
      if (local_48 < param_5) {
        *(undefined1 *)(param_4 + local_48) = 0;
        uVar19 = local_48;
      }
      local_94 = 0;
      if ((param_5 != 0) && (local_48 != 0)) {
        uVar15 = (**(code **)(param_1 + 4))
                           (*(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x30),param_4,
                            uVar19);
        local_94 = -1;
        if (uVar15 == uVar19) {
          local_94 = 0;
        }
      }
      uVar19 = local_48 - uVar19;
    }
    uVar15 = local_44;
    if ((param_6 == 0) || (local_94 != 0)) {
      local_ac = local_44 + uVar19;
    }
    else {
      uVar16 = local_44;
      if (param_7 <= local_44) {
        uVar16 = param_7;
      }
      local_94 = 0;
      local_ac = 0;
      if (uVar19 != 0) {
        iVar18 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),uVar19,(int)uVar19 >> 0x1f,1);
        if (iVar18 == 0) {
          uVar19 = 0;
        }
        local_94 = -1;
        if (iVar18 == 0) {
          local_94 = 0;
        }
        local_ac = uVar19;
      }
      if ((param_7 != 0) && (uVar15 != 0)) {
        uVar19 = (**(code **)(param_1 + 4))
                           (*(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x30),param_6,
                            uVar16);
        if (uVar19 != uVar16) {
          local_94 = -1;
        }
      }
      local_ac = (uVar15 - uVar16) + local_ac;
    }
    if (local_94 == 0) {
      if (uVar15 == 0) {
        local_94 = local_98;
      }
      else {
        iVar18 = local_ac - uVar15;
        local_ac = 0;
        local_94 = 0;
        local_90 = 0;
        if (iVar18 != 0) {
          iVar1 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),iVar18,iVar18 >> 0x1f,1);
          local_ac = iVar18;
          if (iVar1 == 0) {
            local_ac = 0;
          }
          local_94 = -1;
          if (iVar1 == 0) {
            local_94 = 0;
          }
        }
        do {
          iVar1 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_84);
          iVar17 = FUN_0001d0cc(param_1,*(undefined4 *)(param_1 + 0x30),&local_88);
          iVar18 = local_88;
          if (iVar17 != 0 || iVar1 != 0) {
            local_94 = -1;
          }
          if (local_84 == 1) {
            if (local_50 == -1 && local_4c == 0) {
              iVar18 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_50);
              if (iVar18 != 0) {
                local_94 = -1;
              }
            }
            if (local_58 == -1 && local_54 == 0) {
              iVar18 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_58);
              if (iVar18 != 0) {
                local_94 = -1;
              }
            }
            if (local_74 == 0 && local_78 == -1) {
              iVar18 = FUN_0001b8bc(param_1,*(undefined4 *)(param_1 + 0x30),&local_78);
              if (iVar18 != 0) {
                local_94 = -1;
              }
            }
            if (local_3c == -1) {
              iVar18 = FUN_0001bad0(param_1,*(undefined4 *)(param_1 + 0x30),auStack_8c);
              if (iVar18 != 0) {
                local_94 = -1;
              }
            }
            iVar18 = local_88;
          }
          else {
            iVar1 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),local_88,0,1);
            if (iVar1 != 0) {
              local_94 = -1;
            }
          }
          local_90 = local_90 + iVar18 + 4;
        } while (local_90 < local_44);
      }
      if ((param_8 != 0) && (local_94 == 0)) {
        uVar19 = param_9;
        if (local_40 < param_9) {
          *(undefined1 *)(param_8 + local_40) = 0;
          uVar19 = local_40;
        }
        local_94 = 0;
        if (local_ac != 0) {
          iVar18 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),local_ac,
                                (int)local_ac >> 0x1f,1);
          local_94 = -1;
          if (iVar18 == 0) {
            local_94 = 0;
          }
        }
        if ((param_9 != 0) && (local_40 != 0)) {
          uVar15 = (**(code **)(param_1 + 4))
                             (*(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x30),
                              param_8,uVar19);
          if (uVar15 != uVar19) {
            local_94 = -1;
          }
        }
      }
      bVar20 = local_94 == 0;
      if ((param_2 != 0) && (local_94 == 0)) {
        __aeabi_memcpy8(param_2,auStack_70,0x58);
        bVar20 = true;
      }
      if ((param_3 != (int *)0x0) && (bVar20)) {
        *param_3 = local_78;
        param_3[1] = local_74;
      }
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_94);
  }
  return;
}


/* ===== 0x1c7e4  FUN_0001c7e4  (162 bytes) ===== */

int FUN_0001c7e4(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  iVar2 = -0x66;
  if (param_1 != 0) {
    iVar2 = -100;
    if (*(int *)(param_1 + 100) != 0 || *(int *)(param_1 + 0x60) != 0) {
      iVar5 = *(uint *)(param_1 + 0x50) + 1;
      iVar1 = *(int *)(param_1 + 0x54) + (uint)(0xfffffffe < *(uint *)(param_1 + 0x50));
      if ((*(int *)(param_1 + 0x38) == 0xffff && *(int *)(param_1 + 0x3c) == 0) ||
         (*(int *)(param_1 + 0x3c) != iVar1 || *(int *)(param_1 + 0x38) != iVar5)) {
        uVar3 = *(int *)(param_1 + 0xc0) + *(int *)(param_1 + 0xc4) + *(int *)(param_1 + 200) + 0x2e
        ;
        uVar4 = *(uint *)(param_1 + 0x58);
        *(uint *)(param_1 + 0x58) = uVar4 + uVar3;
        *(uint *)(param_1 + 0x5c) = *(int *)(param_1 + 0x5c) + (uint)CARRY4(uVar4,uVar3);
        *(int *)(param_1 + 0x50) = iVar5;
        *(int *)(param_1 + 0x54) = iVar1;
        iVar2 = FUN_0001c334(param_1,param_1 + 0x98,param_1 + 0xf0,0,0,0,0,0,0);
        *(undefined4 *)(param_1 + 100) = 0;
        *(uint *)(param_1 + 0x60) = (uint)(iVar2 == 0);
      }
    }
  }
  return iVar2;
}


/* ===== 0x1c88c  FUN_0001c88c  (280 bytes) ===== */

int FUN_0001c88c(int param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined1 auStack_178 [92];
  undefined1 auStack_11c [260];
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar7 = -0x66;
  if (param_1 != 0) {
    iVar7 = -100;
    if (*(int *)(param_1 + 100) != 0 || *(int *)(param_1 + 0x60) != 0) {
      uVar5 = *(undefined4 *)(param_1 + 0x50);
      uVar6 = *(undefined4 *)(param_1 + 0x54);
      uVar1 = *(undefined4 *)(param_1 + 0x58);
      uVar2 = *(undefined4 *)(param_1 + 0x5c);
      iVar8 = param_1 + 0x98;
      __aeabi_memcpy8(auStack_178,iVar8,0x58);
      *(undefined4 *)(param_1 + 0x50) = 0;
      *(undefined4 *)(param_1 + 0x54) = 0;
      *(undefined4 *)(param_1 + 0x58) = *(undefined4 *)(param_1 + 0x78);
      *(undefined4 *)(param_1 + 0x5c) = *(undefined4 *)(param_1 + 0x7c);
      uVar3 = *(undefined4 *)(param_1 + 0xf4);
      uVar4 = *(undefined4 *)(param_1 + 0xf0);
      iVar7 = FUN_0001c334(param_1,iVar8,(undefined4 *)(param_1 + 0xf0),0,0,0,0,0,0);
      *(undefined4 *)(param_1 + 100) = 0;
      *(uint *)(param_1 + 0x60) = (uint)(iVar7 == 0);
      if (iVar7 == 0) {
        do {
          iVar7 = FUN_0001c334(param_1,0,0,auStack_11c,0x100,0,0,0,0);
          if (iVar7 != 0) break;
          iVar7 = FUN_0001b4f8(auStack_11c,param_2);
          if (iVar7 != 0) {
            iVar7 = 0;
            goto LAB_0001c98e;
          }
          iVar7 = FUN_0001c7e4(param_1);
        } while (iVar7 == 0);
      }
      *(undefined4 *)(param_1 + 0x50) = uVar5;
      *(undefined4 *)(param_1 + 0x54) = uVar6;
      *(undefined4 *)(param_1 + 0x58) = uVar1;
      *(undefined4 *)(param_1 + 0x5c) = uVar2;
      __aeabi_memcpy8(iVar8,auStack_178,0x58);
      *(undefined4 *)(param_1 + 0xf0) = uVar4;
      *(undefined4 *)(param_1 + 0xf4) = uVar3;
    }
  }
LAB_0001c98e:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar7;
}


/* ===== 0x1c9a8  FUN_0001c9a8  (976 bytes) ===== */

int FUN_0001c9a8(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,int param_4,int param_5
                )
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 *__ptr;
  void *pvVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  bool bVar10;
  uint local_58;
  int local_4c;
  int local_38;
  int local_34;
  int local_2c;
  uint local_28;
  byte local_24 [4];
  uint local_20;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_38 = -0x66;
  if (((param_1 == (undefined4 *)0x0) || (param_5 != 0)) ||
     (param_1[0x19] == 0 && param_1[0x18] == 0)) goto LAB_0001cd66;
  local_38 = -0x67;
  if (param_1[0x3e] != 0) {
    FUN_0001c2a0(param_1);
  }
  iVar1 = FUN_0001d1ae(param_1,param_1[0xc],param_1[0x12] + param_1[0x3c],
                       param_1[0x13] + param_1[0x3d] + (uint)CARRY4(param_1[0x12],param_1[0x3c]),0);
  if (iVar1 == 0) {
    iVar1 = FUN_0001bad0(param_1,param_1[0xc],&local_1c);
    local_34 = -1;
    local_4c = local_34;
    if ((iVar1 == 0) && (local_4c = 0, local_1c != 0x4034b50)) {
      local_4c = local_38;
    }
    iVar1 = FUN_0001d0cc(param_1,param_1[0xc],&local_20);
    iVar2 = FUN_0001d0cc(param_1,param_1[0xc],local_24);
    if (iVar2 != 0 || iVar1 != 0) {
      local_4c = local_34;
    }
    iVar2 = FUN_0001d0cc(param_1,param_1[0xc],&local_20);
    iVar1 = local_34;
    if (((iVar2 == 0) && (iVar1 = local_4c, local_4c == 0)) &&
       ((iVar1 = local_38, local_20 == param_1[0x29] &&
        ((iVar1 = 0, 0xc < local_20 || ((1 << (local_20 & 0xff) & 0x1101U) == 0)))))) {
      iVar1 = local_38;
    }
    iVar2 = FUN_0001bad0(param_1,param_1[0xc],&local_20);
    if (iVar2 != 0) {
      iVar1 = local_34;
    }
    iVar3 = FUN_0001bad0(param_1,param_1[0xc],&local_20);
    iVar2 = local_34;
    if ((((iVar3 == 0) && (iVar2 = iVar1, iVar1 == 0)) && (iVar2 = 0, local_20 != param_1[0x2b])) &&
       (iVar2 = local_38, (int)((uint)local_24[0] << 0x1c) < 0)) {
      iVar2 = 0;
    }
    iVar3 = FUN_0001bad0(param_1,param_1[0xc],&local_20);
    iVar1 = local_34;
    if (((iVar3 == 0) && (iVar1 = iVar2, iVar2 == 0)) &&
       ((local_20 != 0xffffffff &&
        ((iVar1 = 0, param_1[0x2c] != local_20 || param_1[0x2d] != 0 &&
         (iVar1 = local_38, (int)((uint)local_24[0] << 0x1c) < 0)))))) {
      iVar1 = 0;
    }
    iVar3 = FUN_0001bad0(param_1,param_1[0xc],&local_20);
    iVar2 = local_34;
    if ((((iVar3 == 0) && (iVar2 = iVar1, iVar1 == 0)) && (local_20 != 0xffffffff)) &&
       ((iVar2 = 0, param_1[0x2e] != local_20 || param_1[0x2f] != 0 &&
        (iVar2 = local_38, (int)((uint)local_24[0] << 0x1c) < 0)))) {
      iVar2 = 0;
    }
    iVar1 = FUN_0001d0cc(param_1,param_1[0xc],&local_28);
    if (((iVar1 == 0) && (local_34 = iVar2, iVar2 == 0)) &&
       (local_34 = 0, local_28 != param_1[0x30])) {
      local_34 = -0x67;
    }
    iVar1 = FUN_0001d0cc(param_1,param_1[0xc],&local_2c);
    bVar10 = iVar1 == 0 && local_34 == 0;
    uVar7 = param_1[0x3c];
    uVar5 = local_28 + uVar7;
    local_34 = uVar5 + 0x1e;
    iVar1 = param_1[0x3d] + (uint)CARRY4(local_28,uVar7) + (uint)(0xffffffe1 < uVar5);
    local_4c = local_2c;
    local_58 = local_2c + local_28 + 0x1e;
    uVar7 = (uint)(0xffffffe1 < local_2c + local_28);
  }
  else {
    local_58 = 0x1e;
    local_34 = 0;
    iVar1 = 0;
    local_4c = 0;
    bVar10 = false;
    uVar7 = 0;
  }
  if (!bVar10) goto LAB_0001cd66;
  __ptr = malloc(0xd0);
  local_38 = -0x68;
  if (__ptr == (undefined4 *)0x0) goto LAB_0001cd66;
  pvVar4 = malloc(0x4000);
  __ptr[0x32] = param_4;
  __ptr[0x18] = 0;
  __ptr[0x19] = 0;
  *__ptr = pvVar4;
  __ptr[0x14] = local_34;
  __ptr[0x15] = iVar1;
  __ptr[0x16] = local_4c;
  if (pvVar4 == (void *)0x0) {
    free(__ptr);
    local_38 = -0x68;
    goto LAB_0001cd66;
  }
  __ptr[0x12] = 0;
  if (param_2 != (undefined4 *)0x0) {
    *param_2 = param_1[0x29];
  }
  if (param_3 != (undefined4 *)0x0) {
    *param_3 = 6;
    uVar5 = param_1[0x28] & 6;
    if (uVar5 == 2) {
      uVar6 = 9;
    }
    else if (uVar5 == 4) {
      uVar6 = 2;
    }
    else {
      if (uVar5 != 6) goto LAB_0001cc8a;
      uVar6 = 1;
    }
    *param_3 = uVar6;
  }
LAB_0001cc8a:
  uVar6 = param_1[0x2b];
  __ptr[0x1a] = 0;
  __ptr[0x1b] = 0;
  __ptr[0x1c] = 0;
  __ptr[0x1d] = uVar6;
  iVar1 = param_1[0x29];
  __ptr[0x2e] = iVar1;
  __ptr[0x2d] = param_1[0xc];
  uVar6 = param_1[1];
  uVar8 = param_1[2];
  __ptr[0x22] = *param_1;
  __ptr[0x23] = uVar6;
  __ptr[0x24] = uVar8;
  uVar6 = param_1[4];
  uVar8 = param_1[5];
  uVar9 = param_1[6];
  __ptr[0x25] = param_1[3];
  __ptr[0x26] = uVar6;
  __ptr[0x27] = uVar8;
  __ptr[0x28] = uVar9;
  uVar6 = param_1[8];
  uVar8 = param_1[9];
  uVar9 = param_1[10];
  __ptr[0x29] = param_1[7];
  __ptr[0x2a] = uVar6;
  __ptr[0x2b] = uVar8;
  __ptr[0x2c] = uVar9;
  uVar6 = param_1[0x12];
  __ptr[0x31] = param_1[0x13];
  __ptr[0x30] = uVar6;
  __ptr[6] = 0;
  if ((param_4 == 0) && (iVar1 == 0xc)) {
    __ptr[0x32] = 1;
  }
  else if ((param_4 == 0) && (iVar1 == 8)) {
    __ptr[9] = 0;
    __ptr[10] = 0;
    __ptr[0xb] = 0;
    __ptr[1] = 0;
    __ptr[2] = 0;
    local_38 = inflateInit2_(__ptr + 1,0xfffffff1,&DAT_000611a0,0x38);
    if (local_38 != 0) {
      free(__ptr);
      goto LAB_0001cd66;
    }
    __ptr[0x12] = 8;
  }
  uVar6 = param_1[0x2d];
  __ptr[0x1e] = param_1[0x2c];
  __ptr[0x1f] = uVar6;
  uVar6 = param_1[0x2e];
  __ptr[0x21] = param_1[0x2f];
  __ptr[0x20] = uVar6;
  uVar5 = param_1[0x3c];
  iVar1 = param_1[0x3d];
  __ptr[2] = 0;
  __ptr[0x10] = local_58 + uVar5;
  __ptr[0x11] = uVar7 + iVar1 + (uint)CARRY4(local_58,uVar5);
  local_38 = 0;
  param_1[0x3e] = __ptr;
  param_1[0x3f] = 0;
LAB_0001cd66:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_38;
}


/* ===== 0x1cd88  FUN_0001cd88  (24 bytes) ===== */

void FUN_0001cd88(undefined4 param_1,undefined4 param_2)
{
  FUN_0001c9a8(param_1,0,0,0,param_2);
  return;
}


/* ===== 0x1cda0  FUN_0001cda0  (126 bytes) ===== */

int FUN_0001cda0(int param_1,undefined4 *param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  size_t __size;
  void *pvVar3;
  int iVar4;
  int iVar5;
  
  iVar1 = -0x66;
  if (((param_1 != 0) && (param_2 != (undefined4 *)0x0)) && (param_3 != (int *)0x0)) {
    iVar1 = -0x6b;
    if (*(int *)(param_1 + 0x88) != 0 || *(int *)(param_1 + 0x8c) != 0) {
      iVar2 = FUN_0001d1ae(param_1,*(undefined4 *)(param_1 + 0x30),*(int *)(param_1 + 0x88),
                           *(int *)(param_1 + 0x8c),0);
      __size = *(size_t *)(param_1 + 0x90);
      pvVar3 = malloc(__size);
      iVar4 = (**(code **)(param_1 + 4))
                        (*(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x30),pvVar3,
                         __size);
      iVar5 = *(int *)(param_1 + 0x90);
      *param_3 = iVar5;
      *param_2 = pvVar3;
      iVar1 = -1;
      if (iVar4 == iVar5) {
        return iVar2 >> 0x1f;
      }
    }
  }
  return iVar1;
}


/* ===== 0x1ce1e  FUN_0001ce1e  (684 bytes) ===== */

int FUN_0001ce1e(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint *puVar4;
  int *piVar5;
  uint *puVar6;
  uint uVar7;
  uint *puVar8;
  uint *puVar9;
  int iVar10;
  uint uVar11;
  uint local_48;
  int local_18;
  
  iVar10 = -0x66;
  if ((((param_1 != 0) && (piVar5 = *(int **)(param_1 + 0xf8), piVar5 != (int *)0x0)) &&
      (iVar10 = -100, *piVar5 != 0)) && (iVar10 = 0, param_3 != 0)) {
    piVar5[4] = param_2;
    piVar5[5] = param_3;
    uVar1 = piVar5[0x20];
    puVar6 = (uint *)(piVar5 + 0x20);
    iVar10 = 0;
    uVar3 = param_3;
    if ((piVar5[0x21] == 0 && (uint)(param_3 <= uVar1) <= (uint)piVar5[0x21]) && (piVar5[0x32] == 0)
       ) {
      piVar5[5] = uVar1;
      uVar3 = uVar1;
    }
    uVar7 = piVar5[0x1e];
    uVar1 = piVar5[2];
    uVar11 = piVar5[0x1f] + (uint)CARRY4(uVar7,uVar1);
    puVar8 = (uint *)(piVar5 + 0x1e);
    if ((uVar11 == 0 && (param_3 <= uVar7 + uVar1) <= uVar11) && (piVar5[0x32] != 0)) {
      uVar3 = uVar7 + uVar1;
      piVar5[5] = uVar3;
    }
    if (uVar3 != 0) {
      local_48 = 0x4000;
      puVar9 = (uint *)(piVar5 + 0x1a);
      puVar4 = (uint *)(piVar5 + 0x10);
      local_18 = 0;
      do {
        if (uVar1 == 0) {
          uVar7 = *puVar8;
          uVar3 = piVar5[0x1f];
          uVar1 = 0;
          if (uVar7 != 0 || uVar3 != 0) {
            uVar1 = uVar7;
            if (uVar3 != 0 || uVar3 < (0x3fff < uVar7)) {
              uVar3 = 0;
              uVar1 = local_48;
            }
            if (uVar1 == 0) {
              return 0;
            }
            iVar10 = FUN_0001d1ae(piVar5 + 0x22,piVar5[0x2d],piVar5[0x30] + *puVar4,
                                  piVar5[0x11] + piVar5[0x31] + (uint)CARRY4(piVar5[0x30],*puVar4),0
                                 );
            if (iVar10 != 0) {
              return -1;
            }
            uVar7 = (*(code *)piVar5[0x23])(piVar5[0x29],piVar5[0x2d],*piVar5,uVar1);
            if (uVar7 != uVar1) {
              return -1;
            }
            uVar7 = *puVar4;
            *puVar4 = uVar7 + uVar1;
            piVar5[0x11] = piVar5[0x11] + uVar3 + (uint)CARRY4(uVar7,uVar1);
            uVar7 = *puVar8;
            *puVar8 = uVar7 - uVar1;
            piVar5[0x1f] = (piVar5[0x1f] - uVar3) - (uint)(uVar7 < uVar1);
            piVar5[1] = *piVar5;
            piVar5[2] = uVar1;
          }
        }
        if ((piVar5[0x2e] == 0) || (piVar5[0x32] != 0)) {
          if ((uVar1 == 0) && (piVar5[0x1f] == 0 && *puVar8 == 0)) {
            return local_18;
          }
          uVar3 = piVar5[5];
          if (uVar1 <= (uint)piVar5[5]) {
            uVar3 = uVar1;
          }
          if (uVar3 != 0) {
            uVar1 = 0;
            do {
              *(undefined1 *)(piVar5[4] + uVar1) = *(undefined1 *)(piVar5[1] + uVar1);
              uVar1 = uVar1 + 1;
            } while (uVar1 < uVar3);
          }
          uVar1 = *puVar9;
          *puVar9 = uVar1 + uVar3;
          piVar5[0x1b] = piVar5[0x1b] + (uint)CARRY4(uVar1,uVar3);
          iVar10 = crc32(piVar5[0x1c],piVar5[4],uVar3);
          piVar5[0x1c] = iVar10;
          uVar1 = *puVar6;
          *puVar6 = uVar1 - uVar3;
          piVar5[0x21] = piVar5[0x21] - (uint)(uVar1 < uVar3);
          piVar5[2] = piVar5[2] - uVar3;
          piVar5[6] = piVar5[6] + uVar3;
          piVar5[1] = piVar5[1] + uVar3;
          piVar5[4] = piVar5[4] + uVar3;
          piVar5[5] = piVar5[5] - uVar3;
          local_18 = uVar3 + local_18;
        }
        else if (piVar5[0x2e] != 0xc) {
          iVar2 = piVar5[4];
          uVar3 = piVar5[6];
          iVar10 = inflate(piVar5 + 1,2);
          if (-1 < iVar10) {
            if (piVar5[7] != 0) {
              iVar10 = -3;
            }
          }
          uVar7 = piVar5[6] - uVar3;
          uVar3 = (uint)((uint)piVar5[6] < uVar3);
          uVar1 = *puVar9;
          *puVar9 = uVar7 + uVar1;
          piVar5[0x1b] = (piVar5[0x1b] - uVar3) + (uint)CARRY4(uVar7,uVar1);
          iVar2 = crc32(piVar5[0x1c],iVar2);
          piVar5[0x1c] = iVar2;
          uVar1 = *puVar6;
          *puVar6 = uVar1 - uVar7;
          piVar5[0x21] = (piVar5[0x21] + uVar3) - (uint)(uVar1 < uVar7);
          local_18 = local_18 + uVar7;
          if (iVar10 != 0) {
            if (iVar10 == 1) {
              return local_18;
            }
            return iVar10;
          }
        }
        if (piVar5[5] == 0) {
          return local_18;
        }
        uVar1 = piVar5[2];
      } while( true );
    }
  }
  return iVar10;
}


/* ===== 0x1d0cc  FUN_0001d0cc  (148 bytes) ===== */

void FUN_0001d0cc(int param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  byte local_20 [4];
  byte local_1c [4];
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_20,1);
  if (iVar1 == 1) {
    uVar5 = (uint)local_20[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    uVar5 = 0;
    uVar2 = 0xffffffff;
    iVar4 = 0;
    if (iVar1 != 0) goto LAB_0001d14a;
  }
  iVar1 = (**(code **)(param_1 + 4))(*(undefined4 *)(param_1 + 0x1c),param_2,local_1c,1);
  if (iVar1 == 1) {
    uVar3 = (uint)local_1c[0];
  }
  else {
    iVar1 = (**(code **)(param_1 + 0x18))(*(undefined4 *)(param_1 + 0x1c),param_2);
    iVar4 = 0;
    uVar2 = 0xffffffff;
    uVar3 = uVar5;
    if (iVar1 != 0) goto LAB_0001d14a;
  }
  iVar4 = uVar3 * 0x100 + uVar5;
  uVar2 = 0;
LAB_0001d14a:
  *param_3 = iVar4;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1d164  _INIT_4  (44 bytes) ===== */

void _INIT_4(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000611a0)[local_10] = (&DAT_000611a0)[local_10] ^ 0xe;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (4 < local_10) <= local_c);
  return;
}


/* ===== 0x1d194  FUN_0001d194  (26 bytes) ===== */

void FUN_0001d194(undefined4 *param_1)
{
  if ((code *)*param_1 == (code *)0x0) {
    (*(code *)param_1[8])(param_1[7]);
    return;
  }
  (*(code *)*param_1)(param_1[7]);
  return;
}


/* ===== 0x1d1ae  FUN_0001d1ae  (50 bytes) ===== */

undefined4 FUN_0001d1ae(int param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5)
{
  undefined4 uVar1;
  code *pcVar2;
  
  pcVar2 = *(code **)(param_1 + 0x10);
  if (pcVar2 == (code *)0x0) {
    if (param_4 != 0) {
      return 0xffffffff;
    }
    uVar1 = *(undefined4 *)(param_1 + 0x1c);
    pcVar2 = *(code **)(param_1 + 0x28);
    param_4 = param_5;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 0x1c);
  }
  uVar1 = (*pcVar2)(uVar1,param_2,param_3,param_4);
  return uVar1;
}


/* ===== 0x1d1e0  FUN_0001d1e0  (40 bytes) ===== */

void FUN_0001d1e0(int param_1)
{
  if (*(int *)(param_1 + 0x10) == 0) {
    (**(code **)(param_1 + 0x24))(*(undefined4 *)(param_1 + 0x1c));
    return;
  }
  (**(code **)(param_1 + 0xc))(*(undefined4 *)(param_1 + 0x1c));
  return;
}


/* ===== 0x1d208  FUN_0001d208  (20 bytes) ===== */

void FUN_0001d208(undefined4 param_1,FILE *param_2,void *param_3,size_t param_4)
{
  fread(param_3,1,param_4,param_2);
  return;
}


/* ===== 0x1d21c  FUN_0001d21c  (20 bytes) ===== */

void FUN_0001d21c(undefined4 param_1,FILE *param_2,void *param_3,size_t param_4)
{
  fwrite(param_3,1,param_4,param_2);
  return;
}


/* ===== 0x1d230  FUN_0001d230  (12 bytes) ===== */

void FUN_0001d230(undefined4 param_1,FILE *param_2)
{
  fclose(param_2);
  return;
}


/* ===== 0x1d244  FUN_0001d244  (62 bytes) ===== */

void FUN_0001d244(undefined4 *param_1)
{
  *param_1 = 0x1d2a1;
  param_1[1] = 0x1d209;
  param_1[2] = 0x1d21d;
  param_1[3] = 0x1d2e9;
  param_1[4] = 0x1d2f7;
  param_1[5] = 0x1d231;
  param_1[6] = &LAB_0001d23c_1;
  param_1[7] = 0;
  return;
}


/* ===== 0x1d2a0  FUN_0001d2a0  (58 bytes) ===== */

FILE * FUN_0001d2a0(undefined4 param_1,char *param_2,uint param_3)
{
  FILE *pFVar1;
  char *__modes;
  
  if ((param_3 & 3) == 1) {
    __modes = &DAT_000611a6;
  }
  else if ((int)(param_3 << 0x1d) < 0) {
    __modes = &DAT_000611a9;
  }
  else {
    __modes = (char *)((int)(param_3 << 0x1c) >> 0x1f & 0x611ad);
  }
  pFVar1 = (FILE *)0x0;
  if ((param_2 != (char *)0x0) && (__modes != (char *)0x0)) {
    pFVar1 = fopen(param_2,__modes);
  }
  return pFVar1;
}


/* ===== 0x1d2e8  FUN_0001d2e8  (14 bytes) ===== */

void FUN_0001d2e8(undefined4 param_1,FILE *param_2)
{
  ftello(param_2);
  return;
}


/* ===== 0x1d2f6  FUN_0001d2f6  (36 bytes) ===== */

undefined4
FUN_0001d2f6(undefined4 param_1,FILE *param_2,__off_t param_3,undefined4 param_4,uint param_5)
{
  undefined4 uVar1;
  int iVar2;
  
  uVar1 = 0xffffffff;
  if (param_5 < 3) {
    iVar2 = fseeko(param_2,param_3,param_5);
    uVar1 = 0xffffffff;
    if (iVar2 == 0) {
      uVar1 = 0;
    }
  }
  return uVar1;
}


/* ===== 0x1d31c  _INIT_5  (116 bytes) ===== */

void _INIT_5(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000611a6)[local_10] = (&DAT_000611a6)[local_10] ^ 0xb;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (1 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000611a9)[local_10] = (&DAT_000611a9)[local_10] ^ 3;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (2 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000611ad)[local_10] = (&DAT_000611ad)[local_10] ^ 0x1e;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (1 < local_10) <= local_c);
  return;
}


/* ===== 0x1d3dc  _INIT_6  (1484 bytes) ===== */

int _INIT_6(void)
{
  uint uVar1;
  int iVar2;
  bool bVar3;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000611b0)[local_20] = (&DAT_000611b0)[local_20] ^ 0xb;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000611f0)[local_20] = (&DAT_000611f0)[local_20] ^ 0x10;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1c < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061600)[local_20] = (&DAT_00061600)[local_20] ^ 0x17;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_hctc_ncle_QvcaiVpcagGngoglv_00061310[local_20] =
         s_hctc_ncle_QvcaiVpcagGngoglv_00061310[local_20] ^ 2;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613a0)[local_20] = (&DAT_000613a0)[local_20] ^ 10;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061390)[local_20] = (&DAT_00061390)[local_20] ^ 0x15;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061470)[local_20] = (&DAT_00061470)[local_20] ^ 0xf;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000614b0)[local_20] = (&DAT_000614b0)[local_20] ^ 0x1c;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000612e0)[local_20] = (&DAT_000612e0)[local_20] ^ 0x15;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x23 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061450)[local_20] = (&DAT_00061450)[local_20] ^ 0x1a;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061580)[local_20] = (&DAT_00061580)[local_20] ^ 0x14;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613e6)[local_20] = (&DAT_000613e6)[local_20] ^ 0xc;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061410)[local_20] = (&DAT_00061410)[local_20] ^ 0x1b;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061490)[local_20] = (&DAT_00061490)[local_20] ^ 5;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061260)[local_20] = (&DAT_00061260)[local_20] ^ 0xe;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x76 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613cd)[local_20] = (&DAT_000613cd)[local_20] ^ 10;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061627)[local_20] = (&DAT_00061627)[local_20] ^ 0x1f;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061360)[local_20] = (&DAT_00061360)[local_20] ^ 5;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006164c)[local_20] = (&DAT_0006164c)[local_20] ^ 0x15;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061210)[local_20] = (&DAT_00061210)[local_20] ^ 0x1e;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000611c0)[local_20] = (&DAT_000611c0)[local_20] ^ 3;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061330)[local_20] = (&DAT_00061330)[local_20] ^ 0x1e;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000614d0)[local_20] = (&DAT_000614d0)[local_20] ^ 0x1f;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000615c0)[local_20] = (&DAT_000615c0)[local_20] ^ 7;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061560)[local_20] = (&DAT_00061560)[local_20] ^ 0x19;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613d8)[local_20] = (&DAT_000613d8)[local_20] ^ 0x19;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061635)[local_20] = (&DAT_00061635)[local_20] ^ 0x1f;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061500)[local_20] = (&DAT_00061500)[local_20] ^ 0x1b;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000615e0)[local_20] = (&DAT_000615e0)[local_20] ^ 0x1b;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061640)[local_20] = (&DAT_00061640)[local_20] ^ 0x1d;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000611d0)[local_20] = (&DAT_000611d0)[local_20] ^ 0x1e;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061660)[local_20] = (&DAT_00061660)[local_20] ^ 0x12;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x3c < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_ghbtiob_qcdpocq_entikosk_QcdPocq_00061530[local_20] =
         s_ghbtiob_qcdpocq_entikosk_QcdPocq_00061530[local_20] ^ 6;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000615a0)[local_20] = (&DAT_000615a0)[local_20] ^ 0x1f;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613d4)[local_20] = (&DAT_000613d4)[local_20] ^ 0x14;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061620)[local_20] = (&DAT_00061620)[local_20] ^ 7;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061430)[local_20] = (&DAT_00061430)[local_20] ^ 4;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613c0)[local_20] = (&DAT_000613c0)[local_20] ^ 1;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000613f3)[local_20] = (&DAT_000613f3)[local_20] ^ 0x18;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061230)[local_20] = (&DAT_00061230)[local_20] ^ 0x14;
    bVar3 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar3;
  } while (local_1c == 0 && (0x26 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061350)[local_20] = (&DAT_00061350)[local_20] ^ 0x14;
    uVar1 = local_20 + 1;
    local_1c = local_1c + (0xfffffffe < local_20);
    iVar2 = local_20 - 0xc;
    local_20 = uVar1;
  } while (local_1c == 0 && (0xc < uVar1) <= local_1c);
  return iVar2;
}


/* ===== 0x1da60  FUN_0001da60  (306 bytes) ===== */

void FUN_0001da60(undefined4 *param_1,undefined4 *param_2,int param_3)
{
  undefined4 uVar1;
  char *pcVar2;
  undefined4 *puVar3;
  
  param_1[4] = *param_2;
  param_1[5] = param_2[1];
  param_1[6] = param_2[2];
  param_1[7] = param_2[3];
  puVar3 = param_2 + 4;
  if (param_3 != 0x100) {
    puVar3 = param_2;
  }
  param_1[8] = *puVar3;
  param_1[9] = puVar3[1];
  param_1[10] = puVar3[2];
  if (param_3 == 0x100) {
    pcVar2 = "expand 32-byte k";
  }
  else {
    pcVar2 = "expand 16-byte k";
  }
  uVar1 = puVar3[3];
  *param_1 = *(undefined4 *)pcVar2;
  param_1[1] = *(undefined4 *)(pcVar2 + 4);
  param_1[2] = *(undefined4 *)(pcVar2 + 8);
  param_1[3] = *(undefined4 *)(pcVar2 + 0xc);
  param_1[0xb] = uVar1;
  return;
}


/* ===== 0x1db9c  FUN_0001db9c  (526 bytes) ===== */

void FUN_0001db9c(uint *param_1,uint *param_2,uint *param_3,uint param_4)
{
  uint uVar1;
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
  uint *extraout_r1;
  uint uVar19;
  uint uVar20;
  uint *extraout_r2;
  uint uVar21;
  uint extraout_r3;
  uint uVar22;
  uint uVar23;
  uint uVar24;
  uint uVar25;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  uint uVar29;
  uint *local_244;
  uint *puStack_104;
  uint *puStack_c4;
  int iStack_9c;
  uint uStack_98;
  uint uStack_94;
  uint uStack_90;
  uint uStack_8c;
  uint uStack_88;
  uint uStack_84;
  uint uStack_80;
  uint uStack_7c;
  uint uStack_74;
  uint uStack_5c;
  uint auStack_58 [16];
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (param_4 == 0) {
    FUN_0001e622();
    param_2 = extraout_r1;
    param_3 = extraout_r2;
    param_4 = extraout_r3;
  }
  uVar1 = ~param_4;
  if (uVar1 < 0xffffffc0) {
    uVar1 = 0xffffffbf;
  }
  uVar22 = uVar1 + param_4 + 0x40;
  uVar25 = param_1[0xc];
  uVar1 = param_1[0xf];
  uVar2 = param_1[0xe];
  uVar26 = param_1[0xd];
  uVar3 = param_1[0xb];
  uVar4 = param_1[10];
  uVar5 = param_1[9];
  uVar6 = param_1[8];
  uVar7 = *param_1;
  uVar8 = param_1[1];
  uVar9 = param_1[2];
  uVar10 = param_1[3];
  uVar11 = param_1[4];
  uVar12 = param_1[5];
  uVar13 = param_1[6];
  uVar14 = param_1[7];
  local_244 = (uint *)0x0;
  if (param_4 < 0x40) {
    uVar15 = 0;
    do {
      puStack_104 = auStack_58;
      *(undefined1 *)((int)puStack_104 + uVar15) = *(undefined1 *)((int)param_2 + uVar15);
      uVar15 = uVar15 + 1;
    } while (param_4 != uVar15);
    local_244 = param_3;
    puStack_c4 = puStack_104;
  }
  else {
    puStack_104 = param_3;
    puStack_c4 = param_2;
  }
  iStack_9c = -0x14;
  uVar20 = uVar26;
  uVar21 = uVar1;
  uVar28 = uVar12;
  uVar15 = uVar2;
  uVar23 = uVar13;
  uVar29 = uVar25;
  uStack_98 = uVar6;
  uStack_94 = uVar8;
  uStack_90 = uVar9;
  uStack_8c = uVar5;
  uStack_88 = uVar10;
  uStack_84 = uVar7;
  uStack_80 = uVar4;
  uStack_7c = uVar3;
  uStack_74 = uVar11;
  uStack_5c = uVar14;
  do {
    uVar21 = uVar21 ^ uStack_88 + uStack_5c;
    uVar21 = uVar21 >> 0x10 | uVar21 << 0x10;
    uStack_7c = uVar21 + uStack_7c;
    uVar19 = uStack_5c ^ uStack_7c;
    uVar19 = uVar19 >> 0x14 | uVar19 << 0xc;
    uVar16 = uVar19 + uStack_88 + uStack_5c;
    uVar29 = uVar29 ^ uStack_84 + uStack_74;
    uVar29 = uVar29 >> 0x10 | uVar29 << 0x10;
    uStack_98 = uVar29 + uStack_98;
    uVar17 = uStack_74 ^ uStack_98;
    uVar17 = uVar17 >> 0x14 | uVar17 << 0xc;
    uStack_84 = uVar17 + uStack_84 + uStack_74;
    uVar29 = uVar29 ^ uStack_84;
    uVar29 = uVar29 >> 0x18 | uVar29 << 8;
    uStack_98 = uVar29 + uStack_98;
    uVar17 = uVar17 ^ uStack_98;
    uVar17 = uVar17 >> 0x19 | uVar17 << 7;
    uStack_88 = uVar17 + uVar16;
    uVar15 = uVar15 ^ uStack_90 + uVar23;
    uVar15 = uVar15 >> 0x10 | uVar15 << 0x10;
    uStack_80 = uVar15 + uStack_80;
    uVar27 = uVar23 ^ uStack_80;
    uVar27 = uVar27 >> 0x14 | uVar27 << 0xc;
    uStack_90 = uVar27 + uStack_90 + uVar23;
    uVar15 = uVar15 ^ uStack_90;
    uVar18 = uVar15 >> 0x18 | uVar15 << 8;
    uVar15 = uStack_88 ^ uVar18;
    uVar15 = uVar15 >> 0x10 | uVar15 << 0x10;
    uVar20 = uVar20 ^ uStack_94 + uVar28;
    uVar20 = uVar20 >> 0x10 | uVar20 << 0x10;
    uStack_8c = uVar20 + uStack_8c;
    uVar23 = uVar28 ^ uStack_8c;
    uVar24 = uVar23 >> 0x14 | uVar23 << 0xc;
    uStack_94 = uVar24 + uStack_94 + uVar28;
    uVar20 = uVar20 ^ uStack_94;
    uVar20 = uVar20 >> 0x18 | uVar20 << 8;
    uVar28 = uVar20 + uStack_8c;
    uStack_8c = uVar15 + uVar28;
    uVar17 = uVar17 ^ uStack_8c;
    uVar23 = uVar17 >> 0x14 | uVar17 << 0xc;
    uStack_88 = uVar23 + uStack_88;
    uVar15 = uVar15 ^ uStack_88;
    uVar15 = uVar15 >> 0x18 | uVar15 << 8;
    uStack_8c = uVar15 + uStack_8c;
    uVar23 = uVar23 ^ uStack_8c;
    uStack_74 = uVar23 >> 0x19 | uVar23 << 7;
    uVar21 = uVar21 ^ uVar16;
    uVar21 = uVar21 >> 0x18 | uVar21 << 8;
    uStack_7c = uVar21 + uStack_7c;
    uVar19 = uVar19 ^ uStack_7c;
    uVar23 = uVar19 >> 0x19 | uVar19 << 7;
    uStack_90 = uVar23 + uStack_90;
    uVar20 = uVar20 ^ uStack_90;
    uVar20 = uVar20 >> 0x10 | uVar20 << 0x10;
    uStack_98 = uVar20 + uStack_98;
    uVar23 = uVar23 ^ uStack_98;
    uVar23 = uVar23 >> 0x14 | uVar23 << 0xc;
    uStack_90 = uVar23 + uStack_90;
    uVar20 = uVar20 ^ uStack_90;
    uVar20 = uVar20 >> 0x18 | uVar20 << 8;
    uStack_98 = uVar20 + uStack_98;
    uVar23 = uVar23 ^ uStack_98;
    uStack_5c = uVar23 >> 0x19 | uVar23 << 7;
    uVar18 = uVar18 + uStack_80;
    uVar27 = uVar27 ^ uVar18;
    uVar23 = uVar27 >> 0x19 | uVar27 << 7;
    uStack_94 = uVar23 + uStack_94;
    uVar29 = uVar29 ^ uStack_94;
    uVar29 = uVar29 >> 0x10 | uVar29 << 0x10;
    uStack_7c = uVar29 + uStack_7c;
    uVar23 = uVar23 ^ uStack_7c;
    uVar23 = uVar23 >> 0x14 | uVar23 << 0xc;
    uStack_94 = uVar23 + uStack_94;
    uVar29 = uVar29 ^ uStack_94;
    uVar29 = uVar29 >> 0x18 | uVar29 << 8;
    uStack_7c = uVar29 + uStack_7c;
    uVar23 = uVar23 ^ uStack_7c;
    uVar23 = uVar23 >> 0x19 | uVar23 << 7;
    uVar24 = uVar24 ^ uVar28;
    uVar28 = uVar24 >> 0x19 | uVar24 << 7;
    uStack_84 = uVar28 + uStack_84;
    uVar21 = uVar21 ^ uStack_84;
    uVar21 = uVar21 >> 0x10 | uVar21 << 0x10;
    uVar18 = uVar21 + uVar18;
    uVar28 = uVar28 ^ uVar18;
    uVar28 = uVar28 >> 0x14 | uVar28 << 0xc;
    uStack_84 = uVar28 + uStack_84;
    uVar21 = uVar21 ^ uStack_84;
    uVar21 = uVar21 >> 0x18 | uVar21 << 8;
    uStack_80 = uVar21 + uVar18;
    uVar28 = uVar28 ^ uStack_80;
    uVar28 = uVar28 >> 0x19 | uVar28 << 7;
    iStack_9c = iStack_9c + 2;
  } while (iStack_9c != 0);
  uVar21 = uVar21 + uVar1;
  uVar15 = uVar15 + uVar2;
  uVar20 = uVar20 + uVar26;
  uVar29 = uVar29 + uVar25;
  uStack_7c = uStack_7c + uVar3;
  uStack_80 = uStack_80 + uVar4;
  uStack_8c = uStack_8c + uVar5;
  uStack_98 = uStack_98 + uVar6;
  uStack_5c = uStack_5c + uVar14;
  uVar23 = uVar23 + uVar13;
  uVar28 = uVar28 + uVar12;
  uStack_74 = uStack_74 + uVar11;
  uStack_88 = uStack_88 + uVar10;
  uStack_90 = uStack_90 + uVar9;
  uStack_94 = uStack_94 + uVar8;
  uStack_84 = uStack_84 + uVar7;
  if (param_4 < 0x40) {
    *(char *)(param_1 + 0x10) = (char)uStack_84;
    *(char *)((int)param_1 + 0x41) = (char)(uStack_84 >> 8);
    *(char *)((int)param_1 + 0x42) = (char)(uStack_84 >> 0x10);
    *(char *)((int)param_1 + 0x43) = (char)(uStack_84 >> 0x18);
    *(char *)(param_1 + 0x11) = (char)uStack_94;
    *(char *)((int)param_1 + 0x45) = (char)(uStack_94 >> 8);
    *(char *)((int)param_1 + 0x46) = (char)(uStack_94 >> 0x10);
    *(char *)((int)param_1 + 0x47) = (char)(uStack_94 >> 0x18);
    *(char *)(param_1 + 0x12) = (char)uStack_90;
    *(char *)((int)param_1 + 0x49) = (char)(uStack_90 >> 8);
    *(char *)((int)param_1 + 0x4a) = (char)(uStack_90 >> 0x10);
    *(char *)((int)param_1 + 0x4b) = (char)(uStack_90 >> 0x18);
    *(char *)(param_1 + 0x13) = (char)uStack_88;
    *(char *)((int)param_1 + 0x4d) = (char)(uStack_88 >> 8);
    *(char *)((int)param_1 + 0x4e) = (char)(uStack_88 >> 0x10);
    *(char *)((int)param_1 + 0x4f) = (char)(uStack_88 >> 0x18);
    *(char *)(param_1 + 0x14) = (char)uStack_74;
    *(char *)((int)param_1 + 0x51) = (char)(uStack_74 >> 8);
    *(char *)((int)param_1 + 0x52) = (char)(uStack_74 >> 0x10);
    *(char *)((int)param_1 + 0x53) = (char)(uStack_74 >> 0x18);
    *(char *)(param_1 + 0x15) = (char)uVar28;
    *(char *)((int)param_1 + 0x55) = (char)(uVar28 >> 8);
    *(char *)((int)param_1 + 0x56) = (char)(uVar28 >> 0x10);
    *(char *)((int)param_1 + 0x57) = (char)(uVar28 >> 0x18);
    *(char *)(param_1 + 0x16) = (char)uVar23;
    *(char *)((int)param_1 + 0x59) = (char)(uVar23 >> 8);
    *(char *)((int)param_1 + 0x5a) = (char)(uVar23 >> 0x10);
    *(char *)((int)param_1 + 0x5b) = (char)(uVar23 >> 0x18);
    *(char *)(param_1 + 0x17) = (char)uStack_5c;
    *(char *)((int)param_1 + 0x5d) = (char)(uStack_5c >> 8);
    *(char *)((int)param_1 + 0x5e) = (char)(uStack_5c >> 0x10);
    *(char *)((int)param_1 + 0x5f) = (char)(uStack_5c >> 0x18);
    *(char *)(param_1 + 0x18) = (char)uStack_98;
    *(char *)((int)param_1 + 0x61) = (char)(uStack_98 >> 8);
    *(char *)((int)param_1 + 0x62) = (char)(uStack_98 >> 0x10);
    *(char *)((int)param_1 + 99) = (char)(uStack_98 >> 0x18);
    *(char *)(param_1 + 0x19) = (char)uStack_8c;
    *(char *)((int)param_1 + 0x65) = (char)(uStack_8c >> 8);
    *(char *)((int)param_1 + 0x66) = (char)(uStack_8c >> 0x10);
    *(char *)((int)param_1 + 0x67) = (char)(uStack_8c >> 0x18);
    *(char *)(param_1 + 0x1a) = (char)uStack_80;
    *(char *)((int)param_1 + 0x69) = (char)(uStack_80 >> 8);
    *(char *)((int)param_1 + 0x6a) = (char)(uStack_80 >> 0x10);
    *(char *)((int)param_1 + 0x6b) = (char)(uStack_80 >> 0x18);
    *(char *)(param_1 + 0x1b) = (char)uStack_7c;
    *(char *)((int)param_1 + 0x6d) = (char)(uStack_7c >> 8);
    *(char *)((int)param_1 + 0x6e) = (char)(uStack_7c >> 0x10);
    *(char *)((int)param_1 + 0x6f) = (char)(uStack_7c >> 0x18);
    *(char *)(param_1 + 0x1c) = (char)uVar29;
    *(char *)((int)param_1 + 0x71) = (char)(uVar29 >> 8);
    *(char *)((int)param_1 + 0x72) = (char)(uVar29 >> 0x10);
    *(char *)((int)param_1 + 0x73) = (char)(uVar29 >> 0x18);
    *(char *)(param_1 + 0x1d) = (char)uVar20;
    *(char *)((int)param_1 + 0x75) = (char)(uVar20 >> 8);
    *(char *)((int)param_1 + 0x76) = (char)(uVar20 >> 0x10);
    *(char *)((int)param_1 + 0x77) = (char)(uVar20 >> 0x18);
    *(char *)(param_1 + 0x1e) = (char)uVar15;
    *(char *)((int)param_1 + 0x79) = (char)(uVar15 >> 8);
    *(char *)((int)param_1 + 0x7a) = (char)(uVar15 >> 0x10);
    *(char *)((int)param_1 + 0x7b) = (char)(uVar15 >> 0x18);
    *(char *)(param_1 + 0x1f) = (char)uVar21;
    *(char *)((int)param_1 + 0x7d) = (char)(uVar21 >> 8);
    *(char *)((int)param_1 + 0x7e) = (char)(uVar21 >> 0x10);
    *(char *)((int)param_1 + 0x7f) = (char)(uVar21 >> 0x18);
  }
  uVar19 = puStack_c4[0xf];
  uVar14 = puStack_c4[0xe];
  uVar13 = puStack_c4[0xd];
  uVar12 = puStack_c4[0xc];
  uVar11 = puStack_c4[0xb];
  uVar10 = puStack_c4[10];
  uVar6 = puStack_c4[9];
  uVar5 = puStack_c4[8];
  uStack_84 = *puStack_c4 ^ uStack_84;
  uVar9 = puStack_c4[7];
  uVar8 = puStack_c4[6];
  uVar7 = puStack_c4[5];
  uVar4 = puStack_c4[4];
  uVar3 = puStack_c4[3];
  uVar2 = puStack_c4[2];
  uVar1 = puStack_c4[1];
  *(char *)puStack_104 = (char)uStack_84;
  uVar1 = uVar1 ^ uStack_94;
  *(char *)(puStack_104 + 1) = (char)uVar1;
  uVar2 = uVar2 ^ uStack_90;
  *(char *)(puStack_104 + 2) = (char)uVar2;
  uVar3 = uVar3 ^ uStack_88;
  *(char *)(puStack_104 + 3) = (char)uVar3;
  uVar4 = uVar4 ^ uStack_74;
  *(char *)(puStack_104 + 4) = (char)uVar4;
  *(char *)((int)puStack_104 + 1) = (char)(uStack_84 >> 8);
  *(char *)((int)puStack_104 + 2) = (char)(uStack_84 >> 0x10);
  *(char *)((int)puStack_104 + 3) = (char)(uStack_84 >> 0x18);
  *(char *)((int)puStack_104 + 5) = (char)(uVar1 >> 8);
  *(char *)((int)puStack_104 + 6) = (char)(uVar1 >> 0x10);
  *(char *)((int)puStack_104 + 7) = (char)(uVar1 >> 0x18);
  *(char *)((int)puStack_104 + 9) = (char)(uVar2 >> 8);
  *(char *)((int)puStack_104 + 10) = (char)(uVar2 >> 0x10);
  *(char *)((int)puStack_104 + 0xb) = (char)(uVar2 >> 0x18);
  *(char *)((int)puStack_104 + 0xd) = (char)(uVar3 >> 8);
  *(char *)((int)puStack_104 + 0xe) = (char)(uVar3 >> 0x10);
  *(char *)((int)puStack_104 + 0xf) = (char)(uVar3 >> 0x18);
  *(char *)((int)puStack_104 + 0x11) = (char)(uVar4 >> 8);
  *(char *)((int)puStack_104 + 0x12) = (char)(uVar4 >> 0x10);
  uVar5 = uVar5 ^ uStack_98;
  *(char *)(puStack_104 + 8) = (char)uVar5;
  *(char *)((int)puStack_104 + 0x21) = (char)(uVar5 >> 8);
  *(char *)((int)puStack_104 + 0x22) = (char)(uVar5 >> 0x10);
  *(char *)((int)puStack_104 + 0x23) = (char)(uVar5 >> 0x18);
  uVar6 = uVar6 ^ uStack_8c;
  *(char *)(puStack_104 + 9) = (char)uVar6;
  *(char *)((int)puStack_104 + 0x25) = (char)(uVar6 >> 8);
  uVar7 = uVar7 ^ uVar28;
  *(char *)(puStack_104 + 5) = (char)uVar7;
  *(char *)((int)puStack_104 + 0x13) = (char)(uVar4 >> 0x18);
  *(char *)((int)puStack_104 + 0x15) = (char)(uVar7 >> 8);
  *(char *)((int)puStack_104 + 0x16) = (char)(uVar7 >> 0x10);
  *(char *)((int)puStack_104 + 0x17) = (char)(uVar7 >> 0x18);
  uVar8 = uVar8 ^ uVar23;
  *(char *)(puStack_104 + 6) = (char)uVar8;
  *(char *)((int)puStack_104 + 0x19) = (char)(uVar8 >> 8);
  *(char *)((int)puStack_104 + 0x1a) = (char)(uVar8 >> 0x10);
  *(char *)((int)puStack_104 + 0x1b) = (char)(uVar8 >> 0x18);
  uVar9 = uVar9 ^ uStack_5c;
  *(char *)(puStack_104 + 7) = (char)uVar9;
  *(char *)((int)puStack_104 + 0x1d) = (char)(uVar9 >> 8);
  *(char *)((int)puStack_104 + 0x1e) = (char)(uVar9 >> 0x10);
  *(char *)((int)puStack_104 + 0x1f) = (char)(uVar9 >> 0x18);
  *(char *)((int)puStack_104 + 0x27) = (char)(uVar6 >> 0x18);
  *(char *)((int)puStack_104 + 0x26) = (char)(uVar6 >> 0x10);
  uVar10 = uVar10 ^ uStack_80;
  *(char *)(puStack_104 + 10) = (char)uVar10;
  *(char *)((int)puStack_104 + 0x29) = (char)(uVar10 >> 8);
  *(char *)((int)puStack_104 + 0x2a) = (char)(uVar10 >> 0x10);
  *(char *)((int)puStack_104 + 0x2b) = (char)(uVar10 >> 0x18);
  uVar11 = uVar11 ^ uStack_7c;
  *(char *)(puStack_104 + 0xb) = (char)uVar11;
  *(char *)((int)puStack_104 + 0x2d) = (char)(uVar11 >> 8);
  *(char *)((int)puStack_104 + 0x2e) = (char)(uVar11 >> 0x10);
  *(char *)((int)puStack_104 + 0x2f) = (char)(uVar11 >> 0x18);
  uVar12 = uVar12 ^ uVar29;
  *(char *)(puStack_104 + 0xc) = (char)uVar12;
  *(char *)((int)puStack_104 + 0x31) = (char)(uVar12 >> 8);
  *(char *)((int)puStack_104 + 0x32) = (char)(uVar12 >> 0x10);
  *(char *)((int)puStack_104 + 0x33) = (char)(uVar12 >> 0x18);
  uVar13 = uVar13 ^ uVar20;
  *(char *)(puStack_104 + 0xd) = (char)uVar13;
  *(char *)((int)puStack_104 + 0x35) = (char)(uVar13 >> 8);
  *(char *)((int)puStack_104 + 0x36) = (char)(uVar13 >> 0x10);
  *(char *)((int)puStack_104 + 0x37) = (char)(uVar13 >> 0x18);
  uVar14 = uVar14 ^ uVar15;
  *(char *)(puStack_104 + 0xe) = (char)uVar14;
  *(char *)((int)puStack_104 + 0x3a) = (char)(uVar14 >> 0x10);
  *(char *)((int)puStack_104 + 0x39) = (char)(uVar14 >> 8);
  *(char *)((int)puStack_104 + 0x3b) = (char)(uVar14 >> 0x18);
  uVar19 = uVar19 ^ uVar21;
  *(char *)(puStack_104 + 0xf) = (char)uVar19;
  *(char *)((int)puStack_104 + 0x3d) = (char)(uVar19 >> 8);
  *(char *)((int)puStack_104 + 0x3e) = (char)(uVar19 >> 0x10);
  *(char *)((int)puStack_104 + 0x3f) = (char)(uVar19 >> 0x18);
  uVar1 = uVar26 + 1;
  if (uVar25 != 0xffffffff) {
    uVar1 = uVar26;
  }
  if (0x40 < param_4) {
    uVar1 = FUN_0001ddaa();
  }
  param_4 = param_4 - (uVar22 & 0xffffffc0);
  if (param_4 - 1 < 0x3f) {
    uVar2 = 0;
    do {
      *(undefined1 *)((int)local_244 + uVar2) = *(undefined1 *)((int)puStack_104 + uVar2);
      uVar2 = uVar2 + 1;
    } while (uVar2 < param_4);
  }
  *(char *)(param_1 + 0x20) = '@' - (char)param_4;
  param_1[0xc] = uVar25 + (uVar22 >> 6) + 1;
  param_1[0xd] = uVar1;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1ddaa  FUN_0001ddaa  (2162 bytes) ===== */

void FUN_0001ddaa(uint param_1,undefined4 param_2,undefined4 param_3,int param_4,undefined4 param_5,
                 int param_6,int param_7,char param_8,int param_9,int *param_10,int param_11,
                 undefined1 *param_12,undefined1 *param_13,undefined1 *param_14,undefined1 *param_15
                 ,undefined1 *param_16,undefined1 *param_17,undefined1 *param_18,
                 undefined1 *param_19,undefined1 *param_20,undefined1 *param_21,undefined1 *param_22
                 ,undefined1 *param_23,undefined1 *param_24,undefined1 *param_25,
                 undefined1 *param_26,undefined1 *param_27,undefined1 *param_28,undefined1 *param_29
                 ,undefined1 *param_30,undefined1 *param_31,undefined1 *param_32,
                 undefined1 *param_33,undefined1 *param_34,undefined1 *param_35,undefined1 *param_36
                 ,undefined1 *param_37,undefined1 *param_38,undefined1 *param_39,
                 undefined1 *param_40,undefined1 *param_41,undefined1 *param_42,undefined1 *param_43
                 ,undefined1 *param_44,undefined1 *param_45,undefined1 *param_46,
                 undefined1 *param_47,undefined1 *param_48,undefined1 *param_49,undefined1 *param_50
                 ,undefined1 *param_51,undefined1 *param_52,undefined1 *param_53,
                 undefined1 *param_54,undefined1 *param_55,undefined1 *param_56,undefined1 *param_57
                 ,undefined1 *param_58,undefined1 *param_59,undefined1 *param_60,
                 undefined1 *param_61,undefined1 *param_62,undefined1 *param_63,undefined1 *param_64
                 ,undefined1 *param_65,undefined1 *param_66,undefined1 *param_67,
                 undefined1 *param_68,undefined1 *param_69,undefined1 *param_70,undefined1 *param_71
                 ,undefined1 *param_72,undefined1 *param_73,undefined1 *param_74,
                 undefined1 *param_75,uint *param_76,int param_77)
{
  uint *puVar1;
  undefined1 uVar2;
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
  uint *puVar17;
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
  int unaff_r6;
  uint *puVar32;
  uint uVar33;
  uint uVar34;
  uint uStack00000124;
  uint uStack00000128;
  uint uStack0000012c;
  uint uStack00000130;
  uint uStack00000134;
  uint uStack00000138;
  uint uStack0000013c;
  uint uStack00000140;
  uint uStack00000144;
  uint uStack00000148;
  uint uStack0000014c;
  uint uStack00000150;
  uint uStack00000154;
  uint uStack00000158;
  uint uStack0000015c;
  uint uStack00000160;
  uint uStack00000164;
  uint uStack00000168;
  undefined4 uStack0000016c;
  undefined4 uStack00000170;
  uint uStack00000174;
  uint uStack00000178;
  undefined4 uStack0000017c;
  undefined4 uStack00000180;
  uint uStack00000184;
  uint uStack00000188;
  uint uStack0000018c;
  uint uStack00000190;
  uint uStack00000194;
  uint uStack00000198;
  uint uStack0000019c;
  undefined4 uStack000001a0;
  undefined4 uStack000001a4;
  uint uStack000001a8;
  uint uStack000001ac;
  uint uStack000001b0;
  uint uStack000001b4;
  uint uStack000001b8;
  uint uStack000001bc;
  undefined4 uStack000001c0;
  undefined4 uStack000001c4;
  uint uStack000001c8;
  uint uStack000001cc;
  uint uStack000001d0;
  undefined4 uStack000001d4;
  undefined4 uStack000001d8;
  uint uStack000001dc;
  undefined4 uStack000001e0;
  undefined4 uStack000001e4;
  uint uStack000001e8;
  uint uStack000001ec;
  uint uStack000001f0;
  uint in_stack_00000260;
  uint in_stack_00000264;
  uint in_stack_00000268;
  uint in_stack_0000026c;
  uint in_stack_00000270;
  uint in_stack_00000274;
  uint in_stack_00000278;
  uint in_stack_0000027c;
  uint in_stack_00000280;
  uint in_stack_00000284;
  uint in_stack_00000288;
  uint in_stack_0000028c;
  uint in_stack_00000290;
  uint in_stack_00000294;
  int in_stack_00000298;
  int in_stack_0000029c;
  uint in_stack_000002a8;
  int in_stack_00000348;
  undefined1 auStack_7ffffffe [2];
  uint auStack_7ffffffc [536870911];
  
  puVar17 = (uint *)(in_stack_0000029c + 0x40);
  puVar32 = (uint *)(unaff_r6 + 0x40);
  uVar23 = param_4 - 0x40;
  if (uVar23 < 0x40) {
    uVar4 = 0;
    do {
      puVar1 = (uint *)((int)register0x00000054 + 0x308);
      *(undefined1 *)((int)puVar1 + uVar4) = *(undefined1 *)((int)puVar17 + uVar4);
      uVar4 = uVar4 + 1;
    } while (uVar23 != uVar4);
    param_76 = puVar32;
    puVar32 = puVar1;
    puVar17 = puVar1;
  }
  param_77 = param_77 + 0x2d;
  uVar21 = param_1;
  uVar22 = in_stack_00000294;
  uVar31 = in_stack_00000268;
  uVar4 = in_stack_00000290;
  uStack00000178 = in_stack_00000264;
  uStack000001bc = in_stack_000002a8;
  uVar19 = in_stack_00000280;
  uVar26 = in_stack_00000278;
  uVar27 = in_stack_00000274;
  uVar28 = in_stack_00000284;
  uVar7 = in_stack_00000270;
  uVar25 = in_stack_0000027c;
  uVar20 = in_stack_00000288;
  uVar5 = in_stack_0000028c;
  uVar8 = in_stack_0000026c;
  uVar33 = in_stack_00000260;
  do {
    uVar22 = uVar22 ^ uVar7 + uVar33;
    uVar22 = uVar22 >> 0x10 | uVar22 << 0x10;
    uVar5 = uVar22 + uVar5;
    uVar18 = uVar33 ^ uVar5;
    uVar18 = uVar18 >> 0x14 | uVar18 << 0xc;
    uVar6 = uVar18 + uVar7 + uVar33;
    uStack000001bc = uStack000001bc ^ uVar25 + uVar8;
    uVar33 = uStack000001bc >> 0x10 | uStack000001bc << 0x10;
    uVar19 = uVar33 + uVar19;
    uVar7 = uVar8 ^ uVar19;
    uVar7 = uVar7 >> 0x14 | uVar7 << 0xc;
    uVar25 = uVar7 + uVar25 + uVar8;
    uVar33 = uVar33 ^ uVar25;
    uVar34 = uVar33 >> 0x18 | uVar33 << 8;
    uVar19 = uVar34 + uVar19;
    uVar7 = uVar7 ^ uVar19;
    uVar8 = uVar7 >> 0x19 | uVar7 << 7;
    uVar7 = uVar8 + uVar6;
    uVar4 = uVar4 ^ uVar27 + uStack00000178;
    uVar4 = uVar4 >> 0x10 | uVar4 << 0x10;
    uVar20 = uVar4 + uVar20;
    uVar33 = uStack00000178 ^ uVar20;
    uVar30 = uVar33 >> 0x14 | uVar33 << 0xc;
    uVar27 = uVar30 + uVar27 + uStack00000178;
    uVar4 = uVar4 ^ uVar27;
    uVar9 = uVar4 >> 0x18 | uVar4 << 8;
    uVar4 = uVar7 ^ uVar9;
    uVar4 = uVar4 >> 0x10 | uVar4 << 0x10;
    uVar21 = uVar21 ^ uVar26 + uVar31;
    uVar21 = uVar21 >> 0x10 | uVar21 << 0x10;
    uVar28 = uVar21 + uVar28;
    uVar33 = uVar31 ^ uVar28;
    uVar24 = uVar33 >> 0x14 | uVar33 << 0xc;
    uVar26 = uVar24 + uVar26 + uVar31;
    uVar21 = uVar21 ^ uVar26;
    uVar21 = uVar21 >> 0x18 | uVar21 << 8;
    uVar29 = uVar21 + uVar28;
    uVar28 = uVar4 + uVar29;
    uVar8 = uVar8 ^ uVar28;
    uVar8 = uVar8 >> 0x14 | uVar8 << 0xc;
    uVar7 = uVar8 + uVar7;
    uVar4 = uVar4 ^ uVar7;
    uVar4 = uVar4 >> 0x18 | uVar4 << 8;
    uVar28 = uVar4 + uVar28;
    uVar8 = uVar8 ^ uVar28;
    uVar8 = uVar8 >> 0x19 | uVar8 << 7;
    uVar22 = uVar22 ^ uVar6;
    uVar22 = uVar22 >> 0x18 | uVar22 << 8;
    uVar5 = uVar22 + uVar5;
    uVar18 = uVar18 ^ uVar5;
    uVar33 = uVar18 >> 0x19 | uVar18 << 7;
    uVar27 = uVar33 + uVar27;
    uVar21 = uVar21 ^ uVar27;
    uVar21 = uVar21 >> 0x10 | uVar21 << 0x10;
    uVar19 = uVar21 + uVar19;
    uVar33 = uVar33 ^ uVar19;
    uVar33 = uVar33 >> 0x14 | uVar33 << 0xc;
    uVar27 = uVar33 + uVar27;
    uVar21 = uVar21 ^ uVar27;
    uVar21 = uVar21 >> 0x18 | uVar21 << 8;
    uVar19 = uVar21 + uVar19;
    uVar33 = uVar33 ^ uVar19;
    uVar33 = uVar33 >> 0x19 | uVar33 << 7;
    uVar9 = uVar9 + uVar20;
    uVar30 = uVar30 ^ uVar9;
    uVar31 = uVar30 >> 0x19 | uVar30 << 7;
    uVar26 = uVar31 + uVar26;
    uVar34 = uVar34 ^ uVar26;
    uVar20 = uVar34 >> 0x10 | uVar34 << 0x10;
    uVar5 = uVar20 + uVar5;
    uVar31 = uVar31 ^ uVar5;
    uVar31 = uVar31 >> 0x14 | uVar31 << 0xc;
    uVar26 = uVar31 + uVar26;
    uVar20 = uVar20 ^ uVar26;
    uStack000001bc = uVar20 >> 0x18 | uVar20 << 8;
    uVar5 = uStack000001bc + uVar5;
    uVar31 = uVar31 ^ uVar5;
    uStack00000178 = uVar31 >> 0x19 | uVar31 << 7;
    uVar24 = uVar24 ^ uVar29;
    uVar31 = uVar24 >> 0x19 | uVar24 << 7;
    uVar25 = uVar31 + uVar25;
    uVar22 = uVar22 ^ uVar25;
    uVar22 = uVar22 >> 0x10 | uVar22 << 0x10;
    uVar9 = uVar22 + uVar9;
    uVar31 = uVar31 ^ uVar9;
    uVar31 = uVar31 >> 0x14 | uVar31 << 0xc;
    uVar25 = uVar31 + uVar25;
    uVar22 = uVar22 ^ uVar25;
    uVar22 = uVar22 >> 0x18 | uVar22 << 8;
    uVar20 = uVar22 + uVar9;
    uVar31 = uVar31 ^ uVar20;
    uVar31 = uVar31 >> 0x19 | uVar31 << 7;
    param_77 = param_77 + 2;
  } while (param_77 != 0);
  uVar22 = uVar22 + in_stack_00000294;
  uVar4 = uVar4 + in_stack_00000290;
  uVar21 = uVar21 + param_1;
  uStack000001bc = uStack000001bc + in_stack_000002a8;
  uVar5 = uVar5 + in_stack_0000028c;
  uVar20 = uVar20 + in_stack_00000288;
  uVar28 = uVar28 + in_stack_00000284;
  uVar19 = uVar19 + in_stack_00000280;
  uVar33 = uVar33 + in_stack_00000260;
  uStack00000178 = uStack00000178 + in_stack_00000264;
  uVar31 = uVar31 + in_stack_00000268;
  uVar8 = uVar8 + in_stack_0000026c;
  uVar7 = uVar7 + in_stack_00000270;
  uVar27 = uVar27 + in_stack_00000274;
  uVar26 = uVar26 + in_stack_00000278;
  uVar25 = uVar25 + in_stack_0000027c;
  if (uVar23 < 0x40) {
    *param_12 = (char)uVar25;
    *param_13 = (char)(uVar25 >> 8);
    *param_14 = (char)(uVar25 >> 0x10);
    *param_15 = (char)(uVar25 >> 0x18);
    *param_16 = (char)uVar26;
    *param_17 = (char)(uVar26 >> 8);
    *param_18 = (char)(uVar26 >> 0x10);
    *param_19 = (char)(uVar26 >> 0x18);
    *param_20 = (char)uVar27;
    *param_21 = (char)(uVar27 >> 8);
    *param_22 = (char)(uVar27 >> 0x10);
    *param_23 = (char)(uVar27 >> 0x18);
    *param_24 = (char)uVar7;
    *param_25 = (char)(uVar7 >> 8);
    *param_26 = (char)(uVar7 >> 0x10);
    *param_27 = (char)(uVar7 >> 0x18);
    *param_28 = (char)uVar8;
    *param_29 = (char)(uVar8 >> 8);
    *param_30 = (char)(uVar8 >> 0x10);
    *param_31 = (char)(uVar8 >> 0x18);
    *param_32 = (char)uVar31;
    *param_33 = (char)(uVar31 >> 8);
    *param_34 = (char)(uVar31 >> 0x10);
    *param_35 = (char)(uVar31 >> 0x18);
    *param_36 = (char)uStack00000178;
    *param_37 = (char)(uStack00000178 >> 8);
    *param_38 = (char)(uStack00000178 >> 0x10);
    *param_39 = (char)(uStack00000178 >> 0x18);
    *param_40 = (char)uVar33;
    *param_41 = (char)(uVar33 >> 8);
    *param_42 = (char)(uVar33 >> 0x10);
    *param_43 = (char)(uVar33 >> 0x18);
    *param_44 = (char)uVar19;
    *param_45 = (char)(uVar19 >> 8);
    *param_46 = (char)(uVar19 >> 0x10);
    *param_47 = (char)(uVar19 >> 0x18);
    *param_48 = (char)uVar28;
    *param_49 = (char)(uVar28 >> 8);
    *param_50 = (char)(uVar28 >> 0x10);
    *param_51 = (char)(uVar28 >> 0x18);
    *param_52 = (char)uVar20;
    *param_53 = (char)(uVar20 >> 8);
    *param_54 = (char)(uVar20 >> 0x10);
    *param_55 = (char)(uVar20 >> 0x18);
    *param_56 = (char)uVar5;
    *param_57 = (char)(uVar5 >> 8);
    *param_58 = (char)(uVar5 >> 0x10);
    *param_59 = (char)(uVar5 >> 0x18);
    *param_60 = (char)uStack000001bc;
    *param_61 = (char)(uStack000001bc >> 8);
    *param_62 = (char)(uStack000001bc >> 0x10);
    *param_63 = (char)(uStack000001bc >> 0x18);
    *param_64 = (char)uVar21;
    *param_65 = (char)(uVar21 >> 8);
    *param_66 = (char)(uVar21 >> 0x10);
    *param_67 = (char)(uVar21 >> 0x18);
    *param_68 = (char)uVar4;
    *param_69 = (char)(uVar4 >> 8);
    *param_70 = (char)(uVar4 >> 0x10);
    *param_71 = (char)(uVar4 >> 0x18);
    *param_72 = (char)uVar22;
    *param_73 = (char)(uVar22 >> 8);
    *param_74 = (char)(uVar22 >> 0x10);
    *param_75 = (char)(uVar22 >> 0x18);
  }
  uVar2 = *(undefined1 *)((int)puVar17 + in_stack_00000298);
  uVar3 = puVar17[0xf];
  uVar16 = puVar17[0xe];
  uVar15 = puVar17[0xd];
  uVar14 = puVar17[0xc];
  uStack000001f0 = (uint)*(byte *)((int)puVar17 + 0x2e);
  uStack000001ec = (uint)(byte)puVar17[0xb];
  uVar13 = puVar17[0xb];
  uStack000001e8 = (uint)*(byte *)((int)puVar17 + 0x2d);
  uStack000001e4 = 0x2b;
  uStack000001dc = (uint)*(byte *)((int)puVar17 + 0x2b);
  uStack000001e0 = 0x2a;
  uStack000001d0 = (uint)*(byte *)((int)puVar17 + 0x2a);
  uStack000001d8 = 0x28;
  uStack000001cc = (uint)(byte)puVar17[10];
  uStack000001d4 = 0x29;
  uVar12 = puVar17[10];
  uStack000001c8 = (uint)*(byte *)((int)puVar17 + 0x29);
  uStack000001c4 = 0x27;
  uStack000001a8 = (uint)*(byte *)((int)puVar17 + 0x27);
  uStack000001c0 = 0x26;
  uStack00000198 = (uint)*(byte *)((int)puVar17 + 0x26);
  uStack000001a4 = 0x24;
  uStack00000190 = (uint)(byte)puVar17[9];
  uStack000001a0 = 0x25;
  uVar6 = puVar17[9];
  uStack00000188 = (uint)*(byte *)((int)puVar17 + 0x25);
  uStack00000180 = 0x23;
  uStack00000174 = (uint)*(byte *)((int)puVar17 + 0x23);
  uStack0000017c = 0x22;
  uStack00000164 = (uint)*(byte *)((int)puVar17 + 0x22);
  uStack00000170 = 0x20;
  uStack00000158 = (uint)(byte)puVar17[8];
  uStack0000016c = 0x21;
  uVar24 = puVar17[8];
  uStack00000150 = (uint)*(byte *)((int)puVar17 + 0x21);
  uVar25 = *puVar17 ^ uVar25;
  uStack000001b8 = (uint)*(byte *)((int)puVar17 + 0x1f);
  uStack000001b4 = (uint)*(byte *)((int)puVar17 + 0x1e);
  uStack000001b0 = (uint)(byte)puVar17[7];
  uVar11 = puVar17[7];
  uStack000001ac = (uint)*(byte *)((int)puVar17 + 0x1d);
  uStack0000019c = (uint)*(byte *)((int)puVar17 + 0x1b);
  uStack00000194 = (uint)*(byte *)((int)puVar17 + 0x1a);
  uStack0000018c = (uint)(byte)puVar17[6];
  uVar10 = puVar17[6];
  uStack00000184 = (uint)*(byte *)((int)puVar17 + 0x19);
  uStack00000168 = (uint)*(byte *)((int)puVar17 + 0x17);
  uStack00000160 = (uint)*(byte *)((int)puVar17 + 0x16);
  uStack0000015c = (uint)(byte)puVar17[5];
  uVar29 = puVar17[5];
  uStack00000154 = (uint)*(byte *)((int)puVar17 + 0x15);
  uStack0000014c = (uint)*(byte *)((int)puVar17 + 0x13);
  uStack00000148 = (uint)*(byte *)((int)puVar17 + 0x12);
  uStack00000144 = (uint)(byte)puVar17[4];
  uVar9 = puVar17[4];
  uStack00000140 = (uint)*(byte *)((int)puVar17 + 0x11);
  uStack0000013c = (uint)*(byte *)((int)puVar17 + 0xf);
  uStack00000138 = (uint)*(byte *)((int)puVar17 + 0xe);
  uStack00000134 = (uint)(byte)puVar17[3];
  uVar30 = puVar17[3];
  uStack00000130 = (uint)*(byte *)((int)puVar17 + 0xd);
  uStack0000012c = (uint)*(byte *)((int)puVar17 + 0xb);
  uStack00000128 = (uint)*(byte *)((int)puVar17 + 10);
  uStack00000124 = (uint)(byte)puVar17[2];
  uVar34 = puVar17[2];
  uVar18 = puVar17[1];
  *(char *)puVar32 = (char)uVar25;
  uVar18 = uVar18 ^ uVar26;
  *(char *)(puVar32 + 1) = (char)uVar18;
  uVar34 = uVar34 ^ uVar27;
  *(char *)(puVar32 + 2) = (char)uVar34;
  uVar30 = uVar30 ^ uVar7;
  *(char *)(puVar32 + 3) = (char)uVar30;
  uVar9 = uVar9 ^ uVar8;
  *(char *)(puVar32 + 4) = (char)uVar9;
  *(char *)((int)puVar32 + 1) = (char)(uVar25 >> 8);
  *(char *)((int)puVar32 + 2) = (char)(uVar25 >> 0x10);
  *(char *)((int)puVar32 + 3) = (char)(uVar25 >> 0x18);
  *(char *)((int)puVar32 + 5) = (char)(uVar18 >> 8);
  *(char *)((int)puVar32 + 6) = (char)(uVar18 >> 0x10);
  *(char *)((int)puVar32 + 7) = (char)(uVar18 >> 0x18);
  *(char *)((int)puVar32 + 9) = (char)(uVar34 >> 8);
  *(char *)((int)puVar32 + 10) = (char)(uVar34 >> 0x10);
  *(char *)((int)puVar32 + 0xb) = (char)(uVar34 >> 0x18);
  *(char *)((int)puVar32 + 0xd) = (char)(uVar30 >> 8);
  *(char *)((int)puVar32 + 0xe) = (char)(uVar30 >> 0x10);
  *(char *)((int)puVar32 + 0xf) = (char)(uVar30 >> 0x18);
  *(char *)((int)puVar32 + 0x11) = (char)(uVar9 >> 8);
  *(char *)((int)puVar32 + 0x12) = (char)(uVar9 >> 0x10);
  uVar24 = uVar24 ^ uVar19;
  *(char *)(puVar32 + 8) = (char)uVar24;
  *(char *)((int)puVar32 + 0x21) = (char)(uVar24 >> 8);
  *(char *)((int)puVar32 + 0x22) = (char)(uVar24 >> 0x10);
  *(char *)((int)puVar32 + 0x23) = (char)(uVar24 >> 0x18);
  uVar6 = uVar6 ^ uVar28;
  *(char *)(puVar32 + 9) = (char)uVar6;
  *(char *)((int)puVar32 + 0x25) = (char)(uVar6 >> 8);
  uVar29 = uVar29 ^ uVar31;
  *(char *)(puVar32 + 5) = (char)uVar29;
  *(char *)((int)puVar32 + 0x13) = (char)(uVar9 >> 0x18);
  *(char *)((int)puVar32 + 0x15) = (char)(uVar29 >> 8);
  *(char *)((int)puVar32 + 0x16) = (char)(uVar29 >> 0x10);
  *(char *)((int)puVar32 + 0x17) = (char)(uVar29 >> 0x18);
  uVar10 = uVar10 ^ uStack00000178;
  *(char *)(puVar32 + 6) = (char)uVar10;
  *(char *)((int)puVar32 + 0x19) = (char)(uVar10 >> 8);
  *(char *)((int)puVar32 + 0x1a) = (char)(uVar10 >> 0x10);
  *(char *)((int)puVar32 + 0x1b) = (char)(uVar10 >> 0x18);
  uVar11 = uVar11 ^ uVar33;
  *(char *)(puVar32 + 7) = (char)uVar11;
  *(char *)((int)puVar32 + 0x1d) = (char)(uVar11 >> 8);
  *(char *)((int)puVar32 + 0x1e) = (char)(uVar11 >> 0x10);
  *(char *)((int)puVar32 + 0x1f) = (char)(uVar11 >> 0x18);
  *(char *)((int)puVar32 + 0x27) = (char)(uVar6 >> 0x18);
  *(char *)((int)puVar32 + 0x26) = (char)(uVar6 >> 0x10);
  uVar12 = uVar12 ^ uVar20;
  *(char *)(puVar32 + 10) = (char)uVar12;
  *(char *)((int)puVar32 + 0x29) = (char)(uVar12 >> 8);
  *(char *)((int)puVar32 + 0x2a) = (char)(uVar12 >> 0x10);
  *(char *)((int)puVar32 + 0x2b) = (char)(uVar12 >> 0x18);
  uVar13 = uVar13 ^ uVar5;
  *(char *)(puVar32 + 0xb) = (char)uVar13;
  *(char *)((int)puVar32 + 0x2d) = (char)(uVar13 >> 8);
  *(char *)((int)puVar32 + 0x2e) = (char)(uVar13 >> 0x10);
  *(char *)((int)puVar32 + 0x2f) = (char)(uVar13 >> 0x18);
  uVar14 = uVar14 ^ uStack000001bc;
  *(char *)(puVar32 + 0xc) = (char)uVar14;
  *(char *)((int)puVar32 + 0x31) = (char)(uVar14 >> 8);
  *(char *)((int)puVar32 + 0x32) = (char)(uVar14 >> 0x10);
  *(char *)((int)puVar32 + 0x33) = (char)(uVar14 >> 0x18);
  uVar15 = uVar15 ^ uVar21;
  *(char *)(puVar32 + 0xd) = (char)uVar15;
  *(char *)((int)puVar32 + 0x35) = (char)(uVar15 >> 8);
  *(char *)((int)puVar32 + 0x36) = (char)(uVar15 >> 0x10);
  *(char *)((int)puVar32 + 0x37) = (char)(uVar15 >> 0x18);
  uVar16 = uVar16 ^ uVar4;
  *(char *)(puVar32 + 0xe) = (char)uVar16;
  *(char *)((int)puVar32 + 0x3a) = (char)(uVar16 >> 0x10);
  *(char *)((int)puVar32 + 0x39) = (char)(uVar16 >> 8);
  *(char *)((int)puVar32 + 0x3b) = (char)(uVar16 >> 0x18);
  uVar22 = CONCAT13(uVar2,(int3)uVar3) ^ uVar22;
  *(char *)(puVar32 + 0xf) = (char)uVar22;
  *(char *)((int)puVar32 + 0x3d) = (char)(uVar22 >> 8);
  *(char *)((int)puVar32 + 0x3e) = (char)(uVar22 >> 0x10);
  *(char *)((int)puVar32 + in_stack_00000298) = (char)(uVar22 >> 0x18);
  uVar4 = param_1 + 1;
  if (in_stack_000002a8 != 0xffffffff) {
    uVar4 = param_1;
  }
  if (0x40 < uVar23) {
    uVar4 = FUN_0001ddaa();
  }
  uVar23 = param_9 - param_7;
  if (uVar23 - 1 < 0x3f) {
    uVar8 = 0;
    do {
      *(undefined1 *)((int)param_76 + uVar8) = *(undefined1 *)((int)puVar32 + uVar8);
      uVar8 = uVar8 + 1;
    } while (uVar8 < uVar23);
  }
  *(char *)(param_11 + 0x80) = param_8 - (char)uVar23;
  *(int *)(param_11 + 0x30) = param_6 + 1;
  *(uint *)(param_11 + 0x34) = uVar4;
  if (*param_10 != in_stack_00000348) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e622  FUN_0001e622  (22 bytes) ===== */

void FUN_0001e622(void)
{
  int *in_stack_00000014;
  int in_stack_00000348;
  
  if (*in_stack_00000014 != in_stack_00000348) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e638  FUN_0001e638  (130 bytes) ===== */

void FUN_0001e638(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 *param_5,int param_6)
{
  undefined1 auStack_9c [48];
  int local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  int local_18;
  
  local_18 = __stack_chk_guard;
  FUN_0001da60(auStack_9c,param_4,0x100);
  local_6c = 0;
  local_64 = *param_5;
  local_60 = param_5[1];
  if (param_6 != 0) {
    local_6c = param_6;
  }
  local_68 = 0;
  FUN_0001db9c(auStack_9c,param_2,param_1,param_3);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e6c0  FUN_0001e6c0  (326 bytes) ===== */

uint FUN_0001e6c0(undefined4 *param_1,int param_2)
{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  
  pbVar4 = (byte *)*param_1;
  bVar3 = false;
  if (-1 < (int)((uint)*pbVar4 << 0x1a)) {
    bVar3 = true;
    if ((9 < DAT_00064040) && ((DAT_00063f98 * (DAT_00063f98 + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  pbVar5 = pbVar4 + 1;
  *param_1 = pbVar5;
  uVar6 = (uint)pbVar4[1];
  if (uVar6 < 0x81) {
    uVar7 = 0;
    bVar2 = false;
    if (uVar6 != 0x80) {
      pbVar5 = pbVar4 + 2;
      *param_1 = pbVar5;
      uVar7 = uVar6;
      bVar2 = bVar3;
    }
  }
  else {
    pbVar5 = pbVar4 + 2;
    *param_1 = pbVar5;
    iVar8 = uVar6 - 0x80;
    if (0x84 < uVar6 != (uVar6 == 0x81)) {
      *param_1 = pbVar5 + iVar8;
      return 0xffffffff;
    }
    if ((9 < DAT_00064040) && ((DAT_00063f98 * (DAT_00063f98 + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    uVar6 = uVar6 * 8 - 0x408;
    uVar7 = 0;
    do {
      bVar1 = *pbVar5;
      pbVar5 = pbVar5 + 1;
      *param_1 = pbVar5;
      uVar7 = ((uint)bVar1 << (uVar6 & 0xff)) + uVar7;
      iVar8 = iVar8 + -1;
      uVar6 = uVar6 - 8;
    } while (iVar8 != 0);
    bVar2 = bVar3;
  }
  uVar6 = 0xffffffff;
  if (((int)(pbVar5 + (uVar7 - (int)pbVar4)) <= param_2) && (uVar6 = uVar7, bVar2)) {
    uVar9 = DAT_00063f98 * (DAT_00063f98 + -1) & 1;
    if ((uVar9 == 9 < DAT_00064040) && (9 < DAT_00064040 != 0 || uVar9 != 0)) goto LAB_0001e7fa;
    while( true ) {
      *param_1 = pbVar5 + uVar7;
      if ((DAT_00064040 < 10) || ((DAT_00063f98 * (DAT_00063f98 + -1) & 1U) == 0)) break;
LAB_0001e7fa:
      *param_1 = pbVar5 + uVar7;
    }
  }
  return uVar6;
}


/* ===== 0x1e824  FUN_0001e824  (60 bytes) ===== */

void FUN_0001e824(char *param_1)
{
  int iVar1;
  stat sStack_80;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = stat(param_1,&sStack_80);
  if (iVar1 != 0) {
    sStack_80.st_blksize = -1;
    sStack_80.st_blocks = -1;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(sStack_80.st_blksize,sStack_80.st_blocks);
  }
  return;
}


/* ===== 0x1e864  FUN_0001e864  (1418 bytes) ===== */

undefined4 FUN_0001e864(int *param_1,undefined4 param_2,char *param_3)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  char *__s1;
  int iVar9;
  uint uVar10;
  code *pcVar11;
  bool bVar12;
  undefined4 local_30;
  int local_1c;
  
  if ((param_3 == (char *)0x0) || (*param_3 == '\0')) {
    uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
    do {
      local_30 = 0;
    } while ((9 < DAT_000640b8 | uVar10) == 1 && 9 < DAT_000640b8 == uVar10);
    goto LAB_0001e966;
  }
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061720);
  uVar2 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00061740,&DAT_00061750);
  uVar3 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_00061780);
  uVar2 = FUN_0001342c(param_1,uVar1,uVar2,uVar3,0);
  uVar3 = (**(code **)(*param_1 + 0x84))
                    (param_1,uVar1,&DAT_000617a0,s__Jlgpg_jgha_Urtoha__Jghbtiob_eih_000617b0);
  uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,&DAT_000617e0);
  FUN_00013468(param_1,uVar2,uVar3,uVar4);
  iVar5 = (**(code **)(*param_1 + 0x3c))(param_1);
  if (iVar5 != 0) {
    (**(code **)(*param_1 + 0x44))(param_1);
    uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
    local_30 = 0xfffffffe;
    goto LAB_0001e966;
  }
  uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
  if ((uVar10 == 9 < DAT_000640b8) && (9 < DAT_000640b8 != 0 || uVar10 != 0)) goto LAB_0001ea18;
  while( true ) {
    uVar3 = (**(code **)(*param_1 + 0x84))
                      (param_1,uVar1,&DAT_00061810,s__Jlgpg_jgha_Urtoha__Jghbtiob_eih_000617b0);
    uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,param_3);
    FUN_00013468(param_1,uVar2,uVar3,uVar4);
    iVar5 = (**(code **)(*param_1 + 0x3c))(param_1);
    if ((DAT_000640b8 < 10) || ((DAT_00064010 * (DAT_00064010 + -1) & 1U) == 0)) break;
LAB_0001ea18:
    uVar3 = (**(code **)(*param_1 + 0x84))
                      (param_1,uVar1,&DAT_00061810,s__Jlgpg_jgha_Urtoha__Jghbtiob_eih_000617b0);
    uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,param_3);
    FUN_00013468(param_1,uVar2,uVar3,uVar4);
    (**(code **)(*param_1 + 0x3c))(param_1);
  }
  if (iVar5 == 0) {
    local_30 = 1;
    while( true ) {
      uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061820);
      uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00061840,&DAT_00061860);
      iVar5 = FUN_00013468(param_1,param_2,uVar1);
      iVar6 = (**(code **)(*param_1 + 0x3c))(param_1);
      if ((DAT_000640b8 < 10) || ((DAT_00064010 * (DAT_00064010 + -1) & 1U) == 0)) break;
      uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061820);
      uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00061840,&DAT_00061860);
      FUN_00013468(param_1,param_2,uVar1);
      (**(code **)(*param_1 + 0x3c))(param_1);
    }
    if ((iVar5 == 0) || (iVar6 != 0)) {
      pcVar11 = *(code **)(*param_1 + 0x44);
      goto LAB_0001eb58;
    }
    uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061890);
    uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_000618c0,&DAT_000618e0);
    iVar5 = FUN_00013468(param_1,iVar5,uVar1,uVar2,0);
    iVar6 = (**(code **)(*param_1 + 0x3c))(param_1);
    if (iVar6 == 0) {
      if (iVar5 == 0) {
        local_30 = 1;
        if ((9 < DAT_000640b8) && ((DAT_00064010 * (DAT_00064010 + -1) & 1U) != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
      else {
        uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061910);
        uVar2 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_0006191f,&DAT_00061924);
        iVar6 = FUN_00017570(param_1,iVar5,uVar2);
        if (iVar6 == 0) {
          local_30 = 1;
          if ((9 < DAT_000640b8) && ((DAT_00064010 * (DAT_00064010 + -1) & 1U) != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
        }
        else {
          uVar2 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061930);
          uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00061950,&DAT_00061960);
          uVar3 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061980);
          uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar2,&DAT_000619a0,&DAT_000619b0);
          uVar3 = (**(code **)(*param_1 + 0x178))(param_1,uVar3,&DAT_000619e0,&DAT_000619f0);
          if (0 < iVar6) {
            local_1c = 0;
            do {
              uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
              if ((uVar10 == 9 < DAT_000640b8) && (9 < DAT_000640b8 != 0 || uVar10 != 0))
              goto LAB_0001ece4;
              while( true ) {
                uVar4 = FUN_00013468(param_1,iVar5,uVar1,local_1c);
                iVar7 = (**(code **)(*param_1 + 0x17c))(param_1,uVar4,uVar2);
                uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
                if ((9 < DAT_000640b8 != uVar10) || (9 < DAT_000640b8 == 0 && uVar10 == 0)) break;
LAB_0001ece4:
                uVar4 = FUN_00013468(param_1,iVar5,uVar1,local_1c);
                (**(code **)(*param_1 + 0x17c))(param_1,uVar4,uVar2);
              }
              if (iVar7 != 0) {
                uVar8 = (**(code **)(*param_1 + 0x17c))(param_1,iVar7,uVar3);
                __s1 = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,uVar8);
                iVar9 = strcmp(__s1,param_3);
                (**(code **)(*param_1 + 0x2a8))(param_1,uVar8,__s1);
                bVar12 = (DAT_00064010 * (DAT_00064010 + -1) & 1U) != 0;
                if (iVar9 == 0) {
                  local_30 = 0;
                  if (9 < DAT_000640b8 && bVar12) {
                    do {
                    /* WARNING: Do nothing block with infinite loop */
                    } while( true );
                  }
                  break;
                }
                if (9 < DAT_000640b8 && bVar12) goto LAB_0001eda8;
                while( true ) {
                  (**(code **)(*param_1 + 0x5c))(param_1,uVar4);
                  (**(code **)(*param_1 + 0x5c))(param_1,iVar7);
                  (**(code **)(*param_1 + 0x5c))(param_1,uVar8);
                  uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
                  if ((DAT_000640b8 < 10) || (uVar10 == 0)) break;
LAB_0001eda8:
                  (**(code **)(*param_1 + 0x5c))(param_1,uVar4);
                  (**(code **)(*param_1 + 0x5c))(param_1,iVar7);
                  (**(code **)(*param_1 + 0x5c))(param_1,uVar8);
                }
              }
              do {
              } while (uVar10 != 0 && 9 < DAT_000640b8);
              local_1c = local_1c + 1;
              local_30 = 1;
            } while (local_1c < iVar6);
          }
        }
      }
    }
    else {
      (**(code **)(*param_1 + 0x44))(param_1);
      local_30 = 0xfffffffe;
    }
    if ((9 < DAT_000640b8) && ((DAT_00064010 * (DAT_00064010 + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else {
    pcVar11 = *(code **)(*param_1 + 0x44);
LAB_0001eb58:
    (*pcVar11)(param_1);
    local_30 = 0xfffffffe;
  }
  uVar10 = DAT_00064010 * (DAT_00064010 + -1) & 1;
  if ((9 < DAT_000640b8) && (uVar10 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
LAB_0001e966:
  do {
  } while ((9 < DAT_000640b8 || uVar10 != 0) && 9 < DAT_000640b8 == (uVar10 != 0));
  return local_30;
}


/* ===== 0x1ee78  FUN_0001ee78  (562 bytes) ===== */

undefined4 FUN_0001ee78(int *param_1,undefined4 param_2,char *param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  uint uVar5;
  bool bVar6;
  
  uVar1 = 0;
  if ((param_3 != (char *)0x0) && (*param_3 != '\0')) {
    uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061820);
    uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00061840,&DAT_00061860);
    iVar2 = FUN_00013468(param_1,param_2,uVar1);
    iVar3 = (**(code **)(*param_1 + 0x3c))(param_1);
    if ((iVar2 == 0) || (iVar3 != 0)) {
      (**(code **)(*param_1 + 0x44))(param_1);
      uVar1 = 0;
    }
    else {
      uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061890);
      uVar1 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,s_mo_ZkiakmoCdle_00061a10,&DAT_00061a20);
      uVar4 = (**(code **)(*param_1 + 0x29c))(param_1,param_3);
      iVar2 = FUN_00013468(param_1,iVar2,uVar1,uVar4,0);
      iVar3 = (**(code **)(*param_1 + 0x3c))(param_1);
      bVar6 = (DAT_00064014 * (DAT_00064014 + -1) & 1U) == 0;
      if ((iVar2 == 0) || (iVar3 != 0)) {
        if (DAT_000640bc >= 10 && !bVar6) goto LAB_0001ef9e;
        while( true ) {
          (**(code **)(*param_1 + 0x44))(param_1);
          uVar1 = 0;
          uVar5 = DAT_00064014 * (DAT_00064014 + -1) & 1;
          if ((uVar5 != 9 < DAT_000640bc) || (9 < DAT_000640bc == 0 && uVar5 == 0)) break;
LAB_0001ef9e:
          (**(code **)(*param_1 + 0x44))(param_1);
        }
      }
      else {
        if (DAT_000640bc < 10 || bVar6) goto LAB_0001efa8;
        do {
          uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061a60);
          uVar1 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_00061a80,&DAT_00061a90);
          (**(code **)(*param_1 + 0x17c))(param_1,iVar2,uVar1);
LAB_0001efa8:
          uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061a60);
          uVar1 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_00061a80,&DAT_00061a90);
          iVar3 = (**(code **)(*param_1 + 0x17c))(param_1,iVar2,uVar1);
          uVar5 = DAT_00064014 * (DAT_00064014 + -1) & 1;
        } while ((9 < DAT_000640bc) && (uVar5 != 0));
        uVar1 = 0;
        if (iVar3 != 0) {
          uVar1 = (**(code **)(*param_1 + 0x18))
                            (param_1,s__oesnhe_bnoudou_ql__qqmhb_uhnoHo_00061ac0);
          uVar1 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_00061af0,&DAT_000619f0);
          uVar1 = (**(code **)(*param_1 + 0x17c))(param_1,iVar3,uVar1);
          uVar1 = (**(code **)(*param_1 + 0x2a4))(param_1,uVar1,0);
          uVar5 = DAT_00064014 * (DAT_00064014 + -1) & 1;
        }
        do {
        } while ((9 < DAT_000640bc || uVar5 != 0) && 9 < DAT_000640bc == (uVar5 != 0));
      }
    }
  }
  return uVar1;
}


/* ===== 0x1f0f0  FUN_0001f0f0  (190 bytes) ===== */

void FUN_0001f0f0(char *param_1,undefined4 param_2,undefined4 param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 local_80;
  char *local_74;
  undefined1 auStack_70 [88];
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_80 = 0;
  local_74 = param_1;
  if (*param_1 == '0') {
    if ((9 < DAT_000640c0) && ((DAT_00064018 * (DAT_00064018 + -1) & 1U) != 0)) goto LAB_0001f16e;
    while( true ) {
      iVar2 = FUN_0001e6c0(&local_74,param_2);
      pcVar1 = local_74;
      if ((DAT_000640c0 < 10) || ((DAT_00064018 * (DAT_00064018 + -1) & 1U) == 0)) break;
LAB_0001f16e:
      FUN_0001e6c0(&local_74,param_2);
    }
    if ((-1 < iVar2) && (*local_74 == '0')) {
      FUN_0004f5a8(auStack_70);
      FUN_0004f5d0(auStack_70,param_1,pcVar1 + (iVar2 - (int)param_1));
      FUN_0004fdf0(auStack_70,param_3);
      local_80 = 1;
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_80);
  }
  return;
}


/* ===== 0x1f1bc  FUN_0001f1bc  (958 bytes) ===== */

undefined4 FUN_0001f1bc(char *param_1,int param_2,undefined4 param_3)
{
  char *pcVar1;
  char *pcVar2;
  int iVar3;
  uint uVar4;
  undefined4 local_98;
  undefined4 local_90;
  undefined4 local_84;
  char *local_74;
  undefined1 auStack_70 [88];
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_74 = param_1;
  iVar3 = FUN_0001e6c0(&local_74);
  local_90 = 0;
  if (-1 < iVar3) {
    local_84 = 0;
    if ((9 < DAT_000640c4) && ((DAT_0006401c * (DAT_0006401c + -1) & 1U) != 0)) goto LAB_0001f230;
    while( true ) {
      iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
      if ((DAT_000640c4 < 10) || ((DAT_0006401c * (DAT_0006401c + -1) & 1U) == 0)) break;
LAB_0001f230:
      FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
    }
    local_90 = local_84;
    if (((-1 < iVar3) &&
        (iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74)), -1 < iVar3)) &&
       (iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74)), -1 < iVar3)) {
      uVar4 = DAT_0006401c * (DAT_0006401c + -1) & 1;
      if ((uVar4 == 9 < DAT_000640c4) && (9 < DAT_000640c4 != 0 || uVar4 != 0)) goto LAB_0001f2ce;
      while( true ) {
        iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
        uVar4 = DAT_0006401c * (DAT_0006401c + -1) & 1;
        if ((9 < DAT_000640c4 != uVar4) || (9 < DAT_000640c4 == 0 && uVar4 == 0)) break;
LAB_0001f2ce:
        FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
      }
      if (iVar3 < 0) {
        local_90 = 0;
      }
      else {
        if ((9 < DAT_000640c4) && (uVar4 != 0)) goto LAB_0001f312;
        while( true ) {
          iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
          uVar4 = DAT_0006401c * (DAT_0006401c + -1) & 1;
          if ((DAT_000640c4 < 10) || (uVar4 == 0)) break;
LAB_0001f312:
          FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
        }
        local_90 = 0;
        if (-1 < iVar3) {
          if ((9 < DAT_000640c4 == (uVar4 != 0)) && (9 < DAT_000640c4 || uVar4 != 0))
          goto LAB_0001f36c;
          while( true ) {
            iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
            if ((DAT_000640c4 < 10) || ((DAT_0006401c * (DAT_0006401c + -1) & 1U) == 0)) break;
LAB_0001f36c:
            FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
          }
          local_90 = 0;
          if (-1 < iVar3) {
            while( true ) {
              iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
              uVar4 = DAT_0006401c * (DAT_0006401c + -1) & 1;
              if ((uVar4 != 9 < DAT_000640c4) || (9 < DAT_000640c4 == 0 && uVar4 == 0)) break;
              FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
            }
            local_90 = 0;
            if (-1 < iVar3) {
              iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
              uVar4 = DAT_0006401c * (DAT_0006401c + -1);
              while ((9 < DAT_000640c4 && ((uVar4 & 1) != 0))) {
                FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
                iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
                uVar4 = DAT_0006401c * (DAT_0006401c + -1);
              }
              if (((-1 < iVar3) &&
                  (iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74)), -1 < iVar3))
                 && (iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74)), -1 < iVar3
                    )) {
                if ((9 < DAT_000640c4) && ((DAT_0006401c * (DAT_0006401c + -1) & 1U) != 0))
                goto LAB_0001f4a6;
                while( true ) {
                  iVar3 = FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
                  pcVar2 = local_74;
                  if ((DAT_000640c4 < 10) || ((DAT_0006401c * (DAT_0006401c + -1) & 1U) == 0))
                  break;
LAB_0001f4a6:
                  FUN_0001e6c0(&local_74,param_1 + (param_2 - (int)local_74));
                }
                if (-1 < iVar3) {
                  local_90 = 0;
                  local_98 = 0;
                  if (*local_74 == '0') {
                    param_2 = param_2 - (int)local_74;
                    iVar3 = FUN_0001e6c0(&local_74);
                    uVar4 = DAT_0006401c * (DAT_0006401c + -1);
                    pcVar1 = local_74;
                    while ((local_74 = pcVar1, 9 < DAT_000640c4 && ((uVar4 & 1) != 0))) {
                      FUN_0001e6c0(&local_74,param_1 + param_2);
                      iVar3 = FUN_0001e6c0(&local_74,param_1 + param_2);
                      pcVar1 = local_74;
                      uVar4 = DAT_0006401c * (DAT_0006401c + -1);
                    }
                    local_90 = local_98;
                    if ((-1 < iVar3) && (*pcVar1 == '0')) {
                      FUN_0004f5a8();
                      FUN_0004f5d0(auStack_70,pcVar2,pcVar1 + (iVar3 - (int)pcVar2));
                      FUN_0004fdf0(auStack_70,param_3);
                      local_90 = 1;
                    }
                  }
                  uVar4 = DAT_0006401c * (DAT_0006401c + -1) & 1;
                  do {
                  } while ((uVar4 | 9 < DAT_000640c4) == 1 && 9 < DAT_000640c4 == uVar4);
                }
              }
            }
          }
        }
      }
    }
  }
  do {
  } while (9 < DAT_000640c4 && (DAT_0006401c * (DAT_0006401c + -1) & 1U) != 0);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_90;
}


/* ===== 0x1f590  FUN_0001f590  (442 bytes) ===== */

long FUN_0001f590(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  long lVar3;
  __pid_t _Var4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  char *__s;
  uint uVar8;
  char *__s_00;
  undefined1 auStack_50 [4];
  int *local_4c;
  int *local_48;
  char *local_44;
  long local_40;
  char *local_3c;
  int *local_38;
  int *local_34;
  int local_30;
  undefined4 local_2c;
  undefined4 local_28;
  int local_24;
  undefined4 local_20;
  int local_1c [2];
  
  __s_00 = auStack_50;
  local_48 = local_1c;
  local_4c = &__stack_chk_guard;
  local_1c[0] = __stack_chk_guard;
  local_38 = &DAT_00064020;
  local_3c = (char *)0x1;
  local_24 = 0x100;
  local_2c = 0xffffff9c;
  local_34 = &DAT_000640c8;
  __s = auStack_50;
  local_28 = param_2;
  local_20 = param_1;
  if ((9 < DAT_000640c8) && (__s = auStack_50, (DAT_00064020 * (DAT_00064020 + -1) & 1U) != 0))
  goto LAB_0001f64c;
  while( true ) {
    iVar6 = local_24;
    __s_00 = __s + -0x100;
    __aeabi_memclr4(__s_00,local_24);
    uVar2 = gettid();
    sprintf(__s_00,&DAT_00061afa,uVar2,local_20);
    *(int *)(__s + -0x108) = iVar6;
    local_30 = iVar6 + 0x4c;
    lVar3 = syscall(local_30,local_2c,__s_00,local_28);
    iVar6 = *local_34;
    *(char **)(__s + -0x104) = local_3c;
    uVar7 = *(uint *)(__s + -0x104);
    if (iVar6 < 10) {
      uVar7 = 0;
    }
    uVar5 = *local_38 * (*local_38 + -1) & (uint)local_3c;
    local_40 = lVar3;
    if ((uVar7 != uVar5) || (uVar7 == 0 && uVar5 == 0)) break;
LAB_0001f64c:
    iVar6 = local_24;
    __s = __s_00 + -0x100;
    __aeabi_memclr4(__s,local_24);
    uVar2 = gettid();
    sprintf(__s,&DAT_00061afa,uVar2,local_20);
    *(int *)(__s_00 + -0x108) = iVar6;
    syscall(iVar6 + 0x4c,local_2c,__s,local_28);
  }
  local_44 = __s_00;
  if (lVar3 < 0) {
    local_3c = &DAT_00061afa;
    uVar2 = local_2c;
    while( true ) {
      _Var4 = getpid();
      sprintf(__s_00,local_3c,_Var4,local_20);
      uVar1 = local_28;
      *(int *)(__s + -0x108) = local_24;
      lVar3 = syscall(local_30,uVar2,__s_00,local_28);
      uVar5 = *local_38 * (*local_38 + -1) & 1;
      iVar6 = *local_34;
      if ((iVar6 < 10) || (uVar5 == 0)) break;
      _Var4 = getpid();
      __s_00 = local_44;
      sprintf(local_44,local_3c,_Var4,local_20);
      uVar2 = local_2c;
      *(int *)(__s + -0x108) = local_24;
      syscall(local_30,local_2c,__s_00,uVar1);
    }
  }
  *(uint *)(__s + -0x104) = 1;
  uVar7 = *(uint *)(__s + -0x104);
  if (iVar6 < 10) {
    uVar7 = 0;
  }
  *(uint *)(__s + -0x104) = 1;
  uVar8 = *(uint *)(__s + -0x104);
  if (uVar5 == 0) {
    uVar8 = 0;
  }
  do {
  } while ((uVar7 | uVar8) == 1 && uVar7 == uVar8);
  if (*local_4c != *local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return lVar3;
}


/* ===== 0x1f764  FUN_0001f764  (514 bytes) ===== */

char * FUN_0001f764(char *param_1)
{
  char *__s1;
  int iVar1;
  int iVar2;
  char *pcVar3;
  char *pcVar4;
  size_t sVar5;
  uint uVar6;
  char *local_20;
  
  uVar6 = DAT_00064024 * (DAT_00064024 + -1) & 1;
  do {
  } while ((9 < DAT_000640cc | uVar6) == 1 && 9 < DAT_000640cc == uVar6);
  local_20 = (char *)0x0;
  if ((param_1 == (char *)0x0) || (*param_1 == '\0')) goto LAB_0001f958;
  __s1 = strdup(param_1);
  iVar1 = strncmp(__s1,&DAT_00061b09,0xb);
  if (iVar1 == 0) {
    uVar6 = DAT_00064024 * (DAT_00064024 + -1) & 1;
    do {
    } while ((uVar6 | 9 < DAT_000640cc) == 1 && 9 < DAT_000640cc == uVar6);
    pcVar3 = __s1 + 0xb;
LAB_0001f8a0:
    pcVar4 = strchr(pcVar3,0x2f);
    if (pcVar4 == (char *)0x0) goto LAB_0001f8fe;
LAB_0001f8f0:
    *pcVar4 = '\0';
    local_20 = strdup(pcVar3);
  }
  else {
    iVar1 = strncmp(__s1,&DAT_00061b15,0xb);
    if (iVar1 == 0) {
      pcVar3 = strchr(__s1 + 0xb,0x2f);
      if (pcVar3 != (char *)0x0) {
        do {
        } while (9 < DAT_000640cc && (DAT_00064024 * (DAT_00064024 + -1) & 1U) != 0);
        pcVar3 = pcVar3 + 1;
        pcVar4 = strchr(pcVar3,0x2f);
        if (pcVar4 != (char *)0x0) goto LAB_0001f8f0;
      }
    }
    else {
      iVar2 = strncmp(__s1,&DAT_00061b21,0xc);
      iVar1 = DAT_000640cc;
      if (iVar2 == 0) {
        uVar6 = DAT_00064024 * (DAT_00064024 + -1) & 1;
        do {
        } while ((9 < DAT_000640cc | uVar6) == 1 && 9 < DAT_000640cc == uVar6);
        pcVar3 = strchr(__s1 + 0xc,0x2f);
        if (pcVar3 != (char *)0x0) {
          do {
          } while (uVar6 != 0 && 9 < iVar1);
          pcVar3 = strchr(pcVar3 + 1,0x2f);
          if ((((pcVar3 != (char *)0x0) && (iVar1 = strncmp(pcVar3,&DAT_00061b2e,6), iVar1 == 0)) &&
              (pcVar3 = strchr(pcVar3 + 6,0x2f), pcVar3 != (char *)0x0)) &&
             (pcVar3 = strchr(pcVar3 + 1,0x2f), pcVar3 != (char *)0x0)) {
            pcVar3 = pcVar3 + 1;
            goto LAB_0001f8a0;
          }
        }
      }
    }
LAB_0001f8fe:
    sVar5 = strlen(param_1);
    local_20 = calloc(1,sVar5 + 0x13);
    sprintf(local_20,&DAT_00061b40,param_1);
  }
  if ((9 < DAT_000640cc) && ((DAT_00064024 * (DAT_00064024 + -1) & 1U) != 0)) goto LAB_0001f94e;
  while( true ) {
    free(__s1);
    uVar6 = DAT_00064024 * (DAT_00064024 + -1) & 1;
    if ((DAT_000640cc < 10) || (uVar6 == 0)) break;
LAB_0001f94e:
    free(__s1);
  }
LAB_0001f958:
  if ((DAT_000640cc < 10) || (uVar6 == 0)) {
    return local_20;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x1f984  FUN_0001f984  (124 bytes) ===== */

bool FUN_0001f984(char *param_1,char *param_2)
{
  char *__s;
  char *pcVar1;
  int iVar2;
  char *pcVar3;
  bool bVar4;
  
  bVar4 = false;
  if ((((param_1 != (char *)0x0) && (param_2 != (char *)0x0)) && (*param_1 != '\0')) &&
     (*param_2 != '\0')) {
    __s = strdup(param_1);
    pcVar1 = strrchr(__s,0x2f);
    bVar4 = true;
    if (pcVar1 != (char *)0x0) {
      *pcVar1 = '\0';
      pcVar1 = strrchr(__s,0x2f);
      if (pcVar1 != (char *)0x0) {
        *pcVar1 = '\0';
        pcVar1 = strrchr(__s,0x2f);
        if (pcVar1 != (char *)0x0) {
          iVar2 = strcmp(pcVar1 + 1,param_2);
          if (iVar2 == 0) {
            pcVar3 = strstr(__s,param_2);
            bVar4 = pcVar1 + 1 != pcVar3;
          }
        }
      }
    }
    free(__s);
  }
  return bVar4;
}


/* ===== 0x1fa00  FUN_0001fa00  (108 bytes) ===== */

undefined4 FUN_0001fa00(char *param_1,char *param_2)
{
  int iVar1;
  int *piVar2;
  
  iVar1 = access(param_1,1);
  if (iVar1 < 0) {
    piVar2 = (int *)__errno();
    if (*piVar2 == 0xd) {
      return 0xfffffffd;
    }
    if (*piVar2 == 2) {
      if (DAT_000640d4 < 10) {
        return 0;
      }
      if ((DAT_0006402c * (DAT_0006402c + -1) & 1U) == 0) {
        return 0;
      }
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else {
    iVar1 = access(param_2,0);
    if (iVar1 == 0) {
      return 999;
    }
    piVar2 = (int *)__errno();
    if (*piVar2 == 0xd) {
      return 999;
    }
    if (*piVar2 == 2) {
      return 0;
    }
  }
  return 0xfffffc19;
}


/* ===== 0x1fa7c  FUN_0001fa7c  (250 bytes) ===== */

undefined4 FUN_0001fa7c(char *param_1,char *param_2)
{
  char *__buf;
  char *pcVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  undefined4 uVar5;
  
  __buf = calloc(1,0x100);
  __errno();
  pcVar1 = getcwd(__buf,0x100);
  if (pcVar1 == (char *)0x0) {
    if (DAT_000640d8 < 10) {
      return 0xfffffc19;
    }
    if ((DAT_00064030 * (DAT_00064030 + -1) & 1U) == 0) {
      return 0xfffffc19;
    }
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  iVar2 = chdir(param_1);
  if (iVar2 < 0) {
    piVar3 = (int *)__errno();
    if (*piVar3 == 0xd) {
      return 0;
    }
    if (*piVar3 == 2) {
      if (DAT_000640d8 < 10) {
        return 0x3e6;
      }
      if ((DAT_00064030 * (DAT_00064030 + -1) & 1U) == 0) {
        return 0x3e6;
      }
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  iVar2 = chdir(param_2);
  if (iVar2 < 0) {
    uVar5 = 999;
    piVar3 = (int *)__errno();
    if (*piVar3 != 0xd) {
      if (*piVar3 == 2) {
        uVar4 = DAT_00064030 * (DAT_00064030 + -1) & 1;
        do {
          uVar5 = 0;
        } while ((uVar4 | 9 < DAT_000640d8) == 1 && 9 < DAT_000640d8 == uVar4);
      }
      else {
        uVar5 = 0xfffffc19;
      }
    }
    chdir(__buf);
  }
  else {
    chdir(__buf);
    uVar5 = 999;
  }
  return uVar5;
}


/* ===== 0x1fb98  FUN_0001fb98  (532 bytes) ===== */

undefined4 FUN_0001fb98(char *param_1,char *param_2)
{
  DIR *pDVar1;
  int *piVar2;
  dirent *pdVar3;
  char *__s1;
  int iVar4;
  undefined4 uVar5;
  uint uVar6;
  undefined4 local_24;
  
  uVar6 = DAT_00064034 * (DAT_00064034 + -1) & 1;
  if ((uVar6 == 9 < DAT_000640dc) && (9 < DAT_000640dc != 0 || uVar6 != 0)) goto LAB_0001fbfa;
  while( true ) {
    __errno();
    pDVar1 = opendir(param_2);
    uVar6 = DAT_00064034 * (DAT_00064034 + -1) & 1;
    if ((DAT_000640dc < 10) || (uVar6 == 0)) break;
LAB_0001fbfa:
    __errno();
    opendir(param_2);
  }
  if (pDVar1 == (DIR *)0x0) {
    piVar2 = (int *)__errno();
    if (*piVar2 == 0xd) {
      local_24 = 999;
    }
    else {
      if ((9 < DAT_000640dc) && ((DAT_00064034 * (DAT_00064034 + -1) & 1U) != 0)) {
        do {
                    /* WARNING: Do nothing block with infinite loop */
        } while( true );
      }
      if (*piVar2 == 2) {
        pDVar1 = opendir(param_1);
        if (pDVar1 == (DIR *)0x0) {
          piVar2 = (int *)__errno();
          uVar6 = DAT_00064034 * (DAT_00064034 + -1) & 1;
          uVar5 = 0;
          if (*piVar2 == 0xd) goto LAB_0001fd82;
          if ((9 < DAT_000640dc == (uVar6 != 0)) && (9 < DAT_000640dc || uVar6 != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
          uVar5 = 0x3e6;
          local_24 = 0;
          if (*piVar2 == 2) goto LAB_0001fd82;
        }
        else {
          local_24 = 0;
          while( true ) {
            if ((9 < DAT_000640dc) && ((DAT_00064034 * (DAT_00064034 + -1) & 1U) != 0))
            goto LAB_0001fca4;
            while( true ) {
              pdVar3 = readdir(pDVar1);
              if ((DAT_000640dc < 10) || ((DAT_00064034 * (DAT_00064034 + -1) & 1U) == 0)) break;
LAB_0001fca4:
              readdir(pDVar1);
            }
            if (pdVar3 == (dirent *)0x0) break;
            __s1 = basename(param_2);
            iVar4 = strcmp(__s1,pdVar3->d_name + 8);
            uVar5 = 999;
            if (iVar4 != 0) {
              uVar5 = local_24;
            }
            local_24 = uVar5;
            if ((9 < DAT_000640dc) && ((DAT_00064034 * (DAT_00064034 + -1) & 1U) != 0)) {
              do {
                    /* WARNING: Do nothing block with infinite loop */
              } while( true );
            }
          }
          closedir(pDVar1);
        }
      }
      else {
        local_24 = 0xfffffc19;
      }
    }
  }
  else {
    if ((9 < DAT_000640dc == (uVar6 != 0)) && (9 < DAT_000640dc || uVar6 != 0)) goto LAB_0001fd5c;
    while( true ) {
      closedir(pDVar1);
      local_24 = 999;
      if ((DAT_000640dc < 10) || ((DAT_00064034 * (DAT_00064034 + -1) & 1U) == 0)) break;
LAB_0001fd5c:
      closedir(pDVar1);
    }
  }
  uVar5 = local_24;
  uVar6 = DAT_00064034 * (DAT_00064034 + -1) & 1;
  if ((9 < DAT_000640dc) && (uVar6 != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
LAB_0001fd82:
  do {
  } while ((9 < DAT_000640dc || uVar6 != 0) && 9 < DAT_000640dc == (uVar6 != 0));
  return uVar5;
}


/* ===== 0x1fdbc  FUN_0001fdbc  (686 bytes) ===== */

int FUN_0001fdbc(void)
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
  uint uVar12;
  bool bVar13;
  
  uVar12 = DAT_00064038 * (DAT_00064038 + -1) & 1;
  if ((uVar12 == 9 < DAT_000640e0) && (9 < DAT_000640e0 != 0 || uVar12 != 0)) goto LAB_0001fe2c;
  while( true ) {
    iVar1 = FUN_0001fb98(&DAT_00061b60,&DAT_00061b70);
    iVar2 = FUN_0001fb98(&DAT_00061b60,&DAT_00061b90);
    uVar12 = DAT_00064038 * (DAT_00064038 + -1) & 1;
    if ((DAT_000640e0 < 10) || (uVar12 == 0)) break;
LAB_0001fe2c:
    FUN_0001fb98(&DAT_00061b60,&DAT_00061b70);
    FUN_0001fb98(&DAT_00061b60,&DAT_00061b90);
  }
  if ((iVar1 == 0x3e6) || (iVar2 == 0x3e6)) {
    iVar1 = 2;
    if ((9 < DAT_000640e0 == (uVar12 != 0)) && (9 < DAT_000640e0 || uVar12 != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
  }
  else {
    if ((iVar1 == 999) || (iVar2 == 999)) {
      iVar3 = FUN_0001fb98(&DAT_00061b60,&DAT_00061bb0);
      iVar4 = FUN_0001fb98(&DAT_00061b60,&DAT_00061bd0);
      iVar5 = FUN_0001fb98(&DAT_00061b60,&DAT_00061bf0);
      iVar6 = FUN_0001fb98(&DAT_00061b60,&DAT_00061c10);
      iVar7 = FUN_0001fb98(&DAT_00061b60,&DAT_00061c30);
      iVar8 = FUN_0001fb98(&DAT_00061b60,&DAT_00061c50);
      iVar9 = FUN_0001fb98(&DAT_00061b60,&DAT_00061c70);
      iVar10 = FUN_0001fb98(&DAT_00061b60,&DAT_00061c90);
      iVar11 = FUN_0001fb98(&DAT_00061b60,&DAT_00061cb0);
      if ((((iVar3 != 999) &&
           ((((iVar4 != 999 && (iVar5 != 999)) && (iVar6 != 999)) &&
            ((iVar7 != 999 && (iVar8 != 999)))))) && (iVar9 != 999)) &&
         ((iVar10 != 999 && (iVar11 != 999)))) {
        return 2;
      }
    }
    if ((iVar1 == 999) || (iVar1 == 0)) {
      if ((iVar2 == 0) || (iVar2 == 999)) {
        iVar1 = FUN_0001fb98(&DAT_00061b60,&DAT_00061cd0);
        iVar2 = FUN_0001fb98(&DAT_00061b60,&DAT_00061cf0);
        if (iVar1 == 999) {
          return 1;
        }
        if (iVar2 == 999) {
          return 1;
        }
        if (iVar1 == 0) {
          bVar13 = (DAT_00064038 * (DAT_00064038 + -1) & 1U) != 0;
          if (iVar2 != 0) {
            if (!(9 >= DAT_000640e0 || !bVar13)) {
              do {
                    /* WARNING: Do nothing block with infinite loop */
              } while( true );
            }
            return iVar2;
          }
          if (9 < DAT_000640e0 && bVar13) goto LAB_0002002e;
          while( true ) {
            iVar1 = FUN_0001fb98(&DAT_00061b60,&DAT_00061d10);
            iVar2 = FUN_0001fb98(&DAT_00061b60,&DAT_00061d30);
            uVar12 = DAT_00064038 * (DAT_00064038 + -1) & 1;
            if ((9 < DAT_000640e0 != uVar12) || (9 < DAT_000640e0 == 0 && uVar12 == 0)) break;
LAB_0002002e:
            FUN_0001fb98(&DAT_00061b60,&DAT_00061d10);
            FUN_0001fb98(&DAT_00061b60,&DAT_00061d30);
          }
          if (iVar1 == 999) {
            return 4;
          }
          if (iVar2 == 999) {
            return 4;
          }
          if ((9 < DAT_000640e0) && (uVar12 != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
          if (iVar1 == 0) {
            return iVar2;
          }
          return iVar1;
        }
        if (9 < DAT_000640e0) {
          if ((DAT_00064038 * (DAT_00064038 + -1) & 1U) == 0) {
            return iVar1;
          }
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
      else {
        uVar12 = DAT_00064038 * (DAT_00064038 + -1) & 1;
        do {
          iVar1 = iVar2;
        } while ((uVar12 | 9 < DAT_000640e0) == 1 && 9 < DAT_000640e0 == uVar12);
      }
    }
  }
  return iVar1;
}


/* ===== 0x200dc  FUN_000200dc  (760 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int FUN_000200dc(void)
{
  bool bVar1;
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
  uint uVar12;
  int iVar13;
  int local_68;
  
  iVar2 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061b70);
  iVar3 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061b90);
  iVar13 = 2;
  if ((iVar2 != 0x3e6) && (iVar3 != 0x3e6)) {
    if ((9 < DAT_000640e4) && ((DAT_0006403c * (DAT_0006403c + -1) & 1U) != 0)) {
      do {
                    /* WARNING: Do nothing block with infinite loop */
      } while( true );
    }
    local_68 = 1;
    if ((iVar2 == 999) || (iVar3 == 999)) {
      while( true ) {
        iVar13 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061bb0);
        iVar4 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061bd0);
        iVar5 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061bf0);
        iVar6 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061c10);
        iVar7 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061d50);
        iVar8 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061c50);
        iVar9 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061c70);
        iVar10 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061c90);
        iVar11 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061cb0);
        uVar12 = DAT_0006403c * (DAT_0006403c + -1) & 1;
        if ((uVar12 != 9 < DAT_000640e4) || (9 < DAT_000640e4 == 0 && uVar12 == 0)) break;
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061bb0);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061bd0);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061bf0);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061c10);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061d50);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061c50);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061c70);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061c90);
        FUN_0001fa7c(&DAT_00061b60,&DAT_00061cb0);
      }
      if ((((((iVar13 != 999) && (iVar4 != 999)) && (iVar5 != 999)) &&
           ((iVar6 != 999 && (iVar7 != 999)))) && (iVar8 != 999)) &&
         (((iVar9 != 999 && (iVar10 != 999)) && (iVar11 != 999)))) {
        return 2;
      }
    }
    if (((iVar2 == 999) || (iVar13 = iVar2, iVar2 == 0)) &&
       ((iVar3 == 999 || (iVar13 = iVar3, iVar3 == 0)))) {
      iVar2 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061cd0);
      iVar3 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061cf0);
      iVar13 = local_68;
      if ((((iVar3 != 999) == (iVar2 != 999)) && (iVar2 != 999 || iVar3 != 999)) &&
         (iVar13 = iVar2, iVar2 == 0)) {
        if ((9 < DAT_000640e4) && ((DAT_0006403c * (DAT_0006403c + -1) & 1U) != 0)) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
        iVar13 = iVar3;
        if (iVar3 == 0) {
          iVar13 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061d10);
          iVar2 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061d30);
          uVar12 = DAT_0006403c * (DAT_0006403c + -1);
          while ((uVar12 = uVar12 & 1, 9 < DAT_000640e4 && (bVar1 = uVar12 != 0, uVar12 = 0, bVar1))
                ) {
            FUN_0001fa7c(&DAT_00061b60,&DAT_00061d10);
            FUN_0001fa7c(&DAT_00061b60,&DAT_00061d30);
            iVar13 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061d10);
            iVar2 = FUN_0001fa7c(&DAT_00061b60,&DAT_00061d30);
            uVar12 = DAT_0006403c * (DAT_0006403c + -1);
          }
          if ((iVar13 != 999) && (iVar2 != 999)) {
            if (iVar13 == 0) {
              return iVar2;
            }
            return iVar13;
          }
          iVar13 = 4;
          if ((9 < DAT_000640e4 == (uVar12 != 0)) && (9 < DAT_000640e4 || uVar12 != 0)) {
            do {
                    /* WARNING: Do nothing block with infinite loop */
            } while( true );
          }
        }
      }
    }
  }
  return iVar13;
}


/* ===== 0x20460  FUN_00020460  (570 bytes) ===== */

int FUN_00020460(void)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  bool bVar6;
  
  if ((9 < DAT_00064044) && ((DAT_00063f9c * (DAT_00063f9c + -1) & 1U) != 0)) goto LAB_000204c8;
  while( true ) {
    iVar1 = FUN_0001fa00(&DAT_00061b60,&DAT_00061d70);
    iVar2 = FUN_0001fa00(&DAT_00061d90,&DAT_00061da0);
    uVar5 = DAT_00063f9c * (DAT_00063f9c + -1) & 1;
    if ((uVar5 != 9 < DAT_00064044) || (9 < DAT_00064044 == 0 && uVar5 == 0)) break;
LAB_000204c8:
    FUN_0001fa00(&DAT_00061b60,&DAT_00061d70);
    FUN_0001fa00(&DAT_00061d90,&DAT_00061da0);
  }
  iVar4 = 6;
  if (((iVar1 != 0) == (iVar2 != 999)) && (iVar1 != 0 || iVar2 != 999)) {
    iVar1 = FUN_0001fa00(&DAT_00061dd0,&DAT_00061dd6);
    iVar2 = FUN_0001fa00(&DAT_00061df0,&DAT_00061e10);
    iVar3 = FUN_0001fa00(&DAT_00061dd0,&DAT_00061e40);
    iVar4 = 1;
    if ((iVar1 != 999) && (((iVar2 != 999 && (iVar3 != 999)) && (iVar4 = iVar1, iVar1 == 0)))) {
      bVar6 = (DAT_00063f9c * (DAT_00063f9c + -1) & 1U) != 0;
      if (iVar2 == 0) {
        if (9 < DAT_00064044 && bVar6) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
        iVar4 = iVar3;
        if (iVar3 == 0) {
          iVar1 = FUN_0001fa00(&DAT_00061b60,&DAT_00061e60);
          iVar2 = FUN_0001fa00(&DAT_00061b60,&DAT_00061e80);
          iVar3 = FUN_0001fa00(&DAT_00061b60,&DAT_00061ea0);
          iVar4 = 3;
          if ((((iVar1 != 999) && (iVar2 != 999)) &&
              ((iVar3 != 999 && ((iVar4 = iVar1, iVar1 == 0 && (iVar4 = iVar2, iVar2 == 0)))))) &&
             (iVar4 = iVar3, iVar3 == 0)) {
            iVar1 = FUN_0001fa00(&DAT_00061ec0,&DAT_00061ed0);
            iVar2 = FUN_0001fa00(&DAT_00061ef0,&DAT_00061f10);
            iVar4 = 5;
            if (((iVar1 != 999) && (iVar2 != 999)) && (iVar4 = iVar1, iVar1 == 0)) {
              if (iVar2 == 0) {
                iVar1 = FUN_0001fa00(&DAT_00061f30,&DAT_00061f40);
                iVar2 = FUN_0001fa00(&DAT_00061f60,&DAT_00061f70);
                iVar4 = 4;
                if (((iVar1 != 999) && (iVar2 != 999)) &&
                   ((iVar4 = iVar1, iVar1 == 0 && (iVar4 = iVar2, iVar2 == 0)))) {
                  do {
                    iVar4 = 0;
                  } while (9 < DAT_00064044 && (DAT_00063f9c * (DAT_00063f9c + -1) & 1U) != 0);
                }
              }
              else {
                uVar5 = DAT_00063f9c * (DAT_00063f9c + -1) & 1;
                do {
                } while ((uVar5 | 9 < DAT_00064044) == 1 && 9 < DAT_00064044 == uVar5);
                iVar4 = iVar2;
              }
            }
          }
        }
      }
      else {
        iVar4 = iVar2;
        if (9 < DAT_00064044 && bVar6) {
          do {
                    /* WARNING: Do nothing block with infinite loop */
          } while( true );
        }
      }
    }
  }
  return iVar4;
}


/* ===== 0x2070c  FUN_0002070c  (94 bytes) ===== */

void FUN_0002070c(void)
{
  int iVar1;
  
  iVar1 = FUN_000200dc();
  if (iVar1 < 1) {
    iVar1 = FUN_0001fdbc();
    if (iVar1 < 1) {
      FUN_00020460();
    }
  }
  else if ((9 < DAT_00064048) && ((DAT_00063fa0 * (DAT_00063fa0 + -1) & 1U) != 0)) {
    do {
                    /* WARNING: Do nothing block with infinite loop */
    } while( true );
  }
  if ((DAT_00064048 < 10) || ((DAT_00063fa0 * (DAT_00063fa0 + -1) & 1U) == 0)) {
    return;
  }
  do {
                    /* WARNING: Do nothing block with infinite loop */
  } while( true );
}


/* ===== 0x2077c  _INIT_7  (2792 bytes) ===== */

void _INIT_7(void)
{
  bool bVar1;
  bool bVar2;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b90)[local_20] = (&DAT_00061b90)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000619f0)[local_20] = (&DAT_000619f0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061924)[local_20] = (&DAT_00061924)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__Jlgpg_jgha_Urtoha__Jghbtiob_eih_000617b0[local_20] =
         s__Jlgpg_jgha_Urtoha__Jghbtiob_eih_000617b0[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x2b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061c50)[local_20] = (&DAT_00061c50)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061bb0)[local_20] = (&DAT_00061bb0)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061930)[local_20] = (&DAT_00061930)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061af0)[local_20] = (&DAT_00061af0)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061cb0)[local_20] = (&DAT_00061cb0)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061720)[local_20] = (&DAT_00061720)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b15)[local_20] = (&DAT_00061b15)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061c30)[local_20] = (&DAT_00061c30)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b40)[local_20] = (&DAT_00061b40)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000616a0)[local_20] = (&DAT_000616a0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x6f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061c90)[local_20] = (&DAT_00061c90)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061750)[local_20] = (&DAT_00061750)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x25 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061780)[local_20] = (&DAT_00061780)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061e60)[local_20] = (&DAT_00061e60)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061e10)[local_20] = (&DAT_00061e10)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x22 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061910)[local_20] = (&DAT_00061910)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061c70)[local_20] = (&DAT_00061c70)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061ec0)[local_20] = (&DAT_00061ec0)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000619e0)[local_20] = (&DAT_000619e0)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b21)[local_20] = (&DAT_00061b21)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061df0)[local_20] = (&DAT_00061df0)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061d90)[local_20] = (&DAT_00061d90)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061ea0)[local_20] = (&DAT_00061ea0)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061bf0)[local_20] = (&DAT_00061bf0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b70)[local_20] = (&DAT_00061b70)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061d70)[local_20] = (&DAT_00061d70)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061a60)[local_20] = (&DAT_00061a60)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061950)[local_20] = (&DAT_00061950)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000618c0)[local_20] = (&DAT_000618c0)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061dd6)[local_20] = (&DAT_00061dd6)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__oesnhe_bnoudou_ql__qqmhb_uhnoHo_00061ac0[local_20] =
         s__oesnhe_bnoudou_ql__qqmhb_uhnoHo_00061ac0[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x21 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000619a0)[local_20] = (&DAT_000619a0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_mo_ZkiakmoCdle_00061a10[local_20] = s_mo_ZkiakmoCdle_00061a10[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000618e0)[local_20] = (&DAT_000618e0)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x2a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061a80)[local_20] = (&DAT_00061a80)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000617e0)[local_20] = (&DAT_000617e0)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061bd0)[local_20] = (&DAT_00061bd0)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061cf0)[local_20] = (&DAT_00061cf0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061da0)[local_20] = (&DAT_00061da0)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061960)[local_20] = (&DAT_00061960)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061810)[local_20] = (&DAT_00061810)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006191f)[local_20] = (&DAT_0006191f)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061dd0)[local_20] = (&DAT_00061dd0)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061c10)[local_20] = (&DAT_00061c10)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061740)[local_20] = (&DAT_00061740)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000617a0)[local_20] = (&DAT_000617a0)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061980)[local_20] = (&DAT_00061980)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1e < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061cd0)[local_20] = (&DAT_00061cd0)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061890)[local_20] = (&DAT_00061890)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x20 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b2e)[local_20] = (&DAT_00061b2e)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061e80)[local_20] = (&DAT_00061e80)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061d30)[local_20] = (&DAT_00061d30)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b60)[local_20] = (&DAT_00061b60)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061e40)[local_20] = (&DAT_00061e40)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061f60)[local_20] = (&DAT_00061f60)[local_20] ^ 0x18;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061840)[local_20] = (&DAT_00061840)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061f30)[local_20] = (&DAT_00061f30)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061860)[local_20] = (&DAT_00061860)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x24 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061ed0)[local_20] = (&DAT_00061ed0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000619b0)[local_20] = (&DAT_000619b0)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x20 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061820)[local_20] = (&DAT_00061820)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061f40)[local_20] = (&DAT_00061f40)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061b09)[local_20] = (&DAT_00061b09)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061a20)[local_20] = (&DAT_00061a20)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x34 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061d50)[local_20] = (&DAT_00061d50)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061f10)[local_20] = (&DAT_00061f10)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061f70)[local_20] = (&DAT_00061f70)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061a90)[local_20] = (&DAT_00061a90)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x23 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061ef0)[local_20] = (&DAT_00061ef0)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061afa)[local_20] = (&DAT_00061afa)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061d10)[local_20] = (&DAT_00061d10)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  return;
}


/* ===== 0x213b4  FUN_000213b4  (222 bytes) ===== */

void FUN_000213b4(undefined4 param_1,int param_2)
{
  char cVar1;
  char cVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  undefined1 local_30 [16];
  undefined1 *local_20;
  undefined1 *local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  pcVar4 = &DAT_00061fd6;
  for (iVar3 = 0; cVar1 = *(char *)(param_2 + iVar3), cVar1 == '['; iVar3 = iVar3 + 1) {
  }
  switch(cVar1) {
  case 'B':
    pcVar4 = &DAT_00061fb0;
    break;
  case 'C':
    pcVar4 = &DAT_00061fb6;
    break;
  case 'D':
    pcVar4 = &DAT_00061fbc;
    break;
  case 'E':
  case 'G':
  case 'H':
  case 'K':
  case 'M':
  case 'N':
  case 'O':
  case 'P':
  case 'Q':
  case 'R':
switchD_000213e2_caseD_45:
    FUN_000214cc(param_1,param_2,local_30);
    goto LAB_00021494;
  case 'F':
    pcVar4 = &DAT_00061fc4;
    break;
  case 'I':
    pcVar4 = &DAT_00061fcb;
    break;
  case 'J':
    pcVar4 = &DAT_00061fd0;
    break;
  case 'L':
    pcVar4 = (char *)(param_2 + iVar3 + 1);
    break;
  case 'S':
    break;
  default:
    if (cVar1 != 'Z') goto switchD_000213e2_caseD_45;
    pcVar4 = &DAT_00061fdd;
  }
  local_20 = local_30;
  local_30[0] = 0;
  cVar1 = *pcVar4;
  local_1c = local_20;
  while (cVar1 != ';') {
    pcVar4 = pcVar4 + 1;
    cVar2 = '.';
    if (cVar1 != '/') {
      cVar2 = cVar1;
    }
    FUN_0002150a(local_30,cVar2);
    cVar1 = *pcVar4;
  }
  if (iVar3 != 0) {
    iVar5 = 0;
    do {
      FUN_00049450(local_30,&DAT_00061fe6,&DAT_00061fe8);
      iVar5 = iVar5 + 1;
    } while (iVar3 != iVar5);
  }
  FUN_0002154e(param_1,local_30);
  FUN_000492a8(local_30);
LAB_00021494:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x214cc  FUN_000214cc  (62 bytes) ===== */

int FUN_000214cc(int param_1,char *param_2)
{
  size_t sVar1;
  undefined1 *puVar2;
  
  *(int *)(param_1 + 0x10) = param_1;
  *(int *)(param_1 + 0x14) = param_1;
  sVar1 = strlen(param_2);
  FUN_000492cc(param_1,sVar1 + 1);
  puVar2 = *(undefined1 **)(param_1 + 0x14);
  if (sVar1 != 0) {
    __aeabi_memcpy(puVar2,param_2,sVar1);
    puVar2 = puVar2 + sVar1;
  }
  *(undefined1 **)(param_1 + 0x10) = puVar2;
  *puVar2 = 0;
  return param_1;
}


/* ===== 0x2150a  FUN_0002150a  (68 bytes) ===== */

void FUN_0002150a(undefined4 *param_1,undefined1 param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  int *piVar4;
  
  if ((undefined4 *)param_1[5] == param_1) {
    iVar1 = param_1[4];
    puVar3 = param_1 + 4;
  }
  else {
    iVar1 = param_1[4];
    puVar3 = (undefined4 *)*param_1;
  }
  if ((int)puVar3 - iVar1 == 1) {
    uVar2 = FUN_00049414(param_1,1);
    FUN_00049544(param_1,uVar2);
    iVar1 = param_1[4];
  }
  piVar4 = param_1 + 4;
  *(undefined1 *)(iVar1 + 1) = 0;
  *(undefined1 *)*piVar4 = param_2;
  *piVar4 = *piVar4 + 1;
  return;
}


/* ===== 0x2154e  FUN_0002154e  (66 bytes) ===== */

int FUN_0002154e(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined1 *puVar3;
  int iVar4;
  
  *(int *)(param_1 + 0x10) = param_1;
  *(int *)(param_1 + 0x14) = param_1;
  iVar1 = *(int *)(param_2 + 0x10);
  iVar4 = *(int *)(param_2 + 0x14);
  iVar2 = iVar1 - iVar4;
  FUN_000492cc(param_1,iVar2 + 1);
  puVar3 = *(undefined1 **)(param_1 + 0x14);
  if (iVar1 != iVar4) {
    __aeabi_memcpy(puVar3,iVar4,iVar2);
    puVar3 = puVar3 + iVar2;
  }
  *(undefined1 **)(param_1 + 0x10) = puVar3;
  *puVar3 = 0;
  return param_1;
}


/* ===== 0x21590  FUN_00021590  (50 bytes) ===== */

void FUN_00021590(int *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00061ff0);
  (**(code **)(*param_1 + 0x38))(param_1,uVar1,param_2);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  return;
}


/* ===== 0x215c8  FUN_000215c8  (12 bytes) ===== */

void FUN_000215c8(void)
{
                    /* WARNING: Subroutine does not return */
  exit(-1);
}


/* ===== 0x215d4  FUN_000215d4  (300 bytes) ===== */

void FUN_000215d4(int *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined1 auStack_148 [20];
  undefined4 local_134;
  undefined1 auStack_130 [20];
  undefined4 local_11c;
  char acStack_118 [256];
  int local_18;
  
  local_18 = __stack_chk_guard;
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,s_hctc_ncle_Ancqq_00062010);
  uVar2 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_00062020,&DAT_00062030);
  uVar3 = FUN_00013468(param_1,param_2,uVar2);
  uVar2 = FUN_00013468(param_1,param_3,uVar2);
  uVar4 = (**(code **)(*param_1 + 0x2a4))(param_1,uVar3,0);
  uVar5 = (**(code **)(*param_1 + 0x2a4))(param_1,uVar2,0);
  __aeabi_memclr4(acStack_118,0x100);
  FUN_000213b4(auStack_130,uVar4);
  FUN_000213b4(auStack_148,uVar5);
  sprintf(acStack_118,&DAT_00062050,local_11c,local_134);
  FUN_000492a8(auStack_148);
  FUN_000492a8(auStack_130);
  (**(code **)(*param_1 + 0x2a8))(param_1,uVar3,uVar4);
  (**(code **)(*param_1 + 0x2a8))(param_1,uVar2,uVar5);
  uVar4 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00062070);
  (**(code **)(*param_1 + 0x38))(param_1,uVar4,acStack_118);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar3);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar4);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22210  FUN_00022210  (50 bytes) ===== */

void FUN_00022210(int *param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00062250);
  (**(code **)(*param_1 + 0x38))(param_1,uVar1,param_2);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  return;
}


/* ===== 0x22248  FUN_00022248  (104 bytes) ===== */

void FUN_00022248(int *param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  char acStack_118 [256];
  int local_18;
  
  local_18 = __stack_chk_guard;
  __aeabi_memclr4(acStack_118,0x100);
  sprintf(acStack_118,&DAT_000620d0,param_2,param_3);
  uVar1 = (**(code **)(*param_1 + 0x18))(param_1,&DAT_00062290);
  (**(code **)(*param_1 + 0x38))(param_1,uVar1,acStack_118);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x222bc  FUN_000222bc  (408 bytes) ===== */

uint FUN_000222bc(int *param_1,undefined4 param_2,int *param_3)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  char *__s;
  size_t sVar4;
  byte *pbVar5;
  byte *__s2;
  int iVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  
  uVar1 = (**(code **)(*param_1 + 0x7c))(param_1);
  uVar2 = (**(code **)(*param_1 + 0x18))(param_1,s_hctc_ncle_Ancqq_00062010);
  uVar3 = (**(code **)(*param_1 + 0x84))(param_1,uVar2,&DAT_00062020,&DAT_00062030);
  uVar3 = FUN_00013468(param_1,uVar1,uVar3);
  __s = (char *)(**(code **)(*param_1 + 0x2a4))(param_1,uVar3,0);
  if (*__s == 'L') {
    sVar4 = strlen(__s);
    pbVar5 = malloc(sVar4 - 1);
    __s2 = (byte *)0x0;
    if (pbVar5 != (byte *)0x0) {
      strlcpy(pbVar5,__s + 1,sVar4 - 1);
      __s2 = pbVar5;
    }
  }
  else {
    __s2 = (byte *)strdup(__s);
  }
  uVar8 = (uint)*__s2;
  iVar10 = *(int *)(*param_3 + 0x24);
  uVar11 = 1;
  if (uVar8 != 0) {
    uVar11 = 1;
    pbVar5 = __s2;
    do {
      pbVar5 = pbVar5 + 1;
      uVar11 = uVar11 * 0x1f + uVar8;
      uVar8 = (uint)*pbVar5;
    } while (uVar8 != 0);
  }
  iVar9 = *(int *)(iVar10 + 4);
  iVar6 = *(int *)(*param_3 + 0x2c);
  uVar8 = uVar11;
  while ((uVar8 = iVar9 - 1U & uVar8, iVar12 = iVar10 + uVar8 * 0xc, *(uint *)(iVar12 + 8) != uVar11
         || (iVar7 = strcmp((char *)(iVar6 + *(int *)(iVar12 + 0xc)),(char *)__s2), iVar7 != 0))) {
    uVar8 = uVar8 + 1;
  }
  uVar8 = *(uint *)(iVar6 + *(int *)(iVar12 + 0x10) + 4);
  iVar10 = (**(code **)(*param_1 + 0x84))(param_1,uVar1,&DAT_000622e0,&DAT_000622e9);
  (**(code **)(*param_1 + 0x44))(param_1);
  if (iVar10 == 0) {
    iVar10 = (**(code **)(*param_1 + 0x1c4))(param_1,uVar1,&DAT_000622e0,&DAT_000622e9);
    (**(code **)(*param_1 + 0x44))(param_1);
    if (iVar10 != 0) {
      uVar8 = uVar8 | 0x80000000;
    }
  }
  else {
    uVar8 = uVar8 | 0x80000000;
  }
  free(__s2);
  (**(code **)(*param_1 + 0x2a8))(param_1,uVar3,__s);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
  (**(code **)(*param_1 + 0x5c))(param_1,uVar3);
  return uVar8 >> 0x1f;
}


/* ===== 0x22470  FUN_00022470  (146 bytes) ===== */
/* routine not recovered */

/* ===== 0x492a8  FUN_000492a8  (36 bytes) ===== */

void FUN_000492a8(int *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)param_1[5];
  if ((piVar1 != param_1) && (piVar1 != (int *)0x0)) {
    if (0x80 < (uint)(*param_1 - (int)piVar1)) {
      FUN_00051d2c();
      return;
    }
    FUN_00052508();
  }
  return;
}


/* ===== 0x492cc  FUN_000492cc  (72 bytes) ===== */

void FUN_000492cc(int *param_1,uint param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5
                 )
{
  int iVar1;
  undefined4 uVar2;
  uint *puVar3;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (param_2 == 0) {
    uVar2 = FUN_00049314(param_1);
    puVar3 = (uint *)FUN_000520e0(&DAT_000627ad,uVar2,param_5);
    if (*puVar3 < 0x81) {
      FUN_000524fc();
      return;
    }
    FUN_00051d84(*puVar3);
    return;
  }
  if (0x10 < param_2) {
    local_18 = param_2;
    iVar1 = FUN_00049324(&local_18);
    param_1[4] = iVar1;
    param_1[5] = iVar1;
    *param_1 = iVar1 + local_18;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x49314  FUN_00049314  (16 bytes) ===== */

void FUN_00049314(void)
{
  uint *puVar1;
  
  puVar1 = (uint *)FUN_000520e0(&DAT_000627ad);
  if (*puVar1 < 0x81) {
    FUN_000524fc();
    return;
  }
  FUN_00051d84(*puVar1);
  return;
}


/* ===== 0x49324  FUN_00049324  (24 bytes) ===== */

void FUN_00049324(uint *param_1)
{
  if (*param_1 < 0x81) {
    FUN_000524fc();
    return;
  }
  FUN_00051d84(*param_1);
  return;
}


/* ===== 0x4933c  FUN_0004933c  (210 bytes) ===== */

int * FUN_0004933c(int *param_1,undefined1 *param_2,undefined1 *param_3)
{
  undefined1 *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  uint uVar6;
  int iVar7;
  int local_2c;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (param_2 != param_3) {
    uVar6 = (int)param_3 - (int)param_2;
    if ((int *)param_1[5] == param_1) {
      puVar1 = (undefined1 *)param_1[4];
      piVar4 = param_1 + 4;
    }
    else {
      puVar1 = (undefined1 *)param_1[4];
      piVar4 = (int *)*param_1;
    }
    if (uVar6 < (uint)((int)piVar4 - (int)puVar1)) {
      *puVar1 = *param_2;
      param_2 = param_2 + 1;
      if (param_2 != param_3) {
        __aeabi_memcpy(param_1[4] + 1,param_2,(int)param_3 - (int)param_2);
      }
      *(undefined1 *)(param_1[4] + uVar6) = 0;
      param_1[4] = param_1[4] + uVar6;
    }
    else {
      iVar2 = FUN_00049414(param_1,uVar6);
      if (iVar2 == 0) {
        local_2c = 0;
        iVar2 = 0;
      }
      else {
        local_1c = iVar2;
        iVar2 = FUN_00049324(&local_1c);
        local_2c = local_1c;
      }
      iVar3 = param_1[4];
      iVar5 = param_1[5];
      iVar7 = iVar2;
      if (iVar3 != iVar5) {
        __aeabi_memcpy(iVar2);
        iVar7 = iVar2 + (iVar3 - iVar5);
      }
      __aeabi_memcpy(iVar7,param_2,uVar6);
      *(undefined1 *)(iVar7 + uVar6) = 0;
      FUN_000492a8(param_1);
      *param_1 = iVar2 + local_2c;
      param_1[4] = iVar7 + uVar6;
      param_1[5] = iVar2;
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return param_1;
}


/* ===== 0x49414  FUN_00049414  (60 bytes) ===== */

/* WARNING: Switch with 1 destination removed at 0x00049538 */
uint FUN_00049414(int param_1,uint param_2)
{
  undefined4 *puVar1;
  undefined1 *puVar2;
  int iVar3;
  undefined1 *puVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  undefined1 *extraout_r2;
  undefined1 *puVar8;
  undefined1 *extraout_r2_00;
  uint uVar9;
  undefined4 *puVar10;
  undefined1 *puVar11;
  undefined1 *puVar12;
  undefined4 uVar13;
  undefined8 uVar14;
  int iStack_3c;
  int iStack_2c;
  undefined1 *puStack_28;
  uint uStack_24;
  int iStack_18;
  undefined4 uStack_14;
  
  uVar9 = *(int *)(param_1 + 0x10) - *(int *)(param_1 + 0x14);
  if (param_2 <= -uVar9 - 2) {
    uVar6 = uVar9;
    if (uVar9 <= param_2) {
      uVar6 = param_2;
    }
    uVar7 = uVar9 + uVar6 + 1;
    uVar5 = 0xfffffffe;
    if (uVar9 <= uVar7) {
      uVar5 = uVar7;
    }
    uVar7 = 0xfffffffe;
    if (uVar9 + uVar6 != -2) {
      uVar7 = uVar5;
    }
    return uVar7;
  }
  uVar13 = 0x49451;
  uVar14 = FUN_00049314(param_1);
  puVar1 = (undefined4 *)uVar14;
  puVar11 = (undefined1 *)((ulonglong)uVar14 >> 0x20);
  puVar8 = extraout_r2;
  uStack_24 = -uVar9 - 2;
  iStack_18 = (int)register0x00000054 + -8;
  while( true ) {
    puStack_28 = __stack_chk_guard;
    uStack_14 = uVar13;
    if (puVar11 != puVar8) {
      uVar9 = (int)puVar8 - (int)puVar11;
      if ((undefined4 *)puVar1[5] == puVar1) {
        puVar2 = (undefined1 *)puVar1[4];
        puVar10 = puVar1 + 4;
      }
      else {
        puVar2 = (undefined1 *)puVar1[4];
        puVar10 = (undefined4 *)*puVar1;
      }
      if (uVar9 < (uint)((int)puVar10 - (int)puVar2)) {
        puVar12 = puVar11 + 1;
        if (0 < (int)puVar8 - (int)puVar12) {
          puVar8 = puVar8 + (1 - (int)puVar12);
          do {
            puVar2 = puVar2 + 1;
            *puVar2 = *puVar12;
            puVar8 = puVar8 + -1;
            puVar12 = puVar12 + 1;
          } while (1 < (int)puVar8);
          puVar2 = (undefined1 *)puVar1[4];
        }
        puVar2[uVar9] = 0;
        puVar8 = (undefined1 *)puVar1[4];
        *puVar8 = *puVar11;
        puVar1[4] = puVar1[4] + uVar9;
      }
      else {
        iVar3 = FUN_00049414(puVar1);
        if (iVar3 == 0) {
          iStack_3c = 0;
          puVar2 = (undefined1 *)0x0;
        }
        else {
          iStack_2c = iVar3;
          puVar2 = (undefined1 *)FUN_00049324(&iStack_2c);
          iStack_3c = iStack_2c;
        }
        puVar4 = (undefined1 *)puVar1[5];
        puVar12 = puVar2;
        if (0 < puVar1[4] - (int)puVar4) {
          iVar3 = (puVar1[4] + 1) - (int)puVar4;
          do {
            *puVar12 = *puVar4;
            iVar3 = iVar3 + -1;
            puVar12 = puVar12 + 1;
            puVar4 = puVar4 + 1;
          } while (1 < iVar3);
        }
        if (0 < (int)uVar9) {
          puVar8 = puVar8 + (1 - (int)puVar11);
          do {
            *puVar12 = *puVar11;
            puVar8 = puVar8 + -1;
            puVar12 = puVar12 + 1;
            puVar11 = puVar11 + 1;
          } while (1 < (int)puVar8);
        }
        *puVar12 = 0;
        uVar13 = 0x4951f;
        FUN_000492a8(puVar1);
        *puVar1 = puVar2 + iStack_3c;
        puVar1[4] = puVar12;
        puVar1[5] = puVar2;
        puVar8 = extraout_r2_00;
      }
    }
    if (__stack_chk_guard != puStack_28) break;
    puVar11 = puStack_28;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x49450  FUN_00049450  (238 bytes) ===== */

void FUN_00049450(undefined4 *param_1,undefined1 *param_2,undefined1 *param_3)
{
  undefined1 *puVar1;
  int iVar2;
  undefined1 *puVar3;
  uint uVar4;
  undefined4 *puVar5;
  undefined1 *puVar6;
  code *UNRECOVERED_JUMPTABLE;
  int local_2c;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (param_2 != param_3) {
    uVar4 = (int)param_3 - (int)param_2;
    if ((undefined4 *)param_1[5] == param_1) {
      puVar1 = (undefined1 *)param_1[4];
      puVar5 = param_1 + 4;
    }
    else {
      puVar1 = (undefined1 *)param_1[4];
      puVar5 = (undefined4 *)*param_1;
    }
    if (uVar4 < (uint)((int)puVar5 - (int)puVar1)) {
      puVar6 = param_2 + 1;
      if (0 < (int)param_3 - (int)puVar6) {
        param_3 = param_3 + (1 - (int)puVar6);
        do {
          puVar1 = puVar1 + 1;
          *puVar1 = *puVar6;
          param_3 = param_3 + -1;
          puVar6 = puVar6 + 1;
        } while (1 < (int)param_3);
        puVar1 = (undefined1 *)param_1[4];
      }
      puVar1[uVar4] = 0;
      *(undefined1 *)param_1[4] = *param_2;
      param_1[4] = param_1[4] + uVar4;
    }
    else {
      iVar2 = FUN_00049414(param_1);
      if (iVar2 == 0) {
        local_2c = 0;
        puVar1 = (undefined1 *)0x0;
      }
      else {
        local_1c = iVar2;
        puVar1 = (undefined1 *)FUN_00049324(&local_1c);
        local_2c = local_1c;
      }
      puVar3 = (undefined1 *)param_1[5];
      puVar6 = puVar1;
      if (0 < param_1[4] - (int)puVar3) {
        iVar2 = (param_1[4] + 1) - (int)puVar3;
        do {
          *puVar6 = *puVar3;
          iVar2 = iVar2 + -1;
          puVar6 = puVar6 + 1;
          puVar3 = puVar3 + 1;
        } while (1 < iVar2);
      }
      if (0 < (int)uVar4) {
        param_3 = param_3 + (1 - (int)param_2);
        do {
          *puVar6 = *param_2;
          param_3 = param_3 + -1;
          puVar6 = puVar6 + 1;
          param_2 = param_2 + 1;
        } while (1 < (int)param_3);
      }
      *puVar6 = 0;
      FUN_000492a8(param_1);
      *param_1 = puVar1 + local_2c;
      param_1[4] = puVar6;
      param_1[5] = puVar1;
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
                    /* WARNING: Could not recover jumptable at 0x00049538. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(param_1);
  return;
}


/* ===== 0x49544  FUN_00049544  (118 bytes) ===== */

void FUN_00049544(undefined4 *param_1,int param_2)
{
  undefined1 *puVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  int local_24;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  puVar4 = (undefined1 *)0x0;
  if (param_2 == 0) {
    local_24 = 0;
  }
  else {
    local_1c = param_2;
    puVar4 = (undefined1 *)FUN_00049324(&local_1c);
    local_24 = local_1c;
  }
  puVar1 = (undefined1 *)param_1[5];
  puVar3 = puVar4;
  if (0 < param_1[4] - (int)puVar1) {
    iVar2 = (param_1[4] + 1) - (int)puVar1;
    do {
      *puVar3 = *puVar1;
      iVar2 = iVar2 + -1;
      puVar3 = puVar3 + 1;
      puVar1 = puVar1 + 1;
    } while (1 < iVar2);
  }
  *puVar3 = 0;
  FUN_000492a8(param_1);
  *param_1 = puVar4 + local_24;
  param_1[4] = puVar3;
  param_1[5] = puVar4;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x495c0  FUN_000495c0  (120 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0004962a) */
int FUN_000495c0(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  uVar4 = param_3 - param_2;
  iVar2 = *(int *)(param_1 + 0x10);
  iVar1 = *(int *)(param_1 + 0x14);
  if ((uint)(iVar2 - iVar1) < uVar4) {
    iVar3 = 0;
    if (iVar2 != iVar1) {
      __aeabi_memmove(iVar1,param_2);
      iVar3 = *(int *)(param_1 + 0x10) - *(int *)(param_1 + 0x14);
    }
    FUN_00049450(param_1,param_2 + iVar3,param_3);
  }
  else {
    if (uVar4 != 0) {
      __aeabi_memmove(iVar1,param_2,uVar4);
      iVar2 = *(int *)(param_1 + 0x10);
      iVar1 = *(int *)(param_1 + 0x14);
    }
    iVar1 = iVar1 + uVar4;
    if (iVar1 != iVar2) {
      __aeabi_memmove(iVar1);
      *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + (iVar1 - iVar2);
    }
  }
  return param_1;
}


/* ===== 0x49638  FUN_00049638  (164 bytes) ===== */

void FUN_00049638(int *param_1,int param_2,uint *param_3)
{
  int iVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  int local_20;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (*(int *)(param_2 + 4) == 0) {
    iVar4 = param_2;
LAB_0004967c:
    if (iVar4 != *(int *)(param_2 + 8)) {
      iVar1 = FUN_000498d4(iVar4);
      goto LAB_00049688;
    }
    FUN_000496e0(&local_1c,param_2,iVar4,param_3,iVar4,0);
    local_20 = local_1c;
  }
  else {
    iVar4 = *(int *)(param_2 + 4);
    do {
      iVar1 = iVar4;
      iVar3 = 8;
      if (*(uint *)(iVar1 + 0x10) <= *param_3) {
        iVar3 = 0xc;
      }
      iVar4 = *(int *)(iVar1 + iVar3);
    } while (*(int *)(iVar1 + iVar3) != 0);
    iVar4 = iVar1;
    if (*param_3 < *(uint *)(iVar1 + 0x10)) goto LAB_0004967c;
LAB_00049688:
    if (*param_3 <= *(uint *)(iVar1 + 0x10)) {
      uVar2 = 0;
      goto LAB_000496c4;
    }
    FUN_000496e0(&local_20,param_2,iVar4,param_3,0,0);
  }
  uVar2 = 1;
  iVar1 = local_20;
LAB_000496c4:
  *(undefined1 *)(param_1 + 1) = uVar2;
  *param_1 = iVar1;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x496e0  FUN_000496e0  (220 bytes) ===== */

void FUN_000496e0(int *param_1,int param_2,int param_3,uint *param_4,int param_5,int param_6)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  undefined4 local_20;
  undefined4 local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (param_2 == param_3) {
    local_20 = 0x18;
    iVar2 = FUN_00049324(&local_20);
    *(uint *)(iVar2 + 0x10) = *param_4;
    uVar3 = param_4[1];
    *(undefined4 *)(iVar2 + 0xc) = 0;
    *(undefined4 *)(iVar2 + 8) = 0;
    *(uint *)(iVar2 + 0x14) = uVar3;
    *(int *)(param_3 + 8) = iVar2;
    *(int *)(param_2 + 0xc) = iVar2;
    *(int *)(param_2 + 4) = iVar2;
  }
  else {
    bVar1 = false;
    if ((param_6 == 0) && (bVar1 = true, param_5 == 0)) {
      bVar1 = true;
      if (*(uint *)(param_3 + 0x10) <= *param_4) {
        bVar1 = false;
      }
    }
    local_1c = 0x18;
    iVar2 = FUN_00049324(&local_1c);
    *(uint *)(iVar2 + 0x10) = *param_4;
    uVar3 = param_4[1];
    *(undefined4 *)(iVar2 + 8) = 0;
    *(uint *)(iVar2 + 0x14) = uVar3;
    *(undefined4 *)(iVar2 + 0xc) = 0;
    if (bVar1) {
      *(int *)(param_3 + 8) = iVar2;
      if (*(int *)(param_2 + 8) == param_3) {
        *(int *)(param_2 + 8) = iVar2;
      }
    }
    else {
      *(int *)(param_3 + 0xc) = iVar2;
      if (*(int *)(param_2 + 0xc) == param_3) {
        *(int *)(param_2 + 0xc) = iVar2;
      }
    }
  }
  *(int *)(iVar2 + 4) = param_3;
  FUN_000497c0(iVar2,param_2 + 4);
  *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + 1;
  *param_1 = iVar2;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x497c0  FUN_000497c0  (176 bytes) ===== */

void FUN_000497c0(char *param_1,undefined4 *param_2)
{
  char *pcVar1;
  char *pcVar2;
  char *pcVar3;
  
  *param_1 = '\0';
  pcVar1 = (char *)*param_2;
  if (pcVar1 == param_1) {
LAB_00049866:
    pcVar1 = param_1;
  }
  else {
    pcVar2 = *(char **)(param_1 + 4);
    if (*pcVar2 == '\0') {
      do {
        pcVar1 = *(char **)(pcVar2 + 4);
        pcVar3 = *(char **)(pcVar1 + 8);
        if (pcVar2 == pcVar3) {
          pcVar3 = *(char **)(pcVar1 + 0xc);
          if ((pcVar3 != (char *)0x0) && (*pcVar3 == '\0')) goto LAB_00049846;
          pcVar3 = pcVar2;
          if (param_1 == *(char **)(pcVar2 + 0xc)) {
            FUN_00049870(pcVar2,param_2);
            pcVar3 = *(char **)(pcVar2 + 4);
            pcVar1 = *(char **)(pcVar3 + 4);
            param_1 = pcVar2;
          }
          *pcVar3 = '\x01';
          *pcVar1 = '\0';
          FUN_000498a2(pcVar1,param_2);
        }
        else if ((pcVar3 == (char *)0x0) || (*pcVar3 != '\0')) {
          pcVar3 = pcVar2;
          if (param_1 == *(char **)(pcVar2 + 8)) {
            FUN_000498a2(pcVar2,param_2);
            pcVar3 = *(char **)(pcVar2 + 4);
            pcVar1 = *(char **)(pcVar3 + 4);
            param_1 = pcVar2;
          }
          *pcVar3 = '\x01';
          *pcVar1 = '\0';
          FUN_00049870(pcVar1,param_2);
        }
        else {
LAB_00049846:
          *pcVar2 = '\x01';
          *pcVar3 = '\x01';
          *pcVar1 = '\0';
          param_1 = pcVar1;
        }
        pcVar1 = (char *)*param_2;
        if (param_1 == pcVar1) goto LAB_00049866;
        pcVar2 = *(char **)(param_1 + 4);
      } while (*pcVar2 == '\0');
    }
  }
  *pcVar1 = '\x01';
  return;
}


/* ===== 0x49870  FUN_00049870  (50 bytes) ===== */

void FUN_00049870(int param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_1 + 0xc);
  iVar2 = *(int *)(iVar1 + 8);
  *(int *)(param_1 + 0xc) = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = param_1;
  }
  *(undefined4 *)(iVar1 + 4) = *(undefined4 *)(param_1 + 4);
  if (*param_2 != param_1) {
    iVar2 = *(int *)(param_1 + 4);
    param_2 = (int *)(iVar2 + 8);
    if (*(int *)(iVar2 + 8) != param_1) {
      param_2 = (int *)(iVar2 + 0xc);
    }
  }
  *param_2 = iVar1;
  *(int *)(iVar1 + 8) = param_1;
  *(int *)(param_1 + 4) = iVar1;
  return;
}


/* ===== 0x498a2  FUN_000498a2  (50 bytes) ===== */

void FUN_000498a2(int param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_1 + 8);
  iVar2 = *(int *)(iVar1 + 0xc);
  *(int *)(param_1 + 8) = iVar2;
  if (iVar2 != 0) {
    *(int *)(iVar2 + 4) = param_1;
  }
  *(undefined4 *)(iVar1 + 4) = *(undefined4 *)(param_1 + 4);
  if (*param_2 != param_1) {
    iVar2 = *(int *)(param_1 + 4);
    param_2 = (int *)(iVar2 + 0xc);
    if (*(int *)(iVar2 + 0xc) != param_1) {
      param_2 = (int *)(iVar2 + 8);
    }
  }
  *param_2 = iVar1;
  *(int *)(iVar1 + 0xc) = param_1;
  *(int *)(param_1 + 4) = iVar1;
  return;
}


/* ===== 0x498d4  FUN_000498d4  (50 bytes) ===== */

char * FUN_000498d4(char *param_1)
{
  char *pcVar1;
  char *pcVar2;
  bool bVar3;
  
  if ((*param_1 == '\0') && (*(char **)(*(int *)(param_1 + 4) + 4) == param_1)) {
    pcVar2 = *(char **)(param_1 + 0xc);
  }
  else {
    pcVar1 = *(char **)(param_1 + 8);
    if (*(char **)(param_1 + 8) == (char *)0x0) {
      do {
        pcVar2 = *(char **)(param_1 + 4);
        bVar3 = param_1 == *(char **)(pcVar2 + 8);
        param_1 = pcVar2;
      } while (bVar3);
    }
    else {
      do {
        pcVar2 = pcVar1;
        pcVar1 = *(char **)(pcVar2 + 0xc);
      } while (*(char **)(pcVar2 + 0xc) != (char *)0x0);
    }
  }
  return pcVar2;
}


/* ===== 0x49908  FUN_00049908  (164 bytes) ===== */

void FUN_00049908(int *param_1,int param_2,uint *param_3)
{
  int iVar1;
  undefined1 uVar2;
  int iVar3;
  int iVar4;
  int local_20;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (*(int *)(param_2 + 4) == 0) {
    iVar4 = param_2;
LAB_0004994c:
    if (iVar4 != *(int *)(param_2 + 8)) {
      iVar1 = FUN_000498d4(iVar4);
      goto LAB_00049958;
    }
    FUN_000499b0(&local_1c,param_2,iVar4,param_3,iVar4,0);
    local_20 = local_1c;
  }
  else {
    iVar4 = *(int *)(param_2 + 4);
    do {
      iVar1 = iVar4;
      iVar3 = 8;
      if (*(uint *)(iVar1 + 0x10) <= *param_3) {
        iVar3 = 0xc;
      }
      iVar4 = *(int *)(iVar1 + iVar3);
    } while (*(int *)(iVar1 + iVar3) != 0);
    iVar4 = iVar1;
    if (*param_3 < *(uint *)(iVar1 + 0x10)) goto LAB_0004994c;
LAB_00049958:
    if (*param_3 <= *(uint *)(iVar1 + 0x10)) {
      uVar2 = 0;
      goto LAB_00049994;
    }
    FUN_000499b0(&local_20,param_2,iVar4,param_3,0,0);
  }
  uVar2 = 1;
  iVar1 = local_20;
LAB_00049994:
  *(undefined1 *)(param_1 + 1) = uVar2;
  *param_1 = iVar1;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x499b0  FUN_000499b0  (212 bytes) ===== */

void FUN_000499b0(int *param_1,int param_2,int param_3,uint *param_4,int param_5,int param_6)
{
  bool bVar1;
  int iVar2;
  uint uVar3;
  undefined4 local_20;
  undefined4 local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  if (param_2 == param_3) {
    local_20 = 0x14;
    iVar2 = FUN_00049324(&local_20);
    uVar3 = *param_4;
    *(undefined4 *)(iVar2 + 8) = 0;
    *(undefined4 *)(iVar2 + 0xc) = 0;
    *(uint *)(iVar2 + 0x10) = uVar3;
    *(int *)(param_3 + 8) = iVar2;
    *(int *)(param_2 + 0xc) = iVar2;
    *(int *)(param_2 + 4) = iVar2;
  }
  else {
    bVar1 = false;
    if ((param_6 == 0) && (bVar1 = true, param_5 == 0)) {
      bVar1 = true;
      if (*(uint *)(param_3 + 0x10) <= *param_4) {
        bVar1 = false;
      }
    }
    local_1c = 0x14;
    iVar2 = FUN_00049324(&local_1c);
    uVar3 = *param_4;
    *(undefined4 *)(iVar2 + 8) = 0;
    *(undefined4 *)(iVar2 + 0xc) = 0;
    *(uint *)(iVar2 + 0x10) = uVar3;
    if (bVar1) {
      *(int *)(param_3 + 8) = iVar2;
      if (*(int *)(param_2 + 8) == param_3) {
        *(int *)(param_2 + 8) = iVar2;
      }
    }
    else {
      *(int *)(param_3 + 0xc) = iVar2;
      if (*(int *)(param_2 + 0xc) == param_3) {
        *(int *)(param_2 + 0xc) = iVar2;
      }
    }
  }
  *(int *)(iVar2 + 4) = param_3;
  FUN_000497c0(iVar2,param_2 + 4);
  *(int *)(param_2 + 0x10) = *(int *)(param_2 + 0x10) + 1;
  *param_1 = iVar2;
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x49a88  FUN_00049a88  (114 bytes) ===== */

undefined4 FUN_00049a88(int param_1,uint *param_2)
{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar3 = *(int *)(param_1 + 4);
  uVar2 = 0;
  if (iVar3 != 0) {
    uVar1 = *param_2;
    iVar5 = param_1;
    do {
      if (uVar1 <= *(uint *)(iVar3 + 0x10)) {
        iVar5 = iVar3;
      }
      iVar4 = 0xc;
      if (uVar1 <= *(uint *)(iVar3 + 0x10)) {
        iVar4 = 8;
      }
      iVar3 = *(int *)(iVar3 + iVar4);
    } while (iVar3 != 0);
    if (iVar5 == param_1) {
      uVar2 = 0;
    }
    else {
      iVar3 = param_1;
      if (*(uint *)(iVar5 + 0x10) <= uVar1) {
        iVar3 = iVar5;
      }
      uVar2 = 0;
      if (iVar3 != param_1) {
        local_1c = iVar3;
        FUN_00049b00(param_1,&local_1c);
        uVar2 = 1;
      }
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x49b00  FUN_00049b00  (40 bytes) ===== */

void FUN_00049b00(int param_1,undefined4 *param_2)
{
  int iVar1;
  
  iVar1 = FUN_00049b28(*param_2,param_1 + 4,param_1 + 8,param_1 + 0xc);
  if (iVar1 != 0) {
    FUN_00052508(iVar1,0x14);
  }
  *(int *)(param_1 + 0x10) = *(int *)(param_1 + 0x10) + -1;
  return;
}


/* ===== 0x49b28  FUN_00049b28  (556 bytes) ===== */

char * FUN_00049b28(char *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  char cVar1;
  char *pcVar2;
  undefined4 *puVar3;
  char *pcVar4;
  int iVar5;
  char *pcVar6;
  char *pcVar7;
  char *pcVar8;
  
  pcVar7 = *(char **)(param_1 + 8);
  pcVar6 = *(char **)(param_1 + 0xc);
  if (pcVar7 == (char *)0x0) {
    pcVar7 = pcVar6;
LAB_00049b80:
    pcVar6 = *(char **)(param_1 + 4);
    pcVar8 = (char *)0x0;
    if (pcVar7 != (char *)0x0) goto LAB_00049b8c;
  }
  else {
    if (pcVar6 != (char *)0x0) {
      pcVar8 = pcVar6;
      do {
        pcVar4 = pcVar8;
        pcVar8 = *(char **)(pcVar4 + 8);
      } while (*(char **)(pcVar4 + 8) != (char *)0x0);
      pcVar8 = *(char **)(pcVar4 + 0xc);
      if (pcVar4 != param_1) {
        *(char **)(pcVar7 + 4) = pcVar4;
        *(char **)(pcVar4 + 8) = pcVar7;
        if (pcVar4 != pcVar6) {
          pcVar2 = *(char **)(pcVar4 + 4);
          pcVar7 = pcVar2;
          if (pcVar8 != (char *)0x0) {
            *(char **)(pcVar8 + 4) = pcVar2;
            pcVar7 = *(char **)(pcVar4 + 4);
          }
          *(char **)(pcVar7 + 8) = pcVar8;
          *(char **)(pcVar4 + 0xc) = pcVar6;
          *(char **)(*(int *)(param_1 + 0xc) + 4) = pcVar4;
          pcVar6 = pcVar2;
        }
        if ((char *)*param_2 == param_1) {
          *param_2 = pcVar4;
          iVar5 = *(int *)(param_1 + 4);
        }
        else {
          iVar5 = *(int *)(param_1 + 4);
          if (*(char **)(iVar5 + 8) == param_1) {
            *(char **)(iVar5 + 8) = pcVar4;
          }
          else {
            *(char **)(iVar5 + 0xc) = pcVar4;
          }
        }
        *(int *)(pcVar4 + 4) = iVar5;
        cVar1 = *pcVar4;
        *pcVar4 = *param_1;
        *param_1 = cVar1;
        goto LAB_00049c20;
      }
      pcVar7 = pcVar8;
      goto LAB_00049b80;
    }
    pcVar6 = *(char **)(param_1 + 4);
LAB_00049b8c:
    *(char **)(pcVar7 + 4) = pcVar6;
    pcVar8 = pcVar7;
  }
  puVar3 = param_2;
  if ((char *)*param_2 != param_1) {
    iVar5 = *(int *)(param_1 + 4);
    puVar3 = (undefined4 *)(iVar5 + 8);
    if (*(char **)(iVar5 + 8) != param_1) {
      puVar3 = (undefined4 *)(iVar5 + 0xc);
    }
  }
  *puVar3 = pcVar8;
  if ((char *)*param_3 == param_1) {
    if (*(int *)(param_1 + 0xc) == 0) {
      *param_3 = *(undefined4 *)(param_1 + 4);
    }
    else {
      pcVar7 = pcVar8;
      do {
        pcVar4 = pcVar7;
        pcVar7 = *(char **)(pcVar4 + 8);
      } while (pcVar7 != (char *)0x0);
      *param_3 = pcVar4;
    }
  }
  if ((char *)*param_4 == param_1) {
    if (*(int *)(param_1 + 8) == 0) {
      *param_4 = *(undefined4 *)(param_1 + 4);
    }
    else {
      pcVar7 = pcVar8;
      do {
        pcVar4 = pcVar7;
        pcVar7 = *(char **)(pcVar4 + 0xc);
      } while (pcVar7 != (char *)0x0);
      *param_4 = pcVar4;
    }
  }
LAB_00049c20:
  if (*param_1 != '\0') {
    if (pcVar8 == (char *)*param_2) {
LAB_00049d46:
      pcVar7 = pcVar8;
      if (pcVar8 == (char *)0x0) {
        return param_1;
      }
    }
    else {
      do {
        pcVar7 = pcVar6;
        if ((pcVar8 != (char *)0x0) && (*pcVar8 == '\0')) {
          pcVar7 = pcVar8;
          break;
        }
        pcVar6 = *(char **)(pcVar7 + 8);
        if (pcVar8 == pcVar6) {
          pcVar6 = *(char **)(pcVar7 + 0xc);
          if (*pcVar6 == '\0') {
            *pcVar6 = '\x01';
            *pcVar7 = '\0';
            FUN_00049870(pcVar7);
            pcVar6 = *(char **)(pcVar7 + 0xc);
          }
          pcVar4 = *(char **)(pcVar6 + 8);
          if ((pcVar4 == (char *)0x0) || (*pcVar4 != '\0')) {
            pcVar2 = *(char **)(pcVar6 + 0xc);
            if ((pcVar2 == (char *)0x0) || (*pcVar2 != '\0')) goto LAB_00049ca6;
LAB_00049cf0:
            if (*pcVar2 != '\0') {
              if (pcVar4 != (char *)0x0) goto LAB_00049cfa;
              goto LAB_00049cfe;
            }
            *pcVar6 = *pcVar7;
            *pcVar7 = '\x01';
LAB_00049d38:
            *pcVar2 = '\x01';
          }
          else {
            pcVar2 = *(char **)(pcVar6 + 0xc);
            if (pcVar2 != (char *)0x0) goto LAB_00049cf0;
LAB_00049cfa:
            *pcVar4 = '\x01';
LAB_00049cfe:
            *pcVar6 = '\0';
            FUN_000498a2(pcVar6,param_2);
            pcVar6 = *(char **)(pcVar7 + 0xc);
            *pcVar6 = *pcVar7;
            pcVar2 = *(char **)(pcVar6 + 0xc);
            *pcVar7 = '\x01';
            if (pcVar2 != (char *)0x0) goto LAB_00049d38;
          }
          FUN_00049870(pcVar7,param_2);
          goto LAB_00049d46;
        }
        if (*pcVar6 == '\0') {
          *pcVar6 = '\x01';
          *pcVar7 = '\0';
          FUN_000498a2(pcVar7);
          pcVar6 = *(char **)(pcVar7 + 8);
        }
        pcVar4 = *(char **)(pcVar6 + 0xc);
        if ((pcVar4 != (char *)0x0) && (*pcVar4 == '\0')) {
          pcVar2 = *(char **)(pcVar6 + 8);
          if (pcVar2 != (char *)0x0) goto LAB_00049cc0;
LAB_00049cca:
          *pcVar4 = '\x01';
LAB_00049cce:
          *pcVar6 = '\0';
          FUN_00049870(pcVar6,param_2);
          pcVar6 = *(char **)(pcVar7 + 8);
          *pcVar6 = *pcVar7;
          pcVar2 = *(char **)(pcVar6 + 8);
          *pcVar7 = '\x01';
          if (pcVar2 != (char *)0x0) {
LAB_00049d22:
            *pcVar2 = '\x01';
          }
          FUN_000498a2(pcVar7,param_2);
          goto LAB_00049d46;
        }
        pcVar2 = *(char **)(pcVar6 + 8);
        if ((pcVar2 != (char *)0x0) && (*pcVar2 == '\0')) {
LAB_00049cc0:
          if (*pcVar2 != '\0') {
            if (pcVar4 != (char *)0x0) goto LAB_00049cca;
            goto LAB_00049cce;
          }
          *pcVar6 = *pcVar7;
          *pcVar7 = '\x01';
          goto LAB_00049d22;
        }
LAB_00049ca6:
        *pcVar6 = '\0';
        pcVar6 = *(char **)(pcVar7 + 4);
        pcVar8 = pcVar7;
      } while (pcVar7 != (char *)*param_2);
    }
    *pcVar7 = '\x01';
  }
  return param_1;
}


/* ===== 0x49d54  _INIT_8  (3928 bytes) ===== */

void _INIT_8(void)
{
  bool bVar1;
  bool bVar2;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000620a0)[local_20] = (&DAT_000620a0)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x23 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_hctc_ncle_Ancqq_00062010[local_20] = s_hctc_ncle_Ancqq_00062010[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062720)[local_20] = (&DAT_00062720)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062140)[local_20] = (&DAT_00062140)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062030)[local_20] = (&DAT_00062030)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000623c0)[local_20] = (&DAT_000623c0)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x36 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000627ad)[local_20] = (&DAT_000627ad)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062070)[local_20] = (&DAT_00062070)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062840)[local_20] = (&DAT_00062840)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x2c < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000624e0)[local_20] = (&DAT_000624e0)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fb0)[local_20] = (&DAT_00061fb0)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000621a0)[local_20] = (&DAT_000621a0)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062020)[local_20] = (&DAT_00062020)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626d7)[local_20] = (&DAT_000626d7)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fc4)[local_20] = (&DAT_00061fc4)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000620d0)[local_20] = (&DAT_000620d0)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000620f0)[local_20] = (&DAT_000620f0)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x27 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000621f0)[local_20] = (&DAT_000621f0)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062090)[local_20] = (&DAT_00062090)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (1 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062230)[local_20] = (&DAT_00062230)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062410)[local_20] = (&DAT_00062410)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062880)[local_20] = (&DAT_00062880)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062820)[local_20] = (&DAT_00062820)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062701)[local_20] = (&DAT_00062701)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fcb)[local_20] = (&DAT_00061fcb)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626a0)[local_20] = (&DAT_000626a0)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062530)[local_20] = (&DAT_00062530)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062450)[local_20] = (&DAT_00062450)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fdd)[local_20] = (&DAT_00061fdd)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062550)[local_20] = (&DAT_00062550)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000627f0)[local_20] = (&DAT_000627f0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062340)[local_20] = (&DAT_00062340)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061ff0)[local_20] = (&DAT_00061ff0)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1d < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000624d5)[local_20] = (&DAT_000624d5)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062400)[local_20] = (&DAT_00062400)[local_20] ^ 4;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000625d0)[local_20] = (&DAT_000625d0)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062210)[local_20] = (&DAT_00062210)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062590)[local_20] = (&DAT_00062590)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x38 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062490)[local_20] = (&DAT_00062490)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000622e9)[local_20] = (&DAT_000622e9)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fd6)[local_20] = (&DAT_00061fd6)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000627c0)[local_20] = (&DAT_000627c0)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062180)[local_20] = (&DAT_00062180)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062560)[local_20] = (&DAT_00062560)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x17 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062050)[local_20] = (&DAT_00062050)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000623a0)[local_20] = (&DAT_000623a0)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626b8)[local_20] = (&DAT_000626b8)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000624c0)[local_20] = (&DAT_000624c0)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062470)[local_20] = (&DAT_00062470)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000627a0)[local_20] = (&DAT_000627a0)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626ae)[local_20] = (&DAT_000626ae)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062514)[local_20] = (&DAT_00062514)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062430)[local_20] = (&DAT_00062430)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062519)[local_20] = (&DAT_00062519)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062500)[local_20] = (&DAT_00062500)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628b0)[local_20] = (&DAT_000628b0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062120)[local_20] = (&DAT_00062120)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1c < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062446)[local_20] = (&DAT_00062446)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062780)[local_20] = (&DAT_00062780)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626c8)[local_20] = (&DAT_000626c8)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062290)[local_20] = (&DAT_00062290)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x28 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062705)[local_20] = (&DAT_00062705)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626db)[local_20] = (&DAT_000626db)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062250)[local_20] = (&DAT_00062250)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fb6)[local_20] = (&DAT_00061fb6)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000622c0)[local_20] = (&DAT_000622c0)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1c < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fd0)[local_20] = (&DAT_00061fd0)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062160)[local_20] = (&DAT_00062160)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062402)[local_20] = (&DAT_00062402)[local_20] ^ 0x14;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062370)[local_20] = (&DAT_00062370)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000627e0)[local_20] = (&DAT_000627e0)[local_20] ^ 7;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062810)[local_20] = (&DAT_00062810)[local_20] ^ 0x13;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062270)[local_20] = (&DAT_00062270)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x19 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fbc)[local_20] = (&DAT_00061fbc)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__Mk_w__m_of_Rushof_ZMk_w__m_of_B_000625e0[local_20] =
         s__Mk_w__m_of_Rushof_ZMk_w__m_of_B_000625e0[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x3f < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062330)[local_20] = (&DAT_00062330)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062870)[local_20] = (&DAT_00062870)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626e8)[local_20] = (&DAT_000626e8)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062300)[local_20] = (&DAT_00062300)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x24 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006244b)[local_20] = (&DAT_0006244b)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626f2)[local_20] = (&DAT_000626f2)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062529)[local_20] = (&DAT_00062529)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00061fe6)[local_20] = (&DAT_00061fe6)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (1 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_nere_hejc_vabhagp_MjrkgepmkjPevc_00062630[local_20] =
         s_nere_hejc_vabhagp_MjrkgepmkjPevc_00062630[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x2a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626bc)[local_20] = (&DAT_000626bc)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062760)[local_20] = (&DAT_00062760)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626cc)[local_20] = (&DAT_000626cc)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626aa)[local_20] = (&DAT_000626aa)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062740)[local_20] = (&DAT_00062740)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626f6)[local_20] = (&DAT_000626f6)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062680)[local_20] = (&DAT_00062680)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x16 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006243f)[local_20] = (&DAT_0006243f)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062712)[local_20] = (&DAT_00062712)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062505)[local_20] = (&DAT_00062505)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000624c5)[local_20] = (&DAT_000624c5)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000626e4)[local_20] = (&DAT_000626e4)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628a0)[local_20] = (&DAT_000628a0)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062660)[local_20] = (&DAT_00062660)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000622ed)[local_20] = (&DAT_000622ed)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000624a0)[local_20] = (&DAT_000624a0)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000621c0)[local_20] = (&DAT_000621c0)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x25 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000622e0)[local_20] = (&DAT_000622e0)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062380)[local_20] = (&DAT_00062380)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062580)[local_20] = (&DAT_00062580)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  return;
}


/* ===== 0x4ae8c  _INIT_9  (9648 bytes) ===== */

void _INIT_9(void)
{
  bool bVar1;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062de3)[local_20] = (&DAT_00062de3)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cf5)[local_20] = (&DAT_00062cf5)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063397)[local_20] = (&DAT_00063397)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063380)[local_20] = (&DAT_00063380)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006345f)[local_20] = (&DAT_0006345f)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bce)[local_20] = (&DAT_00062bce)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000634e0)[local_20] = (&DAT_000634e0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063184)[local_20] = (&DAT_00063184)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063050)[local_20] = (&DAT_00063050)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063439)[local_20] = (&DAT_00063439)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f1a)[local_20] = (&DAT_00062f1a)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006346c)[local_20] = (&DAT_0006346c)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f5b)[local_20] = (&DAT_00062f5b)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d74)[local_20] = (&DAT_00062d74)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063500)[local_20] = (&DAT_00063500)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062920)[local_20] = (&DAT_00062920)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f2c)[local_20] = (&DAT_00062f2c)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ac7)[local_20] = (&DAT_00062ac7)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629c0)[local_20] = (&DAT_000629c0)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d5f)[local_20] = (&DAT_00062d5f)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c94)[local_20] = (&DAT_00062c94)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063660)[local_20] = (&DAT_00063660)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063067)[local_20] = (&DAT_00063067)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063115)[local_20] = (&DAT_00063115)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006296f)[local_20] = (&DAT_0006296f)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bad)[local_20] = (&DAT_00062bad)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630d0)[local_20] = (&DAT_000630d0)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063489)[local_20] = (&DAT_00063489)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cd1)[local_20] = (&DAT_00062cd1)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000634a7)[local_20] = (&DAT_000634a7)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063320)[local_20] = (&DAT_00063320)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633b3)[local_20] = (&DAT_000633b3)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cae)[local_20] = (&DAT_00062cae)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ed0)[local_20] = (&DAT_00062ed0)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063168)[local_20] = (&DAT_00063168)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631d7)[local_20] = (&DAT_000631d7)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000634c0)[local_20] = (&DAT_000634c0)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630f7)[local_20] = (&DAT_000630f7)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bc5)[local_20] = (&DAT_00062bc5)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063760)[local_20] = (&DAT_00063760)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063300)[local_20] = (&DAT_00063300)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a3c)[local_20] = (&DAT_00062a3c)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062db0)[local_20] = (&DAT_00062db0)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b60)[local_20] = (&DAT_00062b60)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d18)[local_20] = (&DAT_00062d18)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006325d)[local_20] = (&DAT_0006325d)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063136)[local_20] = (&DAT_00063136)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d9c)[local_20] = (&DAT_00062d9c)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bf9)[local_20] = (&DAT_00062bf9)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c4e)[local_20] = (&DAT_00062c4e)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063030)[local_20] = (&DAT_00063030)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063176)[local_20] = (&DAT_00063176)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629cf)[local_20] = (&DAT_000629cf)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062aeb)[local_20] = (&DAT_00062aeb)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c00)[local_20] = (&DAT_00062c00)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633c1)[local_20] = (&DAT_000633c1)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d8f)[local_20] = (&DAT_00062d8f)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063445)[local_20] = (&DAT_00063445)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ba2)[local_20] = (&DAT_00062ba2)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a50)[local_20] = (&DAT_00062a50)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062aba)[local_20] = (&DAT_00062aba)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062af8)[local_20] = (&DAT_00062af8)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a20)[local_20] = (&DAT_00062a20)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062940)[local_20] = (&DAT_00062940)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628d0)[local_20] = (&DAT_000628d0)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c26)[local_20] = (&DAT_00062c26)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e2c)[local_20] = (&DAT_00062e2c)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629e2)[local_20] = (&DAT_000629e2)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063540)[local_20] = (&DAT_00063540)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d22)[local_20] = (&DAT_00062d22)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062960)[local_20] = (&DAT_00062960)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a2e)[local_20] = (&DAT_00062a2e)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631bb)[local_20] = (&DAT_000631bb)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006338e)[local_20] = (&DAT_0006338e)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ce6)[local_20] = (&DAT_00062ce6)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628e5)[local_20] = (&DAT_000628e5)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b89)[local_20] = (&DAT_00062b89)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cdb)[local_20] = (&DAT_00062cdb)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f34)[local_20] = (&DAT_00062f34)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062dc0)[local_20] = (&DAT_00062dc0)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629db)[local_20] = (&DAT_000629db)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c80)[local_20] = (&DAT_00062c80)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e1e)[local_20] = (&DAT_00062e1e)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006327b)[local_20] = (&DAT_0006327b)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c58)[local_20] = (&DAT_00062c58)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f50)[local_20] = (&DAT_00062f50)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633f7)[local_20] = (&DAT_000633f7)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f74)[local_20] = (&DAT_00062f74)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063520)[local_20] = (&DAT_00063520)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063077)[local_20] = (&DAT_00063077)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e90)[local_20] = (&DAT_00062e90)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631a0)[local_20] = (&DAT_000631a0)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062fc6)[local_20] = (&DAT_00062fc6)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e60)[local_20] = (&DAT_00062e60)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ded)[local_20] = (&DAT_00062ded)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063048)[local_20] = (&DAT_00063048)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630ed)[local_20] = (&DAT_000630ed)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_ubsrui_hembds_000629ee[local_20] = s_ubsrui_hembds_000629ee[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063192)[local_20] = (&DAT_00063192)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a80)[local_20] = (&DAT_00062a80)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ca4)[local_20] = (&DAT_00062ca4)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b30)[local_20] = (&DAT_00062b30)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bf2)[local_20] = (&DAT_00062bf2)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b97)[local_20] = (&DAT_00062b97)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006306f)[local_20] = (&DAT_0006306f)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063560)[local_20] = (&DAT_00063560)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000635a0)[local_20] = (&DAT_000635a0)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f8e)[local_20] = (&DAT_00062f8e)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006341f)[local_20] = (&DAT_0006341f)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b50)[local_20] = (&DAT_00062b50)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062be0)[local_20] = (&DAT_00062be0)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c3a)[local_20] = (&DAT_00062c3a)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006310b)[local_20] = (&DAT_0006310b)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b73)[local_20] = (&DAT_00062b73)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cc7)[local_20] = (&DAT_00062cc7)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063040)[local_20] = (&DAT_00063040)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063089)[local_20] = (&DAT_00063089)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006312b)[local_20] = (&DAT_0006312b)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006314c)[local_20] = (&DAT_0006314c)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063780)[local_20] = (&DAT_00063780)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631f5)[local_20] = (&DAT_000631f5)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006300f)[local_20] = (&DAT_0006300f)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ceb)[local_20] = (&DAT_00062ceb)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063680)[local_20] = (&DAT_00063680)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631c9)[local_20] = (&DAT_000631c9)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f46)[local_20] = (&DAT_00062f46)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063080)[local_20] = (&DAT_00063080)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e11)[local_20] = (&DAT_00062e11)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f9c)[local_20] = (&DAT_00062f9c)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e70)[local_20] = (&DAT_00062e70)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c0e)[local_20] = (&DAT_00062c0e)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d79)[local_20] = (&DAT_00062d79)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062be6)[local_20] = (&DAT_00062be6)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c30)[local_20] = (&DAT_00062c30)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006315a)[local_20] = (&DAT_0006315a)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006309b)[local_20] = (&DAT_0006309b)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633a5)[local_20] = (&DAT_000633a5)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062dd6)[local_20] = (&DAT_00062dd6)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d3c)[local_20] = (&DAT_00062d3c)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f82)[local_20] = (&DAT_00062f82)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ade)[local_20] = (&DAT_00062ade)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063630)[local_20] = (&DAT_00063630)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063740)[local_20] = (&DAT_00063740)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s__ohpimc_idlcer_ohor_tghac_000635c0[local_20] =
         s__ohpimc_idlcer_ohor_tghac_000635c0[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630a4)[local_20] = (&DAT_000630a4)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062fb8)[local_20] = (&DAT_00062fb8)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c15)[local_20] = (&DAT_00062c15)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c8a)[local_20] = (&DAT_00062c8a)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000632e0)[local_20] = (&DAT_000632e0)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062980)[local_20] = (&DAT_00062980)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f3d)[local_20] = (&DAT_00062f3d)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ef0)[local_20] = (&DAT_00062ef0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d69)[local_20] = (&DAT_00062d69)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006301b)[local_20] = (&DAT_0006301b)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633cf)[local_20] = (&DAT_000633cf)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b66)[local_20] = (&DAT_00062b66)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c44)[local_20] = (&DAT_00062c44)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006292d)[local_20] = (&DAT_0006292d)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063570)[local_20] = (&DAT_00063570)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000636c0)[local_20] = (&DAT_000636c0)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x1a < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d2d)[local_20] = (&DAT_00062d2d)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062aa0)[local_20] = (&DAT_00062aa0)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062dbb)[local_20] = (&DAT_00062dbb)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629fc)[local_20] = (&DAT_000629fc)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063231)[local_20] = (&DAT_00063231)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a04)[local_20] = (&DAT_00062a04)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063720)[local_20] = (&DAT_00063720)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bec)[local_20] = (&DAT_00062bec)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063360)[local_20] = (&DAT_00063360)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c07)[local_20] = (&DAT_00062c07)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    s_kltmig_fkpgav_pcleg_00062eb0[local_20] = s_kltmig_fkpgav_pcleg_00062eb0[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063003)[local_20] = (&DAT_00063003)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062900)[local_20] = (&DAT_00062900)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633ea)[local_20] = (&DAT_000633ea)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000632bb)[local_20] = (&DAT_000632bb)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062da6)[local_20] = (&DAT_00062da6)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a13)[local_20] = (&DAT_00062a13)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006326c)[local_20] = (&DAT_0006326c)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063058)[local_20] = (&DAT_00063058)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c1c)[local_20] = (&DAT_00062c1c)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063028)[local_20] = (&DAT_00063028)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000629a0)[local_20] = (&DAT_000629a0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d01)[local_20] = (&DAT_00062d01)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f10)[local_20] = (&DAT_00062f10)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063092)[local_20] = (&DAT_00063092)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630be)[local_20] = (&DAT_000630be)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e02)[local_20] = (&DAT_00062e02)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bb9)[local_20] = (&DAT_00062bb9)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006329b)[local_20] = (&DAT_0006329b)[local_20] ^ 0x1e;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000636a0)[local_20] = (&DAT_000636a0)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628d9)[local_20] = (&DAT_000628d9)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bd4)[local_20] = (&DAT_00062bd4)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063452)[local_20] = (&DAT_00063452)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d0e)[local_20] = (&DAT_00062d0e)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063240)[local_20] = (&DAT_00063240)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063141)[local_20] = (&DAT_00063141)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063101)[local_20] = (&DAT_00063101)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b7b)[local_20] = (&DAT_00062b7b)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063405)[local_20] = (&DAT_00063405)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628d4)[local_20] = (&DAT_000628d4)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063213)[local_20] = (&DAT_00063213)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c5d)[local_20] = (&DAT_00062c5d)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b6b)[local_20] = (&DAT_00062b6b)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063498)[local_20] = (&DAT_00063498)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000636e0)[local_20] = (&DAT_000636e0)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631e6)[local_20] = (&DAT_000631e6)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006342c)[local_20] = (&DAT_0006342c)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000632ab)[local_20] = (&DAT_000632ab)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000632cb)[local_20] = (&DAT_000632cb)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063038)[local_20] = (&DAT_00063038)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a0d)[local_20] = (&DAT_00062a0d)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062df7)[local_20] = (&DAT_00062df7)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630b6)[local_20] = (&DAT_000630b6)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f24)[local_20] = (&DAT_00062f24)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006324e)[local_20] = (&DAT_0006324e)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062aac)[local_20] = (&DAT_00062aac)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062fe4)[local_20] = (&DAT_00062fe4)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063204)[local_20] = (&DAT_00063204)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ad2)[local_20] = (&DAT_00062ad2)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062ff3)[local_20] = (&DAT_00062ff3)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006347a)[local_20] = (&DAT_0006347a)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000633dc)[local_20] = (&DAT_000633dc)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063222)[local_20] = (&DAT_00063222)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c73)[local_20] = (&DAT_00062c73)[local_20] ^ 9;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c9f)[local_20] = (&DAT_00062c9f)[local_20] ^ 6;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006305f)[local_20] = (&DAT_0006305f)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062dca)[local_20] = (&DAT_00062dca)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062e40)[local_20] = (&DAT_00062e40)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062fd6)[local_20] = (&DAT_00062fd6)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063412)[local_20] = (&DAT_00063412)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062bda)[local_20] = (&DAT_00062bda)[local_20] ^ 2;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062cba)[local_20] = (&DAT_00062cba)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630ad)[local_20] = (&DAT_000630ad)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063610)[local_20] = (&DAT_00063610)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063340)[local_20] = (&DAT_00063340)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000631ad)[local_20] = (&DAT_000631ad)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xc < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062b10)[local_20] = (&DAT_00062b10)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d55)[local_20] = (&DAT_00062d55)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063590)[local_20] = (&DAT_00063590)[local_20] ^ 0x1d;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006328b)[local_20] = (&DAT_0006328b)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xe < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062a70)[local_20] = (&DAT_00062a70)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000635e0)[local_20] = (&DAT_000635e0)[local_20] ^ 0x14;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x13 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d32)[local_20] = (&DAT_00062d32)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000628ed)[local_20] = (&DAT_000628ed)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062c67)[local_20] = (&DAT_00062c67)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630e3)[local_20] = (&DAT_000630e3)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630d9)[local_20] = (&DAT_000630d9)[local_20] ^ 0x16;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d83)[local_20] = (&DAT_00062d83)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063650)[local_20] = (&DAT_00063650)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062fab)[local_20] = (&DAT_00062fab)[local_20] ^ 0x19;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063700)[local_20] = (&DAT_00063700)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x18 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063600)[local_20] = (&DAT_00063600)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062f67)[local_20] = (&DAT_00062f67)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063120)[local_20] = (&DAT_00063120)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (9 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000630c7)[local_20] = (&DAT_000630c7)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (7 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00062d48)[local_20] = (&DAT_00062d48)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xb < local_20) <= local_1c);
  return;
}


/* ===== 0x4d944  FUN_0004d944  (46 bytes) ===== */

void FUN_0004d944(undefined4 *param_1,uint param_2)
{
  undefined4 *puVar1;
  
  if (param_1[1] != 0) {
    if (param_2 <= (uint)param_1[1]) {
      return;
    }
    free((void *)*param_1);
  }
  if (param_2 < 0x79) {
    puVar1 = param_1 + 2;
    param_2 = 0;
  }
  else {
    puVar1 = malloc(param_2);
  }
  *param_1 = puVar1;
  param_1[1] = param_2;
  return;
}


/* ===== 0x4d972  FUN_0004d972  (394 bytes) ===== */

undefined4 FUN_0004d972(int *param_1,undefined4 *param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  size_t sVar5;
  undefined1 *puVar6;
  int iVar7;
  int iVar8;
  char *pcVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  char *pcVar13;
  int *piVar14;
  int iVar15;
  bool bVar16;
  int *local_28;
  int local_24;
  int *local_20;
  int *local_1c;
  int *local_18;
  
  iVar10 = *param_1;
  iVar11 = *(int *)(iVar10 + 0x18) + param_1[1] * 0xc;
  local_24 = 0;
  local_28 = (int *)0x0;
  if (*(int *)(iVar11 + 8) != 0) {
    piVar14 = (int *)(*(int *)(iVar10 + 0x2c) + *(int *)(iVar11 + 8));
    local_28 = (int *)0x0;
    if (piVar14 != (int *)0x0) {
      iVar7 = *piVar14;
      iVar12 = 0;
      bVar16 = iVar7 == 0;
      local_28 = piVar14;
      if (iVar7 != 0) {
        iVar8 = *(int *)(iVar10 + 0x2c);
        iVar2 = *(int *)(iVar10 + 8);
        iVar3 = *(int *)(iVar10 + 0xc);
        iVar15 = 3;
        do {
          pcVar13 = (char *)(iVar8 + *(int *)(iVar2 + *(int *)(iVar3 + (uint)*(ushort *)
                                                                              ((int)piVar14 +
                                                                              iVar12 * 2 + 4) * 4) *
                                                      4));
          do {
            pcVar4 = pcVar13 + 1;
            cVar1 = *pcVar13;
            pcVar13 = pcVar4;
          } while (cVar1 < '\0');
          sVar5 = strlen(pcVar4);
          iVar15 = sVar5 + iVar15;
          iVar12 = iVar12 + 1;
        } while (iVar12 != iVar7);
        local_24 = iVar7;
        goto LAB_0004da3a;
      }
    }
  }
  iVar8 = *(int *)(iVar10 + 0x2c);
  iVar2 = *(int *)(iVar10 + 8);
  iVar3 = *(int *)(iVar10 + 0xc);
  iVar15 = 3;
  bVar16 = true;
LAB_0004da3a:
  local_18 = (int *)(iVar10 + 0xc);
  local_1c = (int *)(iVar10 + 0x2c);
  local_20 = (int *)(iVar10 + 8);
  pcVar13 = (char *)(iVar8 + *(int *)(iVar2 + *(int *)(iVar3 + *(int *)(iVar11 + 4) * 4) * 4));
  do {
    pcVar4 = pcVar13 + 1;
    cVar1 = *pcVar13;
    pcVar13 = pcVar4;
  } while (cVar1 < '\0');
  sVar5 = strlen(pcVar4);
  FUN_0004d944(param_2,sVar5 + iVar15);
  puVar6 = (undefined1 *)*param_2;
  *puVar6 = 0x28;
  pcVar13 = puVar6 + 1;
  if (!bVar16) {
    iVar10 = 0;
    do {
      pcVar4 = (char *)(*local_1c +
                       *(int *)(*local_20 +
                               *(int *)(*local_18 +
                                       (uint)*(ushort *)((int)local_28 + iVar10 * 2 + 4) * 4) * 4));
      do {
        pcVar9 = pcVar4 + 1;
        cVar1 = *pcVar4;
        pcVar4 = pcVar9;
      } while (cVar1 < '\0');
      strcpy(pcVar13,pcVar9);
      sVar5 = strlen(pcVar9);
      pcVar13 = pcVar13 + sVar5;
      iVar10 = iVar10 + 1;
    } while (iVar10 != local_24);
  }
  *pcVar13 = ')';
  pcVar4 = (char *)(*local_1c +
                   *(int *)(*local_20 + *(int *)(*local_18 + *(int *)(iVar11 + 4) * 4) * 4));
  do {
    pcVar9 = pcVar4 + 1;
    cVar1 = *pcVar4;
    pcVar4 = pcVar9;
  } while (cVar1 < '\0');
  strcpy(pcVar13 + 1,pcVar9);
  return *param_2;
}


/* ===== 0x4dafc  FUN_0004dafc  (74 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0004db2a) */
void FUN_0004dafc(void)
{
  int iVar1;
  char *__s;
  
  iVar1 = __stack_chk_guard;
  __s = (char *)FUN_0004d972();
  strdup(__s);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x4db4c  FUN_0004db4c  (58 bytes) ===== */

undefined4 FUN_0004db4c(undefined4 param_1,short *param_2,int param_3)
{
  undefined4 uVar1;
  
  if (*param_2 != 0x100) {
    FUN_00022210(param_1,&DAT_00063790);
    return 3;
  }
  param_3 = param_3 - *(int *)(param_2 + 2);
  uVar1 = 3;
  if ((-1 < param_3) && (param_3 < (int)(uint)(ushort)param_2[1])) {
    uVar1 = *(undefined4 *)(param_2 + param_3 * 2 + 4);
  }
  return uVar1;
}


/* ===== 0x4dc98  _INIT_10  (152 bytes) ===== */

void _INIT_10(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000637b0)[local_10] = (&DAT_000637b0)[local_10] ^ 0xb;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x16 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000637f0)[local_10] = (&DAT_000637f0)[local_10] ^ 10;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x18 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000637d0)[local_10] = (&DAT_000637d0)[local_10] ^ 5;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x13 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063790)[local_10] = (&DAT_00063790)[local_10] ^ 0x1e;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x16 < local_10) <= local_c);
  return;
}


/* ===== 0x4dd40  FUN_0004dd40  (276 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_0004dd40(int param_1)
{
  int iVar1;
  int iVar2;
  __pid_t _Var3;
  size_t __n;
  undefined4 uVar4;
  bool bVar5;
  char local_418 [1028];
  
  iVar1 = __stack_chk_guard;
  bVar5 = false;
  if (*(int *)(param_1 + 0x30) != 0) {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f0c);
    bVar5 = *(int *)(param_1 + 0x30) != 0;
    if (*(int *)(param_1 + 0x30) != 0) {
      uVar4 = *(undefined4 *)(param_1 + 0x80);
      *(undefined4 *)(param_1 + 0x80) = 9;
      if (DAT_00063f14 == 0) {
        FUN_0004e02c();
      }
      if ((int)((_DAT_00063828 >> 8) << 0x19) < 0) {
        _Var3 = getpid();
        __n = snprintf(local_418,0x400,&DAT_0006381c,_Var3,&DAT_00063810);
        write(DAT_00063824,local_418,__n);
      }
      iVar2 = *(int *)(param_1 + 0x30);
      while (iVar2 != 0) {
        pthread_cond_wait((pthread_cond_t *)&DAT_00063f10,(pthread_mutex_t *)&DAT_00063f0c);
        iVar2 = *(int *)(param_1 + 0x30);
      }
      if (DAT_00063f14 == 0) {
        FUN_0004e02c();
      }
      if ((_DAT_00063828 & 0x4000) != 0) {
        local_418[0] = 'E';
        write(DAT_00063824,local_418,1);
      }
      *(undefined4 *)(param_1 + 0x80) = uVar4;
    }
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f0c);
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar5);
  }
  return;
}


/* ===== 0x4de78  _INIT_11  (80 bytes) ===== */

void _INIT_11(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063810)[local_10] = (&DAT_00063810)[local_10] ^ 9;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (10 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_0006381c)[local_10] = (&DAT_0006381c)[local_10] ^ 0xd;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (6 < local_10) <= local_c);
  return;
}


/* ===== 0x4ded0  FUN_0004ded0  (300 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
int FUN_0004ded0(void)
{
  bool bVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  int *piVar5;
  FILE *__stream;
  char *pcVar6;
  char *pcVar7;
  uint uVar8;
  int iVar9;
  char *pcVar10;
  ulonglong uVar11;
  char *local_1130;
  char local_112c [92];
  char acStack_10d0 [4096];
  char local_d0 [92];
  char acStack_74 [96];
  
  iVar2 = __stack_chk_guard;
  __system_property_get(&DAT_00063830,local_112c);
  puVar3 = (undefined4 *)__errno();
  *puVar3 = 0;
  uVar11 = strtoull(local_112c,&local_1130,0);
  uVar4 = (uint)uVar11;
  if (local_112c[0] != '\0') {
    iVar9 = 0;
    if (*local_1130 != '\0') goto LAB_0004dfe4;
    piVar5 = (int *)__errno(uVar4,0);
    iVar9 = 0;
    if (uVar11 != 0xffffffffffffffff) {
      if (*piVar5 != 0x22) {
        __system_property_get(&DAT_00063850,local_d0);
        if (((local_d0[0] == '1') || (DAT_00063f18 != '\0')) &&
           (__stream = fopen(&DAT_00063860,&DAT_00063880), __stream != (FILE *)0x0)) {
          pcVar6 = fgets(acStack_10d0,0x1000,__stream);
          bVar1 = false;
          if (pcVar6 != (char *)0x0) {
            __system_property_get(&DAT_00063890,acStack_74);
            pcVar6 = acStack_74;
            do {
              bVar1 = false;
              if (pcVar6 == (char *)0x0) break;
              pcVar7 = strchr(pcVar6,0x2c);
              pcVar10 = (char *)0x0;
              if (pcVar7 != (char *)0x0) {
                *pcVar7 = '\0';
                pcVar10 = pcVar7 + 1;
              }
              iVar9 = strcmp(acStack_10d0,pcVar6);
              pcVar6 = pcVar10;
              bVar1 = true;
            } while (iVar9 != 0);
          }
          fclose(__stream);
          uVar8 = uVar4 | 0x1000;
          if (!bVar1) {
            uVar8 = uVar4 & 0xffffefff;
          }
        }
        else {
          uVar8 = uVar4 & 0xffffefff;
        }
        iVar9 = (uVar8 & 0xfffe) + 1;
      }
      goto LAB_0004dfe4;
    }
  }
  iVar9 = 0;
LAB_0004dfe4:
  if (__stack_chk_guard - iVar2 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iVar2,0);
  }
  return iVar9;
}


/* ===== 0x4e02c  FUN_0004e02c  (18 bytes) ===== */

void FUN_0004e02c(void)
{
  pthread_once((pthread_once_t *)&DAT_00063f1c,FUN_0004e048 + 1);
  return;
}


/* ===== 0x4e048  FUN_0004e048  (58 bytes) ===== */

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */
void FUN_0004e048(void)
{
  undefined8 uVar1;
  
  DAT_00063824 = open(&DAT_000638b0,1);
  if (DAT_00063824 == -1) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_0004ded0();
  }
  _DAT_00063828 = (int)uVar1;
  DAT_0006382c = (int)((ulonglong)uVar1 >> 0x20);
  DAT_00063f14 = 1;
  return;
}


/* ===== 0x4e094  _INIT_12  (228 bytes) ===== */

void _INIT_12(void)
{
  bool bVar1;
  bool bVar2;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063890)[local_10] = (&DAT_00063890)[local_10] ^ 0x17;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x18 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063860)[local_10] = (&DAT_00063860)[local_10] ^ 0x19;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x11 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_000638b0)[local_10] = (&DAT_000638b0)[local_10] ^ 0x1b;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x25 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063830)[local_10] = (&DAT_00063830)[local_10] ^ 9;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x1c < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063850)[local_10] = (&DAT_00063850)[local_10] ^ 0xd;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0xc < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063880)[local_10] = (&DAT_00063880)[local_10] ^ 2;
    bVar2 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    bVar1 = CARRY4(local_c,(uint)bVar2);
    local_c = local_c + bVar2;
  } while (bVar1);
  return;
}


/* ===== 0x4e190  FUN_0004e190  (638 bytes) ===== */

uint FUN_0004e190(int *param_1,undefined4 *param_2,int param_3,undefined4 param_4,int param_5,
                 int *param_6)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  char *pcVar4;
  size_t sVar5;
  char *pcVar6;
  int iVar7;
  byte *pbVar8;
  uint uVar9;
  uint uVar10;
  char *pcVar11;
  int local_30;
  byte *local_2c;
  char local_28;
  int local_24;
  uint local_20;
  uint local_1c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_30 = param_2[2];
  do {
    iVar1 = (**(code **)(*param_1 + 0x7c))(param_1,param_4);
    piVar2 = (int *)*param_2;
    iVar3 = FUN_0004e414(&local_2c,*(int *)(*(int *)(local_30 + -0xc) + 0x20) + -0x10,param_3);
    uVar10 = 0xffffffff;
    if (iVar3 != 0) {
      do {
        while( true ) {
          if (local_24 == 0) {
            if (local_28 == '\0') goto LAB_0004e37c;
            local_28 = '\0';
            local_20 = 0xffffffff;
          }
          else {
            local_20 = (uint)*local_2c;
            pbVar8 = local_2c + 1;
            if ((char)*local_2c < '\0') {
              local_20 = ((int)(char)local_2c[1] & 0x7fU) * 0x80 + (local_20 & 0x7f);
              pbVar8 = local_2c + 2;
              if ((char)local_2c[1] < 0) {
                local_20 = ((int)(char)local_2c[2] & 0x7fU) * 0x4000 + local_20;
                pbVar8 = local_2c + 3;
                if ((char)local_2c[2] < 0) {
                  local_20 = ((int)(char)local_2c[3] & 0x7fU) * 0x200000 + local_20;
                  pbVar8 = local_2c + 4;
                  if ((char)local_2c[3] < 0) {
                    local_20 = (uint)local_2c[4] * 0x10000000 + local_20;
                    pbVar8 = local_2c + 5;
                  }
                }
              }
            }
            local_24 = local_24 + -1;
            local_2c = pbVar8;
          }
          uVar9 = (uint)*local_2c;
          pbVar8 = local_2c + 1;
          if ((char)*local_2c < '\0') {
            uVar9 = ((int)(char)local_2c[1] & 0x7fU) * 0x80 + (uVar9 & 0x7f);
            pbVar8 = local_2c + 2;
            if ((char)local_2c[1] < 0) {
              uVar9 = ((int)(char)local_2c[2] & 0x7fU) * 0x4000 + uVar9;
              pbVar8 = local_2c + 3;
              if ((char)local_2c[2] < 0) {
                uVar9 = ((int)(char)local_2c[3] & 0x7fU) * 0x200000 + uVar9;
                pbVar8 = local_2c + 4;
                if ((char)local_2c[3] < 0) {
                  uVar9 = (uint)local_2c[4] * 0x10000000 + uVar9;
                  pbVar8 = local_2c + 5;
                }
              }
            }
          }
          local_2c = pbVar8;
          local_1c = uVar9;
          if (local_20 == 0xffffffff) goto LAB_0004e37e;
          iVar3 = *piVar2;
          pcVar11 = (char *)(*(int *)(iVar3 + 0x2c) +
                            *(int *)(*(int *)(iVar3 + 8) +
                                    *(int *)(*(int *)(iVar3 + 0xc) + local_20 * 4) * 4));
          do {
            pcVar4 = pcVar11;
            pcVar11 = pcVar4 + 1;
          } while (*pcVar4 < '\0');
          if (*pcVar11 == 'L') {
            sVar5 = strlen(pcVar11);
            pcVar6 = malloc(sVar5 - 1);
            pcVar11 = (char *)0x0;
            if (pcVar6 != (char *)0x0) {
              strlcpy(pcVar6,pcVar4 + 2,sVar5 - 1);
              pcVar11 = pcVar6;
            }
          }
          else {
            pcVar11 = strdup(pcVar11);
          }
          iVar3 = (**(code **)(*param_1 + 0x18))(param_1,pcVar11);
          free(pcVar11);
          if (iVar3 != 0) break;
          (**(code **)(*param_1 + 0x44))(param_1);
        }
        iVar7 = (**(code **)(*param_1 + 0x2c))(param_1,iVar1,iVar3);
        (**(code **)(*param_1 + 0x5c))(param_1,iVar3);
      } while (iVar7 == 0);
      uVar10 = local_1c;
    }
LAB_0004e37c:
    uVar9 = uVar10;
LAB_0004e37e:
    if (iVar1 != 0) {
      (**(code **)(*param_1 + 0x5c))(param_1);
    }
    if (-1 < (int)uVar9) {
LAB_0004e3e0:
      if (param_5 == 0) {
LAB_0004e3e8:
        param_2[2] = local_30;
      }
LAB_0004e3ee:
      (**(code **)(*param_1 + 0x44))(param_1);
      *param_6 = local_30;
      if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return uVar9;
    }
    iVar3 = *(int *)(local_30 + -0x14);
    iVar1 = *(int *)(iVar3 + -0xc);
    if (iVar1 == 0) {
      if (param_5 == 0) goto LAB_0004e3e8;
      iVar3 = *(int *)(iVar3 + -0x14);
      local_30 = 0;
      if (iVar3 == 0) goto LAB_0004e3ee;
      while ((iVar1 = *(int *)(iVar3 + -0xc), iVar1 == 0 || ((*(byte *)(iVar1 + 5) & 1) != 0))) {
        iVar3 = *(int *)(iVar3 + -0x14);
        local_30 = 0;
        if (iVar3 == 0) goto LAB_0004e3e0;
      }
      piVar2 = (int *)(iVar3 + -8);
      local_30 = iVar3;
    }
    else {
      piVar2 = (int *)(local_30 + -0x10);
      local_30 = iVar3;
    }
    param_3 = *piVar2 - *(int *)(iVar1 + 0x20) >> 1;
  } while( true );
}


/* ===== 0x4e414  FUN_0004e414  (274 bytes) ===== */

undefined4 FUN_0004e414(int *param_1,int param_2,uint param_3)
{
  short sVar1;
  byte bVar2;
  uint *puVar3;
  uint uVar4;
  int iVar5;
  uint *puVar6;
  uint uVar7;
  int iVar8;
  uint *puVar9;
  int iVar10;
  uint uVar11;
  
  sVar1 = *(short *)(param_2 + 6);
  if (sVar1 != 0) {
    if (sVar1 == 1) {
      param_2 = param_2 + *(int *)(param_2 + 0xc) * 2;
      puVar6 = (uint *)(param_2 + 0x10);
      uVar11 = (uint)puVar6 & 3;
      puVar9 = (uint *)(param_2 + 0x12);
      puVar3 = puVar6;
      if (uVar11 != 0) {
        puVar3 = puVar9;
      }
      if ((*puVar3 <= param_3) && (param_3 < *puVar3 + (uint)(ushort)puVar3[1])) {
        uVar4 = (uint)*(ushort *)((int)puVar3 + 6);
        uVar7 = 1;
LAB_0004e48c:
        if (uVar11 != 0) {
          puVar6 = puVar9;
        }
        bVar2 = *(byte *)((int)puVar6 + uVar4 + uVar7 * 8);
        iVar10 = uVar4 + uVar7 * 8;
        iVar5 = (int)puVar6 + iVar10 + 1;
        if ((char)bVar2 < '\0') {
          uVar4 = (uint)*(char *)((int)puVar6 + iVar10 + 1);
          iVar8 = (uVar4 & 0x7f) * 0x80 + (bVar2 & 0x7f);
          iVar5 = (int)puVar6 + iVar10 + 2;
          if ((int)uVar4 < 0) {
            uVar4 = (uint)*(char *)((int)puVar6 + iVar10 + 2);
            iVar8 = (uVar4 & 0x7f) * 0x4000 + iVar8;
            iVar5 = (int)puVar6 + iVar10 + 3;
            if ((int)uVar4 < 0) {
              uVar4 = (uint)*(char *)((int)puVar6 + iVar10 + 3);
              iVar8 = (uVar4 & 0x7f) * 0x200000 + iVar8;
              iVar5 = (int)puVar6 + iVar10 + 4;
              if ((int)uVar4 < 0) {
                iVar8 = (uint)*(byte *)((int)puVar6 + iVar10 + 4) * 0x10000000 + iVar8;
                iVar5 = (int)puVar6 + iVar10 + 5;
              }
              else {
                iVar8 = iVar8 * 0x10 >> 4;
              }
            }
            else {
              iVar8 = iVar8 * 0x800 >> 0xb;
            }
          }
          else {
            iVar8 = iVar8 * 0x40000 >> 0x12;
          }
        }
        else {
          iVar8 = (int)((uint)bVar2 << 0x19) >> 0x19;
        }
        if (iVar8 < 1) {
          *(undefined1 *)(param_1 + 1) = 1;
          iVar8 = -iVar8;
        }
        else {
          *(undefined1 *)(param_1 + 1) = 0;
        }
        param_1[2] = iVar8;
        *param_1 = iVar5;
        return 1;
      }
    }
    else {
      uVar4 = param_2 + *(int *)(param_2 + 0xc) * 2;
      iVar10 = uVar4 + 0x10;
      if ((uVar4 & 3) != 0) {
        iVar10 = uVar4 + 0x12;
      }
      uVar4 = FUN_0004e526(sVar1,iVar10);
      if (-1 < (int)uVar4) {
        iVar10 = param_2 + *(int *)(param_2 + 0xc) * 2;
        puVar6 = (uint *)(iVar10 + 0x10);
        uVar11 = (uint)puVar6 & 3;
        puVar9 = (uint *)(iVar10 + 0x12);
        uVar7 = (uint)*(ushort *)(param_2 + 6);
        goto LAB_0004e48c;
      }
    }
  }
  *(undefined1 *)(param_1 + 1) = 0;
  *param_1 = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  return 0;
}


/* ===== 0x4e526  FUN_0004e526  (66 bytes) ===== */

uint FUN_0004e526(int param_1,int param_2,uint param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  if (param_1 != 0) {
    param_1 = param_1 + -1;
    iVar1 = 0;
    do {
      iVar2 = iVar1 + param_1 >> 1;
      iVar3 = iVar2 * 8;
      if (param_3 < *(uint *)(param_2 + iVar3)) {
        param_1 = iVar2 + -1;
      }
      else {
        if (param_3 < *(uint *)(param_2 + iVar3) + (uint)*(ushort *)(param_2 + iVar3 + 4)) {
          return (uint)*(ushort *)(param_2 + iVar3 + 6);
        }
        iVar1 = iVar2 + 1;
      }
    } while (iVar1 <= param_1);
  }
  return 0xffffffff;
}


/* ===== 0x4e568  FUN_0004e568  (288 bytes) ===== */

undefined4
FUN_0004e568(int *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            uint *param_6)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  
  if (param_2 == 0) {
    uVar1 = 0;
    FUN_00021590(param_1,0);
  }
  else {
    uVar1 = (**(code **)(*param_1 + 0x7c))(param_1);
    uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_000638e0,&DAT_000638e6);
    iVar3 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
    if ((param_3 < 0) || (iVar3 <= param_3)) {
      FUN_00022248(param_1);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
      uVar1 = 0;
    }
    else {
      uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_000638e8,&DAT_000638e6);
      iVar3 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
      uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_000638ef,&DAT_000638f5);
      uVar2 = (**(code **)(*param_1 + 0x17c))(param_1,param_2,uVar2);
      iVar4 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar2,0);
      *param_6 = (uint)*(ushort *)(iVar4 + (iVar3 + param_3) * 2);
      (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar4,0);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
      uVar1 = 1;
    }
  }
  return uVar1;
}


/* ===== 0x4e6a0  FUN_0004e6a0  (478 bytes) ===== */

undefined4
FUN_0004e6a0(int *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,int *param_6
            )
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  ushort *puVar8;
  code *pcVar9;
  ushort *puVar10;
  undefined4 uVar11;
  int local_20;
  
  if ((param_2 == 0) || (param_3 == 0)) {
    uVar11 = 0;
    FUN_00021590(param_1,0);
  }
  else {
    iVar1 = (**(code **)(*param_1 + 0x60))(param_1);
    if (iVar1 == 0) {
      uVar11 = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
      uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar11,&DAT_000638e0);
      iVar1 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
      iVar3 = (**(code **)(*param_1 + 400))(param_1,param_3,uVar2);
      local_20 = iVar1;
      if (-1 < iVar1 - iVar3) {
        local_20 = iVar3;
      }
      uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar11,&DAT_000638e8,&DAT_000638e6);
      iVar4 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
      iVar5 = (**(code **)(*param_1 + 400))(param_1,param_3,uVar2);
      uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar11,&DAT_000638ef,&DAT_000638f5);
      uVar6 = (**(code **)(*param_1 + 0x17c))(param_1,param_2);
      uVar2 = (**(code **)(*param_1 + 0x17c))(param_1,param_3,uVar2);
      iVar7 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar6,0);
      puVar10 = (ushort *)(iVar7 + iVar4 * 2);
      iVar4 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar2,0);
      puVar8 = (ushort *)(iVar4 + iVar5 * 2);
      if (0 < local_20) {
        iVar5 = 0;
        do {
          iVar5 = iVar5 + 1;
          if ((uint)*puVar10 != (uint)*puVar8) {
            *param_6 = (uint)*puVar10 - (uint)*puVar8;
            (**(code **)(*param_1 + 0x304))(param_1,uVar6,iVar7);
            (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar4,0);
            (**(code **)(*param_1 + 0x5c))(param_1,uVar6);
            pcVar9 = *(code **)(*param_1 + 0x5c);
            goto LAB_0004e86a;
          }
          puVar8 = puVar8 + 1;
          puVar10 = puVar10 + 1;
        } while (iVar5 < local_20);
      }
      *param_6 = iVar1 - iVar3;
      (**(code **)(*param_1 + 0x304))(param_1,uVar6,iVar7);
      (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar4,0);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar6);
      pcVar9 = *(code **)(*param_1 + 0x5c);
LAB_0004e86a:
      (*pcVar9)(param_1,uVar2);
      (**(code **)(*param_1 + 0x5c))(param_1,uVar11);
    }
    else {
      *param_6 = 0;
    }
    uVar11 = 1;
  }
  return uVar11;
}


/* ===== 0x4e894  FUN_0004e894  (590 bytes) ===== */

undefined4
FUN_0004e894(int *param_1,int param_2,int param_3,undefined4 param_4,undefined4 param_5,
            undefined4 *param_6)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  short *psVar7;
  short *psVar8;
  code *pcVar9;
  undefined4 uVar10;
  
  if (param_2 == 0) {
    uVar10 = 0;
    FUN_00021590(param_1,0);
  }
  else {
    iVar1 = (**(code **)(*param_1 + 0x60))(param_1);
    if (iVar1 == 0) {
      uVar10 = (**(code **)(*param_1 + 0x7c))(param_1,param_2);
      if (param_3 != 0) {
        uVar2 = (**(code **)(*param_1 + 0x7c))(param_1,param_3);
        iVar1 = (**(code **)(*param_1 + 0x2c))(param_1,uVar10,uVar2);
        if (iVar1 != 0) {
          uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar10,&DAT_000638e0,&DAT_000638e6);
          iVar1 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
          iVar3 = (**(code **)(*param_1 + 400))(param_1,param_3,uVar2);
          if (iVar1 == iVar3) {
            uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar10,&DAT_000638e8,&DAT_000638e6);
            iVar3 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
            iVar4 = (**(code **)(*param_1 + 400))(param_1,param_3,uVar2);
            uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar10,&DAT_000638ef,&DAT_000638f5);
            uVar5 = (**(code **)(*param_1 + 0x17c))(param_1,param_2,uVar2);
            uVar2 = (**(code **)(*param_1 + 0x17c))(param_1,param_3,uVar2);
            iVar6 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar5);
            psVar7 = (short *)(iVar6 + (iVar1 + iVar3) * 2);
            iVar3 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar2,0);
            psVar8 = (short *)(iVar3 + (iVar1 + iVar4) * 2);
            do {
              psVar7 = psVar7 + -1;
              psVar8 = psVar8 + -1;
              if (iVar1 < 1) {
                *param_6 = 1;
                (**(code **)(*param_1 + 0x304))(param_1,uVar5,iVar6);
                (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar3,0);
                (**(code **)(*param_1 + 0x5c))(param_1,uVar5);
                pcVar9 = *(code **)(*param_1 + 0x5c);
                goto LAB_0004eace;
              }
              iVar1 = iVar1 + -1;
            } while (*psVar7 == *psVar8);
            *param_6 = 0;
            (**(code **)(*param_1 + 0x304))(param_1,uVar5,iVar6,0);
            (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar3,0);
            (**(code **)(*param_1 + 0x5c))(param_1,uVar5);
            pcVar9 = *(code **)(*param_1 + 0x5c);
LAB_0004eace:
            (*pcVar9)(param_1,uVar2);
            (**(code **)(*param_1 + 0x5c))(param_1,uVar10);
          }
          else {
            *param_6 = 0;
          }
          return 1;
        }
      }
      *param_6 = 0;
      uVar10 = 1;
    }
    else {
      uVar10 = 1;
      *param_6 = 1;
    }
  }
  return uVar10;
}


/* ===== 0x4eafc  FUN_0004eafc  (106 bytes) ===== */

bool FUN_0004eafc(int *param_1,int param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 *in_stack_00000004;
  
  if (param_2 == 0) {
    FUN_00021590(param_1,0);
  }
  else {
    uVar1 = (**(code **)(*param_1 + 0x7c))(param_1);
    uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_000638e0,&DAT_000638e6);
    uVar2 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
    *in_stack_00000004 = uVar2;
    (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  }
  return param_2 != 0;
}


/* ===== 0x4eb70  FUN_0004eb70  (112 bytes) ===== */

bool FUN_0004eb70(int *param_1,int param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  uint *in_stack_00000004;
  
  if (param_2 == 0) {
    FUN_00021590(param_1,0);
  }
  else {
    uVar1 = (**(code **)(*param_1 + 0x7c))(param_1);
    uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar1,&DAT_000638e0,&DAT_000638e6);
    iVar3 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar2);
    *in_stack_00000004 = (uint)(iVar3 == 0);
    (**(code **)(*param_1 + 0x5c))(param_1,uVar1);
  }
  return param_2 != 0;
}


/* ===== 0x4ebe8  FUN_0004ebe8  (360 bytes) ===== */

undefined4
FUN_0004ebe8(int *param_1,int param_2,uint param_3,int param_4,undefined4 param_5,int *param_6)
{
  ushort *puVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  ushort *puVar7;
  int iVar8;
  undefined4 uVar9;
  int local_20;
  
  if (param_2 == 0) {
    uVar9 = 0;
    FUN_00021590(param_1,0);
  }
  else {
    uVar9 = (**(code **)(*param_1 + 0x7c))(param_1);
    uVar2 = (**(code **)(*param_1 + 0x178))(param_1,uVar9,&DAT_000638ef,&DAT_000638f5);
    uVar2 = (**(code **)(*param_1 + 0x17c))(param_1,param_2,uVar2);
    local_20 = 0;
    iVar3 = (**(code **)(*param_1 + 0x2e4))(param_1,uVar2);
    uVar4 = (**(code **)(*param_1 + 0x178))(param_1,uVar9,&DAT_000638e0);
    iVar5 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar4);
    uVar4 = (**(code **)(*param_1 + 0x178))(param_1,uVar9,&DAT_000638e8,&DAT_000638e6);
    iVar6 = (**(code **)(*param_1 + 400))(param_1,param_2,uVar4);
    iVar8 = iVar3 + iVar6 * 2;
    iVar6 = iVar5;
    if (param_4 <= iVar5) {
      iVar6 = param_4;
    }
    if (-1 < param_4) {
      local_20 = iVar6;
    }
    iVar6 = -1;
    puVar1 = (ushort *)(iVar8 + local_20 * 2);
    do {
      puVar7 = puVar1;
      if ((ushort *)(iVar8 + iVar5 * 2) <= puVar7) {
        (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar3,0);
        (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
        (**(code **)(*param_1 + 0x5c))(param_1,uVar9);
        goto LAB_0004ed44;
      }
      puVar1 = puVar7 + 1;
    } while (*puVar7 != param_3);
    (**(code **)(*param_1 + 0x304))(param_1,uVar2,iVar3,0);
    (**(code **)(*param_1 + 0x5c))(param_1,uVar2);
    (**(code **)(*param_1 + 0x5c))(param_1,uVar9);
    iVar6 = (int)puVar7 - iVar8 >> 1;
LAB_0004ed44:
    *param_6 = iVar6;
    uVar9 = 1;
  }
  return uVar9;
}


/* ===== 0x4ed90  FUN_0004ed90  (16 bytes) ===== */

void FUN_0004ed90(undefined4 param_1,undefined4 param_2,uint param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 *param_6)
{
  *param_6 = param_2;
  param_6[1] = param_3 & 0x7fffffff;
  return;
}


/* ===== 0x4edbc  FUN_0004edbc  (20 bytes) ===== */

undefined4 FUN_0004edbc(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  undefined4 *in_stack_00000004;
  
  sqrt(in_d0);
  *in_stack_00000004 = extraout_r0;
  in_stack_00000004[1] = extraout_r1;
  return 1;
}


/* ===== 0x4edd0  FUN_0004edd0  (20 bytes) ===== */

undefined4 FUN_0004edd0(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  undefined4 *in_stack_00000004;
  
  cos(in_d0);
  *in_stack_00000004 = extraout_r0;
  in_stack_00000004[1] = extraout_r1;
  return 1;
}


/* ===== 0x4ede4  FUN_0004ede4  (20 bytes) ===== */

undefined4 FUN_0004ede4(void)
{
  undefined4 extraout_r0;
  undefined4 extraout_r1;
  double in_d0;
  undefined4 *in_stack_00000004;
  
  sin(in_d0);
  *in_stack_00000004 = extraout_r0;
  in_stack_00000004[1] = extraout_r1;
  return 1;
}


/* ===== 0x4edf8  FUN_0004edf8  (26 bytes) ===== */

undefined4 FUN_0004edf8(float param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 *in_stack_00000004;
  
  iVar1 = isnanf(param_1);
  if (iVar1 != 0) {
    param_3 = 0x7fc00000;
  }
  *in_stack_00000004 = param_3;
  return 1;
}


/* ===== 0x4ee28  FUN_0004ee28  (40 bytes) ===== */

undefined4
FUN_0004ee28(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,undefined4 *param_6)
{
  int iVar1;
  double in_d0;
  
  iVar1 = isnan(in_d0);
  if (iVar1 != 0) {
    param_3 = 0x7ff80000;
  }
  param_6[1] = param_3;
  if (iVar1 != 0) {
    param_2 = 0;
  }
  *param_6 = param_2;
  return 1;
}


/* ===== 0x4ee68  _INIT_13  (1656 bytes) ===== */

void _INIT_13(void)
{
  bool bVar1;
  bool bVar2;
  uint local_20;
  uint local_1c;
  
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a69)[local_20] = (&DAT_00063a69)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a02)[local_20] = (&DAT_00063a02)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (6 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a9f)[local_20] = (&DAT_00063a9f)[local_20] ^ 0xe;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a20)[local_20] = (&DAT_00063a20)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000639d0)[local_20] = (&DAT_000639d0)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b80)[local_20] = (&DAT_00063b80)[local_20] ^ 0x17;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000639fc)[local_20] = (&DAT_000639fc)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a44)[local_20] = (&DAT_00063a44)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a70)[local_20] = (&DAT_00063a70)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000638e0)[local_20] = (&DAT_000638e0)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b40)[local_20] = (&DAT_00063b40)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x12 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b90)[local_20] = (&DAT_00063b90)[local_20] ^ 8;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x15 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000639a0)[local_20] = (&DAT_000639a0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x14 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a53)[local_20] = (&DAT_00063a53)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063987)[local_20] = (&DAT_00063987)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063980)[local_20] = (&DAT_00063980)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000638e6)[local_20] = (&DAT_000638e6)[local_20] ^ 0x1d;
    bVar2 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    bVar1 = CARRY4(local_1c,(uint)bVar2);
    local_1c = local_1c + bVar2;
  } while (bVar1);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000638e8)[local_20] = (&DAT_000638e8)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000638f5)[local_20] = (&DAT_000638f5)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (1 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a4e)[local_20] = (&DAT_00063a4e)[local_20] ^ 5;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a49)[local_20] = (&DAT_00063a49)[local_20] ^ 0x18;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063950)[local_20] = (&DAT_00063950)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a0e)[local_20] = (&DAT_00063a0e)[local_20] ^ 0xd;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063adf)[local_20] = (&DAT_00063adf)[local_20] ^ 0x15;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063ad0)[local_20] = (&DAT_00063ad0)[local_20] ^ 0x11;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a40)[local_20] = (&DAT_00063a40)[local_20] ^ 0x1a;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b60)[local_20] = (&DAT_00063b60)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a15)[local_20] = (&DAT_00063a15)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a58)[local_20] = (&DAT_00063a58)[local_20] ^ 0x12;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063af0)[local_20] = (&DAT_00063af0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a65)[local_20] = (&DAT_00063a65)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000639c0)[local_20] = (&DAT_000639c0)[local_20] ^ 0x1b;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (5 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000638ef)[local_20] = (&DAT_000638ef)[local_20] ^ 0x13;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (4 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a0a)[local_20] = (&DAT_00063a0a)[local_20] ^ 7;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_000639f0)[local_20] = (&DAT_000639f0)[local_20] ^ 0xb;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063960)[local_20] = (&DAT_00063960)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x11 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063ab0)[local_20] = (&DAT_00063ab0)[local_20] ^ 0x1f;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a60)[local_20] = (&DAT_00063a60)[local_20] ^ 3;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_0006398c)[local_20] = (&DAT_0006398c)[local_20] ^ 10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (8 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a90)[local_20] = (&DAT_00063a90)[local_20] ^ 0xf;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xd < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b30)[local_20] = (&DAT_00063b30)[local_20] ^ 0x10;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (3 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063900)[local_20] = (&DAT_00063900)[local_20] ^ 0xc;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x2b < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063b10)[local_20] = (&DAT_00063b10)[local_20] ^ 4;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0xf < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063930)[local_20] = (&DAT_00063930)[local_20] ^ 0x1c;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (0x10 < local_20) <= local_1c);
  local_1c = 0;
  local_20 = 0;
  do {
    (&DAT_00063a5c)[local_20] = (&DAT_00063a5c)[local_20] ^ 1;
    bVar1 = 0xfffffffe < local_20;
    local_20 = local_20 + 1;
    local_1c = local_1c + bVar1;
  } while (local_1c == 0 && (2 < local_20) <= local_1c);
  return;
}


/* ===== 0x4f5a8  FUN_0004f5a8  (22 bytes) ===== */

undefined4 * FUN_0004f5a8(undefined4 *param_1)
{
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0x67452301;
  param_1[3] = 0xefcdab89;
  param_1[4] = 0x98badcfe;
  param_1[5] = 0x10325476;
  return param_1 + 6;
}


/* ===== 0x4f5d0  FUN_0004f5d0  (150 bytes) ===== */

void FUN_0004f5d0(uint *param_1,int param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  
  uVar5 = *param_1;
  uVar6 = uVar5 + param_3 * 8;
  *param_1 = uVar6;
  uVar2 = (uVar5 & 0x1ff) >> 3;
  iVar1 = -uVar2;
  uVar7 = iVar1 + 0x40;
  uVar4 = param_1[1];
  if (uVar6 < uVar5) {
    uVar4 = uVar4 + 1;
    param_1[1] = uVar4;
  }
  param_1[1] = uVar4 + (param_3 >> 0x1d);
  puVar3 = (uint *)((int)param_1 + uVar2 + 0x18);
  uVar2 = 0;
  if (uVar7 <= param_3) {
    __aeabi_memcpy(puVar3,param_2,uVar7);
    puVar3 = param_1 + 6;
    FUN_0004f668(param_1 + 2,puVar3);
    if (param_3 < iVar1 + 0x80U) {
      uVar2 = uVar7;
    }
    else {
      do {
        FUN_0004f668(param_1 + 2,param_2 + uVar7);
        uVar2 = uVar7 + 0x40;
        uVar4 = uVar7 + 0x80;
        uVar7 = uVar2;
      } while (uVar4 <= param_3);
    }
  }
  __aeabi_memcpy(puVar3,param_2 + uVar2,param_3 - uVar2);
  return;
}


/* ===== 0x4f668  FUN_0004f668  (1668 bytes) ===== */

void FUN_0004f668(int *param_1,undefined4 param_2)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int local_118;
  int local_114;
  int local_110;
  int local_10c;
  int local_108;
  int local_104;
  int local_100;
  int local_fc;
  int local_f8;
  int local_f4;
  int local_f0;
  int local_ec;
  int local_e8;
  int local_e4;
  int local_e0;
  int local_dc;
  int local_18;
  
  local_18 = __stack_chk_guard;
  iVar2 = *param_1;
  uVar4 = param_1[1];
  uVar5 = param_1[2];
  uVar7 = param_1[3];
  FUN_0004fe8c(&local_118,param_2,0x40);
  uVar1 = iVar2 + (uVar7 & ~uVar4 | uVar5 & uVar4) + local_118 + 0xd76aa478;
  uVar3 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
  uVar1 = uVar7 + local_114 + (uVar3 & uVar4 | uVar5 & ~uVar3) + 0xe8c7b756;
  uVar8 = (uVar1 >> 0x14 | uVar1 * 0x1000) + uVar3;
  uVar1 = uVar5 + local_110 + (uVar8 & uVar3 | uVar4 & ~uVar8) + 0x242070db;
  uVar6 = (uVar1 >> 0xf | uVar1 * 0x20000) + uVar8;
  uVar1 = uVar4 + local_10c + (uVar6 & uVar8 | uVar3 & ~uVar6) + 0xc1bdceee;
  uVar7 = (uVar1 >> 10 | uVar1 * 0x400000) + uVar6;
  uVar1 = local_108 + uVar3 + (uVar7 & uVar6 | uVar8 & ~uVar7) + 0xf57c0faf;
  uVar5 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar7;
  uVar1 = local_104 + uVar8 + (uVar5 & uVar7 | uVar6 & ~uVar5) + 0x4787c62a;
  uVar4 = (uVar1 >> 0x14 | uVar1 * 0x1000) + uVar5;
  uVar1 = local_100 + uVar6 + (uVar4 & uVar5 | uVar7 & ~uVar4) + 0xa8304613;
  uVar3 = (uVar1 >> 0xf | uVar1 * 0x20000) + uVar4;
  uVar1 = local_fc + uVar7 + (uVar3 & uVar4 | uVar5 & ~uVar3) + 0xfd469501;
  uVar1 = (uVar1 >> 10 | uVar1 * 0x400000) + uVar3;
  uVar5 = local_f8 + uVar5 + (uVar1 & uVar3 | uVar4 & ~uVar1) + 0x698098d8;
  uVar5 = (uVar5 >> 0x19 | uVar5 * 0x80) + uVar1;
  uVar4 = local_f4 + uVar4 + (uVar5 & uVar1 | uVar3 & ~uVar5) + 0x8b44f7af;
  uVar4 = (uVar4 >> 0x14 | uVar4 * 0x1000) + uVar5;
  uVar3 = (local_f0 + uVar3 + (uVar4 & uVar5 | uVar1 & ~uVar4)) - 0xa44f;
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar4;
  uVar1 = local_ec + uVar1 + (uVar3 & uVar4 | uVar5 & ~uVar3) + 0x895cd7be;
  uVar1 = (uVar1 >> 10 | uVar1 * 0x400000) + uVar3;
  uVar5 = local_e8 + uVar5 + (uVar1 & uVar3 | uVar4 & ~uVar1) + 0x6b901122;
  uVar5 = (uVar5 >> 0x19 | uVar5 * 0x80) + uVar1;
  uVar4 = local_e4 + uVar4 + (uVar5 & uVar1 | uVar3 & ~uVar5) + 0xfd987193;
  uVar4 = (uVar4 >> 0x14 | uVar4 * 0x1000) + uVar5;
  uVar3 = local_e0 + uVar3 + (uVar4 & uVar5 | uVar1 & ~uVar4) + 0xa679438e;
  uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar4;
  uVar1 = local_dc + uVar1 + (uVar3 & uVar4 | uVar5 & ~uVar3) + 0x49b40821;
  uVar6 = (uVar1 >> 10 | uVar1 * 0x400000) + uVar3;
  uVar1 = local_114 + uVar5 + (uVar3 & ~uVar4 | uVar6 & uVar4) + 0xf61e2562;
  uVar7 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar6;
  uVar1 = local_100 + uVar4 + (uVar6 & ~uVar3 | uVar7 & uVar3) + 0xc040b340;
  uVar4 = (uVar1 >> 0x17 | uVar1 * 0x200) + uVar7;
  uVar1 = local_ec + uVar3 + (uVar7 & ~uVar6 | uVar4 & uVar6) + 0x265e5a51;
  uVar5 = (uVar1 >> 0x12 | uVar1 * 0x4000) + uVar4;
  uVar1 = local_118 + uVar6 + (uVar4 & ~uVar7 | uVar5 & uVar7) + 0xe9b6c7aa;
  uVar1 = (uVar1 >> 0xc | uVar1 * 0x100000) + uVar5;
  uVar3 = local_104 + uVar7 + (uVar5 & ~uVar4 | uVar1 & uVar4) + 0xd62f105d;
  uVar7 = (uVar3 >> 0x1b | uVar3 * 0x20) + uVar1;
  uVar3 = local_f0 + uVar4 + (uVar1 & ~uVar5 | uVar7 & uVar5) + 0x2441453;
  uVar4 = (uVar3 >> 0x17 | uVar3 * 0x200) + uVar7;
  uVar3 = local_dc + uVar5 + (uVar7 & ~uVar1 | uVar4 & uVar1) + 0xd8a1e681;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar4;
  uVar1 = local_108 + uVar1 + (uVar4 & ~uVar7 | uVar3 & uVar7) + 0xe7d3fbc8;
  uVar1 = (uVar1 >> 0xc | uVar1 * 0x100000) + uVar3;
  uVar5 = local_f4 + uVar7 + (uVar3 & ~uVar4 | uVar1 & uVar4) + 0x21e1cde6;
  uVar5 = (uVar5 >> 0x1b | uVar5 * 0x20) + uVar1;
  uVar4 = local_e0 + uVar4 + (uVar1 & ~uVar3 | uVar5 & uVar3) + 0xc33707d6;
  uVar4 = (uVar4 >> 0x17 | uVar4 * 0x200) + uVar5;
  uVar3 = local_10c + uVar3 + (uVar5 & ~uVar1 | uVar4 & uVar1) + 0xf4d50d87;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar4;
  uVar1 = local_f8 + uVar1 + (uVar4 & ~uVar5 | uVar3 & uVar5) + 0x455a14ed;
  uVar1 = (uVar1 >> 0xc | uVar1 * 0x100000) + uVar3;
  uVar5 = local_e4 + uVar5 + (uVar3 & ~uVar4 | uVar1 & uVar4) + 0xa9e3e905;
  uVar5 = (uVar5 >> 0x1b | uVar5 * 0x20) + uVar1;
  uVar4 = local_110 + uVar4 + (uVar1 & ~uVar3 | uVar5 & uVar3) + 0xfcefa3f8;
  uVar4 = (uVar4 >> 0x17 | uVar4 * 0x200) + uVar5;
  uVar3 = local_fc + uVar3 + (uVar5 & ~uVar1 | uVar4 & uVar1) + 0x676f02d9;
  uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar4;
  uVar1 = local_e8 + uVar1 + (uVar4 & ~uVar5 | uVar3 & uVar5) + 0x8d2a4c8a;
  uVar7 = (uVar1 >> 0xc | uVar1 * 0x100000) + uVar3;
  uVar1 = (local_104 + uVar5 + (uVar7 ^ uVar3 ^ uVar4)) - 0x5c6be;
  uVar5 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar7;
  uVar1 = local_f8 + uVar4 + (uVar7 ^ uVar3 ^ uVar5) + 0x8771f681;
  uVar4 = (uVar1 >> 0x15 | uVar1 * 0x800) + uVar5;
  uVar1 = local_ec + uVar3 + (uVar5 ^ uVar7 ^ uVar4) + 0x6d9d6122;
  uVar1 = (uVar1 >> 0x10 | uVar1 * 0x10000) + uVar4;
  uVar3 = local_e0 + uVar7 + (uVar4 ^ uVar5 ^ uVar1) + 0xfde5380c;
  uVar7 = (uVar3 >> 9 | uVar3 * 0x800000) + uVar1;
  uVar3 = local_114 + uVar5 + (uVar1 ^ uVar4 ^ uVar7) + 0xa4beea44;
  uVar5 = (uVar3 >> 0x1c | uVar3 * 0x10) + uVar7;
  uVar3 = local_108 + uVar4 + (uVar7 ^ uVar1 ^ uVar5) + 0x4bdecfa9;
  uVar4 = (uVar3 >> 0x15 | uVar3 * 0x800) + uVar5;
  uVar1 = local_fc + uVar1 + (uVar5 ^ uVar7 ^ uVar4) + 0xf6bb4b60;
  uVar1 = (uVar1 >> 0x10 | uVar1 * 0x10000) + uVar4;
  uVar3 = local_f0 + uVar7 + (uVar4 ^ uVar5 ^ uVar1) + 0xbebfbc70;
  uVar7 = (uVar3 >> 9 | uVar3 * 0x800000) + uVar1;
  uVar3 = local_e4 + uVar5 + (uVar1 ^ uVar4 ^ uVar7) + 0x289b7ec6;
  uVar5 = (uVar3 >> 0x1c | uVar3 * 0x10) + uVar7;
  uVar3 = local_118 + uVar4 + (uVar7 ^ uVar1 ^ uVar5) + 0xeaa127fa;
  uVar3 = (uVar3 >> 0x15 | uVar3 * 0x800) + uVar5;
  uVar1 = local_10c + uVar1 + (uVar5 ^ uVar7 ^ uVar3) + 0xd4ef3085;
  uVar1 = (uVar1 >> 0x10 | uVar1 * 0x10000) + uVar3;
  uVar4 = local_100 + uVar7 + (uVar3 ^ uVar5 ^ uVar1) + 0x4881d05;
  uVar6 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar1;
  uVar4 = local_f4 + uVar5 + (uVar1 ^ uVar3 ^ uVar6) + 0xd9d4d039;
  uVar4 = (uVar4 >> 0x1c | uVar4 * 0x10) + uVar6;
  uVar3 = local_e8 + uVar3 + (uVar6 ^ uVar1 ^ uVar4) + 0xe6db99e5;
  uVar7 = (uVar3 >> 0x15 | uVar3 * 0x800) + uVar4;
  uVar1 = local_dc + uVar1 + (uVar4 ^ uVar6 ^ uVar7) + 0x1fa27cf8;
  uVar3 = (uVar1 >> 0x10 | uVar1 * 0x10000) + uVar7;
  uVar1 = local_110 + uVar6 + (uVar7 ^ uVar4 ^ uVar3) + 0xc4ac5665;
  uVar1 = (uVar1 >> 9 | uVar1 * 0x800000) + uVar3;
  uVar4 = local_118 + uVar4 + ((~uVar7 | uVar1) ^ uVar3) + 0xf4292244;
  uVar5 = (uVar4 >> 0x1a | uVar4 * 0x40) + uVar1;
  uVar4 = local_fc + uVar7 + ((~uVar3 | uVar5) ^ uVar1) + 0x432aff97;
  uVar7 = (uVar4 >> 0x16 | uVar4 * 0x400) + uVar5;
  uVar3 = local_e0 + uVar3 + ((~uVar1 | uVar7) ^ uVar5) + 0xab9423a7;
  uVar6 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar7;
  uVar1 = local_104 + uVar1 + ((~uVar5 | uVar6) ^ uVar7) + 0xfc93a039;
  uVar1 = (uVar1 >> 0xb | uVar1 * 0x200000) + uVar6;
  uVar3 = local_e8 + uVar5 + ((~uVar7 | uVar1) ^ uVar6) + 0x655b59c3;
  uVar4 = (uVar3 >> 0x1a | uVar3 * 0x40) + uVar1;
  uVar3 = local_10c + uVar7 + ((~uVar6 | uVar4) ^ uVar1) + 0x8f0ccc92;
  uVar5 = (uVar3 >> 0x16 | uVar3 * 0x400) + uVar4;
  uVar3 = (local_f0 + uVar6 + ((~uVar1 | uVar5) ^ uVar4)) - 0x100b83;
  uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar5;
  uVar1 = local_114 + uVar1 + ((~uVar4 | uVar3) ^ uVar5) + 0x85845dd1;
  uVar1 = (uVar1 >> 0xb | uVar1 * 0x200000) + uVar3;
  uVar4 = local_f8 + uVar4 + ((~uVar5 | uVar1) ^ uVar3) + 0x6fa87e4f;
  uVar4 = (uVar4 >> 0x1a | uVar4 * 0x40) + uVar1;
  uVar5 = local_dc + uVar5 + ((~uVar3 | uVar4) ^ uVar1) + 0xfe2ce6e0;
  uVar6 = (uVar5 >> 0x16 | uVar5 * 0x400) + uVar4;
  uVar3 = local_100 + uVar3 + ((~uVar1 | uVar6) ^ uVar4) + 0xa3014314;
  uVar5 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar6;
  uVar1 = local_e4 + uVar1 + ((~uVar4 | uVar5) ^ uVar6) + 0x4e0811a1;
  uVar7 = (uVar1 >> 0xb | uVar1 * 0x200000) + uVar5;
  uVar1 = local_108 + uVar4 + ((~uVar6 | uVar7) ^ uVar5) + 0xf7537e82;
  uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar7;
  *param_1 = uVar1 + *param_1;
  uVar3 = local_ec + uVar6 + ((~uVar5 | uVar1) ^ uVar7) + 0xbd3af235;
  uVar3 = (uVar3 >> 0x16 | uVar3 * 0x400) + uVar1;
  param_1[3] = uVar3 + param_1[3];
  uVar4 = local_110 + uVar5 + ((~uVar7 | uVar3) ^ uVar1) + 0x2ad7d2bb;
  uVar4 = (uVar4 >> 0x11 | uVar4 * 0x8000) + uVar3;
  param_1[2] = uVar4 + param_1[2];
  uVar1 = local_f4 + uVar7 + ((~uVar1 | uVar4) ^ uVar3) + 0xeb86d391;
  param_1[1] = uVar4 + param_1[1] + (uVar1 >> 0xb | uVar1 * 0x200000);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x4fdf0  FUN_0004fdf0  (108 bytes) ===== */

void FUN_0004fdf0(uint *param_1,undefined4 param_2)
{
  int iVar1;
  uint uVar2;
  undefined1 auStack_20 [8];
  int local_18;
  
  local_18 = __stack_chk_guard;
  uVar2 = *param_1;
  FUN_0004fe64(auStack_20,param_1);
  uVar2 = (uVar2 & 0x1ff) >> 3;
  iVar1 = 0x38;
  if (0x37 < uVar2) {
    iVar1 = 0x78;
  }
  FUN_0004f5d0(param_1,&DAT_00063bb0,iVar1 - uVar2);
  FUN_0004f5d0(param_1,auStack_20,8);
  FUN_0004fe64(param_2,param_1 + 2,0x10);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x4fe64  FUN_0004fe64  (40 bytes) ===== */

void FUN_0004fe64(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  
  if (param_3 != 0) {
    uVar1 = 0;
    do {
      *(char *)(param_1 + uVar1) = (char)*(undefined4 *)(param_2 + uVar1);
      iVar2 = param_1 + uVar1;
      *(char *)(iVar2 + 1) = (char)((uint)*(undefined4 *)(param_2 + uVar1) >> 8);
      *(char *)(iVar2 + 2) = (char)*(undefined2 *)(param_2 + uVar1 + 2);
      *(undefined1 *)(iVar2 + 3) = *(undefined1 *)(param_2 + uVar1 + 3);
      uVar1 = uVar1 + 4;
    } while (uVar1 < param_3);
  }
  return;
}


/* ===== 0x4fe8c  FUN_0004fe8c  (42 bytes) ===== */

void FUN_0004fe8c(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  int iVar2;
  
  if (param_3 != 0) {
    uVar1 = 0;
    do {
      iVar2 = param_2 + uVar1;
      *(uint *)(param_1 + uVar1) =
           CONCAT13(*(undefined1 *)(iVar2 + 3),
                    CONCAT12(*(undefined1 *)(iVar2 + 2),
                             CONCAT11(*(undefined1 *)(iVar2 + 1),*(undefined1 *)(param_2 + uVar1))))
      ;
      uVar1 = uVar1 + 4;
    } while (uVar1 < param_3);
  }
  return;
}


/* ===== 0x4feb6  FUN_0004feb6  (10 bytes) ===== */

void FUN_0004feb6(void)
{
  FUN_0004fec0();
  return;
}


/* ===== 0x4fec0  FUN_0004fec0  (190 bytes) ===== */

void FUN_0004fec0(int param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  byte bVar4;
  uint uVar5;
  byte bVar6;
  int iVar7;
  uint uVar8;
  byte local_1c;
  byte local_18;
  
  iVar7 = 0;
  do {
    *(undefined1 *)(param_1 + iVar7) = *(undefined1 *)(param_2 + iVar7);
    iVar2 = param_1 + iVar7;
    iVar3 = param_2 + iVar7;
    *(undefined1 *)(iVar2 + 1) = *(undefined1 *)(iVar3 + 1);
    *(undefined1 *)(iVar2 + 2) = *(undefined1 *)(iVar3 + 2);
    *(undefined1 *)(iVar2 + 3) = *(undefined1 *)(iVar3 + 3);
    iVar7 = iVar7 + 4;
  } while (iVar7 != 0x20);
  uVar1 = 8;
  iVar7 = 0;
  do {
    iVar2 = param_1 + iVar7;
    local_18 = *(byte *)(iVar2 + 0x1f);
    local_1c = *(byte *)(iVar2 + 0x1e);
    bVar4 = *(byte *)(iVar2 + 0x1d);
    bVar6 = *(byte *)(iVar2 + 0x1c);
    if ((uVar1 & 7) == 4) {
      local_18 = (&DAT_0005909b)[local_18];
      local_1c = (&DAT_0005909b)[local_1c];
      bVar4 = (&DAT_0005909b)[bVar4];
      bVar6 = (&DAT_0005909b)[bVar6];
    }
    else if ((uVar1 & 7) == 0) {
      uVar5 = (uint)bVar4;
      uVar8 = (uint)bVar6;
      bVar4 = (&DAT_0005909b)[local_1c];
      bVar6 = (&UNK_0005919b)[uVar1 >> 3] ^ (&DAT_0005909b)[uVar5];
      local_1c = (&DAT_0005909b)[local_18];
      local_18 = (&DAT_0005909b)[uVar8];
    }
    *(byte *)(iVar2 + 0x20) = *(byte *)(param_1 + iVar7) ^ bVar6;
    *(byte *)(iVar2 + 0x21) = *(byte *)(iVar2 + 1) ^ bVar4;
    *(byte *)(iVar2 + 0x22) = *(byte *)(iVar2 + 2) ^ local_1c;
    *(byte *)(iVar2 + 0x23) = *(byte *)(iVar2 + 3) ^ local_18;
    iVar7 = iVar7 + 4;
    uVar1 = uVar1 + 1;
  } while (iVar7 != 0xd0);
  return;
}


/* ===== 0x4ff8c  FUN_0004ff8c  (16 bytes) ===== */

void FUN_0004ff8c(undefined4 param_1,undefined4 param_2)
{
  FUN_0004ff9c(param_2,param_1);
  return;
}


/* ===== 0x4ff9c  FUN_0004ff9c  (210 bytes) ===== */

void FUN_0004ff9c(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_24;
  int local_20;
  
  iVar1 = 0;
  iVar2 = param_1;
  iVar3 = param_2;
  do {
    iVar4 = 0;
    do {
      *(byte *)(iVar2 + iVar4) = *(byte *)(iVar2 + iVar4) ^ *(byte *)(iVar3 + iVar4);
      iVar4 = iVar4 + 1;
    } while (iVar4 != 4);
    iVar2 = iVar2 + 4;
    iVar3 = iVar3 + 4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  local_20 = 1;
  local_24 = param_2;
  while( true ) {
    iVar2 = 0;
    do {
      iVar3 = 0;
      do {
        *(undefined *)(param_1 + iVar2 + iVar3) =
             (&DAT_0005909b)[*(byte *)(param_1 + iVar2 + iVar3)];
        iVar3 = iVar3 + 4;
      } while (iVar3 != 0x10);
      iVar2 = iVar2 + 1;
    } while (iVar2 != 4);
    FUN_00050154(param_1);
    if (local_20 == 0xe) break;
    FUN_00050186(param_1);
    iVar1 = 0;
    iVar2 = local_24;
    iVar3 = param_1;
    do {
      iVar4 = 0x10;
      do {
        *(byte *)(iVar3 + iVar4 + -0x10) =
             *(byte *)(iVar3 + iVar4 + -0x10) ^ *(byte *)(iVar2 + iVar4);
        iVar4 = iVar4 + 1;
      } while (iVar4 != 0x14);
      iVar2 = iVar2 + 4;
      iVar3 = iVar3 + 4;
      iVar1 = iVar1 + 1;
    } while (iVar1 != 4);
    local_24 = local_24 + 0x10;
    local_20 = local_20 + 1;
  }
  param_2 = param_2 + 0xe0;
  iVar2 = 0;
  do {
    iVar3 = -4;
    do {
      *(byte *)(param_1 + iVar3 + 4) =
           *(byte *)(param_1 + iVar3 + 4) ^ *(byte *)(param_2 + iVar3 + 4);
      iVar3 = iVar3 + 1;
    } while (iVar3 != 0);
    param_2 = param_2 + 4;
    param_1 = param_1 + 4;
    iVar2 = iVar2 + 1;
  } while (iVar2 != 4);
  return;
}


/* ===== 0x50074  FUN_00050074  (16 bytes) ===== */

void FUN_00050074(undefined4 param_1,undefined4 param_2)
{
  FUN_00050084(param_2,param_1);
  return;
}


/* ===== 0x50084  FUN_00050084  (204 bytes) ===== */

void FUN_00050084(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_20;
  int local_1c;
  
  iVar1 = param_2 + 0xe0;
  iVar2 = 0;
  iVar3 = param_1;
  do {
    iVar4 = -4;
    do {
      *(byte *)(iVar3 + iVar4 + 4) = *(byte *)(iVar3 + iVar4 + 4) ^ *(byte *)(iVar1 + iVar4 + 4);
      iVar4 = iVar4 + 1;
    } while (iVar4 != 0);
    iVar1 = iVar1 + 4;
    iVar3 = iVar3 + 4;
    iVar2 = iVar2 + 1;
  } while (iVar2 != 4);
  local_1c = 0xd;
  local_20 = param_2;
  while( true ) {
    FUN_0005021a(param_1);
    iVar3 = 0;
    do {
      iVar1 = 0;
      do {
        *(undefined *)(param_1 + iVar3 + iVar1) =
             (&DAT_000591a6)[*(byte *)(param_1 + iVar3 + iVar1)];
        iVar1 = iVar1 + 4;
      } while (iVar1 != 0x10);
      iVar3 = iVar3 + 1;
    } while (iVar3 != 4);
    if (local_1c == 0) break;
    iVar2 = 0;
    iVar3 = local_20;
    iVar1 = param_1;
    do {
      iVar4 = 0xd0;
      do {
        *(byte *)(iVar1 + iVar4 + -0xd0) =
             *(byte *)(iVar1 + iVar4 + -0xd0) ^ *(byte *)(iVar3 + iVar4);
        iVar4 = iVar4 + 1;
      } while (iVar4 != 0xd4);
      iVar3 = iVar3 + 4;
      iVar1 = iVar1 + 4;
      iVar2 = iVar2 + 1;
    } while (iVar2 != 4);
    FUN_0005024c(param_1);
    local_20 = local_20 + -0x10;
    local_1c = local_1c + -1;
  }
  iVar3 = 0;
  do {
    iVar1 = 0;
    do {
      *(byte *)(param_1 + iVar1) = *(byte *)(param_1 + iVar1) ^ *(byte *)(param_2 + iVar1);
      iVar1 = iVar1 + 1;
    } while (iVar1 != 4);
    param_1 = param_1 + 4;
    param_2 = param_2 + 4;
    iVar3 = iVar3 + 1;
  } while (iVar3 != 4);
  return;
}


/* ===== 0x50154  FUN_00050154  (50 bytes) ===== */

void FUN_00050154(int param_1)
{
  undefined1 uVar1;
  undefined1 uVar2;
  
  uVar1 = *(undefined1 *)(param_1 + 1);
  *(undefined1 *)(param_1 + 1) = *(undefined1 *)(param_1 + 5);
  *(undefined1 *)(param_1 + 5) = *(undefined1 *)(param_1 + 9);
  uVar2 = *(undefined1 *)(param_1 + 0xd);
  *(undefined1 *)(param_1 + 0xd) = uVar1;
  *(undefined1 *)(param_1 + 9) = uVar2;
  uVar1 = *(undefined1 *)(param_1 + 2);
  *(undefined1 *)(param_1 + 2) = *(undefined1 *)(param_1 + 10);
  *(undefined1 *)(param_1 + 10) = uVar1;
  uVar1 = *(undefined1 *)(param_1 + 6);
  *(undefined1 *)(param_1 + 6) = *(undefined1 *)(param_1 + 0xe);
  *(undefined1 *)(param_1 + 0xe) = uVar1;
  uVar1 = *(undefined1 *)(param_1 + 3);
  *(undefined1 *)(param_1 + 3) = *(undefined1 *)(param_1 + 0xf);
  *(undefined1 *)(param_1 + 0xf) = *(undefined1 *)(param_1 + 0xb);
  *(undefined1 *)(param_1 + 0xb) = *(undefined1 *)(param_1 + 7);
  *(undefined1 *)(param_1 + 7) = uVar1;
  return;
}


/* ===== 0x50186  FUN_00050186  (148 bytes) ===== */

void FUN_00050186(int param_1)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar6;
  int iVar7;
  int iVar8;
  
  iVar7 = 0;
  do {
    bVar4 = *(byte *)(param_1 + iVar7);
    iVar8 = param_1 + iVar7;
    bVar1 = *(byte *)(iVar8 + 1);
    bVar5 = bVar1 ^ bVar4;
    bVar2 = *(byte *)(iVar8 + 2);
    bVar3 = *(byte *)(iVar8 + 3);
    bVar6 = bVar5 ^ bVar2 ^ bVar3;
    *(byte *)(param_1 + iVar7) =
         (byte)((uint)(int)(char)bVar5 >> 7) & 0x1b ^ bVar5 << 1 ^ bVar4 ^ bVar6;
    *(byte *)(iVar8 + 1) =
         (byte)((uint)(int)(char)(bVar2 ^ bVar1) >> 7) & 0x1b ^ (bVar2 ^ bVar1) << 1 ^ bVar1 ^ bVar6
    ;
    *(byte *)(iVar8 + 2) =
         (byte)((uint)(int)(char)(bVar3 ^ bVar2) >> 7) & 0x1b ^ (bVar3 ^ bVar2) << 1 ^ bVar5 ^ bVar3
    ;
    *(byte *)(iVar8 + 3) =
         (byte)((uint)(int)(char)(bVar3 ^ bVar4) >> 7) & 0x1b ^ (bVar3 ^ bVar4) << 1 ^ bVar5 ^ bVar2
    ;
    iVar7 = iVar7 + 4;
  } while (iVar7 != 0x10);
  return;
}


/* ===== 0x5021a  FUN_0005021a  (50 bytes) ===== */

void FUN_0005021a(int param_1)
{
  undefined1 uVar1;
  undefined1 uVar2;
  
  uVar1 = *(undefined1 *)(param_1 + 0xd);
  *(undefined1 *)(param_1 + 0xd) = *(undefined1 *)(param_1 + 9);
  *(undefined1 *)(param_1 + 9) = *(undefined1 *)(param_1 + 5);
  uVar2 = *(undefined1 *)(param_1 + 1);
  *(undefined1 *)(param_1 + 1) = uVar1;
  *(undefined1 *)(param_1 + 5) = uVar2;
  uVar1 = *(undefined1 *)(param_1 + 2);
  *(undefined1 *)(param_1 + 2) = *(undefined1 *)(param_1 + 10);
  *(undefined1 *)(param_1 + 10) = uVar1;
  uVar1 = *(undefined1 *)(param_1 + 6);
  *(undefined1 *)(param_1 + 6) = *(undefined1 *)(param_1 + 0xe);
  *(undefined1 *)(param_1 + 0xe) = uVar1;
  uVar1 = *(undefined1 *)(param_1 + 3);
  *(undefined1 *)(param_1 + 3) = *(undefined1 *)(param_1 + 7);
  *(undefined1 *)(param_1 + 7) = *(undefined1 *)(param_1 + 0xb);
  *(undefined1 *)(param_1 + 0xb) = *(undefined1 *)(param_1 + 0xf);
  *(undefined1 *)(param_1 + 0xf) = uVar1;
  return;
}


/* ===== 0x5024c  FUN_0005024c  (358 bytes) ===== */

void FUN_0005024c(int param_1)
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
  int iVar13;
  int iVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  uint uVar20;
  uint uVar21;
  
  iVar13 = 0;
  do {
    iVar14 = param_1 + iVar13;
    bVar1 = *(byte *)(iVar14 + 1);
    uVar16 = (uint)(char)bVar1;
    bVar2 = *(byte *)(iVar14 + 2);
    uVar17 = (uint)(char)bVar2;
    bVar3 = *(byte *)(param_1 + iVar13);
    uVar18 = (uint)(char)bVar3;
    uVar20 = uVar18 << 1 ^ uVar18 >> 7 & 0x1b;
    bVar4 = *(byte *)(iVar14 + 3);
    uVar21 = (uint)(char)bVar4;
    uVar15 = uVar16 << 1 ^ uVar16 >> 7 & 0x1b;
    uVar18 = (uint)((int)(uVar18 << 0x19) >> 0x18) >> 7 & 0x1b ^ uVar20 << 1;
    bVar10 = (byte)uVar18;
    bVar9 = (byte)(uVar18 << 1) ^ (byte)((uint)((int)(uVar20 << 0x19) >> 0x18) >> 7) & 0x1b;
    uVar18 = uVar17 << 1 ^ uVar17 >> 7 & 0x1b;
    uVar17 = (uint)((int)(uVar17 << 0x19) >> 0x18) >> 7 & 0x1b ^ uVar18 << 1;
    bVar8 = (byte)uVar17;
    uVar19 = (uint)((int)(uVar16 << 0x19) >> 0x18) >> 7 & 0x1b ^ uVar15 << 1;
    bVar7 = (byte)(uVar19 << 1) ^ (byte)((uint)((int)(uVar15 << 0x19) >> 0x18) >> 7) & 0x1b;
    bVar6 = (byte)(uVar17 << 1) ^ (byte)((uint)((int)(uVar18 << 0x19) >> 0x18) >> 7) & 0x1b;
    uVar17 = uVar21 << 1 ^ uVar21 >> 7 & 0x1b;
    uVar16 = (uint)((int)(uVar21 << 0x19) >> 0x18) >> 7 & 0x1b ^ uVar17 << 1;
    bVar5 = (byte)(uVar16 << 1) ^ (byte)((uint)((int)(uVar17 << 0x19) >> 0x18) >> 7) & 0x1b;
    *(byte *)(param_1 + iVar13) =
         bVar2 ^ bVar1 ^ (byte)uVar20 ^ bVar4 ^ (byte)uVar15 ^ bVar10 ^ bVar9 ^ bVar8 ^ bVar7 ^
         bVar6 ^ bVar5;
    bVar12 = (byte)uVar19;
    bVar11 = (byte)uVar16;
    *(byte *)(iVar14 + 1) =
         bVar2 ^ bVar3 ^ bVar4 ^ (byte)uVar15 ^ (byte)uVar18 ^ bVar12 ^ bVar9 ^ bVar7 ^ bVar11 ^
         bVar6 ^ bVar5;
    *(byte *)(iVar14 + 2) =
         bVar4 ^ bVar1 ^ bVar3 ^ bVar10 ^ (byte)uVar18 ^ (byte)uVar17 ^ bVar9 ^ bVar8 ^ bVar7 ^
         bVar6 ^ bVar5;
    *(byte *)(iVar14 + 3) =
         bVar1 ^ bVar3 ^ bVar2 ^ (byte)uVar20 ^ bVar12 ^ (byte)uVar17 ^ bVar9 ^ bVar7 ^ bVar11 ^
         bVar6 ^ bVar5;
    iVar13 = iVar13 + 4;
  } while (iVar13 != 0x10);
  return;
}


/* ===== 0x503b4  _INIT_14  (44 bytes) ===== */

void _INIT_14(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063bf0)[local_10] = (&DAT_00063bf0)[local_10] ^ 8;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x74 < local_10) <= local_c);
  return;
}


/* ===== 0x503e4  FUN_000503e4  (5090 bytes) ===== */

void FUN_000503e4(uint *param_1,uint *param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  int iVar20;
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
  
  uVar18 = param_2[2];
  uVar11 = param_1[2];
  uVar29 = *param_2;
  uVar21 = *param_1;
  uVar1 = param_1[3];
  uVar31 = param_1[1];
  uVar26 = uVar29 * 0x1000000 + (uVar29 & 0xff00) * 0x100 +
           (uVar29 >> 8 & 0xff00) + (uVar29 >> 0x18) + (uVar21 >> 0x1b | uVar21 << 5) + param_1[4] +
           ((uVar1 ^ uVar11) & uVar31 ^ uVar1) + 0x5a827999;
  uVar34 = uVar21 >> 2 | uVar21 << 0x1e;
  uVar13 = uVar31 >> 2 | uVar31 << 0x1e;
  uVar30 = param_2[1];
  uVar32 = uVar30 * 0x1000000 + (uVar30 & 0xff00) * 0x100 +
           (uVar30 >> 8 & 0xff00) + (uVar30 >> 0x18) + uVar1 + ((uVar13 ^ uVar11) & uVar21 ^ uVar11)
           + (uVar26 >> 0x1b | uVar26 * 0x20) + 0x5a827999;
  uVar16 = uVar18 * 0x1000000 + (uVar18 & 0xff00) * 0x100 +
           (uVar18 >> 8 & 0xff00) + (uVar18 >> 0x18) + uVar11 +
           ((uVar13 ^ uVar34) & uVar26 ^ uVar13) + (uVar32 >> 0x1b | uVar32 * 0x20) + 0x5a827999;
  uVar15 = uVar16 >> 2 | uVar16 * 0x40000000;
  uVar26 = uVar26 >> 2 | uVar26 * 0x40000000;
  uVar25 = param_2[3];
  uVar22 = (uint)(ushort)param_2[3] * 0x1000000 + (uVar25 * 0x100 & 0xff0000) +
           (uVar25 >> 8 & 0xff00) + (uVar25 >> 0x18) + uVar13 +
           ((uVar26 ^ uVar34) & uVar32 ^ uVar34) + (uVar16 >> 0x1b | uVar16 * 0x20) + 0x5a827999;
  uVar13 = uVar22 >> 2 | uVar22 * 0x40000000;
  uVar32 = uVar32 >> 2 | uVar32 * 0x40000000;
  uVar24 = param_2[4];
  uVar2 = uVar24 * 0x1000000 + (uVar24 & 0xff00) * 0x100 + (uVar24 >> 8 & 0xff00) + (uVar24 >> 0x18)
          + uVar34 + ((uVar32 ^ uVar26) & uVar16 ^ uVar26) + (uVar22 >> 0x1b | uVar22 * 0x20) +
          0x5a827999;
  uVar16 = param_2[6];
  uVar14 = param_2[5];
  uVar22 = uVar14 * 0x1000000 + (uVar14 & 0xff00) * 0x100 +
           (uVar14 >> 8 & 0xff00) + (uVar14 >> 0x18) + uVar26 +
           ((uVar15 ^ uVar32) & uVar22 ^ uVar32) + (uVar2 >> 0x1b | uVar2 * 0x20) + 0x5a827999;
  uVar23 = uVar16 * 0x1000000 + (uVar16 & 0xff00) * 0x100 +
           (uVar16 >> 8 & 0xff00) + (uVar16 >> 0x18) + uVar32 + ((uVar13 ^ uVar15) & uVar2 ^ uVar15)
           + (uVar22 >> 0x1b | uVar22 * 0x20) + 0x5a827999;
  uVar34 = uVar23 >> 2 | uVar23 * 0x40000000;
  uVar26 = uVar2 >> 2 | uVar2 * 0x40000000;
  uVar2 = param_2[7];
  uVar27 = uVar2 * 0x1000000 + (uVar2 & 0xff00) * 0x100 + (uVar2 >> 8 & 0xff00) + (uVar2 >> 0x18) +
           uVar15 + ((uVar26 ^ uVar13) & uVar22 ^ uVar13) + (uVar23 >> 0x1b | uVar23 * 0x20) +
           0x5a827999;
  uVar15 = uVar27 >> 2 | uVar27 * 0x40000000;
  uVar32 = uVar22 >> 2 | uVar22 * 0x40000000;
  uVar22 = param_2[8];
  uVar3 = uVar22 * 0x1000000 + (uVar22 & 0xff00) * 0x100 + (uVar22 >> 8 & 0xff00) + (uVar22 >> 0x18)
          + uVar13 + ((uVar32 ^ uVar26) & uVar23 ^ uVar26) + (uVar27 >> 0x1b | uVar27 * 0x20) +
          0x5a827999;
  uVar23 = param_2[10];
  uVar19 = param_2[9];
  uVar27 = uVar19 * 0x1000000 + (uVar19 & 0xff00) * 0x100 +
           (uVar19 >> 8 & 0xff00) + (uVar19 >> 0x18) + uVar26 +
           ((uVar34 ^ uVar32) & uVar27 ^ uVar32) + (uVar3 >> 0x1b | uVar3 * 0x20) + 0x5a827999;
  uVar33 = uVar23 * 0x1000000 + (uVar23 & 0xff00) * 0x100 +
           (uVar23 >> 8 & 0xff00) + (uVar23 >> 0x18) + uVar32 + ((uVar15 ^ uVar34) & uVar3 ^ uVar34)
           + (uVar27 >> 0x1b | uVar27 * 0x20) + 0x5a827999;
  uVar13 = uVar33 >> 2 | uVar33 * 0x40000000;
  uVar26 = uVar3 >> 2 | uVar3 * 0x40000000;
  uVar3 = param_2[0xb];
  uVar12 = uVar3 * 0x1000000 + (uVar3 & 0xff00) * 0x100 + (uVar3 >> 8 & 0xff00) + (uVar3 >> 0x18) +
           uVar34 + ((uVar26 ^ uVar15) & uVar27 ^ uVar15) + (uVar33 >> 0x1b | uVar33 * 0x20) +
           0x5a827999;
  uVar34 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar32 = uVar27 >> 2 | uVar27 * 0x40000000;
  uVar27 = param_2[0xc];
  uVar4 = uVar27 * 0x1000000 + (uVar27 & 0xff00) * 0x100 + (uVar27 >> 8 & 0xff00) + (uVar27 >> 0x18)
          + uVar15 + ((uVar32 ^ uVar26) & uVar33 ^ uVar26) + (uVar12 >> 0x1b | uVar12 * 0x20) +
          0x5a827999;
  uVar8 = param_2[0xe];
  uVar5 = uVar8 * 0x1000000 + (uVar8 & 0xff00) * 0x100 +
          (uVar8 >> 8 & 0xff00) + (uint)(*(ushort *)((int)param_2 + 0x3a) >> 8);
  uVar33 = param_2[0xd];
  uVar7 = uVar33 * 0x1000000 + (uVar33 & 0xff00) * 0x100 + (uVar33 >> 8 & 0xff00) + (uVar33 >> 0x18)
          + uVar26 + ((uVar13 ^ uVar32) & uVar12 ^ uVar32) + (uVar4 >> 0x1b | uVar4 * 0x20) +
          0x5a827999;
  uVar28 = uVar5 + uVar32 + ((uVar34 ^ uVar13) & uVar4 ^ uVar13) + (uVar7 >> 0x1b | uVar7 * 0x20) +
           0x5a827999;
  uVar15 = uVar28 >> 2 | uVar28 * 0x40000000;
  uVar26 = uVar4 >> 2 | uVar4 * 0x40000000;
  uVar4 = param_2[0xf];
  uVar12 = uVar4 * 0x1000000 + (uVar4 & 0xff00) * 0x100 + (uVar4 >> 8 & 0xff00) + (uVar4 >> 0x18);
  uVar17 = uVar12 + uVar13 + ((uVar26 ^ uVar34) & uVar7 ^ uVar34) + (uVar28 >> 0x1b | uVar28 * 0x20)
           + 0x5a827999;
  uVar13 = uVar17 >> 2 | uVar17 * 0x40000000;
  uVar32 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar29 = uVar29 ^ uVar18 ^ uVar22 ^ uVar33;
  uVar29 = uVar29 * 0x1000000 + (uVar29 & 0xff00) * 0x100 +
           (uVar29 >> 8 & 0xff00) + (uVar29 >> 0x18);
  uVar29 = uVar29 >> 0x1f | uVar29 * 2;
  uVar7 = uVar29 + uVar34 + ((uVar32 ^ uVar26) & uVar28 ^ uVar26) + (uVar17 >> 0x1b | uVar17 * 0x20)
          + 0x5a827999;
  uVar34 = uVar18 ^ uVar24 ^ uVar23 ^ uVar4;
  uVar34 = uVar34 * 0x1000000 + (uVar34 & 0xff00) * 0x100 +
           (uVar34 >> 8 & 0xff00) + (uVar34 >> 0x18);
  uVar34 = uVar34 >> 0x1f | uVar34 * 2;
  uVar18 = uVar30 ^ uVar25 ^ uVar19 ^ uVar8;
  uVar18 = uVar18 * 0x1000000 + (uVar18 & 0xff00) * 0x100 +
           (uVar18 >> 8 & 0xff00) + (uVar18 >> 0x18);
  uVar18 = uVar18 >> 0x1f | uVar18 * 2;
  uVar17 = uVar18 + uVar26 + ((uVar15 ^ uVar32) & uVar17 ^ uVar32) + (uVar7 >> 0x1b | uVar7 * 0x20)
           + 0x5a827999;
  uVar28 = uVar34 + uVar32 + ((uVar13 ^ uVar15) & uVar7 ^ uVar15) + (uVar17 >> 0x1b | uVar17 * 0x20)
           + 0x5a827999;
  uVar26 = uVar28 >> 2 | uVar28 * 0x40000000;
  uVar32 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar30 = uVar25 ^ uVar14 ^ uVar3;
  uVar30 = uVar30 * 0x1000000 + (uVar30 & 0xff00) * 0x100 +
           (uVar30 >> 8 & 0xff00) + (uVar30 >> 0x18) ^ uVar29;
  uVar30 = uVar30 >> 0x1f | uVar30 << 1;
  uVar35 = uVar30 + uVar15 + ((uVar32 ^ uVar13) & uVar17 ^ uVar13) +
           (uVar28 >> 0x1b | uVar28 * 0x20) + 0x5a827999;
  uVar15 = uVar35 >> 2 | uVar35 * 0x40000000;
  uVar25 = uVar17 >> 2 | uVar17 * 0x40000000;
  uVar24 = uVar24 ^ uVar16 ^ uVar27;
  uVar24 = uVar24 * 0x1000000 + (uVar24 & 0xff00) * 0x100 +
           (uVar24 >> 8 & 0xff00) + (uVar24 >> 0x18) ^ uVar18;
  uVar24 = uVar24 >> 0x1f | uVar24 << 1;
  uVar7 = uVar24 + uVar13 + (uVar25 ^ uVar32 ^ uVar28) + (uVar35 >> 0x1b | uVar35 * 0x20) +
          0x6ed9eba1;
  uVar13 = uVar16 ^ uVar22 ^ uVar8;
  uVar13 = uVar13 * 0x1000000 + (uVar13 & 0xff00) * 0x100 +
           (uVar13 >> 8 & 0xff00) + (uVar13 >> 0x18) ^ uVar30;
  uVar13 = uVar13 >> 0x1f | uVar13 << 1;
  uVar16 = uVar14 ^ uVar2 ^ uVar33;
  uVar16 = uVar16 * 0x1000000 + (uVar16 & 0xff00) * 0x100 +
           (uVar16 >> 8 & 0xff00) + (uVar16 >> 0x18) ^ uVar34;
  uVar16 = uVar16 >> 0x1f | uVar16 << 1;
  uVar17 = uVar16 + uVar32 + (uVar25 ^ uVar26 ^ uVar35) + (uVar7 >> 0x1b | uVar7 * 0x20) +
           0x6ed9eba1;
  uVar28 = uVar13 + uVar25 + (uVar15 ^ uVar26 ^ uVar7) + (uVar17 >> 0x1b | uVar17 * 0x20) +
           0x6ed9eba1;
  uVar32 = uVar28 >> 2 | uVar28 * 0x40000000;
  uVar25 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar14 = uVar2 ^ uVar19 ^ uVar4;
  uVar14 = uVar14 * 0x1000000 + (uVar14 & 0xff00) * 0x100 +
           (uVar14 >> 8 & 0xff00) + (uVar14 >> 0x18) ^ uVar24;
  uVar14 = uVar14 >> 0x1f | uVar14 << 1;
  uVar35 = uVar14 + uVar26 + (uVar25 ^ uVar15 ^ uVar17) + (uVar28 >> 0x1b | uVar28 * 0x20) +
           0x6ed9eba1;
  uVar26 = uVar35 >> 2 | uVar35 * 0x40000000;
  uVar2 = uVar17 >> 2 | uVar17 * 0x40000000;
  uVar22 = uVar22 ^ uVar23;
  uVar22 = uVar22 * 0x1000000 + (uVar22 & 0xff00) * 0x100 +
           (uVar22 >> 8 & 0xff00) + (uVar22 >> 0x18) ^ uVar29 ^ uVar16;
  uVar22 = uVar22 >> 0x1f | uVar22 << 1;
  uVar7 = uVar22 + uVar15 + (uVar2 ^ uVar25 ^ uVar28) + (uVar35 >> 0x1b | uVar35 * 0x20) +
          0x6ed9eba1;
  uVar23 = uVar23 ^ uVar27;
  uVar15 = uVar23 * 0x1000000 + (uVar23 & 0xff00) * 0x100 +
           (uVar23 >> 8 & 0xff00) + (uVar23 >> 0x18) ^ uVar34 ^ uVar14;
  uVar15 = uVar15 >> 0x1f | uVar15 << 1;
  uVar19 = uVar19 ^ uVar3;
  uVar23 = uVar19 * 0x1000000 + (uVar19 & 0xff00) * 0x100 +
           (uVar19 >> 8 & 0xff00) + (uVar19 >> 0x18) ^ uVar18 ^ uVar13;
  uVar23 = uVar23 >> 0x1f | uVar23 << 1;
  uVar28 = uVar23 + uVar25 + (uVar2 ^ uVar32 ^ uVar35) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0x6ed9eba1
  ;
  uVar17 = uVar15 + uVar2 + (uVar26 ^ uVar32 ^ uVar7) + (uVar28 >> 0x1b | uVar28 * 0x20) +
           0x6ed9eba1;
  uVar25 = uVar17 >> 2 | uVar17 * 0x40000000;
  uVar2 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar3 = uVar3 ^ uVar33;
  uVar19 = uVar3 * 0x1000000 + (uVar3 & 0xff00) * 0x100 + (uVar3 >> 8 & 0xff00) + (uVar3 >> 0x18) ^
           uVar30 ^ uVar22;
  uVar19 = uVar19 >> 0x1f | uVar19 << 1;
  uVar7 = uVar19 + uVar32 + (uVar2 ^ uVar26 ^ uVar28) + (uVar17 >> 0x1b | uVar17 * 0x20) +
          0x6ed9eba1;
  uVar32 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar3 = uVar28 >> 2 | uVar28 * 0x40000000;
  uVar8 = uVar8 ^ uVar27;
  uVar27 = uVar8 * 0x1000000 + (uVar8 & 0xff00) * 0x100 + (uVar8 >> 8 & 0xff00) + (uVar8 >> 0x18) ^
           uVar24 ^ uVar23;
  uVar27 = uVar27 >> 0x1f | uVar27 << 1;
  uVar8 = uVar27 + uVar26 + (uVar3 ^ uVar2 ^ uVar17) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0x6ed9eba1;
  uVar26 = uVar5 ^ uVar29 ^ uVar13 ^ uVar19;
  uVar26 = uVar26 >> 0x1f | uVar26 << 1;
  uVar4 = uVar4 ^ uVar33;
  uVar33 = uVar4 * 0x1000000 + (uVar4 & 0xff00) * 0x100 + (uVar4 >> 8 & 0xff00) + (uVar4 >> 0x18) ^
           uVar16 ^ uVar15;
  uVar33 = uVar33 >> 0x1f | uVar33 << 1;
  uVar7 = uVar33 + uVar2 + (uVar3 ^ uVar25 ^ uVar7) + (uVar8 >> 0x1b | uVar8 * 0x20) + 0x6ed9eba1;
  uVar5 = uVar26 + uVar3 + (uVar32 ^ uVar25 ^ uVar8) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0x6ed9eba1;
  uVar2 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar3 = uVar8 >> 2 | uVar8 * 0x40000000;
  uVar4 = uVar12 ^ uVar18 ^ uVar14 ^ uVar27;
  uVar4 = uVar4 >> 0x1f | uVar4 << 1;
  uVar12 = uVar4 + uVar25 + (uVar3 ^ uVar32 ^ uVar7) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0x6ed9eba1;
  uVar25 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar8 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar29 = uVar29 ^ uVar34 ^ uVar22 ^ uVar33;
  uVar29 = uVar29 >> 0x1f | uVar29 << 1;
  uVar5 = uVar29 + uVar32 + (uVar8 ^ uVar3 ^ uVar5) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0x6ed9eba1;
  uVar34 = uVar34 ^ uVar24 ^ uVar15 ^ uVar4;
  uVar34 = uVar34 >> 0x1f | uVar34 << 1;
  uVar32 = uVar18 ^ uVar30 ^ uVar23 ^ uVar26;
  uVar32 = uVar32 >> 0x1f | uVar32 << 1;
  uVar12 = uVar32 + uVar3 + (uVar8 ^ uVar2 ^ uVar12) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0x6ed9eba1;
  uVar7 = uVar34 + uVar8 + (uVar25 ^ uVar2 ^ uVar5) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0x6ed9eba1;
  uVar18 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar3 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar30 = uVar30 ^ uVar16 ^ uVar19 ^ uVar29;
  uVar30 = uVar30 >> 0x1f | uVar30 << 1;
  uVar5 = uVar30 + uVar2 + (uVar3 ^ uVar25 ^ uVar12) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0x6ed9eba1;
  uVar2 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar8 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar24 = uVar24 ^ uVar13 ^ uVar27 ^ uVar32;
  uVar24 = uVar24 >> 0x1f | uVar24 << 1;
  uVar12 = uVar24 + uVar25 + (uVar8 ^ uVar3 ^ uVar7) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0x6ed9eba1;
  uVar13 = uVar13 ^ uVar22 ^ uVar26 ^ uVar30;
  uVar13 = uVar13 >> 0x1f | uVar13 << 1;
  uVar25 = uVar16 ^ uVar14 ^ uVar33 ^ uVar34;
  uVar25 = uVar25 >> 0x1f | uVar25 << 1;
  uVar5 = uVar25 + uVar3 + (uVar8 ^ uVar18 ^ uVar5) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0x6ed9eba1;
  uVar8 = uVar13 + uVar8 + (uVar2 ^ uVar18 ^ uVar12) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0x6ed9eba1;
  uVar16 = uVar8 >> 2 | uVar8 * 0x40000000;
  uVar3 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar14 = uVar14 ^ uVar23 ^ uVar4 ^ uVar24;
  uVar14 = uVar14 >> 0x1f | uVar14 << 1;
  uVar12 = uVar14 + uVar18 + (uVar3 ^ uVar2 ^ uVar5) + (uVar8 >> 0x1b | uVar8 * 0x20) + 0x6ed9eba1;
  uVar18 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar23 = uVar23 ^ uVar19 ^ uVar32 ^ uVar13;
  uVar23 = uVar23 >> 0x1f | uVar23 << 1;
  uVar22 = uVar22 ^ uVar15 ^ uVar29 ^ uVar25;
  uVar22 = uVar22 >> 0x1f | uVar22 << 1;
  iVar9 = uVar22 + uVar2 + ((uVar8 | uVar18) & uVar3 | uVar8 & uVar18) +
          (uVar12 >> 0x1b | uVar12 * 0x20);
  uVar5 = iVar9 + 0x8f1bbcdc;
  iVar6 = uVar23 + uVar3 + ((uVar12 | uVar16) & uVar18 | uVar12 & uVar16) +
          (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar3 = iVar6 + 0x8f1bbcdc;
  uVar2 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar15 = uVar15 ^ uVar27 ^ uVar34 ^ uVar14;
  uVar15 = uVar15 >> 0x1f | uVar15 << 1;
  iVar10 = uVar15 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
           (uVar3 >> 0x1b | uVar3 * 0x20);
  uVar8 = iVar10 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar9 * 0x40000000;
  uVar19 = uVar19 ^ uVar33 ^ uVar30 ^ uVar22;
  uVar19 = uVar19 >> 0x1f | uVar19 << 1;
  iVar9 = uVar19 + uVar16 + ((uVar3 | uVar18) & uVar2 | uVar3 & uVar18) +
          (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar5 = iVar9 + 0x8f1bbcdc;
  uVar16 = uVar3 >> 2 | iVar6 * 0x40000000;
  uVar3 = uVar27 ^ uVar26 ^ uVar24 ^ uVar23;
  uVar3 = uVar3 >> 0x1f | uVar3 << 1;
  iVar20 = uVar3 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
           (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar12 = iVar20 + 0x8f1bbcdc;
  uVar2 = uVar8 >> 2 | iVar10 * 0x40000000;
  uVar27 = uVar33 ^ uVar4 ^ uVar25 ^ uVar15;
  uVar27 = uVar27 >> 0x1f | uVar27 << 1;
  iVar10 = uVar27 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
           (uVar12 >> 0x1b | uVar12 * 0x20);
  uVar8 = iVar10 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar9 * 0x40000000;
  uVar26 = uVar26 ^ uVar29 ^ uVar13 ^ uVar19;
  uVar26 = uVar26 >> 0x1f | uVar26 << 1;
  iVar6 = uVar26 + uVar16 + ((uVar12 | uVar18) & uVar2 | uVar12 & uVar18) +
          (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar5 = iVar6 + 0x8f1bbcdc;
  uVar16 = uVar12 >> 2 | iVar20 * 0x40000000;
  uVar33 = uVar4 ^ uVar32 ^ uVar14 ^ uVar3;
  uVar33 = uVar33 >> 0x1f | uVar33 << 1;
  iVar20 = uVar33 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
           (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar4 = iVar20 + 0x8f1bbcdc;
  uVar2 = uVar8 >> 2 | iVar10 * 0x40000000;
  uVar29 = uVar29 ^ uVar34 ^ uVar22 ^ uVar27;
  uVar29 = uVar29 >> 0x1f | uVar29 << 1;
  iVar9 = uVar29 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
          (uVar4 >> 0x1b | uVar4 * 0x20);
  uVar8 = iVar9 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar6 * 0x40000000;
  uVar32 = uVar32 ^ uVar30 ^ uVar23 ^ uVar26;
  uVar32 = uVar32 >> 0x1f | uVar32 << 1;
  iVar6 = uVar32 + uVar16 + ((uVar4 | uVar18) & uVar2 | uVar4 & uVar18) +
          (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar5 = iVar6 + 0x8f1bbcdc;
  uVar16 = uVar4 >> 2 | iVar20 * 0x40000000;
  uVar34 = uVar34 ^ uVar24 ^ uVar15 ^ uVar33;
  uVar34 = uVar34 >> 0x1f | uVar34 << 1;
  iVar10 = uVar34 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
           (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar4 = iVar10 + 0x8f1bbcdc;
  uVar2 = uVar8 >> 2 | iVar9 * 0x40000000;
  uVar30 = uVar30 ^ uVar25 ^ uVar19 ^ uVar29;
  uVar30 = uVar30 >> 0x1f | uVar30 << 1;
  iVar9 = uVar30 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
          (uVar4 >> 0x1b | uVar4 * 0x20);
  uVar8 = iVar9 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar6 * 0x40000000;
  uVar24 = uVar24 ^ uVar13 ^ uVar3 ^ uVar32;
  uVar24 = uVar24 >> 0x1f | uVar24 << 1;
  iVar20 = uVar24 + uVar16 + ((uVar4 | uVar18) & uVar2 | uVar4 & uVar18) +
           (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar5 = iVar20 + 0x8f1bbcdc;
  uVar16 = uVar4 >> 2 | iVar10 * 0x40000000;
  uVar25 = uVar25 ^ uVar14 ^ uVar27 ^ uVar34;
  uVar25 = uVar25 >> 0x1f | uVar25 << 1;
  iVar6 = uVar25 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
          (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar4 = iVar6 + 0x8f1bbcdc;
  uVar2 = uVar8 >> 2 | iVar9 * 0x40000000;
  uVar13 = uVar13 ^ uVar22 ^ uVar26 ^ uVar30;
  uVar13 = uVar13 >> 0x1f | uVar13 << 1;
  iVar9 = uVar13 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
          (uVar4 >> 0x1b | uVar4 * 0x20);
  uVar8 = iVar9 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar20 * 0x40000000;
  uVar14 = uVar14 ^ uVar23 ^ uVar33 ^ uVar24;
  uVar14 = uVar14 >> 0x1f | uVar14 << 1;
  iVar10 = uVar14 + uVar16 + ((uVar4 | uVar18) & uVar2 | uVar4 & uVar18) +
           (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar5 = iVar10 + 0x8f1bbcdc;
  uVar16 = uVar4 >> 2 | iVar6 * 0x40000000;
  uVar22 = uVar22 ^ uVar15 ^ uVar29 ^ uVar25;
  uVar22 = uVar22 >> 0x1f | uVar22 << 1;
  iVar6 = uVar22 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
          (uVar5 >> 0x1b | uVar5 * 0x20);
  uVar4 = iVar6 + 0x8f1bbcdc;
  uVar2 = uVar8 >> 2 | iVar9 * 0x40000000;
  uVar23 = uVar23 ^ uVar19 ^ uVar32 ^ uVar13;
  uVar23 = uVar23 >> 0x1f | uVar23 << 1;
  iVar9 = uVar23 + uVar18 + ((uVar5 | uVar2) & uVar16 | uVar5 & uVar2) +
          (uVar4 >> 0x1b | uVar4 * 0x20);
  uVar8 = iVar9 + 0x8f1bbcdc;
  uVar18 = uVar5 >> 2 | iVar10 * 0x40000000;
  uVar15 = uVar15 ^ uVar3 ^ uVar34 ^ uVar14;
  uVar15 = uVar15 >> 0x1f | uVar15 << 1;
  iVar10 = uVar15 + uVar16 + ((uVar4 | uVar18) & uVar2 | uVar4 & uVar18) +
           (uVar8 >> 0x1b | uVar8 * 0x20);
  uVar12 = iVar10 + 0x8f1bbcdc;
  uVar16 = uVar4 >> 2 | iVar6 * 0x40000000;
  uVar19 = uVar19 ^ uVar27 ^ uVar30 ^ uVar22;
  uVar19 = uVar19 >> 0x1f | uVar19 << 1;
  iVar6 = uVar19 + uVar2 + ((uVar8 | uVar16) & uVar18 | uVar8 & uVar16) +
          (uVar12 >> 0x1b | uVar12 * 0x20);
  uVar5 = iVar6 + 0x8f1bbcdc;
  uVar2 = uVar5 >> 2 | iVar6 * 0x40000000;
  uVar4 = uVar8 >> 2 | iVar9 * 0x40000000;
  uVar3 = uVar3 ^ uVar26 ^ uVar24 ^ uVar23;
  uVar3 = uVar3 >> 0x1f | uVar3 << 1;
  uVar17 = uVar3 + uVar18 + (uVar4 ^ uVar16 ^ uVar12) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0xca62c1d6;
  uVar18 = uVar17 >> 2 | uVar17 * 0x40000000;
  uVar8 = uVar12 >> 2 | iVar10 * 0x40000000;
  uVar27 = uVar27 ^ uVar33 ^ uVar25 ^ uVar15;
  uVar27 = uVar27 >> 0x1f | uVar27 << 1;
  uVar7 = uVar27 + uVar16 + (uVar8 ^ uVar4 ^ uVar5) + (uVar17 >> 0x1b | uVar17 * 0x20) + 0xca62c1d6;
  uVar16 = uVar33 ^ uVar32 ^ uVar14 ^ uVar3;
  uVar16 = uVar16 >> 0x1f | uVar16 << 1;
  uVar26 = uVar26 ^ uVar29 ^ uVar13 ^ uVar19;
  uVar26 = uVar26 >> 0x1f | uVar26 << 1;
  uVar5 = uVar26 + uVar4 + (uVar8 ^ uVar2 ^ uVar17) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0xca62c1d6;
  uVar12 = uVar16 + uVar8 + (uVar18 ^ uVar2 ^ uVar7) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0xca62c1d6;
  uVar33 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar4 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar29 = uVar29 ^ uVar34 ^ uVar22 ^ uVar27;
  uVar29 = uVar29 >> 0x1f | uVar29 << 1;
  uVar7 = uVar29 + uVar2 + (uVar4 ^ uVar18 ^ uVar5) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0xca62c1d6;
  uVar2 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar8 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar32 = uVar32 ^ uVar30 ^ uVar23 ^ uVar26;
  uVar32 = uVar32 >> 0x1f | uVar32 << 1;
  uVar5 = uVar32 + uVar18 + (uVar8 ^ uVar4 ^ uVar12) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0xca62c1d6;
  uVar18 = uVar30 ^ uVar25 ^ uVar19 ^ uVar29;
  uVar18 = uVar18 >> 0x1f | uVar18 << 1;
  uVar34 = uVar34 ^ uVar24 ^ uVar15 ^ uVar16;
  uVar34 = uVar34 >> 0x1f | uVar34 << 1;
  uVar12 = uVar34 + uVar4 + (uVar8 ^ uVar33 ^ uVar7) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0xca62c1d6;
  uVar7 = uVar18 + uVar8 + (uVar2 ^ uVar33 ^ uVar5) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0xca62c1d6;
  uVar30 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar4 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar24 = uVar24 ^ uVar13 ^ uVar3 ^ uVar32;
  uVar24 = uVar24 >> 0x1f | uVar24 << 1;
  uVar5 = uVar24 + uVar33 + (uVar4 ^ uVar2 ^ uVar12) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0xca62c1d6;
  uVar33 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar8 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar25 = uVar25 ^ uVar14 ^ uVar27 ^ uVar34;
  uVar25 = uVar25 >> 0x1f | uVar25 << 1;
  uVar7 = uVar25 + uVar2 + (uVar8 ^ uVar4 ^ uVar7) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0xca62c1d6;
  uVar14 = uVar14 ^ uVar23 ^ uVar16 ^ uVar24;
  uVar14 = uVar14 >> 0x1f | uVar14 << 1;
  uVar13 = uVar13 ^ uVar22 ^ uVar26 ^ uVar18;
  uVar13 = uVar13 >> 0x1f | uVar13 << 1;
  uVar12 = uVar13 + uVar4 + (uVar8 ^ uVar30 ^ uVar5) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0xca62c1d6;
  uVar5 = uVar14 + uVar8 + (uVar33 ^ uVar30 ^ uVar7) + (uVar12 >> 0x1b | uVar12 * 0x20) + 0xca62c1d6
  ;
  uVar2 = uVar5 >> 2 | uVar5 * 0x40000000;
  uVar4 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar22 = uVar22 ^ uVar15 ^ uVar29 ^ uVar25;
  uVar22 = uVar22 >> 0x1f | uVar22 << 1;
  uVar7 = uVar22 + uVar30 + (uVar4 ^ uVar33 ^ uVar12) + (uVar5 >> 0x1b | uVar5 * 0x20) + 0xca62c1d6;
  uVar30 = uVar7 >> 2 | uVar7 * 0x40000000;
  uVar8 = uVar12 >> 2 | uVar12 * 0x40000000;
  uVar23 = uVar23 ^ uVar19 ^ uVar32 ^ uVar13;
  uVar23 = uVar23 >> 0x1f | uVar23 << 1;
  uVar33 = uVar23 + uVar33 + (uVar8 ^ uVar4 ^ uVar5) + (uVar7 >> 0x1b | uVar7 * 0x20) + 0xca62c1d6;
  uVar22 = uVar19 ^ uVar27 ^ uVar18 ^ uVar22;
  uVar18 = uVar22 >> 0x1f | uVar22 << 1;
  uVar34 = uVar15 ^ uVar3 ^ uVar34 ^ uVar14;
  uVar34 = uVar34 >> 0x1f | uVar34 << 1;
  uVar19 = uVar34 + uVar4 + (uVar8 ^ uVar2 ^ uVar7) + (uVar33 >> 0x1b | uVar33 * 0x20) + 0xca62c1d6;
  uVar4 = uVar18 + uVar8 + (uVar30 ^ uVar2 ^ uVar33) + (uVar19 >> 0x1b | uVar19 * 0x20) + 0xca62c1d6
  ;
  uVar15 = uVar4 >> 2 | uVar4 * 0x40000000;
  param_1[4] = uVar15 + param_1[4];
  uVar22 = uVar33 >> 2 | uVar33 * 0x40000000;
  uVar23 = uVar3 ^ uVar26 ^ uVar24 ^ uVar23;
  uVar24 = uVar23 >> 0x1f | uVar23 << 1;
  uVar3 = uVar24 + uVar2 + (uVar22 ^ uVar30 ^ uVar19) + (uVar4 >> 0x1b | uVar4 * 0x20) + 0xca62c1d6;
  uVar2 = uVar3 >> 2 | uVar3 * 0x40000000;
  param_1[3] = uVar2 + uVar1;
  uVar23 = uVar19 >> 2 | uVar19 * 0x40000000;
  uVar34 = uVar27 ^ uVar16 ^ uVar25 ^ uVar34;
  uVar34 = (uVar34 >> 0x1f | uVar34 << 1) + uVar30 + (uVar23 ^ uVar22 ^ uVar4) +
           (uVar3 >> 0x1b | uVar3 * 0x20) + 0xca62c1d6;
  param_1[2] = (uVar34 >> 2 | uVar34 * 0x40000000) + uVar11;
  uVar18 = uVar29 ^ uVar26 ^ uVar13 ^ uVar18;
  uVar13 = (uVar18 >> 0x1f | uVar18 << 1) + uVar22 + (uVar15 ^ uVar23 ^ uVar3) +
           (uVar34 >> 0x1b | uVar34 * 0x20) + 0xca62c1d6;
  param_1[1] = uVar13 + uVar31;
  uVar24 = uVar32 ^ uVar16 ^ uVar14 ^ uVar24;
  *param_1 = uVar21 + (uVar24 >> 0x1f | uVar24 << 1) + uVar23 + (uVar2 ^ uVar15 ^ uVar34) +
             (uVar13 >> 0x1b | uVar13 * 0x20) + 0xca62c1d6;
  return;
}


/* ===== 0x517e8  FUN_000517e8  (148 bytes) ===== */

void FUN_000517e8(int param_1,int param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int local_20;
  
  uVar1 = *(uint *)(param_1 + 0x14);
  uVar2 = uVar1 + param_3 * 8;
  *(uint *)(param_1 + 0x14) = uVar2;
  if (uVar2 < uVar1) {
    *(uint *)(param_1 + 0x18) = (param_3 >> 0x1d) + *(int *)(param_1 + 0x18) + 1;
  }
  uVar1 = (uVar1 & 0x1ff) >> 3;
  local_20 = param_1 + uVar1 + 0x1c;
  iVar3 = 0;
  if (0x3f < uVar1 + param_3) {
    iVar3 = 0x40 - uVar1;
    __aeabi_memcpy(local_20,param_2,iVar3);
    local_20 = param_1 + 0x1c;
    FUN_000503e4(param_1);
    if (0x7f - uVar1 < param_3) {
      iVar4 = iVar3;
      do {
        FUN_000503e4(param_1,param_2 + iVar4);
        iVar3 = iVar4 + 0x40;
        uVar1 = iVar4 + 0x7f;
        iVar4 = iVar3;
      } while (uVar1 < param_3);
    }
  }
  __aeabi_memcpy(local_20,param_2 + iVar3,param_3 - iVar3);
  return;
}


/* ===== 0x5187c  FUN_0005187c  (182 bytes) ===== */

void FUN_0005187c(int param_1,int param_2)
{
  uint uVar1;
  uint uVar2;
  undefined1 local_20 [8];
  int local_18;
  
  local_18 = __stack_chk_guard;
  uVar1 = 0;
  uVar2 = 0;
  do {
    local_20[uVar2] = (char)(*(uint *)(param_2 + (uint)(uVar2 < 4) * 4 + 0x14) >> (~uVar1 & 0x18));
    uVar1 = uVar1 + 8;
    uVar2 = uVar2 + 1;
  } while (uVar2 != 8);
  FUN_000517e8(param_2,&DAT_00058d12,1);
  uVar1 = *(uint *)(param_2 + 0x14);
  while ((uVar1 & 0x1f8) != 0x1c0) {
    FUN_000517e8(param_2,&DAT_000592a6,1);
    uVar1 = *(uint *)(param_2 + 0x14);
  }
  FUN_000517e8(param_2,local_20,8);
  if (param_1 != 0) {
    uVar1 = 0;
    uVar2 = 0;
    do {
      *(char *)(param_1 + uVar2) =
           (char)(*(uint *)(param_2 + (uVar2 & 0xfffffffc)) >> (~uVar1 & 0x18));
      uVar1 = uVar1 + 8;
      uVar2 = uVar2 + 1;
    } while (uVar2 != 0x14);
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x51940  FUN_00051940  (86 bytes) ===== */

void FUN_00051940(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_74;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_5c;
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_70 = 0xefcdab89;
  local_74 = 0x67452301;
  local_6c = 0x98badcfe;
  local_68 = 0x10325476;
  local_64 = 0xc3d2e1f0;
  local_5c = 0;
  local_60 = 0;
  FUN_000517e8(&local_74,param_1,param_2);
  FUN_0005187c(param_3,&local_74);
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x519b0  _INIT_15  (44 bytes) ===== */

void _INIT_15(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063c70)[local_10] = (&DAT_00063c70)[local_10] ^ 0x1e;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x6f < local_10) <= local_c);
  return;
}


/* ===== 0x519e0  FUN_000519e0  (250 bytes) ===== */

undefined4 FUN_000519e0(int param_1,uint param_2,undefined4 param_3,uint param_4,int param_5)
{
  size_t sVar1;
  int iVar2;
  uint uVar3;
  int extraout_r1;
  char cVar4;
  uint uVar5;
  char *pcVar6;
  undefined4 local_170;
  char local_16c [64];
  char acStack_12c [256];
  byte local_2c [20];
  int local_18;
  
  local_18 = __stack_chk_guard;
  __aeabi_memclr4(local_2c,0x14);
  __aeabi_memclr4(acStack_12c,0x100);
  __aeabi_memclr4(local_16c,0x100);
  sprintf(acStack_12c,&DAT_00063cf0,param_1 >> (param_2 & 0xff),param_3);
  sVar1 = strlen(acStack_12c);
  FUN_00051940(acStack_12c,sVar1,local_2c);
  uVar5 = (uint)local_2c[0];
  local_170 = 0;
  if (uVar5 != 0) {
    pcVar6 = local_16c;
    __aeabi_memclr4(pcVar6,0x40);
    iVar2 = 1;
    while( true ) {
      uVar3 = (uVar5 & 0xf) + 0x30;
      cVar4 = (char)(uVar5 & 0xf) + 'W';
      if (uVar3 < 0x3a) {
        cVar4 = (char)uVar3;
      }
      pcVar6[1] = cVar4;
      uVar3 = (uVar5 >> 4) + 0x30;
      cVar4 = (char)(uVar5 >> 4) + 'W';
      if (uVar3 < 0x3a) {
        cVar4 = (char)uVar3;
      }
      *pcVar6 = cVar4;
      if (iVar2 == 0x14) break;
      uVar5 = (uint)local_2c[iVar2];
      iVar2 = iVar2 + 1;
      pcVar6 = pcVar6 + 2;
    }
    sVar1 = strlen(local_16c);
    if (sVar1 == 0x28) {
      uVar5 = param_4 & 7;
      param_4 = (int)param_4 >> 3;
      iVar2 = 0;
      do {
        local_170 = 1;
        thunk_FUN_00053964(uVar5 + (param_4 & 1),0x28);
        *(char *)(param_5 + iVar2) = local_16c[extraout_r1];
        uVar5 = uVar5 + 2;
        iVar2 = iVar2 + 1;
        param_4 = (int)param_4 >> 1;
      } while (iVar2 != 0x20);
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_170;
}


/* ===== 0x51ae4  FUN_00051ae4  (262 bytes) ===== */

size_t FUN_00051ae4(int param_1,uint param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  size_t __size;
  void *pvVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  uint local_164;
  size_t local_15c;
  undefined1 auStack_148 [32];
  undefined4 local_128;
  undefined4 local_124;
  undefined4 local_120;
  undefined4 local_11c;
  undefined1 auStack_118 [256];
  int local_18;
  
  local_18 = __stack_chk_guard;
  local_15c = 0xffffffff;
  if ((param_1 != 0) && (param_2 != 0)) {
    local_15c = 0xffffffff;
    __aeabi_memclr4(auStack_148,0x20);
    FUN_000519e0(param_3,9,param_4,7,auStack_148);
    local_11c = 0;
    local_120 = 0;
    local_124 = 0;
    local_164 = 0;
    local_128 = 0;
    uVar4 = (((int)param_2 / 0x10) * 0x10 - param_2) + 0x10;
    if (0 < (int)uVar4) {
      __aeabi_memset4(&local_128,uVar4,uVar4 & 0xff);
    }
    __size = uVar4 + param_2;
    pvVar1 = malloc(__size);
    *param_5 = (int)pvVar1;
    if (pvVar1 != (void *)0x0) {
      uVar2 = uVar4;
      if (__size <= param_2) {
        uVar2 = local_164;
      }
      __aeabi_memclr((int)pvVar1 + param_2,uVar2);
      __aeabi_memcpy(pvVar1,param_1,param_2);
      __aeabi_memcpy((int)pvVar1 + param_2,&local_128,uVar4);
      __aeabi_memclr4(auStack_118,0x100);
      FUN_0004feb6(auStack_118,auStack_148);
      iVar3 = (int)(__size + ((uint)((int)__size >> 0x1f) >> 0x1c)) >> 4;
      if (0xf < (int)__size) {
        iVar5 = 0;
        do {
          FUN_0004ff8c(auStack_118,*param_5 + iVar5);
          iVar5 = iVar5 + 0x10;
          iVar3 = iVar3 + -1;
        } while (iVar3 != 0);
      }
      local_15c = __size;
    }
  }
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return local_15c;
}


/* ===== 0x51bf0  FUN_00051bf0  (222 bytes) ===== */

void FUN_00051bf0(int param_1,uint param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  void *pvVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  int iVar6;
  int iVar7;
  undefined1 auStack_138 [256];
  undefined1 auStack_38 [32];
  int local_18;
  
  local_18 = __stack_chk_guard;
  if ((param_1 == 0) || ((param_2 & 0xf) != 0)) {
    iVar6 = -1;
  }
  else {
    pvVar1 = malloc(param_2);
    *param_5 = (int)pvVar1;
    if (pvVar1 == (void *)0x0) {
      iVar6 = -1;
    }
    else {
      __aeabi_memcpy(pvVar1,param_1,param_2);
      __aeabi_memclr4(auStack_138,0x100);
      __aeabi_memclr4(auStack_38,0x20);
      FUN_000519e0(param_3,9,param_4,7,auStack_38);
      FUN_0004feb6(auStack_138,auStack_38);
      iVar6 = (int)(param_2 + ((uint)((int)param_2 >> 0x1f) >> 0x1c)) >> 4;
      iVar2 = *param_5;
      if (0xf < (int)param_2) {
        iVar7 = 0;
        do {
          FUN_00050074(auStack_138,iVar2 + iVar7);
          iVar7 = iVar7 + 0x10;
          iVar6 = iVar6 + -1;
          iVar2 = *param_5;
        } while (iVar6 != 0);
      }
      uVar4 = 1;
      do {
        uVar3 = 0;
        pbVar5 = (byte *)(iVar2 + param_2);
        while (pbVar5 = pbVar5 + -1, uVar4 == *pbVar5) {
          uVar3 = uVar3 + 1;
          if (uVar4 <= uVar3) {
            iVar6 = param_2 - uVar4;
            goto LAB_00051cbe;
          }
        }
        uVar4 = uVar4 + 1;
        iVar6 = 0;
      } while (uVar4 < 0x11);
    }
  }
LAB_00051cbe:
  if (__stack_chk_guard != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar6);
  }
  return;
}


/* ===== 0x51cd4  _INIT_16  (80 bytes) ===== */

void _INIT_16(void)
{
  bool bVar1;
  uint local_10;
  uint local_c;
  
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063cf0)[local_10] = (&DAT_00063cf0)[local_10] ^ 0x1e;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (9 < local_10) <= local_c);
  local_c = 0;
  local_10 = 0;
  do {
    (&DAT_00063d00)[local_10] = (&DAT_00063d00)[local_10] ^ 4;
    bVar1 = 0xfffffffe < local_10;
    local_10 = local_10 + 1;
    local_c = local_c + bVar1;
  } while (local_c == 0 && (0x76 < local_10) <= local_c);
  return;
}


/* ===== 0x51d2c  FUN_00051d2c  (16 bytes) ===== */

void FUN_00051d2c(void *param_1)
{
  if (param_1 == (void *)0x0) {
    return;
  }
  free(param_1);
  return;
}


/* ===== 0x51d3c  FUN_00051d3c  (10 bytes) ===== */

void FUN_00051d3c(void)
{
  FUN_00051d2c();
  return;
}


/* ===== 0x51d46  FUN_00051d46  (16 bytes) ===== */

void FUN_00051d46(void *param_1)
{
  if (param_1 == (void *)0x0) {
    return;
  }
  free(param_1);
  return;
}


/* ===== 0x51d56  FUN_00051d56  (10 bytes) ===== */

void FUN_00051d56(void)
{
  FUN_00051d46();
  return;
}


/* ===== 0x51d60  FUN_00051d60  (10 bytes) ===== */

void FUN_00051d60(void)
{
  FUN_00052fe0();
  return;
}


/* ===== 0x51d6a  FUN_00051d6a  (14 bytes) ===== */

void FUN_00051d6a(void)
{
  FUN_00052fe0();
  FUN_00051d2c();
  return;
}


/* ===== 0x51d84  FUN_00051d84  (76 bytes) ===== */

void FUN_00051d84(size_t param_1)
{
  void *pvVar1;
  code *pcVar2;
  undefined4 *puVar3;
  
  while( true ) {
    pvVar1 = malloc(param_1);
    if (pvVar1 != (void *)0x0) break;
    pcVar2 = (code *)thunk_FUN_00054d70(&DAT_00063f20,0);
    if (pcVar2 == (code *)0x0) {
      FUN_00052a80(4);
      puVar3 = (undefined4 *)FUN_00052fd0();
      *puVar3 = &PTR_FUN_00051d60_1_0005f924;
      pcVar2 = (code *)FUN_00052bdc(puVar3,&PTR_PTR_0005f930,0x51d61);
    }
    (*pcVar2)();
  }
  return;
}


/* ===== 0x51de8  FUN_00051de8  (18 bytes) ===== */

undefined4 FUN_00051de8(void)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00051d84();
  return uVar1;
}


/* ===== 0x51e28  FUN_00051e28  (562 bytes) ===== */

undefined4 FUN_00051e28(int param_1,int *param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int *local_38;
  int local_34;
  int local_30;
  int local_2c;
  int local_28;
  int local_24;
  int local_20;
  
  iVar3 = *param_2;
  iVar4 = param_2[1];
  uVar5 = 1;
  if (param_1 != 0) {
    if (param_1 == 2) goto LAB_00051ffe;
    if (param_1 != 1) {
      return 9;
    }
    piVar1 = (int *)param_2[8];
    thunk_FUN_00056278(param_3,0,0xd,0,&local_38);
    uVar5 = 6;
    if (piVar1 != local_38) {
      uVar5 = 2;
    }
  }
  local_38 = param_2;
  thunk_FUN_000562fc(param_3,0,0xc,0,&local_38);
  if (param_3 == 0) {
    return 3;
  }
  if ((uVar5 & 1) == 0) {
    if ((uVar5 & 2) == 0) {
      return 3;
    }
    if ((uVar5 & 4) != 0) {
      if (iVar4 == 0x474e5543 && iVar3 == 0x432b2b00) {
        local_38 = (int *)param_2[-5];
        local_34 = (int)local_38 >> 0x1f;
        local_30 = param_2[-4];
        local_2c = param_2[-3];
        local_28 = param_2[-2];
        local_24 = param_2[-1];
        FUN_000534d6(param_2,&local_38);
      }
      else {
        FUN_0005309c(&local_38,uVar5,0,param_2,param_3);
        if (local_20 != 6) {
                    /* WARNING: Subroutine does not return */
          FUN_00053090(param_2);
        }
      }
      FUN_000533f0(param_2,param_3,&local_38);
      FUN_000534f0(param_2,param_3,&local_38);
      return 7;
    }
    FUN_0005309c(&local_38,uVar5,iVar4 == 0x474e5543 && iVar3 == 0x432b2b00,param_2,param_3);
    if (local_20 == 6) {
      FUN_000533f0(param_2,param_3,&local_38);
      FUN_000534e6(param_2);
      return 7;
    }
  }
  else {
    FUN_0005309c(&local_38,uVar5,iVar4 == 0x474e5543 && iVar3 == 0x432b2b00,param_2,param_3);
    if (local_20 == 6) {
      if (iVar4 == 0x474e5543 && iVar3 == 0x432b2b00) {
        param_2[-5] = (int)local_38;
        param_2[-4] = local_30;
        param_2[-3] = local_2c;
        param_2[-2] = local_28;
        param_2[-1] = local_24;
        FUN_0005349e(param_2,param_3,&local_38);
        return 6;
      }
      return 6;
    }
  }
LAB_00051ffe:
  uVar2 = FUN_00053484(param_2,param_3);
  return uVar2;
}


/* ===== 0x52064  FUN_00052064  (10 bytes) ===== */

void FUN_00052064(void)
{
  FUN_00052784();
  return;
}


/* ===== 0x5206e  FUN_0005206e  (22 bytes) ===== */

void FUN_0005206e(undefined4 param_1)
{
  FUN_00052784();
  FUN_00051d2c(param_1);
  return;
}


/* ===== 0x520e0  FUN_000520e0  (194 bytes) ===== */

void FUN_000520e0(undefined4 param_1)
{
  undefined4 *puVar1;
  size_t sVar2;
  uint *__dest;
  uint *puVar3;
  int *piVar4;
  uint __size;
  undefined1 auStack_30 [4];
  undefined1 auStack_2c [20];
  char *local_18;
  
  puVar1 = (undefined4 *)FUN_00052a80(0x108);
  FUN_000214cc(auStack_2c,param_1,auStack_30);
  FUN_00052fd0(puVar1);
  *puVar1 = &PTR_FUN_000521e0_1_0005f96c;
  sVar2 = strlen(local_18);
  __size = sVar2 + 1;
  if (__size < 0x101) {
    __dest = puVar1 + 1;
    puVar1[0x41] = __dest;
  }
  else {
    __dest = malloc(__size);
    puVar1[0x41] = __dest;
    puVar3 = puVar1 + 1;
    if (__dest == (uint *)0x0) {
      puVar1[0x41] = puVar3;
      __size = 0x100;
      __dest = puVar3;
    }
    else {
      *puVar3 = __size;
    }
  }
  piVar4 = puVar1 + 0x41;
  strncpy((char *)__dest,local_18,__size - 1);
  *(undefined1 *)(*piVar4 + (__size - 1)) = 0;
  *puVar1 = &PTR_FUN_000521e0_1_0005f998;
  FUN_00052bdc(puVar1,&PTR_PTR_0005f9a4,FUN_000521e0 + 1);
  FUN_00052508();
  do {
    piVar4 = (int *)thunk_FUN_00056cd8(piVar4);
    FUN_00052abc(puVar1);
  } while( true );
}


/* ===== 0x521e0  FUN_000521e0  (48 bytes) ===== */

undefined4 * FUN_000521e0(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_000521e0_1_0005f96c;
  if ((undefined4 *)param_1[0x41] != param_1 + 1) {
    free((undefined4 *)param_1[0x41]);
  }
  FUN_00052fe0(param_1);
  return param_1;
}


/* ===== 0x52214  FUN_00052214  (52 bytes) ===== */

void FUN_00052214(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_000521e0_1_0005f96c;
  if ((undefined4 *)param_1[0x41] != param_1 + 1) {
    free((undefined4 *)param_1[0x41]);
  }
  FUN_00052fe0(param_1);
  FUN_00051d2c(param_1);
  return;
}


/* ===== 0x52254  FUN_00052254  (52 bytes) ===== */

void FUN_00052254(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_000521e0_1_0005f96c;
  if ((undefined4 *)param_1[0x41] != param_1 + 1) {
    free((undefined4 *)param_1[0x41]);
  }
  FUN_00052fe0(param_1);
  FUN_00051d2c(param_1);
  return;
}


/* ===== 0x5228c  FUN_0005228c  (18 bytes) ===== */

pthread_mutex_t * FUN_0005228c(pthread_mutex_t *param_1)
{
  pthread_mutex_destroy(param_1);
  return param_1;
}


/* ===== 0x522a0  FUN_000522a0  (160 bytes) ===== */

undefined4 * FUN_000522a0(uint *param_1)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  undefined4 *puVar5;
  int local_18;
  
  uVar4 = *param_1 + 7 & 0xfffffff8;
  *param_1 = uVar4;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f74);
  iVar1 = (uVar4 - 1 >> 3) * 4;
  puVar5 = *(undefined4 **)(&DAT_00063f28 + iVar1);
  if (puVar5 == (undefined4 *)0x0) {
    uVar4 = *param_1;
    local_18 = 0x14;
    puVar5 = (undefined4 *)FUN_00052374(uVar4,&local_18);
    if (local_18 != 1) {
      puVar2 = (undefined4 *)((int)puVar5 + uVar4);
      *(undefined4 **)(&DAT_00063f28 + (uVar4 - 1 >> 1 & 0x7ffffffc)) = puVar2;
      iVar1 = local_18 + -2;
      if (local_18 + -2 != 0) {
        iVar3 = 2 - local_18;
        iVar1 = local_18 + -1;
        puVar2 = puVar5;
        do {
          *(uint *)((int)puVar2 + uVar4) = (int)puVar2 + uVar4 * 2;
          puVar2 = (undefined4 *)((int)puVar2 + uVar4);
          iVar3 = iVar3 + 1;
        } while (iVar3 != 0);
        local_18 = 0;
        puVar2 = (undefined4 *)((int)puVar5 + uVar4 * iVar1);
        iVar1 = local_18;
      }
      local_18 = iVar1;
      *puVar2 = 0;
    }
  }
  else {
    *(undefined4 *)(&DAT_00063f28 + iVar1) = *puVar5;
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f74);
  return puVar5;
}


/* ===== 0x52374  FUN_00052374  (188 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: ram */
undefined4 * FUN_00052374(uint param_1,int *param_2)
{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  
  do {
    puVar1 = DAT_00063f6c;
    uVar2 = (int)DAT_00063f68 - (int)DAT_00063f6c;
    uVar4 = param_1 * *param_2;
    if (DAT_00063f68 != DAT_00063f6c) {
      if (uVar4 <= uVar2) goto LAB_00052470;
      if (param_1 <= uVar2) {
        iVar3 = thunk_FUN_000537c0(uVar2,param_1);
        *param_2 = iVar3;
        uVar4 = iVar3 * param_1;
LAB_00052470:
        DAT_00063f6c = (undefined4 *)((int)puVar1 + uVar4);
        return puVar1;
      }
      uVar2 = uVar2 - 1 >> 1 & 0x7ffffffc;
      *DAT_00063f6c = *(undefined4 *)(&DAT_00063f28 + uVar2);
      *(undefined4 **)(&DAT_00063f28 + uVar2) = DAT_00063f6c;
      DAT_00063f68 = (undefined4 *)0x0;
      DAT_00063f6c = (undefined4 *)0x0;
    }
    uVar4 = (DAT_00063f70 + 7U & 0xfffffff8) + uVar4 * 2;
    DAT_00063f6c = (undefined4 *)FUN_00051d84(uVar4);
    DAT_00063f70 = DAT_00063f70 + (uVar4 >> 4);
    DAT_00063f68 = (undefined4 *)((int)DAT_00063f6c + uVar4);
  } while( true );
}


/* ===== 0x524fc  FUN_000524fc  (10 bytes) ===== */

void FUN_000524fc(void)
{
  FUN_000522a0();
  return;
}


/* ===== 0x52508  FUN_00052508  (56 bytes) ===== */

void FUN_00052508(undefined4 *param_1,int param_2)
{
  uint uVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f74);
  uVar1 = param_2 - 1U >> 1 & 0x7ffffffc;
  *param_1 = *(undefined4 *)(&DAT_00063f28 + uVar1);
  *(undefined4 **)(&DAT_00063f28 + uVar1) = param_1;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f74);
  return;
}


/* ===== 0x5254c  FUN_0005254c  (112 bytes) ===== */

undefined4 FUN_0005254c(int param_1,int *param_2,undefined4 param_3,undefined4 *param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 *local_18;
  
  iVar3 = *(int *)(param_1 + -0x34);
  uVar4 = 0;
  if (iVar3 != 0) {
    local_18 = (undefined4 *)(param_1 + 0x58);
    iVar1 = FUN_00052d00(iVar3,&DAT_0005fa2c,&PTR_PTR_0005fa20,0);
    uVar2 = 1;
    if (iVar1 != 0) {
      local_18 = *(undefined4 **)(param_1 + 0x58);
      uVar2 = 2;
    }
    uVar4 = 0;
    if (param_2 != (int *)0x0) {
      iVar3 = (**(code **)(*param_2 + 8))(param_2,iVar3,&local_18);
      if (iVar3 == 1) {
        *param_4 = local_18;
        uVar4 = uVar2;
      }
    }
  }
  return uVar4;
}


/* ===== 0x525c4  FUN_000525c4  (50 bytes) ===== */

undefined4 FUN_000525c4(int *param_1)
{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_00052950();
  if (*param_1 == 0x432b2b00 && param_1[1] == 0x474e5543) {
    iVar2 = param_1[-6];
    param_1[-6] = iVar2 + 1;
    if (iVar2 != 0) {
      return 1;
    }
    param_1[-7] = *(int *)(iVar1 + 8);
  }
  *(int **)(iVar1 + 8) = param_1 + -0xe;
  return 1;
}


/* ===== 0x52600  FUN_00052600  (324 bytes) ===== */

void FUN_00052600(int *param_1)
{
  int *piVar1;
  int *piVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  undefined4 uVar6;
  uint unaff_r5;
  undefined4 *puVar7;
  int unaff_r6;
  uint local_24;
  int local_20;
  undefined4 local_1c;
  undefined4 *local_18;
  
  if (*param_1 == 0x432b2b00 && param_1[1] == 0x474e5543) {
    FUN_00052b00(param_1);
    (*(code *)param_1[-0xb])();
                    /* WARNING: Subroutine does not return */
    FUN_00053568();
  }
  FUN_00052b00(param_1);
  FUN_000535dc();
  FUN_00052b00();
  if (local_20 != 0) {
    local_24 = 0;
    do {
      piVar1 = (int *)FUN_000533e0(unaff_r6);
      piVar2 = (int *)FUN_00052950();
      puVar7 = (undefined4 *)(*piVar2 + 0x90);
      iVar3 = *(int *)(*piVar2 + 4);
      local_18 = puVar7;
      if (iVar3 != 0) {
        iVar4 = FUN_00052d00(iVar3,&DAT_0005fa2c,&PTR_PTR_0005fa20,0);
        if (iVar4 != 0) {
          local_18 = (undefined4 *)*puVar7;
        }
        if (piVar1 != (int *)0x0) {
          iVar3 = (**(code **)(*piVar1 + 8))(piVar1,iVar3,&local_18);
          if (iVar3 == 1) {
            uVar6 = FUN_00052c5c();
            goto LAB_00052722;
          }
        }
      }
      local_1c = 0;
      uVar5 = (**(code **)(*piVar1 + 8))(piVar1,&PTR_PTR_0005fa14,&local_1c);
      unaff_r6 = unaff_r6 + (unaff_r5 & 0xfffffffc);
      local_24 = local_24 | uVar5;
      local_20 = local_20 + -1;
    } while (local_20 != 0);
    if ((local_24 & 1) != 0) {
      FUN_00052b68();
      FUN_00052b68();
      FUN_00052a80(4);
      uVar6 = FUN_00052ff8();
      uVar6 = FUN_00052bdc(uVar6,&PTR_PTR_0005fa14,FUN_00052fe0 + 1);
LAB_00052722:
      FUN_00052b68();
      thunk_FUN_00056cd8(uVar6);
      FUN_00052b00();
                    /* WARNING: Subroutine does not return */
      FUN_00053568();
    }
  }
  (*(code *)param_1[-10])();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x52784  FUN_00052784  (10 bytes) ===== */

void FUN_00052784(void)
{
  FUN_00052934();
  return;
}


/* ===== 0x5278e  FUN_0005278e  (22 bytes) ===== */

void FUN_0005278e(undefined4 param_1)
{
  FUN_00052934();
  FUN_00051d2c(param_1);
  return;
}


/* ===== 0x52868  FUN_00052868  (46 bytes) ===== */

bool FUN_00052868(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)
{
  int iVar1;
  
  iVar1 = FUN_000535fa();
  if (iVar1 == 1) {
    *param_4 = 1;
    param_4[1] = param_2;
    param_4[2] = *param_3;
    *(undefined1 *)(param_4 + 4) = 1;
  }
  return iVar1 == 1;
}


/* ===== 0x52896  FUN_00052896  (46 bytes) ===== */

bool FUN_00052896(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)
{
  int iVar1;
  
  iVar1 = FUN_000535fa();
  if (iVar1 == 1) {
    *param_4 = 1;
    param_4[1] = param_2;
    param_4[2] = *param_3;
    *(undefined1 *)(param_4 + 4) = 1;
  }
  return iVar1 == 1;
}


/* ===== 0x528c8  FUN_000528c8  (90 bytes) ===== */

undefined4 FUN_000528c8(undefined4 param_1)
{
  void *__addr;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f8c);
  __addr = DAT_00063f90;
  while (__addr != (void *)0x0) {
    DAT_00063f90 = *(void **)((int)__addr + DAT_00063f88);
    munmap(__addr,0x1000);
    __addr = DAT_00063f90;
  }
  DAT_00063f90 = __addr;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f8c);
  pthread_mutex_destroy((pthread_mutex_t *)&DAT_00063f8c);
  pthread_key_delete(DAT_00063f7c);
  return param_1;
}


/* ===== 0x52934  FUN_00052934  (10 bytes) ===== */

void FUN_00052934(void)
{
  FUN_000535f8();
  return;
}


/* ===== 0x52940  FUN_00052940  (16 bytes) ===== */

int * FUN_00052940(void)
{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  int unaff_r5;
  undefined4 unaff_r6;
  undefined4 *puVar7;
  
  FUN_00053020("Pure virtual function called!");
  *(undefined4 *)(unaff_r5 + 0x3c) = unaff_r6;
  piVar2 = pthread_getspecific(DAT_00063f7c);
  if (piVar2 != (int *)0x0) {
    return piVar2;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f8c);
  piVar2 = DAT_00063f94;
  if (DAT_00063f94 == (int *)0x0) {
    piVar2 = (int *)0x0;
    puVar3 = mmap((void *)0x0,0x1000,3,0x22,-1,0);
    if (puVar3 == (undefined4 *)0xffffffff) goto LAB_000529ee;
    *(undefined4 **)((int)puVar3 + DAT_00063f88) = DAT_00063f90;
    iVar1 = DAT_00063f80;
    puVar5 = &DAT_00063f94;
    DAT_00063f90 = puVar3;
    if (DAT_00063f84 != 0) {
      puVar5 = (undefined4 *)((int)puVar3 + DAT_00063f80 * (DAT_00063f84 + -1));
      iVar6 = DAT_00063f84;
      puVar7 = &DAT_00063f94;
      do {
        puVar4 = puVar3;
        *puVar7 = puVar4;
        iVar6 = iVar6 + -1;
        puVar3 = (undefined4 *)((int)puVar4 + iVar1);
        puVar7 = puVar4;
      } while (iVar6 != 0);
    }
    *puVar5 = 0;
    piVar2 = DAT_00063f94;
  }
  DAT_00063f94 = (int *)*piVar2;
  __aeabi_memclr4(piVar2,DAT_00063f80);
LAB_000529ee:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f8c);
  if (piVar2 == (int *)0x0) {
    FUN_00053020("Can\'t allocate thread-specific C++ runtime info block.");
  }
  pthread_setspecific(DAT_00063f7c,piVar2);
  return piVar2;
}


/* ===== 0x52950  FUN_00052950  (204 bytes) ===== */

int * FUN_00052950(void)
{
  int iVar1;
  int *piVar2;
  undefined4 *puVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int iVar6;
  undefined4 *puVar7;
  
  piVar2 = pthread_getspecific(DAT_00063f7c);
  if (piVar2 != (int *)0x0) {
    return piVar2;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f8c);
  piVar2 = DAT_00063f94;
  if (DAT_00063f94 == (int *)0x0) {
    piVar2 = (int *)0x0;
    puVar3 = mmap((void *)0x0,0x1000,3,0x22,-1,0);
    if (puVar3 == (undefined4 *)0xffffffff) goto LAB_000529ee;
    *(undefined4 **)((int)puVar3 + DAT_00063f88) = DAT_00063f90;
    iVar1 = DAT_00063f80;
    puVar5 = &DAT_00063f94;
    DAT_00063f90 = puVar3;
    if (DAT_00063f84 != 0) {
      puVar5 = (undefined4 *)((int)puVar3 + DAT_00063f80 * (DAT_00063f84 + -1));
      iVar6 = DAT_00063f84;
      puVar7 = &DAT_00063f94;
      do {
        puVar4 = puVar3;
        *puVar7 = puVar4;
        iVar6 = iVar6 + -1;
        puVar3 = (undefined4 *)((int)puVar4 + iVar1);
        puVar7 = puVar4;
      } while (iVar6 != 0);
    }
    *puVar5 = 0;
    piVar2 = DAT_00063f94;
  }
  DAT_00063f94 = (int *)*piVar2;
  __aeabi_memclr4(piVar2,DAT_00063f80);
LAB_000529ee:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f8c);
  if (piVar2 == (int *)0x0) {
    FUN_00053020("Can\'t allocate thread-specific C++ runtime info block.");
  }
  pthread_setspecific(DAT_00063f7c,piVar2);
  return piVar2;
}


/* ===== 0x52a68  FUN_00052a68  (16 bytes) ===== */

void FUN_00052a68(void)
{
  pthread_getspecific(DAT_00063f7c);
  return;
}


/* ===== 0x52a80  FUN_00052a80  (60 bytes) ===== */

int FUN_00052a80(int param_1)
{
  int iVar1;
  int extraout_r0;
  undefined1 auStack_18 [8];
  
  iVar1 = memalign(8,param_1 + 0x90);
  if (iVar1 != 0) {
    __aeabi_memclr8(iVar1,0x90);
    return iVar1 + 0x90;
  }
  FUN_00053020("Not enough memory to allocate exception!");
  iVar1 = FUN_00052600();
  *(undefined1 **)(iVar1 + 0x2c) = auStack_18 + 0x10;
  if (*(code **)(iVar1 + -0x88) != (code *)0x0) {
    (**(code **)(iVar1 + -0x88))();
  }
  free((void *)(iVar1 + -0x90));
  return extraout_r0;
}


/* ===== 0x52abc  FUN_00052abc  (32 bytes) ===== */

void FUN_00052abc(int param_1)
{
  if (*(code **)(param_1 + -0x88) != (code *)0x0) {
    (**(code **)(param_1 + -0x88))();
  }
  free((void *)(param_1 + -0x90));
  return;
}


/* ===== 0x52b00  FUN_00052b00  (104 bytes) ===== */

int * FUN_00052b00(undefined4 *param_1)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  undefined4 extraout_r2;
  int extraout_r3;
  uint uVar8;
  
  puVar1 = (undefined4 *)FUN_00052950();
  iVar2 = FUN_00052ca8(*param_1,param_1[1]);
  if (iVar2 == 0) {
    puVar3 = (undefined4 *)0x0;
    if ((undefined4 *)*puVar1 != (undefined4 *)0x0) {
      FUN_00053020("Can\'t handle non-C++ exception!");
      uVar4 = FUN_00052600();
      *(undefined4 *)(extraout_r3 + 0x28) = extraout_r2;
      piVar5 = (int *)FUN_00052a68(uVar4);
      iVar2 = *piVar5;
      piVar7 = piVar5;
      if (iVar2 != 0) {
        iVar6 = FUN_00052ca8(*(undefined4 *)(iVar2 + 0x38),*(undefined4 *)(iVar2 + 0x3c));
        if (iVar6 == 0) {
          *piVar5 = 0;
          piVar7 = (int *)thunk_FUN_00056260(iVar2 + 0x38);
        }
        else {
          iVar6 = *(int *)(iVar2 + 0x18);
          if (iVar6 < 0) {
            piVar7 = (int *)(iVar6 + 1);
            if (piVar7 == (int *)0x0) {
              *piVar5 = *(int *)(iVar2 + 0x14);
              piVar7 = (int *)0x0;
            }
          }
          else {
            piVar7 = (int *)(iVar6 + -1);
            if (piVar7 == (int *)0x0) {
              *piVar5 = *(int *)(iVar2 + 0x14);
              piVar7 = (int *)FUN_00052abc(iVar2 + 0x90);
              return piVar7;
            }
            if (iVar6 < 1) {
              piVar7 = (int *)FUN_00053020("Internal error during exception handling!");
            }
          }
          *(int **)(iVar2 + 0x18) = piVar7;
        }
      }
      return piVar7;
    }
  }
  else {
    puVar3 = (undefined4 *)*puVar1;
  }
  uVar8 = (int)param_1[-8] >> 0x1f;
  param_1[-8] = (param_1[-8] + uVar8 ^ uVar8) + 1;
  if (param_1 + -0xe != puVar3) {
    param_1[-9] = puVar3;
    *puVar1 = param_1 + -0xe;
  }
  puVar1[1] = puVar1[1] + -1;
  return (int *)param_1[-1];
}


/* ===== 0x52b68  FUN_00052b68  (106 bytes) ===== */

void FUN_00052b68(void)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  piVar1 = (int *)FUN_00052a68();
  iVar4 = *piVar1;
  if (iVar4 != 0) {
    iVar2 = FUN_00052ca8(*(undefined4 *)(iVar4 + 0x38),*(undefined4 *)(iVar4 + 0x3c));
    if (iVar2 == 0) {
      *piVar1 = 0;
      thunk_FUN_00056260(iVar4 + 0x38);
    }
    else {
      iVar2 = *(int *)(iVar4 + 0x18);
      if (iVar2 < 0) {
        iVar3 = iVar2 + 1;
        if (iVar3 == 0) {
          *piVar1 = *(int *)(iVar4 + 0x14);
          iVar3 = 0;
        }
      }
      else {
        iVar3 = iVar2 + -1;
        if (iVar3 == 0) {
          *piVar1 = *(int *)(iVar4 + 0x14);
          FUN_00052abc(iVar4 + 0x90);
          return;
        }
        if (iVar2 < 1) {
          iVar3 = FUN_00053020("Internal error during exception handling!");
        }
      }
      *(int *)(iVar4 + 0x18) = iVar3;
    }
  }
  return;
}


/* ===== 0x52bdc  FUN_00052bdc  (52 bytes) ===== */

void FUN_00052bdc(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined1 extraout_r3;
  int unaff_r5;
  code *UNRECOVERED_JUMPTABLE;
  
  *(undefined4 *)(param_1 + -0x8c) = param_2;
  *(undefined4 *)(param_1 + -0x88) = param_3;
  *(undefined4 *)(param_1 + -0x54) = 0x474e5543;
  *(undefined4 *)(param_1 + -0x58) = 0x432b2b00;
  *(undefined4 *)(param_1 + -0x50) = 0x52c19;
  iVar1 = FUN_00052c28(param_1 + -0x90);
  *(undefined1 *)(iVar1 + unaff_r5) = extraout_r3;
                    /* WARNING: Could not recover jumptable at 0x00052c0e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x52c18  FUN_00052c18  (16 bytes) ===== */

void FUN_00052c18(undefined4 param_1,int param_2)
{
  FUN_00052abc(param_2 + 0x58);
  return;
}


/* ===== 0x52c28  FUN_00052c28  (52 bytes) ===== */

void FUN_00052c28(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_00052950();
  uVar2 = FUN_000535c8();
  *(undefined4 *)(param_1 + 0xc) = uVar2;
  uVar2 = FUN_000535b4();
  *(undefined4 *)(param_1 + 0x10) = uVar2;
  *(int *)(iVar1 + 4) = *(int *)(iVar1 + 4) + 1;
  thunk_FUN_00056cb4(param_1 + 0x38);
                    /* WARNING: Subroutine does not return */
  FUN_00053090(param_1 + 0x38);
}


/* ===== 0x52c5c  FUN_00052c5c  (68 bytes) ===== */

void FUN_00052c5c(void)
{
  int *piVar1;
  int iVar2;
  undefined4 *extraout_r1;
  undefined4 *puVar3;
  undefined1 extraout_r3;
  int unaff_r5;
  code *UNRECOVERED_JUMPTABLE;
  undefined8 uVar4;
  
  piVar1 = (int *)FUN_00052950();
  uVar4 = CONCAT44(piVar1,*piVar1);
  if (*piVar1 == 0) {
    uVar4 = FUN_00053020("Attempting to rethrow an exception that doesn\'t exist!");
  }
  puVar3 = (undefined4 *)((ulonglong)uVar4 >> 0x20);
  iVar2 = (int)uVar4;
  if (*(int *)(iVar2 + 0x38) == 0x432b2b00 && *(int *)(iVar2 + 0x3c) == 0x474e5543) {
    *(int *)(iVar2 + 0x18) = -*(int *)(iVar2 + 0x18);
    FUN_00052c28();
    puVar3 = extraout_r1;
  }
  *puVar3 = 0;
  iVar2 = FUN_00052c28();
  *(undefined1 *)(iVar2 + unaff_r5) = extraout_r3;
                    /* WARNING: Could not recover jumptable at 0x00052c9e. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x52ca8  FUN_00052ca8  (24 bytes) ===== */

bool FUN_00052ca8(int param_1,int param_2)
{
  return param_1 == 0x432b2b00 && param_2 == 0x474e5543;
}


/* ===== 0x52cc8  FUN_00052cc8  (50 bytes) ===== */

void FUN_00052cc8(undefined4 *param_1)
{
  if (param_1 != (undefined4 *)0x0) {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_00063f8c);
    *param_1 = DAT_00063f94;
    DAT_00063f94 = param_1;
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_00063f8c);
  }
  return;
}


/* ===== 0x52d00  FUN_00052d00  (192 bytes) ===== */

int FUN_00052d00(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  int *local_2c;
  undefined4 local_28;
  undefined4 local_24;
  int local_20;
  undefined4 local_1c;
  int local_18;
  
  uVar4 = *(undefined4 *)(*(int *)((int)param_1 + *(int *)(*param_1 + -8)) + -4);
  iVar1 = (int)param_1 + *(int *)(*param_1 + -8);
  iVar2 = FUN_00052dc0(iVar1,uVar4,0);
  if (iVar2 == 0) {
    return 0;
  }
  if (param_4 != -2) {
    if ((-1 < param_4) && (iVar2 != -1)) {
      return (int)param_1 - param_4;
    }
    local_1c = 0;
    local_18 = 0;
    if (iVar2 == -1) {
      iVar6 = iVar1;
      uVar5 = uVar4;
    }
    else {
      iVar6 = iVar2;
      uVar5 = param_3;
    }
    local_2c = param_1;
    local_28 = param_2;
    local_24 = param_3;
    local_20 = param_4;
    FUN_00052edc(iVar6,uVar5,&local_2c);
    if (1 < local_18 + 1U) {
      return local_18;
    }
  }
  iVar6 = 0;
  if ((iVar2 != -1) &&
     (piVar3 = (int *)FUN_00052dc0(iVar1,uVar4,param_1,param_2), iVar6 = iVar2, piVar3 != param_1))
  {
    iVar6 = 0;
  }
  return iVar6;
}


/* ===== 0x52dc0  FUN_00052dc0  (272 bytes) ===== */

int * FUN_00052dc0(int *param_1,int *param_2,int *param_3,undefined4 param_4)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  int *piVar4;
  int *piVar5;
  uint uVar6;
  uint uVar7;
  
  iVar1 = FUN_000535fa(param_2,param_4);
  if (iVar1 != 1) {
    do {
      iVar1 = (**(code **)(*param_2 + 0xc))(param_2);
      if (iVar1 != 1) {
        if (iVar1 == 0) {
          return (int *)0x0;
        }
        if (iVar1 != 2) {
          __assert2("/usr/local/google/buildbot/src/android/ndk-r14-release/out/build/tmp/build-25997/build-stlport/ndk/sources/cxx-stl/gabi++/src/dynamic_cast.cc"
                    ,0xad,
                    "const void *(anonymous namespace)::walk_object(const void *, const abi::__class_type_info *, const void *, const abi::__class_type_info *)"
                    ,&DAT_00058fbb);
          return (int *)0x0;
        }
        if (param_2[3] == 0) {
          return (int *)0x0;
        }
        iVar1 = *param_1;
        uVar7 = 0;
        piVar2 = (int *)0x0;
        do {
          uVar6 = param_2[uVar7 * 2 + 5];
          piVar5 = piVar2;
          if ((uVar6 & 2) != 0) {
            iVar3 = (int)uVar6 >> 8;
            if ((uVar6 & 1) != 0) {
              iVar3 = *(int *)(iVar1 + iVar3);
            }
            piVar4 = (int *)FUN_00052dc0((int)param_1 + iVar3,param_2[uVar7 * 2 + 4],param_3,param_4
                                        );
            if (piVar4 != (int *)0x0) {
              if (piVar4 == (int *)0xffffffff) {
                return (int *)0xffffffff;
              }
              piVar5 = piVar4;
              if ((piVar2 != (int *)0x0) && (piVar5 = piVar2, piVar2 != piVar4)) {
                return (int *)0xffffffff;
              }
            }
          }
          uVar7 = uVar7 + 1;
          piVar2 = piVar5;
          if ((uint)param_2[3] <= uVar7) {
            return piVar5;
          }
        } while( true );
      }
      param_2 = (int *)param_2[2];
      iVar1 = FUN_000535fa(param_2,param_4);
    } while (iVar1 == 0);
  }
  piVar2 = param_1;
  if (param_1 != param_3) {
    piVar2 = (int *)0x0;
  }
  if (param_3 == (int *)0x0) {
    return param_1;
  }
  return piVar2;
}


/* ===== 0x52edc  FUN_00052edc  (228 bytes) ===== */

void FUN_00052edc(int *param_1,int *param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  
  iVar1 = param_3[4];
  iVar2 = FUN_000535fa(param_2,param_3[2]);
  if (iVar2 == 1) {
    param_3[4] = (int)param_1;
  }
  if ((((int *)*param_3 == param_1) && (param_3[4] != 0)) &&
     (iVar2 = FUN_000535fa(param_2,param_3[1]), iVar2 == 1)) {
    if (param_3[5] == 0) {
      param_3[5] = param_3[4];
    }
    else if (param_3[5] != param_3[4]) {
      param_3[5] = -1;
    }
  }
  else {
    iVar2 = (**(code **)(*param_2 + 0xc))(param_2);
    if (iVar2 != 0) {
      if (iVar2 == 2) {
        uVar3 = param_2[3];
        if (uVar3 != 0) {
          iVar2 = *param_1;
          uVar6 = 0;
          do {
            uVar5 = param_2[uVar6 * 2 + 5];
            if ((uVar5 & 2) != 0) {
              iVar4 = (int)uVar5 >> 8;
              if ((uVar5 & 1) != 0) {
                iVar4 = *(int *)(iVar2 + iVar4);
              }
              FUN_00052edc((int)param_1 + iVar4,param_2[uVar6 * 2 + 4],param_3);
              if (param_3[5] == -1) break;
              uVar3 = param_2[3];
            }
            uVar6 = uVar6 + 1;
          } while (uVar6 < uVar3);
        }
      }
      else if (iVar2 == 1) {
        FUN_00052edc(param_1,param_2[2],param_3);
      }
      else {
        __assert2("/usr/local/google/buildbot/src/android/ndk-r14-release/out/build/tmp/build-25997/build-stlport/ndk/sources/cxx-stl/gabi++/src/dynamic_cast.cc"
                  ,0x105,
                  "void (anonymous namespace)::base_to_derived_cast(const void *, const abi::__class_type_info *, (anonymous namespace)::cast_context *)"
                  ,&DAT_00058fbb);
      }
    }
  }
  param_3[4] = iVar1;
  return;
}


/* ===== 0x52fd0  FUN_00052fd0  (10 bytes) ===== */

void FUN_00052fd0(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_00052fe0_1_0005f9ec;
  return;
}


/* ===== 0x52fe0  FUN_00052fe0  (2 bytes) ===== */

void FUN_00052fe0(void)
{
  return;
}


/* ===== 0x52fe2  FUN_00052fe2  (10 bytes) ===== */

void FUN_00052fe2(void)
{
  FUN_00051d2c();
  return;
}


/* ===== 0x52ff8  FUN_00052ff8  (10 bytes) ===== */

void FUN_00052ff8(undefined4 *param_1)
{
  *param_1 = &PTR_FUN_00052fe0_1_0005fa00;
  return;
}


/* ===== 0x53008  FUN_00053008  (10 bytes) ===== */

void FUN_00053008(void)
{
  FUN_00051d2c();
  return;
}


/* ===== 0x53020  FUN_00053020  (90 bytes) ===== */

void FUN_00053020(char *param_1)
{
  int iVar1;
  code *pcVar2;
  
  fprintf((FILE *)0x65244,"PANIC:GAbi++:%s\n",param_1);
  iVar1 = dlopen("liblog.so",0);
  if (iVar1 != 0) {
    pcVar2 = (code *)dlsym(iVar1,"__android_log_print");
    if (pcVar2 != (code *)0x0) {
      (*pcVar2)(7,"GAbi++",param_1);
    }
    dlclose(iVar1);
  }
                    /* WARNING: Subroutine does not return */
  FUN_00053568();
}


/* ===== 0x53090  FUN_00053090  (12 bytes) ===== */

void FUN_00053090(void)
{
  FUN_00052b00();
                    /* WARNING: Subroutine does not return */
  FUN_00053568();
}


/* ===== 0x5309c  FUN_0005309c  (828 bytes) ===== */

void FUN_0005309c(uint *param_1,uint param_2,int param_3,int param_4,undefined4 param_5)
{
  char cVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  char *pcVar8;
  uint uVar9;
  uint uVar10;
  int *piVar11;
  char *pcVar12;
  uint uVar13;
  uint uVar14;
  int *piVar15;
  char *local_50;
  char *local_24;
  char *local_20;
  char *local_1c;
  char *local_18;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 3;
  uVar14 = param_2 & 1;
  if (uVar14 == 0) {
    if ((param_2 & 2) == 0) {
      param_1[6] = 3;
      return;
    }
    if ((param_2 & 0xc) == 0xc) {
      param_1[6] = 2;
      return;
    }
  }
  else if ((param_2 & 0xe) != 0) {
    param_1[6] = 3;
    return;
  }
  local_1c = (char *)thunk_FUN_000571cc(param_5);
  if (local_1c == (char *)0x0) {
    param_1[6] = 8;
    return;
  }
  param_1[3] = (uint)local_1c;
  local_50 = (char *)0x0;
  thunk_FUN_00056278(param_5,0,0xf,0,&local_18);
  pcVar8 = local_18;
  iVar3 = thunk_FUN_000571bc(param_5);
  cVar1 = *local_1c;
  local_1c = local_1c + 1;
  iVar4 = FUN_0005367c(&local_1c,cVar1);
  pcVar12 = local_1c + 1;
  uVar13 = (((uint)pcVar8 & 0xfffffffe) - 1) - iVar3;
  if (iVar4 != 0) {
    iVar3 = iVar4;
  }
  cVar1 = *local_1c;
  local_1c = pcVar12;
  if (cVar1 != -1) {
    iVar4 = FUN_00053618(&local_1c);
    local_50 = local_1c + iVar4;
  }
  cVar1 = *local_1c;
  local_1c = local_1c + 1;
  iVar4 = FUN_00053618(&local_1c);
  local_20 = local_1c;
  local_24 = local_1c + iVar4;
  if (0 < iVar4) {
    do {
      uVar5 = FUN_0005367c(&local_20,cVar1);
      iVar4 = FUN_0005367c(&local_20,cVar1);
      iVar6 = FUN_0005367c(&local_20,cVar1);
      iVar7 = FUN_00053618(&local_20);
      if ((uVar5 <= uVar13) && (uVar13 < iVar4 + uVar5)) {
        if (iVar6 == 0) {
          param_1[6] = 8;
          return;
        }
        uVar13 = iVar6 + iVar3;
        if (iVar7 == 0) {
          uVar14 = 6;
          if ((param_2 & 6) == 2) {
            param_1[1] = 0;
            *param_1 = 0;
            param_1[4] = uVar13;
          }
          else {
            uVar14 = 8;
          }
          param_1[6] = uVar14;
          return;
        }
        local_24 = local_24 + iVar7 + -1;
        bVar2 = (param_2 & 4) != 0;
        uVar5 = param_2 & 8;
        pcVar8 = (char *)(param_4 + 0x58);
        goto LAB_00053248;
      }
    } while ((uVar5 <= uVar13) && (local_20 < local_24));
  }
                    /* WARNING: Subroutine does not return */
  FUN_00053090(param_4);
LAB_00053248:
  pcVar12 = local_24;
  uVar9 = FUN_0005363e(&local_24);
  uVar10 = (int)uVar9 >> 0x1f;
  if ((int)uVar9 < 1) {
    if ((int)uVar9 < 0) {
      if (param_3 == 1) {
        iVar3 = *(int *)(param_4 + -0x34);
        if ((iVar3 == 0) || (local_50 == (char *)0x0)) goto LAB_000533ba;
        piVar15 = (int *)(local_50 + ~uVar9 * 4);
        do {
          if (*piVar15 == 0) {
            if (uVar14 != 0) {
              *param_1 = uVar9;
              param_1[1] = uVar10;
              param_1[2] = (uint)pcVar12;
              goto LAB_00053388;
            }
            if (uVar5 == 0) {
                    /* WARNING: Subroutine does not return */
              FUN_00053090(param_4);
            }
            break;
          }
          piVar11 = *(int **)(*piVar15 + (int)piVar15);
          local_18 = pcVar8;
          iVar4 = (**(code **)(*piVar11 + 8))(piVar11,iVar3,&local_18);
          piVar15 = piVar15 + 1;
        } while (iVar4 == 0);
      }
      else {
        if (bVar2 || uVar14 != 0) goto LAB_0005337c;
        if (uVar5 == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00053090(param_4);
        }
      }
    }
    else if ((param_2 & 6) == 2) {
LAB_0005337c:
      *param_1 = uVar9;
      param_1[1] = uVar10;
      param_1[2] = (uint)pcVar12;
LAB_00053388:
      param_1[4] = uVar13;
LAB_0005338e:
      param_1[5] = (uint)pcVar8;
      param_1[6] = 6;
      return;
    }
  }
  else {
    if (local_50 == (char *)0x0) {
LAB_000533ba:
                    /* WARNING: Subroutine does not return */
      FUN_00053090(param_4);
    }
    iVar3 = *(int *)(local_50 + uVar9 * -4);
    if ((iVar3 == 0) ||
       (piVar15 = *(int **)(iVar3 + (int)(local_50 + uVar9 * -4)), piVar15 == (int *)0x0)) {
      if (bVar2 || uVar14 != 0) {
        *param_1 = uVar9;
        param_1[1] = uVar10;
        param_1[2] = (uint)pcVar12;
        goto LAB_00053388;
      }
      if (uVar5 == 0) {
                    /* WARNING: Subroutine does not return */
        FUN_00053090(param_4);
      }
    }
    else if (param_3 == 1) {
      iVar3 = *(int *)(param_4 + -0x34);
      local_18 = pcVar8;
      if (iVar3 == 0) goto LAB_000533ba;
      iVar4 = FUN_00052d00(iVar3,&PTR_PTR_0005f9d8,&PTR_PTR_0005fa20,0);
      if (iVar4 != 0) {
        local_18 = *(char **)pcVar8;
      }
      iVar3 = (**(code **)(*piVar15 + 8))(piVar15,iVar3,&local_18);
      if (iVar3 == 1) {
        if (uVar14 != 0) {
          *param_1 = uVar9;
          param_1[1] = uVar10;
          param_1[2] = (uint)pcVar12;
          param_1[4] = uVar13;
          pcVar8 = local_18;
          goto LAB_0005338e;
        }
        if (uVar5 == 0) {
                    /* WARNING: Subroutine does not return */
          FUN_00053090(param_4);
        }
      }
    }
  }
  local_18 = local_24;
  iVar3 = FUN_0005363e(&local_18);
  if (iVar3 == 0) {
    param_1[6] = 8;
    return;
  }
  local_24 = local_24 + iVar3;
  goto LAB_00053248;
}


/* ===== 0x533e0  FUN_000533e0  (16 bytes) ===== */

undefined4 FUN_000533e0(int *param_1)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (*param_1 != 0) {
    uVar1 = *(undefined4 *)(*param_1 + (int)param_1);
  }
  return uVar1;
}


/* ===== 0x533f0  FUN_000533f0  (148 bytes) ===== */

void FUN_000533f0(uint param_1,undefined4 param_2,uint *param_3)
{
  uint uVar1;
  uint local_18;
  
  local_18 = param_1;
  thunk_FUN_000562fc(param_2,0,0,0,&local_18);
  local_18 = *param_3;
  thunk_FUN_000562fc(param_2,0,1,0,&local_18);
  uVar1 = param_3[4];
  thunk_FUN_00056278(param_2,0,0xf,0,&local_18);
  local_18 = local_18 & 1 | uVar1;
  thunk_FUN_000562fc(param_2,0,0xf,0,&local_18);
  return;
}


/* ===== 0x53484  FUN_00053484  (26 bytes) ===== */

undefined4 FUN_00053484(void)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = thunk_FUN_0005717c();
  uVar2 = 8;
  if (iVar1 != 0) {
    uVar2 = 9;
  }
  return uVar2;
}


/* ===== 0x5349e  FUN_0005349e  (56 bytes) ===== */

void FUN_0005349e(int param_1,undefined4 param_2,undefined4 *param_3)
{
  undefined4 local_14;
  
  thunk_FUN_00056278(param_2,0,0xd,0,&local_14);
  *(undefined4 *)(param_1 + 0x20) = local_14;
  *(undefined4 *)(param_1 + 0x24) = param_3[5];
  *(undefined4 *)(param_1 + 0x28) = *param_3;
  *(undefined4 *)(param_1 + 0x30) = param_3[4];
  return;
}


/* ===== 0x534d6  FUN_000534d6  (16 bytes) ===== */

void FUN_000534d6(int param_1,undefined4 *param_2)
{
  param_2[5] = *(undefined4 *)(param_1 + 0x24);
  *param_2 = *(undefined4 *)(param_1 + 0x28);
  param_2[1] = 0;
  param_2[4] = *(undefined4 *)(param_1 + 0x30);
  return;
}


/* ===== 0x534e6  FUN_000534e6  (10 bytes) ===== */

void FUN_000534e6(void)
{
  FUN_000525c4();
  return;
}


/* ===== 0x534f0  FUN_000534f0  (110 bytes) ===== */

void FUN_000534f0(int param_1,undefined4 param_2,int *param_3)
{
  undefined1 *puVar1;
  char *pcVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  char *local_18;
  
  FUN_000525c4();
  puVar1 = (undefined1 *)thunk_FUN_000571cc(param_2);
  local_18 = puVar1 + 1;
  FUN_0005367c(&local_18,*puVar1);
  thunk_FUN_000571bc(param_2);
  pcVar2 = (char *)0x0;
  if (*local_18 != -1) {
    local_18 = local_18 + 1;
    iVar3 = FUN_00053618(&local_18);
    pcVar2 = local_18 + iVar3;
  }
  iVar3 = *param_3;
  iVar4 = -1;
  do {
    iVar5 = iVar4 * 4;
    iVar4 = iVar4 + 1;
  } while (*(int *)(pcVar2 + iVar5 + iVar3 * -4) != 0);
  *(int *)(param_1 + 0x28) = iVar4;
  *(undefined4 *)(param_1 + 0x30) = 4;
  *(char **)(param_1 + 0x34) = pcVar2 + iVar3 * -4 + -4;
  return;
}


/* ===== 0x5355e  FUN_0005355e  (8 bytes) ===== */

void FUN_0005355e(void)
{
                    /* WARNING: Subroutine does not return */
  FUN_00053568();
}


/* ===== 0x53568  FUN_00053568  (24 bytes) ===== */

void FUN_00053568(void)
{
  thunk_FUN_00054d70(&DAT_00063d80,0);
  FUN_00053594();
  DAT_deadcab1 = 0;
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x53580  FUN_00053580  (14 bytes) ===== */

void FUN_00053580(void)
{
  DAT_deadcab1 = 0;
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x53594  FUN_00053594  (28 bytes) ===== */

void FUN_00053594(code *param_1)
{
  if (param_1 == (code *)0x0) {
    param_1 = FUN_00053580 + 1;
  }
  (*param_1)();
  do {
    FUN_00053580();
    FUN_00052b00();
    FUN_00052b68();
  } while( true );
}


/* ===== 0x535b4  FUN_000535b4  (16 bytes) ===== */

void FUN_000535b4(void)
{
  thunk_FUN_00054d70(&DAT_00063d80,0);
  return;
}


/* ===== 0x535c8  FUN_000535c8  (16 bytes) ===== */

void FUN_000535c8(void)
{
  thunk_FUN_00054d70(&DAT_00063d84,0);
  return;
}


/* ===== 0x535dc  FUN_000535dc  (24 bytes) ===== */

void FUN_000535dc(void)
{
  code *pcVar1;
  
  pcVar1 = (code *)thunk_FUN_00054d70(&DAT_00063d84,0);
  if (pcVar1 != (code *)0x0) {
    (*pcVar1)();
  }
                    /* WARNING: Subroutine does not return */
  FUN_00053568();
}


/* ===== 0x535f8  FUN_000535f8  (2 bytes) ===== */

void FUN_000535f8(void)
{
  return;
}


/* ===== 0x535fa  FUN_000535fa  (30 bytes) ===== */

bool FUN_000535fa(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = strcmp(*(char **)(param_1 + 4),*(char **)(param_2 + 4));
  return iVar1 == 0;
}


/* ===== 0x53618  FUN_00053618  (38 bytes) ===== */

uint FUN_00053618(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  
  pbVar3 = (byte *)*param_1;
  uVar4 = 0;
  uVar2 = 0;
  do {
    bVar1 = *pbVar3;
    uVar2 = uVar2 | (bVar1 & 0x7f) << (uVar4 & 0xff);
    uVar4 = uVar4 + 7;
    pbVar3 = pbVar3 + 1;
  } while ((bVar1 & 0x80) != 0);
  *param_1 = pbVar3;
  return uVar2;
}


/* ===== 0x5363e  FUN_0005363e  (62 bytes) ===== */

uint FUN_0005363e(undefined4 *param_1)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  byte *pbVar5;
  
  pbVar5 = (byte *)*param_1;
  uVar4 = 0;
  uVar3 = 0;
  do {
    bVar1 = *pbVar5;
    uVar3 = uVar3 | (bVar1 & 0x7f) << (uVar4 & 0xff);
    uVar4 = uVar4 + 7;
    pbVar5 = pbVar5 + 1;
  } while ((bVar1 & 0x80) != 0);
  *param_1 = pbVar5;
  uVar2 = -1 << (uVar4 & 0xff);
  if ((bVar1 & 0x40) == 0) {
    uVar2 = bVar1 & 0x40;
  }
  if (0x1f < uVar4) {
    uVar2 = 0;
  }
  return uVar2 | uVar3;
}


/* ===== 0x5367c  FUN_0005367c  (268 bytes) ===== */

byte * FUN_0005367c(undefined4 *param_1,uint param_2)
{
  byte bVar1;
  ushort uVar2;
  ushort *puVar3;
  uint uVar4;
  byte *pbVar5;
  byte *pbVar6;
  uint uVar7;
  ushort *puVar8;
  uint uVar9;
  
  if (param_2 == 0xff) {
    return (byte *)0x0;
  }
  uVar4 = 0;
  if (0xc < (param_2 & 0xf)) {
switchD_000536b0_caseD_5:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar3 = (ushort *)*param_1;
  pbVar6 = (byte *)0x0;
  uVar9 = 0;
  puVar8 = puVar3;
  switch(param_2 & 0xf) {
  case 0:
  case 3:
  case 0xb:
    pbVar6 = *(byte **)puVar3;
    puVar8 = puVar3 + 2;
    break;
  case 1:
    do {
      uVar2 = *puVar8;
      pbVar6 = (byte *)((uint)pbVar6 | ((byte)uVar2 & 0x7f) << (uVar4 & 0xff));
      uVar4 = uVar4 + 7;
      puVar8 = (ushort *)((int)puVar8 + 1);
    } while (((byte)uVar2 & 0x80) != 0);
    break;
  case 2:
    pbVar6 = (byte *)(uint)*puVar3;
    puVar8 = puVar3 + 1;
    break;
  case 4:
  case 0xc:
    pbVar6 = *(byte **)puVar3;
    puVar8 = puVar3 + 4;
    break;
  default:
    goto switchD_000536b0_caseD_5;
  case 9:
    do {
      bVar1 = (byte)*puVar8;
      uVar9 = uVar9 | (bVar1 & 0x7f) << (uVar4 & 0xff);
      uVar4 = uVar4 + 7;
      puVar8 = (ushort *)((int)puVar8 + 1);
    } while ((bVar1 & 0x80) != 0);
    uVar7 = -1 << (uVar4 & 0xff);
    if ((bVar1 & 0x40) == 0) {
      uVar7 = bVar1 & 0x40;
    }
    if (0x1f < uVar4) {
      uVar7 = 0;
    }
    pbVar6 = (byte *)(uVar7 | uVar9);
    break;
  case 10:
    pbVar6 = (byte *)(int)(short)*puVar3;
    puVar8 = puVar3 + 1;
  }
  pbVar5 = pbVar6;
  if ((param_2 & 0x70) != 0) {
    if ((param_2 & 0x70) != 0x10) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    pbVar5 = (byte *)0x0;
    if (pbVar6 == (byte *)0x0) goto LAB_000537aa;
    pbVar5 = (byte *)((int)puVar3 + (int)pbVar6);
  }
  if (((param_2 & 0x80) != 0) && (pbVar5 != (byte *)0x0)) {
    pbVar5 = *(byte **)pbVar5;
  }
LAB_000537aa:
  *param_1 = puVar8;
  return pbVar5;
}


/* ===== 0x537c0  FUN_000537c0  (4 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
void FUN_000537c0(void)
{
  int unaff_r4;
  
  *(int *)(unaff_r4 * 0x40 + 8) = (unaff_r4 << 6) >> 0x20;
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}


/* ===== 0x53890  FUN_00053890  (196 bytes) ===== */

uint FUN_00053890(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool in_NG;
  bool bVar6;
  
  uVar5 = param_1 ^ param_2;
  uVar2 = param_2;
  if (in_NG) {
    uVar2 = -param_2;
  }
  if (uVar2 - 1 == 0) {
    if ((int)param_2 < 0) {
      param_1 = -param_1;
    }
    return param_1;
  }
  uVar4 = param_1;
  if ((int)param_1 < 0) {
    uVar4 = -param_1;
  }
  if (uVar4 <= uVar2) {
    if (uVar4 < uVar2) {
      param_1 = 0;
    }
    if (uVar4 == uVar2) {
      param_1 = (int)uVar5 >> 0x1f | 1;
    }
    return param_1;
  }
  if ((uVar2 & uVar2 - 1) == 0) {
    uVar4 = uVar4 >> (0x1fU - LZCOUNT(uVar2) & 0xff);
    if ((int)uVar5 < 0) {
      uVar4 = -uVar4;
    }
    return uVar4;
  }
  uVar3 = uVar2 << (LZCOUNT(uVar2) - LZCOUNT(uVar4) & 0xffU);
  uVar2 = 1 << (LZCOUNT(uVar2) - LZCOUNT(uVar4) & 0xffU);
  uVar1 = 0;
  while( true ) {
    if (uVar3 <= uVar4) {
      uVar4 = uVar4 - uVar3;
      uVar1 = uVar1 | uVar2;
    }
    if (uVar3 >> 1 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 1);
      uVar1 = uVar1 | uVar2 >> 1;
    }
    if (uVar3 >> 2 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 2);
      uVar1 = uVar1 | uVar2 >> 2;
    }
    if (uVar3 >> 3 <= uVar4) {
      uVar4 = uVar4 - (uVar3 >> 3);
      uVar1 = uVar1 | uVar2 >> 3;
    }
    bVar6 = uVar4 == 0;
    if (!bVar6) {
      uVar2 = uVar2 >> 4;
      bVar6 = uVar2 == 0;
    }
    if (bVar6) break;
    uVar3 = uVar3 >> 4;
  }
  if ((int)uVar5 < 0) {
    uVar1 = -uVar1;
  }
  return uVar1;
}


/* ===== 0x53964  FUN_00053964  (64 bytes) ===== */

void FUN_00053964(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  FUN_00053890();
  return;
}


/* ===== 0x53984  FUN_00053984  (28 bytes) ===== */

undefined8 FUN_00053984(uint param_1,uint param_2,uint param_3)
{
  uint uVar1;
  
  if ((int)(param_3 - 0x20) < 0) {
    uVar1 = param_1 >> (param_3 & 0xff) | param_2 << (0x20 - param_3 & 0xff);
  }
  else {
    uVar1 = param_2 >> (param_3 - 0x20 & 0xff);
  }
  return CONCAT44(param_2 >> (param_3 & 0xff),uVar1);
}


/* ===== 0x539bc  FUN_000539bc  (28 bytes) ===== */

undefined8 FUN_000539bc(uint param_1,int param_2,uint param_3)
{
  uint uVar1;
  
  if ((int)(param_3 - 0x20) < 0) {
    uVar1 = param_2 << (param_3 & 0xff) | param_1 >> (0x20 - param_3 & 0xff);
  }
  else {
    uVar1 = param_1 << (param_3 - 0x20 & 0xff);
  }
  return CONCAT44(uVar1,param_1 << (param_3 & 0xff));
}


/* ===== 0x539e0  FUN_000539e0  (698 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
ulonglong FUN_000539e0(uint param_1,uint param_2,uint param_3,uint param_4)
{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  bool bVar13;
  bool bVar14;
  
  uVar5 = param_4 ^ 0x80000000;
  uVar9 = param_2 << 1;
  iVar7 = (int)(param_4 << 1) >> 0x15;
  if ((((((param_2 ^ param_4) & 0x7fffffff) == 0 && param_1 == param_3 || uVar9 == 0 && param_1 == 0
        ) || param_4 << 1 == 0 && param_3 == 0) || (int)uVar9 >> 0x15 == -1) || iVar7 == -1) {
    if ((int)uVar9 >> 0x15 == -1 || iVar7 == -1) {
      *(int *)(param_2 * 0x80 + 8) = (int)(param_2 << 7) >> 0x20;
                    /* WARNING: Bad instruction - Truncating control flow here */
      halt_baddata();
    }
    if (((param_2 ^ param_4) & 0x7fffffff) != 0 || param_1 != param_3) {
      if (uVar9 == 0 && param_1 == 0) {
        param_1 = param_3;
        param_2 = uVar5;
      }
      return CONCAT44(param_2,param_1);
    }
    if (param_2 != uVar5) {
      return 0;
    }
    if ((param_2 & 0x7fffffff) >> 0x14 == 0) {
      bVar1 = (byte)(param_1 >> 0x1f);
      uVar9 = param_2 * 2 + (uint)bVar1;
      if (CARRY4(param_2,param_2) || CARRY4(param_2 * 2,(uint)bVar1)) {
        uVar9 = uVar9 | 0x80000000;
      }
      return CONCAT44(uVar9,param_1 << 1);
    }
    if (uVar9 < 0xffc00000) {
      return CONCAT44(param_2 + 0x100000,param_1);
    }
    param_2 = param_2 & 0x80000000;
LAB_00053c54:
    return (ulonglong)(param_2 | 0x7ff00000) << 0x20;
  }
  uVar9 = (param_2 & 0x7fffffff) >> 0x14;
  uVar4 = (param_4 & 0x7fffffff) >> 0x14;
  uVar11 = uVar4 - uVar9;
  bVar13 = uVar11 != 0;
  if (uVar4 < uVar9) {
    uVar11 = -uVar11;
  }
  uVar10 = param_1;
  uVar6 = param_2;
  if (bVar13 && uVar9 <= uVar4) {
    uVar9 = uVar9 + uVar11;
    uVar10 = param_3;
    uVar6 = uVar5;
    param_3 = param_1;
    uVar5 = param_2;
  }
  if (0x36 < uVar11) {
    return CONCAT44(uVar6,uVar10);
  }
  uVar4 = uVar6 & 0xfffff | 0x100000;
  if ((uVar6 & 0x80000000) != 0) {
    bVar13 = uVar10 != 0;
    uVar10 = -uVar10;
    uVar4 = -(uVar4 + bVar13);
  }
  uVar6 = uVar5 & 0xfffff | 0x100000;
  if ((uVar5 & 0x80000000) != 0) {
    bVar13 = param_3 != 0;
    param_3 = -param_3;
    uVar6 = -(uVar6 + bVar13);
  }
  if (uVar9 == uVar11) {
    uVar6 = uVar6 ^ 0x100000;
    if (uVar9 == 0) {
      uVar4 = uVar4 ^ 0x100000;
      uVar9 = 1;
    }
    else {
      uVar11 = uVar11 - 1;
    }
  }
  uVar5 = -uVar11 + 0x20;
  if ((int)uVar11 < 0x21) {
    uVar12 = param_3 << (uVar5 & 0xff);
    param_3 = param_3 >> (uVar11 & 0xff);
    uVar3 = uVar10 + param_3;
    uVar8 = uVar6 << (uVar5 & 0xff);
    uVar5 = uVar3 + uVar8;
    uVar4 = uVar4 + CARRY4(uVar10,param_3) + ((int)uVar6 >> (uVar11 & 0xff)) +
            (uint)CARRY4(uVar3,uVar8);
  }
  else {
    uVar12 = uVar6 << (-uVar11 + 0x40 & 0xff);
    if (param_3 != 0) {
      uVar12 = uVar12 | 2;
    }
    uVar11 = (int)uVar6 >> (uVar11 - 0x20 & 0xff);
    uVar5 = uVar10 + uVar11;
    uVar4 = uVar4 + ((int)uVar6 >> 0x1f) + (uint)CARRY4(uVar10,uVar11);
  }
  param_2 = uVar4 & 0x80000000;
  uVar11 = uVar4;
  if ((int)uVar4 < 0) {
    bVar13 = uVar12 == 0;
    uVar12 = -uVar12;
    uVar11 = -uVar5;
    uVar5 = -(uVar5 + !bVar13);
    uVar11 = -(uVar4 + (bVar13 <= uVar11));
  }
  if (0xfffff < uVar11) {
    uVar10 = uVar9 - 1;
    if (0x1fffff < uVar11) {
      bVar1 = (byte)uVar11;
      uVar11 = uVar11 >> 1;
      bVar2 = (byte)uVar5;
      uVar5 = (uint)(bVar1 & 1) << 0x1f | uVar5 >> 1;
      uVar12 = (uint)(bVar2 & 1) << 0x1f | uVar12 >> 1;
      uVar10 = uVar9;
      if (0xffbfffff < uVar9 << 0x15) goto LAB_00053c54;
    }
LAB_00053afc:
    bVar13 = 0x7fffffff < uVar12;
    if (uVar12 == 0x80000000) {
      bVar13 = (bool)((byte)uVar5 & 1);
    }
    return CONCAT44(uVar11 + uVar10 * 0x100000 + (uint)CARRY4(uVar5,(uint)bVar13) | param_2,
                    uVar5 + bVar13);
  }
  bVar1 = (byte)(uVar12 >> 0x1f);
  uVar12 = uVar12 << 1;
  uVar10 = uVar5 * 2;
  bVar13 = CARRY4(uVar5,uVar5);
  uVar5 = uVar5 * 2 + (uint)bVar1;
  uVar11 = uVar11 * 2 + (uint)(bVar13 || CARRY4(uVar10,(uint)bVar1));
  uVar10 = uVar9 - 2;
  if ((uVar11 & 0x100000) != 0) goto LAB_00053afc;
  uVar9 = uVar5;
  uVar6 = uVar11;
  if (uVar11 == 0) {
    uVar9 = 0;
    uVar6 = uVar5;
  }
  iVar7 = LZCOUNT(uVar6);
  if (uVar11 == 0) {
    iVar7 = iVar7 + 0x20;
  }
  uVar8 = iVar7 - 0xb;
  bVar14 = SBORROW4(uVar8,0x20);
  uVar5 = iVar7 - 0x2b;
  bVar13 = uVar5 == 0;
  uVar11 = uVar5;
  if ((int)uVar8 < 0x20) {
    bVar14 = SCARRY4(uVar5,0xc);
    uVar11 = iVar7 - 0x1f;
    bVar13 = uVar11 == 0;
    if (!bVar13 && -0xd < (int)uVar5) {
      uVar9 = uVar6 << (uVar8 & 0xff);
      uVar6 = uVar6 >> (0xc - uVar11 & 0xff);
      goto LAB_00053b7c;
    }
    uVar5 = uVar8;
  }
  if (bVar13 || (int)uVar11 < 0 != bVar14) {
    uVar12 = 0x20 - uVar5;
  }
  uVar6 = uVar6 << (uVar5 & 0xff);
  if (bVar13 || (int)uVar11 < 0 != bVar14) {
    uVar6 = uVar6 | uVar9 >> (uVar12 & 0xff);
    uVar9 = uVar9 << (uVar5 & 0xff);
  }
LAB_00053b7c:
  if ((int)uVar8 <= (int)uVar10) {
    return CONCAT44(uVar6 + (uVar10 - uVar8) * 0x100000 | param_2,uVar9);
  }
  uVar5 = ~(uVar10 - uVar8);
  if (0x1e < (int)uVar5) {
    return CONCAT44(uVar4,uVar6 >> (uVar5 - 0x1f & 0xff)) & 0x80000000ffffffff;
  }
  if (uVar5 - 0x13 == 0 || (int)(uVar5 - 0x1f) < -0xc) {
    uVar5 = uVar5 + 1;
    return CONCAT44(param_2 | uVar6 >> (uVar5 & 0xff),
                    uVar9 >> (uVar5 & 0xff) | uVar6 << (0x20 - uVar5 & 0xff));
  }
  uVar5 = 0xc - (uVar5 - 0x13);
  return CONCAT44(uVar4,uVar9 >> (0x20 - uVar5 & 0xff) | uVar6 << (uVar5 & 0xff)) &
         0x80000000ffffffff;
}


/* ===== 0x53c90  FUN_00053c90  (36 bytes) ===== */

ulonglong FUN_00053c90(uint param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint in_r12;
  bool bVar6;
  bool bVar7;
  
  if (param_1 == 0) {
    return 0;
  }
  uVar1 = 0;
  iVar4 = LZCOUNT(param_1);
  uVar5 = iVar4 + 0x15;
  bVar7 = SBORROW4(uVar5,0x20);
  uVar2 = iVar4 - 0xb;
  bVar6 = uVar2 == 0;
  uVar3 = uVar2;
  if (uVar5 < 0x20) {
    bVar7 = SCARRY4(uVar2,0xc);
    uVar3 = iVar4 + 1;
    bVar6 = uVar3 == 0;
    if (!bVar6 && -0xd < (int)uVar2) {
      uVar1 = param_1 << uVar5;
      param_1 = param_1 >> (0xc - uVar3 & 0xff);
      goto LAB_00053b7c;
    }
    uVar2 = uVar5;
  }
  if (bVar6 || (int)uVar3 < 0 != bVar7) {
    in_r12 = 0x20 - uVar2;
  }
  param_1 = param_1 << (uVar2 & 0xff);
  if (bVar6 || (int)uVar3 < 0 != bVar7) {
    param_1 = param_1 | 0U >> (in_r12 & 0xff);
    uVar1 = 0 << (uVar2 & 0xff);
  }
LAB_00053b7c:
  if (uVar5 < 0x433) {
    return CONCAT44(param_1 + (0x432 - uVar5) * 0x100000,uVar1);
  }
  uVar2 = ~(0x432 - uVar5);
  if (0x1e < (int)uVar2) {
    return (ulonglong)(param_1 >> (uVar2 - 0x1f & 0xff));
  }
  if (uVar2 - 0x13 == 0 || (int)(uVar2 - 0x1f) < -0xc) {
    uVar2 = uVar2 + 1;
    return CONCAT44(param_1 >> (uVar2 & 0xff),
                    uVar1 >> (uVar2 & 0xff) | param_1 << (0x20 - uVar2 & 0xff));
  }
  uVar2 = 0xc - (uVar2 - 0x13);
  return (ulonglong)(uVar1 >> (0x20 - uVar2 & 0xff) | param_1 << (uVar2 & 0xff));
}


/* ===== 0x53cdc  FUN_00053cdc  (64 bytes) ===== */

ulonglong FUN_00053cdc(uint param_1,undefined4 param_2,undefined4 param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint in_r12;
  bool bVar9;
  bool bVar10;
  
  uVar2 = param_1 << 1;
  bVar9 = uVar2 == 0;
  uVar8 = param_1 & 0x80000000;
  uVar4 = (uint)((int)uVar2 >> 3) >> 1;
  uVar1 = uVar8 | uVar4;
  param_1 = param_1 << 0x1d;
  if (!bVar9) {
    param_4 = uVar2 & 0xff000000;
    bVar9 = param_4 == 0;
  }
  if (!bVar9) {
    bVar9 = param_4 == 0xff000000;
  }
  if (!bVar9) {
    return CONCAT44(uVar1,param_1) ^ 0x3800000000000000;
  }
  if (uVar2 == 0 || param_4 == 0xff000000) {
    return CONCAT44(uVar1,param_1);
  }
  uVar2 = param_1;
  uVar3 = uVar4;
  if (uVar4 == 0) {
    uVar2 = 0;
    uVar3 = param_1;
  }
  iVar6 = LZCOUNT(uVar3);
  if (uVar4 == 0) {
    iVar6 = iVar6 + 0x20;
  }
  uVar7 = iVar6 - 0xb;
  bVar10 = SBORROW4(uVar7,0x20);
  uVar4 = iVar6 - 0x2b;
  bVar9 = uVar4 == 0;
  uVar5 = uVar4;
  if ((int)uVar7 < 0x20) {
    bVar10 = SCARRY4(uVar4,0xc);
    uVar5 = iVar6 - 0x1f;
    bVar9 = uVar5 == 0;
    if (!bVar9 && -0xd < (int)uVar4) {
      uVar2 = uVar3 << (uVar7 & 0xff);
      uVar3 = uVar3 >> (0xc - uVar5 & 0xff);
      goto LAB_00053b7c;
    }
    uVar4 = uVar7;
  }
  if (bVar9 || (int)uVar5 < 0 != bVar10) {
    in_r12 = 0x20 - uVar4;
  }
  uVar3 = uVar3 << (uVar4 & 0xff);
  if (bVar9 || (int)uVar5 < 0 != bVar10) {
    uVar3 = uVar3 | uVar2 >> (in_r12 & 0xff);
    uVar2 = uVar2 << (uVar4 & 0xff);
  }
LAB_00053b7c:
  if ((int)uVar7 < 0x381) {
    return CONCAT44(uVar3 + (0x380 - uVar7) * 0x100000 | uVar8,uVar2);
  }
  uVar4 = ~(0x380 - uVar7);
  if (0x1e < (int)uVar4) {
    return CONCAT44(uVar1,uVar3 >> (uVar4 - 0x1f & 0xff)) & 0x80000000ffffffff;
  }
  if (uVar4 - 0x13 == 0 || (int)(uVar4 - 0x1f) < -0xc) {
    uVar4 = uVar4 + 1;
    return CONCAT44(uVar8 | uVar3 >> (uVar4 & 0xff),
                    uVar2 >> (uVar4 & 0xff) | uVar3 << (0x20 - uVar4 & 0xff));
  }
  uVar8 = 0xc - (uVar4 - 0x13);
  return CONCAT44(uVar1,uVar2 >> (0x20 - uVar8 & 0xff) | uVar3 << (uVar8 & 0xff)) &
         0x80000000ffffffff;
}


/* ===== 0x53d88  _edata  (8 bytes) ===== */

longlong _edata(uint param_1,uint param_2,int param_3)
{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  int unaff_r4;
  uint unaff_r5;
  uint in_r12;
  bool bVar9;
  bool bVar10;
  
  param_3 = unaff_r4 + param_3;
  if (0xfffff < param_2) {
    if (0x1fffff < param_2) {
      bVar1 = (byte)param_2;
      param_2 = param_2 >> 1;
      bVar2 = (byte)param_1;
      param_1 = (uint)(bVar1 & 1) << 0x1f | param_1 >> 1;
      in_r12 = (uint)(bVar2 & 1) << 0x1f | in_r12 >> 1;
      param_3 = param_3 + 1;
      if (0xffbfffff < (uint)(param_3 * 0x200000)) {
        return (ulonglong)(unaff_r5 | 0x7ff00000) << 0x20;
      }
    }
LAB_00053afc:
    bVar9 = 0x7fffffff < in_r12;
    if (in_r12 == 0x80000000) {
      bVar9 = (bool)((byte)param_1 & 1);
    }
    return CONCAT44(param_2 + param_3 * 0x100000 + (uint)CARRY4(param_1,(uint)bVar9) | unaff_r5,
                    param_1 + bVar9);
  }
  bVar1 = (byte)(in_r12 >> 0x1f);
  in_r12 = in_r12 << 1;
  uVar3 = param_1 * 2;
  bVar9 = CARRY4(param_1,param_1);
  param_1 = param_1 * 2 + (uint)bVar1;
  param_2 = param_2 * 2 + (uint)(bVar9 || CARRY4(uVar3,(uint)bVar1));
  param_3 = param_3 + -1;
  if ((param_2 & 0x100000) != 0) goto LAB_00053afc;
  uVar3 = param_1;
  uVar4 = param_2;
  if (param_2 == 0) {
    uVar3 = 0;
    uVar4 = param_1;
  }
  iVar7 = LZCOUNT(uVar4);
  if (param_2 == 0) {
    iVar7 = iVar7 + 0x20;
  }
  uVar8 = iVar7 - 0xb;
  bVar10 = SBORROW4(uVar8,0x20);
  uVar5 = iVar7 - 0x2b;
  bVar9 = uVar5 == 0;
  uVar6 = uVar5;
  if ((int)uVar8 < 0x20) {
    bVar10 = SCARRY4(uVar5,0xc);
    uVar6 = iVar7 - 0x1f;
    bVar9 = uVar6 == 0;
    if (!bVar9 && -0xd < (int)uVar5) {
      uVar3 = uVar4 << (uVar8 & 0xff);
      uVar4 = uVar4 >> (0xc - uVar6 & 0xff);
      goto LAB_00053b7c;
    }
    uVar5 = uVar8;
  }
  if (bVar9 || (int)uVar6 < 0 != bVar10) {
    in_r12 = 0x20 - uVar5;
  }
  uVar4 = uVar4 << (uVar5 & 0xff);
  if (bVar9 || (int)uVar6 < 0 != bVar10) {
    uVar4 = uVar4 | uVar3 >> (in_r12 & 0xff);
    uVar3 = uVar3 << (uVar5 & 0xff);
  }
LAB_00053b7c:
  if ((int)uVar8 <= param_3) {
    return CONCAT44(uVar4 + (param_3 - uVar8) * 0x100000 | unaff_r5,uVar3);
  }
  uVar5 = ~(param_3 - uVar8);
  if (0x1e < (int)uVar5) {
    return CONCAT44(unaff_r5,uVar4 >> (uVar5 - 0x1f & 0xff));
  }
  if (uVar5 - 0x13 == 0 || (int)(uVar5 - 0x1f) < -0xc) {
    uVar5 = uVar5 + 1;
    return CONCAT44(unaff_r5 | uVar4 >> (uVar5 & 0xff),
                    uVar3 >> (uVar5 & 0xff) | uVar4 << (0x20 - uVar5 & 0xff));
  }
  uVar5 = 0xc - (uVar5 - 0x13);
  return CONCAT44(unaff_r5,uVar3 >> (0x20 - uVar5 & 0xff) | uVar4 << (uVar5 & 0xff));
}


/* ===== 0x53d90  FUN_00053d90  (424 bytes) ===== */

ulonglong FUN_00053d90(undefined4 param_1,uint param_2,uint param_3,uint param_4)
{
  longlong lVar1;
  ulonglong uVar2;
  byte bVar3;
  uint uVar4;
  uint extraout_r2;
  uint extraout_r3;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint unaff_r5;
  uint uVar8;
  uint uVar9;
  uint extraout_r12;
  uint uVar10;
  bool bVar11;
  bool bVar12;
  bool bVar13;
  ulonglong uVar14;
  
  uVar14 = CONCAT44(param_2,param_1);
  uVar9 = 0x7ff;
  uVar5 = param_2 >> 0x14 & 0x7ff;
  bVar11 = uVar5 == 0;
  if (!bVar11) {
    unaff_r5 = param_4 >> 0x14 & 0x7ff;
    bVar11 = unaff_r5 == 0;
  }
  if (!bVar11) {
    bVar11 = uVar5 == 0x7ff;
  }
  if (!bVar11) {
    bVar11 = unaff_r5 == 0x7ff;
  }
  if (bVar11) {
    uVar14 = FUN_00053f70();
    param_3 = extraout_r2;
    param_4 = extraout_r3;
    uVar9 = extraout_r12;
  }
  uVar4 = (uint)(uVar14 >> 0x20);
  uVar8 = (uint)uVar14;
  iVar6 = uVar5 + unaff_r5;
  uVar5 = uVar4 ^ param_4;
  uVar4 = uVar4 & ~(uVar9 << 0x15);
  param_4 = param_4 & ~(uVar9 << 0x15);
  bVar11 = (uVar4 & 0xfffff) == 0;
  bVar12 = uVar8 == 0 && bVar11;
  if (uVar8 != 0 || !bVar11) {
    bVar12 = param_3 == 0 && (param_4 & 0xfffff) == 0;
  }
  uVar4 = uVar4 | 0x100000;
  param_4 = param_4 | 0x100000;
  if (bVar12) {
    uVar8 = uVar8 | param_3;
    param_4 = (uVar5 & 0x80000000 | uVar4) ^ param_4;
    uVar5 = uVar9 >> 1;
    bVar12 = SBORROW4(iVar6,uVar5);
    uVar7 = iVar6 - uVar5;
    bVar11 = uVar7 == 0;
    uVar4 = uVar7;
    if (!bVar11 && (int)uVar5 <= iVar6) {
      bVar12 = SBORROW4(uVar9,uVar7);
      uVar4 = uVar9 - uVar7;
      bVar11 = uVar9 == uVar7;
    }
    if (!bVar11 && (int)uVar4 < 0 == bVar12) {
      return CONCAT44(param_4 | uVar7 * 0x100000,uVar8);
    }
    param_4 = param_4 | 0x100000;
    uVar9 = 0;
    bVar12 = SBORROW4(uVar7,1);
    uVar7 = uVar7 - 1;
    bVar11 = uVar7 == 0;
    uVar5 = uVar7;
  }
  else {
    uVar2 = (ulonglong)param_3 * (uVar14 & 0xffffffff);
    uVar14 = (ulonglong)param_4 * (uVar14 & 0xffffffff) +
             (ulonglong)param_3 * (ulonglong)uVar4 + (uVar2 >> 0x20);
    uVar10 = (uint)uVar14;
    lVar1 = (ulonglong)param_4 * (ulonglong)uVar4 + (uVar14 >> 0x20);
    uVar9 = (uint)lVar1;
    uVar8 = (uint)((ulonglong)lVar1 >> 0x20);
    if ((int)uVar2 != 0) {
      uVar10 = uVar10 | 1;
    }
    uVar7 = (iVar6 + -0xff) - ((uVar8 < 0x200) + 0x300);
    if (uVar8 < 0x200) {
      bVar3 = (byte)(uVar10 >> 0x1f);
      uVar10 = uVar10 << 1;
      lVar1 = CONCAT44(uVar8 * 2 + (uint)(CARRY4(uVar9,uVar9) || CARRY4(uVar9 * 2,(uint)bVar3)),
                       uVar9 * 2 + (uint)bVar3);
    }
    param_4 = uVar5 & 0x80000000 | (int)((ulonglong)lVar1 >> 0x20) << 0xb | (uint)lVar1 >> 0x15;
    uVar8 = (uint)lVar1 << 0xb | uVar10 >> 0x15;
    uVar9 = uVar10 * 0x800;
    bVar13 = 0xfc < uVar7;
    bVar12 = SBORROW4(uVar7,0xfd);
    uVar4 = uVar7 - 0xfd;
    bVar11 = uVar4 == 0;
    uVar5 = uVar4;
    if (bVar13 && !bVar11) {
      bVar13 = 0x6ff < uVar4;
      bVar12 = SBORROW4(uVar4,0x700);
      uVar5 = uVar7 - 0x7fd;
      bVar11 = uVar4 == 0x700;
    }
    if (!bVar13 || bVar11) {
      bVar11 = 0x7fffffff < uVar9;
      if (uVar9 == 0x80000000) {
        bVar11 = (bool)((byte)(uVar10 >> 0x15) & 1);
      }
      return CONCAT44(param_4 + uVar7 * 0x100000 + (uint)CARRY4(uVar8,(uint)bVar11),uVar8 + bVar11);
    }
  }
  if (!bVar11 && (int)uVar5 < 0 == bVar12) {
    return (ulonglong)(param_4 & 0x80000000 | 0x7ff00000) << 0x20;
  }
  if ((int)uVar7 < -0x35) {
    return (ulonglong)(param_4 & 0x80000000) << 0x20;
  }
  uVar5 = -uVar7;
  uVar4 = uVar5 - 0x20;
  if (0x1f < (int)uVar5) {
    uVar7 = uVar8 >> (uVar4 & 0xff) | param_4 << (0x20 - uVar4 & 0xff);
    uVar5 = (param_4 >> (uVar4 & 0xff) & ~((param_4 & 0x80000000) >> (uVar4 & 0xff))) -
            ((int)uVar7 >> 0x1f);
    if ((uVar9 == 0 && uVar8 << (0x20 - uVar4 & 0xff) == 0) && (uVar7 & 0x7fffffff) == 0) {
      uVar5 = uVar5 & ~(uVar7 >> 0x1f);
    }
    return CONCAT44(param_4,uVar5) & 0x80000000ffffffff;
  }
  if (uVar5 - 0x14 == 0 || (int)uVar4 < -0xc) {
    uVar4 = uVar8 << (uVar7 + 0x20 & 0xff);
    uVar8 = uVar8 >> (uVar5 & 0xff) | param_4 << (uVar7 + 0x20 & 0xff);
    uVar7 = uVar8 + -((int)uVar4 >> 0x1f);
    if (uVar9 == 0 && (uVar4 & 0x7fffffff) == 0) {
      uVar7 = uVar7 & ~(uVar4 >> 0x1f);
    }
    return CONCAT44((param_4 & 0x80000000) + ((param_4 & 0x7fffffff) >> (uVar5 & 0xff)) +
                    (uint)CARRY4(uVar8,-((int)uVar4 >> 0x1f)),uVar7);
  }
  uVar4 = 0xc - (uVar5 - 0x14);
  uVar5 = uVar8 << (uVar4 & 0xff);
  uVar8 = uVar8 >> (0x20 - uVar4 & 0xff) | param_4 << (uVar4 & 0xff);
  uVar4 = uVar8 + -((int)uVar5 >> 0x1f);
  if (uVar9 == 0 && (uVar5 & 0x7fffffff) == 0) {
    uVar4 = uVar4 & ~(uVar5 >> 0x1f);
  }
  return CONCAT44((param_4 & 0x80000000) + (uint)CARRY4(uVar8,-((int)uVar5 >> 0x1f)),uVar4);
}


/* ===== 0x53f70  FUN_00053f70  (124 bytes) ===== */

/* WARNING: Control flow encountered bad instruction data */
longlong FUN_00053f70(int param_1,uint param_2,int param_3,uint param_4)
{
  bool bVar1;
  int iVar2;
  uint unaff_r4;
  uint uVar3;
  uint uVar4;
  uint in_r12;
  bool bVar5;
  
  uVar3 = in_r12 & param_4 >> 0x14;
  if (unaff_r4 == in_r12 || uVar3 == in_r12) {
    if (param_1 == 0 && (param_2 & 0x7fffffff) == 0) {
      param_1 = param_3;
    }
    *(int *)(unaff_r4 * 0x40 + 8) = param_1 >> 0x20;
                    /* WARNING: Bad instruction - Truncating control flow here */
    halt_baddata();
  }
  bVar1 = (param_2 & 0x7fffffff) == 0;
  bVar5 = param_1 == 0 && bVar1;
  if (param_1 != 0 || !bVar1) {
    bVar5 = param_3 == 0 && (param_4 & 0x7fffffff) == 0;
  }
  if (bVar5) {
    return (ulonglong)((param_2 ^ param_4) & 0x80000000) << 0x20;
  }
  if (unaff_r4 == 0) {
    uVar4 = param_2 & 0x80000000;
    do {
      iVar2 = param_1 >> 0x1f;
      param_1 = param_1 << 1;
      param_2 = param_2 * 2 - iVar2;
    } while ((param_2 & 0x100000) == 0);
    param_2 = param_2 | uVar4;
    if (uVar3 != 0) {
      return CONCAT44(param_2,param_1);
    }
  }
  do {
    iVar2 = param_3 >> 0x1f;
    param_3 = param_3 << 1;
    param_4 = param_4 * 2 - iVar2;
  } while ((param_4 & 0x100000) == 0);
  return CONCAT44(param_2,param_1);
}


/* ===== 0x53ffc  FUN_00053ffc  (276 bytes) ===== */

ulonglong FUN_00053ffc(undefined4 param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  uint extraout_r2;
  uint uVar3;
  uint extraout_r3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint unaff_r5;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint extraout_r12;
  uint uVar12;
  bool bVar13;
  bool bVar14;
  bool bVar15;
  undefined8 uVar16;
  
  uVar16 = CONCAT44(param_2,param_1);
  uVar11 = 0x7ff;
  uVar6 = param_2 >> 0x14 & 0x7ff;
  bVar13 = uVar6 == 0;
  if (!bVar13) {
    unaff_r5 = param_4 >> 0x14 & 0x7ff;
    bVar13 = unaff_r5 == 0;
  }
  if (!bVar13) {
    bVar13 = uVar6 == 0x7ff;
  }
  if (!bVar13) {
    bVar13 = unaff_r5 == 0x7ff;
  }
  if (bVar13) {
    uVar16 = FUN_00054190();
    param_3 = extraout_r2;
    param_4 = extraout_r3;
    uVar11 = extraout_r12;
  }
  uVar8 = (uint)((ulonglong)uVar16 >> 0x20);
  uVar2 = (uint)uVar16;
  iVar7 = uVar6 - unaff_r5;
  if (param_3 == 0 && (param_4 & 0xfffff) == 0) {
    uVar6 = (uVar8 ^ param_4) & 0x80000000 | uVar8 & 0xfffff;
    bVar14 = SCARRY4(iVar7,uVar11 >> 1);
    uVar8 = iVar7 + (uVar11 >> 1);
    bVar13 = (int)uVar8 < 0;
    bVar15 = uVar8 == 0;
    if (!bVar15 && bVar13 == bVar14) {
      bVar14 = SBORROW4(uVar11,uVar8);
      bVar13 = (int)(uVar11 - uVar8) < 0;
      bVar15 = uVar11 == uVar8;
    }
    if (!bVar15 && bVar13 == bVar14) {
      return CONCAT44(uVar6 | uVar8 * 0x100000,uVar2);
    }
    uVar6 = uVar6 | 0x100000;
    uVar4 = 0;
    bVar15 = SBORROW4(uVar8,1);
    uVar8 = uVar8 - 1;
    bVar13 = uVar8 == 0;
    uVar11 = uVar8;
  }
  else {
    uVar4 = (param_4 & 0xfffff) << 8 | 0x10000000 | param_3 >> 0x18;
    uVar11 = param_3 << 8;
    uVar9 = (uVar8 & 0xfffff) << 8 | 0x10000000 | uVar2 >> 0x18;
    uVar2 = uVar2 * 0x100;
    uVar6 = (uVar8 ^ param_4) & 0x80000000;
    bVar13 = uVar4 <= uVar9;
    if (uVar9 == uVar4) {
      bVar13 = uVar11 <= uVar2;
    }
    iVar7 = iVar7 + (uint)bVar13;
    uVar8 = iVar7 + 0x3fd;
    if (!bVar13) {
      uVar4 = uVar4 >> 1;
      uVar11 = (uint)((byte)(param_3 >> 0x18) & 1) << 0x1f | (param_3 & 0xffffff) << 7;
    }
    uVar10 = uVar2 - uVar11;
    uVar9 = uVar9 - (uVar4 + (uVar2 < uVar11));
    uVar5 = uVar4 >> 1;
    uVar3 = (uint)((byte)uVar4 & 1) << 0x1f | uVar11 >> 1;
    uVar2 = 0x100000;
    uVar11 = 0x80000;
    while( true ) {
      bVar13 = uVar3 <= uVar10;
      if (uVar5 < uVar9 || uVar9 - uVar5 < (uint)bVar13) {
        uVar10 = uVar10 - uVar3;
        uVar2 = uVar2 | uVar11;
        uVar9 = uVar9 - (uVar5 + !bVar13);
      }
      uVar4 = uVar5 >> 1;
      uVar3 = (uint)((byte)uVar5 & 1) << 0x1f | uVar3 >> 1;
      bVar13 = uVar3 <= uVar10;
      if (uVar4 < uVar9 || uVar9 - uVar4 < (uint)bVar13) {
        uVar10 = uVar10 - uVar3;
        uVar2 = uVar2 | uVar11 >> 1;
        uVar9 = uVar9 - (uVar4 + !bVar13);
      }
      uVar12 = uVar5 >> 2;
      uVar1 = (uint)((byte)uVar4 & 1) << 0x1f | uVar3 >> 1;
      bVar13 = uVar1 <= uVar10;
      if (uVar12 < uVar9 || uVar9 - uVar12 < (uint)bVar13) {
        uVar10 = uVar10 - uVar1;
        uVar2 = uVar2 | uVar11 >> 2;
        uVar9 = uVar9 - (uVar12 + !bVar13);
      }
      uVar5 = uVar5 >> 3;
      uVar3 = (uint)((byte)uVar12 & 1) << 0x1f | uVar1 >> 1;
      bVar13 = uVar3 <= uVar10;
      if (uVar5 < uVar9 || uVar9 - uVar5 < (uint)bVar13) {
        uVar10 = uVar10 - uVar3;
        uVar2 = uVar2 | uVar11 >> 3;
        uVar9 = uVar9 - (uVar5 + !bVar13);
      }
      uVar4 = uVar9 | uVar10;
      if (uVar4 == 0) break;
      uVar9 = uVar9 << 4 | uVar10 >> 0x1c;
      uVar10 = uVar10 << 4;
      uVar5 = uVar5 << 3 | uVar3 >> 0x1d;
      uVar3 = (uVar1 >> 1) << 3;
      uVar11 = uVar11 >> 4;
      if (uVar11 == 0) {
        if ((uVar6 & 0x100000) != 0) goto LAB_0005413c;
        uVar6 = uVar6 | uVar2;
        uVar2 = 0;
        uVar11 = 0x80000000;
      }
    }
    if ((uVar6 & 0x100000) == 0) {
      uVar6 = uVar6 | uVar2;
      uVar2 = 0;
    }
LAB_0005413c:
    bVar14 = 0xfc < uVar8;
    bVar15 = SBORROW4(uVar8,0xfd);
    uVar12 = iVar7 + 0x300;
    bVar13 = uVar12 == 0;
    uVar11 = uVar12;
    if (bVar14 && !bVar13) {
      bVar14 = 0x6ff < uVar12;
      bVar15 = SBORROW4(uVar12,0x700);
      uVar11 = iVar7 - 0x400;
      bVar13 = uVar12 == 0x700;
    }
    if (!bVar14 || bVar13) {
      bVar13 = uVar5 <= uVar9;
      if (uVar9 == uVar5) {
        bVar13 = uVar3 <= uVar10;
      }
      if (uVar9 == uVar5 && uVar10 == uVar3) {
        bVar13 = (bool)((byte)uVar2 & 1);
      }
      return CONCAT44(uVar6 + uVar8 * 0x100000 + (uint)CARRY4(uVar2,(uint)bVar13),uVar2 + bVar13);
    }
  }
  if (!bVar13 && (int)uVar11 < 0 == bVar15) {
    return (ulonglong)(uVar6 & 0x80000000 | 0x7ff00000) << 0x20;
  }
  if ((int)uVar8 < -0x35) {
    return (ulonglong)(uVar6 & 0x80000000) << 0x20;
  }
  uVar11 = -uVar8;
  uVar9 = uVar11 - 0x20;
  if (0x1f < (int)uVar11) {
    uVar8 = uVar2 >> (uVar9 & 0xff) | uVar6 << (0x20 - uVar9 & 0xff);
    uVar11 = (uVar6 >> (uVar9 & 0xff) & ~((uVar6 & 0x80000000) >> (uVar9 & 0xff))) -
             ((int)uVar8 >> 0x1f);
    if ((uVar4 == 0 && uVar2 << (0x20 - uVar9 & 0xff) == 0) && (uVar8 & 0x7fffffff) == 0) {
      uVar11 = uVar11 & ~(uVar8 >> 0x1f);
    }
    return CONCAT44(uVar6,uVar11) & 0x80000000ffffffff;
  }
  if (uVar11 - 0x14 == 0 || (int)uVar9 < -0xc) {
    uVar9 = uVar2 << (uVar8 + 0x20 & 0xff);
    uVar2 = uVar2 >> (uVar11 & 0xff) | uVar6 << (uVar8 + 0x20 & 0xff);
    uVar8 = uVar2 + -((int)uVar9 >> 0x1f);
    if (uVar4 == 0 && (uVar9 & 0x7fffffff) == 0) {
      uVar8 = uVar8 & ~(uVar9 >> 0x1f);
    }
    return CONCAT44((uVar6 & 0x80000000) + ((uVar6 & 0x7fffffff) >> (uVar11 & 0xff)) +
                    (uint)CARRY4(uVar2,-((int)uVar9 >> 0x1f)),uVar8);
  }
  uVar8 = 0xc - (uVar11 - 0x14);
  uVar11 = uVar2 << (uVar8 & 0xff);
  uVar2 = uVar2 >> (0x20 - uVar8 & 0xff) | uVar6 << (uVar8 & 0xff);
  uVar8 = uVar2 + -((int)uVar11 >> 0x1f);
  if (uVar4 == 0 && (uVar11 & 0x7fffffff) == 0) {
    uVar8 = uVar8 & ~(uVar11 >> 0x1f);
  }
  return CONCAT44((uVar6 & 0x80000000) + (uint)CARRY4(uVar2,-((int)uVar11 >> 0x1f)),uVar8);
}


/* ===== 0x540e8  _end  (120 bytes) ===== */

ulonglong _end(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint unaff_r4;
  uint unaff_r5;
  uint uVar4;
  uint uVar5;
  uint unaff_r6;
  uint in_r12;
  uint uVar6;
  uint unaff_lr;
  undefined1 in_CY;
  bool bVar7;
  bool bVar8;
  bool bVar9;
  
  while( true ) {
    if ((bool)in_CY) {
      param_1 = param_1 | in_r12 >> 3;
      unaff_r5 = unaff_lr;
    }
    if (unaff_r5 == 0 && unaff_r6 == 0) break;
    uVar4 = unaff_r5 << 4 | unaff_r6 >> 0x1c;
    uVar5 = unaff_r6 * 0x10;
    uVar2 = param_4 << 3 | param_3 >> 0x1d;
    uVar3 = param_3 * 8;
    in_r12 = in_r12 >> 4;
    if (in_r12 == 0) {
      if ((param_2 & 0x100000) != 0) goto LAB_0005413c;
      param_2 = param_2 | param_1;
      param_1 = 0;
      in_r12 = 0x80000000;
    }
    bVar7 = uVar3 <= uVar5;
    if (uVar2 < uVar4 || uVar4 - uVar2 < (uint)bVar7) {
      uVar5 = uVar5 + param_3 * -8;
      param_1 = param_1 | in_r12;
      uVar4 = uVar4 - (uVar2 + !bVar7);
    }
    uVar3 = uVar2 >> 1;
    uVar1 = (uint)((byte)uVar2 & 1) << 0x1f | (param_3 & 0x1fffffff) << 2;
    bVar7 = uVar1 <= uVar5;
    if (uVar3 < uVar4 || uVar4 - uVar3 < (uint)bVar7) {
      uVar5 = uVar5 - uVar1;
      param_1 = param_1 | in_r12 >> 1;
      uVar4 = uVar4 - (uVar3 + !bVar7);
    }
    uVar2 = uVar2 >> 2;
    uVar3 = (uint)((byte)uVar3 & 1) << 0x1f | uVar1 >> 1;
    unaff_r5 = uVar4;
    unaff_r6 = uVar5;
    if (uVar2 < uVar4 || uVar4 - uVar2 < (uint)(uVar3 <= uVar5)) {
      unaff_r6 = uVar5 - uVar3;
      param_1 = param_1 | in_r12 >> 2;
      unaff_r5 = uVar4 - (uVar2 + (uVar3 > uVar5));
    }
    param_4 = param_4 & 0x1fffffff;
    param_3 = (uint)((byte)uVar2 & 1) << 0x1f | uVar3 >> 1;
    bVar7 = unaff_r5 - param_4 < (uint)(param_3 <= unaff_r6);
    in_CY = param_4 < unaff_r5 || bVar7;
    unaff_lr = unaff_r5 - (param_4 + (param_3 > unaff_r6));
    if (param_4 < unaff_r5 || bVar7) {
      unaff_r6 = unaff_r6 - param_3;
    }
  }
  uVar3 = param_3;
  uVar2 = param_4;
  uVar4 = unaff_r5;
  uVar5 = unaff_r6;
  if ((param_2 & 0x100000) == 0) {
    param_2 = param_2 | param_1;
    param_1 = 0;
  }
LAB_0005413c:
  bVar8 = 0xfc < unaff_r4;
  bVar9 = SBORROW4(unaff_r4,0xfd);
  uVar6 = unaff_r4 - 0xfd;
  bVar7 = uVar6 == 0;
  uVar1 = uVar6;
  if (bVar8 && !bVar7) {
    bVar8 = 0x6ff < uVar6;
    bVar9 = SBORROW4(uVar6,0x700);
    uVar1 = unaff_r4 - 0x7fd;
    bVar7 = uVar6 == 0x700;
  }
  if (!bVar8 || bVar7) {
    bVar7 = uVar2 <= uVar4;
    if (uVar4 == uVar2) {
      bVar7 = uVar3 <= uVar5;
    }
    if (uVar4 == uVar2 && uVar5 == uVar3) {
      bVar7 = (bool)((byte)param_1 & 1);
    }
    return CONCAT44(param_2 + unaff_r4 * 0x100000 + (uint)CARRY4(param_1,(uint)bVar7),
                    param_1 + bVar7);
  }
  if (!bVar7 && (int)uVar1 < 0 == bVar9) {
    return (ulonglong)(param_2 & 0x80000000 | 0x7ff00000) << 0x20;
  }
  if ((int)unaff_r4 < -0x35) {
    return (ulonglong)(param_2 & 0x80000000) << 0x20;
  }
  uVar5 = -unaff_r4;
  uVar3 = uVar5 - 0x20;
  if (0x1f < (int)uVar5) {
    uVar2 = param_1 >> (uVar3 & 0xff) | param_2 << (0x20 - uVar3 & 0xff);
    uVar5 = (param_2 >> (uVar3 & 0xff) & ~((param_2 & 0x80000000) >> (uVar3 & 0xff))) -
            ((int)uVar2 >> 0x1f);
    if (((unaff_r5 == 0 && unaff_r6 == 0) && param_1 << (0x20 - uVar3 & 0xff) == 0) &&
        (uVar2 & 0x7fffffff) == 0) {
      uVar5 = uVar5 & ~(uVar2 >> 0x1f);
    }
    return CONCAT44(param_2,uVar5) & 0x80000000ffffffff;
  }
  if (uVar5 - 0x14 == 0 || (int)uVar3 < -0xc) {
    uVar3 = param_1 << (unaff_r4 + 0x20 & 0xff);
    uVar2 = param_1 >> (uVar5 & 0xff) | param_2 << (unaff_r4 + 0x20 & 0xff);
    uVar4 = uVar2 + -((int)uVar3 >> 0x1f);
    if ((unaff_r5 == 0 && unaff_r6 == 0) && (uVar3 & 0x7fffffff) == 0) {
      uVar4 = uVar4 & ~(uVar3 >> 0x1f);
    }
    return CONCAT44((param_2 & 0x80000000) + ((param_2 & 0x7fffffff) >> (uVar5 & 0xff)) +
                    (uint)CARRY4(uVar2,-((int)uVar3 >> 0x1f)),uVar4);
  }
  uVar3 = 0xc - (uVar5 - 0x14);
  uVar5 = param_1 << (uVar3 & 0xff);
  uVar3 = param_1 >> (0x20 - uVar3 & 0xff) | param_2 << (uVar3 & 0xff);
  uVar2 = uVar3 + -((int)uVar5 >> 0x1f);
  if ((unaff_r5 == 0 && unaff_r6 == 0) && (uVar5 & 0x7fffffff) == 0) {
    uVar2 = uVar2 & ~(uVar5 >> 0x1f);
  }
  return CONCAT44((param_2 & 0x80000000) + (uint)CARRY4(uVar3,-((int)uVar5 >> 0x1f)),uVar2);
}


/* ===== 0x54190  FUN_00054190  (128 bytes) ===== */

ulonglong FUN_00054190(int param_1,uint param_2,int param_3,uint param_4)
{
  bool bVar1;
  int iVar2;
  uint unaff_r4;
  uint uVar3;
  uint uVar4;
  uint in_r12;
  bool bVar5;
  
  uVar3 = in_r12 & param_4 >> 0x14;
  if (unaff_r4 != in_r12 || uVar3 != in_r12) {
    if (unaff_r4 == in_r12) {
      if (param_1 == 0 && (param_2 & 0xfffff) == 0) {
        if (uVar3 != in_r12) {
LAB_00053fd8:
          return (ulonglong)((param_2 ^ param_4) & 0x80000000 | 0x7ff00000) << 0x20;
        }
        param_1 = param_3;
        param_2 = param_4;
      }
    }
    else if (uVar3 == in_r12) {
      if (param_3 == 0 && (param_4 & 0xfffff) == 0) {
LAB_00053f8c:
        return (ulonglong)((param_2 ^ param_4) & 0x80000000) << 0x20;
      }
      param_1 = param_3;
      param_2 = param_4;
    }
    else {
      bVar1 = (param_2 & 0x7fffffff) == 0;
      bVar5 = param_1 == 0 && bVar1;
      if (param_1 != 0 || !bVar1) {
        bVar5 = param_3 == 0 && (param_4 & 0x7fffffff) == 0;
      }
      if (!bVar5) {
        if (unaff_r4 == 0) {
          uVar4 = param_2 & 0x80000000;
          do {
            iVar2 = param_1 >> 0x1f;
            param_1 = param_1 << 1;
            param_2 = param_2 * 2 - iVar2;
          } while ((param_2 & 0x100000) == 0);
          param_2 = param_2 | uVar4;
          if (uVar3 != 0) {
            return CONCAT44(param_2,param_1);
          }
        }
        do {
          iVar2 = param_3 >> 0x1f;
          param_3 = param_3 << 1;
          param_4 = param_4 * 2 - iVar2;
        } while ((param_4 & 0x100000) == 0);
        return CONCAT44(param_2,param_1);
      }
      if (param_1 != 0 || (param_2 & 0x7fffffff) != 0) goto LAB_00053fd8;
      if (param_3 != 0 || (param_4 & 0x7fffffff) != 0) goto LAB_00053f8c;
    }
  }
  return CONCAT44(param_2,param_1) | 0x7ff8000000000000;
}


/* ===== 0x54210  FUN_00054210  (12 bytes) ===== */

uint FUN_00054210(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  bool bVar2;
  bool bVar3;
  
  if (((int)(param_2 << 1) >> 0x15 == -1 || (int)(param_4 << 1) >> 0x15 == -1) &&
     ((((int)(param_2 << 1) >> 0x15 == -1 && (param_1 != 0 || (param_2 & 0xfffff) != 0)) ||
      (((int)(param_4 << 1) >> 0x15 == -1 && (param_3 != 0 || (param_4 & 0xfffff) != 0)))))) {
    return 1;
  }
  bVar3 = (param_2 & 0x7fffffff) == 0;
  bVar2 = param_1 == 0 && bVar3;
  if (param_1 == 0 && bVar3) {
    bVar2 = param_3 == 0 && (param_4 & 0x7fffffff) == 0;
  }
  if (!bVar2) {
    bVar2 = param_2 == param_4;
  }
  if (bVar2 && param_1 == param_3) {
    return 0;
  }
  uVar1 = param_2 ^ param_4;
  bVar3 = uVar1 == 0;
  if (-1 < (int)uVar1) {
    bVar3 = param_2 == param_4;
  }
  bVar2 = -1 < (int)uVar1 && param_4 <= param_2;
  if (bVar3) {
    bVar2 = param_3 <= param_1;
  }
  param_4 = (int)param_4 >> 0x1f;
  if (!bVar2) {
    param_4 = ~param_4;
  }
  return param_4 | 1;
}


/* ===== 0x54298  FUN_00054298  (28 bytes) ===== */

void FUN_00054298(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  FUN_000542b4(param_3,param_4,param_1,param_2);
  return;
}


/* ===== 0x542b4  FUN_000542b4  (20 bytes) ===== */

undefined4 FUN_000542b4(undefined4 param_1)
{
  FUN_00054210();
  return param_1;
}


/* ===== 0x542c8  FUN_000542c8  (20 bytes) ===== */

undefined1 FUN_000542c8(void)
{
  undefined1 in_ZR;
  
  FUN_000542b4();
  return in_ZR;
}


/* ===== 0x542dc  FUN_000542dc  (20 bytes) ===== */

bool FUN_000542dc(void)
{
  undefined1 in_CY;
  
  FUN_000542b4();
  return !(bool)in_CY;
}


/* ===== 0x542f0  FUN_000542f0  (20 bytes) ===== */

bool FUN_000542f0(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  
  FUN_000542b4();
  return !(bool)in_CY || (bool)in_ZR;
}


/* ===== 0x54304  FUN_00054304  (20 bytes) ===== */

bool FUN_00054304(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  
  FUN_00054298();
  return !(bool)in_CY || (bool)in_ZR;
}


/* ===== 0x54318  FUN_00054318  (20 bytes) ===== */

bool FUN_00054318(void)
{
  undefined1 in_CY;
  
  FUN_00054298();
  return !(bool)in_CY;
}


/* ===== 0x549b8  FUN_000549b8  (100 bytes) ===== */

uint FUN_000549b8(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  bool bVar5;
  
  uVar1 = param_1 * 2;
  uVar2 = param_2 * 2;
  if (((int)uVar1 >> 0x18 == -1 || (int)uVar2 >> 0x18 == -1) &&
     ((((int)uVar1 >> 0x18 == -1 && ((param_1 & 0x7fffff) != 0)) ||
      (((int)uVar2 >> 0x18 == -1 && ((param_2 & 0x7fffff) != 0)))))) {
    return 1;
  }
  bVar4 = (param_2 & 0x7fffffff) == 0;
  bVar5 = uVar1 == 0 && bVar4;
  uVar3 = 0;
  if (uVar1 != 0 || !bVar4) {
    uVar3 = param_1 ^ param_2;
    bVar5 = uVar3 == 0;
  }
  bVar4 = -1 < (int)uVar3;
  if (bVar4) {
    param_1 = uVar1 + param_2 * -2;
    bVar5 = param_1 == 0;
  }
  if ((bVar4 && uVar1 >= uVar2) && !bVar5) {
    param_1 = (int)param_2 >> 0x1f;
  }
  if (!bVar4 || uVar1 < uVar2) {
    param_1 = ~((int)param_2 >> 0x1f);
  }
  if (!bVar5) {
    param_1 = param_1 | 1;
  }
  return param_1;
}


/* ===== 0x54a1c  FUN_00054a1c  (16 bytes) ===== */

void FUN_00054a1c(undefined4 param_1,undefined4 param_2)
{
  FUN_00054a2c(param_2,param_1);
  return;
}


/* ===== 0x54a2c  FUN_00054a2c  (20 bytes) ===== */

undefined8 FUN_00054a2c(undefined4 param_1,undefined4 param_2)
{
  FUN_000549b8();
  return CONCAT44(param_2,param_1);
}


/* ===== 0x54a40  FUN_00054a40  (20 bytes) ===== */

undefined1 FUN_00054a40(void)
{
  undefined1 in_ZR;
  
  FUN_00054a2c();
  return in_ZR;
}


/* ===== 0x54a54  FUN_00054a54  (20 bytes) ===== */

bool FUN_00054a54(void)
{
  undefined1 in_CY;
  
  FUN_00054a2c();
  return !(bool)in_CY;
}


/* ===== 0x54a68  FUN_00054a68  (20 bytes) ===== */

bool FUN_00054a68(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  
  FUN_00054a2c();
  return !(bool)in_CY || (bool)in_ZR;
}


/* ===== 0x54a7c  FUN_00054a7c  (20 bytes) ===== */

bool FUN_00054a7c(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  
  FUN_00054a1c();
  return !(bool)in_CY || (bool)in_ZR;
}


/* ===== 0x54a90  FUN_00054a90  (20 bytes) ===== */

bool FUN_00054a90(void)
{
  undefined1 in_CY;
  
  FUN_00054a1c();
  return !(bool)in_CY;
}


/* ===== 0x54b8c  FUN_00054b8c  (28 bytes) ===== */

undefined8 FUN_00054b8c(uint param_1,int param_2,uint param_3,int param_4)
{
  return CONCAT44(param_4 * param_1 + param_2 * param_3 +
                  (int)((ulonglong)param_1 * (ulonglong)param_3 >> 0x20),
                  (int)((ulonglong)param_1 * (ulonglong)param_3));
}


/* ===== 0x54ba8  FUN_00054ba8  (56 bytes) ===== */

int FUN_00054ba8(int param_1)
{
  int iVar1;
  
  iVar1 = FUN_00054a54(param_1,0);
  if (iVar1 == 0) {
    iVar1 = FUN_00054c24(param_1);
    return iVar1;
  }
  iVar1 = FUN_00054c24(param_1 + -0x80000000);
  return -iVar1;
}


/* ===== 0x54be0  FUN_00054be0  (68 bytes) ===== */

int FUN_00054be0(undefined4 param_1,int param_2)
{
  int iVar1;
  
  iVar1 = FUN_000542dc(param_1,param_2,0,0);
  if (iVar1 == 0) {
    iVar1 = FUN_00054c90(param_1,param_2);
    return iVar1;
  }
  iVar1 = FUN_00054c90(param_1,param_2 + -0x80000000);
  return -iVar1;
}


/* ===== 0x54c24  FUN_00054c24  (100 bytes) ===== */

undefined8 FUN_00054c24(void)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  
  uVar3 = FUN_00053cdc();
  uVar2 = (undefined4)((ulonglong)uVar3 >> 0x20);
  FUN_00053d90((int)uVar3,uVar2,0,0x3df00000);
  uVar1 = FUN_000571f8();
  uVar4 = FUN_00053c90();
  uVar4 = FUN_00053d90((int)uVar4,(int)((ulonglong)uVar4 >> 0x20),0,0x41f00000);
  FUN_000539e0((int)uVar3,uVar2,(int)uVar4,(int)((ulonglong)uVar4 >> 0x20));
  uVar2 = FUN_000571f8();
  return CONCAT44(uVar1,uVar2);
}


/* ===== 0x54c90  FUN_00054c90  (96 bytes) ===== */

undefined8 FUN_00054c90(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  FUN_00053d90(param_1,param_2,0,0x3df00000);
  uVar1 = FUN_000571f8();
  uVar3 = FUN_00053c90();
  uVar3 = FUN_00053d90((int)uVar3,(int)((ulonglong)uVar3 >> 0x20),0,0x41f00000);
  FUN_000539e0(param_1,param_2,(int)uVar3,(int)((ulonglong)uVar3 >> 0x20));
  uVar2 = FUN_000571f8();
  return CONCAT44(uVar1,uVar2);
}


/* ===== 0x54cf8  FUN_00054cf8  (60 bytes) ===== */

void FUN_00054cf8(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_0005724c();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x54d34  FUN_00054d34  (60 bytes) ===== */

void FUN_00054d34(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_000573cc();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x54d70  FUN_00054d70  (52 bytes) ===== */

int FUN_00054d70(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  
  do {
    iVar2 = *param_1;
    iVar1 = (*(code *)&SUB_ffff0fc0)(iVar2,iVar2 + param_2,param_1);
  } while (iVar1 != 0);
  return iVar2;
}


/* ===== 0x54da8  FUN_00054da8  (52 bytes) ===== */

int FUN_00054da8(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  
  do {
    iVar2 = *param_1;
    iVar1 = (*(code *)&SUB_ffff0fc0)(iVar2,iVar2 - param_2,param_1);
  } while (iVar1 != 0);
  return iVar2;
}


/* ===== 0x55a78  FUN_00055a78  (108 bytes) ===== */

int FUN_00055a78(uint param_1,byte param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  iVar1 = (param_1 & 3) << 3;
  uVar2 = 0xff << iVar1;
  do {
    uVar4 = *(uint *)(param_1 & 0xfffffffc);
    uVar3 = (uVar4 & uVar2) >> iVar1;
    if (uVar3 != param_2) {
      param_2 = (byte)uVar3;
      break;
    }
    iVar5 = (*(code *)&SUB_ffff0fc0)
                      (uVar4,~uVar2 & uVar4 | uVar2 & param_3 << iVar1,
                       (uint *)(param_1 & 0xfffffffc),uVar3,param_4);
  } while (iVar5 != 0);
  return (int)(char)param_2;
}


/* ===== 0x55ae8  FUN_00055ae8  (40 bytes) ===== */

bool FUN_00055ae8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = (*(code *)&SUB_ffff0fc0)(param_2,param_3,param_1,&SUB_ffff0fc0,param_4);
  return iVar1 == 0;
}


/* ===== 0x55b34  FUN_00055b34  (32 bytes) ===== */

bool FUN_00055b34(undefined4 param_1,int param_2)
{
  char cVar1;
  
  cVar1 = FUN_00055a78();
  return param_2 == cVar1;
}


/* ===== 0x55cd8  FUN_00055cd8  (24 bytes) ===== */

int FUN_00055cd8(uint *param_1)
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


/* ===== 0x55cf0  FUN_00055cf0  (164 bytes) ===== */

int FUN_00055cf0(int param_1,int param_2,uint param_3)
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
LAB_00055d14:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_00055cd8(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_00055cd8(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_00055d14;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x55d94  FUN_00055d94  (68 bytes) ===== */

undefined * FUN_00055d94(int param_1)
{
  if (param_1 == 1) {
    return &DAT_00056844;
  }
  if (param_1 == 2) {
    return &DAT_0005684c;
  }
  if (param_1 == 0) {
    return &DAT_0005683c;
  }
  return (undefined *)0x0;
}


/* ===== 0x55de4  FUN_00055de4  (248 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00055e24) */
undefined4 FUN_00055de4(int param_1,int param_2,undefined4 param_3)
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
  if ((iVar1 == 0) || (iVar1 = FUN_00055cf0(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    *(undefined4 *)(param_1 + 0x10) = 0;
    uVar2 = 9;
  }
  else {
    uVar2 = FUN_00055cd8();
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
        uVar2 = FUN_00055cd8();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_00055d94(**(uint **)(param_1 + 0x4c) >> 0x18 & 0xf);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_00055cd8();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x55ee8  FUN_00055ee8  (108 bytes) ===== */

void FUN_00055ee8(uint *param_1)
{
  if ((*param_1 & 1) == 0) {
    if ((*param_1 & 2) == 0) {
      FUN_00056bd4(param_1 + 0x12);
    }
    else {
      FUN_00056be4();
    }
  }
  if ((*param_1 & 4) == 0) {
    FUN_00056bf4(param_1 + 0x34);
  }
  if ((*param_1 & 8) == 0) {
    FUN_00056c04(param_1 + 0x54);
  }
  if ((*param_1 & 0x10) == 0) {
    FUN_00056c8c(param_1 + 0x74);
    return;
  }
  return;
}


/* ===== 0x55f54  FUN_00055f54  (20 bytes) ===== */

undefined4 FUN_00055f54(int *param_1)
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


/* ===== 0x55f68  FUN_00055f68  (8 bytes) ===== */

undefined4 FUN_00055f68(void)
{
  return 9;
}


/* ===== 0x55f70  FUN_00055f70  (4 bytes) ===== */

void FUN_00055f70(void)
{
  return;
}


/* ===== 0x55f74  FUN_00055f74  (100 bytes) ===== */

void FUN_00055f74(int param_1,int param_2)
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
  undefined4 uStack_3f8;
  undefined4 uStack_3f4;
  undefined4 uStack_3f0;
  undefined4 uStack_3ec;
  undefined4 uStack_3e8;
  undefined4 uStack_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 uStack_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 uStack_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined4 uStack_3b8;
  undefined4 uStack_3b4;
  undefined1 auStack_218 [56];
  undefined4 uStack_1e0;
  int iStack_34;
  int iStack_30;
  undefined4 uStack_2c;
  
  do {
    iVar1 = FUN_00055de4(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar1 != 0) goto LAB_00055f94;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x40);
    iVar1 = (**(code **)(param_1 + 0x10))(1,param_1,param_2);
  } while (iVar1 == 8);
  if (iVar1 != 7) {
LAB_00055f94:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00055f70(0,*(undefined4 *)(param_2 + 0x40));
  uVar8 = FUN_00056bc0(param_2 + 4);
  iVar1 = (int)((ulonglong)uVar8 >> 0x20);
  iVar2 = (int)uVar8;
  pcVar6 = *(code **)(iVar2 + 0xc);
  uVar7 = *(undefined4 *)(iVar2 + 0x18);
  uStack_3f4 = *(undefined4 *)(iVar1 + 4);
  uStack_3f0 = *(undefined4 *)(iVar1 + 8);
  uStack_3ec = *(undefined4 *)(iVar1 + 0xc);
  uStack_3e8 = *(undefined4 *)(iVar1 + 0x10);
  uStack_3e4 = *(undefined4 *)(iVar1 + 0x14);
  uStack_3e0 = *(undefined4 *)(iVar1 + 0x18);
  uStack_3dc = *(undefined4 *)(iVar1 + 0x1c);
  uStack_3d8 = *(undefined4 *)(iVar1 + 0x20);
  uStack_3d4 = *(undefined4 *)(iVar1 + 0x24);
  uStack_3d0 = *(undefined4 *)(iVar1 + 0x28);
  uStack_3cc = *(undefined4 *)(iVar1 + 0x2c);
  uStack_3c8 = *(undefined4 *)(iVar1 + 0x30);
  uStack_3c4 = *(undefined4 *)(iVar1 + 0x34);
  uStack_3c0 = *(undefined4 *)(iVar1 + 0x38);
  uStack_3bc = *(undefined4 *)(iVar1 + 0x3c);
  uStack_3b8 = *(undefined4 *)(iVar1 + 0x40);
  iVar5 = 0;
  uStack_3f8 = 0;
  uStack_2c = 0;
  iVar1 = extraout_r2;
  iStack_34 = param_2;
  iStack_30 = param_1;
  do {
    iVar3 = FUN_00055de4(iVar2,uStack_3b8);
    if (iVar1 == 0) {
      uVar4 = 9;
    }
    else {
      uVar4 = 10;
    }
    if (iVar3 == 0) {
      *(undefined4 *)(iVar2 + 0x14) = uStack_3b8;
      memcpy(auStack_218,&uStack_3f8,0x1e0);
      iVar5 = (**(code **)(iVar2 + 0x10))(uVar4,iVar2,auStack_218);
      uStack_3b4 = uStack_1e0;
    }
    else {
      uVar4 = uVar4 | 0x10;
      uStack_3b4 = uStack_3c0;
    }
    iVar1 = (*pcVar6)(1,uVar4,iVar2,iVar2,&uStack_3f8,uVar7);
    if (iVar1 != 0) goto LAB_000560ec;
    if (iVar3 != 0) goto LAB_000560f8;
    memcpy(&uStack_3f8,auStack_218,0x1e0);
    iVar1 = 0;
  } while (iVar5 == 8);
  if (iVar5 == 7) {
    FUN_00055f70(0,uStack_3b8);
    FUN_00056bc0(&uStack_3f4);
  }
LAB_000560ec:
  iVar3 = 9;
LAB_000560f8:
                    /* WARNING: Could not recover jumptable at 0x000560fc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  FUN_00055fd8(iVar3);
  return;
}


/* ===== 0x55fd8  FUN_00055fd8  (296 bytes) ===== */

void FUN_00055fd8(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  code *pcVar5;
  undefined4 uVar6;
  code *UNRECOVERED_JUMPTABLE;
  undefined4 local_3e8;
  undefined4 local_3e4;
  undefined4 uStack_3e0;
  undefined4 uStack_3dc;
  undefined4 uStack_3d8;
  undefined4 local_3d4;
  undefined4 uStack_3d0;
  undefined4 uStack_3cc;
  undefined4 uStack_3c8;
  undefined4 local_3c4;
  undefined4 uStack_3c0;
  undefined4 uStack_3bc;
  undefined4 uStack_3b8;
  undefined4 local_3b4;
  undefined4 local_3b0;
  undefined4 uStack_3ac;
  undefined4 local_3a8;
  undefined4 local_3a4;
  undefined1 auStack_208 [56];
  undefined4 local_1d0;
  
  pcVar5 = *(code **)(param_1 + 0xc);
  uVar6 = *(undefined4 *)(param_1 + 0x18);
  local_3e4 = *(undefined4 *)(param_2 + 4);
  uStack_3e0 = *(undefined4 *)(param_2 + 8);
  uStack_3dc = *(undefined4 *)(param_2 + 0xc);
  uStack_3d8 = *(undefined4 *)(param_2 + 0x10);
  local_3d4 = *(undefined4 *)(param_2 + 0x14);
  uStack_3d0 = *(undefined4 *)(param_2 + 0x18);
  uStack_3cc = *(undefined4 *)(param_2 + 0x1c);
  uStack_3c8 = *(undefined4 *)(param_2 + 0x20);
  local_3c4 = *(undefined4 *)(param_2 + 0x24);
  uStack_3c0 = *(undefined4 *)(param_2 + 0x28);
  uStack_3bc = *(undefined4 *)(param_2 + 0x2c);
  uStack_3b8 = *(undefined4 *)(param_2 + 0x30);
  local_3b4 = *(undefined4 *)(param_2 + 0x34);
  local_3b0 = *(undefined4 *)(param_2 + 0x38);
  uStack_3ac = *(undefined4 *)(param_2 + 0x3c);
  local_3a8 = *(undefined4 *)(param_2 + 0x40);
  iVar4 = 0;
  local_3e8 = 0;
  do {
    iVar1 = FUN_00055de4(param_1,local_3a8);
    if (param_3 == 0) {
      uVar3 = 9;
    }
    else {
      uVar3 = 10;
    }
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x14) = local_3a8;
      memcpy(auStack_208,&local_3e8,0x1e0);
      iVar4 = (**(code **)(param_1 + 0x10))(uVar3,param_1,auStack_208);
      local_3a4 = local_1d0;
    }
    else {
      uVar3 = uVar3 | 0x10;
      local_3a4 = local_3b0;
    }
    iVar2 = (*pcVar5)(1,uVar3,param_1,param_1,&local_3e8,uVar6);
    if (iVar2 != 0) goto LAB_000560ec;
    if (iVar1 != 0) goto LAB_000560f8;
    memcpy(&local_3e8,auStack_208,0x1e0);
    param_3 = 0;
  } while (iVar4 == 8);
  if (iVar4 == 7) {
    FUN_00055f70(0,local_3a8);
    FUN_00056bc0(&local_3e4);
  }
LAB_000560ec:
  iVar1 = 9;
LAB_000560f8:
                    /* WARNING: Could not recover jumptable at 0x000560fc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(iVar1);
  return;
}


/* ===== 0x56108  FUN_00056108  (164 bytes) ===== */

undefined4 FUN_00056108(int param_1,int param_2)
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
    iVar1 = FUN_00055de4(param_1,local_1b8);
    if (iVar1 != 0) {
      return 9;
    }
    iVar1 = (**(code **)(param_1 + 0x10))(0,param_1,&local_1f8);
  } while (iVar1 == 8);
  FUN_00055ee8(&local_1f8);
  if (iVar1 == 6) {
    FUN_00055f74(param_1,param_2);
  }
  return 9;
}


/* ===== 0x561c8  FUN_000561c8  (116 bytes) ===== */

void FUN_000561c8(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_1 + 0x14);
  if (iVar1 == 0) {
    iVar1 = (**(code **)(param_1 + 0x10))(2,param_1,param_2);
    if (iVar1 != 7) {
      if (iVar1 != 8) goto LAB_00056238;
      FUN_00055f74(param_1,param_2);
    }
    FUN_00055f70(0,*(undefined4 *)(param_2 + 0x40));
    FUN_00056bc0(param_2 + 4);
  }
  else {
    FUN_00055fd8(param_1,param_2,1);
  }
LAB_00056238:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x56260  FUN_00056260  (24 bytes) ===== */

void FUN_00056260(int param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00056274. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x56278  FUN_00056278  (92 bytes) ===== */

undefined4 FUN_00056278(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x562d4  FUN_000562d4  (40 bytes) ===== */

undefined4 FUN_000562d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_00056278(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x562fc  FUN_000562fc  (92 bytes) ===== */

undefined4 FUN_000562fc(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x56358  FUN_00056358  (44 bytes) ===== */

void FUN_00056358(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  FUN_000562fc(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x5644c  FUN_0005644c  (1004 bytes) ===== */

undefined4 FUN_0005644c(uint param_1,code *param_2,undefined4 param_3,int param_4)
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
LAB_000564e4:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_0005679c;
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
        uVar3 = FUN_000562d4(param_3,0xf);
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
            if (puVar8[1] == 0xfffffffe) goto LAB_00056808;
            local_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar8[1] == 0xffffffff) {
LAB_0005660c:
              uVar6 = FUN_000562d4(param_3,0xd);
              if (iVar5 == 2) {
                pcVar4 = param_2;
              }
              else {
                pcVar4 = local_38;
              }
              *(undefined4 *)(param_2 + 0x20) = uVar6;
              if (iVar5 == 2) {
                pcVar4 = pcVar4 + 0x2c;
                *(code **)pcVar4 = local_38;
              }
LAB_00056824:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_00055f54(puVar8 + 1);
            iVar5 = thunk_FUN_0005254c(param_2,uVar6,uVar7 >> 0x1f,&local_38);
            if (iVar5 != 0) goto LAB_0005660c;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_000562d4(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_00055cd8(puVar8);
            FUN_00056358(param_3,0xf,uVar6);
LAB_0005676c:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_000567fc;
          }
        }
        puVar13 = puVar8 + 2;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_00056808;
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
                  uVar6 = FUN_000562d4(param_3,0xd);
                  *(undefined4 *)(param_2 + 0x20) = uVar6;
                  pcVar4 = local_38;
                  goto LAB_00056824;
                }
                uVar10 = uVar10 + 1;
                local_38 = param_2 + 0x58;
                uVar6 = FUN_00055f54(puVar8 + uVar10);
                iVar5 = thunk_FUN_0005254c(param_2,uVar6,0,&local_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_000562d4(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(undefined4 *)(param_2 + 0x30) = 4;
            *(uint *)(param_2 + 0x28) = uVar7;
            *(undefined4 *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar8 + 1;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_00055cd8(puVar8 + uVar7 + 1);
              FUN_00056358(param_3,0xf,uVar6);
              goto LAB_0005676c;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar8 + 1;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_000564e4;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar8 + 1;
    } while (!bVar1);
    pcVar4 = (code *)FUN_00055cd8(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = thunk_FUN_000525c4(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_000567fc;
    }
  }
  else {
    bVar2 = false;
LAB_0005679c:
    if (param_4 < 3) {
      iVar5 = FUN_00056df4(param_3,&local_34);
    }
    else {
      iVar5 = FUN_00055f68();
    }
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_00056830;
      }
      uVar6 = FUN_000562d4(param_3,0xf);
      FUN_00056358(param_3,0xe,uVar6);
      pcVar4 = FUN_00052600 + 1;
      uVar6 = 0xf;
LAB_000567fc:
      FUN_00056358(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_00056830;
    }
  }
LAB_00056808:
  uVar6 = 9;
LAB_00056830:
  return uVar6;
}


/* ===== 0x56854  FUN_00056854  (876 bytes) ===== */

undefined4 FUN_00056854(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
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
          goto LAB_00056928;
        }
        uVar7 = uVar7 - 0x10;
      }
      else {
        uVar7 = param_3;
      }
      uVar9 = 0;
    }
LAB_00056928:
    bVar10 = uVar7 != 0;
    if (param_4 != 5 && uVar7 != 0) {
      return 2;
    }
    if ((uVar5 < 0x10) && (uVar2 = *param_1, (uVar2 & 1) != 0)) {
      *param_1 = uVar2 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar2 & 0xfffffffc;
        FUN_00056bdc(param_1 + 0x12);
        goto LAB_00056990;
      }
      *param_1 = uVar2 & 0xfffffffe | 2;
      FUN_00056bec();
      if (bVar10) goto LAB_00056998;
LAB_00056978:
      FUN_00056bec(auStack_ac + 1);
LAB_000569c4:
      if (!bVar10) goto LAB_000569d8;
      FUN_00056bfc(local_128);
    }
    else {
LAB_00056990:
      if (!bVar10) {
        if (uVar9 != 0) {
          FUN_00056bdc(auStack_ac + 1);
          goto LAB_000569d8;
        }
        if (0xf < uVar5) goto LAB_000569d8;
        goto LAB_00056978;
      }
LAB_00056998:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        FUN_00056bfc(param_1 + 0x34);
      }
      if (uVar9 == 0) {
        if (uVar5 < 0x10) goto LAB_00056978;
        goto LAB_000569c4;
      }
      FUN_00056bdc(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar5;
LAB_000569d8:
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
        FUN_00056be4(auStack_ac + 1);
      }
      if (bVar10) {
        FUN_00056bf4(local_128);
      }
    }
    else {
      FUN_00056bd4(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          FUN_00056c48(param_1 + 0x54);
        }
        FUN_00056c48(auStack_ac + 1);
        puVar3 = (undefined4 *)param_1[0xe];
        puVar6 = auStack_ac + (param_3 >> 0x10) * 2;
        puVar8 = puVar3 + (param_3 & 0xffff) * 2;
        for (; puVar3 != puVar8; puVar3 = puVar3 + 1) {
          puVar6 = puVar6 + 1;
          *puVar6 = *puVar3;
        }
        param_1[0xe] = (uint)puVar3;
        FUN_00056c04(auStack_ac + 1);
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
        FUN_00056ca0(param_1 + 0x74);
      }
      puVar6 = auStack_ac + 1;
      FUN_00056ca0(puVar6);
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
      FUN_00056c8c(puVar6);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x56bc0  FUN_00056bc0  (20 bytes) ===== */

undefined8 FUN_00056bc0(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x56bd4  FUN_00056bd4  (8 bytes) ===== */

undefined4 FUN_00056bd4(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x56bdc  FUN_00056bdc  (8 bytes) ===== */

void FUN_00056bdc(undefined8 *param_1)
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


/* ===== 0x56be4  FUN_00056be4  (8 bytes) ===== */

undefined4 FUN_00056be4(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x56bec  FUN_00056bec  (8 bytes) ===== */

void FUN_00056bec(undefined8 *param_1)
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


/* ===== 0x56bf4  FUN_00056bf4  (8 bytes) ===== */

void FUN_00056bf4(void)
{
  return;
}


/* ===== 0x56bfc  FUN_00056bfc  (8 bytes) ===== */

void FUN_00056bfc(undefined8 *param_1)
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


/* ===== 0x56c04  FUN_00056c04  (68 bytes) ===== */

int FUN_00056c04(int param_1)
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


/* ===== 0x56c48  FUN_00056c48  (68 bytes) ===== */

int FUN_00056c48(int param_1)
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


/* ===== 0x56c8c  FUN_00056c8c  (20 bytes) ===== */

int FUN_00056c8c(int param_1)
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


/* ===== 0x56ca0  FUN_00056ca0  (20 bytes) ===== */

int FUN_00056ca0(int param_1)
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


/* ===== 0x56cb4  FUN_00056cb4  (36 bytes) ===== */

void FUN_00056cb4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  
  uStack_44 = 0;
  uStack_40 = param_1;
  uStack_3c = param_2;
  uStack_38 = param_3;
  uStack_34 = param_4;
  FUN_00056108(param_1,&uStack_44,param_3,0,param_3);
  return;
}


/* ===== 0x56cd8  FUN_00056cd8  (36 bytes) ===== */

void FUN_00056cd8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  
  uStack_44 = 0;
  uStack_40 = param_1;
  uStack_3c = param_2;
  uStack_38 = param_3;
  uStack_34 = param_4;
  FUN_000561c8(param_1,&uStack_44,param_3,0,param_3);
  return;
}


/* ===== 0x56d68  FUN_00056d68  (96 bytes) ===== */

uint FUN_00056d68(uint *param_1)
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


/* ===== 0x56dc8  FUN_00056dc8  (40 bytes) ===== */

undefined4 FUN_00056dc8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_00056278(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x56df4  FUN_00056df4  (904 bytes) ===== */

undefined4 FUN_00056df4(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)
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
LAB_00056e0c:
  do {
    while( true ) {
      uVar1 = FUN_00056d68(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          FUN_00056278(param_1,0,0xe,0,&local_24,uVar8,param_3);
          FUN_000562fc(param_1,0,0xf,0,&local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      FUN_00056278(param_1,0,0xd,0,&local_24,uVar8,param_3);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24 = local_24 + iVar6;
LAB_00056f34:
      piVar7 = &local_24;
      FUN_000562fc(param_1,0,0xd,0);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_00056d68(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      iVar6 = FUN_00056854(param_1,0,(uVar3 & 0xfff) << 4,0,piVar7);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x800) != 0) {
        bVar5 = true;
      }
      goto LAB_00056e0c;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      FUN_00056278(param_1,0,uVar1 & 0xf,0,&local_24,uVar8,param_3);
      goto LAB_00056f34;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
      uVar2 = 0;
LAB_00056f9c:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_00056d68(param_2);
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
            FUN_00056278(param_1,0,0xd,0,&local_24,uVar8,param_3);
            uVar1 = FUN_00056d68(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24 = local_24 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_00056d68(param_2);
            }
            local_24 = local_24 + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_00056f34;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_00056d68(param_2);
            uVar2 = 1;
            goto LAB_00057088;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_00056f9c;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_00056d68(param_2);
          uVar2 = 3;
LAB_00057088:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_00056f9c;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_00056f9c;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_00056d68(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_00056d68(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_0005715c;
        }
        uVar3 = FUN_00056d68(param_2);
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
LAB_0005715c:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = FUN_00056854(param_1,uVar2,uVar3,uVar4,piVar7);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x5717c  FUN_0005717c  (64 bytes) ===== */

void FUN_0005717c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  FUN_00056df4(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x571bc  FUN_000571bc  (16 bytes) ===== */

undefined4 FUN_000571bc(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_00056dc8();
  return *(undefined4 *)(iVar1 + 0x48);
}


/* ===== 0x571cc  FUN_000571cc  (28 bytes) ===== */

int FUN_000571cc(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_00056dc8();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x571e8  FUN_000571e8  (8 bytes) ===== */

void FUN_000571e8(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x571f8  FUN_000571f8  (84 bytes) ===== */

uint FUN_000571f8(uint param_1,uint param_2)
{
  int iVar1;
  uint uVar2;
  
  if (SUB41(param_2 >> 0x1f,0)) {
    return 0;
  }
  iVar1 = param_2 * 2 + 0x200000;
  if (param_2 * 2 < 0xffe00000) {
    if (-1 < iVar1) {
      return 0;
    }
    uVar2 = -(iVar1 >> 0x15) - 0x3e1;
    if (-1 < (int)uVar2) {
      return (param_2 << 0xb | 0x80000000 | param_1 >> 0x15) >> (uVar2 & 0xff);
    }
  }
  else if (param_1 != 0 || (param_2 & 0xfffff) != 0) {
    return 0;
  }
  return 0xffffffff;
}


/* ===== 0x5724c  FUN_0005724c  (384 bytes) ===== */

undefined8 FUN_0005724c(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  uint uVar2;
  int iVar3;
  undefined4 extraout_r3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  undefined8 uVar10;
  longlong lVar11;
  int iVar12;
  
  if ((int)param_2 < 0) {
    uVar4 = -param_1;
    param_2 = -(param_2 + (param_1 != 0));
    uVar6 = 0xffffffff;
  }
  else {
    uVar6 = 0;
    uVar4 = param_1;
  }
  uVar7 = param_3;
  if ((int)param_4 < 0) {
    uVar7 = -param_3;
    param_4 = -(param_4 + (param_3 != 0));
    uVar6 = ~uVar6;
  }
  bVar9 = param_2 <= param_4;
  bVar8 = param_4 != param_2;
  if (!bVar8) {
    bVar9 = uVar4 <= uVar7;
  }
  uVar2 = param_4;
  uVar1 = uVar7;
  if (bVar9 && (bVar8 || uVar7 != uVar4)) {
    uVar1 = 0;
    uVar2 = 0;
  }
  lVar11 = CONCAT44(uVar2,uVar1);
  if (!bVar9 || !bVar8 && uVar7 == uVar4) {
    if (param_4 == 0) {
      iVar5 = LZCOUNT(uVar7) + 0x20;
    }
    else {
      iVar5 = LZCOUNT(param_4);
    }
    if (param_2 == 0) {
      iVar3 = LZCOUNT(uVar4) + 0x20;
    }
    else {
      iVar3 = LZCOUNT(param_2);
    }
    iVar5 = iVar5 - iVar3;
    iVar12 = iVar5;
    uVar10 = FUN_000539bc(uVar7,param_4,iVar5,iVar3,param_1,iVar5,param_3);
    uVar7 = (uint)((ulonglong)uVar10 >> 0x20);
    uVar1 = (uint)uVar10;
    bVar9 = uVar7 <= param_2;
    if (param_2 == uVar7) {
      bVar9 = uVar1 <= uVar4;
    }
    if (bVar9) {
      bVar9 = uVar4 < uVar1;
      uVar4 = uVar4 - uVar1;
      param_2 = param_2 - (uVar7 + bVar9);
      lVar11 = FUN_000539bc(1,0,iVar5,extraout_r3,param_1,iVar12,param_3);
    }
    else {
      lVar11 = 0;
    }
    if (iVar5 != 0) {
      uVar7 = uVar7 >> 1;
      uVar1 = (uint)((byte)((ulonglong)uVar10 >> 0x20) & 1) << 0x1f | uVar1 >> 1;
      do {
        uVar2 = uVar4 - uVar1;
        iVar3 = param_2 - (uVar7 + (uVar4 < uVar1));
        bVar9 = uVar7 <= param_2;
        if (param_2 == uVar7) {
          bVar9 = uVar1 <= uVar4;
        }
        param_2 = param_2 * 2 + (uint)CARRY4(uVar4,uVar4);
        uVar4 = uVar4 * 2;
        if (bVar9) {
          param_2 = iVar3 * 2 + (uint)CARRY4(uVar2,uVar2) + (uint)(0xfffffffe < uVar2 * 2);
          uVar4 = uVar2 * 2 + 1;
        }
        iVar5 = iVar5 + -1;
      } while (iVar5 != 0);
      lVar11 = lVar11 + CONCAT44(param_2,uVar4);
      uVar7 = (uint)lVar11;
      uVar10 = FUN_00053984(uVar4,param_2,iVar12);
      uVar10 = FUN_000539bc((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar12);
      lVar11 = CONCAT44((int)((ulonglong)lVar11 >> 0x20) -
                        ((int)((ulonglong)uVar10 >> 0x20) + (uint)(uVar7 < (uint)uVar10)),
                        uVar7 - (uint)uVar10);
    }
  }
  uVar6 = (uint)(uVar6 != 0);
  uVar4 = (uint)lVar11 ^ -uVar6;
  return CONCAT44(((uint)((ulonglong)lVar11 >> 0x20) ^ -(uint)(uVar6 != 0)) +
                  (uint)CARRY4(uVar4,uVar6),uVar4 + uVar6);
}


/* ===== 0x573cc  FUN_000573cc  (268 bytes) ===== */

int FUN_000573cc(uint param_1,uint param_2,uint param_3,uint param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  bool bVar9;
  bool bVar10;
  undefined8 uVar11;
  
  bVar9 = param_2 <= param_4;
  if (param_4 == param_2) {
    bVar9 = param_1 <= param_3;
  }
  if (bVar9 && (param_4 != param_2 || param_3 != param_1)) {
    return 0;
  }
  if (param_4 == 0) {
    iVar6 = LZCOUNT(param_3) + 0x20;
  }
  else {
    iVar6 = LZCOUNT(param_4);
  }
  if (param_2 == 0) {
    iVar4 = LZCOUNT(param_1) + 0x20;
  }
  else {
    iVar4 = LZCOUNT(param_2);
  }
  iVar6 = iVar6 - iVar4;
  uVar11 = FUN_000539bc(param_3,param_4,iVar6,param_4,param_4);
  uVar5 = (uint)((ulonglong)uVar11 >> 0x20);
  uVar3 = (uint)uVar11;
  bVar9 = uVar5 <= param_2;
  if (param_2 == uVar5) {
    bVar9 = uVar3 <= param_1;
  }
  if (bVar9) {
    bVar9 = param_1 < uVar3;
    param_1 = param_1 - uVar3;
    param_2 = param_2 - (uVar5 + bVar9);
    iVar4 = FUN_000539bc(1,0,iVar6);
  }
  else {
    iVar4 = 0;
  }
  if (iVar6 == 0) {
    return iVar4;
  }
  uVar5 = uVar5 >> 1;
  uVar3 = (uint)((byte)((ulonglong)uVar11 >> 0x20) & 1) << 0x1f | uVar3 >> 1;
  iVar7 = iVar6;
  do {
    uVar8 = param_1 - uVar3;
    bVar10 = CARRY4(param_1,param_1);
    uVar1 = param_1 * 2;
    iVar2 = param_2 * 2;
    bVar9 = uVar5 <= param_2;
    if (param_2 == uVar5) {
      bVar9 = uVar3 <= param_1;
    }
    param_2 = (param_2 - (uVar5 + (param_1 < uVar3))) * 2 + (uint)CARRY4(uVar8,uVar8) +
              (uint)(0xfffffffe < uVar8 * 2);
    param_1 = uVar8 * 2 + 1;
    if (!bVar9) {
      param_2 = iVar2 + (uint)bVar10;
      param_1 = uVar1;
    }
    iVar7 = iVar7 + -1;
  } while (iVar7 != 0);
  uVar11 = FUN_00053984(param_1,param_2,iVar6);
  iVar6 = FUN_000539bc((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),iVar6);
  return (param_1 + iVar4) - iVar6;
}


