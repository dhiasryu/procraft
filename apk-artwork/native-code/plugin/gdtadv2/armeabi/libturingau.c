/* libturingau.gdt-armeabi - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x166c0  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_00045a20);
  return;
}


/* ===== 0x166d0  FUN_000166d0  (4 bytes) ===== */

void FUN_000166d0(void)
{
  return;
}


/* ===== 0x16704  FUN_00016704  (44 bytes) ===== */

void FUN_00016704(void)
{
  DAT_0004c3d0 = DAT_00049f50;
  DAT_0004c3d4 = FUN_0001706e(1);
  DAT_0004c3d8 = (undefined1 *)(DAT_0004c3d4 + 0x10);
  *DAT_0004c3d8 = 0;
  return;
}


/* ===== 0x16740  FUN_00016740  (34 bytes) ===== */

void FUN_00016740(void)
{
  int iVar1;
  
  iVar1 = DAT_0004c3d8;
  if (DAT_0004c3d8 != 0) {
    iVar1 = DAT_0004c3d8 + -0x10;
  }
  FUN_00017084(iVar1,0);
  DAT_0004c3d8 = 0;
  DAT_0004c3d4 = 0;
  return;
}


/* ===== 0x1676c  FUN_0001676c  (28 bytes) ===== */

undefined4 * FUN_0001676c(undefined4 *param_1)
{
  FUN_0001717e(DAT_0004c3d4);
  *param_1 = DAT_0004c3d8;
  return param_1;
}


/* ===== 0x16790  FUN_00016790  (24 bytes) ===== */

int * FUN_00016790(int *param_1,int *param_2)
{
  int iVar1;
  
  iVar1 = *param_2;
  *param_1 = iVar1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  FUN_0001717e(iVar1);
  return param_1;
}


/* ===== 0x167a8  FUN_000167a8  (48 bytes) ===== */

int * FUN_000167a8(int *param_1,char *param_2)
{
  size_t sVar1;
  int iVar2;
  
  sVar1 = strlen(param_2);
  iVar2 = FUN_000167e0(param_2,sVar1);
  *param_1 = iVar2;
  if (iVar2 == 0) {
    FUN_0001717e(DAT_0004c3d4);
    *param_1 = DAT_0004c3d8;
  }
  return param_1;
}


/* ===== 0x167e0  FUN_000167e0  (76 bytes) ===== */

void * FUN_000167e0(void *param_1,size_t param_2)
{
  int iVar1;
  void *__dest;
  
  if (param_2 == 0xffffffff) {
    __dest = (void *)0x0;
  }
  else if (param_2 == 0) {
    FUN_0001717e(DAT_0004c3d4);
    __dest = DAT_0004c3d8;
  }
  else {
    iVar1 = FUN_0001706e();
    __dest = (void *)0x0;
    if (iVar1 != 0) {
      __dest = (void *)(iVar1 + 0x10);
      memcpy(__dest,param_1,param_2);
      *(undefined1 *)((int)__dest + param_2) = 0;
    }
  }
  return __dest;
}


/* ===== 0x16834  FUN_00016834  (40 bytes) ===== */

int * FUN_00016834(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  iVar1 = FUN_000167e0(param_2,param_3);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    FUN_0001717e(DAT_0004c3d4);
    *param_1 = DAT_0004c3d8;
  }
  return param_1;
}


/* ===== 0x16864  FUN_00016864  (24 bytes) ===== */

int * FUN_00016864(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  FUN_00017084(iVar1,0);
  return param_1;
}


/* ===== 0x1687c  FUN_0001687c  (30 bytes) ===== */

int FUN_0001687c(int *param_1)
{
  if (*param_1 == 0) {
    return -1;
  }
  return *(int *)(*param_1 + -0xc) + -1;
}


/* ===== 0x1689c  FUN_0001689c  (98 bytes) ===== */

void FUN_0001689c(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 local_8;
  undefined4 uStack_4;
  
  iVar1 = __stack_chk_guard;
  local_8 = param_3;
  uStack_4 = param_4;
  FUN_0001717e(DAT_0004c3d4);
  *param_1 = DAT_0004c3d8;
  FUN_00016910(param_1,param_2,&local_8);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x16910  FUN_00016910  (164 bytes) ===== */

void FUN_00016910(int *param_1,char *param_2,__gnuc_va_list param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar1 = __stack_chk_guard;
  iVar2 = vsnprintf((char *)0x0,0,param_2,param_3);
  if (iVar2 != 0) {
    iVar3 = *param_1;
    if (iVar3 == 0) {
      iVar4 = -1;
    }
    else {
      iVar4 = *(int *)(iVar3 + -0xc) + -1;
    }
    if (iVar3 != 0) {
      iVar3 = iVar3 + -0x10;
    }
    iVar3 = FUN_000170cc(iVar3,iVar2 + iVar4 + 1);
    if (iVar3 != 0) {
      *param_1 = iVar3 + 0x10;
      vsnprintf((char *)(iVar3 + 0x10 + iVar4),iVar2 + 1,param_2,param_3);
    }
  }
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x169bc  FUN_000169bc  (40 bytes) ===== */

void FUN_000169bc(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  FUN_00017084(iVar1,0);
  FUN_0001717e(DAT_0004c3d4);
  *param_1 = DAT_0004c3d8;
  return;
}


/* ===== 0x169ec  FUN_000169ec  (40 bytes) ===== */

void FUN_000169ec(int *param_1,int *param_2)
{
  int iVar1;
  
  iVar1 = *param_2;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  FUN_0001717e(iVar1);
  iVar1 = *param_1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  FUN_00017084(iVar1,0);
  *param_1 = *param_2;
  return;
}


/* ===== 0x16a14  FUN_00016a14  (78 bytes) ===== */

undefined4 FUN_00016a14(int *param_1,char *param_2)
{
  size_t sVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  sVar1 = strlen(param_2);
  iVar2 = FUN_000167e0(param_2,sVar1);
  iVar3 = *param_1;
  uVar4 = 0;
  if (iVar3 != 0) {
    iVar3 = iVar3 + -0x10;
  }
  FUN_00017084(iVar3,0);
  *param_1 = iVar2;
  if (iVar2 == 0) {
    FUN_0001717e(DAT_0004c3d4);
    uVar4 = 0xfffffff4;
    *param_1 = DAT_0004c3d8;
  }
  return uVar4;
}


/* ===== 0x16a6c  FUN_00016a6c  (70 bytes) ===== */

undefined4 FUN_00016a6c(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_000167e0(param_2,param_3);
  iVar2 = *param_1;
  uVar3 = 0;
  if (iVar2 != 0) {
    iVar2 = iVar2 + -0x10;
  }
  FUN_00017084(iVar2,0);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    FUN_0001717e(DAT_0004c3d4);
    uVar3 = 0xfffffff4;
    *param_1 = DAT_0004c3d8;
  }
  return uVar3;
}


/* ===== 0x16abc  FUN_00016abc  (162 bytes) ===== */

undefined4 FUN_00016abc(int *param_1,undefined4 *param_2)
{
  int iVar1;
  undefined4 uVar2;
  void *__src;
  size_t __n;
  int iVar3;
  void *__dest;
  
  __src = (void *)*param_2;
  if (__src == (void *)0x0) {
    __n = 0xffffffff;
  }
  else {
    __n = *(int *)((int)__src + -0xc) - 1;
  }
  if ((*param_1 == 0) || (*(int *)(*param_1 + -0xc) != 1)) {
    if (__n != 0) {
      iVar1 = *param_1;
      if (iVar1 == 0) {
        iVar3 = -1;
      }
      else {
        iVar3 = *(int *)(iVar1 + -0xc) + -1;
      }
      if (iVar1 != 0) {
        iVar1 = iVar1 + -0x10;
      }
      iVar1 = FUN_000170cc(iVar1,__n + iVar3 + 1);
      if (iVar1 == 0) {
        uVar2 = 0xfffffff4;
      }
      else {
        *param_1 = iVar1 + 0x10;
        __dest = (void *)(iVar1 + 0x10 + iVar3);
        memcpy(__dest,__src,__n);
        uVar2 = 0;
        *(undefined1 *)((int)__dest + __n) = 0;
      }
      return uVar2;
    }
  }
  else {
    FUN_000169ec(param_1,param_2);
  }
  return 0;
}


/* ===== 0x16b5e  FUN_00016b5e  (28 bytes) ===== */

void FUN_00016b5e(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00016b7a(param_1,param_2,sVar1);
  return;
}


/* ===== 0x16b7a  FUN_00016b7a  (26 bytes) ===== */

undefined4 FUN_00016b7a(int *param_1,void *param_2,size_t param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  void *__dest;
  
  if ((*param_1 != 0) && (*(int *)(*param_1 + -0xc) == 1)) {
    iVar1 = FUN_000167e0(param_2,param_3);
    iVar2 = *param_1;
    uVar3 = 0;
    if (iVar2 != 0) {
      iVar2 = iVar2 + -0x10;
    }
    FUN_00017084(iVar2,0);
    *param_1 = iVar1;
    if (iVar1 == 0) {
      FUN_0001717e(DAT_0004c3d4);
      uVar3 = 0xfffffff4;
      *param_1 = DAT_0004c3d8;
    }
    return uVar3;
  }
  if (param_3 == 0) {
    return 0;
  }
  iVar1 = *param_1;
  if (iVar1 == 0) {
    iVar2 = -1;
  }
  else {
    iVar2 = *(int *)(iVar1 + -0xc) + -1;
  }
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  iVar1 = FUN_000170cc(iVar1,param_3 + iVar2 + 1);
  if (iVar1 == 0) {
    uVar3 = 0xfffffff4;
  }
  else {
    *param_1 = iVar1 + 0x10;
    __dest = (void *)(iVar1 + 0x10 + iVar2);
    memcpy(__dest,param_2,param_3);
    uVar3 = 0;
    *(undefined1 *)((int)__dest + param_3) = 0;
  }
  return uVar3;
}


/* ===== 0x16b94  FUN_00016b94  (60 bytes) ===== */

void FUN_00016b94(void)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  FUN_00016910();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x16bd8  FUN_00016bd8  (32 bytes) ===== */

void FUN_00016bd8(int *param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  iVar1 = FUN_000170cc(iVar1,param_2 + 1);
  if (iVar1 != 0) {
    *param_1 = iVar1 + 0x10;
  }
  return;
}


/* ===== 0x16bf8  FUN_00016bf8  (24 bytes) ===== */

void FUN_00016bf8(undefined4 *param_1)
{
  size_t sVar1;
  
  sVar1 = strlen((char *)*param_1);
  FUN_00016c10(param_1,sVar1);
  return;
}


/* ===== 0x16c10  FUN_00016c10  (92 bytes) ===== */

undefined4 FUN_00016c10(int *param_1,int param_2)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *param_1;
  if (iVar1 == 0) {
    iVar2 = -1;
  }
  else {
    iVar2 = *(int *)(iVar1 + -0xc) + -1;
  }
  if (iVar2 == param_2) {
    return 0;
  }
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  iVar1 = FUN_000170cc(iVar1,param_2 + 1);
  if (iVar1 == 0) {
    return 0xfffffff4;
  }
  *(undefined1 *)(iVar1 + 0x10 + param_2) = 0;
  *param_1 = iVar1 + 0x10;
  return 0;
}


/* ===== 0x16c6c  FUN_00016c6c  (100 bytes) ===== */

int FUN_00016c6c(int *param_1,char *param_2,uint param_3)
{
  uint uVar1;
  char *pcVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar1 = 0xffffffff;
  }
  else {
    uVar1 = *(int *)(iVar3 + -0xc) - 1;
  }
  if (uVar1 <= param_3) {
    return -1;
  }
  pcVar2 = strstr((char *)(iVar3 + param_3),param_2);
  iVar3 = (int)pcVar2 - iVar3;
  if (pcVar2 == (char *)0x0) {
    iVar3 = -1;
  }
  return iVar3;
}


/* ===== 0x16cd0  FUN_00016cd0  (326 bytes) ===== */

undefined4 FUN_00016cd0(int *param_1,char *param_2)
{
  char *pcVar1;
  uint uVar2;
  int iVar3;
  size_t sVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined4 uVar8;
  char *pcVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  
  pcVar9 = (char *)*param_1;
  if ((pcVar9 == (char *)0x0) || (*(int *)(pcVar9 + -0xc) != 1)) {
    pcVar1 = strstr(pcVar9,param_2);
    uVar8 = 0;
    if ((pcVar1 != (char *)0x0) && (uVar2 = (int)pcVar1 - (int)pcVar9, -1 < (int)uVar2)) {
      if (pcVar9 == (char *)0x0) {
        uVar8 = 0;
        pcVar9 = (char *)0x0;
      }
      else {
        uVar8 = *(undefined4 *)(pcVar9 + -0xc);
        pcVar9 = pcVar9 + -0x10;
      }
      iVar3 = FUN_000170cc(pcVar9,uVar8);
      if (iVar3 != 0) {
        iVar10 = iVar3 + 0x10;
        *param_1 = iVar10;
        sVar4 = strlen(param_2);
        uVar5 = *(int *)(iVar3 + 4) - 1;
        if (uVar2 < uVar5) {
          iVar7 = iVar10;
          uVar12 = uVar2;
          while( true ) {
            uVar11 = uVar12 + sVar4;
            if (iVar7 == 0) {
              uVar6 = 0xffffffff;
            }
            else {
              uVar6 = *(int *)(iVar7 + -0xc) - 1;
            }
            if ((uVar11 < uVar6) &&
               (pcVar9 = strstr((char *)(iVar7 + uVar11),param_2), pcVar9 != (char *)0x0)) {
              uVar6 = (int)pcVar9 - iVar7;
              if (0x7fffffff < (uint)((int)pcVar9 - iVar7)) {
                uVar6 = uVar5;
              }
            }
            else {
              uVar6 = uVar5;
            }
            iVar7 = (uVar6 + 0xf9a174b6) - uVar11;
            memmove((void *)(iVar10 + uVar2),(void *)(iVar10 + sVar4 + uVar12),iVar7 + 0x65e8b4a);
            uVar2 = iVar7 + uVar2 + 0x65e8b4a;
            if (uVar5 <= uVar6) break;
            iVar7 = *param_1;
            uVar12 = uVar6;
          }
        }
        FUN_00016c10(param_1,uVar2);
      }
      uVar8 = 0;
      if (iVar3 != 0) {
        uVar8 = 1;
      }
    }
  }
  else {
    uVar8 = 0;
  }
  return uVar8;
}


/* ===== 0x16e16  FUN_00016e16  (224 bytes) ===== */

void FUN_00016e16(int *param_1)
{
  int iVar1;
  byte *pbVar2;
  uint uVar3;
  byte bVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  
  if (*param_1 == 0) {
    uVar3 = 0xffffffff;
  }
  else {
    uVar3 = *(int *)(*param_1 + -0xc) - 1;
  }
  iVar1 = *param_1;
  if (iVar1 == 0) {
    uVar6 = 0xffffffff;
  }
  else {
    uVar6 = *(int *)(iVar1 + -0xc) - 1;
  }
  if (uVar6 != 0) {
    uVar5 = uVar3;
    if (uVar6 < uVar3) {
      uVar5 = uVar6;
    }
    if (iVar1 != 0) {
      iVar1 = iVar1 + -0x10;
    }
    iVar1 = FUN_000170cc(iVar1,uVar6 + 1);
    if (iVar1 == 0) {
      pbVar2 = (byte *)0x0;
    }
    else {
      pbVar2 = (byte *)(iVar1 + 0x10);
      *param_1 = (int)pbVar2;
    }
    if (uVar5 != 0) {
      if (uVar6 < uVar3) {
        uVar3 = uVar6;
      }
      iVar1 = -uVar3;
      do {
        bVar4 = *pbVar2;
        if (bVar4 - 0x41 < 0x1a) {
          bVar4 = (bVar4 & 0x4a) + (~bVar4 & 0xb5) ^ 0x95 | bVar4 & 0x20;
        }
        *pbVar2 = bVar4;
        bVar7 = iVar1 != -1;
        iVar1 = iVar1 + 1;
        pbVar2 = pbVar2 + 1;
      } while (bVar7);
    }
    FUN_00016c10(param_1,uVar6);
  }
  return;
}


/* ===== 0x16ef6  FUN_00016ef6  (88 bytes) ===== */

void FUN_00016ef6(int *param_1,void *param_2,size_t param_3)
{
  int iVar1;
  void *__dest;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    iVar1 = iVar1 + -0x10;
  }
  iVar1 = FUN_000170cc(iVar1,param_3 + 1);
  if (iVar1 == 0) {
    __dest = (void *)0x0;
  }
  else {
    __dest = (void *)(iVar1 + 0x10);
    *param_1 = (int)__dest;
  }
  memcpy(__dest,param_2,param_3);
  if (param_3 == 0) {
    param_3 = 0;
  }
  else if (*(char *)((int)__dest + (param_3 - 1)) == '/') {
    param_3 = param_3 - 1;
  }
  *(undefined1 *)((int)__dest + param_3) = 0;
  FUN_00016c10(param_1,param_3);
  return;
}


/* ===== 0x16f50  FUN_00016f50  (86 bytes) ===== */

void FUN_00016f50(undefined4 param_1,undefined4 *param_2)
{
  char *pcVar1;
  char *__s;
  
  __s = (char *)*param_2;
  pcVar1 = strrchr(__s,0x2f);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(param_1,&DAT_000162d8);
    return;
  }
  FUN_00016834(param_1,__s,(int)pcVar1 - (int)__s);
  return;
}


/* ===== 0x16fac  FUN_00016fac  (194 bytes) ===== */

int * FUN_00016fac(int *param_1,char *param_2)
{
  size_t sVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  if (*param_2 == '\0') {
    return param_1;
  }
  if (*param_2 == '/') {
LAB_00016fc2:
    sVar1 = strlen(param_2);
    FUN_00016ef6(param_1,param_2,sVar1);
  }
  else {
    if (*param_1 == 0) {
      iVar4 = -1;
    }
    else {
      iVar4 = *(int *)(*param_1 + -0xc) + -1;
      if (iVar4 == 0) goto LAB_00016fc2;
    }
    sVar1 = strlen(param_2);
    iVar2 = *param_1;
    if (iVar2 != 0) {
      iVar2 = iVar2 + -0x10;
    }
    iVar2 = FUN_000170cc(iVar2,sVar1 + iVar4 + 2);
    if (iVar2 == 0) {
      iVar2 = 0;
    }
    else {
      iVar2 = iVar2 + 0x10;
      *param_1 = iVar2;
    }
    if (*(char *)(iVar4 + iVar2 + -1) == '/') {
      iVar3 = iVar4;
    }
    else {
      iVar3 = iVar4 + 1;
      *(undefined1 *)(iVar2 + iVar4) = 0x2f;
    }
    memcpy((void *)(iVar2 + iVar3),param_2,sVar1 + 1);
    FUN_00016c10(param_1,iVar3 + sVar1);
  }
  return param_1;
}


/* ===== 0x1706e  FUN_0001706e  (22 bytes) ===== */

void FUN_0001706e(int param_1)
{
  undefined4 *puVar1;
  
  puVar1 = malloc(param_1 + 0x10);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = 1;
    puVar1[1] = param_1;
  }
  return;
}


/* ===== 0x17084  FUN_00017084  (72 bytes) ===== */

int FUN_00017084(int *param_1,uint param_2)
{
  bool bVar1;
  int iVar2;
  
  DataMemoryBarrier(0x1b);
  DataMemoryBarrier(0x1b);
  if (*param_1 == 1) {
    *param_1 = 0;
  }
  else {
    DataMemoryBarrier(0x1b);
    do {
      ExclusiveAccess(param_1);
      iVar2 = *param_1;
      bVar1 = (bool)hasExclusiveAccess(param_1);
    } while (!bVar1);
    *param_1 = iVar2 + -1;
    if (iVar2 != 1) {
      return iVar2;
    }
    DataMemoryBarrier(0x1b);
  }
  if ((param_2 & 1) == 0) {
    free(param_1);
  }
  return 1;
}


/* ===== 0x170cc  FUN_000170cc  (178 bytes) ===== */

int * FUN_000170cc(int *param_1,uint param_2)
{
  bool bVar1;
  int *piVar2;
  int iVar3;
  uint __n;
  
  DataMemoryBarrier(0x1b);
  DataMemoryBarrier(0x1b);
  if (*param_1 == 1) {
    if (param_1[1] == param_2) {
      return param_1;
    }
    piVar2 = realloc(param_1,param_2 + 0x10);
    if (piVar2 != (int *)0x0) {
      piVar2[1] = param_2;
      return piVar2;
    }
  }
  piVar2 = malloc(param_2 + 0x10);
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)0x0;
  }
  else {
    *piVar2 = 1;
    __n = param_1[1];
    piVar2[1] = param_2;
    if (param_2 < __n) {
      __n = param_2;
    }
    memcpy(piVar2 + 4,param_1 + 4,__n);
    DataMemoryBarrier(0x1b);
    DataMemoryBarrier(0x1b);
    if (*param_1 == 1) {
      *param_1 = 0;
    }
    else {
      DataMemoryBarrier(0x1b);
      do {
        ExclusiveAccess(param_1);
        iVar3 = *param_1;
        bVar1 = (bool)hasExclusiveAccess(param_1);
      } while (!bVar1);
      *param_1 = iVar3 + -1;
      if (iVar3 != 1) {
        return piVar2;
      }
      DataMemoryBarrier(0x1b);
    }
    free(param_1);
  }
  return piVar2;
}


/* ===== 0x1717e  FUN_0001717e  (16 bytes) ===== */

void FUN_0001717e(int *param_1)
{
  bool bVar1;
  
  do {
    ExclusiveAccess(param_1);
    bVar1 = (bool)hasExclusiveAccess(param_1);
  } while (!bVar1);
  *param_1 = *param_1 + 1;
  return;
}


/* ===== 0x1718e  FUN_0001718e  (14 bytes) ===== */

undefined4 FUN_0001718e(undefined4 param_1)
{
  FUN_00016740();
  return param_1;
}


/* ===== 0x1719c  _INIT_0  (28 bytes) ===== */

void _INIT_0(void)
{
  FUN_00016704();
  __cxa_atexit(0x1718f,0x4c3dc,&PTR_LOOP_00045a20);
  return;
}


/* ===== 0x171c4  FUN_000171c4  (20 bytes) ===== */

void FUN_000171c4(undefined4 *param_1)
{
  void *pvVar1;
  
  while (param_1 != (void *)0x0) {
    pvVar1 = (void *)*param_1;
    free(param_1);
    param_1 = pvVar1;
  }
  return;
}


/* ===== 0x171d8  FUN_000171d8  (312 bytes) ===== */

void FUN_000171d8(undefined4 param_1,int *param_2)
{
  undefined4 *__ptr;
  undefined4 uVar1;
  int iVar2;
  size_t sVar3;
  char *pcVar4;
  int *piVar5;
  int *piVar6;
  void *pvVar7;
  int iVar8;
  int *__ptr_00;
  int *piVar9;
  undefined1 auStack_58 [16];
  undefined1 auStack_48 [16];
  short local_38;
  int local_24;
  
  iVar8 = 0;
  local_24 = __stack_chk_guard;
  *param_2 = 0;
  uVar1 = FUN_00017830(auStack_58,param_1);
  iVar2 = FUN_00017870(uVar1,0x12);
  if (iVar2 != 0) {
    iVar8 = FUN_00017944(auStack_58,0x17321,param_2);
  }
  iVar2 = FUN_00017870(auStack_58,0x16);
  if ((iVar2 == 0) || (iVar2 = FUN_00017944(auStack_58,0x17321,param_2), iVar2 == 0)) {
    __ptr = (void *)*param_2;
    while (__ptr != (void *)0x0) {
      pvVar7 = (void *)*__ptr;
      free(__ptr);
      __ptr = pvVar7;
    }
    *param_2 = 0;
  }
  else if (iVar8 == 0) {
    if ((int *)*param_2 != (int *)0x0) {
      piVar9 = (int *)0x0;
      __ptr_00 = (int *)*param_2;
      do {
        piVar5 = __ptr_00 + 0x68;
        piVar6 = (int *)*__ptr_00;
        sVar3 = strlen((char *)piVar5);
        if ((sVar3 == 0) &&
           (pcVar4 = if_indextoname(__ptr_00[7],(char *)piVar5), pcVar4 != (char *)0x0)) {
          __ptr_00[1] = (int)piVar5;
        }
        sVar3 = strlen((char *)piVar5);
        if (sVar3 == 0) {
          piVar5 = piVar9;
          if (piVar9 == (int *)0x0) {
            piVar5 = param_2;
          }
          *piVar5 = (int)piVar6;
          free(__ptr_00);
        }
        else {
          piVar9 = __ptr_00;
        }
        __ptr_00 = piVar6;
      } while (piVar6 != (int *)0x0);
    }
    iVar2 = socket(2,0x80002,0);
    if (iVar2 != -1) {
      param_2 = (int *)*param_2;
      if (param_2 != (int *)0x0) {
        do {
          FUN_000411cc(auStack_48,0x20);
          __strlcpy_chk(auStack_48,param_2[1],0x10,0x20);
          iVar8 = ioctl(iVar2,0x8913,auStack_48);
          if (iVar8 != -1) {
            param_2[2] = (int)local_38;
          }
          param_2 = (int *)*param_2;
        } while (param_2 != (int *)0x0);
      }
      close(iVar2);
    }
  }
  FUN_00017852(auStack_58);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x17320  FUN_00017320  (956 bytes) ===== */

void FUN_00017320(undefined4 *param_1,int *param_2)
{
  int *piVar1;
  ushort uVar2;
  undefined2 uVar3;
  undefined4 *puVar4;
  int iVar5;
  int iVar6;
  int *piVar7;
  ushort *puVar8;
  int *piVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  bool bVar13;
  int local_30;
  
  if ((short)param_2[1] == 0x14) {
    piVar9 = (int *)*param_1;
    if (piVar9 == (int *)0x0) {
      bVar13 = true;
      piVar7 = (int *)0x0;
    }
    else {
      piVar7 = piVar9;
      do {
        piVar1 = piVar7 + 7;
        if (*piVar1 == param_2[5]) goto LAB_0001753a;
        piVar7 = (int *)*piVar7;
      } while (piVar7 != (int *)0x0);
      piVar7 = (int *)0x0;
LAB_0001753a:
      bVar13 = *piVar1 != param_2[5];
    }
    puVar4 = operator_new(0x1b4);
    FUN_000411cc(puVar4 + 1,0x1b0);
    iVar5 = param_2[5];
    *param_1 = puVar4;
    *puVar4 = piVar9;
    puVar4[7] = iVar5;
    if (!bVar13) {
      __strcpy_chk(puVar4 + 0x68,piVar7 + 0x68,0x14);
      iVar5 = piVar7[2];
      puVar4[1] = puVar4 + 0x68;
      puVar4[2] = iVar5;
    }
    uVar12 = *param_2 - 0x18;
    if (3 < uVar12) {
      puVar8 = (ushort *)(param_2 + 6);
      do {
        uVar10 = (uint)*puVar8;
        if (uVar10 < 4 || uVar12 < uVar10) {
          return;
        }
        switch(puVar8[1]) {
        case 1:
          if ((*(byte *)(param_2 + 4) | 8) == 10) {
            FUN_000176e0(puVar4,*(byte *)(param_2 + 4),puVar8 + 2,uVar10 - 4);
            FUN_0001770e(puVar4,(char)param_2[4],*(undefined1 *)((int)param_2 + 0x11));
          }
          break;
        case 2:
          if ((*(byte *)(param_2 + 4) | 8) == 10) {
            FUN_0001777e(puVar4,*(byte *)(param_2 + 4),puVar8 + 2,uVar10 - 4);
          }
          break;
        case 3:
          if (uVar10 - 4 < 0x11) {
            __memcpy_chk(puVar4 + 0x68,puVar8 + 2,uVar10 - 4,0x14);
            puVar4[1] = puVar4 + 0x68;
          }
          break;
        case 4:
          if ((char)param_2[4] == '\x02') {
            *(undefined2 *)(puVar4 + 0x48) = 2;
            __memcpy_chk(puVar4 + 0x49,puVar8 + 2,uVar10 - 4,0x90);
            puVar4[5] = puVar4 + 0x48;
            if (bVar13) {
              uVar10 = puVar4[2];
              puVar4[2] = uVar10 & 2 | (uVar10 & 0x9c28a603) + (~uVar10 & 0x63d759fc) ^ 0x63d759fe;
            }
          }
        }
        uVar10 = ~(~(*puVar8 + 3) | 0xfffe0003);
        uVar12 = uVar12 - uVar10;
        puVar8 = (ushort *)((int)puVar8 + uVar10);
      } while (3 < uVar12);
    }
  }
  else if ((short)param_2[1] == 0x10) {
    puVar4 = operator_new(0x1b4);
    FUN_000411cc(puVar4 + 1,0x1b0);
    iVar5 = *param_2;
    *puVar4 = *param_1;
    local_30 = param_2[5];
    iVar6 = param_2[6];
    *param_1 = puVar4;
    uVar12 = iVar5 - 0x20;
    puVar4[7] = local_30;
    puVar4[2] = iVar6;
    if (3 < uVar12) {
      puVar8 = (ushort *)(param_2 + 8);
      do {
        uVar10 = (uint)*puVar8;
        if (uVar10 < 4 || uVar12 < uVar10) {
          return;
        }
        uVar2 = puVar8[1];
        if (uVar2 == 3) {
          if (uVar10 - 4 < 0x11) {
            __memcpy_chk(puVar4 + 0x68,puVar8 + 2,uVar10 - 4,0x14);
            puVar4[1] = puVar4 + 0x68;
          }
        }
        else if (uVar2 == 2) {
          uVar11 = uVar10 - 4;
          if (uVar11 < 0x80) {
            *(undefined2 *)(puVar4 + 0x48) = 0x11;
            __memcpy_chk(puVar4 + 0x4b,puVar8 + 2,uVar11,0x88);
            *(char *)((int)puVar4 + 0x2b) = (char)uVar11;
            puVar4[5] = puVar4 + 0x48;
            uVar3 = *(undefined2 *)((int)param_2 + 0x12);
            puVar4[9] = local_30;
            *(undefined2 *)(puVar4 + 10) = uVar3;
          }
        }
        else if ((uVar2 == 1) && (uVar10 - 4 < 0x80)) {
          FUN_000176e0(puVar4,0x11,puVar8 + 2);
          uVar2 = *puVar8;
          uVar10 = (uint)uVar2;
          local_30 = param_2[5];
          *(undefined2 *)(puVar4 + 10) = *(undefined2 *)((int)param_2 + 0x12);
          puVar4[9] = local_30;
          *(char *)((int)puVar4 + 0x2b) = (char)uVar2 + -4;
        }
        uVar10 = uVar10 + 3 & ~(uVar10 + 3 ^ 0x1fffc);
        puVar8 = (ushort *)((int)puVar8 + uVar10);
        uVar12 = uVar12 - uVar10;
      } while (3 < uVar12);
    }
  }
  return;
}


/* ===== 0x176e0  FUN_000176e0  (46 bytes) ===== */

void FUN_000176e0(int param_1)
{
  undefined4 uVar1;
  
  if (*(int *)(param_1 + 0xc) == 0) {
    uVar1 = FUN_000177c2(param_1);
    *(undefined4 *)(param_1 + 0xc) = uVar1;
  }
  else {
    uVar1 = FUN_000177c2(param_1);
    *(undefined4 *)(param_1 + 0x14) = uVar1;
  }
  return;
}


/* ===== 0x1770e  FUN_0001770e  (112 bytes) ===== */

void FUN_0001770e(int param_1,int param_2,uint param_3)
{
  int iVar1;
  
  *(undefined2 *)(param_1 + 0xa0) = (short)param_2;
  if (param_2 == 0x11) {
    iVar1 = param_1 + 0xac;
  }
  else if (param_2 == 10) {
    iVar1 = param_1 + 0xa8;
  }
  else if (param_2 == 2) {
    iVar1 = param_1 + 0xa4;
  }
  else {
    iVar1 = 0;
  }
  FUN_000411bc(iVar1,param_3 >> 3,0xff);
  if ((~param_3 | 0xfffffff8) != 0xffffffff) {
    *(char *)(iVar1 + (param_3 >> 3)) =
         (char)(0xff << (0x32a1 - (~(~param_3 | 0xfffffff8) + 0x3299) & 0xff));
  }
  *(undefined2 **)(param_1 + 0x10) = (undefined2 *)(param_1 + 0xa0);
  return;
}


/* ===== 0x1777e  FUN_0001777e  (68 bytes) ===== */

void FUN_0001777e(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  if (*(int *)(param_1 + 0xc) != 0) {
    memcpy((void *)(param_1 + 0x120),(void *)(param_1 + 0x20),0x80);
    *(void **)(param_1 + 0x14) = (void *)(param_1 + 0x120);
  }
  uVar1 = FUN_000177c2(param_1,param_2,param_3,param_4,param_1 + 0x20);
  *(undefined4 *)(param_1 + 0xc) = uVar1;
  return;
}


/* ===== 0x177c2  FUN_000177c2  (110 bytes) ===== */

undefined2 * FUN_000177c2(int param_1,int param_2,char *param_3,size_t param_4,undefined2 *param_5)
{
  undefined2 *__dest;
  
  *param_5 = (short)param_2;
  if (param_2 == 0x11) {
    __dest = param_5 + 6;
  }
  else {
    if (param_2 == 10) {
      memcpy(param_5 + 4,param_3,param_4);
      if (*param_3 == -2) {
        if ((byte)(param_3[1] & (param_3[1] ^ 0x3fU)) != 0x80) {
          return param_5;
        }
      }
      else {
        if (*param_3 != -1) {
          return param_5;
        }
        if ((byte)(param_3[1] ^ 0xfU | 0xf0) != 0xfd) {
          return param_5;
        }
      }
      *(undefined4 *)(param_5 + 0xc) = *(undefined4 *)(param_1 + 0x1c);
      return param_5;
    }
    if (param_2 == 2) {
      __dest = param_5 + 2;
    }
    else {
      __dest = (undefined2 *)0x0;
    }
  }
  memcpy(__dest,param_3,param_4);
  return param_5;
}


/* ===== 0x17830  FUN_00017830  (34 bytes) ===== */

undefined4 * FUN_00017830(undefined4 *param_1,undefined1 param_2)
{
  void *pvVar1;
  
  param_1[2] = 0x2000;
  *param_1 = 0xffffffff;
  *(undefined1 *)(param_1 + 3) = param_2;
  pvVar1 = operator_new__(0x2000);
  param_1[1] = pvVar1;
  return param_1;
}


/* ===== 0x17852  FUN_00017852  (28 bytes) ===== */

int * FUN_00017852(int *param_1)
{
  if (*param_1 != -1) {
    close(*param_1);
  }
  if ((void *)param_1[1] != (void *)0x0) {
    operator_delete__((void *)param_1[1]);
  }
  return param_1;
}


/* ===== 0x17870  FUN_00017870  (202 bytes) ===== */

void FUN_00017870(int *param_1,undefined2 param_2)
{
  bool bVar1;
  int iVar2;
  int *piVar3;
  undefined4 local_30;
  undefined2 local_2c;
  undefined2 local_2a;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1[1] == 0) {
LAB_0001791e:
    bVar1 = false;
  }
  else {
    if (*param_1 == -1) {
      if ((char)param_1[3] == '\0') {
        iVar2 = real_syscall(0x119,0x10,0x80003,0);
      }
      else {
        iVar2 = socket(0x10,0x80003,0);
      }
      *param_1 = iVar2;
      if (iVar2 == -1) goto LAB_0001791e;
    }
    local_2a = 0x301;
    local_20 = 0;
    local_28 = 0;
    uStack_24 = 0;
    local_30 = 0x14;
    local_2c = param_2;
    do {
      if ((char)param_1[3] == '\0') {
        iVar2 = real_syscall(0x122,*param_1,&local_30,0x14,0,0,0);
      }
      else {
        iVar2 = sendto(*param_1,&local_30,0x14,0,(sockaddr *)0x0,0);
      }
    } while ((iVar2 == -1) && (piVar3 = (int *)__errno(), *piVar3 == 4));
    bVar1 = iVar2 == 0x14;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x17944  FUN_00017944  (236 bytes) ===== */

undefined4 FUN_00017944(int *param_1,code *param_2,undefined4 param_3)
{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  uint *puVar5;
  
  do {
    do {
      while( true ) {
        if ((char)param_1[3] == '\0') {
          uVar1 = real_syscall(0x124);
        }
        else {
          uVar1 = recvfrom(*param_1,(void *)param_1[1],param_1[2],0,(sockaddr *)0x0,(socklen_t *)0x0
                          );
        }
        if (uVar1 != 0xffffffff) break;
        piVar3 = (int *)__errno();
        if (*piVar3 != 4) {
          return 0;
        }
      }
      if ((int)uVar1 < 1) {
        return 0;
      }
    } while (uVar1 < 0x10);
    puVar5 = (uint *)param_1[1];
    do {
      uVar2 = *puVar5;
      if ((uVar2 < 0x10) || (uVar1 < uVar2)) break;
      if ((short)puVar5[1] == 3) {
        return 1;
      }
      if ((short)puVar5[1] == 2) {
        if (uVar2 < 0x24) {
          iVar4 = 5;
        }
        else {
          iVar4 = -0x7324b821 - (puVar5[4] + 0x8cdb47df);
        }
        piVar3 = (int *)__errno();
        *piVar3 = iVar4;
        return 0;
      }
      (*param_2)(param_3,puVar5);
      uVar2 = *puVar5 + 3 & 0xfffffffc;
      uVar1 = uVar1 - uVar2;
      puVar5 = (uint *)((int)puVar5 + uVar2);
    } while (0xf < uVar1);
  } while( true );
}


/* ===== 0x17a82  FUN_00017a82  (90 bytes) ===== */

undefined4 FUN_00017a82(int *param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  
  if (*param_1 < 0) {
LAB_00017a58:
    uVar2 = 0;
  }
  else {
    if (param_2 == 0) {
      piVar3 = param_1 + 1;
      iVar1 = *piVar3;
      if (param_1[2] == 0 && iVar1 == 0) {
        iVar1 = FUN_00017a8a(param_1,0,0,0,param_3);
        if (iVar1 == 0) {
          return 0;
        }
LAB_00017a74:
        iVar1 = *piVar3;
      }
    }
    else {
      piVar3 = param_1 + 2;
      iVar1 = *piVar3;
      if (iVar1 == 0) {
        iVar1 = FUN_00017a8a(param_1,param_2,0,param_1[1] != 0,param_3);
        if (iVar1 != 0) goto LAB_00017a74;
        goto LAB_00017a58;
      }
    }
    uVar2 = 1;
    *piVar3 = iVar1 + 1;
  }
  return uVar2;
}


/* ===== 0x17a8a  FUN_00017a8a  (126 bytes) ===== */

undefined4 FUN_00017a8a(undefined4 *param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int *piVar2;
  uint uVar3;
  uint uVar4;
  
  uVar4 = 2;
  if (param_2 == 0) {
    uVar4 = 1;
  }
  uVar3 = (uVar4 & 0xcb472372) + (~uVar4 & 0x34b8dc8d) ^ 0x34b8dc89;
  if (param_3 == 0) {
    uVar4 = uVar3;
  }
  if (param_4 != 0) {
    iVar1 = flock(*param_1,uVar3);
    if (iVar1 == 0) {
      return 1;
    }
    flock(*param_1,8);
  }
  iVar1 = flock(*param_1,uVar4);
  if (iVar1 == 0) {
    return 1;
  }
  if (param_5 != 0) {
    piVar2 = (int *)__errno();
    *(bool *)param_5 = *piVar2 == 0xb;
  }
  if (param_4 != 0) {
    flock(*param_1,1);
  }
  return 0;
}


/* ===== 0x17b08  FUN_00017b08  (90 bytes) ===== */

undefined4 FUN_00017b08(int *param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  
  iVar1 = *param_1;
  if (-1 < iVar1) {
    if (param_2 == 0) {
      piVar4 = param_1 + 1;
      iVar2 = *piVar4;
      if (iVar2 != 0) {
        if (iVar2 == 1) {
          param_3 = param_1[2];
        }
        if (iVar2 == 1 && param_3 == 0) {
          iVar1 = flock(iVar1,8);
          if (iVar1 != 0) {
            return 0;
          }
          piVar4 = param_1 + 1;
          iVar2 = *piVar4;
        }
        goto LAB_00017b46;
      }
    }
    else {
      piVar4 = param_1 + 2;
      iVar2 = *piVar4;
      if (iVar2 != 0) {
        if (iVar2 == 1) {
          uVar3 = 1;
          if (param_1[1] == 0) {
            uVar3 = 8;
          }
          iVar1 = flock(iVar1,uVar3);
          if (iVar1 != 0) {
            return 0;
          }
          iVar2 = *piVar4;
        }
LAB_00017b46:
        *piVar4 = iVar2 + -1;
        return 1;
      }
    }
  }
  return 0;
}


/* ===== 0x17b64  FUN_00017b64  (782 bytes) ===== */

void FUN_00017b64(size_t *param_1,undefined4 param_2)
{
  short sVar1;
  ushort uVar2;
  int iVar3;
  int iVar4;
  void *pvVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  int *piVar11;
  undefined1 *puVar12;
  char *__s1;
  uint uVar13;
  uint uVar14;
  size_t sVar15;
  int iVar16;
  int unaff_r10;
  int *piVar17;
  uint uVar18;
  bool bVar19;
  char *local_94;
  stat local_90;
  size_t local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar3 = real_syscall(0x142,0xffffff9c,param_2,0);
  if (0 < iVar3) {
    FUN_000411cc(&local_90,0x68);
    iVar4 = fstat(iVar3,&local_90);
    if (iVar4 == 0) {
      *param_1 = local_90.st_blksize;
      param_1[0xb] = (size_t)local_90.st_dev;
      param_1[0xc] = local_30;
      if (local_90.st_blksize != 0) {
        pvVar5 = mmap((void *)0x0,local_90.st_blksize,3,2,iVar3,0);
        param_1[1] = (size_t)pvVar5;
        close(iVar3);
        sVar15 = param_1[1];
        iVar8 = *(int *)(sVar15 + 0x1c);
        iVar3 = *(int *)(sVar15 + 0x20);
        sVar1 = *(short *)(sVar15 + 0x30);
        uVar2 = *(ushort *)(sVar15 + 0x32);
        *(undefined2 *)(param_1 + 3) = *(undefined2 *)(sVar15 + 0x2c);
        iVar3 = iVar3 + sVar15;
        iVar4 = *(int *)(iVar3 + (uint)uVar2 * 0x28 + 0x10);
        param_1[2] = iVar8 + sVar15;
        if (sVar1 != 0) {
          iVar4 = iVar4 + sVar15;
          uVar14 = 0;
          do {
            piVar17 = (int *)(iVar3 + uVar14 * 0x28);
            switch(piVar17[1]) {
            case 2:
              iVar8 = piVar17[4];
              param_1[4] = (size_t)piVar17;
              param_1[7] = iVar8 + sVar15;
              break;
            case 3:
              __s1 = (char *)(iVar4 + *piVar17);
              iVar8 = strcmp(__s1,".strtab");
              if (iVar8 == 0) {
                param_1[6] = piVar17[4] + sVar15;
              }
              else {
                iVar8 = strcmp(__s1,".dynstr");
                if (iVar8 == 0) {
                  param_1[8] = piVar17[4] + sVar15;
                }
              }
              break;
            case 7:
              iVar8 = FUN_0001687c(param_1 + 10);
              if ((iVar8 == 0) &&
                 (iVar8 = strcmp((char *)(*piVar17 + iVar4),".note.gnu.build-id"), iVar8 == 0)) {
                uVar18 = piVar17[5];
                if (uVar18 != 0) {
                  iVar8 = piVar17[4] + sVar15;
                  uVar9 = 0;
                  while (uVar9 + 0xc <= uVar18) {
                    piVar11 = (int *)(uVar9 + iVar8);
                    uVar10 = uVar18 - (uVar9 + 0xc);
                    uVar6 = 0x41b54dc;
                    uVar13 = *piVar11 + 3U & 0xfffffffc;
                    bVar19 = uVar10 < uVar13;
                    if (!bVar19) {
                      uVar10 = piVar11[1] + 3U & 0xfffffffc;
                      unaff_r10 = uVar9 + uVar13 + 0xc;
                      uVar6 = uVar18 - unaff_r10;
                    }
                    if ((bVar19 || uVar6 < uVar10) || (uVar10 = unaff_r10 + uVar10, uVar10 == 0))
                    break;
                    if (piVar11[2] == 3) {
                      iVar16 = piVar11[1];
                      FUN_00016834(&local_94,iVar8 + uVar9 + 0xc,*piVar11);
                      iVar7 = strcmp(local_94,"GNU");
                      if ((iVar7 == 0) && (iVar16 != 0)) {
                        puVar12 = (undefined1 *)(unaff_r10 + iVar8);
                        do {
                          FUN_00016b94(param_1 + 10,&DAT_000156b0,*puVar12);
                          iVar16 = iVar16 + -1;
                          puVar12 = puVar12 + 1;
                        } while (iVar16 != 0);
                      }
                      FUN_00016864(&local_94);
                      uVar18 = piVar17[5];
                    }
                    uVar9 = uVar10;
                    if (uVar18 <= uVar10) break;
                  }
                }
              }
              break;
            case 0xb:
              iVar8 = piVar17[4];
              param_1[5] = (size_t)piVar17;
              param_1[9] = iVar8 + sVar15;
            }
            uVar14 = uVar14 + 1;
          } while (uVar14 < *(ushort *)(param_1[1] + 0x30));
        }
        goto LAB_00017baa;
      }
    }
    close(iVar3);
  }
LAB_00017baa:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x17ea4  FUN_00017ea4  (28 bytes) ===== */

size_t * FUN_00017ea4(size_t *param_1)
{
  if ((void *)param_1[1] != (void *)0x0) {
    munmap((void *)param_1[1],*param_1);
  }
  FUN_00016864(param_1 + 10);
  return param_1;
}


/* ===== 0x17ec0  FUN_00017ec0  (150 bytes) ===== */

int FUN_00017ec0(int param_1,char *param_2)
{
  int iVar1;
  int *piVar2;
  uint unaff_r5;
  int iVar3;
  bool bVar4;
  
  if (*(int *)(param_1 + 0x1c) != 0) {
    iVar3 = *(int *)(param_1 + 0x18);
    bVar4 = iVar3 == 0;
    if (!bVar4) {
      unaff_r5 = *(uint *)(*(int *)(param_1 + 0x10) + 0x14) >> 4;
      bVar4 = unaff_r5 == 0;
    }
    if (!bVar4) {
      piVar2 = (int *)(*(int *)(param_1 + 0x1c) + 4);
      do {
        iVar1 = strcmp((char *)(piVar2[-1] + iVar3),param_2);
        if (iVar1 == 0) {
          if (*piVar2 != 0) {
            return *piVar2;
          }
          break;
        }
        piVar2 = piVar2 + 4;
        unaff_r5 = unaff_r5 - 1;
      } while (unaff_r5 != 0);
    }
  }
  if (*(int *)(param_1 + 0x24) != 0) {
    iVar3 = *(int *)(param_1 + 0x20);
    bVar4 = iVar3 == 0;
    if (!bVar4) {
      unaff_r5 = *(uint *)(*(int *)(param_1 + 0x14) + 0x14) >> 4;
      bVar4 = unaff_r5 == 0;
    }
    if (!bVar4) {
      piVar2 = (int *)(*(int *)(param_1 + 0x24) + 4);
      do {
        iVar1 = strcmp((char *)(piVar2[-1] + iVar3),param_2);
        if (iVar1 == 0) {
          if (*piVar2 == 0) {
            return 0;
          }
          return *piVar2;
        }
        piVar2 = piVar2 + 4;
        unaff_r5 = unaff_r5 - 1;
      } while (unaff_r5 != 0);
    }
  }
  return 0;
}


/* ===== 0x17f56  FUN_00017f56  (216 bytes) ===== */

undefined4 FUN_00017f56(int param_1,int param_2,undefined4 param_3,int *param_4,int *param_5)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  uint *puVar5;
  uint uVar6;
  int iVar7;
  
  iVar7 = *(int *)(param_1 + 4);
  if ((iVar7 == 0) || (uVar1 = FUN_00017ec0(param_1,param_3), uVar1 == 0)) {
    uVar2 = 0;
  }
  else {
    iVar4 = *(int *)(param_1 + 8);
    *param_4 = uVar1 + param_2;
    uVar2 = 1;
    if ((iVar4 != 0) && (*(short *)(param_1 + 0xc) != 0)) {
      uVar3 = (uint)*(ushort *)(iVar7 + 0x30);
      if (uVar3 != 0) {
        puVar5 = (uint *)(iVar4 + 0x18);
        do {
          if ((((puVar5[-6] == 1) && ((*puVar5 & 1) != 0)) && (uVar6 = puVar5[-4], uVar6 <= uVar1))
             && (uVar1 < puVar5[-1] + uVar6)) {
            *param_5 = ((uVar1 + iVar7) - uVar6) + puVar5[-5];
            break;
          }
          puVar5 = puVar5 + 8;
          uVar3 = uVar3 - 1;
        } while (uVar3 != 0);
      }
      uVar2 = 1;
    }
  }
  return uVar2;
}


/* ===== 0x1802e  FUN_0001802e  (270 bytes) ===== */

int FUN_0001802e(byte *param_1,uint param_2,uint param_3)
{
  bool bVar1;
  byte *pbVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  uVar5 = (param_2 & ~param_3) + (param_3 & ~param_2);
  pbVar2 = param_1;
  uVar3 = param_2;
  if (3 < (int)param_2) {
    do {
      param_1 = pbVar2 + 4;
      uVar4 = *(int *)pbVar2 * 0x5bd1e995;
      uVar4 = ((uVar4 & ~(uVar4 >> 0x18)) + (~uVar4 & uVar4 >> 0x18)) * 0x5bd1e995;
      uVar5 = (uVar5 * 0x5bd1e995 & ~uVar4) + (uVar4 & ~(uVar5 * 0x5bd1e995));
      param_2 = uVar3 - 4;
      bVar1 = 7 < uVar3;
      pbVar2 = param_1;
      uVar3 = param_2;
    } while (bVar1);
  }
  if (0 < (int)param_2) {
    if (param_2 == 1) {
      uVar5 = ((uint)*param_1 & ~uVar5) + (uVar5 & ~(uint)*param_1);
    }
    else if (param_2 == 2) {
      uVar3 = (~(uint)param_1[1] & 0xd6bc14bf) + (param_1[1] & 0x2943eb40) ^
              (~uVar5 & 0xd6bc14bf) + (uVar5 & 0x2943eb40);
      uVar5 = (uVar3 & ~((uint)*param_1 << 8)) + (~uVar3 & (uint)*param_1 << 8);
    }
    else if (param_2 == 3) {
      uVar3 = (~(uint)param_1[2] & 0x75bfb63c) + (param_1[2] & 0x8a4049c3) ^
              (~uVar5 & 0x75bfb63c) + (uVar5 & 0x8a4049c3);
      uVar3 = (~uVar3 & (uint)param_1[1] << 8) + (uVar3 & ~((uint)param_1[1] << 8));
      uVar5 = (~uVar3 & 0x49e2a4ec) + (uVar3 & 0xb61d5b13) ^
              (~((uint)*param_1 << 0x10) & 0x49e2a4ec) + (*param_1 & 0xb61d) * 0x10000;
    }
    uVar5 = uVar5 * 0x5bd1e995;
  }
  uVar3 = ((~uVar5 & uVar5 >> 0xd) + (uVar5 & ~(uVar5 >> 0xd))) * 0x5bd1e995;
  return (uVar3 & ~(uVar3 >> 0xf)) + (~uVar3 & uVar3 >> 0xf);
}


/* ===== 0x1813c  FUN_0001813c  (596 bytes) ===== */

int FUN_0001813c(uint *param_1,uint param_2,uint param_3)
{
  longlong lVar1;
  uint *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  
  uVar5 = (uint)((ulonglong)param_2 * 0x5bd1e995);
  uVar8 = ((int)param_2 >> 0x1f) * 0x5bd1e995 +
          param_2 * -0x395b586d + (int)((ulonglong)param_2 * 0x5bd1e995 >> 0x20);
  uVar5 = (param_3 & ~uVar5) + (uVar5 & ~param_3);
  puVar2 = param_1;
  if (((int)param_2 / 8 & 0x1fffffffU) != 0) {
    puVar2 = param_1 + ((int)param_2 / 8) * 2;
    iVar7 = ((int)(param_2 + ((uint)((int)param_2 >> 0x1f) >> 0x1d)) >> 3) << 3;
    do {
      iVar7 = iVar7 + -8;
      lVar1 = (ulonglong)*param_1 * 0x5bd1e995;
      uVar3 = (uint)lVar1;
      uVar4 = param_1[1] * 0x5bd1e995 + *param_1 * -0x395b586d + (int)((ulonglong)lVar1 >> 0x20);
      uVar3 = (~uVar3 & 0x83d6e547) + (uVar3 & 0x7c291ab8) ^
              (~(uVar4 >> 0xf) & 0x83d6e547) + (uVar4 >> 0xf & 0x7c291ab8);
      lVar1 = (ulonglong)uVar3 * 0x5bd1e995;
      uVar6 = (uint)lVar1;
      uVar3 = ((uVar4 & 0xc9b52a2f) + (~uVar4 & 0x364ad5d0) ^ 0x364ad5d0) * 0x5bd1e995 +
              uVar3 * -0x395b586d + (int)((ulonglong)lVar1 >> 0x20);
      uVar4 = (uVar5 & ~uVar6) + (uVar6 & ~uVar5);
      lVar1 = (ulonglong)uVar4 * 0x5bd1e995;
      uVar5 = (uint)lVar1;
      uVar8 = ((uVar8 & ~uVar3) + (uVar3 & ~uVar8)) * 0x5bd1e995 +
              uVar4 * -0x395b586d + (int)((ulonglong)lVar1 >> 0x20);
      param_1 = param_1 + 2;
    } while (iVar7 != 0);
  }
  switch(param_2 & (param_2 ^ 0xfffffff8)) {
  case 7:
    uVar8 = (~uVar8 & (uint)*(byte *)((int)puVar2 + 6) << 0x10) +
            (uVar8 & ~((uint)*(byte *)((int)puVar2 + 6) << 0x10));
  case 6:
    uVar8 = (~((uint)*(byte *)((int)puVar2 + 5) << 8) & 0xbb7ea9fc) +
            (*(byte *)((int)puVar2 + 5) & 0x448156) * 0x100 ^
            (uVar8 & 0x44815603) + (~uVar8 & 0xbb7ea9fc);
    uVar5 = (uVar5 & 0x2dec097f) + (~uVar5 & 0xd213f680) ^ 0xd213f680;
  case 5:
    uVar8 = (uVar8 & ~(uint)(byte)puVar2[1]) + ((uint)(byte)puVar2[1] & ~uVar8);
  case 4:
    uVar5 = (uVar5 & 0x3b5773cb) + (~uVar5 & 0xc4a88c34) ^
            (~((uint)*(byte *)((int)puVar2 + 3) << 0x18) & 0xc4a88c34) +
            (*(byte *)((int)puVar2 + 3) & 0x3b) * 0x1000000;
    uVar8 = (uVar8 & 0x710d3355) + (~uVar8 & 0x8ef2ccaa) ^ 0x8ef2ccaa;
  case 3:
    uVar5 = (~((uint)*(byte *)((int)puVar2 + 2) << 0x10) & 0x8199cc05) +
            (*(byte *)((int)puVar2 + 2) & 0x7e66) * 0x10000 ^
            (uVar5 & 0x7e6633fa) + (~uVar5 & 0x8199cc05);
    uVar8 = (uVar8 & 0x1293466c) + (~uVar8 & 0xed6cb993) ^ 0xed6cb993;
  case 2:
    uVar5 = (uVar5 & 0xa1c78495) + (~uVar5 & 0x5e387b6a) ^
            (~((uint)*(byte *)((int)puVar2 + 1) << 8) & 0x5e387b6a) +
            (*(byte *)((int)puVar2 + 1) & 0xa1c784) * 0x100;
    uVar8 = (uVar8 & 0xf4dc09b7) + (~uVar8 & 0xb23f648) ^ 0xb23f648;
  case 1:
    uVar3 = ((uint)(byte)*puVar2 & ~uVar5) + (uVar5 & ~(uint)(byte)*puVar2);
    lVar1 = (ulonglong)uVar3 * 0x5bd1e995;
    uVar5 = (uint)lVar1;
    uVar8 = uVar8 * 0x5bd1e995 + uVar3 * -0x395b586d + (int)((ulonglong)lVar1 >> 0x20);
  default:
    uVar5 = (~(uVar8 >> 0xf) & 0xa1a8ce91) + (uVar8 >> 0xf & 0x5e57316e) ^
            (uVar5 & 0x5e57316e) + (~uVar5 & 0xa1a8ce91);
    lVar1 = (ulonglong)uVar5 * 0x5bd1e995;
    uVar3 = (uint)lVar1;
    uVar5 = ((~uVar8 & 0x8491a04a) + (uVar8 & 0x7b6e5fb5) ^ 0x8491a04a) * 0x5bd1e995 +
            uVar5 * -0x395b586d + (int)((ulonglong)lVar1 >> 0x20);
    return (~uVar3 & uVar5 >> 0xf) + (uVar3 & ~(uVar5 >> 0xf));
  }
}


/* ===== 0x18398  FUN_00018398  (400 bytes) ===== */

void FUN_00018398(uint *param_1)
{
  bool bVar1;
  uint uVar2;
  uint *puVar3;
  uint uVar4;
  uint *puVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  undefined1 auStack_228 [504];
  uint local_30 [3];
  
  local_30[2] = __stack_chk_guard;
  FUN_000411cc(auStack_228,0x200);
  param_1 = (uint *)*param_1;
  puVar3 = (uint *)param_1[3];
  if (puVar3 != param_1) {
    do {
      uVar12 = *puVar3;
      uVar11 = puVar3[1];
      uVar2 = 0;
      uVar4 = 0x41;
      puVar5 = local_30;
      do {
        uVar6 = uVar2 - 0x20;
        uVar4 = uVar4 - 1;
        uVar8 = 1 >> (0x20 - uVar2 & 0xff);
        if (-1 < (int)uVar6) {
          uVar8 = 1 << (uVar6 & 0xff);
        }
        uVar9 = 1 << (uVar2 & 0xff);
        if (-1 < (int)uVar6) {
          uVar9 = 0;
        }
        uVar10 = *puVar5;
        uVar6 = 1;
        iVar7 = 0;
        uVar2 = uVar2 + 1;
        if ((uVar8 & ~(uVar11 ^ uVar8)) == 0 && (uVar9 & ~(uVar12 ^ uVar9)) == 0) {
          iVar7 = -1;
          uVar6 = 0xffffffff;
        }
        *puVar5 = uVar6 + uVar10;
        puVar5[1] = puVar5[1] + iVar7 + (uint)CARRY4(uVar6,uVar10);
        puVar5 = puVar5 + -2;
      } while (1 < uVar4);
      puVar3 = (uint *)puVar3[3];
    } while (puVar3 != param_1);
  }
  uVar11 = 1;
  uVar6 = 0x41;
  uVar12 = 0;
  uVar2 = 0;
  uVar4 = 0;
  puVar3 = local_30;
  do {
    uVar8 = puVar3[1];
    uVar6 = uVar6 - 1;
    bVar1 = (int)(-(uint)(*puVar3 != 0) - uVar8) < 0 !=
            (SBORROW4(0,uVar8) != SBORROW4(-uVar8,(uint)(*puVar3 != 0)));
    uVar8 = 0;
    if (bVar1) {
      uVar8 = uVar12;
    }
    uVar9 = 0;
    if (bVar1) {
      uVar9 = uVar11;
    }
    uVar4 = ~(~uVar8 | ~uVar4) |
            (uVar4 & 0xd17f65ec) + (~uVar4 & 0x2e809a13) ^
            (~uVar8 & 0x2e809a13) + (uVar8 & 0xd17f65ec);
    uVar2 = ~(~uVar9 | ~uVar2) |
            (~uVar2 & 0xd44db14d) + (uVar2 & 0x2bb24eb2) ^
            (~uVar9 & 0xd44db14d) + (uVar9 & 0x2bb24eb2);
    uVar12 = uVar12 << 1 | uVar11 >> 0x1f;
    uVar11 = uVar11 << 1;
    puVar3 = puVar3 + -2;
  } while (1 < uVar6);
  if (__stack_chk_guard != local_30[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2,uVar4);
  }
  return;
}


/* ===== 0x18530  FUN_00018530  (168 bytes) ===== */

void FUN_00018530(int *param_1,char *param_2)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 *puVar4;
  int iVar5;
  undefined8 uVar6;
  undefined4 local_94;
  stat sStack_90;
  int local_24;
  
  local_24 = __stack_chk_guard;
  pcVar1 = strrchr(param_2,0x2f);
  if (pcVar1 != (char *)0x0) {
    iVar2 = stat(param_2,&sStack_90);
    FUN_000167a8(&local_94,pcVar1 + 1);
    if (iVar2 != 0) {
      sStack_90.st_blksize = 0;
      sStack_90.st_blocks = 0;
    }
    FUN_00016b94(&local_94,":%lld",sStack_90.st_blksize,sStack_90.st_blocks);
    uVar3 = FUN_0001687c(&local_94);
    uVar6 = FUN_0001813c(local_94,uVar3,0);
    iVar5 = *param_1;
    puVar4 = operator_new(0x10);
    *(undefined4 *)(puVar4 + 1) = *(undefined4 *)(iVar5 + 8);
    iVar2 = *(int *)(iVar5 + 8);
    *(int *)((int)puVar4 + 0xc) = iVar5;
    *puVar4 = uVar6;
    *(undefined8 **)(iVar5 + 8) = puVar4;
    *(undefined8 **)(iVar2 + 0xc) = puVar4;
    FUN_00016864(&local_94);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x185e4  FUN_000185e4  (124 bytes) ===== */

void FUN_000185e4(undefined4 param_1)
{
  longlong lVar1;
  void *local_38;
  undefined1 auStack_34 [32];
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_0002760c();
  FUN_0001ff6c(param_1);
  local_38 = operator_new__(0x10);
  *(void **)((int)local_38 + 8) = local_38;
  *(void **)((int)local_38 + 0xc) = local_38;
  FUN_0001866c(DAT_0004cb54,&local_38,0);
  if ((*(void **)((int)local_38 + 0xc) != local_38) && (lVar1 = FUN_00018398(&local_38), lVar1 != 0)
     ) {
    FUN_00018760(auStack_34);
    FUN_00021768(param_1,auStack_34);
  }
  FUN_000187a4(&local_38);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1866c  FUN_0001866c  (226 bytes) ===== */

void FUN_0001866c(char *param_1,undefined4 param_2,int param_3)
{
  undefined4 *puVar1;
  DIR *__dirp;
  dirent *pdVar2;
  int iVar3;
  char *__s1;
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    pdVar2 = readdir(__dirp);
    if (pdVar2 != (dirent *)0x0) {
      do {
        __s1 = pdVar2->d_name + 8;
        iVar3 = strcmp(__s1,".");
        if ((iVar3 != 0) && (iVar3 = strcmp(__s1,".."), iVar3 != 0)) {
          FUN_000276f8(acStack_102c,0x1000,param_1,__s1);
          if (pdVar2->d_name[7] == '\x04') {
            access(acStack_102c,4);
            if (param_3 != -1) {
              FUN_00018530(param_2,acStack_102c);
            }
          }
          else {
            FUN_000187dc(param_2,acStack_102c,param_3);
          }
        }
        pdVar2 = readdir(__dirp);
      } while (pdVar2 != (dirent *)0x0);
    }
    closedir(__dirp);
    if (param_3 != 0) {
      FUN_00018530(param_2,param_1);
    }
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x18760  FUN_00018760  (54 bytes) ===== */

void FUN_00018760(char *param_1)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x20,"%016llx",&uStack00000000);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x187a4  FUN_000187a4  (22 bytes) ===== */

undefined4 * FUN_000187a4(undefined4 *param_1)
{
  FUN_000187ba();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x187ba  FUN_000187ba  (34 bytes) ===== */

void FUN_000187ba(undefined4 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 0xc);
  if (*(void **)((int)pvVar2 + 0xc) != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 0xc);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 8) = pvVar2;
  *(void **)((int)pvVar2 + 0xc) = pvVar2;
  return;
}


/* ===== 0x187dc  FUN_000187dc  (216 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_000187dc(int *param_1,char *param_2,undefined4 param_3,int param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 *puVar4;
  uint uVar5;
  undefined4 *puVar6;
  uint uVar7;
  int iVar8;
  undefined8 uVar9;
  undefined1 auStack_1028 [4];
  undefined1 auStack_1024 [4];
  char local_1020 [3980];
  undefined4 uStack_94;
  stat sStack_90;
  int iStack_24;
  
  iVar2 = __stack_chk_guard;
  if (param_4 != 10) {
    iStack_24 = __stack_chk_guard;
    pcVar1 = strrchr(param_2,0x2f);
    if (pcVar1 != (char *)0x0) {
      iVar2 = stat(param_2,&sStack_90);
      FUN_000167a8(&uStack_94,pcVar1 + 1);
      if (iVar2 != 0) {
        sStack_90.st_blksize = 0;
        sStack_90.st_blocks = 0;
      }
      FUN_00016b94(&uStack_94,":%lld",sStack_90.st_blksize,sStack_90.st_blocks);
      uVar3 = FUN_0001687c(&uStack_94);
      uVar9 = FUN_0001813c(uStack_94,uVar3,0);
      iVar8 = *param_1;
      puVar4 = operator_new(0x10);
      *(undefined4 *)(puVar4 + 1) = *(undefined4 *)(iVar8 + 8);
      iVar2 = *(int *)(iVar8 + 8);
      *(int *)((int)puVar4 + 0xc) = iVar8;
      *puVar4 = uVar9;
      *(undefined8 **)(iVar8 + 8) = puVar4;
      *(undefined8 **)(iVar2 + 0xc) = puVar4;
      FUN_00016864(&uStack_94);
    }
    if (__stack_chk_guard != iStack_24) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  FUN_000411cc(local_1020,0x1000);
  uVar5 = readlink(param_2,local_1020,0x1000);
  if (0 < (int)uVar5) {
    uVar7 = 0xfff;
    if (uVar5 < 0xfff) {
      uVar7 = uVar5;
    }
    local_1020[uVar7] = '\0';
    if (local_1020[0] == '/') {
      FUN_00018530(param_1,local_1020);
    }
    else {
      FUN_000167a8(auStack_1024,param_2);
      FUN_00016f50(auStack_1028,auStack_1024);
      puVar6 = (undefined4 *)FUN_00016fac(auStack_1028,local_1020);
      FUN_00018530(param_1,*puVar6);
      FUN_00016864(auStack_1028);
      FUN_00016864(auStack_1024);
    }
  }
  if (__stack_chk_guard != iVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x188c0  FUN_000188c0  (206 bytes) ===== */

void FUN_000188c0(int *param_1,char *param_2)
{
  longlong *plVar1;
  bool bVar2;
  size_t sVar3;
  int iVar4;
  bool bVar5;
  longlong lVar6;
  
  sVar3 = strlen(param_2);
  lVar6 = FUN_0001813c(param_2,sVar3,0);
  iVar4 = param_1[4];
  if (iVar4 == *param_1) {
    iVar4 = 0;
    do {
      plVar1 = (longlong *)((int)&DAT_00016578 + iVar4);
      iVar4 = iVar4 + 8;
      if (lVar6 == *plVar1) {
        *(undefined1 *)(param_1 + 3) = 1;
      }
    } while (iVar4 != 0x60);
  }
  else if (iVar4 == param_1[1]) {
    iVar4 = FUN_000280a8();
    if (iVar4 < 0xb) {
      *(undefined1 *)((int)param_1 + 0xd) = 1;
    }
    else {
      iVar4 = 0;
      do {
        plVar1 = (longlong *)((int)&DAT_000165d8 + iVar4);
        iVar4 = iVar4 + 8;
        if (lVar6 == *plVar1) {
          *(undefined1 *)((int)param_1 + 0xd) = 1;
        }
      } while (iVar4 != 0x20);
    }
  }
  else if (iVar4 == param_1[2]) {
    iVar4 = 0;
    bVar2 = true;
    do {
      bVar5 = bVar2;
      if (lVar6 == CONCAT44((&DAT_000165fc)[iVar4 * 2],(&DAT_000165f8)[iVar4 * 2])) {
        *(undefined1 *)((int)param_1 + 0xd) = 1;
      }
      iVar4 = 1;
      bVar2 = false;
    } while (bVar5);
  }
  return;
}


/* ===== 0x1899c  FUN_0001899c  (58 bytes) ===== */

void FUN_0001899c(char *param_1,char *param_2)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar1 = strrchr(param_2,0x2f);
  if (pcVar1 != (char *)0x0) {
    if ((*param_1 == '\0') && (pcVar2 = strstr(pcVar1 + 1,"zone"), pcVar2 != (char *)0x0)) {
      *param_1 = '\x01';
    }
    pcVar1 = strstr(pcVar1 + 1,"temp:");
    if (pcVar1 != (char *)0x0) {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
    }
  }
  return;
}


/* ===== 0x189e0  FUN_000189e0  (106 bytes) ===== */

void FUN_000189e0(void)
{
  bool bVar1;
  int iVar2;
  char local_1c [4];
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar2 = FUN_00018a58();
  if ((iVar2 == 0) && (iVar2 = access(DAT_0004cb4c,0), iVar2 == 0)) {
    local_18 = 0;
    local_1c[0] = '\0';
    iVar2 = FUN_00018ac4(DAT_0004cb4c,local_1c,0);
    if (iVar2 != 0) {
      bVar1 = local_1c[0] != '\0' || 4 < local_18;
      goto LAB_00018a34;
    }
  }
  bVar1 = true;
LAB_00018a34:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x18a58  FUN_00018a58  (88 bytes) ===== */

void FUN_00018a58(void)
{
  char *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_0001676c(&local_18);
  FUN_00027d84(DAT_0004cc08,&local_18,&DAT_000162d8);
  strcmp(DAT_0004cb44,local_18);
  FUN_00016864(&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x18ac4  FUN_00018ac4  (212 bytes) ===== */

void FUN_00018ac4(char *param_1,char *param_2)
{
  undefined4 *puVar1;
  DIR *__dirp;
  dirent *pdVar2;
  int iVar3;
  char *__s1;
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    if ((*param_2 == '\0') && (*(int *)(param_2 + 4) < 5)) {
      while (pdVar2 = readdir(__dirp), pdVar2 != (dirent *)0x0) {
        __s1 = pdVar2->d_name + 8;
        iVar3 = strcmp(__s1,".");
        if ((iVar3 != 0) && (iVar3 = strcmp(__s1,".."), iVar3 != 0)) {
          FUN_000276f8(acStack_102c,0x1000,param_1,__s1);
          if (pdVar2->d_name[7] == '\x04') {
            access(acStack_102c,4);
          }
          else {
            FUN_0001899c(param_2,acStack_102c);
          }
        }
        if ((*param_2 != '\0') || (4 < *(int *)(param_2 + 4))) break;
      }
    }
    closedir(__dirp);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x18ba8  FUN_00018ba8  (502 bytes) ===== */

void FUN_00018ba8(undefined4 param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_44;
  undefined4 local_40;
  undefined4 local_3c;
  undefined2 local_38;
  undefined4 local_34;
  undefined4 local_30 [2];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001ff6c(param_2);
  local_3c = 2;
  local_44 = 0;
  local_40 = 1;
  local_34 = 0;
  local_38 = 0;
  FUN_00018db4(DAT_00049f54,&local_44,0);
  iVar1 = FUN_000280a8();
  if (0x13 < iVar1) {
    local_34 = local_3c;
    FUN_00018db4(DAT_00049f5c,&local_44,0);
  }
  if (local_38._1_1_ == '\0') {
    local_34 = local_40;
    FUN_00018db4(DAT_00049f58,&local_44,0);
  }
  FUN_00018ee0();
  FUN_000189e0();
  FUN_00018fe4();
  if (param_4 != 0) {
    uVar2 = FUN_00020118();
    local_30[0] = uVar2;
    FUN_0002aeac();
    FUN_000200f4(uVar2);
    FUN_0001ff48(local_30);
  }
  if (param_2 != 0) {
    FUN_00019014(local_30);
    FUN_0002174e(param_2,local_30);
  }
  if (param_3 != 0) {
    FUN_00019014(local_30);
    FUN_0002174e(param_3,local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18db4  FUN_00018db4  (282 bytes) ===== */

void FUN_00018db4(char *param_1,int *param_2)
{
  undefined4 *puVar1;
  DIR *__dirp;
  int iVar2;
  dirent *pdVar3;
  char *__s1;
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    iVar2 = param_2[4];
    if (((iVar2 != *param_2) || ((char)param_2[3] == '\0')) &&
       ((iVar2 != param_2[2] && iVar2 != param_2[1] || (*(char *)((int)param_2 + 0xd) == '\0')))) {
      while (pdVar3 = readdir(__dirp), pdVar3 != (dirent *)0x0) {
        __s1 = pdVar3->d_name + 8;
        iVar2 = strcmp(__s1,".");
        if ((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) {
          FUN_000276f8(acStack_102c,0x1000,param_1,__s1);
          if (pdVar3->d_name[7] == '\x04') {
            access(acStack_102c,4);
          }
          else {
            FUN_000188c0(param_2,acStack_102c);
          }
        }
        iVar2 = param_2[4];
        if (((iVar2 == *param_2) && ((char)param_2[3] != '\0')) ||
           ((iVar2 == param_2[2] || iVar2 == param_2[1] && (*(char *)((int)param_2 + 0xd) != '\0')))
           ) break;
      }
    }
    closedir(__dirp);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x18ee0  FUN_00018ee0  (204 bytes) ===== */

void FUN_00018ee0(void)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  undefined1 auStack_50 [4];
  undefined4 local_4c [5];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(auStack_50);
  local_4c[1] = DAT_0004cc3c;
  local_4c[2] = DAT_0004cc40;
  local_4c[3] = DAT_0004cc44;
  local_4c[4] = DAT_0004cc48;
  local_38 = DAT_0004cc4c;
  local_34 = DAT_0004cc50;
  uStack_30 = DAT_0004cc54;
  uStack_2c = DAT_0004cc58;
  local_28 = DAT_0004cc5c;
  uStack_24 = DAT_0004cc60;
  local_20 = DAT_0004cc64;
  local_4c[0] = DAT_0004cc38;
  iVar1 = FUN_00027d84(DAT_0004cc38,auStack_50,0);
  if (iVar1 == 0) {
    iVar1 = 4;
    do {
      iVar2 = FUN_00027d84(*(undefined4 *)((int)local_4c + iVar1),auStack_50,0);
      if (iVar2 != 0) break;
      bVar3 = iVar1 != 0x2c;
      iVar1 = iVar1 + 4;
    } while (bVar3);
  }
  FUN_00016864(auStack_50);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x18fe4  FUN_00018fe4  (44 bytes) ===== */

bool FUN_00018fe4(void)
{
  int iVar1;
  
  iVar1 = FUN_000280a8();
  if ((iVar1 < 1) || (iVar1 = FUN_000280a8(), 10 < iVar1)) {
    iVar1 = access(DAT_0004cb50,0);
    return iVar1 == 0;
  }
  return true;
}


/* ===== 0x19014  FUN_00019014  (54 bytes) ===== */

void FUN_00019014(char *param_1)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,8,"%d",&uStack00000000);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19058  FUN_00019058  (386 bytes) ===== */

void FUN_00019058(int param_1,undefined4 param_2,undefined4 param_3)
{
  void *pvVar1;
  int iVar2;
  char *__nptr;
  long lVar3;
  long *plVar4;
  undefined4 uVar5;
  undefined4 extraout_r1;
  undefined4 uVar6;
  undefined8 uVar7;
  void *local_38;
  undefined4 local_34;
  char *pcStack_30;
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar7 = FUN_0002760c();
  *(undefined8 *)(param_1 + 0x10) = uVar7;
  FUN_0001676c(&local_34);
  FUN_0002e7ac(param_2,DAT_0004a020,&local_34);
  pvVar1 = operator_new__(0xc);
  *(void **)((int)pvVar1 + 4) = pvVar1;
  *(void **)((int)pvVar1 + 8) = pvVar1;
  local_38 = pvVar1;
  FUN_0001676c(&local_2c);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a110,&local_2c);
  if ((iVar2 != 0) && (__nptr = strtok_r(local_2c,",",&pcStack_30), __nptr != (char *)0x0)) {
    do {
      lVar3 = strtol(__nptr,(char **)0x0,10);
      plVar4 = operator_new(0xc);
      iVar2 = *(int *)((int)pvVar1 + 4);
      *(long **)((int)pvVar1 + 4) = plVar4;
      plVar4[2] = (long)pvVar1;
      *plVar4 = lVar3;
      plVar4[1] = iVar2;
      *(long **)(iVar2 + 8) = plVar4;
      __nptr = strtok_r((char *)0x0,",",&pcStack_30);
    } while (__nptr != (char *)0x0);
  }
  FUN_00016864(&local_2c);
  FUN_000191fc(*(undefined4 *)(param_1 + 0x1c),param_2,param_3,&local_34,&local_38);
  FUN_0001676c(&local_2c);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a190,&local_2c);
  if ((iVar2 != 0) && (iVar2 = strcmp(local_2c,"1"), iVar2 == 0)) {
    FUN_0001927c(*(undefined4 *)(param_1 + 0x1c),param_2,param_3,&local_34,&local_38);
  }
  FUN_0001955c(*(undefined4 *)(param_1 + 0x18),param_2);
  FUN_00019624(*(undefined4 *)(param_1 + 0x20),extraout_r1,param_3);
  FUN_0001970c();
  uVar6 = *(undefined4 *)(param_1 + 0x2c);
  uVar5 = FUN_000235a8();
  FUN_000218a0(uVar6,2,uVar5);
  FUN_0002af84(*(undefined4 *)(param_1 + 0x34),param_2);
  FUN_00019774(*(undefined4 *)(param_1 + 0x28),param_2);
  FUN_00037474(*(undefined4 *)(param_1 + 0x28),*(undefined4 *)(param_1 + 0x1c),
               *(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x14),
               *(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x20),
               *(undefined4 *)(param_1 + 0x34));
  FUN_000218a0(*(undefined4 *)(param_1 + 0x28),4,local_34);
  FUN_00016864(&local_2c);
  FUN_000198c8(&local_38);
  FUN_00016864(&local_34);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x191fc  FUN_000191fc  (128 bytes) ===== */

void FUN_000191fc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  uint uVar1;
  uint uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  
  uVar5 = param_4;
  FUN_00019b70();
  uVar3 = FUN_0002760c();
  FUN_0001a314(param_1);
  uVar4 = FUN_0002760c();
  uVar1 = (uint)uVar4 + 0x1ffa04ae;
  uVar2 = uVar1 - (uint)uVar3;
  thunk_FUN_0002b574(param_4,0x14,uVar2 + 0xe005fb52,
                     ((((int)((ulonglong)uVar4 >> 0x20) + (uint)(0xe005fb51 < (uint)uVar4)) -
                      (int)((ulonglong)uVar3 >> 0x20)) - (uint)(uVar1 < (uint)uVar3)) -
                     (uint)(uVar2 < 0x1ffa04ae),uVar5);
  FUN_0001a368(param_1,param_2);
  FUN_0001a3d0(param_1,param_2);
  FUN_0001a438(param_1,param_2,param_3,param_5,param_4);
  return;
}


/* ===== 0x1927c  FUN_0001927c  (694 bytes) ===== */

void FUN_0001927c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int *param_5)
{
  undefined4 uVar1;
  int *piVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int *piVar8;
  undefined8 uVar9;
  undefined4 local_30;
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(&local_2c);
  uVar1 = FUN_00020118();
  piVar2 = (int *)*param_5;
  piVar8 = piVar2;
  do {
    piVar8 = (int *)piVar8[2];
    local_30 = uVar1;
    if (piVar8 == piVar2) {
      uVar6 = FUN_0002760c();
      FUN_00027dd0(uVar1);
      uVar4 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,9,uVar4);
      uVar9 = FUN_0002760c();
      uVar3 = (uint)uVar9;
      uVar5 = (uVar3 + 0x80158706) - uVar6;
      thunk_FUN_0002b574(param_4,9,uVar5 + 0x7fea78fa,
                         (((((int)((ulonglong)uVar9 >> 0x20) + (uint)(0x30a3e7ef < uVar3) +
                            (uint)(0x4f469109 < uVar3 + 0xcf5c1810)) - ((int)uVar6 >> 0x1f)) -
                          (uint)(uVar3 + 0x80158706 < uVar6)) - (uint)(uVar5 < 0xb0b96ef6)) + -1 +
                         (uint)(0xcf5c180f < uVar5 + 0x4f46910a));
      piVar2 = (int *)*param_5;
      break;
    }
  } while (*piVar8 != 9);
  piVar8 = piVar2;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar2) {
      uVar6 = FUN_0002760c();
      FUN_0002867c(param_3,uVar1);
      uVar4 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0xf,uVar4);
      uVar9 = FUN_0002760c();
      uVar3 = (uint)uVar9;
      uVar5 = (uVar3 + 0x437d007e) - uVar6;
      thunk_FUN_0002b574(param_4,0xf,uVar5 + 0xbc82ff82,
                         ((((((int)((ulonglong)uVar9 >> 0x20) + (uint)(0xa77d5353 < uVar3) +
                             (uint)(0xbc82ff81 < uVar3 + 0x5882acac)) -
                            (uint)(uVar3 + 0x9bffad2a < 0x5882acac)) - ((int)uVar6 >> 0x1f)) -
                          (uint)(uVar3 + 0x437d007e < uVar6)) - (uint)(uVar5 < 0xa021b7d3)) +
                         (uint)(0x437d007d < uVar5 + 0x5fde482d) + -1 +
                         (uint)(0x5fde482c < uVar5 + 0x1c6147af));
      piVar2 = (int *)*param_5;
      break;
    }
  } while (*piVar8 != 0xf);
  piVar8 = piVar2;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar2) {
      uVar6 = FUN_0002760c();
      FUN_000185e4(uVar1);
      uVar1 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0x10,uVar1);
      uVar9 = FUN_0002760c();
      thunk_FUN_0002b574(param_4,0x10,(uint)uVar9 - uVar6,
                         ((int)((ulonglong)uVar9 >> 0x20) - ((int)uVar6 >> 0x1f)) -
                         (uint)((uint)uVar9 < uVar6));
      break;
    }
  } while (*piVar8 != 0x10);
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a08c,&local_2c);
  if (iVar7 != 0) {
    FUN_000218a0(param_1,0x2e,local_2c);
  }
  piVar8 = (int *)*param_5;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == (int *)*param_5) {
      FUN_00027d84(DAT_0004cc34,&local_2c,&DAT_000162d8);
      FUN_000218a0(param_1,0x33,local_2c);
      break;
    }
  } while (*piVar8 != 0x33);
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a108,&local_2c);
  if (((iVar7 != 0) && (iVar7 = strcmp(local_2c,"1"), iVar7 == 0)) &&
     (iVar7 = FUN_0003fb64(param_3,&local_2c), iVar7 == 0)) {
    FUN_000218a0(param_1,0x88,local_2c);
  }
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a154,&local_2c);
  if ((iVar7 != 0) && (iVar7 = FUN_0001687c(&local_2c), iVar7 != 0)) {
    FUN_000218a0(param_1,0x8f,local_2c);
  }
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a160,&local_2c);
  if (iVar7 != 0) {
    FUN_000218a0(param_1,0x90,local_2c);
  }
  piVar8 = (int *)*param_5;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == (int *)*param_5) {
      FUN_000169bc(&local_2c);
      iVar7 = FUN_00027bd8(DAT_0004cbd0,&local_2c);
      if ((iVar7 != 0) && (iVar7 = FUN_0001687c(&local_2c), iVar7 != 0)) {
        FUN_000218a0(param_1,0x94,local_2c);
      }
      break;
    }
  } while (*piVar8 != 0x94);
  FUN_0001ff48(&local_30);
  FUN_00016864(&local_2c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1955c  FUN_0001955c  (168 bytes) ===== */

void FUN_0001955c(int param_1,undefined4 param_2)
{
  undefined1 local_34 [4];
  undefined1 auStack_30 [20];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000411cc(auStack_30,0x14);
  *(undefined4 *)(param_1 + 0xc) = 0x5a;
  FUN_0001b528(auStack_30);
  FUN_0002174e(*(undefined4 *)(param_1 + 0x10),auStack_30);
  FUN_0002174e(*(undefined4 *)(param_1 + 0x14),DAT_0004a010);
  FUN_0001676c(local_34);
  FUN_0002e7ac(param_2,DAT_0004a014,local_34);
  FUN_0001b528(auStack_30);
  FUN_0002174e(*(undefined4 *)(param_1 + 0x18),auStack_30);
  *(undefined4 *)(param_1 + 0x1c) = 2;
  FUN_00016864(local_34);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19624  FUN_00019624  (208 bytes) ===== */

void FUN_00019624(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0001b564();
  FUN_0001676c(&local_2c);
  iVar2 = FUN_00019a74(param_3,&local_2c,DAT_0004c84c);
  if (iVar2 == 0) {
    FUN_0002174e(*(undefined4 *)(param_1 + 0x10),local_2c);
    FUN_0002f800(auStack_28,iVar1,param_3,local_2c,0);
    iVar2 = FUN_0002d8da(auStack_28);
    if (iVar2 == 0) {
      FUN_0001676c(&local_30);
      iVar1 = *(int *)(iVar1 + 0x78);
      if (((iVar1 != 0) && (iVar2 = FUN_0001b5cc(auStack_28,&local_30,DAT_0004c9a4), iVar2 == 0)) &&
         (iVar1 = FUN_0002ded0(auStack_28,&local_34,iVar1), iVar1 == 0)) {
        FUN_00016b94(&local_30,&DAT_00015a78,local_34);
        FUN_0002174e(*(undefined4 *)(param_1 + 0xc),local_30);
      }
      FUN_00016864(&local_30);
    }
    else {
      FUN_0002174e(*(undefined4 *)(param_1 + 0xc),&DAT_00015c1a);
    }
    FUN_0002dd72(auStack_28);
  }
  FUN_00016864(&local_2c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1970c  FUN_0001970c  (76 bytes) ===== */

undefined * FUN_0001970c(void)
{
  int iVar1;
  
  DataMemoryBarrier(0x1b);
  if ((((DAT_0004c448 ^ 0xfe) & DAT_0004c448) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0004c448), iVar1 != 0)) {
    FUN_0001b79c(&DAT_0004c3e0);
    __cxa_atexit(FUN_00022754 + 1,&DAT_0004c3e0,&PTR_LOOP_00045a20);
    __cxa_guard_release(&DAT_0004c448);
  }
  return &DAT_0004c3e0;
}


/* ===== 0x19774  FUN_00019774  (294 bytes) ===== */

void FUN_00019774(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined1 auStack_2c [4];
  undefined4 local_28;
  undefined1 auStack_24 [4];
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(&local_20);
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0d8,&local_20);
  if (iVar1 != 0) {
    FUN_000218a0(param_1,3,local_20);
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0e4,&local_20);
  if (iVar1 != 0) {
    FUN_000218a0(param_1,8,local_20);
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0e8,&local_20);
  if (iVar1 != 0) {
    FUN_000218a0(param_1,9,local_20);
  }
  iVar1 = FUN_0002a9ec(&local_20);
  if (iVar1 != 0) {
    FUN_00016b5e(&local_20,&DAT_00015857);
    FUN_0001676c(auStack_24);
    iVar1 = FUN_0002e7ac(param_2,DAT_0004a14c,auStack_24);
    if (iVar1 != 0) {
      FUN_00016abc(&local_20,auStack_24);
    }
    FUN_00016b5e(&local_20,&DAT_00015857);
    iVar1 = FUN_0001bbc4(&local_28);
    if (iVar1 != 0) {
      FUN_00016b94(&local_20,&DAT_00015258,local_28);
    }
    FUN_00016b5e(&local_20,&DAT_00015857);
    FUN_0001676c(auStack_2c);
    iVar1 = FUN_0002a900(DAT_0004cb9c,auStack_2c);
    if (iVar1 != 0) {
      FUN_00016abc(&local_20,auStack_2c);
    }
    FUN_000218a0(param_1,7,local_20);
    FUN_00016864(auStack_2c);
    FUN_00016864(auStack_24);
  }
  FUN_00016864(&local_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x198c8  FUN_000198c8  (22 bytes) ===== */

undefined4 * FUN_000198c8(undefined4 *param_1)
{
  FUN_0001b9b8();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x198e0  FUN_000198e0  (354 bytes) ===== */

void FUN_000198e0(int param_1,undefined4 param_2,undefined4 param_3)
{
  char *pcVar1;
  int iVar2;
  long lVar3;
  undefined4 uVar4;
  longlong lVar5;
  undefined4 local_2c;
  char *local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0001676c(&local_28);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a188,&local_28);
  if (iVar2 == 0) {
    lVar5 = FUN_0002760c();
  }
  else {
    lVar3 = strtol(local_28,(char **)0x0,10);
    lVar5 = (longlong)lVar3;
  }
  *(longlong *)(param_1 + 0x10) = lVar5;
  FUN_00027d84(DAT_0004cc0c,&local_28,&DAT_000162d8);
  FUN_000218a0(*(undefined4 *)(param_1 + 0xc),2,local_28);
  FUN_00027d84(DAT_0004cc08,&local_28,&DAT_000162d8);
  FUN_000218a0(*(undefined4 *)(param_1 + 0xc),1,local_28);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a014,&local_28);
  if (iVar2 != 0) {
    FUN_000218a0(*(undefined4 *)(param_1 + 0xc),3,local_28);
  }
  FUN_0001676c(&local_2c);
  iVar2 = FUN_00019a74(param_3,&local_2c,DAT_0004c84c);
  if (iVar2 == 0) {
    FUN_000218a0(*(undefined4 *)(param_1 + 0xc),4,local_2c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a184,&local_28);
  if (iVar2 != 0) {
    iVar2 = atoi(local_28);
    *(int *)(param_1 + 0x18) = iVar2;
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a17c,&local_28);
  if (iVar2 == 0) {
    FUN_00019058(*(undefined4 *)(param_1 + 0x20),param_2,param_3);
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a180,&local_28);
    pcVar1 = local_28;
    if (iVar2 != 0) {
      iVar2 = atoi(local_28);
      *(int *)(param_1 + 0x24) = iVar2;
      FUN_00021768(*(undefined4 *)(param_1 + 0x28),pcVar1);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a18c,&local_28);
    if (iVar2 == 0) goto LAB_00019a1c;
    uVar4 = *(undefined4 *)(param_1 + 0x2c);
  }
  else {
    uVar4 = *(undefined4 *)(param_1 + 0x1c);
  }
  FUN_00021768(uVar4,local_28);
LAB_00019a1c:
  FUN_00016864(&local_2c);
  FUN_00016864(&local_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19a74  FUN_00019a74  (232 bytes) ===== */

void FUN_00019a74(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002db08(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x19b70  FUN_00019b70  (1884 bytes) ===== */

void FUN_00019b70(undefined4 param_1,undefined4 param_2,undefined4 param_3,int *param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  int iVar7;
  int *piVar8;
  bool bVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  longlong lVar12;
  longlong lVar13;
  char *local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  undefined1 auStack_30 [4];
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = FUN_00020118();
  local_2c = uVar1;
  uVar2 = FUN_00020118();
  local_34 = uVar2;
  FUN_0001676c(&local_38);
  uVar3 = FUN_0002e7ac(param_2,DAT_0004a118,&local_38);
  uVar10 = FUN_0002760c();
  FUN_00018ba8(auStack_30,uVar1,uVar2,uVar3 ^ 1);
  uVar11 = FUN_0002760c();
  uVar3 = (uint)uVar11 + 0x1ef1c077;
  uVar4 = uVar3 - (uint)uVar10;
  thunk_FUN_0002b574(param_5,0x15,uVar4 + 0xe10e3f89,
                     ((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0xe10e3f88 < (uint)uVar11)) -
                      (int)((ulonglong)uVar10 >> 0x20)) - (uint)(uVar3 < (uint)uVar10)) + -1 +
                     (uint)(0x1ef1c076 < uVar4));
  uVar5 = FUN_0002010e(uVar1);
  FUN_000218a0(param_1,0x15,uVar5);
  uVar2 = FUN_0002010e(uVar2);
  FUN_000218a0(param_1,0x6c,uVar2);
  FUN_0001ff48(&local_34);
  FUN_0001676c(&local_3c);
  piVar6 = (int *)*param_4;
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027860(uVar1);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11;
      uVar4 = (uVar3 + 0xb59b5498) - (uint)uVar10;
      thunk_FUN_0002b574(param_5,7,uVar4 + 0x4a64ab68,
                         (((((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0xd965dfc6 < uVar3) +
                              (uint)(0x294f430a < uVar3 + 0x269a2039)) -
                             (uint)(uVar3 + 0xfd4add2e < 0x269a2039)) +
                            (uint)(0x2115685c < uVar3 + 0xd6b0bcf5)) -
                           (int)((ulonglong)uVar10 >> 0x20)) -
                          (uint)(uVar3 + 0xb59b5498 < (uint)uVar10)) - (uint)(uVar4 < 0xdeea97a3)) +
                         -1 + (uint)(0xd6b0bcf4 < uVar4 + 0x2115685d));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,7,uVar2);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 7);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_0002847c(uVar1);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11 + 0x8fcc55e3;
      uVar4 = uVar3 - (uint)uVar10;
      thunk_FUN_0002b574(param_5,10,uVar4 + 0x7033aa1d,
                         ((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0x7033aa1c < (uint)uVar11)) -
                          (int)((ulonglong)uVar10 >> 0x20)) - (uint)(uVar3 < (uint)uVar10)) -
                         (uint)(uVar4 < 0x8fcc55e3));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,10,uVar2);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 10);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      FUN_0001676c(&local_40);
      iVar7 = FUN_0002e7ac(param_2,DAT_0004a058,&local_40);
      if (iVar7 != 0) {
        FUN_000218a0(param_1,0x69,local_40);
      }
      FUN_00016864(&local_40);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0x69);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      lVar12 = FUN_0002760c();
      FUN_00028590(param_3,uVar1);
      lVar13 = FUN_0002760c();
      thunk_FUN_0002b574(param_5,0xe,(int)(lVar13 - lVar12),
                         (int)((ulonglong)(lVar13 - lVar12) >> 0x20));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0xe,uVar2);
      break;
    }
  } while (*piVar8 != 0xe);
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a048,&local_38);
  if ((iVar7 != 0) && (iVar7 = FUN_0001687c(&local_38), iVar7 != 0)) {
    FUN_000218a0(param_1,0x65,local_38);
  }
  iVar7 = FUN_0002e7ac(param_2,DAT_0004a0d0,&local_38);
  if ((iVar7 != 0) && (iVar7 = FUN_0001687c(&local_38), iVar7 != 0)) {
    FUN_000218a0(param_1,0x98,local_38);
  }
  piVar8 = (int *)*param_4;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == (int *)*param_4) {
      iVar7 = FUN_0002e7ac(param_2,DAT_0004a050,&local_38);
      if (iVar7 != 0) {
        FUN_000218a0(param_1,0x67,local_38);
      }
      break;
    }
  } while (*piVar8 != 0x67);
  piVar6 = (int *)*param_4;
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      FUN_0001676c(&local_40);
      iVar7 = FUN_0002e7ac(param_2,DAT_0004a054,&local_40);
      if (iVar7 != 0) {
        FUN_000218a0(param_1,0x68,local_40);
      }
      FUN_00016864(&local_40);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0x68);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027d84(DAT_0004cc14,&local_3c,&DAT_000162d8);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11;
      uVar4 = (uVar3 + 0xd9df3688) - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0x21,uVar4 + 0x2620c978,
                         ((((((int)((ulonglong)uVar11 >> 0x20) - (uint)(uVar3 < 0x15cae0eb)) +
                             (uint)(0xb1dee879 < uVar3 + 0xea351f15) +
                            (uint)(0xea351f14 < uVar3 + 0x3856369b)) -
                           (uint)(uVar3 + 0x4e211786 < 0x7441e0fe)) -
                          (int)((ulonglong)uVar10 >> 0x20)) -
                         (uint)(uVar3 + 0xd9df3688 < (uint)uVar10)) + (uint)(0x8bbe1f01 < uVar4) +
                         -1 + (uint)(0x4e211785 < uVar4 + 0x7441e0fe));
      FUN_000218a0(param_1,0x21,local_3c);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0x21);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      FUN_0001676c(&local_40);
      iVar7 = FUN_0002e7ac(param_2,DAT_0004a018,&local_40);
      if (iVar7 == 0) {
        bVar9 = false;
      }
      else {
        iVar7 = strcmp(local_40,"1");
        bVar9 = iVar7 == 0;
      }
      lVar12 = FUN_0002760c();
      FUN_0002d2f8(uVar1,bVar9);
      lVar13 = FUN_0002760c();
      lVar12 = (lVar12 - (lVar13 + -0x5c5c3e37299ef93c)) + 0x7421f5ca2f6369c1;
      uVar3 = (uint)lVar12;
      iVar7 = -uVar3;
      thunk_FUN_0002b574(param_5,0xb,iVar7 + 0x590262fd,
                         (-(uint)(0x2f6369c1 < uVar3) - (int)((ulonglong)lVar12 >> 0x20)) +
                         -0x2f81cbff + (uint)(0xd66106c3 < iVar7 + 0x2f6369c1U));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0xb,uVar2);
      FUN_00016864(&local_40);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0xb);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027d84(DAT_0004cc0c,&local_3c,&DAT_000162d8);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11;
      uVar4 = (uVar3 + 0xcc759210) - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0x18,uVar4 + 0x338a6df0,
                         (((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0x13bb050f < uVar3)) -
                           (uint)(uVar3 + 0xec44faf0 < 0x1fcf68e0)) -
                          (int)((ulonglong)uVar10 >> 0x20)) -
                         (uint)(uVar3 + 0xcc759210 < (uint)uVar10)) + (uint)(0xe030971f < uVar4) +
                         -1 + (uint)(0xec44faef < uVar4 + 0x1fcf68e0));
      FUN_000218a0(param_1,0x18,local_3c);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0x18);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027a74(uVar1);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11 + 0x314ea66f;
      uVar4 = uVar3 - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0xc,uVar4 + 0xceb15991,
                         ((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0xceb15990 < (uint)uVar11)) -
                          (int)((ulonglong)uVar10 >> 0x20)) - (uint)(uVar3 < (uint)uVar10)) -
                         (uint)(uVar4 < 0x314ea66f));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0xc,uVar2);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0xc);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027d84(DAT_0004cc08,&local_3c,&DAT_000162d8);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11 + 0x205cb232;
      uVar4 = uVar3 - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0x17,uVar4 + 0xdfa34dce,
                         ((((int)((ulonglong)uVar11 >> 0x20) - (uint)((uint)uVar11 < 0xdfa34dce)) -
                          (int)((ulonglong)uVar10 >> 0x20)) - (uint)(uVar3 < (uint)uVar10)) +
                         (uint)(0x205cb231 < uVar4));
      FUN_000218a0(param_1,0x17,local_3c);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0x17);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027be8(uVar1);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11 + 0xf337b98a;
      uVar4 = uVar3 - (uint)uVar10;
      thunk_FUN_0002b574(param_5,8,uVar4 + 0xcc84676,
                         ((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0xcc84675 < (uint)uVar11)) -
                          (int)((ulonglong)uVar10 >> 0x20)) - (uint)(uVar3 < (uint)uVar10)) -
                         (uint)(uVar4 < 0xf337b98a));
      uVar2 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,8,uVar2);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 8);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00028a30(param_3,uVar1);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11;
      uVar4 = (uVar3 + 0xb15ecc72) - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0xd,uVar4 + 0x4ea1338e,
                         ((((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0x46e893ff < uVar3) +
                             (uint)(0x7b89f8d < uVar3 + 0xb9176c00)) -
                            (int)((ulonglong)uVar10 >> 0x20)) -
                           (uint)(uVar3 + 0xb15ecc72 < (uint)uVar10)) - (uint)(uVar4 < 0xf8476072))
                          + (uint)(0x5f1c2fb6 < uVar4 + 0x7b89f8e) +
                          (uint)(0xb9176bff < uVar4 + 0xa89c6fd7) + -1) -
                         (uint)(uVar4 + 0xef8503d7 < 0xa0e3d049));
      uVar1 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0xd,uVar1);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar8 != 0xd);
  piVar8 = piVar6;
  do {
    piVar8 = (int *)piVar8[2];
    if (piVar8 == piVar6) {
      uVar10 = FUN_0002760c();
      FUN_00027d84(DAT_0004cc10,&local_3c,&DAT_000162d8);
      uVar11 = FUN_0002760c();
      uVar3 = (uint)uVar11;
      uVar4 = (uVar3 + 0xd59a5181) - (uint)uVar10;
      thunk_FUN_0002b574(param_5,0x19,uVar4 + 0x2a65ae7f,
                         (((((int)((ulonglong)uVar11 >> 0x20) + (uint)(0xb1396562 < uVar3) +
                            (uint)(0x792c491b < uVar3 + 0x4ec69a9d)) -
                           (int)((ulonglong)uVar10 >> 0x20)) -
                          (uint)(uVar3 + 0xd59a5181 < (uint)uVar10)) - (uint)(uVar4 < 0x86d3b6e4)) +
                         -1 + (uint)(0x4ec69a9c < uVar4 + 0x792c491c));
      FUN_000218a0(param_1,0x19,local_3c);
      break;
    }
  } while (*piVar8 != 0x19);
  FUN_0001ff48(&local_2c);
  FUN_00016864(&local_3c);
  FUN_00016864(&local_38);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a314  FUN_0001a314  (74 bytes) ===== */

void FUN_0001a314(undefined4 param_1)
{
  undefined4 uVar1;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  uVar1 = FUN_00020118();
  local_18 = uVar1;
  FUN_00029ba4();
  uVar1 = FUN_0002010e(uVar1);
  FUN_000218a0(param_1,0x14,uVar1);
  FUN_0001ff48(&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a368  FUN_0001a368  (92 bytes) ===== */

void FUN_0001a368(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(&local_20);
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a044,&local_20);
  if (iVar1 != 0) {
    FUN_000218a0(param_1,100,local_20);
  }
  FUN_00016864(&local_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a3d0  FUN_0001a3d0  (92 bytes) ===== */

void FUN_0001a3d0(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(&local_20);
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a02c,&local_20);
  if (iVar1 != 0) {
    FUN_000218a0(param_1,0x16,local_20);
  }
  FUN_00016864(&local_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1a438  FUN_0001a438  (3054 bytes) ===== */

void FUN_0001a438(undefined4 param_1,undefined4 param_2,undefined4 param_3,int *param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  int *piVar6;
  DIR *__dirp;
  __uid_t _Var7;
  dirent *pdVar8;
  int iVar9;
  int *piVar10;
  bool bVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  longlong lVar14;
  longlong lVar15;
  undefined4 local_20a8;
  undefined4 local_20a4;
  undefined4 local_20a0;
  char *local_209c;
  stat sStack_2098;
  char local_202c [4096];
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  FUN_0001676c(&local_209c);
  uVar1 = FUN_00020118();
  local_20a0 = uVar1;
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a030,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x1c,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a04c,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x66,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a05c,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x6a,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a080,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x73,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a064,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x71,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a068,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x72,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a040,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x2c,local_209c);
  }
  FUN_0001676c(&local_20a4);
  uVar12 = FUN_0002760c();
  FUN_00027d84(DAT_0004cc04,&local_20a4,&DAT_000162d8);
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13 + 0x539a768b;
  uVar4 = uVar3 - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x23,uVar4 + 0xac658975,
                     ((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0xac658974 < (uint)uVar13)) -
                      (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) -
                     (uint)(uVar4 < 0x539a768b));
  FUN_000218a0(param_1,0x23,local_20a4);
  uVar12 = FUN_0002760c();
  FUN_00027d84(DAT_0004cb00,&local_20a4,&DAT_000162d8);
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13;
  uVar4 = (uVar3 + 0xeee44b8f) - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x2a,uVar4 + 0x111bb471,
                     ((((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0x5669e615 < uVar3) +
                         (uint)(0x111bb470 < uVar3 + 0xa99619ea)) -
                        (uint)(uVar3 + 0x987a6579 < 0xa99619ea)) - (int)((ulonglong)uVar12 >> 0x20))
                      - (uint)(uVar3 + 0xeee44b8f < (uint)uVar12)) - (uint)(uVar4 < 0xb18c113c)) +
                     (uint)(0xeee44b8e < uVar4 + 0x4e73eec4) + -1 +
                     (uint)(0x4e73eec3 < uVar4 + 0x5f8fa335));
  FUN_000218a0(param_1,0x2a,local_20a4);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a07c,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x11,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a060,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x6b,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a098,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x2f,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0a0,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x31,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a09c,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x30,local_209c);
  }
  FUN_000169bc(&local_209c);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a110,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,200,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a084,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x74,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a088,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x75,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a094,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x77,local_209c);
  }
  iVar2 = FUN_0001970c();
  FUN_000167a8(&local_20a8,*(undefined4 *)(iVar2 + 0x14));
  FUN_00016e16();
  FUN_00016cd0(&local_20a8,&DAT_00015633);
  FUN_000218a0(param_1,0x1a,local_20a8);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0a8,&local_209c);
  if (iVar2 != 0) {
    FUN_0001b4c0();
    uVar5 = FUN_0003f7d2();
    FUN_000218a0(param_1,0x32,uVar5);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a078,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x2d,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a090,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x76,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0ac,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x78,local_209c);
  }
  piVar10 = (int *)*param_4;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == (int *)*param_4) {
      uVar12 = FUN_0002760c();
      iVar2 = FUN_0002cc2c(uVar1);
      if (iVar2 != 0) {
        uVar5 = FUN_0002010e(uVar1);
        FUN_000218a0(param_1,0x79,uVar5);
      }
      uVar13 = FUN_0002760c();
      uVar3 = (uint)uVar13 + 0xcb61e14d;
      uVar4 = uVar3 - (uint)uVar12;
      thunk_FUN_0002b574(param_5,0x79,uVar4 + 0x349e1eb3,
                         ((((int)((ulonglong)uVar13 >> 0x20) - (uint)((uint)uVar13 < 0x349e1eb3)) -
                          (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) +
                         (uint)(0xff000133 < uVar4) + (uint)(0xcb61e14c < uVar4 + 0xfffecc) + -1 +
                         (uint)(0xfffecb < uVar4 + 0x359e1d7f));
      break;
    }
  } while (*piVar10 != 0x79);
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b0,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x7a,local_209c);
  }
  piVar6 = (int *)*param_4;
  piVar10 = piVar6;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == piVar6) {
      uVar12 = FUN_0002760c();
      FUN_0001b0d8(&local_209c);
      uVar13 = FUN_0002760c();
      uVar3 = (uint)uVar13 + 0x836a2fe7;
      uVar4 = uVar3 - (uint)uVar12;
      thunk_FUN_0002b574(param_5,0x87,uVar4 + 0x7c95d019,
                         ((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0x7c95d018 < (uint)uVar13)) -
                          (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) -
                         (uint)(uVar4 < 0x836a2fe7));
      FUN_000218a0(param_1,0x87,local_209c);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar10 != 0x87);
  piVar10 = piVar6;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == piVar6) {
      uVar12 = FUN_0002760c();
      FUN_0001ff6c(uVar1);
      __dirp = opendir(DAT_0004cbc8);
      if (__dirp == (DIR *)0x0) goto LAB_0001aa36;
      _Var7 = getuid();
      uVar3 = 0;
      goto LAB_0001a954;
    }
  } while (*piVar10 != 0x7c);
  goto LAB_0001aace;
LAB_0001a954:
  do {
    do {
      pdVar8 = readdir(__dirp);
      if (pdVar8 == (dirent *)0x0) goto LAB_0001aa2c;
    } while ((pdVar8->d_name[7] != '\n') ||
            (iVar2 = FUN_000276f8(acStack_102c,0x1000,DAT_0004cbc8,pdVar8->d_name + 8), iVar2 < 0));
    uVar4 = readlink(acStack_102c,local_202c,0x1000);
    if ((int)uVar4 < 1) {
LAB_0001aa26:
      iVar2 = 2;
    }
    else {
      if (0xffe < uVar4) {
        uVar4 = 0xfff;
      }
      bVar11 = local_202c[0] != '/';
      local_202c[uVar4] = '\0';
      if (bVar11) goto LAB_0001aa26;
      FUN_000411cc(&sStack_2098,0x68);
      iVar2 = stat(acStack_102c,&sStack_2098);
      if ((iVar2 == 0) &&
         ((sStack_2098.st_uid % 100000 < 10000 || (sStack_2098.st_uid % 100000 == _Var7))))
      goto LAB_0001aa26;
      iVar2 = 0;
      do {
        iVar9 = FUN_0002979c(local_202c,*(undefined4 *)((int)&PTR_s__dev__00045a24 + iVar2));
        if (iVar9 != 0) goto LAB_0001aa26;
        iVar2 = iVar2 + 4;
      } while (iVar2 != 0x10);
      iVar2 = FUN_000200fe(uVar1);
      if (iVar2 == 0) {
        FUN_00021768(uVar1,&DAT_00015857);
      }
      FUN_00021768(uVar1,local_202c);
      iVar2 = 0;
      uVar3 = uVar3 + 1;
      if (9 < uVar3) {
        iVar2 = 3;
      }
    }
  } while (iVar2 != 3);
LAB_0001aa2c:
  closedir(__dirp);
LAB_0001aa36:
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13;
  uVar4 = (uVar3 + 0x494e1e5c) - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x7c,uVar4 + 0xb6b1e1a4,
                     ((((((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0xcb253311 < uVar3) +
                           (uint)(0xd26efa54 < uVar3 + 0x34daccee)) -
                          (uint)(uVar3 + 0x626bd299 < 0x34daccee)) +
                         (uint)(0xe442e74e < uVar3 + 0x2d9105ab)) - (int)((ulonglong)uVar12 >> 0x20)
                        ) - (uint)(uVar3 + 0x494e1e5c < (uint)uVar12)) - (uint)(uVar4 < 0x1bbd18b1))
                      + (uint)(0x7ef30528 < uVar4 + 0xe442e74f) +
                      (uint)(0x2d9105aa < uVar4 + 0x654fe226) + -1) -
                     (uint)(uVar4 + 0x37bedc7b < 0x810cfad7));
  uVar5 = FUN_0002010e(uVar1);
  FUN_000218a0(param_1,0x7c,uVar5);
LAB_0001aace:
  uVar12 = FUN_0002760c();
  iVar2 = FUN_0001ced0(param_2,uVar1);
  if (iVar2 != 0) {
    uVar5 = FUN_0002010e(uVar1);
    FUN_000218a0(param_1,0x7d,uVar5);
  }
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13 + 0x32f17e3e;
  uVar4 = uVar3 - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x7d,uVar4 + 0xcd0e81c2,
                     ((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0xcd0e81c1 < (uint)uVar13)) -
                      (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) -
                     (uint)(uVar4 < 0x32f17e3e));
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b4,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x7e,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a038,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x22,local_209c);
  }
  piVar6 = (int *)*param_4;
  piVar10 = piVar6;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == piVar6) {
      FUN_000169bc(&local_209c);
      lVar14 = FUN_0002760c();
      iVar2 = FUN_0001bca0(1,&local_209c,0);
      if (iVar2 == 0) {
        FUN_0001bca0(1,&local_209c,1);
      }
      lVar15 = FUN_0002760c();
      thunk_FUN_0002b574(param_5,0x81,(int)(lVar15 - lVar14),
                         (int)((ulonglong)(lVar15 - lVar14) >> 0x20));
      FUN_000218a0(param_1,0x81,local_209c);
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar10 != 0x81);
  piVar10 = piVar6;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == piVar6) {
      uVar12 = FUN_0002760c();
      iVar2 = FUN_0001c018(param_3,&local_209c);
      if (iVar2 != 0) {
        FUN_000218a0(param_1,0x83,local_209c);
      }
      uVar13 = FUN_0002760c();
      uVar3 = (uint)uVar13;
      uVar4 = (uVar3 + 0x222b77d0) - (uint)uVar12;
      thunk_FUN_0002b574(param_5,0x83,uVar4 + 0xddd48830,
                         ((((((((int)((ulonglong)uVar13 >> 0x20) - (uint)(uVar3 < 0x403bd3a4)) +
                               (uint)(0x3e0dd6bf < uVar3 + 0xbfc42c5c) +
                               (uint)(0xbfc42c5b < uVar3 + 0x81b6559c) +
                              (uint)(0x9fc6b16f < uVar3 + 0xc1f22940)) -
                             (int)((ulonglong)uVar12 >> 0x20)) -
                            (uint)(uVar3 + 0x222b77d0 < (uint)uVar12)) + -1) -
                          (uint)(uVar4 < 0x60394e90)) - (uint)(uVar4 + 0x9fc6b170 < 0xbfbef11a)) +
                         (uint)(0xc1f2293f < uVar4 + 0xe007c056) +
                         (uint)(0x40410ee5 < uVar4 + 0x1e159716));
      piVar6 = (int *)*param_4;
      break;
    }
  } while (*piVar10 != 0x83);
  piVar10 = piVar6;
  do {
    piVar10 = (int *)piVar10[2];
    if (piVar10 == piVar6) {
      uVar12 = FUN_0002760c();
      iVar2 = FUN_0001c8f0();
      if (iVar2 != 0) {
        FUN_000218a0(param_1,0x86,&DAT_00015f9d);
      }
      uVar13 = FUN_0002760c();
      uVar3 = (uint)uVar13 + 0xac823fa7;
      uVar4 = uVar3 - (uint)uVar12;
      thunk_FUN_0002b574(param_5,0x86,uVar4 + 0x537dc059,
                         ((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0x537dc058 < (uint)uVar13)) -
                          (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) + -1 +
                         (uint)(0xac823fa6 < uVar4));
      break;
    }
  } while (*piVar10 != 0x86);
  lVar14 = FUN_0002760c();
  iVar2 = FUN_0001c988(param_2,uVar1);
  if (iVar2 != 0) {
    uVar5 = FUN_0002010e(uVar1);
    FUN_000218a0(param_1,0x84,uVar5);
  }
  lVar15 = FUN_0002760c();
  lVar14 = (lVar14 - (lVar15 + 0x25ad295369fd485d)) + -0x2ba98bffda290da7;
  uVar3 = (uint)lVar14;
  iVar2 = -uVar3;
  thunk_FUN_0002b574(param_5,0x84,iVar2 + -0x44265604,
                     (-(uint)(0x25d6f259 < uVar3) - (int)((ulonglong)lVar14 >> 0x20)) + -0x5156b554
                     + (uint)(0x69fd485c < iVar2 + 0x25d6f259U));
  uVar12 = FUN_0002760c();
  iVar2 = FUN_0001caec(param_2,uVar1);
  if (iVar2 != 0) {
    uVar5 = FUN_0002010e(uVar1);
    FUN_000218a0(param_1,0x89,uVar5);
  }
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13;
  uVar4 = (uVar3 + 0xe21530ad) - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x89,uVar4 + 0x1deacf53,
                     ((((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0x75a07b6a < uVar3) +
                         (uint)(0xa84a53e7 < uVar3 + 0x8a5f8495)) - (int)((ulonglong)uVar12 >> 0x20)
                        ) - (uint)(uVar3 + 0xe21530ad < (uint)uVar12)) - (uint)(uVar4 < 0x57b5ac18))
                      + (uint)(0x5a7e7694 < uVar4 + 0xa84a53e8) +
                      (uint)(0x8a5f8494 < uVar4 + 0x4dcbdd53) + -1) -
                     (uint)(uVar4 + 0xc36c58be < 0xa581896b));
  uVar12 = FUN_0002760c();
  iVar2 = FUN_0001cc84(param_2,uVar1);
  if (iVar2 != 0) {
    uVar5 = FUN_0002010e(uVar1);
    FUN_000218a0(param_1,0x8e,uVar5);
  }
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13;
  uVar4 = (uVar3 + 0xc173ef87) - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x8e,uVar4 + 0x3e8c1079,
                     ((((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0xed8b73f8 < uVar3) +
                         (uint)(0x3e8c1078 < uVar3 + 0x12748c07)) -
                        (uint)(uVar3 + 0xd3e87b8e < 0x12748c07)) - (int)((ulonglong)uVar12 >> 0x20))
                      - (uint)(uVar3 + 0xc173ef87 < (uint)uVar12)) - (uint)(uVar4 < 0xc9f193d1)) +
                     (uint)(0xc173ef86 < uVar4 + 0x360e6c2f) + -1 +
                     (uint)(0x360e6c2e < uVar4 + 0x749a7ca8));
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a150,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x85,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a158,&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x8c,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b8,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x8a,local_209c);
  }
  uVar12 = FUN_0002760c();
  iVar2 = FUN_0002b494(&local_209c);
  if (iVar2 != 0) {
    FUN_000218a0(param_1,0x8d,local_209c);
  }
  uVar13 = FUN_0002760c();
  uVar3 = (uint)uVar13 + 0xc25501dd;
  uVar4 = uVar3 - (uint)uVar12;
  thunk_FUN_0002b574(param_5,0x8d,uVar4 + 0x3daafe23,
                     ((((int)((ulonglong)uVar13 >> 0x20) - (uint)((uint)uVar13 < 0x3daafe23)) -
                      (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) +
                     (uint)(0xc25501dc < uVar4));
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0bc,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x91,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0c0,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x92,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a178,&local_209c);
  if (iVar2 == 0) {
    bVar11 = false;
  }
  else {
    iVar2 = strcmp(local_209c,"1");
    bVar11 = iVar2 == 0;
  }
  FUN_000169bc(&local_209c);
  FUN_0002e7ac(param_2,DAT_0004a164,&local_209c);
  if ((bVar11 != false) || (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    uVar12 = FUN_0002760c();
    iVar2 = FUN_0001d0d4(&local_209c,uVar1,bVar11);
    if (iVar2 != 0) {
      uVar1 = FUN_0002010e(uVar1);
      FUN_000218a0(param_1,0x93,uVar1);
    }
    uVar13 = FUN_0002760c();
    uVar3 = (uint)uVar13 + 0x8e2158bc;
    uVar4 = uVar3 - (uint)uVar12;
    thunk_FUN_0002b574(param_5,0x93,uVar4 + 0x71dea744,
                       ((((int)((ulonglong)uVar13 >> 0x20) + (uint)(0x71dea743 < (uint)uVar13)) -
                        (int)((ulonglong)uVar12 >> 0x20)) - (uint)(uVar3 < (uint)uVar12)) -
                       (uint)(uVar4 < 0x8e2158bc));
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0c4,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x95,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0c8,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x96,local_209c);
  }
  iVar2 = FUN_0002e7ac(param_2,DAT_0004a0cc,&local_209c);
  if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_209c), iVar2 != 0)) {
    FUN_000218a0(param_1,0x97,local_209c);
  }
  FUN_0001ff48(&local_20a0);
  FUN_00016864(&local_20a8);
  FUN_00016864(&local_20a4);
  FUN_00016864(&local_209c);
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1b0d8  FUN_0001b0d8  (248 bytes) ===== */

void FUN_0001b0d8(undefined4 param_1)
{
  int iVar1;
  undefined4 local_40;
  undefined1 local_3c [4];
  undefined1 auStack_38 [20];
  int local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000169bc(param_1);
  local_3c[0] = 0;
  local_40 = 0;
  FUN_0002d89c(auStack_38);
  local_24 = 0;
  local_20 = 0;
  local_40 = param_1;
  iVar1 = FUN_0003fd48(local_3c);
  if (iVar1 != 0) {
    FUN_00027a38(DAT_0004cb88,0x1b201,&local_40);
    if (local_24 != 0) {
      iVar1 = FUN_0001687c(param_1);
      if (iVar1 != 0) {
        FUN_00016b5e(param_1,&DAT_00015857);
      }
      FUN_00016b5e(param_1,DAT_0004cbd4);
      FUN_00016b5e(param_1,&DAT_000164a8);
      FUN_00016b5e(param_1,&DAT_000164a8);
      FUN_00016b94(param_1,&DAT_00015402,local_24);
    }
    if (local_20 != 0) {
      iVar1 = FUN_0001687c(param_1);
      if (iVar1 != 0) {
        FUN_00016b5e(param_1,&DAT_00015857);
      }
      FUN_00016b5e(param_1,DAT_0004cbd8);
      FUN_00016b5e(param_1,&DAT_000164a8);
      FUN_00016b5e(param_1,&DAT_000164a8);
      FUN_00016b94(param_1,&DAT_00015402,local_20);
    }
  }
  FUN_0002dd72(auStack_38);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1b200  FUN_0001b200  (662 bytes) ===== */

void FUN_0001b200(char *param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  char *pcVar4;
  char cVar5;
  undefined1 auStack_2568 [4];
  undefined1 auStack_2564 [4];
  undefined1 auStack_2560 [4];
  undefined4 local_255c;
  int local_2558;
  undefined1 auStack_2554 [12];
  stat local_2548;
  statfs sStack_24e0;
  char local_2488 [1032];
  char acStack_2080 [72];
  char acStack_2038 [4104];
  char acStack_1030 [4104];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if ((param_3 == (int *)0x0) || (*param_3 == 0)) {
    uVar3 = 1;
  }
  else {
    local_2558 = 0;
    FUN_000411cc(acStack_1030,0x1001);
    FUN_000411cc(acStack_2038,0x1001);
    FUN_000411cc(acStack_2080,0x41);
    FUN_000411cc(local_2488,0x401);
    iVar1 = sscanf(param_1,"%4096s %4096s %64s %1024s%n",acStack_2038,acStack_1030,acStack_2080,
                   local_2488,&local_2558);
    if ((iVar1 == 4) && (0 < local_2558)) {
      iVar1 = FUN_0002979c(acStack_2038,DAT_0004cbd4);
      if (iVar1 == 0) {
        iVar1 = FUN_0002979c(acStack_2038,DAT_0004cbd8);
        if (iVar1 == 0) {
          FUN_000411cc(&local_2548,0x68);
          iVar1 = stat(acStack_1030,&local_2548);
          if ((iVar1 != 0) || ((int)local_2548.st_dev != 0 || local_2548.st_dev._4_4_ != 0)) {
            FUN_000411cc(&sStack_24e0,0x58);
            iVar2 = statfs(acStack_1030,&sStack_24e0);
            if ((iVar2 != 0) || (sStack_24e0.f_blocks != 0 || sStack_24e0.f_bfree != 0)) {
              FUN_0001676c(&local_255c);
              if (iVar1 == 0) {
                FUN_00016b94(&local_255c,"dev:%llu",(int)local_2548.st_dev,local_2548.st_dev._4_4_);
              }
              else {
                FUN_00016b94(&local_255c,"fsName:%s",acStack_2038);
              }
              FUN_0002f5dc(auStack_2554,local_255c);
              iVar1 = FUN_0002d8da(auStack_2554);
              if (iVar1 == 0) {
                iVar1 = FUN_0003fe00(param_3 + 1,auStack_2554);
                if (iVar1 == 0) {
                  FUN_0003fd94(param_3 + 1,auStack_2554);
                  iVar1 = FUN_0001687c(*param_3);
                  if (iVar1 != 0) {
                    FUN_00016b5e(*param_3,&DAT_00015857);
                  }
                  uVar3 = FUN_000167a8(auStack_2560,acStack_2038);
                  FUN_00016cd0(uVar3,&DAT_00015857);
                  FUN_00016cd0(auStack_2560,&DAT_000164a8);
                  FUN_00016abc(*param_3,auStack_2560);
                  FUN_00016b5e(*param_3,&DAT_000164a8);
                  uVar3 = FUN_000167a8(auStack_2564,acStack_1030);
                  FUN_00016cd0(uVar3,&DAT_00015857);
                  FUN_00016cd0(auStack_2564,&DAT_000164a8);
                  FUN_00016abc(*param_3,auStack_2564);
                  FUN_00016b5e(*param_3,&DAT_000164a8);
                  uVar3 = FUN_000167a8(auStack_2568,acStack_2080);
                  FUN_00016cd0(uVar3,&DAT_00015857);
                  FUN_00016cd0(auStack_2568,&DAT_000164a8);
                  FUN_00016abc(*param_3,auStack_2568);
                  FUN_00016b5e(*param_3,&DAT_000164a8);
                  iVar1 = __strlen_chk(local_2488,0x401);
                  if (iVar1 != 0) {
                    pcVar4 = local_2488;
                    do {
                      if (*pcVar4 == ',') {
                        cVar5 = '&';
LAB_0001b440:
                        *pcVar4 = cVar5;
                      }
                      else if (*pcVar4 == ':') {
                        cVar5 = '#';
                        goto LAB_0001b440;
                      }
                      pcVar4 = pcVar4 + 1;
                      iVar1 = iVar1 + -1;
                    } while (iVar1 != 0);
                  }
                  FUN_00016b5e(*param_3,local_2488);
                  FUN_00016864(auStack_2568);
                  FUN_00016864(auStack_2564);
                  FUN_00016864(auStack_2560);
                }
              }
              FUN_0002dd72(auStack_2554);
              FUN_00016864(&local_255c);
            }
          }
        }
        else {
          param_3[8] = param_3[8] + 1;
        }
      }
      else {
        param_3[7] = param_3[7] + 1;
      }
    }
    uVar3 = 0;
  }
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x1b4c0  FUN_0001b4c0  (76 bytes) ===== */

undefined * FUN_0001b4c0(void)
{
  int iVar1;
  
  DataMemoryBarrier(0x1b);
  if ((((DAT_0004c460 ^ 0xfe) & DAT_0004c460) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0004c460), iVar1 != 0)) {
    FUN_0001b868(&DAT_0004c44c);
    __cxa_atexit(FUN_0003f338 + 1,&DAT_0004c44c,&PTR_LOOP_00045a20);
    __cxa_guard_release(&DAT_0004c460);
  }
  return &DAT_0004c44c;
}


/* ===== 0x1b528  FUN_0001b528  (52 bytes) ===== */

void FUN_0001b528(char *param_1,undefined4 param_2,undefined4 param_3,char *param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x14,param_4,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1b564  FUN_0001b564  (74 bytes) ===== */

undefined * FUN_0001b564(void)
{
  int iVar1;
  
  DataMemoryBarrier(0x1b);
  if ((((DAT_0004c658 ^ 0xfe) & DAT_0004c658) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0004c658), iVar1 != 0)) {
    FUN_0002ebd0(&DAT_0004c464);
    __cxa_atexit(0x1b8e1,&DAT_0004c464,&PTR_LOOP_00045a20);
    __cxa_guard_release(&DAT_0004c658);
  }
  return &DAT_0004c464;
}


/* ===== 0x1b5cc  FUN_0001b5cc  (102 bytes) ===== */

void FUN_0001b5cc(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(&local_24,DAT_0004c774);
  iVar1 = FUN_0002e020(param_1,&local_20,param_3,local_24);
  FUN_00016864(&local_24);
  if (iVar1 == 0) {
    FUN_0002de90(param_1,param_2,local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1b640  FUN_0001b640  (318 bytes) ===== */

void FUN_0001b640(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  long lVar2;
  uint uVar3;
  undefined4 uVar4;
  uint uVar5;
  undefined4 uVar6;
  char *local_3c;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [4];
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(&local_2c);
  iVar1 = FUN_0002e7ac(param_1,DAT_0004a01c,&local_2c);
  if (iVar1 == 0) goto LAB_0001b75c;
  lVar2 = strtol(local_2c,(char **)0x0,10);
  FUN_0001676c(&local_3c);
  iVar1 = FUN_0002e7ac(param_1,DAT_0004a190,&local_3c);
  uVar5 = 1;
  if ((iVar1 != 0) && (iVar1 = strcmp(local_3c,"1"), iVar1 == 0)) {
    uVar5 = 2;
  }
  iVar1 = FUN_0002e7ac(param_1,DAT_0004a194,&local_3c);
  uVar6 = 300;
  if (iVar1 != 0) {
    uVar3 = (~uVar5 & 0x25) + (uVar5 & 2) ^ 0x20;
    iVar1 = strcmp(local_3c,"1");
    if (iVar1 == 0) {
      uVar5 = uVar5 & 1 & uVar3 | uVar5 & 1 ^ uVar3;
      uVar6 = 0x1e;
    }
  }
  if (lVar2 == 0x11) {
LAB_0001b718:
    uVar4 = 3;
LAB_0001b746:
    FUN_00028eb4(param_2,param_1,uVar4,0,uVar6,uVar5,param_3,auStack_30,auStack_38);
  }
  else {
    if (lVar2 == 0x2b) {
      uVar4 = 2;
      goto LAB_0001b746;
    }
    if (lVar2 == 0x28) goto LAB_0001b718;
  }
  FUN_00016864(&local_3c);
LAB_0001b75c:
  FUN_00016864(&local_2c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1b79c  FUN_0001b79c  (196 bytes) ===== */

void FUN_0001b79c(int param_1)
{
  void *pvVar1;
  pthread_mutexattr_t pStack_24;
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_0001676c(param_1 + 8);
  FUN_0001676c(param_1 + 0xc);
  FUN_0001676c(param_1 + 0x10);
  FUN_0001676c(param_1 + 0x14);
  FUN_0001676c(param_1 + 0x18);
  pvVar1 = operator_new__(0xc);
  *(void **)(param_1 + 0x1c) = pvVar1;
  *(void **)((int)pvVar1 + 4) = pvVar1;
  *(void **)((int)pvVar1 + 8) = pvVar1;
  pthread_mutexattr_init(&pStack_24);
  pthread_mutexattr_settype(&pStack_24,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x20),&pStack_24);
  pthread_mutexattr_destroy(&pStack_24);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x24),&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  FUN_0002d89c(param_1 + 0x28);
  *(undefined4 *)(param_1 + 0x34) = 0;
  *(undefined4 *)(param_1 + 0x38) = 0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  FUN_000411bc(param_1 + 0x40,0x28,0xff);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1b868  FUN_0001b868  (110 bytes) ===== */

void FUN_0001b868(undefined1 *param_1)
{
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *param_1 = 0;
  FUN_0001676c(param_1 + 4);
  FUN_0001676c(param_1 + 8);
  FUN_0001676c(param_1 + 0xc);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x10),&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1b8e0  FUN_0001b8e0  (216 bytes) ===== */

void FUN_0001b8e0(int param_1)
{
  FUN_0002dd72(param_1 + 0x1e4);
  FUN_0002dd72(param_1 + 0x1d4);
  FUN_0002dd72(param_1 + 0x1c4);
  FUN_0002dd72(param_1 + 0x1a4);
  FUN_0002dd72(param_1 + 0x194);
  FUN_0002dd72(param_1 + 0x188);
  FUN_0002dd72(param_1 + 0x17c);
  FUN_0002dd72(param_1 + 0x168);
  FUN_0002dd72(param_1 + 0x150);
  FUN_0002dd72(param_1 + 0x138);
  FUN_0002dd72(param_1 + 300);
  FUN_0002dd72(param_1 + 0x118);
  FUN_0002dd72(param_1 + 0xf8);
  FUN_0002dd72(param_1 + 0xec);
  FUN_0002dd72(param_1 + 0xdc);
  FUN_0002dd72(param_1 + 0xb8);
  FUN_0002dd72(param_1 + 0xa4);
  FUN_0002dd72(param_1 + 0x98);
  FUN_0002dd72(param_1 + 0x88);
  FUN_0002dd72(param_1 + 0x6c);
  FUN_0002dd72(param_1 + 0x58);
  FUN_00016864(param_1 + 0x54);
  FUN_0002dd72(param_1 + 0x30);
  FUN_0002dd72(param_1 + 0x20);
  FUN_0002dd72(param_1 + 0xc);
  FUN_0002dd72(param_1);
  return;
}


/* ===== 0x1b9b8  FUN_0001b9b8  (34 bytes) ===== */

void FUN_0001b9b8(undefined4 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 8);
  if (*(void **)((int)pvVar2 + 8) != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 8);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 4) = pvVar2;
  *(void **)((int)pvVar2 + 8) = pvVar2;
  return;
}


/* ===== 0x1b9dc  FUN_0001b9dc  (226 bytes) ===== */

void FUN_0001b9dc(undefined4 param_1)
{
  int iVar1;
  long lVar2;
  undefined4 local_94;
  undefined1 auStack_90 [24];
  int local_78;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0002d8da(param_1);
  if (iVar1 == 0) {
    FUN_0002d89c(auStack_28);
    iVar1 = FUN_0001bad0(param_1,auStack_28,"getFilesDir()Ljava/io/File;");
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_28), iVar1 == 0)) {
      FUN_0001676c(&local_94);
      iVar1 = FUN_00019a74(auStack_28,&local_94,"getParent");
      if ((iVar1 == 0) && (iVar1 = FUN_0001687c(&local_94), iVar1 != 0)) {
        FUN_000411cc(auStack_90,0x68);
        lVar2 = syscall(0xc3,local_94,auStack_90);
        if ((lVar2 == 0) && (local_78 != 0)) {
          getuid();
        }
      }
      FUN_00016864(&local_94);
    }
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1bad0  FUN_0001bad0  (228 bytes) ===== */

void FUN_0001bad0(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002dbb8(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1bbc4  FUN_0001bbc4  (200 bytes) ===== */

void FUN_0001bbc4(undefined4 param_1)
{
  long lVar1;
  long lVar2;
  int iVar3;
  int local_84;
  undefined1 auStack_80 [100];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  lVar1 = syscall(0x142,0xffffff9c,DAT_0004cbe8,0);
  if (-1 < lVar1) {
    FUN_000411cc(auStack_80,100);
    FUN_0001676c(&local_84);
    lVar2 = syscall(3,lVar1,auStack_80,100);
    if (0 < lVar2) {
      do {
        FUN_00016b7a(&local_84,auStack_80,lVar2);
        lVar2 = syscall(3,lVar1,auStack_80,100);
      } while (0 < lVar2);
    }
    syscall(6,lVar1);
    iVar3 = FUN_00016c6c(&local_84,DAT_0004cbec,0);
    if (-1 < iVar3) {
      sscanf((char *)(iVar3 + local_84),DAT_0004cbf0,param_1);
    }
    FUN_00016864(&local_84);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1bca0  FUN_0001bca0  (704 bytes) ===== */

void FUN_0001bca0(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  short *psVar3;
  undefined4 uVar4;
  char *pcVar5;
  int *piVar6;
  uint uVar7;
  undefined4 *puVar8;
  undefined4 *puVar9;
  undefined1 auStack_7c [4];
  undefined1 auStack_78 [4];
  undefined4 local_74;
  int iStack_70;
  char *local_6c;
  undefined4 *local_68;
  int *local_64;
  undefined4 *local_60;
  undefined1 auStack_5c [6];
  char acStack_56 [46];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_000169bc(param_2);
  local_64 = (int *)0x0;
  local_68 = operator_new__(0x18);
  local_68[4] = local_68;
  local_68[5] = local_68;
  iVar1 = FUN_000171d8(param_3,&local_64);
  if (iVar1 == 0) {
    if (local_64 == (int *)0x0) {
      piVar6 = (int *)0x0;
      uVar7 = 0;
    }
    else {
      uVar7 = 0;
      piVar6 = local_64;
      do {
        if (((piVar6[3] != 0) && ((piVar6[2] & 0x49U) == 0x41)) && (piVar6[1] != 0)) {
          iVar1 = FUN_0002979c(piVar6[1],DAT_0004ca5c);
          if (iVar1 == 0) {
            if (((piVar6[2] ^ 0xffffffefU) & piVar6[2]) != 0) {
              uVar2 = (uVar7 & 0x394d7ae8) + (~uVar7 & 0xc6b28517) ^ 0xc6b28515;
              uVar7 = uVar7 & 2;
              goto LAB_0001bd9a;
            }
            if ((char *)piVar6[1] != (char *)0x0) {
              pcVar5 = strchr((char *)piVar6[1],0x3a);
              if (pcVar5 != (char *)0x0) {
                uVar7 = uVar7 & 4 | uVar7 ^ 4;
              }
            }
          }
          else {
            uVar2 = (uVar7 & 0xfa500e1d) + (~uVar7 & 0x5aff1e2) ^ 0x5aff1e3;
            uVar7 = uVar7 & 1;
LAB_0001bd9a:
            uVar7 = uVar2 | uVar7;
          }
          psVar3 = (short *)piVar6[3];
          if (psVar3 != (short *)0x0) {
            if (*psVar3 == 10) {
              psVar3 = psVar3 + 4;
              iVar1 = 10;
            }
            else {
              if (*psVar3 != 2) goto LAB_0001be74;
              psVar3 = psVar3 + 2;
              iVar1 = 2;
            }
            inet_ntop(iVar1,psVar3,acStack_56,0x2e);
            uVar4 = FUN_000167a8(&local_6c,piVar6[1]);
            FUN_00016cd0(uVar4,&DAT_00015857);
            FUN_00016cd0(&local_6c,&DAT_00015c1c);
            puVar8 = local_68;
            pcVar5 = local_6c;
            puVar9 = local_68;
            do {
              puVar9 = (undefined4 *)puVar9[5];
              if (puVar9 == puVar8) {
                FUN_00016790(auStack_7c,&local_6c);
                FUN_000167a8(auStack_78,acStack_56);
                iStack_70 = piVar6[2];
                local_60 = local_68;
                local_74 = 1;
                FUN_0001bfd4(auStack_5c,&local_68,&local_60,auStack_7c);
                FUN_00016864(auStack_78);
                FUN_00016864(auStack_7c);
                goto LAB_0001be62;
              }
              iVar1 = strcmp((char *)*puVar9,pcVar5);
            } while (iVar1 != 0);
            FUN_00016b5e(puVar9 + 1,&DAT_00015c1c);
            FUN_00016b5e(puVar9 + 1,acStack_56);
            puVar9[2] = puVar9[2] + 1;
LAB_0001be62:
            FUN_00016864(&local_6c);
          }
        }
LAB_0001be74:
        piVar6 = (int *)*piVar6;
      } while (piVar6 != (int *)0x0);
      piVar6 = local_64;
    }
    FUN_000171c4(piVar6);
    if (param_1 != 0) {
      if (param_3 == 0) {
        uVar7 = uVar7 ^ 8;
      }
      FUN_00016b94(param_2,&DAT_00015402,uVar7);
    }
    puVar8 = (undefined4 *)local_68[5];
    if (puVar8 != local_68) {
      do {
        iVar1 = FUN_0001687c(param_2);
        if (iVar1 != 0) {
          FUN_00016b5e(param_2,&DAT_00015857);
        }
        FUN_00016abc(param_2,puVar8);
        FUN_00016b5e(param_2,&DAT_00015c1c);
        FUN_00016b94(param_2,&DAT_00015402,puVar8[3]);
        FUN_00016b5e(param_2,&DAT_00015c1c);
        FUN_00016b94(param_2,&DAT_00015402,puVar8[2]);
        FUN_00016b5e(param_2,&DAT_00015c1c);
        FUN_00016abc(param_2,puVar8 + 1);
        puVar8 = (undefined4 *)puVar8[5];
      } while (puVar8 != local_68);
    }
  }
  FUN_0001bf88(&local_68);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1bf88  FUN_0001bf88  (22 bytes) ===== */

undefined4 * FUN_0001bf88(undefined4 *param_1)
{
  FUN_0001bf9e();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x1bf9e  FUN_0001bf9e  (54 bytes) ===== */

void FUN_0001bf9e(int *param_1)
{
  void *pvVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = *param_1;
  iVar2 = *(int *)(iVar3 + 0x14);
  if (iVar2 != iVar3) {
    do {
      iVar3 = *(int *)(iVar2 + 0x14);
      FUN_00016864(iVar2 + 4);
      pvVar1 = (void *)FUN_00016864(iVar2);
      operator_delete(pvVar1);
      iVar2 = iVar3;
    } while (iVar3 != *param_1);
  }
  *(int *)(iVar3 + 0x10) = iVar3;
  *(int *)(iVar3 + 0x14) = iVar3;
  return;
}


/* ===== 0x1bfd4  FUN_0001bfd4  (68 bytes) ===== */

void FUN_0001bfd4(undefined4 *param_1,undefined4 param_2,int *param_3,int param_4)
{
  void *pvVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  
  pvVar1 = operator_new(0x18);
  iVar2 = FUN_00016790(pvVar1,param_4);
  FUN_00016790(iVar2 + 4,param_4 + 4);
  iVar4 = *param_3;
  uVar3 = *(undefined4 *)(param_4 + 0xc);
  *(undefined4 *)((int)pvVar1 + 8) = *(undefined4 *)(param_4 + 8);
  *(undefined4 *)((int)pvVar1 + 0xc) = uVar3;
  *(undefined4 *)((int)pvVar1 + 0x10) = *(undefined4 *)(iVar4 + 0x10);
  *(int *)((int)pvVar1 + 0x14) = iVar4;
  iVar2 = *(int *)(iVar4 + 0x10);
  *param_1 = pvVar1;
  *(void **)(iVar4 + 0x10) = pvVar1;
  *(void **)(iVar2 + 0x14) = pvVar1;
  return;
}


/* ===== 0x1c018  FUN_0001c018  (664 bytes) ===== */

void FUN_0001c018(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int local_84;
  int iStack_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  uint local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40 [3];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_000280a8();
  if (0x10 < iVar1) {
    iVar1 = FUN_0001b564();
    FUN_0002d89c(auStack_34);
    iVar1 = FUN_0001c6a0(param_1,auStack_34,DAT_0004c854,iVar1 + 0x54);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_34), iVar1 == 0)) {
      FUN_0002d89c(local_40);
      iVar1 = FUN_0001bad0(auStack_34,local_40,DAT_0004c94c);
      if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(local_40), iVar1 == 0)) {
        piVar2 = (int *)FUN_0002d740();
        iVar1 = (**(code **)(*piVar2 + 0x2ac))(piVar2);
        if (0 < iVar1) {
          FUN_0002e104(auStack_4c,DAT_0004c7ec);
          FUN_0002d89c(auStack_58);
          iVar3 = FUN_0001c300(auStack_4c,auStack_58,&DAT_000162d8);
          if (iVar3 == 0) {
            FUN_000169bc(param_2);
            FUN_0001676c(&local_68);
            FUN_0001676c(&local_6c);
            iVar3 = 0;
            do {
              uVar4 = (**(code **)(*piVar2 + 0x2b4))(piVar2,local_40[0],iVar3);
              FUN_0002d8fe(auStack_64,uVar4,0);
              iVar5 = FUN_0002d8da();
              if (iVar5 == 0) {
                local_74 = 0;
                local_70 = 0;
                local_7c = 0;
                local_78 = 0;
                local_84 = 0;
                iStack_80 = 0;
                FUN_000169bc(&local_68);
                FUN_0001c414(auStack_64,&local_74,DAT_0004c858);
                FUN_0001c414(auStack_64,&local_78,DAT_0004c85c);
                FUN_00019a74(auStack_64,&local_6c,DAT_0004c860);
                iVar5 = FUN_0001c414(auStack_64,&local_70,DAT_0004c864);
                if ((((iVar5 == 0) &&
                     (iVar5 = FUN_0001c414(auStack_64,&local_7c,DAT_0004c868), iVar5 == 0)) &&
                    (iVar5 = FUN_00019a74(auStack_64,&local_68,DAT_0004c86c), iVar5 == 0)) &&
                   (((iVar5 = FUN_0001c510(auStack_64,&DAT_0004c6ac,DAT_0004c870,auStack_58),
                     iVar5 == 0 &&
                     (iVar5 = FUN_0001c62c(auStack_58,&iStack_80,DAT_0004c9b8), iVar5 == 0)) &&
                    (iVar6 = FUN_0001c62c(auStack_58,&local_84,DAT_0004c9bc), iVar5 = local_84,
                    iVar6 == 0)))) {
                  if (local_84 < iStack_80) {
                    local_84 = iStack_80;
                    iStack_80 = iVar5;
                  }
                  FUN_00016cd0(&local_6c);
                  FUN_00016cd0(&local_6c);
                  FUN_00016cd0(&local_68,&DAT_00015857);
                  FUN_00016cd0(&local_68,&DAT_00015c1c);
                  iVar5 = FUN_0001687c(param_2);
                  if (iVar5 != 0) {
                    FUN_00016b5e(param_2,&DAT_00015c1c);
                  }
                  FUN_00016b94(param_2,"%d,%d,%s,%dx%d,%d,%d,%d,%s",(local_70 & 0xf) >> 3,local_7c,
                               local_68,iStack_80,local_84,local_70,local_74,local_78,local_6c);
                }
              }
              FUN_0002dd72(auStack_64);
              iVar3 = iVar3 + 1;
            } while (iVar1 != iVar3);
            FUN_00016864(&local_6c);
            FUN_00016864(&local_68);
          }
          FUN_0002dd72(auStack_58);
          FUN_0002dd72(auStack_4c);
        }
      }
      FUN_0002dd72(local_40);
    }
    FUN_0002dd72(auStack_34);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1c300  FUN_0001c300  (244 bytes) ===== */

void FUN_0001c300(undefined4 param_1,undefined4 param_2,int param_3)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    puVar3 = auStack_3c;
    FUN_0001676c(puVar3);
    uVar1 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar1,puVar3);
    uVar1 = FUN_00016790(&local_30,auStack_34);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_2c,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_34);
  }
  else {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    puVar3 = auStack_34;
    uVar1 = FUN_00016790(puVar3,auStack_38);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(&local_30,puVar3);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_2c,"<init>",local_30);
    FUN_00016864(&local_30);
  }
  FUN_00016864(puVar3);
  FUN_00016864(auStack_38);
  if (iVar2 == 0) {
    FUN_0002e4d8(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1c414  FUN_0001c414  (232 bytes) ===== */

void FUN_0001c414(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c75c);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002da70(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1c510  FUN_0001c510  (262 bytes) ===== */

void FUN_0001c510(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0001c88c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_44,DAT_0004c748);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002dc68(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    FUN_0002e6ec(&local_30,param_4);
    FUN_0002d9e2(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1c62c  FUN_0001c62c  (102 bytes) ===== */

void FUN_0001c62c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(&local_24,DAT_0004c75c);
  iVar1 = FUN_0002e020(param_1,&local_20,param_3,local_24);
  FUN_00016864(&local_24);
  if (iVar1 == 0) {
    FUN_0002ded0(param_1,param_2,local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1c6a0  FUN_0001c6a0  (240 bytes) ===== */

void FUN_0001c6a0(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001c7a0(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0001c80c(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1c7a0  FUN_0001c7a0  (96 bytes) ===== */

void FUN_0001c7a0(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c774);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1c80c  FUN_0001c80c  (84 bytes) ===== */

void FUN_0001c80c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001c868(local_28,param_4);
  FUN_0002dbb8(param_1,param_2,param_3,local_28);
  FUN_0002e6f2(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1c868  FUN_0001c868  (34 bytes) ===== */

undefined4 * FUN_0001c868(undefined4 *param_1,undefined4 *param_2)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_2);
  *param_1 = uVar2;
  return param_1;
}


/* ===== 0x1c88c  FUN_0001c88c  (90 bytes) ===== */

void FUN_0001c88c(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e5cc(auStack_20);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1c8f0  FUN_0001c8f0  (76 bytes) ===== */

void FUN_0001c8f0(void)
{
  uchar uStack_d;
  int local_c;
  
  local_c = __stack_chk_guard;
  uStack_d = '\0';
  mincore(DAT_0004c660,DAT_0004c65c,&uStack_d);
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uStack_d);
  }
  return;
}


/* ===== 0x1c94c  _INIT_1  (50 bytes) ===== */

void _INIT_1(void)
{
  DAT_0004c65c = sysconf(0x27);
  DAT_0004c660 = mmap((void *)0x0,DAT_0004c65c,3,0x22,-1,0);
  return;
}


/* ===== 0x1c988  FUN_0001c988  (324 bytes) ===== */

void FUN_0001c988(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined4 local_44;
  undefined4 local_40;
  char *pcStack_3c;
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(auStack_38);
  FUN_0002e7ac(param_1,DAT_0004a144,auStack_38);
  iVar1 = FUN_0001687c(auStack_38);
  if (iVar1 != 0) {
    FUN_00016b5e(auStack_38,&DAT_00015857);
  }
  FUN_00016b5e(auStack_38,DAT_0004c840);
  FUN_0001ff6c(param_2);
  uVar2 = FUN_0001687c(auStack_38);
  pcVar3 = (char *)FUN_00016bd8(auStack_38,uVar2);
  FUN_0001676c(&local_40);
  pcVar3 = strtok_r(pcVar3,",",&pcStack_3c);
  if (pcVar3 != (char *)0x0) {
    do {
      FUN_0002e104(auStack_34,pcVar3);
      iVar1 = FUN_0002d8da();
      if (iVar1 == 0) {
        FUN_000167a8(&local_44,pcVar3);
        uVar2 = local_44;
        uVar4 = FUN_0001687c();
        uVar5 = FUN_0001813c(uVar2,uVar4,0);
        iVar1 = FUN_000200fe(param_2);
        if (iVar1 == 0) {
          FUN_00021768(param_2,&DAT_00015857);
        }
        FUN_000169bc(&local_40);
        FUN_00016b94(&local_40,&DAT_000156d0,(int)uVar5,(int)((ulonglong)uVar5 >> 0x20));
        FUN_00021768(param_2,local_40);
        FUN_00016864(&local_44);
      }
      pcVar3 = strtok_r((char *)0x0,",",&pcStack_3c);
      FUN_0002dd72(auStack_34);
    } while (pcVar3 != (char *)0x0);
  }
  FUN_00016bf8(auStack_38);
  FUN_000200fe(param_2);
  FUN_00016864(&local_40);
  FUN_00016864(auStack_38);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1caec  FUN_0001caec  (372 bytes) ===== */

void FUN_0001caec(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  char *pcStack_30;
  undefined1 auStack_2c [4];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(auStack_2c);
  FUN_0002e7ac(param_1,DAT_0004a148,auStack_2c);
  iVar1 = FUN_0001687c(auStack_2c);
  if (iVar1 != 0) {
    FUN_00016b5e(auStack_2c,&DAT_00015857);
  }
  FUN_00016b5e(auStack_2c,DAT_0004cc74);
  FUN_0001ff6c(param_2);
  uVar2 = FUN_0001687c(auStack_2c);
  pcVar3 = (char *)FUN_00016bd8(auStack_2c,uVar2);
  FUN_0001676c(&local_34);
  FUN_0001676c(&local_38);
  pcVar3 = strtok_r(pcVar3,",",&pcStack_30);
  if (pcVar3 != (char *)0x0) {
    do {
      iVar1 = FUN_00027d84(pcVar3,&local_38,0);
      if (iVar1 != 0) {
        FUN_000167a8(&local_3c,pcVar3);
        uVar2 = local_3c;
        uVar4 = FUN_0001687c();
        uVar5 = FUN_0001813c(uVar2,uVar4,0);
        iVar1 = FUN_000200fe(param_2);
        if (iVar1 == 0) {
          FUN_00021768(param_2,&DAT_00015857);
        }
        FUN_000169bc(&local_34);
        FUN_00016b94(&local_34,&DAT_000156d0,(int)uVar5,(int)((ulonglong)uVar5 >> 0x20));
        FUN_00021768(param_2,local_34);
        FUN_00021768(param_2,&DAT_000164a8);
        FUN_00016cd0(&local_38,&DAT_000164a8);
        FUN_00016cd0(&local_38,&DAT_00015857);
        FUN_00021768(param_2,local_38);
        FUN_00016864(&local_3c);
      }
      pcVar3 = strtok_r((char *)0x0,",",&pcStack_30);
    } while (pcVar3 != (char *)0x0);
  }
  FUN_00016bf8(auStack_2c);
  FUN_000200fe(param_2);
  FUN_00016864(&local_38);
  FUN_00016864(&local_34);
  FUN_00016864(auStack_2c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1cc84  FUN_0001cc84  (540 bytes) ===== */

void FUN_0001cc84(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined4 local_40;
  char *local_3c;
  char *local_38;
  undefined4 local_34;
  char *pcStack_30;
  undefined1 auStack_2c [4];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(auStack_2c);
  FUN_0002e7ac(param_1,DAT_0004a15c,auStack_2c);
  iVar1 = FUN_0001687c(auStack_2c);
  if (iVar1 != 0) {
    FUN_00016b5e(auStack_2c,&DAT_00015857);
  }
  FUN_00016b5e(auStack_2c,DAT_0004cc08);
  FUN_00016b5e(auStack_2c,&DAT_00015857);
  FUN_00016b5e(auStack_2c,DAT_0004cb00);
  FUN_0001ff6c(param_2);
  uVar2 = FUN_0001687c(auStack_2c);
  pcVar3 = (char *)FUN_00016bd8(auStack_2c,uVar2);
  FUN_0001676c(&local_34);
  FUN_0001676c(&local_38);
  FUN_0001676c(&local_3c);
  pcVar3 = strtok_r(pcVar3,",",&pcStack_30);
  if (pcVar3 != (char *)0x0) {
    do {
      iVar1 = FUN_0002ce50(pcVar3,&local_38,0,0);
      if ((iVar1 != 0) && (iVar1 = FUN_0001687c(&local_38), iVar1 != 0)) {
        iVar1 = strcmp(DAT_0004cc0c,pcVar3);
        if (iVar1 == 0) {
          iVar1 = FUN_0002e7ac(param_1,DAT_0004a070,&local_3c);
        }
        else {
          iVar1 = FUN_0002ad34(pcVar3,&local_3c);
        }
        if (((iVar1 != 0) && (iVar1 = FUN_0001687c(&local_3c), iVar1 != 0)) &&
           (iVar1 = strcmp(local_38,local_3c), iVar1 != 0)) {
          FUN_000167a8(&local_40,pcVar3);
          uVar2 = local_40;
          uVar4 = FUN_0001687c();
          uVar5 = FUN_0001813c(uVar2,uVar4,0);
          iVar1 = FUN_000200fe(param_2);
          if (iVar1 == 0) {
            FUN_00021768(param_2,&DAT_00015857);
          }
          FUN_000169bc(&local_34);
          FUN_00016b94(&local_34,&DAT_000156d0,(int)uVar5,(int)((ulonglong)uVar5 >> 0x20));
          FUN_00021768(param_2,local_34);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_00016cd0(&local_38,&DAT_000164a8);
          FUN_00016cd0(&local_38,&DAT_00015857);
          FUN_00021768(param_2,local_38);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_00016cd0(&local_3c,&DAT_000164a8);
          FUN_00016cd0(&local_3c,&DAT_00015857);
          FUN_00021768(param_2,local_3c);
          FUN_00016864(&local_40);
        }
      }
      pcVar3 = strtok_r((char *)0x0,",",&pcStack_30);
    } while (pcVar3 != (char *)0x0);
  }
  FUN_00016bf8(auStack_2c);
  FUN_000200fe(param_2);
  FUN_00016864(&local_3c);
  FUN_00016864(&local_38);
  FUN_00016864(&local_34);
  FUN_00016864(auStack_2c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1ced0  FUN_0001ced0  (466 bytes) ===== */

void FUN_0001ced0(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined4 local_a0;
  undefined4 local_9c;
  char *pcStack_98;
  undefined1 auStack_94 [4];
  stat local_90;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(auStack_94);
  FUN_0002e7ac(param_1,DAT_0004a138,auStack_94);
  iVar1 = FUN_0001687c(auStack_94);
  if (iVar1 != 0) {
    FUN_00016b5e(auStack_94,&DAT_00015857);
  }
  FUN_00016b5e(auStack_94,DAT_0004cbcc);
  FUN_00016b5e(auStack_94,&DAT_00015857);
  FUN_00016b5e(auStack_94,DAT_0004cbe8);
  FUN_0001ff6c(param_2);
  uVar2 = FUN_0001687c(auStack_94);
  pcVar3 = (char *)FUN_00016bd8(auStack_94,uVar2);
  FUN_0001676c(&local_9c);
  FUN_0001676c(&local_a0);
  pcVar3 = strtok_r(pcVar3,",",&pcStack_98);
  if (pcVar3 != (char *)0x0) {
    do {
      iVar1 = access(pcVar3,0);
      if (iVar1 == 0) {
        iVar1 = access(pcVar3,2);
        FUN_00016a14(&local_a0,pcVar3);
        uVar2 = local_a0;
        uVar4 = FUN_0001687c(&local_a0);
        uVar5 = FUN_0001813c(uVar2,uVar4,0);
        uVar2 = 1;
        if (iVar1 == 0) {
          uVar2 = 3;
        }
        iVar1 = FUN_000200fe(param_2);
        if (iVar1 == 0) {
          FUN_00021768(param_2,&DAT_00015857);
        }
        FUN_000169bc(&local_a0);
        FUN_000411cc(&local_90,0x68);
        iVar1 = stat(pcVar3,&local_90);
        if (iVar1 == 0) {
          FUN_00016b94(&local_a0,"%d_%llu_%lld_%d_%llu",local_90.st_uid,local_90.st_mode,
                       (undefined4)local_90.st_dev,local_90.st_dev._4_4_,local_90.st_blksize,
                       local_90.st_blocks,local_90.st_mode & 0x1ff);
        }
        FUN_000169bc(&local_9c);
        FUN_00016b94(&local_9c,"%lld%s%u%s%s",(int)uVar5,(int)((ulonglong)uVar5 >> 0x20),
                     &DAT_000164a8,uVar2,&DAT_000164a8,local_a0);
        FUN_00021768(param_2,local_9c);
      }
      pcVar3 = strtok_r((char *)0x0,",",&pcStack_98);
    } while (pcVar3 != (char *)0x0);
  }
  FUN_00016bf8(auStack_94);
  FUN_00016864(&local_a0);
  FUN_00016864(&local_9c);
  FUN_00016864(auStack_94);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1d0d4  FUN_0001d0d4  (1158 bytes) ===== */

void FUN_0001d0d4(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  void *pvVar2;
  undefined4 uVar3;
  char *pcVar4;
  long lVar5;
  char *pcVar6;
  undefined4 uVar7;
  void *pvVar8;
  byte *local_a4;
  char *local_a0;
  void *local_9c;
  void *local_98;
  void *local_94;
  undefined1 auStack_90 [24];
  undefined1 auStack_78 [4];
  undefined1 auStack_74 [12];
  undefined1 local_68;
  code *local_64;
  undefined1 local_60;
  undefined4 local_5f;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 uStack_50;
  undefined4 local_4c;
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  ulong local_3c;
  undefined1 auStack_38 [4];
  char local_34;
  byte local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001ff6c(param_2);
  local_98 = operator_new__(0x30);
  *(void **)((int)local_98 + 0x28) = local_98;
  *(void **)((int)local_98 + 0x2c) = local_98;
  local_94 = operator_new__(0x30);
  *(void **)((int)local_94 + 0x28) = local_94;
  *(void **)((int)local_94 + 0x2c) = local_94;
  FUN_000411cc(auStack_90,0x18);
  iVar1 = FUN_0001d594(&local_98);
  if (iVar1 != 0) {
    pvVar2 = operator_new__(0x58);
    *(void **)((int)pvVar2 + 0x50) = pvVar2;
    *(void **)((int)pvVar2 + 0x54) = pvVar2;
    local_9c = pvVar2;
    FUN_0001676c(auStack_78);
    FUN_0001676c();
    local_58 = 0;
    local_5f = 0;
    local_60 = 0;
    local_64 = (code *)0x0;
    local_68 = 0;
    local_54 = 0;
    uStack_50 = 0;
    local_4c = 0;
    FUN_0001676c();
    FUN_0001676c();
    FUN_0001676c();
    local_3c = 0;
    FUN_0001676c();
    local_30 = 0;
    local_34 = '\0';
    iVar1 = FUN_0001687c(param_1);
    if (iVar1 != 0) {
      uVar3 = FUN_0001687c(param_1);
      pcVar4 = (char *)FUN_00016bd8(param_1,uVar3);
      pcVar4 = strtok_r(pcVar4,",",&local_a0);
      if (pcVar4 != (char *)0x0) {
        do {
          FUN_0001da5c(auStack_78);
          pcVar4 = strtok_r(pcVar4,":",(char **)&local_a4);
          lVar5 = strtol(pcVar4,(char **)0x0,10);
          local_34 = (char)lVar5;
          local_3c = 0;
          if ((*local_a4 < 0x31) || (0x38 < local_a4[1])) {
            local_3c = 8;
          }
          else {
            pcVar4 = strtok_r((char *)0x0,":",(char **)&local_a4);
            local_3c = strtoul(pcVar4,(char **)0x0,10);
            if (local_3c - 0x201 < 0xfffffe00) {
              local_3c = 8;
            }
          }
          uVar3 = 0;
          pcVar4 = strtok_r((char *)0x0,":",(char **)&local_a4);
          pcVar6 = strtok_r((char *)0x0,":",(char **)&local_a4);
          if (local_34 == '\x01') {
LAB_0001d260:
            FUN_0001dd8c(&local_98,pcVar4,pcVar6,uVar3,auStack_78,&local_9c);
          }
          else {
            if (local_34 == '\x02') {
              uVar3 = 1;
              goto LAB_0001d260;
            }
            if (local_34 == '\x03') {
              FUN_0001da98(&local_98,pcVar4,pcVar6,auStack_78,&local_9c);
            }
          }
          pcVar4 = strtok_r((char *)0x0,",",&local_a0);
        } while (pcVar4 != (char *)0x0);
      }
      FUN_00016bf8(param_1);
    }
    if (param_3 != 0) {
      FUN_0001da5c(auStack_78);
      local_34 = '\x03';
      local_3c = 0xc;
      local_30 = (local_30 & 0x52) + (~local_30 & 0xad) ^ 0xac | local_30 & 1;
      FUN_000167a8(&local_a0,DAT_0004ccb0);
      uVar3 = DAT_0004ccac;
      uVar7 = FUN_0001687c(&local_a0);
      uVar7 = FUN_00016bd8(&local_a0,uVar7);
      FUN_0001da98(&local_98,uVar3,uVar7,auStack_78,&local_9c);
      FUN_00016864(&local_a0);
    }
    FUN_0001df70(&local_98,&local_9c);
    FUN_00021768(param_2,&DAT_00015c1a);
    FUN_0001676c(&local_a0);
    pvVar8 = *(void **)((int)pvVar2 + 0x54);
    if (pvVar8 != pvVar2) {
      do {
        if (*(char *)((int)pvVar8 + 0x10) != '\0') {
          iVar1 = FUN_000200fe(param_2);
          if (iVar1 == 0) {
            FUN_00021768(param_2,&DAT_00015857);
          }
          FUN_000169bc(&local_a0);
          FUN_00016b94(&local_a0,&DAT_000156d0,*(undefined4 *)((int)pvVar8 + 8),
                       *(undefined4 *)((int)pvVar8 + 0xc));
          FUN_00021768(param_2,local_a0);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_000169bc(&local_a0);
          FUN_00016b94(&local_a0,&DAT_000160de,*(undefined4 *)((int)pvVar8 + 0x14));
          FUN_00021768(param_2,local_a0);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_00016cd0((int)pvVar8 + 0x30,&DAT_00015857);
          FUN_00016cd0((int)pvVar8 + 0x30,&DAT_000164a8);
          FUN_00021768(param_2,*(undefined4 *)((int)pvVar8 + 0x30));
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_00021768(param_2,*(undefined4 *)((int)pvVar8 + 0x34));
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_00021768(param_2,(int)pvVar8 + 0x18);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_000169bc(&local_a0);
          FUN_00016b94(&local_a0,&DAT_00016482,*(undefined4 *)((int)pvVar8 + 0x20),0);
          FUN_00021768(param_2,local_a0);
          FUN_00021768(param_2,&DAT_000164a8);
          FUN_000169bc(&local_a0);
          FUN_00016b94(&local_a0,&DAT_00016482,*(undefined4 *)((int)pvVar8 + 0x24),0);
          FUN_00021768(param_2,local_a0);
          if (*(char *)((int)pvVar8 + 0x44) == '\x03') {
            FUN_00021768(param_2,&DAT_000164a8);
            FUN_000169bc(&local_a0);
            FUN_00016b94(&local_a0,&DAT_00015402,*(undefined2 *)((int)pvVar8 + 0x46));
            FUN_00021768(param_2,local_a0);
            FUN_00021768(param_2,&DAT_000164a8);
            FUN_00021768(param_2,*(undefined4 *)((int)pvVar8 + 0x40));
            FUN_00021768(param_2,&DAT_000164a8);
            FUN_000169bc(&local_a0);
            FUN_00016b94(&local_a0,&DAT_00016482,*(undefined4 *)((int)pvVar8 + 0x28),0);
            FUN_00021768(param_2,local_a0);
            FUN_00021768(param_2,&DAT_000164a8);
            FUN_000169bc(&local_a0);
            FUN_00016b94(&local_a0,&DAT_00016482,*(undefined4 *)((int)pvVar8 + 0x2c),0);
            FUN_00021768(param_2,local_a0);
            FUN_00021768(param_2,&DAT_000164a8);
            FUN_00021768(param_2,*(undefined4 *)((int)pvVar8 + 0x38));
            FUN_00021768(param_2,&DAT_000164a8);
            if ((byte)(*(byte *)((int)pvVar8 + 0x48) ^ 1 | 0xfe) != 0xff) {
              iVar1 = FUN_0001687c((undefined4 *)((int)pvVar8 + 0x34));
              if (iVar1 == 0) {
                uVar3 = 2;
              }
              else {
                uVar3 = (*local_64)();
              }
              FUN_000169bc(&local_a0);
              FUN_00016b94(&local_a0,&DAT_00015402,uVar3);
              FUN_00021768(param_2,local_a0);
            }
          }
        }
        pvVar8 = *(void **)((int)pvVar8 + 0x54);
      } while (pvVar8 != pvVar2);
    }
    FUN_00016864(&local_a0);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_44);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_74);
    FUN_00016864(auStack_78);
    FUN_0001e052(&local_9c);
  }
  FUN_0001e068(&local_98);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x1d594  FUN_0001d594  (1110 bytes) ===== */

void FUN_0001d594(int param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  uint uVar5;
  uint uVar6;
  FILE *__stream;
  undefined1 *puVar7;
  char *pcVar8;
  uint uVar9;
  bool bVar10;
  bool bVar11;
  undefined8 uVar12;
  undefined1 auStack_10c0 [4];
  undefined1 auStack_10bc [4];
  int local_10b8;
  undefined4 local_10b4;
  uint local_10b0 [2];
  undefined4 local_10a8;
  undefined1 local_10a4;
  uint local_10a0;
  int iStack_109c;
  long local_1098;
  uchar local_1094 [4];
  byte *local_1090;
  undefined1 local_108c;
  int local_1084 [3];
  undefined1 auStack_1078 [12];
  undefined1 auStack_106c [12];
  int local_1060 [3];
  undefined1 auStack_1054 [12];
  undefined4 local_1048 [3];
  undefined1 auStack_103c [12];
  undefined1 *local_1030;
  int local_102c;
  undefined1 *puStack_1028;
  undefined1 *local_1024;
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  iVar1 = FUN_000280a8();
  if (iVar1 < 0x1a) {
    iVar2 = FUN_0002d860("java/lang/reflect/AbstractMethod");
    *(int *)(param_1 + 8) = iVar2;
    if (iVar2 != 0) {
      FUN_0001676c(&local_10b4);
      if (0x16 < iVar1) {
        pcVar8 = "java/lang/reflect/AbstractMethod";
        goto LAB_0001d5ee;
      }
      FUN_00016a14(&local_10b4,"java/lang/reflect/ArtMethod");
      FUN_0002e104(auStack_103c,local_10b4);
      bVar11 = false;
LAB_0001d630:
      uVar3 = FUN_0001b564();
      iVar2 = FUN_0002d8da();
      if (iVar2 == 0) {
        local_10b8 = 0;
        FUN_0002dd12(uVar3,&local_10b8,"getDeclaredConstructors",
                     "()[Ljava/lang/reflect/Constructor;");
        if (local_10b8 == 0) goto LAB_0001d668;
        FUN_0002e104(local_1048,"java/lang/Throwable");
        iVar2 = FUN_0002d8da();
        if (iVar2 == 0) {
          FUN_0002d8fe(auStack_1054,local_1048[0],1);
          FUN_0002d89c(local_1060);
          iVar2 = FUN_0002dbb8(auStack_1054,local_1060,local_10b8,0);
          if ((iVar2 == 0) && (local_1060[0] != 0)) {
            piVar4 = (int *)FUN_0002d740();
            iVar2 = (**(code **)(*piVar4 + 0x2ac))(piVar4,local_1060[0]);
            if (iVar2 < 2) goto LAB_0001d690;
            piVar4 = (int *)FUN_0002d740();
            uVar3 = (**(code **)(*piVar4 + 0x2b4))(piVar4,local_1060[0],0);
            FUN_0002d8fe(auStack_106c,uVar3,1);
            piVar4 = (int *)FUN_0002d740();
            uVar3 = (**(code **)(*piVar4 + 0x2b4))(piVar4,local_1060[0],1);
            FUN_0002d8fe(auStack_1078,uVar3,1);
            uVar5 = FUN_0001e090(param_1,auStack_106c);
            uVar6 = FUN_0001e090(param_1,auStack_1078);
            iVar2 = 2;
            uVar9 = (uint)((uVar5 == 0) != (uVar6 == 0));
            bVar10 = uVar9 == 0;
            if (bVar10) {
              uVar9 = LZCOUNT(uVar5 | uVar6);
            }
            if (bVar10 && uVar9 >> 5 == 0) {
              *(uint *)(param_1 + 0x10) = uVar6 - uVar5;
              *(uint *)(param_1 + 0x14) = (uVar6 - uVar5) + -4;
              if (bVar11) {
                iVar1 = FUN_0002e084(auStack_103c,&local_1030,"accessFlags",&DAT_00015d35);
                if (((iVar1 == 0) &&
                    (iVar1 = FUN_0002ded0(auStack_106c,local_10b0,local_1030), iVar1 == 0)) &&
                   (*(uint *)(param_1 + 0x10) != 0)) {
                  uVar9 = 0;
                  do {
                    if (*(uint *)(uVar5 + uVar9) == local_10b0[0]) {
                      *(uint *)(param_1 + 0x18) = uVar9;
                      break;
                    }
                    uVar9 = uVar9 + 4;
                  } while (uVar9 < *(uint *)(param_1 + 0x10));
                }
                if (*(int *)(param_1 + 0x18) == 0) {
                  *(undefined4 *)(param_1 + 0x18) = 4;
                }
              }
              else {
                FUN_0002e104(local_10b0,"java/lang/reflect/ArtField");
                FUN_0002e104(local_1084,"java/lang/reflect/Field");
                iVar2 = FUN_0002d8da();
                if (iVar2 == 0) {
                  FUN_0002e084(local_1084,auStack_10bc,"artField","Ljava/lang/reflect/ArtField;");
                }
                iVar2 = FUN_0002d8da(local_10b0);
                if (iVar2 == 0) {
                  FUN_0002e084(local_10b0,auStack_10c0,"offset",&DAT_00015d35);
                }
                local_1024 = auStack_10c0;
                puStack_1028 = auStack_10bc;
                local_1030 = auStack_103c;
                local_102c = param_1;
                uVar3 = FUN_0001e0fc(&local_1030,"accessFlags",&DAT_00015d35);
                *(undefined4 *)(param_1 + 0x18) = uVar3;
                if (iVar1 == 0x15) {
                  uVar3 = FUN_0001e0fc(&local_1030,"entryPointFromQuickCompiledCode",&DAT_00016179);
                  *(undefined4 *)(param_1 + 0x14) = uVar3;
                  uVar3 = FUN_0001e0fc(&local_1030,"entryPointFromInterpreter",&DAT_00016179);
                  *(undefined4 *)(param_1 + 0x1c) = uVar3;
                }
                FUN_0002dd72(local_1084);
                FUN_0002dd72(local_10b0);
              }
              iVar1 = real_syscall(0x142,0xffffff9c,DAT_0004cbcc,0);
              if ((iVar1 < 1) || (__stream = fdopen(iVar1,"r"), __stream == (FILE *)0x0)) {
                iVar2 = 2;
              }
              else {
                FUN_000411cc(&local_1030,0x1000);
                local_10a4 = 0;
                local_10a8 = 0;
                local_10b0[0] = 0;
                local_10b0[1] = 0;
                local_10a0 = 0;
                iStack_109c = 0;
                local_1098 = 0;
                local_1094[0] = '\0';
                local_1094[1] = '\0';
                FUN_0001676c();
                local_108c = 0;
                pcVar8 = fgets((char *)&local_1030,0x1000,__stream);
                if (pcVar8 != (char *)0x0) {
                  do {
                    puVar7 = (undefined1 *)__strchr_chk(&local_1030,10,0x1000);
                    if (puVar7 != (undefined1 *)0x0) {
                      *puVar7 = 0;
                    }
                    local_1084[0] = 0;
                    iVar1 = sscanf((char *)&local_1030,"%x-%x %4c %llx %hhx:%hhx %ld %n",local_10b0,
                                   local_10b0 + 1,(uchar *)&local_10a8,(ulonglong *)&local_10a0,
                                   local_1094,local_1094 + 1,&local_1098,local_1084);
                    if ((6 < iVar1) && (local_10a8._3_1_ == 'p')) {
                      uVar9 = local_10a8 & 0xff;
                      bVar11 = uVar9 != 0x72;
                      if (bVar11) {
                        uVar9 = local_10a8 >> 0x10 & 0xff;
                      }
                      if (!bVar11 || uVar9 == 0x78) {
                        FUN_00016a14(&local_1090,(char *)((int)&local_1030 + local_1084[0]));
                        uVar12 = FUN_0001687c(&local_1090);
                        if ((int)uVar12 != 0) {
                          uVar5 = (uint)*local_1090;
                          uVar9 = uVar5;
                          iVar1 = (int)((ulonglong)uVar12 >> 0x20);
                          if (uVar5 == 0x2f) {
                            uVar9 = local_10a0;
                            iVar1 = iStack_109c;
                          }
                          if ((uVar5 == 0x2f && (uVar9 == 0 && iVar1 == 0)) && (local_1098 != 0)) {
                            FUN_0001e1ac(param_1 + 4,local_10b0);
                          }
                        }
                        if (local_10a8._2_1_ == 'x') {
                          FUN_0001e1ac(param_1,local_10b0);
                          iVar1 = FUN_0001687c(&local_1090);
                          if ((iVar1 != 0) &&
                             (iVar1 = *(int *)(param_1 + 4), *(int *)(iVar1 + 0x2c) != iVar1)) {
                            iVar1 = *(int *)(iVar1 + 0x28);
                            iVar2 = strcmp(*(char **)(iVar1 + 0x20),(char *)local_1090);
                            if (iVar2 == 0) {
                              *(undefined1 *)(iVar1 + 0x24) = 1;
                            }
                          }
                        }
                      }
                    }
                    pcVar8 = fgets((char *)&local_1030,0x1000,__stream);
                  } while (pcVar8 != (char *)0x0);
                }
                fclose(__stream);
                FUN_00016864(&local_1090);
                iVar2 = 1;
              }
            }
            FUN_0002dd72(auStack_1078);
            FUN_0002dd72(auStack_106c);
          }
          else {
LAB_0001d690:
            iVar2 = 2;
          }
          FUN_0002dd72(local_1060);
          FUN_0002dd72(auStack_1054);
        }
        else {
          iVar2 = 2;
        }
        FUN_0002dd72(local_1048);
      }
      else {
LAB_0001d668:
        iVar2 = 2;
      }
      FUN_0002dd72(auStack_103c);
      FUN_00016864(&local_10b4);
      goto LAB_0001d6b0;
    }
  }
  else {
    iVar2 = FUN_0002d860("java/lang/reflect/Executable");
    *(int *)(param_1 + 8) = iVar2;
    if (iVar2 != 0) {
      FUN_0001676c(&local_10b4);
      pcVar8 = "java/lang/reflect/Executable";
LAB_0001d5ee:
      FUN_00016a14(&local_10b4,pcVar8);
      uVar3 = FUN_0002e104(auStack_103c,local_10b4);
      FUN_0002e084(uVar3,param_1 + 0xc,"artMethod",&DAT_00016179);
      if (*(int *)(param_1 + 0xc) != 0) {
        bVar11 = true;
        goto LAB_0001d630;
      }
      goto LAB_0001d668;
    }
  }
  iVar2 = 2;
LAB_0001d6b0:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2 != 2);
  }
  return;
}


/* ===== 0x1da5c  FUN_0001da5c  (60 bytes) ===== */

void FUN_0001da5c(int param_1)
{
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined1 *)(param_1 + 0x10) = 0;
  FUN_000169bc();
  FUN_000169bc(param_1 + 4);
  FUN_000169bc(param_1 + 0x30);
  FUN_000169bc(param_1 + 0x34);
  FUN_000169bc(param_1 + 0x38);
  FUN_000169bc(param_1 + 0x40);
  *(undefined2 *)(param_1 + 0x46) = 0;
  return;
}


/* ===== 0x1da98  FUN_0001da98  (726 bytes) ===== */

void FUN_0001da98(int param_1,byte *param_2,char *param_3,int param_4,int *param_5)
{
  short sVar1;
  uint uVar2;
  int iVar3;
  char *pcVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  void *pvVar7;
  int iVar8;
  uint uVar9;
  uint *puVar10;
  int *piVar11;
  int *piVar12;
  int iVar13;
  bool bVar14;
  undefined8 uVar15;
  undefined4 local_88;
  int local_84;
  int local_80;
  char *pcStack_7c;
  undefined4 local_78;
  int local_74;
  undefined4 local_70;
  undefined2 local_6c;
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [4];
  undefined4 local_4c;
  undefined4 uStack_48;
  undefined4 local_44;
  int local_40;
  int local_3c;
  byte *local_38;
  int *piStack_34;
  int *local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_2 == (byte *)0x0) goto LAB_0001dad4;
  uVar2 = (uint)*param_2;
  bVar14 = (param_3 == (char *)0x0) == (uVar2 == 0);
  if (bVar14) {
    uVar2 = LZCOUNT(uVar2 | (uint)param_3);
  }
  if ((!bVar14 || uVar2 >> 5 != 0) || (*param_3 == '\0')) goto LAB_0001dad4;
  local_40 = 0;
  local_3c = 0;
  local_2c = FUN_0001676c(&local_44);
  local_30 = &local_40;
  piStack_34 = &local_3c;
  local_38 = param_2;
  iVar3 = FUN_000280a8();
  if (0x16 < iVar3) {
    dl_iterate_phdr(FUN_0001e1fe + 1,&local_38);
  }
  if (local_3c == 0) {
    piVar11 = (int *)(*(int **)(param_1 + 4))[0xb];
    if (piVar11 != *(int **)(param_1 + 4)) {
      do {
        if ((char)piVar11[9] == '\0') {
          iVar3 = piVar11[10];
          piVar12 = (int *)piVar11[0xb];
          *(int **)(iVar3 + 0x2c) = piVar12;
          piVar12[10] = iVar3;
          FUN_00016864(piVar11 + 8);
          operator_delete(piVar11);
        }
        else {
          if (*param_2 == 0x2f) {
            iVar3 = strcmp((char *)piVar11[8],(char *)param_2);
            if (iVar3 == 0) {
LAB_0001db7a:
              iVar3 = *piVar11;
              uVar2 = (uint)*(ushort *)(iVar3 + 0x2c);
              if (uVar2 != 0) {
                puVar10 = (uint *)(*(int *)(iVar3 + 0x1c) + iVar3 + 8);
                uVar9 = 0xffffffff;
                do {
                  if ((puVar10[-2] == 1) && (*puVar10 < uVar9)) {
                    uVar9 = *puVar10;
                  }
                  puVar10 = puVar10 + 8;
                  uVar2 = uVar2 - 1;
                } while (uVar2 != 0);
                if (uVar9 != 0xffffffff) {
                  local_40 = -0x13780a96 - ((uVar9 - (iVar3 + -0x3a723142)) + -0x4dea3bd8);
                  local_3c = iVar3;
                  FUN_000169ec(&local_44,piVar11 + 8);
                  break;
                }
              }
            }
          }
          else {
            iVar3 = FUN_000297bc((char *)piVar11[8],param_2);
            if (iVar3 != 0) goto LAB_0001db7a;
          }
          piVar12 = piVar11;
        }
        piVar11 = (int *)piVar12[0xb];
      } while (piVar11 != *(int **)(param_1 + 4));
    }
    if (local_3c != 0) goto LAB_0001dbce;
  }
  else {
LAB_0001dbce:
    local_78 = 0;
    local_74 = 0;
    local_70 = 0;
    local_6c = 0;
    FUN_000411cc(auStack_68,0x18);
    FUN_0001676c(auStack_50);
    local_4c = 0;
    uStack_48 = 0;
    FUN_00017b64(&local_78,local_44);
    if (local_74 == 0) {
      *(undefined2 *)(param_4 + 0x46) = 0;
    }
    else {
      sVar1 = *(short *)(local_74 + 0x12);
      *(short *)(param_4 + 0x46) = sVar1;
      if (sVar1 != 0) {
        FUN_000169ec(param_4 + 0x40,auStack_50);
        *(undefined4 *)(param_4 + 0x28) = local_4c;
        *(undefined4 *)(param_4 + 0x2c) = uStack_48;
        FUN_00016a14(param_4,param_2);
        pcVar4 = strtok_r(param_3,"#",&pcStack_7c);
        if (pcVar4 != (char *)0x0) {
          do {
            local_84 = 0;
            local_80 = 0;
            iVar3 = FUN_00017f56(&local_78,local_40,pcVar4,&local_80,&local_84);
            if ((iVar3 != 0) && (local_80 != 0)) {
              FUN_000169bc(param_4 + 0x38);
              if (local_84 != 0) {
                FUN_0001e2a8(local_84,*(undefined4 *)(param_4 + 0x3c),param_4 + 0x38);
              }
              *(int *)(param_4 + 0x14) = local_80;
              FUN_00016a14(param_4 + 4,pcVar4);
              uVar5 = FUN_00016790(&local_88,param_4);
              FUN_00016b5e(uVar5,&DAT_000164a8);
              FUN_00016abc(&local_88,param_4 + 4);
              uVar5 = local_88;
              uVar6 = FUN_0001687c(&local_88);
              uVar15 = FUN_0001813c(uVar5,uVar6,0);
              iVar13 = *param_5;
              *(undefined8 *)(param_4 + 8) = uVar15;
              pvVar7 = operator_new(0x58);
              iVar3 = FUN_0001e462(pvVar7,param_4);
              *(undefined4 *)(iVar3 + 0x50) = *(undefined4 *)(iVar13 + 0x50);
              iVar8 = *(int *)(iVar13 + 0x50);
              *(int *)(iVar3 + 0x54) = iVar13;
              *(int *)(iVar13 + 0x50) = iVar3;
              *(int *)(iVar8 + 0x54) = iVar3;
              FUN_00016864(&local_88);
            }
            pcVar4 = strtok_r((char *)0x0,"#",&pcStack_7c);
          } while (pcVar4 != (char *)0x0);
        }
      }
    }
    FUN_00017ea4(&local_78);
  }
  FUN_00016864(&local_44);
LAB_0001dad4:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1dd8c  FUN_0001dd8c  (462 bytes) ===== */

void FUN_0001dd8c(int param_1,int param_2,char *param_3,int param_4,int param_5,int *param_6)
{
  int iVar1;
  char *pcVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  void *pvVar6;
  int iVar7;
  int iVar8;
  undefined8 uVar9;
  int local_60;
  char *pcStack_5c;
  int local_58 [3];
  undefined4 local_4c [3];
  undefined4 local_40 [3];
  undefined4 local_34 [3];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((param_2 != 0 || param_3 != (char *)0x0) && ((param_2 == 0) == (param_3 == (char *)0x0))) {
    FUN_00016a14(param_5,param_2);
    FUN_0002e104(local_34,param_2);
    iVar1 = FUN_0002d8da();
    if ((iVar1 == 0) && (pcVar2 = strtok_r(param_3,"#",&pcStack_5c), pcVar2 != (char *)0x0)) {
      do {
        local_60 = 0;
        if (param_4 == 0) {
          FUN_0002de00(local_34,&local_60,pcVar2);
        }
        else {
          FUN_0002e1ec();
        }
        if (local_60 != 0) {
          piVar3 = (int *)FUN_0002d740();
          uVar4 = (**(code **)(*piVar3 + 0x24))(piVar3,local_34[0],local_60,param_4);
          FUN_0002d8fe(local_40,uVar4,0);
          iVar1 = FUN_0002d8da();
          if (iVar1 == 0) {
            piVar3 = (int *)FUN_0002d740();
            iVar1 = (**(code **)(*piVar3 + 0x80))(piVar3,local_40[0],*(undefined4 *)(param_1 + 8));
            if (iVar1 != 0) {
              FUN_0002d8fe(local_4c,local_40[0],0);
              if (*(int *)(param_1 + 0xc) == 0) {
                piVar3 = (int *)FUN_0002d740();
                iVar1 = (**(code **)(*piVar3 + 0x1c))(piVar3,local_4c[0]);
              }
              else {
                iVar1 = FUN_0002df0a(local_4c,local_58);
                if (iVar1 != 0) {
                  FUN_0002dd72(local_4c);
                  goto LAB_0001df22;
                }
                iVar1 = local_58[0];
              }
              FUN_0002dd72(local_4c);
              if (iVar1 != 0) {
                *(undefined4 *)(param_5 + 0x14) = *(undefined4 *)(*(int *)(param_1 + 0x14) + iVar1);
                FUN_00016a14(param_5 + 4,pcVar2);
                uVar4 = FUN_00016790(local_4c,param_5);
                FUN_00016b5e(uVar4,&DAT_000164a8);
                FUN_00016abc(local_4c,param_5 + 4);
                uVar4 = local_4c[0];
                uVar5 = FUN_0001687c(local_4c);
                uVar9 = FUN_0001813c(uVar4,uVar5,0);
                iVar8 = *param_6;
                *(undefined8 *)(param_5 + 8) = uVar9;
                pvVar6 = operator_new(0x58);
                iVar1 = FUN_0001e462(pvVar6,param_5);
                *(undefined4 *)(iVar1 + 0x50) = *(undefined4 *)(iVar8 + 0x50);
                iVar7 = *(int *)(iVar8 + 0x50);
                *(int *)(iVar1 + 0x54) = iVar8;
                *(int *)(iVar8 + 0x50) = iVar1;
                *(int *)(iVar7 + 0x54) = iVar1;
                FUN_00016864(local_4c);
              }
            }
          }
LAB_0001df22:
          FUN_0002dd72(local_40);
        }
        pcVar2 = strtok_r((char *)0x0,"#",&pcStack_5c);
      } while (pcVar2 != (char *)0x0);
    }
    FUN_0002dd72(local_34);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1df70  FUN_0001df70  (226 bytes) ===== */

void FUN_0001df70(uint *param_1,int *param_2)
{
  byte bVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  int iVar7;
  bool bVar8;
  
  iVar7 = 0;
  iVar2 = *param_2;
  for (iVar3 = *(int *)(iVar2 + 0x54); iVar3 != iVar2; iVar3 = *(int *)(iVar3 + 0x54)) {
    iVar7 = iVar7 + 1;
  }
  puVar6 = (uint *)((uint *)*param_1)[0xb];
  if (puVar6 != (uint *)*param_1) {
    do {
      iVar3 = *(int *)(iVar2 + 0x54);
      if (iVar3 != iVar2) {
        do {
          if (*(char *)(iVar3 + 0x10) == '\0') {
            uVar4 = *(uint *)(iVar3 + 0x14);
            bVar8 = uVar4 <= *puVar6;
            if (*puVar6 <= uVar4) {
              bVar8 = puVar6[1] <= uVar4;
            }
            if (!bVar8) {
              uVar4 = puVar6[2];
              *(char *)(iVar3 + 0x1c) = (char)puVar6[3];
              *(uint *)(iVar3 + 0x18) = uVar4;
              uVar5 = puVar6[1] - *(int *)(iVar3 + 0x14);
              uVar4 = *(uint *)(iVar3 + 0x3c);
              if (uVar5 < *(uint *)(iVar3 + 0x3c)) {
                *(uint *)(iVar3 + 0x3c) = uVar5;
                uVar4 = uVar5;
              }
              FUN_0001e2a8(*(int *)(iVar3 + 0x14),uVar4,iVar3 + 0x34);
              FUN_000169ec(iVar3 + 0x30,puVar6 + 8);
              iVar7 = iVar7 + -1;
              bVar1 = *(byte *)((int)puVar6 + 0x1d);
              uVar4 = puVar6[7];
              *(uint *)(iVar3 + 0x24) = puVar6[6];
              iVar2 = *param_2;
              *(undefined1 *)(iVar3 + 0x10) = 1;
              *(uint *)(iVar3 + 0x20) =
                   (~((uint)(byte)uVar4 << 8) & 0xd495d736) + ((byte)uVar4 & 0x2b6a28) * 0x100 ^
                   (~(uint)bVar1 & 0xd495d736) + (bVar1 & 0x2b6a28c9);
            }
          }
          iVar3 = *(int *)(iVar3 + 0x54);
        } while (iVar3 != iVar2);
      }
    } while ((iVar7 != 0) && (puVar6 = (uint *)puVar6[0xb], puVar6 != (uint *)*param_1));
  }
  return;
}


/* ===== 0x1e052  FUN_0001e052  (22 bytes) ===== */

undefined4 * FUN_0001e052(undefined4 *param_1)
{
  FUN_0001e408();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x1e068  FUN_0001e068  (38 bytes) ===== */

void FUN_0001e068(int param_1)
{
  int *piVar1;
  
  if (*(int *)(param_1 + 8) != 0) {
    piVar1 = (int *)FUN_0002d740();
    (**(code **)(*piVar1 + 0x58))(piVar1,*(undefined4 *)(param_1 + 8));
  }
  FUN_0001e368(param_1 + 4);
  FUN_0001e368(param_1);
  return;
}


/* ===== 0x1e090  FUN_0001e090  (96 bytes) ===== */

void FUN_0001e090(int param_1,undefined4 *param_2)
{
  int iVar1;
  int *local_20 [3];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (*(int *)(param_1 + 0xc) == 0) {
    local_20[0] = (int *)FUN_0002d740();
    if (__stack_chk_guard == local_14) {
                    /* WARNING: Could not recover jumptable at 0x0001e0ea. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*local_20[0] + 0x1c))(local_20[0],*param_2);
      return;
    }
  }
  else {
    iVar1 = FUN_0002df0a(param_2,local_20);
    if (iVar1 != 0) {
      local_20[0] = (int *)0x0;
    }
    if (__stack_chk_guard == local_14) {
      return;
    }
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail(local_20[0]);
}


/* ===== 0x1e0fc  FUN_0001e0fc  (166 bytes) ===== */

void FUN_0001e0fc(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  undefined1 local_3c [4];
  undefined4 local_38;
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = param_1[1];
  iVar1 = FUN_0002e084(*param_1,&local_38,param_2,param_3);
  if (iVar1 == 0) {
    piVar2 = (int *)FUN_0002d740();
    uVar3 = (**(code **)(*piVar2 + 0x30))(piVar2,*(undefined4 *)(iVar4 + 8),local_38,0);
    FUN_0002d8fe(auStack_28,uVar3,1);
    iVar1 = FUN_0002d8da();
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_34);
      FUN_0002df48(auStack_28,auStack_34,*(undefined4 *)param_1[2]);
      iVar1 = FUN_0002d8da(auStack_34);
      if (iVar1 == 0) {
        FUN_0002ded0(auStack_34,local_3c,*(undefined4 *)param_1[3]);
      }
      FUN_0002dd72(auStack_34);
    }
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x1e1ac  FUN_0001e1ac  (82 bytes) ===== */

void FUN_0001e1ac(int *param_1,undefined4 *param_2)
{
  undefined1 uVar1;
  undefined4 *puVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  
  iVar7 = *param_1;
  puVar2 = operator_new(0x30);
  uVar4 = param_2[1];
  uVar5 = param_2[2];
  *puVar2 = *param_2;
  puVar2[1] = uVar4;
  puVar2[2] = uVar5;
  uVar4 = param_2[4];
  uVar5 = param_2[5];
  uVar6 = param_2[6];
  puVar2[3] = param_2[3];
  puVar2[4] = uVar4;
  puVar2[5] = uVar5;
  puVar2[6] = uVar6;
  *(undefined2 *)(puVar2 + 7) = *(undefined2 *)(param_2 + 7);
  FUN_00016790(puVar2 + 8,param_2 + 8);
  puVar2[10] = *(undefined4 *)(iVar7 + 0x28);
  iVar3 = *(int *)(iVar7 + 0x28);
  uVar1 = *(undefined1 *)(param_2 + 9);
  puVar2[0xb] = iVar7;
  *(undefined1 *)(puVar2 + 9) = uVar1;
  *(undefined4 **)(iVar7 + 0x28) = puVar2;
  *(undefined4 **)(iVar3 + 0x2c) = puVar2;
  return;
}


/* ===== 0x1e1fe  FUN_0001e1fe  (168 bytes) ===== */

undefined4 FUN_0001e1fe(int *param_1,undefined4 param_2,undefined4 *param_3)
{
  char *__s1;
  int iVar1;
  uint *puVar2;
  long lVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int *piVar7;
  int *piVar8;
  undefined4 uVar9;
  
  if ((((*param_1 != 0) && (__s1 = (char *)param_1[1], __s1 != (char *)0x0)) && (*__s1 == '/')) &&
     ((iVar4 = param_1[2], iVar4 != 0 && (uVar6 = (uint)*(ushort *)(param_1 + 3), uVar6 != 0)))) {
    piVar7 = (int *)param_3[1];
    piVar8 = (int *)param_3[2];
    uVar9 = param_3[3];
    if (*(char *)*param_3 == '/') {
      iVar1 = strcmp(__s1,(char *)*param_3);
      if (iVar1 != 0) {
        return 0;
      }
    }
    else {
      iVar4 = FUN_000297bc();
      if (iVar4 == 0) {
        return 0;
      }
      uVar6 = (uint)*(ushort *)(param_1 + 3);
      if (uVar6 == 0) {
        return 0;
      }
      iVar4 = param_1[2];
    }
    puVar2 = (uint *)(iVar4 + 8);
    uVar5 = 0xffffffff;
    do {
      if ((puVar2[-2] == 1) && (*puVar2 < uVar5)) {
        uVar5 = *puVar2;
      }
      puVar2 = puVar2 + 8;
      uVar6 = uVar6 - 1;
    } while (uVar6 != 0);
    if (uVar5 != 0xffffffff) {
      iVar4 = param_1[1];
      *piVar8 = *param_1;
      FUN_00016a14(uVar9,iVar4);
      iVar4 = *param_1;
      lVar3 = sysconf(0x27);
      *piVar7 = ~(~uVar5 | ~-lVar3) + iVar4;
      return 1;
    }
  }
  return 0;
}


/* ===== 0x1e2a8  FUN_0001e2a8  (182 bytes) ===== */

void FUN_0001e2a8(void *param_1,size_t param_2,undefined4 param_3)
{
  int iVar1;
  size_t sVar2;
  ssize_t sVar3;
  int iVar4;
  undefined2 uStack_2e;
  int local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = pipe2(&local_2c,0x800);
  if (iVar1 != -1) {
    sVar2 = write(local_28,param_1,param_2);
    if (sVar2 == param_2) {
      iVar4 = param_2 << 1;
      uStack_2e = 0;
      iVar1 = FUN_00016bd8(param_3,iVar4);
      if (param_2 != 0) {
        do {
          sVar3 = read(local_2c,&uStack_2e,1);
          if (sVar3 != 1) {
            FUN_00016c10(param_3,iVar4);
            FUN_000169bc(param_3);
            goto LAB_0001e338;
          }
          FUN_0001e3b4(iVar1,0xffffffff);
          iVar1 = iVar1 + 2;
          param_2 = param_2 - 1;
        } while (param_2 != 0);
      }
      FUN_00016c10(param_3,iVar4);
    }
LAB_0001e338:
    close(local_2c);
    close(local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e368  FUN_0001e368  (22 bytes) ===== */

undefined4 * FUN_0001e368(undefined4 *param_1)
{
  FUN_0001e37e();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x1e37e  FUN_0001e37e  (52 bytes) ===== */

void FUN_0001e37e(int *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 0x2c);
  if (pvVar1 != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 0x2c);
      FUN_00016864((int)pvVar1 + 0x20);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 0x28) = pvVar2;
  *(void **)((int)pvVar2 + 0x2c) = pvVar2;
  return;
}


/* ===== 0x1e3b4  FUN_0001e3b4  (70 bytes) ===== */

void FUN_0001e3b4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 local_4;
  
  iVar1 = __stack_chk_guard;
  local_4 = param_4;
  __vsprintf_chk(param_1,0,param_2,&DAT_00015dbb,&local_4,&local_4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1e408  FUN_0001e408  (38 bytes) ===== */

void FUN_0001e408(int *param_1)
{
  int iVar1;
  void *pvVar2;
  int iVar3;
  
  iVar3 = *param_1;
  iVar1 = *(int *)(iVar3 + 0x54);
  if (iVar1 != iVar3) {
    do {
      iVar1 = *(int *)(iVar1 + 0x54);
      pvVar2 = (void *)FUN_0001e42e();
      operator_delete(pvVar2);
      iVar3 = iVar1;
    } while (iVar1 != *param_1);
  }
  *(int *)(iVar3 + 0x50) = iVar3;
  *(int *)(iVar3 + 0x54) = iVar3;
  return;
}


/* ===== 0x1e42e  FUN_0001e42e  (52 bytes) ===== */

void FUN_0001e42e(int param_1)
{
  FUN_00016864(param_1 + 0x40);
  FUN_00016864(param_1 + 0x38);
  FUN_00016864(param_1 + 0x34);
  FUN_00016864(param_1 + 0x30);
  FUN_00016864(param_1 + 4);
  FUN_00016864(param_1);
  return;
}


/* ===== 0x1e462  FUN_0001e462  (124 bytes) ===== */

int FUN_0001e462(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  iVar1 = FUN_00016790();
  FUN_00016790(iVar1 + 4,param_2 + 4);
  uVar2 = *(undefined4 *)(param_2 + 0xc);
  uVar3 = *(undefined4 *)(param_2 + 0x10);
  uVar4 = *(undefined4 *)(param_2 + 0x14);
  uVar5 = *(undefined4 *)(param_2 + 0x18);
  *(undefined4 *)(param_1 + 8) = *(undefined4 *)(param_2 + 8);
  *(undefined4 *)(param_1 + 0xc) = uVar2;
  *(undefined4 *)(param_1 + 0x10) = uVar3;
  *(undefined4 *)(param_1 + 0x14) = uVar4;
  *(undefined4 *)(param_1 + 0x18) = uVar5;
  uVar2 = *(undefined4 *)(param_2 + 0x20);
  uVar3 = *(undefined4 *)(param_2 + 0x24);
  uVar4 = *(undefined4 *)(param_2 + 0x28);
  uVar5 = *(undefined4 *)(param_2 + 0x2c);
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_2 + 0x1c);
  *(undefined4 *)(param_1 + 0x20) = uVar2;
  *(undefined4 *)(param_1 + 0x24) = uVar3;
  *(undefined4 *)(param_1 + 0x28) = uVar4;
  *(undefined4 *)(param_1 + 0x2c) = uVar5;
  FUN_00016790(param_1 + 0x30,param_2 + 0x30);
  FUN_00016790(param_1 + 0x34,param_2 + 0x34);
  FUN_00016790(param_1 + 0x38,param_2 + 0x38);
  *(undefined4 *)(param_1 + 0x3c) = *(undefined4 *)(param_2 + 0x3c);
  FUN_00016790(param_1 + 0x40,param_2 + 0x40);
  uVar2 = *(undefined4 *)(param_2 + 0x44);
  *(undefined1 *)(param_1 + 0x48) = *(undefined1 *)(param_2 + 0x48);
  *(undefined4 *)(param_1 + 0x44) = uVar2;
  return param_1;
}


/* ===== 0x1e4f8  FUN_0001e4f8  (48 bytes) ===== */

void FUN_0001e4f8(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0002038e(__ptr + 3);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001e522;
  }
  free(__ptr);
LAB_0001e522:
  *param_1 = 0;
  return;
}


/* ===== 0x1e528  FUN_0001e528  (106 bytes) ===== */

void FUN_0001e528(undefined4 *param_1)
{
  void *pvVar1;
  int iVar2;
  undefined **ppuVar3;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,2);
  param_1[2] = &LAB_0001e4ea_1;
  *param_1 = pvVar1;
  param_1[1] = &LAB_0001e4de_1;
  iVar2 = FUN_000204fa("string");
  param_1[3] = iVar2;
  if (((undefined2 *)*param_1 == (undefined2 *)0x0) || (iVar2 == 0)) {
    FUN_0001e4f8(&local_18);
    ppuVar3 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 0x74;
    ppuVar3 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar3);
  }
  return;
}


/* ===== 0x1e5b0  FUN_0001e5b0  (40 bytes) ===== */

void * FUN_0001e5b0(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x10);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001e528(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1e5dc  FUN_0001e5dc  (262 bytes) ===== */

int FUN_0001e5dc(int param_1,undefined4 param_2)
{
  int iVar1;
  char *pcVar2;
  size_t sVar3;
  int iVar4;
  
  iVar1 = FUN_0002137c(param_2,param_2,*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14),0);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x18),1);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x1c),2);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x20),3);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x24));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x24));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x24));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 != 0) goto LAB_0001e656;
  }
  else {
LAB_0001e656:
    iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x24),4);
    if (iVar1 != 0) {
      return iVar1;
    }
  }
  iVar4 = FUN_000204d8(*(undefined4 *)(param_1 + 0x28));
  iVar1 = 0;
  if (iVar4 != 0) {
    iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x28),5);
  }
  iVar4 = FUN_000204d8(*(undefined4 *)(param_1 + 0x2c));
  if (iVar4 != 0) {
    iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x2c),6);
  }
  if (iVar1 == 0) {
    iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x30));
    if (iVar1 == 0) {
      pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x30));
      sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x30));
      iVar1 = strncmp(pcVar2,"",sVar3);
      if (iVar1 == 0) goto LAB_0001e6c4;
    }
    iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x30),7);
    if (iVar1 == 0) {
LAB_0001e6c4:
      iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x34),8);
      return iVar1;
    }
  }
  return iVar1;
}


/* ===== 0x1e6f0  FUN_0001e6f0  (180 bytes) ===== */

int FUN_0001e6f0(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020c14(param_2,param_1 + 0x10,0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x18),1,1), iVar1 == 0)) &&
       (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x1c),2,1), iVar1 == 0)) &&
      ((iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x20),3,1), iVar1 == 0 &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x24),4,0), iVar1 == 0)))) &&
     ((iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x28),5,0), iVar1 == 0 &&
      ((iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x2c),6,0), iVar1 == 0 &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x30),7,0), iVar1 == 0)))))) {
    iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x34),8,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1e7a8  FUN_0001e7a8  (160 bytes) ===== */

void FUN_0001e7a8(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[6] != 0) {
    FUN_0001ee2c(__ptr + 6);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_0002038e(__ptr + 7);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0001efcc(__ptr + 8);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0001ff48(__ptr + 9);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0002038e(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0002038e(__ptr + 0xb);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xc] != 0) {
    FUN_0001ff48(__ptr + 0xc);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xd] != 0) {
    FUN_0001eb50(__ptr + 0xd);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001e842;
  }
  free(__ptr);
LAB_0001e842:
  *param_1 = 0;
  return;
}


/* ===== 0x1e848  FUN_0001e848  (214 bytes) ===== */

void FUN_0001e848(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = param_1;
  pvVar1 = calloc(1,2);
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = pvVar1;
  param_1[1] = 0x1e5dd;
  param_1[2] = 0x1e6f1;
  uVar2 = FUN_0001ef34();
  param_1[6] = uVar2;
  uVar2 = FUN_000204fa("int32","string");
  param_1[7] = uVar2;
  uVar2 = FUN_0001f0b0();
  param_1[8] = uVar2;
  uVar2 = FUN_00020118();
  param_1[9] = uVar2;
  uVar2 = FUN_000204fa("int32","string");
  param_1[10] = uVar2;
  uVar2 = FUN_000204fa("int32","string");
  param_1[0xb] = uVar2;
  uVar2 = FUN_00020118();
  param_1[0xc] = uVar2;
  iVar3 = FUN_0001ed18();
  param_1[0xd] = iVar3;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[6] == 0)) || (param_1[7] == 0))
       || ((param_1[8] == 0 || (param_1[9] == 0)))) ||
      ((param_1[10] == 0 || ((param_1[0xb] == 0 || (param_1[0xc] == 0)))))) || (iVar3 == 0)) {
    FUN_0001e7a8(&local_20);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 0x72;
    FUN_0001fff2(param_1[9],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1e944  FUN_0001e944  (40 bytes) ===== */

void * FUN_0001e944(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x38);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001e848(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1ea98  FUN_0001ea98  (180 bytes) ===== */

int FUN_0001ea98(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0xc),0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x10),1,0), iVar1 == 0)) &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x14),2,1), iVar1 == 0)) &&
      ((iVar1 = FUN_000209d8(param_2,param_1 + 0x18,3,1), iVar1 == 0 &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x1c),4,1), iVar1 == 0)))) &&
     ((iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x20),5,1), iVar1 == 0 &&
      ((iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x24),6,0), iVar1 == 0 &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x28),7,0), iVar1 == 0)))))) {
    iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x2c),8,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1eb50  FUN_0001eb50  (160 bytes) ===== */

void FUN_0001eb50(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0001ff48(__ptr + 3);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[4] != 0) {
    FUN_0001ff48(__ptr + 4);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_0001ff48(__ptr + 5);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_0001ff48(__ptr + 7);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0001ff48(__ptr + 8);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0001ff48(__ptr + 9);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0001ff48(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0002038e(__ptr + 0xb);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001ebea;
  }
  free(__ptr);
LAB_0001ebea:
  *param_1 = 0;
  return;
}


/* ===== 0x1ebf0  FUN_0001ebf0  (258 bytes) ===== */

void FUN_0001ebf0(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,2);
  param_1[2] = 0x1ea99;
  *param_1 = pvVar1;
  param_1[1] = &LAB_0001e970_1;
  uVar2 = FUN_00020118();
  param_1[3] = uVar2;
  uVar2 = FUN_00020118();
  param_1[4] = uVar2;
  uVar2 = FUN_00020118();
  param_1[5] = uVar2;
  param_1[6] = 0;
  uVar2 = FUN_00020118();
  param_1[7] = uVar2;
  uVar2 = FUN_00020118();
  param_1[8] = uVar2;
  uVar2 = FUN_00020118();
  param_1[9] = uVar2;
  uVar2 = FUN_00020118();
  param_1[10] = uVar2;
  iVar3 = FUN_000204fa("int32","string");
  param_1[0xb] = iVar3;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[3] == 0)) || (param_1[4] == 0))
       || ((param_1[5] == 0 || (param_1[7] == 0)))) ||
      ((param_1[8] == 0 || ((param_1[9] == 0 || (param_1[10] == 0)))))) || (iVar3 == 0)) {
    FUN_0001eb50(&local_18);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 0x61;
    FUN_0001fff2(param_1[3],&DAT_000162d8,0);
    FUN_0001fff2(param_1[4],&DAT_000162d8,0);
    FUN_0001fff2(param_1[5],&DAT_000162d8,0);
    FUN_0001fff2(param_1[7],&DAT_000162d8,0);
    FUN_0001fff2(param_1[8],&DAT_000162d8,0);
    FUN_0001fff2(param_1[9],&DAT_000162d8,0);
    FUN_0001fff2(param_1[10],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1ed18  FUN_0001ed18  (40 bytes) ===== */

void * FUN_0001ed18(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x30);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001ebf0(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1ed44  FUN_0001ed44  (104 bytes) ===== */

int FUN_0001ed44(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_000212f0(param_2,*(undefined4 *)(param_1 + 0xc),0);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x10),1), iVar1 == 0)) &&
      (iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x14),2), iVar1 == 0)) &&
     (iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x18),3), iVar1 == 0)) {
    iVar1 = FUN_000212f0(param_2,*(undefined4 *)(param_1 + 0x1c),4);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1edb0  FUN_0001edb0  (118 bytes) ===== */

int FUN_0001edb0(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_000209d8(param_2,param_1 + 0xc,0,1);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x10),1,1), iVar1 == 0)) &&
      (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x14),2,1), iVar1 == 0)) &&
     (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x18),3,1), iVar1 == 0)) {
    iVar1 = FUN_000209d8(param_2,param_1 + 0x1c,4,1);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1ee2c  FUN_0001ee2c  (80 bytes) ===== */

void FUN_0001ee2c(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0001ff48(__ptr + 4);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_0001ff48(__ptr + 5);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_0001ff48(__ptr + 6);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001ee76;
  }
  free(__ptr);
LAB_0001ee76:
  *param_1 = 0;
  return;
}


/* ===== 0x1ee7c  FUN_0001ee7c  (154 bytes) ===== */

void FUN_0001ee7c(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,2);
  *param_1 = pvVar1;
  param_1[1] = 0x1ed45;
  param_1[2] = 0x1edb1;
  param_1[3] = 0;
  uVar2 = FUN_00020118();
  param_1[4] = uVar2;
  uVar2 = FUN_00020118();
  param_1[5] = uVar2;
  iVar3 = FUN_00020118();
  param_1[6] = iVar3;
  if (((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[5] == 0)) ||
     (iVar3 == 0)) {
    FUN_0001ee2c(&local_18);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 0x62;
    FUN_0001fff2(param_1[4],&DAT_000162d8,0);
    FUN_0001fff2(param_1[5],&DAT_000162d8,0);
    FUN_0001fff2(param_1[6],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1ef34  FUN_0001ef34  (40 bytes) ===== */

void * FUN_0001ef34(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x20);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001ee7c(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1ef60  FUN_0001ef60  (46 bytes) ===== */

void FUN_0001ef60(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0xc),0);
  if (iVar1 == 0) {
    FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x10),1);
    return;
  }
  return;
}


/* ===== 0x1ef94  FUN_0001ef94  (50 bytes) ===== */

void FUN_0001ef94(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0xc),0,1);
  if (iVar1 == 0) {
    FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x10),1,1);
    return;
  }
  return;
}


/* ===== 0x1efcc  FUN_0001efcc  (64 bytes) ===== */

void FUN_0001efcc(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0001ff48(__ptr + 3);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[4] != 0) {
    FUN_0001ff48(__ptr + 4);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001f006;
  }
  free(__ptr);
LAB_0001f006:
  *param_1 = 0;
  return;
}


/* ===== 0x1f00c  FUN_0001f00c  (134 bytes) ===== */

void FUN_0001f00c(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,2);
  param_1[2] = 0x1ef95;
  *param_1 = pvVar1;
  param_1[1] = 0x1ef61;
  uVar2 = FUN_00020118();
  param_1[3] = uVar2;
  iVar3 = FUN_00020118();
  param_1[4] = iVar3;
  if ((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[3] == 0)) || (iVar3 == 0)) {
    FUN_0001efcc(&local_18);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 99;
    FUN_0001fff2(param_1[3],&DAT_000162d8,0);
    FUN_0001fff2(param_1[4],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1f0b0  FUN_0001f0b0  (40 bytes) ===== */

void * FUN_0001f0b0(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x14);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001f00c(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1f0dc  FUN_0001f0dc  (220 bytes) ===== */

int FUN_0001f0dc(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = FUN_0002137c(param_2,param_2,*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14),0);
  if (iVar1 == 0) {
    iVar2 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x18),1);
    if ((((((iVar2 == 0) &&
           (iVar2 = FUN_000212f0(param_2,*(undefined4 *)(param_1 + 0x1c),2), iVar2 == 0)) &&
          (iVar2 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x20),3), iVar2 == 0)) &&
         ((iVar2 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x24),4), iVar2 == 0 &&
          (iVar2 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x28),5), iVar2 == 0)))) &&
        ((iVar2 = FUN_000204d8(*(undefined4 *)(param_1 + 0x2c)), iVar2 == 0 ||
         (iVar2 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x2c),6), iVar2 == 0)))) &&
       ((((iVar2 = FUN_000204d8(*(undefined4 *)(param_1 + 0x30)), iVar2 == 0 ||
          (iVar2 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x30),7), iVar2 == 0)) &&
         ((iVar2 = FUN_000204d8(*(undefined4 *)(param_1 + 0x34)), iVar2 == 0 ||
          (iVar2 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x34),8), iVar2 == 0)))) &&
        (iVar3 = FUN_000204d8(*(undefined4 *)(param_1 + 0x38)), iVar2 = iVar1, iVar3 != 0)))) {
      iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x38),9);
      return iVar1;
    }
  }
  else {
    iVar2 = iVar1;
  }
  return iVar2;
}


/* ===== 0x1f1bc  FUN_0001f1bc  (198 bytes) ===== */

int FUN_0001f1bc(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020c14(param_2,param_1 + 0x10,0,1);
  if ((((((iVar1 == 0) &&
         (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x18),1,1), iVar1 == 0)) &&
        (iVar1 = FUN_000209d8(param_2,param_1 + 0x1c,2,1), iVar1 == 0)) &&
       ((iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x20),3,1), iVar1 == 0 &&
        (iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x24),4,1), iVar1 == 0)))) &&
      ((iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x28),5,0), iVar1 == 0 &&
       ((iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x2c),6,0), iVar1 == 0 &&
        (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x30),7,0), iVar1 == 0)))))) &&
     (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x34),8,0), iVar1 == 0)) {
    iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x38),9,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1f288  FUN_0001f288  (160 bytes) ===== */

void FUN_0001f288(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[6] != 0) {
    FUN_0002038e(__ptr + 6);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0001ee2c(__ptr + 8);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0001efcc(__ptr + 9);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0001eb50(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0002038e(__ptr + 0xb);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xc] != 0) {
    FUN_0002038e(__ptr + 0xc);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xd] != 0) {
    FUN_0002038e(__ptr + 0xd);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xe] != 0) {
    FUN_0002038e(__ptr + 0xe);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001f322;
  }
  free(__ptr);
LAB_0001f322:
  *param_1 = 0;
  return;
}


/* ===== 0x1f328  FUN_0001f328  (214 bytes) ===== */

void FUN_0001f328(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = param_1;
  pvVar1 = calloc(1,2);
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = pvVar1;
  param_1[1] = 0x1f0dd;
  param_1[2] = 0x1f1bd;
  uVar2 = FUN_000204fa("int32","string");
  param_1[6] = uVar2;
  param_1[7] = 0;
  uVar2 = FUN_0001ef34();
  param_1[8] = uVar2;
  uVar2 = FUN_0001f0b0();
  param_1[9] = uVar2;
  uVar2 = FUN_0001ed18();
  param_1[10] = uVar2;
  uVar2 = FUN_000204fa("int32","string");
  param_1[0xb] = uVar2;
  uVar2 = FUN_000204fa("int32","string");
  param_1[0xc] = uVar2;
  uVar2 = FUN_000204fa("int32","int32");
  param_1[0xd] = uVar2;
  iVar3 = FUN_000204fa("int32","string");
  param_1[0xe] = iVar3;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[6] == 0)) || (param_1[8] == 0))
       || ((param_1[9] == 0 || (param_1[10] == 0)))) ||
      ((param_1[0xb] == 0 || ((param_1[0xc] == 0 || (param_1[0xd] == 0)))))) || (iVar3 == 0)) {
    FUN_0001f288(&local_20);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 100;
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1f420  FUN_0001f420  (40 bytes) ===== */

void * FUN_0001f420(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x40);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001f328(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1f44c  FUN_0001f44c  (252 bytes) ===== */

int FUN_0001f44c(int param_1,undefined4 param_2)
{
  int iVar1;
  char *__s1;
  size_t __n;
  int iVar2;
  
  iVar1 = FUN_000212f0(param_2,*(undefined4 *)(param_1 + 0xc),0);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x10));
  if (iVar1 == 0) {
    __s1 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x10));
    __n = FUN_000200f4(*(undefined4 *)(param_1 + 0x10));
    iVar1 = strncmp(__s1,"",__n);
    if (iVar1 == 0) goto LAB_0001f4a4;
  }
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x10),1);
  if (iVar1 != 0) {
    return iVar1;
  }
LAB_0001f4a4:
  if (((*(float *)(param_1 + 0x14) == 0.0) ||
      (iVar1 = FUN_00021410(param_2,*(float *)(param_1 + 0x14),2), iVar1 == 0)) &&
     ((*(int *)(param_1 + 0x18) == 0 ||
      (iVar1 = FUN_000212f0(param_2,*(int *)(param_1 + 0x18),3), iVar1 == 0)))) {
    if ((*(int *)(param_1 + 0x20) != 0 || *(int *)(param_1 + 0x24) != 0) &&
       (iVar1 = FUN_0002137c(param_2), iVar1 != 0)) {
      return iVar1;
    }
    iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x28),5);
    if ((((iVar1 == 0) &&
         ((*(int *)(param_1 + 0x2c) == 0 ||
          (iVar1 = FUN_000212f0(param_2,*(int *)(param_1 + 0x2c),6), iVar1 == 0)))) &&
        ((iVar1 = FUN_000204d8(*(undefined4 *)(param_1 + 0x30)), iVar1 == 0 ||
         (iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x30),7), iVar1 == 0)))) &&
       (iVar2 = FUN_000204d8(*(undefined4 *)(param_1 + 0x34)), iVar1 = 0, iVar2 != 0)) {
      iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x34),8);
      return iVar1;
    }
  }
  return iVar1;
}


/* ===== 0x1f550  FUN_0001f550  (188 bytes) ===== */

int FUN_0001f550(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_000209d8(param_2,param_1 + 0xc,0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x10),1,0), iVar1 == 0)) &&
       (iVar1 = FUN_00020d0c(param_2,param_1 + 0x14,2,0), iVar1 == 0)) &&
      ((iVar1 = FUN_000209d8(param_2,param_1 + 0x18,3,0), iVar1 == 0 &&
       (iVar1 = FUN_00020c14(param_2,param_1 + 0x20,4,0), iVar1 == 0)))) &&
     ((iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x28),5,0), iVar1 == 0 &&
      ((iVar1 = FUN_000209d8(param_2,param_1 + 0x2c,6,0), iVar1 == 0 &&
       (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x30),7,0), iVar1 == 0)))))) {
    iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x34),8,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1f610  FUN_0001f610  (96 bytes) ===== */

void FUN_0001f610(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0001ff48(__ptr + 4);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0001eb50(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xc] != 0) {
    FUN_0002038e(__ptr + 0xc);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xd] != 0) {
    FUN_0002038e(__ptr + 0xd);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001f66a;
  }
  free(__ptr);
LAB_0001f66a:
  *param_1 = 0;
  return;
}


/* ===== 0x1f670  FUN_0001f670  (180 bytes) ===== */

void FUN_0001f670(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = param_1;
  pvVar1 = calloc(1,2);
  *param_1 = pvVar1;
  param_1[1] = 0x1f44d;
  param_1[2] = 0x1f551;
  param_1[3] = 0;
  uVar2 = FUN_00020118();
  param_1[8] = 0;
  param_1[9] = 0;
  param_1[4] = uVar2;
  param_1[5] = 0;
  param_1[6] = 0;
  uVar2 = FUN_0001ed18();
  param_1[10] = uVar2;
  param_1[0xb] = 0;
  uVar2 = FUN_000204fa("int32","string");
  param_1[0xc] = uVar2;
  iVar3 = FUN_000204fa("int32","string");
  param_1[0xd] = iVar3;
  if (((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[10] == 0))
     || ((param_1[0xc] == 0 || (iVar3 == 0)))) {
    FUN_0001f610(&local_20);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined2 *)*param_1 = 0x65;
    FUN_0001fff2(param_1[4],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1f748  FUN_0001f748  (40 bytes) ===== */

void * FUN_0001f748(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x38);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001f670(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1f78e  FUN_0001f78e  (48 bytes) ===== */

void FUN_0001f78e(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0002038e(__ptr + 3);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001f7b8;
  }
  free(__ptr);
LAB_0001f7b8:
  *param_1 = 0;
  return;
}


/* ===== 0x1f7c0  FUN_0001f7c0  (118 bytes) ===== */

void FUN_0001f7c0(undefined4 *param_1)
{
  void *pvVar1;
  int iVar2;
  undefined **ppuVar3;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,0x16);
  param_1[2] = &LAB_0001f780_1;
  *param_1 = pvVar1;
  param_1[1] = &LAB_0001f774_1;
  iVar2 = FUN_000204fa("int32","string");
  param_1[3] = iVar2;
  if (((void *)*param_1 == (void *)0x0) || (iVar2 == 0)) {
    FUN_0001f78e(&local_18);
    ppuVar3 = &PTR_DAT_00045ca0;
  }
  else {
    memcpy((void *)*param_1,"RiskDetectExt.ExtData",0x16);
    ppuVar3 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar3);
  }
  return;
}


/* ===== 0x1f85c  FUN_0001f85c  (40 bytes) ===== */

void * FUN_0001f85c(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x10);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001f7c0(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1f888  FUN_0001f888  (162 bytes) ===== */

int FUN_0001f888(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  
  iVar1 = FUN_0002137c(param_2,param_2,*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14),0);
  if (iVar1 == 0) {
    uVar4 = FUN_000211e4(param_2,*(undefined4 *)(param_1 + 0x18),1);
    iVar2 = (int)uVar4;
    if ((int)uVar4 == 0) {
      iVar2 = FUN_0002137c(param_2,(int)((ulonglong)uVar4 >> 0x20),*(undefined4 *)(param_1 + 0x20),
                           *(undefined4 *)(param_1 + 0x24),2);
      if (((iVar2 == 0) &&
          (iVar2 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x28),3), iVar2 == 0)) &&
         (uVar4 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x2c),4), iVar2 = (int)uVar4,
         (int)uVar4 == 0)) {
        iVar2 = FUN_0002137c(param_2,(int)((ulonglong)uVar4 >> 0x20),*(undefined4 *)(param_1 + 0x30)
                             ,*(undefined4 *)(param_1 + 0x34),5);
        if ((iVar2 == 0) &&
           (iVar3 = FUN_000204d8(*(undefined4 *)(param_1 + 0x38)), iVar2 = iVar1, iVar3 != 0)) {
          iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x38),6);
          return iVar1;
        }
      }
    }
  }
  else {
    iVar2 = iVar1;
  }
  return iVar2;
}


/* ===== 0x1f930  FUN_0001f930  (154 bytes) ===== */

int FUN_0001f930(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020c14(param_2,param_1 + 0x10,0,1);
  if ((((iVar1 == 0) && (iVar1 = FUN_00020aec(param_2,param_1 + 0x18,1,1), iVar1 == 0)) &&
      (iVar1 = FUN_00020c14(param_2,param_1 + 0x20,2,1), iVar1 == 0)) &&
     (((iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x28),3,1), iVar1 == 0 &&
       (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x2c),4,1), iVar1 == 0)) &&
      (iVar1 = FUN_00020c14(param_2,param_1 + 0x30,5,1), iVar1 == 0)))) {
    iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x38),6,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1f9d0  FUN_0001f9d0  (80 bytes) ===== */

void FUN_0001f9d0(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[10] != 0) {
    FUN_0002038e(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0002038e(__ptr + 0xb);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xe] != 0) {
    FUN_0002038e(__ptr + 0xe);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001fa1a;
  }
  free(__ptr);
LAB_0001fa1a:
  *param_1 = 0;
  return;
}


/* ===== 0x1fa20  FUN_0001fa20  (172 bytes) ===== */

void FUN_0001fa20(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined2 *puVar5;
  undefined4 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = param_1;
  pvVar1 = calloc(1,3);
  param_1[8] = 0;
  param_1[9] = 0;
  *param_1 = pvVar1;
  param_1[1] = 0x1f889;
  param_1[2] = 0x1f931;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 1;
  uVar2 = FUN_000204fa("string","string");
  param_1[10] = uVar2;
  uVar2 = FUN_000204fa("int32");
  param_1[0xb] = uVar2;
  param_1[0xc] = 0;
  param_1[0xd] = 0;
  iVar3 = FUN_000204fa("string","string");
  puVar5 = (undefined2 *)*param_1;
  param_1[0xe] = iVar3;
  if ((((puVar5 == (undefined2 *)0x0) || (param_1[10] == 0)) || (param_1[0xb] == 0)) || (iVar3 == 0)
     ) {
    FUN_0001f9d0(&local_20);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined1 *)(puVar5 + 1) = 0;
    ppuVar4 = &PTR_DAT_00045ca4;
    *puVar5 = 0x7469;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1faec  FUN_0001faec  (40 bytes) ===== */

void * FUN_0001faec(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x40);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001fa20(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1fb18  FUN_0001fb18  (190 bytes) ===== */

int FUN_0001fb18(int param_1,undefined4 param_2)
{
  int iVar1;
  char *pcVar2;
  size_t sVar3;
  
  iVar1 = FUN_0002137c(param_2,param_2,*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14),0);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0x18),1);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x1c),2);
  if (iVar1 != 0) {
    return iVar1;
  }
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x20));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x20));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x20));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 == 0) goto LAB_0001fb90;
  }
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x20),3);
  if (iVar1 != 0) {
    return iVar1;
  }
LAB_0001fb90:
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x24));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x24));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x24));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 == 0) {
      return 0;
    }
  }
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x24),4);
  return iVar1;
}


/* ===== 0x1fbe4  FUN_0001fbe4  (116 bytes) ===== */

int FUN_0001fbe4(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020c14(param_2,param_1 + 0x10,0,1);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0x18),1,1), iVar1 == 0)) &&
      (iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x1c),2,0), iVar1 == 0)) &&
     (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x20),3,0), iVar1 == 0)) {
    iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x24),4,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1fc5c  FUN_0001fc5c  (96 bytes) ===== */

void FUN_0001fc5c(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[6] != 0) {
    FUN_0002038e(__ptr + 6);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_0001f9d0(__ptr + 7);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0001ff48(__ptr + 8);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0001ff48(__ptr + 9);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001fcb6;
  }
  free(__ptr);
LAB_0001fcb6:
  *param_1 = 0;
  return;
}


/* ===== 0x1fcbc  FUN_0001fcbc  (170 bytes) ===== */

void FUN_0001fcbc(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined2 *puVar5;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,3);
  param_1[4] = 0;
  param_1[5] = 0;
  *param_1 = pvVar1;
  param_1[1] = 0x1fb19;
  param_1[2] = 0x1fbe5;
  uVar2 = FUN_000204fa("string");
  param_1[6] = uVar2;
  uVar2 = FUN_0001faec();
  param_1[7] = uVar2;
  uVar2 = FUN_00020118();
  param_1[8] = uVar2;
  iVar3 = FUN_00020118();
  puVar5 = (undefined2 *)*param_1;
  param_1[9] = iVar3;
  if ((((puVar5 == (undefined2 *)0x0) || (param_1[6] == 0)) || (param_1[7] == 0)) ||
     ((param_1[8] == 0 || (iVar3 == 0)))) {
    FUN_0001fc5c(&local_18);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined1 *)(puVar5 + 1) = 0;
    *puVar5 = 0x7172;
    FUN_0001fff2(param_1[8],&DAT_000162d8,0);
    FUN_0001fff2(param_1[9],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x1fd88  FUN_0001fd88  (40 bytes) ===== */

void * FUN_0001fd88(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x28);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001fcbc(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1fdb4  FUN_0001fdb4  (76 bytes) ===== */

int FUN_0001fdb4(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = FUN_000212f0(param_2,*(undefined4 *)(param_1 + 0xc),0);
  if ((iVar1 == 0) &&
     (uVar2 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x10),1), iVar1 = (int)uVar2,
     iVar1 == 0)) {
    iVar1 = FUN_0002137c(param_2,(int)((ulonglong)uVar2 >> 0x20),*(undefined4 *)(param_1 + 0x18),
                         *(undefined4 *)(param_1 + 0x1c),2);
  }
  return iVar1;
}


/* ===== 0x1fe04  FUN_0001fe04  (86 bytes) ===== */

int FUN_0001fe04(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_000209d8(param_2,param_1 + 0xc,0,1);
  if ((iVar1 == 0) &&
     (iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x10),1,0), iVar1 == 0)) {
    iVar1 = FUN_00020c14(param_2,param_1 + 0x18,2,1);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x1fe60  FUN_0001fe60  (48 bytes) ===== */

void FUN_0001fe60(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0001f9d0(__ptr + 4);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001fe8a;
  }
  free(__ptr);
LAB_0001fe8a:
  *param_1 = 0;
  return;
}


/* ===== 0x1fe90  FUN_0001fe90  (114 bytes) ===== */

void FUN_0001fe90(undefined4 *param_1)
{
  void *pvVar1;
  int iVar2;
  undefined **ppuVar3;
  undefined4 *puVar4;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,5);
  *param_1 = pvVar1;
  param_1[1] = 0x1fdb5;
  param_1[2] = 0x1fe05;
  param_1[3] = 0;
  iVar2 = FUN_0001faec();
  puVar4 = (undefined4 *)*param_1;
  param_1[6] = 0;
  param_1[7] = 0;
  param_1[4] = iVar2;
  if ((puVar4 == (undefined4 *)0x0) || (iVar2 == 0)) {
    FUN_0001fe60(&local_18);
    ppuVar3 = &PTR_DAT_00045ca0;
  }
  else {
    *(undefined1 *)(puVar4 + 1) = 0;
    ppuVar3 = &PTR_DAT_00045ca4;
    *puVar4 = 0x70736572;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar3);
  }
  return;
}


/* ===== 0x1ff1c  FUN_0001ff1c  (40 bytes) ===== */

void * FUN_0001ff1c(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x20);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_0001fe90(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x1ff48  FUN_0001ff48  (36 bytes) ===== */

void FUN_0001ff48(int *param_1)
{
  undefined4 *__ptr;
  
  if (param_1 == (int *)0x0) {
    return;
  }
  __ptr = (undefined4 *)*param_1;
  if (__ptr == (undefined4 *)0x0) {
    return;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0001ff66;
  }
  free(__ptr);
LAB_0001ff66:
  *param_1 = 0;
  return;
}


/* ===== 0x1ff6c  FUN_0001ff6c  (12 bytes) ===== */

void FUN_0001ff6c(undefined4 *param_1)
{
  if (param_1 != (undefined4 *)0x0) {
    param_1[1] = 0;
    *(undefined1 *)*param_1 = 0;
  }
  return;
}


/* ===== 0x1ff78  FUN_0001ff78  (122 bytes) ===== */

undefined4 FUN_0001ff78(undefined4 *param_1,int param_2)
{
  undefined1 *puVar1;
  undefined1 *__ptr;
  undefined4 uVar2;
  uint uVar3;
  uint uVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  uint __size;
  bool bVar7;
  
  if (param_1 == (undefined4 *)0x0) {
LAB_0001ffe8:
    uVar2 = 0xfffffffb;
  }
  else {
    __size = param_2 + 1;
    if ((uint)param_1[2] < __size) {
      puVar1 = calloc(1,__size);
      if (puVar1 == (undefined1 *)0x0) goto LAB_0001ffe8;
      __ptr = (undefined1 *)*param_1;
      uVar3 = param_1[1] + 1;
      uVar4 = (uint)((__ptr == (undefined1 *)0x0) != (uVar3 == 0));
      bVar7 = uVar4 == 0;
      if (bVar7) {
        uVar4 = LZCOUNT((uint)__ptr | uVar3);
      }
      if (bVar7 && uVar4 >> 5 == 0) {
        puVar5 = puVar1;
        puVar6 = __ptr;
        do {
          uVar3 = uVar3 - 1;
          *puVar5 = *puVar6;
          puVar5 = puVar5 + 1;
          puVar6 = puVar6 + 1;
        } while (uVar3 != 0);
      }
      if (__ptr != (undefined1 *)0x0) {
        free(__ptr);
      }
      param_1[2] = __size;
      *param_1 = puVar1;
    }
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x1fff2  FUN_0001fff2  (116 bytes) ===== */

int FUN_0001fff2(undefined4 *param_1,undefined1 *param_2,uint param_3)
{
  int iVar1;
  uint uVar2;
  undefined1 *puVar3;
  bool bVar4;
  
  iVar1 = -5;
  if ((param_1 != (undefined4 *)0x0 || param_2 != (undefined1 *)0x0) &&
     ((param_2 == (undefined1 *)0x0) == (param_1 == (undefined4 *)0x0))) {
    param_1[1] = 0;
    *(undefined1 *)*param_1 = 0;
    iVar1 = FUN_0001ff78(param_1,param_3);
    if (iVar1 == 0) {
      puVar3 = (undefined1 *)*param_1;
      uVar2 = (uint)((param_3 == 0) != (puVar3 == (undefined1 *)0x0));
      bVar4 = uVar2 == 0;
      if (bVar4) {
        uVar2 = LZCOUNT(param_3 | (uint)puVar3);
      }
      if (bVar4 && uVar2 >> 5 == 0) {
        uVar2 = param_3;
        do {
          uVar2 = uVar2 - 1;
          *puVar3 = *param_2;
          puVar3 = puVar3 + 1;
          param_2 = param_2 + 1;
        } while (uVar2 != 0);
        puVar3 = (undefined1 *)*param_1;
      }
      iVar1 = 0;
      param_1[1] = param_3;
      puVar3[param_3] = 0;
    }
  }
  return iVar1;
}


/* ===== 0x20066  FUN_00020066  (142 bytes) ===== */

int FUN_00020066(uint *param_1,undefined1 *param_2,uint param_3)
{
  int iVar1;
  undefined1 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  
  uVar3 = (uint)(param_2 == (undefined1 *)0x0);
  bVar6 = (param_1 == (uint *)0x0) == uVar3;
  iVar1 = -5;
  if (bVar6) {
    uVar3 = LZCOUNT((uint)param_1 | (uint)param_2);
  }
  if (bVar6 && uVar3 >> 5 == 0) {
    uVar3 = param_1[1];
    if (param_1[2] < param_3 + uVar3 + 1) {
      iVar1 = FUN_0001ff78(param_1,(param_3 + uVar3) * 2);
      if (iVar1 != 0) {
        return iVar1;
      }
      uVar3 = param_1[1];
    }
    uVar4 = *param_1;
    uVar5 = (uint)(param_3 == 0);
    bVar6 = uVar5 == (uVar4 == 0);
    if (bVar6) {
      uVar5 = LZCOUNT(param_3 | uVar4);
    }
    if (bVar6 && uVar5 >> 5 == 0) {
      puVar2 = (undefined1 *)(uVar3 + uVar4);
      uVar3 = param_3;
      do {
        uVar3 = uVar3 - 1;
        *puVar2 = *param_2;
        puVar2 = puVar2 + 1;
        param_2 = param_2 + 1;
      } while (uVar3 != 0);
      uVar4 = *param_1;
      uVar3 = param_1[1];
    }
    iVar1 = 0;
    param_1[1] = param_3 + uVar3;
    *(undefined1 *)(uVar4 + param_3 + uVar3) = 0;
  }
  return iVar1;
}


/* ===== 0x200f4  FUN_000200f4  (10 bytes) ===== */

undefined4 FUN_000200f4(int param_1)
{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 4);
  }
  return uVar1;
}


/* ===== 0x200fe  FUN_000200fe  (16 bytes) ===== */

bool FUN_000200fe(int param_1)
{
  bool bVar1;
  
  if (param_1 == 0) {
    bVar1 = false;
  }
  else {
    bVar1 = *(int *)(param_1 + 4) == 0;
  }
  return bVar1;
}


/* ===== 0x2010e  FUN_0002010e  (10 bytes) ===== */

undefined4 FUN_0002010e(undefined4 *param_1)
{
  undefined4 uVar1;
  
  if (param_1 == (undefined4 *)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *param_1;
  }
  return uVar1;
}


/* ===== 0x20118  FUN_00020118  (46 bytes) ===== */

undefined4 * FUN_00020118(void)
{
  undefined4 *__ptr;
  void *pvVar1;
  
  __ptr = calloc(1,0xc);
  if (__ptr != (undefined4 *)0x0) {
    pvVar1 = calloc(1,1);
    *__ptr = pvVar1;
    if (pvVar1 != (void *)0x0) {
      __ptr[2] = 1;
      return __ptr;
    }
    free(__ptr);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x20146  FUN_00020146  (60 bytes) ===== */

void FUN_00020146(int *param_1)
{
  undefined4 *__ptr;
  
  if (param_1 == (int *)0x0) {
    return;
  }
  __ptr = (undefined4 *)*param_1;
  if (__ptr == (undefined4 *)0x0) {
    return;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)__ptr[3] != (void *)0x0) {
    free((void *)__ptr[3]);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)__ptr[6] != (void *)0x0) {
    free((void *)__ptr[6]);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_0002017c;
  }
  free(__ptr);
LAB_0002017c:
  *param_1 = 0;
  return;
}


/* ===== 0x20182  FUN_00020182  (74 bytes) ===== */

undefined4 FUN_00020182(int param_1,uint param_2)
{
  void *__dest;
  undefined4 uVar1;
  uint __n;
  void *__src;
  
  if (param_1 == 0) {
LAB_000201c2:
    uVar1 = 0xfffffffb;
  }
  else {
    __n = *(uint *)(param_1 + 8);
    if (__n < param_2) {
      __dest = calloc(1,param_2);
      if (__dest == (void *)0x0) goto LAB_000201c2;
      __src = *(void **)(param_1 + 0xc);
      memcpy(__dest,__src,__n);
      if (__src != (void *)0x0) {
        free(__src);
      }
      *(uint *)(param_1 + 8) = param_2;
      *(void **)(param_1 + 0xc) = __dest;
    }
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x201cc  FUN_000201cc  (74 bytes) ===== */

undefined4 FUN_000201cc(int param_1,uint param_2)
{
  void *__dest;
  undefined4 uVar1;
  uint __n;
  void *__src;
  
  if (param_1 == 0) {
LAB_0002020c:
    uVar1 = 0xfffffffb;
  }
  else {
    __n = *(uint *)(param_1 + 0x14);
    if (__n < param_2) {
      __dest = calloc(1,param_2);
      if (__dest == (void *)0x0) goto LAB_0002020c;
      __src = *(void **)(param_1 + 0x18);
      memcpy(__dest,__src,__n);
      if (__src != (void *)0x0) {
        free(__src);
      }
      *(uint *)(param_1 + 0x14) = param_2;
      *(void **)(param_1 + 0x18) = __dest;
    }
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x20216  FUN_00020216  (172 bytes) ===== */

int FUN_00020216(int param_1,void *param_2,size_t param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar1 = -5;
  if (((param_1 != 0 || param_2 != (void *)0x0) && ((param_2 == (void *)0x0) == (param_1 == 0))) &&
     (((uint)((*(int *)(param_1 + 4) + 1) * 4) < *(uint *)(param_1 + 8) ||
      (iVar1 = FUN_00020182(param_1,*(uint *)(param_1 + 8) * 2 + 8), iVar1 == 0)))) {
    iVar1 = *(int *)(param_1 + 0x10);
    if (*(uint *)(param_1 + 0x14) < iVar1 + param_3) {
      iVar1 = FUN_000201cc(param_1,(*(uint *)(param_1 + 0x14) + param_3) * 2);
      if (iVar1 != 0) {
        return iVar1;
      }
      iVar1 = *(int *)(param_1 + 0x10);
    }
    iVar2 = *(int *)(param_1 + 4);
    *(int *)(param_1 + 4) = iVar2 + 1;
    iVar3 = *(int *)(param_1 + 0x18);
    *(int *)(*(int *)(param_1 + 0xc) + iVar2 * 4) = iVar1;
    memcpy((void *)(*(int *)(param_1 + 0x10) + iVar3),param_2,param_3);
    iVar1 = *(int *)(param_1 + 0x10) + param_3;
    *(int *)(param_1 + 0x10) = iVar1;
    *(int *)(*(int *)(param_1 + 0xc) + *(int *)(param_1 + 4) * 4) = iVar1;
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x202c2  FUN_000202c2  (28 bytes) ===== */

void FUN_000202c2(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00020216(param_1,param_2,sVar1);
  return;
}


/* ===== 0x202de  FUN_000202de  (26 bytes) ===== */

int FUN_000202de(int param_1,int param_2)
{
  if ((param_1 == 0) || (*(uint *)(param_1 + 4) < param_2 + 1U)) {
    return 0;
  }
  return *(int *)(param_1 + 0x18) + *(int *)(*(int *)(param_1 + 0xc) + param_2 * 4);
}


/* ===== 0x202f8  FUN_000202f8  (72 bytes) ===== */

int FUN_000202f8(int param_1,int param_2)
{
  if ((param_1 == 0) || (*(uint *)(param_1 + 4) < param_2 + 1U)) {
    return 0;
  }
  return *(int *)(*(int *)(param_1 + 0xc) + (param_2 + 1U) * 4) -
         *(int *)(*(int *)(param_1 + 0xc) + param_2 * 4);
}


/* ===== 0x20340  FUN_00020340  (10 bytes) ===== */

undefined4 FUN_00020340(int param_1)
{
  undefined4 uVar1;
  
  if (param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(param_1 + 4);
  }
  return uVar1;
}


/* ===== 0x2034a  FUN_0002034a  (68 bytes) ===== */

undefined4 * FUN_0002034a(char *param_1)
{
  undefined4 *__ptr;
  size_t sVar1;
  void *__dest;
  
  __ptr = calloc(1,0x1c);
  if (__ptr != (undefined4 *)0x0) {
    sVar1 = strlen(param_1);
    __dest = calloc(1,sVar1 + 1);
    *__ptr = __dest;
    if (__dest != (void *)0x0) {
      memcpy(__dest,param_1,sVar1 + 1);
      return __ptr;
    }
    free(__ptr);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x2038e  FUN_0002038e  (38 bytes) ===== */

void FUN_0002038e(int *param_1)
{
  if ((param_1 != (int *)0x0) && (*param_1 != 0)) {
    FUN_00020146();
    FUN_00020146(*param_1 + 4);
    if ((void *)*param_1 != (void *)0x0) {
      free((void *)*param_1);
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x203b4  FUN_000203b4  (32 bytes) ===== */

void FUN_000203b4(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  int iVar1;
  
  iVar1 = FUN_00020216(*param_1);
  if (iVar1 == 0) {
    FUN_00020216(param_1[1],param_4,param_5);
    return;
  }
  return;
}


/* ===== 0x203d4  FUN_000203d4  (260 bytes) ===== */

undefined4 FUN_000203d4(int *param_1,void *param_2,size_t param_3,int *param_4,int *param_5)
{
  size_t sVar1;
  void *__s1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  
  iVar3 = *param_1;
  if ((iVar3 != 0) && (uVar5 = *(uint *)(iVar3 + 4), uVar5 != 0)) {
    uVar4 = 0;
    do {
      if (uVar4 < uVar5) {
        sVar1 = *(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4 + 4) -
                *(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4);
      }
      else {
        sVar1 = 0;
      }
      if (sVar1 == param_3) {
        if (uVar4 < uVar5) {
          __s1 = (void *)(*(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4) + *(int *)(iVar3 + 0x18));
        }
        else {
          __s1 = (void *)0x0;
        }
        iVar2 = memcmp(__s1,param_2,param_3);
        if (iVar2 == 0) {
          iVar3 = param_1[1];
          if (iVar3 == 0) {
            iVar3 = 0;
            *param_5 = 0;
          }
          else {
            if (uVar4 < *(uint *)(iVar3 + 4)) {
              iVar2 = *(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4 + 4) -
                      *(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4);
            }
            else {
              iVar2 = 0;
            }
            *param_5 = iVar2;
            if (uVar4 < *(uint *)(iVar3 + 4)) {
              iVar3 = *(int *)(iVar3 + 0x18) + *(int *)(*(int *)(iVar3 + 0xc) + uVar4 * 4);
            }
            else {
              iVar3 = 0;
            }
          }
          *param_4 = iVar3;
          return 0;
        }
      }
      uVar4 = uVar4 + 1;
    } while (uVar5 != uVar4);
  }
  return 0xffffffff;
}


/* ===== 0x204d8  FUN_000204d8  (12 bytes) ===== */

undefined4 FUN_000204d8(int *param_1)
{
  undefined4 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(*param_1 + 4);
  }
  return uVar1;
}


/* ===== 0x204e4  FUN_000204e4  (22 bytes) ===== */

void FUN_000204e4(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x10) = 0;
    *(undefined4 *)(iVar1 + 4) = 0;
  }
  iVar1 = param_1[1];
  if (iVar1 != 0) {
    *(undefined4 *)(iVar1 + 0x10) = 0;
    *(undefined4 *)(iVar1 + 4) = 0;
  }
  return;
}


/* ===== 0x204fa  FUN_000204fa  (66 bytes) ===== */

int * FUN_000204fa(undefined4 param_1,undefined4 param_2)
{
  int *__ptr;
  int iVar1;
  
  __ptr = calloc(1,8);
  if (__ptr != (int *)0x0) {
    iVar1 = FUN_0002034a(param_1);
    *__ptr = iVar1;
    if (iVar1 != 0) {
      iVar1 = FUN_0002034a(param_2);
      __ptr[1] = iVar1;
      if (iVar1 != 0) {
        return __ptr;
      }
      FUN_00020146(__ptr);
    }
    free(__ptr);
  }
  return (int *)0x0;
}


/* ===== 0x2053c  FUN_0002053c  (126 bytes) ===== */

void FUN_0002053c(byte *param_1,undefined4 param_2,int *param_3)
{
  int iVar1;
  byte local_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *param_3 = 1;
  iVar1 = FUN_000205c4(param_2,local_20,1,0);
  if (iVar1 == 0) {
    *param_1 = local_20[0] & 0xf;
    if (local_20[0] >> 4 == 0xf) {
      iVar1 = FUN_000205c4(param_2,param_1 + 1,1,1);
      if (iVar1 != 0) goto LAB_000205a0;
      *param_3 = *param_3 + 1;
    }
    else {
      param_1[1] = local_20[0] >> 4;
    }
    iVar1 = 0;
  }
LAB_000205a0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x205c4  FUN_000205c4  (74 bytes) ===== */

undefined4 FUN_000205c4(int *param_1,void *param_2,size_t param_3,int param_4)
{
  uint uVar1;
  int *piVar2;
  int iVar3;
  
  piVar2 = (int *)*param_1;
  uVar1 = param_4 + param_3 + param_1[1];
  if (piVar2 == (int *)0x0) {
    if (uVar1 != 0) {
      return 0xfffffffd;
    }
    iVar3 = 0;
  }
  else {
    if ((uint)piVar2[1] < uVar1) {
      return 0xfffffffd;
    }
    iVar3 = *piVar2;
  }
  memcpy(param_2,(void *)(param_4 + iVar3 + param_1[1]),param_3);
  return 0;
}


/* ===== 0x20610  FUN_00020610  (112 bytes) ===== */

void FUN_00020610(byte *param_1,undefined4 *param_2)
{
  byte bVar1;
  byte bVar2;
  int iVar3;
  byte *pbVar4;
  byte local_18 [4];
  int local_14;
  
  local_14 = __stack_chk_guard;
  pbVar4 = param_1 + 1;
  bVar1 = *pbVar4;
  bVar2 = *param_1;
  if (bVar1 < 0xf) {
    bVar2 = (bVar2 ^ 0xf0) & bVar2;
    local_18[0] = bVar2 & bVar1 << 4 | bVar2 ^ bVar1 << 4;
    pbVar4 = local_18;
  }
  else {
    local_18[0] = bVar2 & 0xf0 | bVar2 ^ 0xf0;
    iVar3 = FUN_00020066(*param_2,local_18,1);
    if (iVar3 != 0) goto LAB_0002066a;
  }
  FUN_00020066(*param_2,pbVar4,1);
LAB_0002066a:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2068c  FUN_0002068c  (46 bytes) ===== */

void FUN_0002068c(int *param_1)
{
  void *__ptr;
  
  if (param_1 == (int *)0x0) {
    return;
  }
  if (*param_1 == 0) {
    return;
  }
  FUN_0001ff48();
  __ptr = (void *)*param_1;
  if (*(void **)((int)__ptr + 8) != (void *)0x0) {
    free(*(void **)((int)__ptr + 8));
    *(undefined4 *)((int)__ptr + 8) = 0;
    __ptr = (void *)*param_1;
    if (__ptr == (void *)0x0) goto LAB_000206b4;
  }
  free(__ptr);
LAB_000206b4:
  *param_1 = 0;
  return;
}


/* ===== 0x206ba  FUN_000206ba  (6 bytes) ===== */

void FUN_000206ba(int param_1)
{
  *(undefined4 *)(param_1 + 4) = 0;
  return;
}


/* ===== 0x206c0  FUN_000206c0  (22 bytes) ===== */

void FUN_000206c0(undefined4 *param_1)
{
  int iVar1;
  
  iVar1 = FUN_0001fff2(*param_1);
  if (iVar1 == 0) {
    param_1[1] = 0;
    return;
  }
  return;
}


/* ===== 0x206d8  FUN_000206d8  (106 bytes) ===== */

void FUN_000206d8(int param_1,uint param_2)
{
  int iVar1;
  uint uVar2;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  while (iVar1 = FUN_0002053c(*(undefined4 *)(param_1 + 8),param_1,&local_20), iVar1 == 0) {
    uVar2 = (uint)(byte)(*(char **)(param_1 + 8))[1];
    if ((param_2 <= uVar2) || (**(char **)(param_1 + 8) == '\v')) {
      iVar1 = 0;
      if (uVar2 != param_2) {
        iVar1 = -3;
      }
      break;
    }
    *(int *)(param_1 + 4) = local_20 + *(int *)(param_1 + 4);
    iVar1 = FUN_0002074c(param_1);
    if (iVar1 != 0) break;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x2074c  FUN_0002074c  (370 bytes) ===== */

void FUN_0002074c(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int local_1c;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  switch(param_2) {
  case 0:
    local_1c = *(int *)(param_1 + 4) + 1;
    break;
  case 1:
    local_1c = *(int *)(param_1 + 4) + 2;
    break;
  case 2:
  case 4:
    local_1c = *(int *)(param_1 + 4);
    goto LAB_00020778;
  case 3:
  case 5:
    local_1c = *(int *)(param_1 + 4) + 8;
    break;
  case 6:
    iVar1 = FUN_000205c4(param_1,&local_18,1,0);
    if (iVar1 != 0) goto LAB_000207e0;
    local_1c = *(int *)(param_1 + 4) + (local_18 & 0xff) + 1;
    break;
  case 7:
    iVar1 = FUN_000205c4(param_1,&local_18,4,0);
    if (iVar1 != 0) goto LAB_000207e0;
    local_1c = (local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 | (local_18 >> 0x10 & 0xff) << 8 |
               local_18 >> 0x18) + *(int *)(param_1 + 4);
LAB_00020778:
    local_1c = local_1c + 4;
    break;
  case 8:
    iVar1 = FUN_000209d8(param_1,&local_18,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    if (0 < (int)local_18) {
      iVar2 = 0;
      do {
        iVar1 = FUN_00020964(param_1);
        if (iVar1 != 0) goto LAB_000207e0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(local_18 * 2));
    }
    goto switchD_00020764_caseD_b;
  case 9:
    iVar1 = FUN_000209d8(param_1,&local_18,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    if (0 < (int)local_18) {
      iVar2 = 0;
      do {
        iVar1 = FUN_00020964(param_1);
        if (iVar1 != 0) goto LAB_000207e0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)local_18);
    }
    goto switchD_00020764_caseD_b;
  case 10:
    iVar1 = FUN_000208d4(param_1);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    goto LAB_000207e0;
  case 0xb:
  case 0xc:
    goto switchD_00020764_caseD_b;
  case 0xd:
    iVar1 = FUN_0002053c(*(undefined4 *)(param_1 + 8),param_1,&local_18);
    if (iVar1 != 0) goto LAB_000207e0;
    *(uint *)(param_1 + 4) = *(int *)(param_1 + 4) + local_18;
    if (**(char **)(param_1 + 8) != '\0') goto switchD_00020764_default;
    iVar1 = FUN_000209d8(param_1,&local_1c,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    local_1c = local_1c + *(int *)(param_1 + 4);
    break;
  default:
switchD_00020764_default:
    iVar1 = -3;
    goto LAB_000207e0;
  }
  *(int *)(param_1 + 4) = local_1c;
switchD_00020764_caseD_b:
  iVar1 = 0;
LAB_000207e0:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x208d4  FUN_000208d4  (134 bytes) ===== */

void FUN_000208d4(int param_1)
{
  char *pcVar1;
  int iVar2;
  char cVar3;
  int iVar4;
  int local_20;
  int local_1c;
  
  iVar4 = 1;
  local_1c = __stack_chk_guard;
  pcVar1 = *(char **)(param_1 + 8);
  do {
    iVar2 = FUN_0002053c(pcVar1,param_1,&local_20);
    if (iVar2 != 0) goto LAB_00020940;
    *(int *)(param_1 + 4) = local_20 + *(int *)(param_1 + 4);
    pcVar1 = *(char **)(param_1 + 8);
    if (*pcVar1 == '\v') {
      iVar4 = iVar4 + -1;
      cVar3 = '\v';
    }
    else if (*pcVar1 == '\n') {
      iVar4 = iVar4 + 1;
      cVar3 = '\n';
    }
    else {
      iVar2 = FUN_0002074c(param_1);
      if (iVar2 != 0) goto LAB_00020940;
      pcVar1 = *(char **)(param_1 + 8);
      cVar3 = *pcVar1;
    }
  } while (cVar3 != '\v' || iVar4 != 0);
  iVar2 = 0;
LAB_00020940:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x20964  FUN_00020964  (104 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_00020964(int param_1)
{
  int iVar1;
  int iVar2;
  int iStack_1c;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0002053c(*(undefined4 *)(param_1 + 8),param_1,&local_18);
  if (iVar1 != 0) {
    if (__stack_chk_guard == local_14) {
      return;
    }
LAB_000209c8:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  *(uint *)(param_1 + 4) = *(int *)(param_1 + 4) + local_18;
  if (__stack_chk_guard != local_14) goto LAB_000209c8;
  local_14 = __stack_chk_guard;
  switch(**(undefined1 **)(param_1 + 8)) {
  case 0:
    iStack_1c = *(int *)(param_1 + 4) + 1;
    break;
  case 1:
    iStack_1c = *(int *)(param_1 + 4) + 2;
    break;
  case 2:
  case 4:
    iStack_1c = *(int *)(param_1 + 4);
    goto LAB_00020778;
  case 3:
  case 5:
    iStack_1c = *(int *)(param_1 + 4) + 8;
    break;
  case 6:
    iVar1 = FUN_000205c4(param_1,&local_18,1,0);
    if (iVar1 != 0) goto LAB_000207e0;
    iStack_1c = *(int *)(param_1 + 4) + (local_18 & 0xff) + 1;
    break;
  case 7:
    iVar1 = FUN_000205c4(param_1,&local_18,4,0);
    if (iVar1 != 0) goto LAB_000207e0;
    iStack_1c = (local_18 << 0x18 | (local_18 >> 8 & 0xff) << 0x10 | (local_18 >> 0x10 & 0xff) << 8
                | local_18 >> 0x18) + *(int *)(param_1 + 4);
LAB_00020778:
    iStack_1c = iStack_1c + 4;
    break;
  case 8:
    iVar1 = FUN_000209d8(param_1,&local_18,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    if (0 < (int)local_18) {
      iVar2 = 0;
      do {
        iVar1 = FUN_00020964(param_1);
        if (iVar1 != 0) goto LAB_000207e0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)(local_18 * 2));
    }
    goto switchD_00020764_caseD_b;
  case 9:
    iVar1 = FUN_000209d8(param_1,&local_18,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    if (0 < (int)local_18) {
      iVar2 = 0;
      do {
        iVar1 = FUN_00020964(param_1);
        if (iVar1 != 0) goto LAB_000207e0;
        iVar2 = iVar2 + 1;
      } while (iVar2 < (int)local_18);
    }
    goto switchD_00020764_caseD_b;
  case 10:
    iVar1 = FUN_000208d4(param_1);
    if (iVar1 == 0) {
      iVar1 = 0;
    }
    goto LAB_000207e0;
  case 0xb:
  case 0xc:
    goto switchD_00020764_caseD_b;
  case 0xd:
    iVar1 = FUN_0002053c(*(undefined4 *)(param_1 + 8),param_1,&local_18);
    if (iVar1 != 0) goto LAB_000207e0;
    *(uint *)(param_1 + 4) = *(int *)(param_1 + 4) + local_18;
    if (**(char **)(param_1 + 8) != '\0') goto switchD_00020764_default;
    iVar1 = FUN_000209d8(param_1,&iStack_1c,0,1);
    if (iVar1 != 0) goto LAB_000207e0;
    iStack_1c = iStack_1c + *(int *)(param_1 + 4);
    break;
  default:
switchD_00020764_default:
    iVar1 = -3;
    goto LAB_000207e0;
  }
  *(int *)(param_1 + 4) = iStack_1c;
switchD_00020764_caseD_b:
  iVar1 = 0;
LAB_000207e0:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x209d8  FUN_000209d8  (176 bytes) ===== */

void FUN_000209d8(int param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  int iVar2;
  uint uVar3;
  ushort local_18;
  char cStack_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar2 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar2 != -6) {
    if (iVar2 != 0) goto LAB_00020a72;
    bVar1 = **(byte **)(param_1 + 8);
    iVar2 = -3;
    if (bVar1 < 2) {
      if (bVar1 == 0) {
        iVar2 = FUN_000205c4(param_1,&cStack_15,1,0);
        if (iVar2 != 0) goto LAB_00020a72;
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
        *param_2 = (int)cStack_15;
        goto LAB_00020a70;
      }
      if ((bVar1 != 1) || (iVar2 = FUN_000205c4(param_1,&local_18,2,0), iVar2 != 0))
      goto LAB_00020a72;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 2;
      uVar3 = (uint)(short)(local_18 << 8 | local_18 >> 8);
    }
    else {
      if (bVar1 != 2) {
        if (bVar1 == 0xc) {
          iVar2 = 0;
          *param_2 = 0;
        }
        goto LAB_00020a72;
      }
      iVar2 = FUN_000205c4(param_1,param_2,4,0);
      if (iVar2 != 0) goto LAB_00020a72;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 4;
      uVar3 = *param_2;
      uVar3 = uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 | (uVar3 >> 0x10 & 0xff) << 8 |
              uVar3 >> 0x18;
    }
    *param_2 = uVar3;
  }
LAB_00020a70:
  iVar2 = 0;
LAB_00020a72:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x20a90  FUN_00020a90  (84 bytes) ===== */

void FUN_00020a90(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  int local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_000206d8(param_1);
  if (iVar1 == 0) {
    iVar1 = FUN_0002053c(*(undefined4 *)(param_1 + 8),param_1,&local_18);
    if (iVar1 == 0) {
      *(int *)(param_1 + 4) = local_18 + *(int *)(param_1 + 4);
    }
  }
  else {
    iVar1 = -3;
    if (param_3 == 0) {
      iVar1 = -6;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x20aec  FUN_00020aec  (66 bytes) ===== */

void FUN_00020aec(undefined4 param_1,uint *param_2)
{
  char cStack_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  cStack_15 = (char)*param_2;
  FUN_00020b38(param_1,&cStack_15);
  *param_2 = (uint)(cStack_15 != '\0');
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x20b38  FUN_00020b38  (68 bytes) ===== */

int FUN_00020b38(int param_1,undefined1 *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar1 == -6) {
    return 0;
  }
  if (iVar1 == 0) {
    if (**(char **)(param_1 + 8) != '\0') {
      if (**(char **)(param_1 + 8) == '\f') {
        iVar1 = 0;
        *param_2 = 0;
      }
      else {
        iVar1 = -3;
      }
      return iVar1;
    }
    iVar1 = FUN_000205c4(param_1,param_2,1,0);
    if (iVar1 == 0) {
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      return 0;
    }
  }
  return iVar1;
}


/* ===== 0x20b7c  FUN_00020b7c  (144 bytes) ===== */

void FUN_00020b7c(int param_1,ushort *param_2,undefined4 param_3,undefined4 param_4)
{
  char cVar1;
  ushort uVar2;
  int iVar3;
  char cStack_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar3 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar3 != -6) {
    if (iVar3 != 0) goto LAB_00020bf0;
    cVar1 = **(char **)(param_1 + 8);
    if (cVar1 == '\0') {
      iVar3 = FUN_000205c4(param_1,&cStack_15,1,0);
      if (iVar3 != 0) goto LAB_00020bf0;
      iVar3 = *(int *)(param_1 + 4);
      *param_2 = (short)cStack_15;
      *(int *)(param_1 + 4) = iVar3 + 1;
    }
    else {
      if (cVar1 != '\x01') {
        if (cVar1 == '\f') {
          iVar3 = 0;
          *param_2 = 0;
        }
        else {
          iVar3 = -3;
        }
        goto LAB_00020bf0;
      }
      iVar3 = FUN_000205c4(param_1,param_2,2,0);
      if (iVar3 != 0) goto LAB_00020bf0;
      uVar2 = *param_2;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 2;
      *param_2 = (ushort)(((uint)uVar2 << 0x18) >> 0x10) | uVar2 >> 8;
    }
  }
  iVar3 = 0;
LAB_00020bf0:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x20c14  FUN_00020c14  (234 bytes) ===== */

void FUN_00020c14(int param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint local_1c;
  ushort local_18;
  char cStack_15;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar1 == -6) goto LAB_00020ce4;
  if (iVar1 != 0) goto LAB_00020ce6;
  switch(**(char **)(param_1 + 8)) {
  case '\0':
    iVar1 = FUN_000205c4(param_1,&cStack_15,1,0);
    if (iVar1 != 0) goto LAB_00020ce6;
    uVar2 = (uint)cStack_15;
    iVar1 = *(int *)(param_1 + 4) + 1;
    *param_2 = uVar2;
    break;
  case '\x01':
    iVar1 = FUN_000205c4(param_1,&local_18,2,0);
    if (iVar1 != 0) goto LAB_00020ce6;
    iVar1 = *(int *)(param_1 + 4);
    *param_2 = (int)(short)((ushort)((local_18 & 0xff) << 8) | local_18 >> 8);
    param_2[1] = (int)((uint)local_18 << 0x18 | (uint)(local_18 >> 8) << 0x10) >> 0x1f;
    iVar1 = iVar1 + 2;
    goto LAB_00020ce2;
  case '\x02':
    iVar1 = FUN_000205c4(param_1,&local_1c,4,0);
    if (iVar1 != 0) goto LAB_00020ce6;
    iVar1 = *(int *)(param_1 + 4);
    uVar2 = local_1c << 0x18 | (local_1c >> 8 & 0xff) << 0x10 | (local_1c >> 0x10 & 0xff) << 8 |
            local_1c >> 0x18;
    *param_2 = uVar2;
    iVar1 = iVar1 + 4;
    break;
  case '\x03':
    iVar1 = FUN_000205c4(param_1,param_2,8,0);
    if (iVar1 != 0) goto LAB_00020ce6;
    uVar2 = *param_2;
    uVar3 = param_2[1];
    iVar1 = *(int *)(param_1 + 4);
    *param_2 = uVar3 << 0x18 | (uVar3 >> 8 & 0xff) << 0x10 | (uVar3 >> 0x10 & 0xff) << 8 |
               uVar3 >> 0x18;
    param_2[1] = uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 |
                 uVar2 >> 0x18;
    iVar1 = iVar1 + 8;
LAB_00020ce2:
    *(int *)(param_1 + 4) = iVar1;
    goto LAB_00020ce4;
  default:
    if (**(char **)(param_1 + 8) == '\f') {
      iVar1 = 0;
      *param_2 = 0;
      param_2[1] = 0;
    }
    else {
      iVar1 = -3;
    }
    goto LAB_00020ce6;
  }
  *(int *)(param_1 + 4) = iVar1;
  param_2[1] = (int)uVar2 >> 0x1f;
LAB_00020ce4:
  iVar1 = 0;
LAB_00020ce6:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x20d0c  FUN_00020d0c  (84 bytes) ===== */

int FUN_00020d0c(int param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar1 != -6) {
    if (iVar1 != 0) {
      return iVar1;
    }
    if (**(char **)(param_1 + 8) == '\f') {
      uVar2 = 0;
    }
    else {
      if (**(char **)(param_1 + 8) != '\x04') {
        return -3;
      }
      iVar1 = FUN_000205c4(param_1,param_2,4,0);
      if (iVar1 != 0) {
        return iVar1;
      }
      uVar2 = *param_2;
      uVar2 = uVar2 << 0x18 | (uVar2 >> 8 & 0xff) << 0x10 | (uVar2 >> 0x10 & 0xff) << 8 |
              uVar2 >> 0x18;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 4;
    }
    *param_2 = uVar2;
  }
  return 0;
}


/* ===== 0x20d64  FUN_00020d64  (268 bytes) ===== */

void FUN_00020d64(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  void *__ptr;
  uint uVar2;
  byte local_125;
  uint local_124 [64];
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if ((iVar1 != -6) && (iVar1 == 0)) {
    if (**(char **)(param_1 + 8) == '\a') {
      iVar1 = FUN_000205c4(param_1,local_124,4,0);
      if (iVar1 == 0) {
        uVar2 = local_124[0] << 0x18 | (local_124[0] >> 8 & 0xff) << 0x10 |
                (local_124[0] >> 0x10 & 0xff) << 8 | local_124[0] >> 0x18;
        *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 4;
        local_124[0] = uVar2;
        if ((uVar2 < 0x6400001) && (__ptr = calloc(1,uVar2), __ptr != (void *)0x0)) {
          iVar1 = FUN_000205c4(param_1,__ptr,uVar2,0);
          if (iVar1 == 0) {
            *(uint *)(param_1 + 4) = *(int *)(param_1 + 4) + uVar2;
            FUN_0001fff2(param_2,__ptr,local_124[0]);
          }
          free(__ptr);
        }
      }
    }
    else if ((**(char **)(param_1 + 8) == '\x06') &&
            (iVar1 = FUN_000205c4(param_1,&local_125,1,0), iVar1 == 0)) {
      uVar2 = (uint)local_125;
      *(int *)(param_1 + 4) = *(int *)(param_1 + 4) + 1;
      iVar1 = FUN_000205c4(param_1,local_124,uVar2,0);
      if (iVar1 == 0) {
        *(uint *)(param_1 + 4) = *(int *)(param_1 + 4) + uVar2;
        FUN_0001fff2(param_2,local_124,uVar2);
      }
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x20e78  FUN_00020e78  (268 bytes) ===== */

void FUN_00020e78(int *param_1,int *param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar1 == -6) {
LAB_00020f48:
    iVar1 = 0;
  }
  else {
    if (iVar1 != 0) goto LAB_00020f52;
    if (*(char *)param_1[2] == '\f') {
      if (param_4 == 0) {
        iVar1 = *param_2;
        if (iVar1 != 0) {
          *(undefined4 *)(iVar1 + 0x10) = 0;
          *(undefined4 *)(iVar1 + 4) = 0;
        }
        iVar2 = param_2[1];
        iVar1 = 0;
        if (iVar2 != 0) {
          *(undefined4 *)(iVar2 + 0x10) = 0;
          *(undefined4 *)(iVar2 + 4) = 0;
        }
        goto LAB_00020f52;
      }
    }
    else if (*(char *)param_1[2] == '\b') {
      iVar1 = FUN_000209d8(param_1,&local_2c,0,1);
      if (iVar1 != 0) goto LAB_00020f52;
      if (-1 < local_2c) {
        if (local_2c != 0) {
          iVar2 = 0;
          do {
            iVar4 = param_1[1];
            iVar1 = FUN_00020964(param_1);
            if (iVar1 != 0) goto LAB_00020f52;
            iVar3 = param_1[1];
            iVar1 = FUN_00020964(param_1);
            if (iVar1 != 0) goto LAB_00020f52;
            if ((int *)*param_1 == (int *)0x0) {
              iVar1 = 0;
            }
            else {
              iVar1 = *(int *)*param_1;
            }
            iVar1 = FUN_000203b4(param_2,iVar1 + iVar4,iVar3 - iVar4,iVar1 + iVar3,
                                 param_1[1] - iVar3);
            if (iVar1 != 0) goto LAB_00020f52;
            iVar2 = iVar2 + 1;
          } while (iVar2 < local_2c);
        }
        goto LAB_00020f48;
      }
    }
    iVar1 = -3;
  }
LAB_00020f52:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x20f8c  FUN_00020f8c  (250 bytes) ===== */

void FUN_00020f8c(int param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  char *__ptr;
  uint uVar2;
  uint local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if ((((iVar1 == -6) || (iVar1 != 0)) || (**(char **)(param_1 + 8) != '\r')) ||
     (__ptr = calloc(1,2), __ptr == (char *)0x0)) goto LAB_00021064;
  iVar1 = FUN_0002053c(__ptr,param_1,&local_28);
  if (iVar1 == 0) {
    *(int *)(param_1 + 4) = local_28 + *(int *)(param_1 + 4);
    if (*__ptr != '\0') {
      free(__ptr);
      goto LAB_00021064;
    }
    iVar1 = FUN_000209d8(param_1,&local_2c,0,1);
    uVar2 = local_2c;
    if (iVar1 == 0) {
      free(__ptr);
      if ((-1 < (int)uVar2) && (param_2 != (undefined4 *)0x0)) {
        if ((uint)param_2[1] < uVar2) {
          iVar1 = FUN_0001ff78(param_2,uVar2);
          if (iVar1 != 0) goto LAB_00021064;
          uVar2 = local_2c;
        }
        iVar1 = FUN_000205c4(param_1,*param_2,uVar2,0);
        if (iVar1 == 0) {
          iVar1 = *(int *)(param_1 + 4);
          param_2[1] = local_2c;
          *(uint *)(param_1 + 4) = iVar1 + uVar2;
        }
      }
      goto LAB_00021064;
    }
  }
  free(__ptr);
LAB_00021064:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x21090  FUN_00021090  (160 bytes) ===== */

void FUN_00021090(undefined4 param_1,int param_2,undefined4 param_3,int param_4)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  int iVar3;
  code *pcVar4;
  undefined4 *local_2c;
  undefined4 *local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  puVar1 = (undefined4 *)FUN_00020118();
  local_28 = puVar1;
  puVar2 = (undefined4 *)FUN_0002172c();
  local_2c = puVar2;
  if ((puVar1 == (undefined4 *)0x0) || (puVar2 == (undefined4 *)0x0)) {
    if (puVar1 == (undefined4 *)0x0) goto LAB_0002110c;
  }
  else {
    iVar3 = FUN_0002113c(param_1,puVar1,param_3,param_4);
    if (((param_4 != 0 || iVar3 != -6) && (iVar3 == 0)) &&
       (iVar3 = FUN_0001fff2(*puVar2,*puVar1,puVar1[1]), iVar3 == 0)) {
      pcVar4 = *(code **)(param_2 + 8);
      puVar2[1] = 0;
      (*pcVar4)(param_2,puVar2);
    }
  }
  FUN_0001ff48(&local_28);
LAB_0002110c:
  if (puVar2 != (undefined4 *)0x0) {
    FUN_0002068c(&local_2c);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2113c  FUN_0002113c  (82 bytes) ===== */

int FUN_0002113c(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = FUN_00020a90(param_1,param_3,param_4);
  if (iVar1 == 0) {
    if (*(char *)param_1[2] == '\n') {
      uVar2 = param_1[1];
      iVar1 = FUN_000208d4(param_1);
      if (iVar1 == 0) {
        if ((int *)*param_1 == (int *)0x0) {
          iVar1 = 0;
        }
        else {
          iVar1 = *(int *)*param_1;
        }
        iVar1 = FUN_0001fff2(param_2,iVar1 + uVar2,~uVar2 + param_1[1]);
        return iVar1;
      }
    }
    else {
      iVar1 = -3;
    }
  }
  return iVar1;
}


/* ===== 0x2118e  FUN_0002118e  (44 bytes) ===== */

undefined4 FUN_0002118e(int *param_1)
{
  int iVar1;
  void *pvVar2;
  
  iVar1 = FUN_00020118();
  *param_1 = iVar1;
  if (iVar1 != 0) {
    pvVar2 = calloc(1,2);
    param_1[2] = (int)pvVar2;
    if (pvVar2 != (void *)0x0) {
      param_1[1] = 0;
      return 0;
    }
    FUN_0001ff48(param_1);
  }
  return 0xfffffffb;
}


/* ===== 0x211be  FUN_000211be  (14 bytes) ===== */

void FUN_000211be(undefined4 *param_1)
{
  param_1 = (undefined4 *)*param_1;
  if (param_1 != (undefined4 *)0x0) {
    param_1[1] = 0;
    *(undefined1 *)*param_1 = 0;
  }
  return;
}


/* ===== 0x211cc  FUN_000211cc  (12 bytes) ===== */

undefined4 FUN_000211cc(int *param_1)
{
  undefined4 uVar1;
  
  if ((undefined4 *)*param_1 == (undefined4 *)0x0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)*param_1;
  }
  return uVar1;
}


/* ===== 0x211d8  FUN_000211d8  (12 bytes) ===== */

undefined4 FUN_000211d8(int *param_1)
{
  undefined4 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = 0;
  }
  else {
    uVar1 = *(undefined4 *)(*param_1 + 4);
  }
  return uVar1;
}


/* ===== 0x211e4  FUN_000211e4  (14 bytes) ===== */

undefined4 FUN_000211e4(undefined4 param_1,char param_2)
{
  FUN_000211f4(param_1,(int)param_2);
  return 0;
}


/* ===== 0x211f4  FUN_000211f4  (106 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_000211f4(undefined4 *param_1,int param_2,byte param_3)
{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  int iVar4;
  byte *pbVar5;
  byte abStack_18 [3];
  undefined1 uStack_15;
  int local_14;
  
  iVar4 = __stack_chk_guard;
  local_14 = __stack_chk_guard;
  pbVar3 = (byte *)param_1[2];
  uStack_15 = (undefined1)param_2;
  pbVar3[1] = param_3;
  if (param_2 != 0) {
    *pbVar3 = 0;
    iVar4 = FUN_00020610(pbVar3,param_1);
    if (iVar4 == 0) {
      FUN_00020066(*param_1,&uStack_15,1);
    }
    if (__stack_chk_guard == local_14) {
      return;
    }
LAB_0002123a:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  *pbVar3 = 0xc;
  if (__stack_chk_guard != iVar4) goto LAB_0002123a;
  local_14 = __stack_chk_guard;
  pbVar5 = pbVar3 + 1;
  bVar1 = *pbVar5;
  bVar2 = *pbVar3;
  if (bVar1 < 0xf) {
    bVar2 = (bVar2 ^ 0xf0) & bVar2;
    abStack_18[0] = bVar2 & bVar1 << 4 | bVar2 ^ bVar1 << 4;
    pbVar5 = abStack_18;
  }
  else {
    abStack_18[0] = bVar2 & 0xf0 | bVar2 ^ 0xf0;
    iVar4 = FUN_00020066(*param_1,abStack_18,1);
    if (iVar4 != 0) goto LAB_0002066a;
  }
  FUN_00020066(*param_1,pbVar5,1);
LAB_0002066a:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2126c  FUN_0002126c  (120 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000212a8) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_0002126c(undefined4 *param_1,int param_2,byte param_3)
{
  byte bVar1;
  byte bVar2;
  byte *pbVar3;
  int iVar4;
  undefined1 *puVar5;
  byte *pbVar6;
  byte abStack_18 [2];
  undefined2 uStack_16;
  int local_14;
  
  iVar4 = __stack_chk_guard;
  local_14 = __stack_chk_guard;
  if (0xff < (param_2 + 0x80U & 0xffff)) {
    puVar5 = (undefined1 *)param_1[2];
    *puVar5 = 1;
    puVar5[1] = param_3;
    iVar4 = FUN_00020610(puVar5,param_1);
    if (iVar4 == 0) {
      uStack_16 = (ushort)((uint)(param_2 << 0x18) >> 0x10) | (ushort)((uint)param_2 >> 8) & 0xff;
      FUN_00020066(*param_1,&uStack_16,2);
    }
    if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  pbVar3 = (byte *)param_1[2];
  pbVar3[1] = param_3;
  if ((char)param_2 != '\0') {
    *pbVar3 = 0;
    iVar4 = FUN_00020610(pbVar3,param_1);
    if (iVar4 == 0) {
      FUN_00020066(*param_1,(int)&uStack_16 + 1,1);
    }
    if (__stack_chk_guard == local_14) {
      return;
    }
LAB_0002123a:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  *pbVar3 = 0xc;
  if (__stack_chk_guard != iVar4) goto LAB_0002123a;
  local_14 = __stack_chk_guard;
  pbVar6 = pbVar3 + 1;
  bVar1 = *pbVar6;
  bVar2 = *pbVar3;
  if (bVar1 < 0xf) {
    bVar2 = (bVar2 ^ 0xf0) & bVar2;
    abStack_18[0] = bVar2 & bVar1 << 4 | bVar2 ^ bVar1 << 4;
    pbVar6 = abStack_18;
  }
  else {
    abStack_18[0] = bVar2 & 0xf0 | bVar2 ^ 0xf0;
    iVar4 = FUN_00020066(*param_1,abStack_18,1);
    if (iVar4 != 0) goto LAB_0002066a;
  }
  FUN_00020066(*param_1,pbVar6,1);
LAB_0002066a:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x212f0  FUN_000212f0  (128 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x000212a8) */
/* WARNING: Removing unreachable block (ram,0x0002133a) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_000212f0(undefined4 *param_1,uint param_2,undefined1 param_3)
{
  undefined1 *puVar1;
  int iVar2;
  byte *pbVar3;
  undefined4 local_18;
  int local_14;
  
  iVar2 = __stack_chk_guard;
  local_14 = __stack_chk_guard;
  if (param_2 + 0x8000 >> 0x10 != 0) {
    puVar1 = (undefined1 *)param_1[2];
    *puVar1 = 2;
    puVar1[1] = param_3;
    iVar2 = FUN_00020610(puVar1,param_1);
    if (iVar2 == 0) {
      local_18 = param_2 << 0x18 | (param_2 >> 8 & 0xff) << 0x10 | (param_2 >> 0x10 & 0xff) << 8 |
                 param_2 >> 0x18;
      FUN_00020066(*param_1,&local_18,4);
    }
    if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  if (0xff < (ushort)((short)param_2 + 0x80U)) {
    puVar1 = (undefined1 *)param_1[2];
    *puVar1 = 1;
    puVar1[1] = param_3;
    iVar2 = FUN_00020610(puVar1,param_1);
    if (iVar2 == 0) {
      FUN_00020066(*param_1,(int)&local_18 + 2,2);
    }
    if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  puVar1 = (undefined1 *)param_1[2];
  puVar1[1] = param_3;
  if ((char)param_2 != '\0') {
    *puVar1 = 0;
    iVar2 = FUN_00020610(puVar1,param_1);
    if (iVar2 == 0) {
      FUN_00020066(*param_1,(int)&local_18 + 3,1);
    }
    if (__stack_chk_guard == local_14) {
      return;
    }
LAB_0002123a:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  *puVar1 = 0xc;
  if (__stack_chk_guard != iVar2) goto LAB_0002123a;
  local_14 = __stack_chk_guard;
  pbVar3 = puVar1 + 1;
  if (*pbVar3 < 0xf) {
    pbVar3 = (byte *)&local_18;
  }
  else {
    iVar2 = FUN_00020066(*param_1,&local_18,1);
    if (iVar2 != 0) goto LAB_0002066a;
  }
  FUN_00020066(*param_1,pbVar3,1);
LAB_0002066a:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2137c  FUN_0002137c  (134 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0002133a) */
/* WARNING: Removing unreachable block (ram,0x000212a8) */
/* WARNING: Removing unreachable block (ram,0x000213c2) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
void FUN_0002137c(undefined4 *param_1,undefined4 param_2,uint param_3,uint param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 *puVar2;
  int iVar3;
  byte *pbVar4;
  uint local_28;
  uint local_24;
  undefined4 local_1c;
  
  iVar1 = __stack_chk_guard;
  local_1c = __stack_chk_guard;
  if (param_4 + (0x7fffffff < param_3) != 0) {
    puVar2 = (undefined1 *)param_1[2];
    *puVar2 = 3;
    puVar2[1] = param_5;
    iVar1 = FUN_00020610(puVar2,param_1);
    if (iVar1 == 0) {
      local_24 = param_3 << 0x18 | (param_3 >> 8 & 0xff) << 0x10 | (param_3 >> 0x10 & 0xff) << 8 |
                 param_3 >> 0x18;
      local_28 = param_4 << 0x18 | (param_4 >> 8 & 0xff) << 0x10 | (param_4 >> 0x10 & 0xff) << 8 |
                 param_4 >> 0x18;
      FUN_00020066(*param_1,&local_28,8);
    }
    if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  if (param_3 + 0x8000 >> 0x10 != 0) {
    puVar2 = (undefined1 *)param_1[2];
    *puVar2 = 2;
    puVar2[1] = param_5;
    iVar3 = FUN_00020610(puVar2,param_1);
    if (iVar3 == 0) {
      FUN_00020066(*param_1,(int)register0x00000054 + -0x18,4);
    }
    if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  if (0xff < (ushort)((short)param_3 + 0x80U)) {
    puVar2 = (undefined1 *)param_1[2];
    *puVar2 = 1;
    puVar2[1] = param_5;
    iVar3 = FUN_00020610(puVar2,param_1);
    if (iVar3 == 0) {
      FUN_00020066(*param_1,(int)register0x00000054 + -0x16,2);
    }
    if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  puVar2 = (undefined1 *)param_1[2];
  puVar2[1] = param_5;
  if ((char)param_3 != '\0') {
    *puVar2 = 0;
    iVar3 = FUN_00020610(puVar2,param_1);
    if (iVar3 == 0) {
      FUN_00020066(*param_1,(int)register0x00000054 + -0x15,1);
    }
    if (__stack_chk_guard == iVar1) {
      return;
    }
LAB_0002123a:
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  *puVar2 = 0xc;
  iVar3 = __stack_chk_guard;
  if (__stack_chk_guard != iVar1) goto LAB_0002123a;
  pbVar4 = puVar2 + 1;
  if (*pbVar4 < 0xf) {
    pbVar4 = (byte *)((int)register0x00000054 + -0x18);
  }
  else {
    iVar1 = FUN_00020066(*param_1,(int)register0x00000054 + -0x18,1);
    if (iVar1 != 0) goto LAB_0002066a;
  }
  FUN_00020066(*param_1,pbVar4,1);
LAB_0002066a:
  if (__stack_chk_guard != iVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x21410  FUN_00021410  (72 bytes) ===== */

void FUN_00021410(undefined4 *param_1,uint param_2,undefined1 param_3)
{
  undefined1 *puVar1;
  int iVar2;
  uint local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  puVar1 = (undefined1 *)param_1[2];
  *puVar1 = 4;
  puVar1[1] = param_3;
  iVar2 = FUN_00020610(puVar1,param_1);
  if (iVar2 == 0) {
    local_18 = param_2 << 0x18 | (param_2 >> 8 & 0xff) << 0x10 | (param_2 >> 0x10 & 0xff) << 8 |
               param_2 >> 0x18;
    FUN_00020066(*param_1,&local_18,4);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x21460  FUN_00021460  (22 bytes) ===== */

void FUN_00021460(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  if (param_2 == (undefined4 *)0x0) {
    FUN_00021478(param_1,0,0,param_3);
    return;
  }
  FUN_00021478(param_1,*param_2,param_2[1],param_3);
  return;
}


/* ===== 0x21478  FUN_00021478  (130 bytes) ===== */

void FUN_00021478(undefined4 *param_1,undefined4 param_2,uint param_3,undefined1 param_4)
{
  undefined1 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint *puVar4;
  undefined4 uVar5;
  undefined1 uStack_21;
  uint local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_3 < 0x100) {
    puVar1 = (undefined1 *)param_1[2];
    *puVar1 = 6;
    puVar1[1] = param_4;
    iVar2 = FUN_00020610(puVar1,param_1);
    if (iVar2 != 0) goto LAB_000214e0;
    uVar3 = *param_1;
    puVar4 = (uint *)&uStack_21;
    uVar5 = 1;
    uStack_21 = (undefined1)param_3;
  }
  else {
    puVar1 = (undefined1 *)param_1[2];
    *puVar1 = 7;
    puVar1[1] = param_4;
    iVar2 = FUN_00020610(puVar1,param_1);
    if (iVar2 != 0) goto LAB_000214e0;
    local_20 = param_3 << 0x18 | (param_3 >> 8 & 0xff) << 0x10 | (param_3 >> 0x10 & 0xff) << 8 |
               param_3 >> 0x18;
    uVar3 = *param_1;
    puVar4 = &local_20;
    uVar5 = 4;
  }
  iVar2 = FUN_00020066(uVar3,puVar4,uVar5);
  if (iVar2 == 0) {
    FUN_00020066(*param_1,param_2,param_3);
  }
LAB_000214e0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x21504  FUN_00021504  (220 bytes) ===== */

int FUN_00021504(undefined4 *param_1,int *param_2,undefined1 param_3)
{
  undefined1 *puVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  
  puVar1 = (undefined1 *)param_1[2];
  *puVar1 = 8;
  puVar1[1] = param_3;
  iVar2 = FUN_00020610(puVar1,param_1);
  if (iVar2 == 0) {
    if (*param_2 == 0) {
      uVar3 = 0;
    }
    else {
      uVar3 = *(undefined4 *)(*param_2 + 4);
    }
    iVar2 = FUN_000212f0(param_1,uVar3,0);
    if (iVar2 == 0) {
      iVar4 = *param_2;
      if (iVar4 == 0) {
LAB_000215d6:
        iVar2 = 0;
      }
      else {
        uVar6 = 0;
        do {
          if (*(uint *)(iVar4 + 4) <= uVar6) goto LAB_000215d6;
          iVar2 = *(int *)(*(int *)(iVar4 + 0xc) + uVar6 * 4);
          iVar2 = FUN_00020066(*param_1,*(int *)(iVar4 + 0x18) + iVar2,
                               *(int *)(*(int *)(iVar4 + 0xc) + uVar6 * 4 + 4) - iVar2);
          if (iVar2 != 0) {
            return iVar2;
          }
          iVar2 = param_2[1];
          if ((iVar2 == 0) || (*(uint *)(iVar2 + 4) <= uVar6)) {
            iVar4 = 0;
            iVar5 = 0;
          }
          else {
            iVar4 = *(int *)(*(int *)(iVar2 + 0xc) + uVar6 * 4);
            iVar5 = *(int *)(*(int *)(iVar2 + 0xc) + uVar6 * 4 + 4) - iVar4;
            iVar4 = iVar4 + *(int *)(iVar2 + 0x18);
          }
          iVar2 = FUN_00020066(*param_1,iVar4,iVar5);
          if (iVar2 != 0) {
            return iVar2;
          }
          iVar4 = *param_2;
          uVar6 = uVar6 + 1;
          iVar2 = 0;
        } while (iVar4 != 0);
      }
    }
  }
  return iVar2;
}


/* ===== 0x215e0  FUN_000215e0  (22 bytes) ===== */

void FUN_000215e0(undefined4 param_1,undefined4 *param_2,undefined4 param_3)
{
  if (param_2 == (undefined4 *)0x0) {
    FUN_000215f6(param_1,0,0,param_3);
    return;
  }
  FUN_000215f6(param_1,*param_2,param_2[1],param_3);
  return;
}


/* ===== 0x215f6  FUN_000215f6  (116 bytes) ===== */

int FUN_000215f6(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)
{
  undefined1 *puVar1;
  int iVar2;
  undefined2 *__ptr;
  
  puVar1 = (undefined1 *)param_1[2];
  *puVar1 = 0xd;
  puVar1[1] = param_4;
  iVar2 = FUN_00020610(puVar1,param_1);
  if (iVar2 == 0) {
    __ptr = calloc(1,2);
    if (__ptr == (undefined2 *)0x0) {
      iVar2 = -5;
    }
    else {
      *__ptr = 0;
      iVar2 = FUN_00020610(__ptr,param_1);
      free(__ptr);
      if ((iVar2 == 0) && (iVar2 = FUN_000212f0(param_1,param_3,0), iVar2 == 0)) {
        iVar2 = FUN_00020066(*param_1,param_2,param_3);
        return iVar2;
      }
    }
  }
  return iVar2;
}


/* ===== 0x2166c  FUN_0002166c  (112 bytes) ===== */

void FUN_0002166c(undefined4 param_1,int param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  piVar1 = (int *)FUN_0002172c();
  local_20 = piVar1;
  if (piVar1 != (int *)0x0) {
    iVar2 = (**(code **)(param_2 + 4))(param_2,piVar1);
    if (iVar2 == 0) {
      puVar3 = (undefined4 *)*piVar1;
      if (puVar3 == (undefined4 *)0x0) {
        uVar4 = 0;
        uVar5 = 0;
      }
      else {
        uVar4 = *puVar3;
        uVar5 = puVar3[1];
      }
      FUN_000216e8(param_1,uVar4,uVar5,param_3);
    }
    FUN_0002068c(&local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x216e8  FUN_000216e8  (68 bytes) ===== */

void FUN_000216e8(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined1 param_4)
{
  undefined1 *puVar1;
  int iVar2;
  undefined2 *puVar3;
  
  puVar1 = (undefined1 *)param_1[2];
  *puVar1 = 10;
  puVar1[1] = param_4;
  iVar2 = FUN_00020610(puVar1,param_1);
  if ((iVar2 == 0) && (iVar2 = FUN_00020066(*param_1,param_2,param_3), iVar2 == 0)) {
    puVar3 = (undefined2 *)param_1[2];
    *puVar3 = 0xb;
    FUN_00020610(puVar3,param_1);
    return;
  }
  return;
}


/* ===== 0x2172c  FUN_0002172c  (34 bytes) ===== */

void * FUN_0002172c(void)
{
  void *__ptr;
  int iVar1;
  
  __ptr = calloc(1,0xc);
  if (__ptr != (void *)0x0) {
    iVar1 = FUN_0002118e();
    if (iVar1 == 0) {
      return __ptr;
    }
    free(__ptr);
  }
  return (void *)0x0;
}


/* ===== 0x2174e  FUN_0002174e  (26 bytes) ===== */

void FUN_0002174e(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_0001fff2(param_1,param_2,sVar1);
  return;
}


/* ===== 0x21768  FUN_00021768  (26 bytes) ===== */

void FUN_00021768(undefined4 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00020066(param_1,param_2,sVar1);
  return;
}


/* ===== 0x21782  FUN_00021782  (42 bytes) ===== */

void FUN_00021782(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  undefined4 uVar2;
  
  uVar1 = FUN_0002010e(param_2);
  uVar2 = FUN_000200f4(param_2);
  FUN_00020066(param_1,uVar1,uVar2);
  return;
}


/* ===== 0x217ac  FUN_000217ac  (228 bytes) ===== */

void FUN_000217ac(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int local_3c;
  int local_38;
  int local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_30 = 0;
  uStack_2c = 0;
  iVar1 = thunk_FUN_0002172c();
  local_34 = iVar1;
  iVar2 = thunk_FUN_0002172c();
  local_38 = iVar2;
  iVar3 = FUN_00020118();
  local_3c = iVar3;
  if ((((iVar2 != 0) && (iVar1 != 0)) && (iVar3 != 0)) &&
     (iVar4 = FUN_000212f0(iVar1,param_2,0), iVar4 == 0)) {
    uVar5 = FUN_000211cc(iVar1);
    uVar6 = FUN_000211d8(iVar1);
    iVar1 = FUN_000203d4(param_1,uVar5,uVar6,&uStack_2c,&local_30);
    if (((iVar1 == 0) && (iVar1 = FUN_000206c0(iVar2,uStack_2c,local_30), iVar1 == 0)) &&
       (iVar1 = FUN_00020d64(iVar2,iVar3,1,1), iVar1 == 0)) {
      uVar5 = FUN_0002010e(iVar3);
      FUN_00016a14(param_3,uVar5);
    }
  }
  thunk_FUN_0002068c(&local_34);
  thunk_FUN_0002068c(&local_38);
  FUN_0001ff48(&local_3c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x218a0  FUN_000218a0  (40 bytes) ===== */

void FUN_000218a0(undefined4 param_1,undefined4 param_2,char *param_3)
{
  size_t sVar1;
  
  sVar1 = strlen(param_3);
  FUN_000218c8(param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x218c8  FUN_000218c8  (186 bytes) ===== */

void FUN_000218c8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_28 = iVar1;
  iVar2 = thunk_FUN_0002172c();
  local_2c = iVar2;
  if ((((iVar1 != 0) && (iVar2 != 0)) && (iVar3 = FUN_000212f0(iVar1,param_2,0), iVar3 == 0)) &&
     (iVar3 = FUN_00021478(iVar2,param_3,param_4,1), iVar3 == 0)) {
    uVar4 = FUN_000211cc(iVar1);
    uVar5 = FUN_000211d8(iVar1);
    uVar6 = FUN_000211cc(iVar2);
    uVar7 = FUN_000211d8(iVar2);
    FUN_000203b4(param_1,uVar4,uVar5,uVar6,uVar7);
  }
  thunk_FUN_0002068c(&local_28);
  thunk_FUN_0002068c(&local_2c);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x21994  FUN_00021994  (238 bytes) ===== */

void FUN_00021994(undefined4 param_1,char *param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  size_t sVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int local_3c;
  int local_38;
  int local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_30 = 0;
  uStack_2c = 0;
  iVar1 = thunk_FUN_0002172c();
  local_34 = iVar1;
  iVar2 = thunk_FUN_0002172c();
  local_38 = iVar2;
  iVar3 = FUN_00020118();
  local_3c = iVar3;
  if (((iVar2 != 0) && (iVar1 != 0)) && (iVar3 != 0)) {
    sVar4 = strlen(param_2);
    iVar5 = FUN_00021478(iVar1,param_2,sVar4,0);
    if (iVar5 == 0) {
      uVar6 = FUN_000211cc(iVar1);
      uVar7 = FUN_000211d8(iVar1);
      iVar1 = FUN_000203d4(param_1,uVar6,uVar7,&uStack_2c,&local_30);
      if (((iVar1 == 0) && (iVar1 = FUN_000206c0(iVar2,uStack_2c,local_30), iVar1 == 0)) &&
         (iVar1 = FUN_00020d64(iVar2,iVar3,1,1), iVar1 == 0)) {
        uVar6 = FUN_0002010e(iVar3);
        FUN_00016a14(param_3,uVar6);
      }
    }
  }
  thunk_FUN_0002068c(&local_34);
  thunk_FUN_0002068c(&local_38);
  FUN_0001ff48(&local_3c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x21a94  FUN_00021a94  (198 bytes) ===== */

void FUN_00021a94(undefined4 param_1,char *param_2,char *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  int local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_28 = iVar1;
  iVar2 = thunk_FUN_0002172c();
  local_2c = iVar2;
  if ((iVar1 != 0) && (iVar2 != 0)) {
    sVar3 = strlen(param_2);
    iVar4 = FUN_00021478(iVar1,param_2,sVar3,0);
    if (iVar4 == 0) {
      sVar3 = strlen(param_3);
      iVar4 = FUN_00021478(iVar2,param_3,sVar3,1);
      if (iVar4 == 0) {
        uVar5 = FUN_000211cc(iVar1);
        uVar6 = FUN_000211d8(iVar1);
        uVar7 = FUN_000211cc(iVar2);
        uVar8 = FUN_000211d8(iVar2);
        FUN_000203b4(param_1,uVar5,uVar6,uVar7,uVar8);
      }
    }
  }
  thunk_FUN_0002068c(&local_28);
  thunk_FUN_0002068c(&local_2c);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x21b6c  FUN_00021b6c  (182 bytes) ===== */

void FUN_00021b6c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_28 = iVar1;
  iVar2 = thunk_FUN_0002172c();
  local_2c = iVar2;
  if ((((iVar1 != 0) && (iVar2 != 0)) && (iVar3 = FUN_000212f0(iVar1,param_2,0), iVar3 == 0)) &&
     (iVar3 = FUN_000212f0(iVar2,param_3,1), iVar3 == 0)) {
    uVar4 = FUN_000211cc(iVar1);
    uVar5 = FUN_000211d8(iVar1);
    uVar6 = FUN_000211cc(iVar2);
    uVar7 = FUN_000211d8(iVar2);
    FUN_000203b4(param_1,uVar4,uVar5,uVar6,uVar7);
  }
  thunk_FUN_0002068c(&local_28);
  thunk_FUN_0002068c(&local_2c);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x21dd0  FUN_00021dd0  (468 bytes) ===== */

void FUN_00021dd0(undefined4 *param_1,char *param_2,undefined4 *param_3)
{
  short sVar1;
  int iVar2;
  size_t sVar3;
  int iVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  int iVar8;
  char *__s;
  undefined4 uVar9;
  undefined4 uVar10;
  int local_30;
  int local_2c;
  int local_28;
  
  FUN_000211be(param_1[1]);
  iVar8 = FUN_0002166c(param_1[1],param_3,0);
  if (iVar8 != 0) {
    return;
  }
  uVar9 = param_1[1];
  __s = (char *)*param_3;
  local_28 = __stack_chk_guard;
  sVar1 = *(short *)(param_1 + 5);
  local_30 = 0;
  iVar8 = thunk_FUN_0002172c();
  local_2c = iVar8;
  if (sVar1 == 2) {
    iVar2 = thunk_FUN_0002172c();
    local_30 = iVar2;
    FUN_000204e4(param_1[3]);
    if (iVar2 == 0 || iVar8 == 0) goto LAB_00021d9c;
    FUN_000211be(param_1[4]);
    uVar10 = param_1[4];
    sVar3 = strlen(__s);
    iVar4 = FUN_00021478(uVar10,__s,sVar3,0);
    if (iVar4 != 0) goto LAB_00021d9c;
    uVar10 = FUN_000211cc(uVar9);
    uVar9 = FUN_000211d8(uVar9);
    iVar4 = FUN_000215f6(iVar2,uVar10,uVar9,1);
    if (iVar4 != 0) goto LAB_00021d9c;
    uVar9 = param_1[3];
    uVar10 = FUN_000211cc(param_1[4]);
    uVar5 = FUN_000211d8(param_1[4]);
    uVar6 = FUN_000211cc(iVar2);
    uVar7 = FUN_000211d8(iVar2);
    iVar2 = FUN_000203b4(uVar9,uVar10,uVar5,uVar6,uVar7);
    if (iVar2 != 0) goto LAB_00021d9c;
    iVar2 = FUN_00021504(iVar8,param_1[3],1);
  }
  else {
    if (iVar8 == 0) goto LAB_00021d9c;
    uVar10 = FUN_000211cc(uVar9);
    uVar9 = FUN_000211d8(uVar9);
    iVar2 = FUN_000215f6(iVar8,uVar10,uVar9,1);
  }
  if (iVar2 == 0) {
    FUN_000211be(param_1[4]);
    uVar9 = param_1[4];
    sVar3 = strlen(param_2);
    iVar2 = FUN_00021478(uVar9,param_2,sVar3,0);
    if (iVar2 == 0) {
      uVar7 = *param_1;
      uVar9 = FUN_000211cc(param_1[4]);
      uVar10 = FUN_000211d8(param_1[4]);
      uVar5 = FUN_000211cc(iVar8);
      uVar6 = FUN_000211d8(iVar8);
      FUN_000203b4(uVar7,uVar9,uVar10,uVar5,uVar6);
    }
  }
LAB_00021d9c:
  thunk_FUN_0002068c(&local_2c);
  thunk_FUN_0002068c(&local_30);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x21e18  FUN_00021e18  (326 bytes) ===== */

void FUN_00021e18(undefined4 *param_1,char *param_2,char *param_3,int *param_4)
{
  int iVar1;
  size_t sVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_30 = 0;
  uStack_2c = 0;
  FUN_000204e4(param_1[3]);
  iVar1 = thunk_FUN_0002172c();
  local_34 = iVar1;
  if (iVar1 != 0) {
    FUN_000211be(param_1[1]);
    FUN_000211be(param_1[4]);
    uVar6 = param_1[4];
    sVar2 = strlen(param_2);
    iVar3 = FUN_00021478(uVar6,param_2,sVar2,0);
    if (iVar3 == 0) {
      uVar5 = *param_1;
      uVar6 = FUN_000211cc(param_1[4]);
      uVar4 = FUN_000211d8(param_1[4]);
      iVar3 = FUN_000203d4(uVar5,uVar6,uVar4,&uStack_2c,&local_30);
      if (iVar3 == 0) {
        FUN_000206c0(iVar1,uStack_2c,local_30);
        if (*(short *)(param_1 + 5) == 2) {
          iVar3 = FUN_00020e78(iVar1,param_1[3],1,1);
          if (iVar3 != 0) goto LAB_00021f3c;
          FUN_000211be(param_1[4]);
          uVar6 = param_1[4];
          sVar2 = strlen(param_3);
          iVar3 = FUN_00021478(uVar6,param_3,sVar2,0);
          if (iVar3 != 0) goto LAB_00021f3c;
          uVar5 = param_1[3];
          uVar6 = FUN_000211cc(param_1[4]);
          uVar4 = FUN_000211d8(param_1[4]);
          iVar3 = FUN_000203d4(uVar5,uVar6,uVar4,&uStack_2c,&local_30);
          if ((iVar3 != 0) || (iVar3 = FUN_000206c0(iVar1,uStack_2c,local_30), iVar3 != 0))
          goto LAB_00021f3c;
        }
        iVar3 = FUN_00020118();
        *param_4 = iVar3;
        if (iVar3 != 0) {
          FUN_00020f8c(iVar1,iVar3,1,1);
        }
      }
    }
  }
LAB_00021f3c:
  thunk_FUN_0002068c(&local_34);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x21f70  FUN_00021f70  (140 bytes) ===== */

void FUN_00021f70(int param_1,undefined4 param_2,undefined4 *param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_28 = 0;
  iVar2 = FUN_00021e18(param_1,param_2,*param_3,&local_28);
  iVar1 = local_28;
  if (iVar2 == 0) {
    uVar5 = *(undefined4 *)(param_1 + 8);
    uVar3 = FUN_0002010e(local_28);
    uVar4 = FUN_000200f4(iVar1);
    iVar2 = FUN_000206c0(uVar5,uVar3,uVar4);
    if (iVar2 == 0) {
      FUN_00021090(*(undefined4 *)(param_1 + 8),param_3,0,1);
    }
  }
  if (iVar1 != 0) {
    FUN_0001ff48(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x22008  FUN_00022008  (172 bytes) ===== */

undefined4 FUN_00022008(int *param_1)
{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int iVar5;
  
  iVar5 = FUN_000204fa("string","map<string,list<char>>");
  *param_1 = iVar5;
  iVar5 = thunk_FUN_0002172c();
  piVar1 = param_1 + 1;
  *piVar1 = iVar5;
  iVar5 = thunk_FUN_0002172c();
  piVar2 = param_1 + 2;
  *piVar2 = iVar5;
  iVar5 = thunk_FUN_0002172c();
  piVar3 = param_1 + 4;
  *piVar3 = iVar5;
  iVar5 = FUN_000204fa("string","list<char>");
  param_1[6] = 0;
  piVar4 = param_1 + 3;
  *piVar4 = iVar5;
  *(undefined2 *)(param_1 + 5) = 2;
  if (*param_1 != 0) {
    if ((((*piVar1 != 0) && (*piVar2 != 0)) && (*piVar3 != 0)) && (iVar5 != 0)) {
      return 0;
    }
    FUN_0002038e(param_1);
  }
  if (*piVar1 != 0) {
    thunk_FUN_0002068c(piVar1);
  }
  if (*piVar2 != 0) {
    thunk_FUN_0002068c(piVar2);
  }
  if (*piVar3 != 0) {
    thunk_FUN_0002068c(piVar3);
  }
  if (*piVar4 != 0) {
    FUN_0002038e(piVar4);
  }
  return 0xfffffffb;
}


/* ===== 0x220c4  FUN_000220c4  (564 bytes) ===== */

void FUN_000220c4(undefined4 *param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  uint uVar6;
  int *piVar7;
  void *__src;
  size_t __n;
  uint uVar8;
  undefined4 uVar9;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_2c = iVar1;
  if (iVar1 != 0) {
    iVar2 = FUN_00021504(iVar1,*param_1,0);
    if (iVar2 == 0) {
      uVar9 = param_1[0x14];
      uVar3 = FUN_000211cc(iVar1);
      uVar4 = FUN_000211d8(iVar1);
      iVar2 = FUN_0001fff2(uVar9,uVar3,uVar4);
      if (iVar2 == 0) {
        FUN_000211be(iVar1);
        iVar2 = FUN_0002126c(iVar1,(int)*(short *)(param_1 + 5),1);
        if ((((((iVar2 == 0) &&
               (iVar2 = FUN_000211f4(iVar1,(int)*(char *)(param_1 + 0xf),2), iVar2 == 0)) &&
              (iVar2 = FUN_000212f0(iVar1,param_1[0x10],3), iVar2 == 0)) &&
             ((iVar2 = FUN_000212f0(iVar1,param_1[0x11],4), iVar2 == 0 &&
              (iVar2 = FUN_00021460(iVar1,param_1[0x12],5), iVar2 == 0)))) &&
            ((iVar2 = FUN_00021460(iVar1,param_1[0x13],6), iVar2 == 0 &&
             ((iVar2 = FUN_000215e0(iVar1,param_1[0x14],7), iVar2 == 0 &&
              (iVar2 = FUN_000212f0(iVar1,param_1[0x15],8), iVar2 == 0)))))) &&
           ((iVar2 = FUN_00021504(iVar1,param_1[0x16],9), iVar2 == 0 &&
            (iVar2 = FUN_00021504(iVar1,param_1[0x17],10), iVar2 == 0)))) {
          iVar2 = FUN_000211d8(iVar1);
          iVar5 = FUN_000211d8(iVar1);
          uVar8 = (~(iVar2 + 4U >> 0x18) & 0xa09bcb74) + (iVar2 + 4U >> 0x18 & 0x5f64348b) ^
                  (~(iVar5 + 4U >> 8) & 0xa09bcb74 | 0xa09b0074) + (iVar5 + 4U >> 8 & 0x3400);
          iVar2 = FUN_000211d8(iVar1);
          uVar6 = iVar2 * 0x100 + 0x400;
          uVar6 = uVar6 & (uVar6 ^ 0xff00ff00);
          iVar2 = FUN_000211d8(iVar1);
          iVar5 = FUN_000211d8(iVar1);
          *param_3 = iVar5 + 4U;
          piVar7 = calloc(1,iVar5 + 4U);
          *param_2 = piVar7;
          if (piVar7 == (int *)0x0) {
            *param_3 = 0;
            thunk_FUN_0002068c(&local_2c);
            goto LAB_000222dc;
          }
          *piVar7 = (uVar6 & uVar8 | uVar8 ^ uVar6) + iVar2 * 0x1000000 + 0x4000000;
          __src = (void *)FUN_000211cc(iVar1);
          __n = FUN_000211d8(iVar1);
          memcpy(piVar7 + 1,__src,__n);
        }
      }
    }
    thunk_FUN_0002068c(&local_2c);
  }
LAB_000222dc:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x22308  FUN_00022308  (396 bytes) ===== */

void FUN_00022308(undefined4 *param_1,uint *param_2,uint param_3)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  uint uVar5;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((3 < param_3) && (iVar1 = thunk_FUN_0002172c(), local_28 = iVar1, iVar1 != 0)) {
    iVar2 = FUN_000206c0(iVar1,param_2 + 1,param_3 - 4);
    if (((iVar2 == 0) &&
        ((((iVar2 = FUN_00020b7c(iVar1,param_1 + 5,1,1), iVar2 == 0 &&
           (iVar2 = FUN_00020b38(iVar1,param_1 + 0xf,2,0), iVar2 == 0)) &&
          (iVar2 = FUN_000209d8(iVar1,param_1 + 0x10,3,0), iVar2 == 0)) &&
         ((iVar2 = FUN_000209d8(iVar1,param_1 + 0x11,4,1), iVar2 == 0 &&
          (iVar2 = FUN_00020d64(iVar1,param_1[0x12],5,1), iVar2 == 0)))))) &&
       ((iVar2 = FUN_00020d64(iVar1,param_1[0x13],6,1), iVar2 == 0 &&
        (((iVar2 = FUN_00020f8c(iVar1,param_1[0x14],7,1), iVar2 == 0 &&
          (iVar2 = FUN_000209d8(iVar1,param_1 + 0x15,8,0), iVar2 == 0)) &&
         ((iVar2 = FUN_00020e78(iVar1,param_1[0x16],9,0), iVar2 == 0 &&
          (iVar2 = FUN_00020e78(iVar1,param_1[0x17],10,0), iVar2 == 0)))))))) {
      FUN_000206ba(iVar1);
      uVar3 = FUN_0002010e(param_1[0x14]);
      uVar4 = FUN_000200f4(param_1[0x14]);
      iVar2 = FUN_000206c0(iVar1,uVar3,uVar4);
      if (iVar2 == 0) {
        FUN_000204e4(*param_1);
        FUN_00020e78(iVar1,*param_1,0,1);
        uVar5 = *param_2;
        param_1[6] = uVar5 << 0x18 | (uVar5 >> 8 & 0xff) << 0x10 | (uVar5 >> 0x10 & 0xff) << 8 |
                     uVar5 >> 0x18;
      }
    }
    thunk_FUN_0002068c(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x224a8  FUN_000224a8  (182 bytes) ===== */

void FUN_000224a8(int *param_1)
{
  int *__ptr;
  
  if (param_1 == (int *)0x0) {
    return;
  }
  __ptr = (int *)*param_1;
  if (__ptr == (int *)0x0) {
    return;
  }
  if (__ptr[0x12] != 0) {
    FUN_0001ff48(__ptr + 0x12);
    __ptr = (int *)*param_1;
  }
  if (__ptr[0x13] != 0) {
    FUN_0001ff48(__ptr + 0x13);
    __ptr = (int *)*param_1;
  }
  if (__ptr[0x14] != 0) {
    FUN_0001ff48(__ptr + 0x14);
    __ptr = (int *)*param_1;
  }
  if (__ptr[0x16] != 0) {
    FUN_0002038e(__ptr + 0x16);
    __ptr = (int *)*param_1;
  }
  if (__ptr[0x17] != 0) {
    FUN_0002038e(__ptr + 0x17);
    __ptr = (int *)*param_1;
  }
  if (*__ptr != 0) {
    FUN_0002038e();
    __ptr = (int *)*param_1;
  }
  if (__ptr[1] != 0) {
    thunk_FUN_0002068c(__ptr + 1);
    __ptr = (int *)*param_1;
  }
  if (__ptr[2] != 0) {
    thunk_FUN_0002068c(__ptr + 2);
    __ptr = (int *)*param_1;
  }
  if (__ptr[4] != 0) {
    thunk_FUN_0002068c(__ptr + 4);
    __ptr = (int *)*param_1;
  }
  if (__ptr[3] != 0) {
    FUN_0002038e(__ptr + 3);
    __ptr = (int *)*param_1;
    if (__ptr == (int *)0x0) goto LAB_00022558;
  }
  free(__ptr);
LAB_00022558:
  *param_1 = 0;
  return;
}


/* ===== 0x22560  FUN_00022560  (186 bytes) ===== */

int FUN_00022560(int param_1)
{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  int *piVar4;
  int *piVar5;
  int iVar6;
  
  iVar6 = FUN_00022008();
  if (iVar6 == 0) {
    *(undefined4 *)(param_1 + 0x40) = 0;
    *(undefined4 *)(param_1 + 0x44) = 0;
    *(undefined1 *)(param_1 + 0x3c) = 0;
    iVar6 = FUN_00020118();
    piVar1 = (int *)(param_1 + 0x48);
    *piVar1 = iVar6;
    iVar6 = FUN_00020118();
    piVar2 = (int *)(param_1 + 0x4c);
    *piVar2 = iVar6;
    iVar6 = FUN_00020118();
    piVar3 = (int *)(param_1 + 0x50);
    *piVar3 = iVar6;
    *(undefined4 *)(param_1 + 0x54) = 0;
    iVar6 = FUN_000204fa("string","string");
    piVar4 = (int *)(param_1 + 0x58);
    *piVar4 = iVar6;
    iVar6 = FUN_000204fa("string","string");
    piVar5 = (int *)(param_1 + 0x5c);
    *piVar5 = iVar6;
    if (*piVar1 != 0) {
      if ((((*piVar2 != 0) && (*piVar3 != 0)) && (*piVar4 != 0)) && (iVar6 != 0)) {
        return 0;
      }
      FUN_0001ff48(piVar1);
    }
    if (*piVar2 != 0) {
      FUN_0001ff48(piVar2);
    }
    if (*piVar3 != 0) {
      FUN_0001ff48(piVar3);
    }
    if (*piVar4 != 0) {
      FUN_0002038e(piVar4);
    }
    if (*piVar5 != 0) {
      FUN_0002038e(piVar5);
    }
    iVar6 = -5;
  }
  return iVar6;
}


/* ===== 0x22624  FUN_00022624  (78 bytes) ===== */

void FUN_00022624(void)
{
  int iVar1;
  void *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = calloc(1,0x60);
  if ((local_18 != (void *)0x0) && (iVar1 = FUN_00022560(), iVar1 != 0)) {
    FUN_000224a8(&local_18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x22680  FUN_00022680  (6 bytes) ===== */

void FUN_00022680(int param_1,undefined2 param_2)
{
  if (param_1 != 0) {
    *(undefined2 *)(param_1 + 0x14) = param_2;
  }
  return;
}


/* ===== 0x22686  FUN_00022686  (4 bytes) ===== */

void FUN_00022686(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x44) = param_2;
  return;
}


/* ===== 0x2268a  FUN_0002268a  (28 bytes) ===== */

void FUN_0002268a(int param_1,char *param_2)
{
  size_t sVar1;
  undefined4 uVar2;
  
  uVar2 = *(undefined4 *)(param_1 + 0x48);
  sVar1 = strlen(param_2);
  FUN_0001fff2(uVar2,param_2,sVar1);
  return;
}


/* ===== 0x226a6  FUN_000226a6  (28 bytes) ===== */

void FUN_000226a6(int param_1,char *param_2)
{
  size_t sVar1;
  undefined4 uVar2;
  
  uVar2 = *(undefined4 *)(param_1 + 0x4c);
  sVar1 = strlen(param_2);
  FUN_0001fff2(uVar2,param_2,sVar1);
  return;
}


/* ===== 0x226c2  FUN_000226c2  (16 bytes) ===== */

undefined4 FUN_000226c2(void)
{
  FUN_0001970c();
  FUN_000226d4();
  return 0;
}


/* ===== 0x226d4  FUN_000226d4  (118 bytes) ===== */

void FUN_000226d4(int param_1)
{
  int iVar1;
  undefined4 local_2c;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x24));
  FUN_0002d8a6(auStack_28,param_1 + 0x28);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    FUN_0001676c(&local_2c);
    iVar1 = FUN_00030a08(auStack_28,&local_2c);
    if (iVar1 == 0) {
      FUN_00023570(param_1,local_2c);
    }
    FUN_00016864(&local_2c);
  }
  FUN_0002dd72(auStack_28);
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x24));
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22754  FUN_00022754  (118 bytes) ===== */

int FUN_00022754(int param_1)
{
  int *piVar1;
  undefined4 *puVar2;
  undefined4 *puVar3;
  
  piVar1 = (int *)(param_1 + 0x1c);
  puVar2 = (undefined4 *)*piVar1;
  for (puVar3 = (undefined4 *)puVar2[2]; puVar3 != puVar2; puVar3 = (undefined4 *)puVar3[2]) {
    free((void *)*puVar3);
    puVar2 = (undefined4 *)*piVar1;
  }
  FUN_000227ca(piVar1);
  FUN_0002dd72(param_1 + 0x28);
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x24));
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x20));
  FUN_000227ec(piVar1);
  FUN_00016864(param_1 + 0x18);
  FUN_00016864(param_1 + 0x14);
  FUN_00016864(param_1 + 0x10);
  FUN_00016864(param_1 + 0xc);
  FUN_00016864(param_1 + 8);
  return param_1;
}


/* ===== 0x227ca  FUN_000227ca  (34 bytes) ===== */

void FUN_000227ca(undefined4 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 8);
  if (*(void **)((int)pvVar2 + 8) != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 8);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 4) = pvVar2;
  *(void **)((int)pvVar2 + 8) = pvVar2;
  return;
}


/* ===== 0x227ec  FUN_000227ec  (22 bytes) ===== */

undefined4 * FUN_000227ec(undefined4 *param_1)
{
  FUN_000227ca();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x22804  FUN_00022804  (798 bytes) ===== */

void FUN_00022804(char *param_1,undefined4 param_2,char param_3,char param_4,char param_5,
                 char param_6)
{
  void *pvVar1;
  uint uVar2;
  undefined4 uVar3;
  char *pcVar4;
  int iVar5;
  char *pcVar6;
  uint uVar7;
  char *pcVar8;
  undefined4 *puVar9;
  int local_60;
  undefined4 local_5c;
  void *local_58;
  undefined1 auStack_54 [8];
  undefined4 local_4c;
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined4 local_40 [3];
  void *local_34 [3];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  param_1[2] = param_5;
  param_1[3] = param_6;
  param_1[1] = param_4;
  *param_1 = param_3;
  uVar2 = FUN_00040878();
  if (param_1[4] != '\0') goto LAB_00022ac6;
  param_1[4] = '\x01';
  FUN_00027fb8(auStack_44);
  FUN_00028254(auStack_48,param_2,DAT_0004ca3c);
  FUN_00022b50(param_1,auStack_44,auStack_48,uVar2);
  FUN_00022c78(param_1,auStack_44,auStack_48,uVar2);
  uVar3 = FUN_00016790(&local_4c,auStack_48);
  FUN_00016b5e(uVar3,"/lock");
  FUN_00022de4(auStack_54,local_4c,100,0,1,0);
  local_5c = 0;
  local_58 = (void *)0x0;
  local_60 = 0;
  pcVar6 = param_1 + 0x14;
  puVar9 = (undefined4 *)(*(undefined4 **)(param_1 + 0x1c))[2];
  if (puVar9 != *(undefined4 **)(param_1 + 0x1c)) {
    uVar7 = 0;
    pcVar4 = param_1 + 0x18;
    do {
      pcVar8 = (char *)*puVar9;
      if (((((uint)(*param_1 == '\0') | uVar2 ^ 1) != 1) ||
          ((iVar5 = strcmp(pcVar8,*(char **)(param_1 + 0xc)), iVar5 != 0 &&
           (iVar5 = strcmp(pcVar8,*(char **)(param_1 + 8)), iVar5 != 0)))) &&
         ((((uint)(param_1[2] == '\0') | uVar2 ^ 1) != 1 ||
          (iVar5 = strcmp(pcVar8,*(char **)(param_1 + 0x10)), iVar5 != 0)))) {
        iVar5 = FUN_00022f34(pcVar8,&local_58,&local_5c);
        pvVar1 = local_58;
        if (iVar5 == 0) {
          local_34[0] = (void *)0x0;
          local_40[0] = 0;
          iVar5 = FUN_00029f9c(local_58,local_5c,local_34,local_40,&DAT_00016658);
          if (pvVar1 != (void *)0x0) {
            free(pvVar1);
            local_58 = (void *)0x0;
          }
          pvVar1 = local_34[0];
          uVar3 = local_40[0];
          if (iVar5 == 0) {
            local_5c = local_40[0];
            local_58 = local_34[0];
            local_60 = FUN_0001e5b0();
            if (local_60 == 0) {
              pcVar8 = param_1 + uVar7 * 4 + 0x40;
              pcVar8[0] = -8;
              pcVar8[1] = -0x53;
              pcVar8[2] = -1;
              pcVar8[3] = -1;
              if (pvVar1 != (void *)0x0) {
                free(pvVar1);
                local_58 = (void *)0x0;
              }
            }
            else {
              iVar5 = FUN_00023054(local_60,pvVar1,uVar3);
              if (pvVar1 != (void *)0x0) {
                free(pvVar1);
                local_58 = (void *)0x0;
              }
              if (iVar5 == 0) {
                iVar5 = FUN_0001687c(pcVar6);
                if ((iVar5 == 0) &&
                   (iVar5 = FUN_00021994(*(undefined4 *)(local_60 + 0xc),&DAT_00015f9d,pcVar6),
                   iVar5 != 0)) {
                  pcVar8 = param_1 + uVar7 * 4 + 0x40;
                  pcVar8[0] = -0x18;
                  pcVar8[1] = -0x7a;
                  pcVar8[2] = -1;
                  pcVar8[3] = -1;
                }
                iVar5 = FUN_0001687c(pcVar4);
                if ((iVar5 == 0) &&
                   (iVar5 = FUN_00021994(*(undefined4 *)(local_60 + 0xc),&DAT_00015dc6,pcVar4),
                   iVar5 == 0)) {
                  FUN_0001687c(pcVar4);
                }
                FUN_0001e4f8(&local_60);
                iVar5 = FUN_0001687c(pcVar6);
                if (iVar5 != 0) {
                  param_1[0x34] = '\x01';
                  param_1[0x35] = '\0';
                  param_1[0x36] = '\0';
                  param_1[0x37] = '\0';
                  uVar2 = 1 << (uVar7 & 0xff);
                  *(uint *)(param_1 + 0x38) =
                       uVar2 & *(uint *)(param_1 + 0x38) | *(uint *)(param_1 + 0x38) ^ uVar2;
                  pcVar4 = param_1 + uVar7 * 4 + 0x40;
                  pcVar4[0] = '\0';
                  pcVar4[1] = '\0';
                  pcVar4[2] = '\0';
                  pcVar4[3] = '\0';
                  goto LAB_00022a56;
                }
              }
              else {
                pcVar8 = param_1 + uVar7 * 4 + 0x40;
                pcVar8[0] = '\x10';
                pcVar8[1] = -0x56;
                pcVar8[2] = -1;
                pcVar8[3] = -1;
                FUN_0001e4f8(&local_60);
              }
            }
          }
          else {
            *(int *)(param_1 + uVar7 * 4 + 0x40) = iVar5;
          }
        }
        else {
          *(int *)(param_1 + uVar7 * 4 + 0x40) = iVar5;
        }
      }
      puVar9 = (undefined4 *)puVar9[2];
      uVar7 = uVar7 + 1;
    } while (puVar9 != *(undefined4 **)(param_1 + 0x1c));
    if (local_58 != (void *)0x0) {
      free(local_58);
      local_58 = (void *)0x0;
    }
  }
LAB_00022a56:
  iVar5 = FUN_0001687c(pcVar6);
  if (iVar5 == 0) {
    FUN_0002e104(local_34,DAT_0004c7dc);
    iVar5 = FUN_0002d8da();
    if (iVar5 == 0) {
      FUN_0002d89c(local_40);
      iVar5 = FUN_000230d4(local_34,local_40,DAT_0004c8d8);
      if (((iVar5 == 0) && (iVar5 = FUN_00019a74(local_40,pcVar6,"toString"), iVar5 == 0)) &&
         (iVar5 = FUN_0001687c(pcVar6), iVar5 != 0)) {
        param_1[0x34] = '\x02';
        param_1[0x35] = '\0';
        param_1[0x36] = '\0';
        param_1[0x37] = '\0';
        FUN_0002dd72(local_40);
        FUN_0002dd72(local_34);
        goto LAB_00022a62;
      }
      FUN_0002dd72(local_40);
    }
    FUN_0002dd72(local_34);
  }
  else {
LAB_00022a62:
    FUN_000231c8(param_1);
  }
  FUN_000233e8(auStack_54);
  FUN_00016864(&local_4c);
  FUN_00016864(auStack_48);
  FUN_00016864(auStack_44);
LAB_00022ac6:
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22b50  FUN_00022b50  (270 bytes) ===== */

void FUN_00022b50(int param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  undefined4 uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 *puVar4;
  int iVar5;
  char *local_2c;
  char *local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  uVar1 = FUN_0001676c(&local_28);
  FUN_00016abc(uVar1,param_2);
  FUN_00016b5e(&local_28,DAT_0004cb70);
  if (((param_4 != 0) && (*(char *)(param_1 + 3) != '\0')) &&
     (iVar2 = access(local_28,0), iVar2 != 0)) {
    mkdir(local_28,0x1c0);
  }
  FUN_00016b5e(&local_28,DAT_0004cb78);
  pcVar3 = strdup(local_28);
  iVar5 = *(int *)(param_1 + 0x1c);
  puVar4 = operator_new(0xc);
  puVar4[1] = *(undefined4 *)(iVar5 + 4);
  iVar2 = *(int *)(iVar5 + 4);
  puVar4[2] = iVar5;
  *puVar4 = pcVar3;
  *(undefined4 **)(iVar2 + 8) = puVar4;
  *(undefined4 **)(iVar5 + 4) = puVar4;
  FUN_00016a14(param_1 + 0x10,local_28);
  uVar1 = FUN_0001676c(&local_2c);
  FUN_00016abc(uVar1,param_3);
  FUN_00016b5e(&local_2c,&DAT_00015e59);
  iVar2 = access(local_2c,0);
  if (iVar2 != 0) {
    mkdir(local_2c,0x1c0);
  }
  FUN_00016b5e(&local_2c,DAT_0004cb7c);
  pcVar3 = strdup(local_2c);
  iVar5 = *(int *)(param_1 + 0x1c);
  puVar4 = operator_new(0xc);
  puVar4[1] = *(undefined4 *)(iVar5 + 4);
  iVar2 = *(int *)(iVar5 + 4);
  puVar4[2] = iVar5;
  *puVar4 = pcVar3;
  *(undefined4 **)(iVar5 + 4) = puVar4;
  *(undefined4 **)(iVar2 + 8) = puVar4;
  FUN_00016864(&local_2c);
  FUN_00016864(&local_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22c78  FUN_00022c78  (344 bytes) ===== */

void FUN_00022c78(int param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  undefined4 uVar1;
  int iVar2;
  char *pcVar3;
  undefined4 *puVar4;
  int iVar5;
  char *local_34;
  char *local_30;
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = FUN_0001676c(&local_2c);
  FUN_00016abc(uVar1,param_2);
  FUN_00016b5e(&local_2c,DAT_0004cb6c);
  if (((param_4 != 0) && (*(char *)(param_1 + 1) != '\0')) &&
     (iVar2 = access(local_2c,0), iVar2 != 0)) {
    mkdir(local_2c,0x1c0);
  }
  FUN_00016b5e(&local_2c,DAT_0004cb74);
  pcVar3 = strdup(local_2c);
  iVar5 = *(int *)(param_1 + 0x1c);
  puVar4 = operator_new(0xc);
  puVar4[1] = *(undefined4 *)(iVar5 + 4);
  iVar2 = *(int *)(iVar5 + 4);
  puVar4[2] = iVar5;
  *puVar4 = pcVar3;
  *(undefined4 **)(iVar5 + 4) = puVar4;
  *(undefined4 **)(iVar2 + 8) = puVar4;
  FUN_00016a14(param_1 + 8,local_2c);
  uVar1 = FUN_0001676c(&local_30);
  FUN_00016abc(uVar1,param_2);
  FUN_00016b5e(&local_30,DAT_0004cb74);
  pcVar3 = strdup(local_30);
  iVar5 = *(int *)(param_1 + 0x1c);
  puVar4 = operator_new(0xc);
  puVar4[1] = *(undefined4 *)(iVar5 + 4);
  iVar2 = *(int *)(iVar5 + 4);
  puVar4[2] = iVar5;
  *puVar4 = pcVar3;
  *(undefined4 **)(iVar5 + 4) = puVar4;
  *(undefined4 **)(iVar2 + 8) = puVar4;
  FUN_00016a14(param_1 + 0xc,local_30);
  uVar1 = FUN_0001676c(&local_34);
  FUN_00016abc(uVar1,param_3);
  FUN_00016b5e(&local_34,&DAT_000163fa);
  iVar2 = access(local_34,0);
  if (iVar2 != 0) {
    mkdir(local_34,0x1c0);
  }
  FUN_00016b5e(&local_34,DAT_0004cb74);
  pcVar3 = strdup(local_34);
  iVar5 = *(int *)(param_1 + 0x1c);
  puVar4 = operator_new(0xc);
  puVar4[1] = *(undefined4 *)(iVar5 + 4);
  iVar2 = *(int *)(iVar5 + 4);
  puVar4[2] = iVar5;
  *puVar4 = pcVar3;
  *(undefined4 **)(iVar5 + 4) = puVar4;
  *(undefined4 **)(iVar2 + 8) = puVar4;
  FUN_00016864(&local_34);
  FUN_00016864(&local_30);
  FUN_00016864(&local_2c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x22de4  FUN_00022de4  (328 bytes) ===== */

void FUN_00022de4(undefined4 *param_1,char *param_2,uint param_3,uint param_4,uint param_5,
                 uint param_6)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  uint uVar4;
  longlong lVar5;
  longlong lVar6;
  char cStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((int)((param_6 - param_4) - (uint)(param_5 < param_3)) < 0 !=
       (SBORROW4(param_6,param_4) != SBORROW4(param_6 - param_4,(uint)(param_5 < param_3)))) &&
     (-1 < (int)(param_6 ^ param_4 | param_6 & param_4))) {
    iVar1 = open(param_2,0x241,0x1c0);
    param_1[1] = iVar1;
    if (iVar1 < 0) {
      *param_1 = 0;
    }
    else {
      lVar5 = FUN_0002768c();
      if (-1 < lVar5) {
        iVar1 = FUN_00040e44(param_3,param_4,param_5,param_6);
        puVar2 = operator_new(0x1c);
        *param_1 = puVar2;
        *puVar2 = param_1[1];
        puVar2[1] = 0;
        puVar2[2] = 0;
        cStack_29 = '\0';
        if (((iVar1 != 0) && (iVar3 = FUN_00017a82(puVar2,1,&cStack_29), iVar3 == 0)) &&
           (cStack_29 != '\0')) {
          while( true ) {
            lVar6 = FUN_0002768c();
            if (lVar6 < 0) break;
            uVar4 = (int)lVar6 - (int)lVar5;
            if ((int)uVar4 < 0) {
              uVar4 = -uVar4;
            }
            if ((int)param_4 < (int)(uint)(param_3 < uVar4)) break;
            usleep(param_5 * 1000);
            iVar1 = iVar1 + -1;
            if (((iVar1 == 0) || (iVar3 = FUN_00017a82(*param_1,1,&cStack_29), iVar3 != 0)) ||
               (cStack_29 == '\0')) break;
          }
        }
      }
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x22f34  FUN_00022f34  (284 bytes) ===== */

int FUN_00022f34(char *param_1,int *param_2,size_t *param_3)
{
  bool bVar1;
  bool bVar2;
  int *piVar3;
  FILE *__stream;
  int iVar4;
  size_t __size;
  void *__ptr;
  size_t sVar5;
  void *__ptr_00;
  bool bVar6;
  
  *param_2 = 0;
  piVar3 = (int *)__errno();
  *piVar3 = 0;
  __stream = fopen(param_1,"rb");
  if (__stream == (FILE *)0x0) {
    iVar4 = -11000 - *piVar3;
  }
  else {
    *piVar3 = 0;
    iVar4 = fseek(__stream,0,2);
    if (iVar4 == 0) {
      __ptr_00 = (void *)0x0;
      *piVar3 = 0;
      __size = ftell(__stream);
      if ((int)__size < 0) {
        __ptr_00 = (void *)0x0;
        iVar4 = -13000 - *piVar3;
      }
      else {
        rewind(__stream);
        *piVar3 = 0;
        __ptr = calloc(1,__size);
        if (__ptr == (void *)0x0) {
          iVar4 = -14000;
        }
        else {
          *piVar3 = 0;
          sVar5 = fread(__ptr,1,__size,__stream);
          *param_3 = sVar5;
          if (sVar5 == __size) {
            iVar4 = 0;
            *param_2 = (int)__ptr;
          }
          else {
            iVar4 = -15000 - *piVar3;
          }
          __ptr_00 = __ptr;
        }
      }
    }
    else {
      iVar4 = -12000 - *piVar3;
      __ptr_00 = (void *)0x0;
    }
    fclose(__stream);
    bVar1 = __ptr_00 != (void *)0x0;
    bVar2 = (void *)*param_2 != __ptr_00;
    bVar6 = bVar1 || bVar2;
    if (bVar1 || bVar2) {
      bVar6 = ((void *)*param_2 == __ptr_00) == (__ptr_00 == (void *)0x0);
    }
    if (bVar6) {
      free(__ptr_00);
    }
  }
  return iVar4;
}


/* ===== 0x23054  FUN_00023054  (112 bytes) ===== */

undefined4 FUN_00023054(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 == 0) {
    if (__stack_chk_guard != local_1c) goto LAB_000230c0;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_000206c0(iVar1,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 8))(param_1,iVar1);
    thunk_FUN_0002068c(&local_20);
    if (__stack_chk_guard != local_1c) {
LAB_000230c0:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x230d4  FUN_000230d4  (228 bytes) ===== */

void FUN_000230d4(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002e18c(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002e42c(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x231c8  FUN_000231c8  (520 bytes) ===== */

void FUN_000231c8(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  char *__s1;
  undefined4 *puVar6;
  uint uVar7;
  uint local_a0;
  uint local_9c;
  void *local_98;
  int local_94;
  void *local_90 [12];
  uint local_60;
  int iStack_5c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  local_98 = (void *)0x0;
  *(undefined4 *)(param_1 + 0x3c) = 0;
  local_9c = 0;
  iVar1 = FUN_0001e5b0();
  local_94 = iVar1;
  if (iVar1 != 0) {
    iVar2 = FUN_00021a94(*(undefined4 *)(iVar1 + 0xc),&DAT_00015f9d,*(undefined4 *)(param_1 + 0x14))
    ;
    if (((iVar2 == 0) &&
        (iVar2 = FUN_00021a94(*(undefined4 *)(iVar1 + 0xc),&DAT_00015dc6,
                              *(undefined4 *)(param_1 + 0x18)), iVar2 == 0)) &&
       (iVar1 = FUN_000234c4(iVar1,&local_98,&local_9c), iVar1 == 0)) {
      local_90[0] = (void *)0x0;
      local_a0 = 0;
      iVar1 = FUN_00029f04(local_98,local_9c,(stat *)local_90,&local_a0,&DAT_00016658);
      if (iVar1 == 0) {
        if (local_98 == (void *)0x0) {
          local_9c = local_a0;
          local_98 = local_90[0];
        }
        else {
          free(local_98);
          local_9c = local_a0;
          local_98 = local_90[0];
          if (local_94 == 0) goto LAB_0002325c;
        }
      }
    }
    FUN_0001e4f8(&local_94);
  }
LAB_0002325c:
  if (local_98 != (void *)0x0) {
    uVar3 = FUN_00040878();
    puVar6 = (undefined4 *)(*(undefined4 **)(param_1 + 0x1c))[2];
    if (puVar6 != *(undefined4 **)(param_1 + 0x1c)) {
      uVar7 = 0;
      do {
        __s1 = (char *)*puVar6;
        if (((((uint)(*(char *)(param_1 + 1) == '\0') | uVar3 ^ 1) != 1) ||
            ((iVar1 = strcmp(__s1,*(char **)(param_1 + 0xc)), iVar1 != 0 &&
             (iVar1 = strcmp(__s1,*(char **)(param_1 + 8)), iVar1 != 0)))) &&
           ((((uint)(*(char *)(param_1 + 3) == '\0') | uVar3 ^ 1) != 1 ||
            (iVar1 = strcmp(__s1,*(char **)(param_1 + 0x10)), iVar1 != 0)))) {
          iVar1 = FUN_0002a208(__s1,local_98,local_9c);
          if (iVar1 == 0) {
            FUN_000411cc((stat *)local_90,0x68);
            piVar4 = (int *)__errno();
            *piVar4 = 0;
            iVar1 = stat(__s1,(stat *)local_90);
            if (iVar1 == 0) {
              if (iStack_5c < (int)(uint)(local_60 < local_9c)) {
                iVar1 = -41000;
              }
              else {
                if ((int)(-(uint)(local_9c < local_60) - iStack_5c) < 0 ==
                    (SBORROW4(0,iStack_5c) != SBORROW4(-iStack_5c,(uint)(local_9c < local_60)))) {
                  *(undefined4 *)(param_1 + 0x54 + uVar7 * 4) = 0;
                  uVar5 = 1 << (uVar7 & 0xff);
                  *(uint *)(param_1 + 0x3c) =
                       *(uint *)(param_1 + 0x3c) & uVar5 | *(uint *)(param_1 + 0x3c) ^ uVar5;
                  goto LAB_0002333c;
                }
                iVar1 = -42000;
              }
            }
            else {
              iVar1 = -40000 - *piVar4;
            }
          }
          *(int *)(param_1 + 0x54 + uVar7 * 4) = iVar1;
        }
LAB_0002333c:
        puVar6 = (undefined4 *)puVar6[2];
        uVar7 = uVar7 + 1;
      } while (puVar6 != *(undefined4 **)(param_1 + 0x1c));
    }
    if (local_98 != (void *)0x0) {
      free(local_98);
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x233e8  FUN_000233e8  (38 bytes) ===== */

int * FUN_000233e8(int *param_1)
{
  if (*param_1 != 0) {
    FUN_00017b08(*param_1,1);
    if ((void *)*param_1 != (void *)0x0) {
      operator_delete((void *)*param_1);
    }
  }
  if (-1 < param_1[1]) {
    close(param_1[1]);
  }
  return param_1;
}


/* ===== 0x23410  FUN_00023410  (166 bytes) ===== */

void FUN_00023410(int param_1,undefined4 param_2,uint param_3)
{
  int iVar1;
  undefined4 uVar2;
  uint uVar3;
  int iVar4;
  pthread_t pStack_38;
  undefined1 auStack_34 [28];
  
  auStack_34._24_4_ = __stack_chk_guard;
  if (*(char *)(param_1 + 5) == '\0') {
    iVar4 = param_1 + 0x28;
    *(undefined1 *)(param_1 + 5) = 1;
    iVar1 = FUN_0002d8da(iVar4);
    if (iVar1 != 0) {
      uVar2 = FUN_0001b564();
      FUN_0002fd38(auStack_34,uVar2,param_2);
      iVar1 = FUN_0002d8da(auStack_34);
      if (iVar1 == 0) {
        FUN_0002d984(iVar4,auStack_34);
      }
      FUN_0002dd72(auStack_34);
    }
    uVar3 = FUN_0002d8da(iVar4);
    if ((uVar3 & (param_3 ^ 1)) == 0 && uVar3 == (param_3 ^ 1)) {
      pthread_attr_init((pthread_attr_t *)auStack_34);
      pthread_attr_setdetachstate((pthread_attr_t *)auStack_34,1);
      pthread_create(&pStack_38,(pthread_attr_t *)auStack_34,FUN_000226c2 + 1,(void *)0x0);
      pthread_attr_destroy((pthread_attr_t *)auStack_34);
    }
  }
  if (__stack_chk_guard != auStack_34._24_4_) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x234c4  FUN_000234c4  (156 bytes) ===== */

void FUN_000234c4(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_00023544;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_00023544:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x23570  FUN_00023570  (56 bytes) ===== */

void FUN_00023570(int param_1,char *param_2)
{
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  if (*param_2 != '\0') {
    FUN_00016a14(param_1 + 0x18,param_2);
    FUN_000231c8(param_1);
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  return;
}


/* ===== 0x235a8  FUN_000235a8  (28 bytes) ===== */

undefined4 FUN_000235a8(int param_1)
{
  undefined4 uVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  uVar1 = *(undefined4 *)(param_1 + 0x18);
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  return uVar1;
}


/* ===== 0x235c4  FUN_000235c4  (296 bytes) ===== */

void FUN_000235c4(int param_1,undefined4 param_2)
{
  FUN_00016b94(param_2,&DAT_00015857);
  FUN_00016b5e(param_2,&DAT_00015e5e);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x34));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x38));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x3c));
  FUN_00016b94(param_2,&DAT_00015857);
  FUN_00016b5e(param_2,&DAT_0001624d);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x50));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x4c));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x48));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x44));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x40));
  FUN_00016b94(param_2,&DAT_00015857);
  FUN_00016b5e(param_2,&DAT_00015701);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 100));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x60));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x5c));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x58));
  FUN_00016b5e(param_2,&DAT_000154e4);
  FUN_00016b94(param_2,&DAT_00015258,*(undefined4 *)(param_1 + 0x54));
  return;
}


/* ===== 0x23704  FUN_00023704  (24 bytes) ===== */

void FUN_00023704(int param_1)
{
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x24));
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x24));
  return;
}


/* ===== 0x2371c  FUN_0002371c  (1310 bytes) ===== */

void FUN_0002371c(uint *param_1,uint param_2,int param_3)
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
  
  if ((int)param_2 < 2) {
    if ((int)param_2 < -1) {
      iVar1 = FUN_0004092c(0x34,0x57f213cc - (param_2 + 0x57f213cc));
      uVar6 = *param_1;
      param_2 = ~param_2;
      uVar11 = iVar1 * -0x61c88647 + 0xb54cda56;
      do {
        uVar4 = (uVar11 >> 2 ^ 0x3ffffffc) & uVar11 >> 2;
        uVar5 = param_2;
        uVar12 = param_1[param_2];
        do {
          uVar10 = param_1[uVar5 - 1];
          uVar2 = (uVar5 ^ 0xfffffffc) & uVar5;
          uVar9 = *(uint *)(param_3 + ((uVar4 & ~uVar2) + (uVar2 & ~uVar4)) * 4);
          uVar2 = ((~(uVar6 >> 3) & 0x97d1b47b) + (uVar6 >> 3 & 0x682e4b84) ^
                  (uVar10 & 0x682e4b8) * 0x10 + (~(uVar10 << 4) & 0x97d1b47b)) +
                  (uVar10 >> 5 & ~(uVar6 << 2)) + (uVar6 << 2 & ~(uVar10 >> 5));
          uVar6 = (uVar10 & ~uVar9) + (uVar9 & ~uVar10) + (uVar6 & ~uVar11) + (uVar11 & ~uVar6);
          uVar6 = uVar12 - ((uVar2 & ~uVar6) + (uVar6 & ~uVar2));
          param_1[uVar5] = uVar6;
          uVar5 = uVar5 - 1;
          uVar12 = uVar10;
        } while (uVar5 != 0);
        uVar5 = param_1[param_2];
        uVar4 = *(uint *)(param_3 + uVar4 * 4);
        uVar12 = ((~(uVar5 << 4) & 0x4882c72c) + (uVar5 & 0xb77d38d) * 0x10 ^
                 (uVar6 >> 3 & 0xb77d38d3) + (~(uVar6 >> 3) & 0x4882c72c)) +
                 ((uVar5 >> 5 & 0xa5a2531a) + (~(uVar5 >> 5) & 0x5a5dace5) ^
                 (uVar6 * 4 & 0xa5a2531a) + (~(uVar6 * 4) & 0x5a5dace5));
        uVar6 = (uVar5 & ~uVar4) + (uVar4 & ~uVar5) + (uVar11 & ~uVar6) + (uVar6 & ~uVar11);
        uVar6 = *param_1 -
                ((~uVar6 & 0xec538c95) + (uVar6 & 0x13ac736a) ^
                (~uVar12 & 0xec538c95) + (uVar12 & 0x13ac736a));
        *param_1 = uVar6;
        uVar11 = uVar11 + 0x61c88647;
      } while (uVar11 != 0);
    }
  }
  else {
    iVar1 = FUN_0004092c(0x34,param_2);
    uVar5 = param_2 + 3 & (param_2 + 3 ^ 0xfffffffc);
    iVar1 = iVar1 + 6;
    uVar12 = param_2 - 1;
    uVar11 = param_1[-(1 - param_2)];
    uVar6 = 0;
    do {
      uVar10 = uVar6 + 0x9e3779b9;
      uVar4 = ~(~uVar10 | 0xf731788b);
      uVar2 = ~(~(0x61c88646 - uVar6) | 0x8ce8774);
      uVar2 = uVar4 & uVar2 | uVar2 ^ uVar4;
      uVar9 = 0;
      uVar4 = *param_1;
      do {
        uVar8 = *(uint *)(param_3 + ((uVar9 & ~(uVar10 >> 2)) + (uVar10 >> 2 & ~uVar9) & 3) * 4);
        uVar3 = param_1[-~uVar9];
        uVar7 = (uVar2 & 0x11d7b1f) + (~uVar2 & 0xfee284e0) ^
                (uVar3 & 0x11d7b1f) + (~uVar3 & 0xfee284e0);
        uVar7 = ((~uVar7 & 0x937d8972) + (uVar7 & 0x6c82768d) ^ 0x644cf1f9) +
                (uVar11 & ~uVar8) + (uVar8 & ~uVar11);
        uVar11 = ((uVar3 & 0x3f270b58) * 4 + (~(uVar3 << 2) & 0x363d29e) ^
                 (uVar11 >> 5 & 0xfc9c2d61) + (~(uVar11 >> 5) & 0x363d29e)) +
                 (uVar3 >> 3 & ~(uVar11 << 4)) + (uVar11 << 4 & ~(uVar3 >> 3));
        uVar11 = (uVar7 & ~uVar11) + (uVar11 & ~uVar7) + uVar4;
        param_1[uVar9] = uVar11;
        uVar9 = uVar9 + 1;
        uVar4 = uVar3;
      } while (uVar9 != uVar12);
      uVar4 = ~((uVar10 >> 2 ^ 0x3ffffffc) & uVar10 >> 2);
      uVar2 = uVar5 & ~(uVar4 ^ uVar5);
      uVar4 = uVar4 | ~-param_2;
      uVar6 = 0x61c88646 - uVar6 & (0x61c88646 - uVar6 ^ 0x292e79a6);
      uVar9 = ~uVar10 | 0xd6d18659;
      uVar2 = *(uint *)(param_3 +
                       ((uVar2 & 0x21fc731a) + (~uVar2 & 0xde038ce5) ^
                        (~uVar4 & 0x21fc731a) + (uVar4 & 0xde038ce5) | ~(uVar4 | ~uVar2)) * 4);
      uVar4 = ~(~uVar6 | uVar9) |
              (~uVar6 & 0x9253a6cb) + (uVar6 & 0x6dac5934) ^
              (~uVar9 & 0x6dac5934) + (uVar9 & 0x9253a6cb);
      uVar6 = *param_1;
      uVar4 = (~uVar4 & 0x2f960517) + (uVar4 & 0xd069fae8) ^
              (uVar6 & 0xd069fae8) + (~uVar6 & 0x2f960517);
      uVar4 = (~uVar4 & 0xd6d18659) + (uVar4 & 0x292e79a6) +
              ((uVar2 & 0xaac3daa6) + (~uVar2 & 0x553c2559) ^
              (uVar11 & 0xaac3daa6) + (~uVar11 & 0x553c2559));
      uVar6 = (uVar11 >> 5 & ~(uVar6 << 2)) + (uVar6 << 2 & ~(uVar11 >> 5)) +
              ((uVar6 >> 3 & 0xb948d14c) + (~(uVar6 >> 3) & 0x46b72eb3) ^
              (uVar11 * 0x10 & 0xb948d14c) + (~(uVar11 * 0x10) & 0x46b72eb3));
      uVar11 = (uVar6 & ~uVar4) + (uVar4 & ~uVar6) + param_1[uVar12];
      iVar1 = iVar1 + -1;
      param_1[uVar12] = uVar11;
      uVar6 = uVar10;
    } while (iVar1 != 0);
  }
  return;
}


/* ===== 0x23c3a  FUN_00023c3a  (124 bytes) ===== */

bool FUN_00023c3a(void *param_1,uint param_2,undefined4 *param_3,uint *param_4,undefined4 param_5)
{
  uint uVar1;
  void *__dest;
  uint __size;
  
  uVar1 = param_2;
  if ((~param_2 | 0xfffffffc) != 0xffffffff) {
    uVar1 = param_2 + 4;
  }
  uVar1 = uVar1 + 4;
  __size = (uVar1 ^ 3) & uVar1;
  __dest = calloc(1,__size);
  if (__dest != (void *)0x0) {
    memcpy(__dest,param_1,param_2);
    *(uint *)((int)__dest + ((uVar1 >> 2) - 1) * 4) = param_2;
    FUN_0002371c(__dest,uVar1 >> 2,param_5);
    *param_4 = __size;
    *param_3 = __dest;
  }
  return __dest != (void *)0x0;
}


/* ===== 0x23cb6  FUN_00023cb6  (178 bytes) ===== */

undefined4
FUN_00023cb6(void *param_1,uint param_2,undefined4 *param_3,int *param_4,undefined4 param_5)
{
  void *__dest;
  int iVar1;
  undefined4 uVar2;
  bool bVar3;
  
  bVar3 = ((param_2 ^ 0xfffffffc) & param_2) != 0;
  uVar2 = 0;
  if ((param_2 >= 4 || !bVar3) && param_2 < 4 == bVar3) {
    __dest = calloc(1,param_2);
    uVar2 = 0;
    if (__dest != (void *)0x0) {
      memcpy(__dest,param_1,param_2);
      FUN_0002371c(__dest,0x106a7c73 - ((param_2 >> 2) + 0x106a7c73),param_5);
      iVar1 = *(int *)((int)__dest + ((param_2 & 0xfffffffc) - 4));
      *param_4 = iVar1;
      if ((param_2 < iVar1 + 8U || iVar1 + 4U <= param_2) &&
          param_2 < iVar1 + 4U == iVar1 + 8U <= param_2) {
        uVar2 = 1;
        *param_3 = __dest;
      }
      else {
        free(__dest);
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x23d68  JNI_OnLoad  (350 bytes) ===== */

void JNI_OnLoad(undefined4 param_1)
{
  int iVar1;
  int *piVar2;
  char *pcVar3;
  undefined1 auStack_28 [4];
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(&local_20);
  iVar1 = FUN_0001687c();
  if (iVar1 != 0) {
    FUN_00016b5e(&local_20,&DAT_00015c1c);
  }
  FUN_00016b5e(&local_20,&DAT_00015d4e);
  FUN_0002d6ac(param_1);
  FUN_0001676c(&local_24);
  iVar1 = FUN_0001687c(&local_20);
  if (iVar1 == 0) {
    pcVar3 = "TuringFD v%d (%s, %s, %s, compiled %s)";
    local_20 = DAT_0004a00c;
  }
  else {
    pcVar3 = "TuringFD v%d (%s, %s, %s, %s, compiled %s)";
  }
  FUN_0001689c(auStack_28,pcVar3,0x5a,DAT_0004a010,&DAT_000157c9,"b8ba8c8",local_20);
  FUN_000169ec(&local_24,auStack_28);
  FUN_00016864(auStack_28);
  piVar2 = (int *)FUN_0002d740();
  if ((((piVar2 == (int *)0x0) ||
       (iVar1 = FUN_0002d844("com/tencent/turingfd/sdk/ams/au/TNative$aa"), iVar1 == 0)) ||
      (iVar1 = (**(code **)(*piVar2 + 0x35c))(piVar2,iVar1,&PTR_s_a90_BD4FE23C352252DC_00049f60,0xd)
      , iVar1 < 0)) ||
     ((iVar1 = FUN_0002d844(DAT_0004c3b8), iVar1 == 0 ||
      (iVar1 = (**(code **)(*piVar2 + 0x35c))(piVar2,iVar1,&PTR_s_onServiceConnected_00049ffc,1),
      iVar1 < 0)))) {
    __android_log_print(4,"TuringFdNative","%s fail !!!",local_24);
  }
  else {
    __android_log_print(4,"TuringFdNative","%s success ",local_24);
  }
  FUN_00016864(&local_24);
  FUN_00016864(&local_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x23f28  FUN_00023f28  (868 bytes) ===== */

void FUN_00023f28(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5,int param_6,int param_7)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int local_b4;
  undefined1 auStack_b0 [4];
  undefined1 auStack_ac [4];
  int local_a8;
  int local_a4;
  void *local_a0;
  undefined4 local_9c;
  undefined4 uStack_98;
  undefined1 auStack_94 [12];
  undefined1 auStack_88 [12];
  undefined1 auStack_7c [12];
  undefined1 auStack_70 [12];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_88,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_00024248;
  iVar1 = FUN_0001b564();
  iVar9 = *(int *)(iVar1 + 0x2c);
  if (iVar9 == 0) goto LAB_00024248;
  FUN_0002d8fe(auStack_94,param_4,1);
  local_a0 = (void *)0x0;
  local_a8 = 0;
  local_a4 = 0;
  FUN_0001676c(auStack_ac);
  FUN_0002e744(&local_40,param_5,1);
  if ((param_5 == 0) || (iVar2 = FUN_0002e75c(&local_40), iVar2 != 0)) {
    FUN_0001676c(auStack_b0);
    uVar3 = FUN_0002e7ac(&local_40,DAT_0004a114,auStack_b0);
    uVar4 = FUN_0001970c();
    FUN_00023410(uVar4,auStack_94,uVar3 ^ 1);
    local_b4 = FUN_0001f420();
    local_a8 = local_b4;
    if (local_b4 == 0) {
      iVar2 = -0x3ed;
    }
    else if (param_6 == 0) {
LAB_000240fc:
      iVar2 = FUN_000258bc(local_b4,&local_40,auStack_94,auStack_ac);
      if (iVar2 == 0) {
        FUN_0002760c();
        if (param_7 == 1) {
          iVar2 = FUN_0002a02c(local_b4,&local_a0,&local_a4,DAT_0004cc7c,DAT_0004cc78);
        }
        else if (param_7 == 0) {
          iVar5 = FUN_00026f50(local_b4,&local_a0,&local_a4);
          iVar2 = 0;
          if (iVar5 != 0) {
            iVar2 = -0x3fb;
          }
        }
        else {
          iVar2 = -3;
        }
      }
    }
    else {
      iVar5 = FUN_0001b564();
      iVar8 = *(int *)(iVar5 + 0x110);
      iVar2 = -0x407;
      if (iVar8 == 0) {
        iVar2 = -0x402;
      }
      else {
        iVar6 = *(int *)(iVar5 + 0x124);
        if (iVar6 == 0) {
          iVar2 = -0x406;
        }
        else {
          iVar7 = *(int *)(iVar5 + 0x128);
          if (iVar7 != 0) {
            FUN_0002d8fe(auStack_4c,param_6,1);
            FUN_0002d89c(auStack_58);
            iVar2 = FUN_0002dbb8(auStack_4c,auStack_58,iVar8,0);
            if ((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_58), iVar2 == 0)) {
              FUN_0002d89c(auStack_64);
              iVar2 = FUN_00030370(iVar5,auStack_58,auStack_64);
              if (iVar2 == 0) {
                FUN_0002d89c(auStack_70);
                FUN_0002d89c(auStack_7c);
                FUN_0001676c(&uStack_98);
                iVar2 = FUN_000302ec(iVar5,auStack_64,auStack_70);
                if (iVar2 == 0) {
                  do {
                    iVar2 = FUN_0002dbb8(auStack_70,auStack_7c,iVar6,0);
                    if (((iVar2 == 0) &&
                        (iVar2 = FUN_0002f564(iVar5,auStack_7c,&local_9c), iVar2 == 0)) &&
                       (iVar2 = FUN_0002db08(auStack_70,&uStack_98,iVar7,0), iVar2 == 0)) {
                      FUN_000218a0(*(undefined4 *)(local_b4 + 0x38),local_9c,uStack_98);
                    }
                    iVar2 = FUN_000302ec(iVar5,auStack_64,auStack_70);
                  } while (iVar2 == 0);
                }
                FUN_00016864(&uStack_98);
                FUN_0002dd72(auStack_7c);
                FUN_0002dd72(auStack_70);
              }
              FUN_0002dd72(auStack_64);
            }
            FUN_0002dd72(auStack_58);
            FUN_0002dd72(auStack_4c);
            goto LAB_000240fc;
          }
        }
      }
    }
    FUN_00016864(auStack_b0);
  }
  else {
    iVar2 = -0x3ee;
    local_b4 = 0;
  }
  FUN_0002dd72(&local_3c);
  FUN_0002f4e4(auStack_4c,iVar1,iVar2);
  iVar1 = FUN_0002d8da(auStack_4c);
  if (iVar1 == 0) {
    local_38 = 0;
    local_34 = 0;
    local_40 = 0;
    local_3c = 0;
    FUN_0002e6ec(&local_38,auStack_4c);
    FUN_0002d9e2(auStack_88,&DAT_0004c6ac,iVar9,&local_40);
    if (((iVar2 == 0) && (local_a0 != (void *)0x0)) && (local_a4 != 0)) {
      FUN_0002f57c(auStack_58);
      iVar1 = FUN_0002d8da(auStack_58);
      if (iVar1 != 0) {
        FUN_0002dd72(auStack_58);
        goto LAB_00024236;
      }
      local_34 = 0;
      local_3c = 0;
      local_38 = 0;
      local_40 = 1;
      FUN_0002e6ec(&local_38,auStack_58);
      FUN_0002d9e2(auStack_88,&DAT_0004c6ac,iVar9,&local_40);
      FUN_0002dd72(auStack_58);
    }
    local_40 = 2;
    FUN_0002705c(auStack_88,&DAT_0004c6ac,iVar9,&local_40,auStack_ac);
    if (local_a0 != (void *)0x0) {
      free(local_a0);
      local_a0 = (void *)0x0;
      local_b4 = local_a8;
    }
    if (local_b4 != 0) {
      FUN_0001f288(&local_a8);
    }
  }
LAB_00024236:
  FUN_0002dd72(auStack_4c);
  FUN_00016864(auStack_ac);
  FUN_0002dd72(auStack_94);
LAB_00024248:
  FUN_0002dd72(auStack_88);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x242a8  FUN_000242a8  (864 bytes) ===== */

void FUN_000242a8(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5,
                 int param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int local_a0;
  undefined4 local_94;
  undefined4 local_90;
  undefined1 auStack_8c [4];
  undefined4 local_88;
  int local_84;
  undefined1 auStack_80 [12];
  undefined1 auStack_74 [12];
  undefined1 auStack_68 [12];
  undefined1 auStack_5c [4];
  undefined1 auStack_58 [20];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_44,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_000245e6;
  iVar1 = FUN_0001b564();
  iVar6 = *(int *)(iVar1 + 0x2c);
  if (iVar6 == 0) goto LAB_000245e6;
  FUN_0002e744(auStack_5c,param_5,1);
  if ((param_5 == 0) || (iVar2 = FUN_0002e75c(auStack_5c), iVar2 != 0)) {
    local_84 = 0;
    iVar3 = (**(code **)(*param_1 + 0x2e0))(param_1,param_4,0);
    iVar2 = -0x7d5;
    if (iVar3 == 0) {
      iVar2 = -0x7d4;
LAB_00024392:
      local_a0 = 0;
    }
    else {
      local_a0 = FUN_0001f748();
      local_84 = local_a0;
      if (local_a0 == 0) goto LAB_00024392;
      uVar4 = (**(code **)(*param_1 + 0x2ac))(param_1,param_4);
      if (param_6 == 1) {
        iVar2 = FUN_0002a134(local_a0,iVar3,uVar4);
      }
      else if (param_6 == 0) {
        iVar5 = FUN_00027124(local_a0,iVar3);
        iVar2 = 0;
        if (iVar5 != 0) {
          iVar2 = -0x3fe;
        }
      }
      else {
        iVar2 = -3;
      }
    }
    (**(code **)(*param_1 + 0x300))(param_1,param_4,iVar3,0);
    FUN_0002f4e4(auStack_68,iVar1,iVar2);
    iVar3 = FUN_0002d8da(auStack_68);
    if (iVar3 == 0) {
      local_30 = 0;
      local_2c = 0;
      local_38 = 0;
      local_34 = 0;
      FUN_0002e6ec(&local_30,auStack_68);
      FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar6,&local_38);
      if (iVar2 == 0) {
        FUN_0002f4e4(auStack_74,iVar1,
                     *(uint *)(local_a0 + 0xc) & (int)*(uint *)(local_a0 + 0xc) >> 0x1f);
        iVar2 = FUN_0002d8da(auStack_74);
        if (iVar2 == 0) {
          FUN_0002f4e4(auStack_80,iVar1,*(undefined4 *)(local_a0 + 0x2c));
          local_2c = 0;
          local_34 = 0;
          local_30 = 0;
          local_38 = 0x66;
          FUN_0002e6ec(&local_30,auStack_74);
          FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar6,&local_38);
          local_38 = 0x65;
          local_88 = FUN_0002010e(*(undefined4 *)(local_a0 + 0x10));
          FUN_000271a4(auStack_44,&DAT_0004c6ac,iVar6,&local_38,&local_88);
          iVar1 = FUN_0002d8da(auStack_80);
          if (iVar1 == 0) {
            local_38 = 0x6b;
            FUN_00026ffc(auStack_44,&DAT_0004c6ac,iVar6,&local_38,auStack_80);
          }
          FUN_0001676c(&local_38);
          iVar1 = FUN_000217ac(*(undefined4 *)(local_a0 + 0x34),6,&local_38);
          if (iVar1 == 0) {
            iVar1 = FUN_0001687c(&local_38);
            if (iVar1 != 0) {
              local_88 = 0x68;
              FUN_0002705c(auStack_44,&DAT_0004c6ac,iVar6,&local_88,&local_38);
            }
          }
          FUN_0001676c(&local_88);
          iVar1 = FUN_000217ac(*(undefined4 *)(local_a0 + 0x34),7,&local_88);
          if (iVar1 == 0) {
            iVar1 = FUN_0001687c(&local_88);
            if (iVar1 != 0) {
              FUN_0001676c(auStack_8c);
              iVar1 = FUN_0002e7ac(auStack_5c,DAT_0004a120,auStack_8c);
              if (iVar1 != 0) {
                uVar4 = FUN_0001b4c0();
                FUN_0003f78c(uVar4,local_88);
              }
              local_90 = 0x69;
              FUN_0002705c(auStack_44,&DAT_0004c6ac,iVar6,&local_90,&local_88);
              FUN_00016864(auStack_8c);
            }
          }
          FUN_0001676c(auStack_8c);
          iVar1 = FUN_000217ac(*(undefined4 *)(local_a0 + 0x34),8,auStack_8c);
          if (iVar1 == 0) {
            iVar1 = FUN_0001687c(auStack_8c);
            if (iVar1 != 0) {
              local_90 = 0x6a;
              FUN_0002705c(auStack_44,&DAT_0004c6ac,iVar6,&local_90,auStack_8c);
            }
          }
          FUN_0001676c(&local_90);
          iVar1 = FUN_000217ac(*(undefined4 *)(local_a0 + 0x34),10,&local_90);
          if (iVar1 == 0) {
            iVar1 = FUN_0001687c(&local_90);
            if (iVar1 != 0) {
              local_94 = 0x6c;
              FUN_0002705c(auStack_44,&DAT_0004c6ac,iVar6,&local_94,&local_90);
            }
          }
          FUN_00016864(&local_90);
          FUN_00016864(auStack_8c);
          FUN_00016864(&local_88);
          FUN_00016864(&local_38);
          FUN_0002dd72(auStack_80);
          FUN_0002dd72(auStack_74);
          goto LAB_000245d0;
        }
        FUN_0002dd72(auStack_74);
      }
      else if (local_a0 != 0) {
LAB_000245d0:
        FUN_0001f610(&local_84);
      }
    }
    FUN_0002dd72(auStack_68);
  }
  FUN_0002dd72(auStack_58);
LAB_000245e6:
  FUN_0002dd72(auStack_44);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x24620  FUN_00024620  (188 bytes) ===== */

void FUN_00024620(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined1 auStack_54 [12];
  undefined1 auStack_48 [12];
  undefined1 auStack_3c [12];
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_3c,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    iVar1 = FUN_0001b564();
    iVar3 = *(int *)(iVar1 + 0x2c);
    if (iVar3 != 0) {
      FUN_0002d8fe(auStack_48,param_4,1);
      uVar2 = FUN_00031ae4();
      FUN_0002f4e4(auStack_54,iVar1,uVar2);
      iVar1 = FUN_0002d8da(auStack_54);
      if (iVar1 == 0) {
        local_28 = 0;
        uStack_24 = 0;
        local_30 = 0;
        uStack_2c = 0;
        FUN_0002e6ec(&local_28,auStack_54);
        FUN_0002d9e2(auStack_3c,&DAT_0004c6ac,iVar3,&local_30);
      }
      FUN_0002dd72(auStack_54);
      FUN_0002dd72(auStack_48);
    }
  }
  FUN_0002dd72(auStack_3c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x246e8  FUN_000246e8  (530 bytes) ===== */

void FUN_000246e8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 *puVar3;
  undefined4 uVar4;
  int iVar5;
  int *piVar6;
  undefined *puVar7;
  undefined1 auStack_58 [4];
  undefined4 local_54;
  undefined4 local_50 [3];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 local_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_44,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto switchD_0002473c_caseD_cd;
  iVar1 = FUN_0001b564();
  iVar1 = *(int *)(iVar1 + 0x2c);
  if (iVar1 == 0) goto switchD_0002473c_caseD_cd;
  switch(param_5) {
  case 0xc9:
    uVar4 = FUN_00020118();
    local_50[0] = uVar4;
    FUN_00029ba4();
    uVar4 = FUN_0002010e(uVar4);
    local_2c = 0;
    local_34 = 0;
    local_30 = 0;
    local_38 = 0xc9;
    piVar6 = (int *)FUN_0002d740();
    local_30 = (**(code **)(*piVar6 + 0x29c))(piVar6,uVar4);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    puVar3 = local_50;
    goto LAB_0002481a;
  case 0xca:
  case 0xcb:
    uVar4 = FUN_00020118();
    local_50[0] = uVar4;
    uVar2 = FUN_00020118();
    local_54 = uVar2;
    FUN_00018ba8(auStack_58,uVar2,uVar4,1);
    uVar4 = FUN_0002010e(uVar4);
    local_2c = 0;
    local_34 = 0;
    local_30 = 0;
    local_38 = 0xca;
    piVar6 = (int *)FUN_0002d740();
    local_30 = (**(code **)(*piVar6 + 0x29c))(piVar6,uVar4);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    uVar4 = FUN_0002010e(uVar2);
    local_2c = 0;
    local_34 = 0;
    local_30 = 0;
    local_38 = 0xcb;
    piVar6 = (int *)FUN_0002d740();
    local_30 = (**(code **)(*piVar6 + 0x29c))(piVar6,uVar4);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    FUN_0001ff48(local_50);
    puVar3 = &local_54;
LAB_0002481a:
    FUN_0001ff48(puVar3);
    break;
  case 0xcc:
    FUN_0001676c(local_50);
    FUN_00027d84(DAT_0004cc10,local_50,&DAT_000162d8);
    uVar4 = FUN_00020118();
    local_54 = uVar4;
    FUN_0002174e(uVar4,local_50[0]);
    uVar4 = FUN_0002010e(uVar4);
    local_2c = 0;
    local_34 = 0;
    local_30 = 0;
    local_38 = 0xcc;
    piVar6 = (int *)FUN_0002d740();
    local_30 = (**(code **)(*piVar6 + 0x29c))(piVar6,uVar4);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    FUN_0001ff48(&local_54);
    FUN_00016864(local_50);
    break;
  case 0xce:
    FUN_0002d8fe(local_50,param_4,1);
    iVar5 = FUN_0001b9dc();
    local_2c = 0;
    local_34 = 0;
    local_30 = 0;
    local_38 = 0xce;
    piVar6 = (int *)FUN_0002d740();
    puVar7 = &DAT_00015f9d;
    if (iVar5 == 0) {
      puVar7 = &DAT_00015c1a;
    }
    local_30 = (**(code **)(*piVar6 + 0x29c))(piVar6,puVar7);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    FUN_0002dd72(local_50);
  }
switchD_0002473c_caseD_cd:
  FUN_0002dd72(auStack_44);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x24928  FUN_00024928  (1174 bytes) ===== */

void FUN_00024928(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5,int param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  undefined8 uVar7;
  longlong lVar8;
  int local_94;
  int local_90;
  void *local_8c;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  char *local_70 [3];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  char *local_4c [3];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_58,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_00024dae;
  iVar1 = FUN_0001b564();
  iVar6 = *(int *)(iVar1 + 0x2c);
  if (iVar6 == 0) goto LAB_00024dae;
  FUN_0002d8fe(auStack_64,param_4,1);
  local_8c = (void *)0x0;
  local_94 = 0;
  local_90 = 0;
  FUN_0002e744(&local_40,param_5,1);
  if ((param_5 == 0) || (iVar2 = FUN_0002e75c(&local_40), iVar2 != 0)) {
    iVar2 = FUN_0001fd88();
    local_94 = iVar2;
    if (iVar2 == 0) {
      iVar3 = -0x3ed;
      iVar2 = 0;
    }
    else {
      uVar7 = FUN_0002760c();
      *(undefined8 *)(iVar2 + 0x10) = uVar7;
      iVar3 = FUN_0001970c();
      FUN_000167a8(local_4c,*(undefined4 *)(iVar3 + 0x14));
      FUN_00016e16();
      FUN_00016cd0(local_4c,&DAT_00015633);
      FUN_0002174e(*(undefined4 *)(iVar2 + 0x20),local_4c[0]);
      FUN_0001676c(local_70);
      iVar3 = FUN_0002e7ac(&local_40,DAT_0004a030,local_70);
      if (iVar3 != 0) {
        FUN_0002174e(*(undefined4 *)(iVar2 + 0x24),local_70[0]);
      }
      FUN_00016864(local_70);
      FUN_00016864(local_4c);
      uVar4 = FUN_0001676c(&local_74);
      FUN_00016b94(uVar4,&DAT_00015258,2);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cc8c,local_74);
      uVar4 = FUN_0001676c(&local_78);
      FUN_00016b94(uVar4,&DAT_00015258,0x5a);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cc90,local_78);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cc94,DAT_0004a010);
      FUN_0001676c(&local_7c);
      FUN_0002e7ac(&local_40,DAT_0004a014,&local_7c);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cc98,local_7c);
      FUN_0001676c(&local_80);
      iVar3 = FUN_0002e7ac(&local_40,DAT_0004a028,&local_80);
      if ((iVar3 != 0) && (iVar3 = FUN_0001687c(&local_80), iVar3 != 0)) {
        FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cc9c,local_80);
      }
      FUN_0001676c(&local_84);
      iVar3 = FUN_00019a74(auStack_64,&local_84,DAT_0004c84c);
      if (iVar3 == 0) {
        FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),DAT_0004cca0,local_84);
      }
      FUN_0001676c(&local_88);
      FUN_0002f800(local_4c,iVar1,auStack_64,local_84,0);
      iVar3 = FUN_0002d8da(local_4c);
      if ((((iVar3 == 0) && (iVar3 = *(int *)(iVar1 + 0x78), iVar3 != 0)) &&
          (iVar5 = FUN_0001b5cc(local_4c,&local_88,DAT_0004c9a4), iVar5 == 0)) &&
         (iVar3 = FUN_0002ded0(local_4c,local_70,iVar3), iVar3 == 0)) {
        FUN_00016b94(&local_88,&DAT_00015a78,local_70[0]);
      }
      FUN_0002dd72(local_4c);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),"pkgVerInfo",local_88);
      FUN_0001676c(local_4c);
      FUN_00027d84(DAT_0004cc14,local_4c,&DAT_000162d8);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),"apiLevel",local_4c[0]);
      FUN_00027d84(DAT_0004cc08,local_4c,&DAT_000162d8);
      FUN_00021a94(*(undefined4 *)(iVar2 + 0x18),"brand",local_4c[0]);
      FUN_0001676c(local_70);
      iVar3 = FUN_0002e7ac(&local_40,DAT_0004a070,local_70);
      if (iVar3 == 0) {
        FUN_00027d84(DAT_0004cc0c,local_4c,&DAT_000162d8);
        uVar4 = *(undefined4 *)(iVar2 + 0x18);
        local_70[0] = local_4c[0];
      }
      else {
        uVar4 = *(undefined4 *)(iVar2 + 0x18);
      }
      FUN_00021a94(uVar4,"model",local_70[0]);
      FUN_00016864(local_70);
      FUN_00016864(local_4c);
      FUN_00016864(&local_88);
      FUN_00016864(&local_84);
      FUN_00016864(&local_80);
      FUN_00016864(&local_7c);
      FUN_00016864(&local_78);
      FUN_00016864(&local_74);
      iVar5 = *(int *)(iVar2 + 0x1c);
      FUN_0001676c(local_4c);
      local_70[0] = (char *)0x0;
      iVar3 = FUN_0002e7ac(&local_40,DAT_0004a16c,local_4c);
      if ((iVar3 != 0) && (iVar3 = FUN_0001687c(local_4c), iVar3 != 0)) {
        lVar8 = strtoll(local_4c[0],local_70,10);
        *(longlong *)(iVar5 + 0x10) = lVar8;
      }
      FUN_000169bc(local_4c);
      iVar3 = FUN_0002e7ac(&local_40,DAT_0004a170,local_4c);
      if ((iVar3 != 0) && (iVar3 = FUN_0001687c(local_4c), iVar3 != 0)) {
        lVar8 = strtoll(local_4c[0],local_70,10);
        *(longlong *)(iVar5 + 0x20) = lVar8;
      }
      FUN_00016864(local_4c);
      FUN_0002760c();
      if (param_6 == 1) {
        iVar3 = FUN_0002a02c(iVar2,&local_8c,&local_90,DAT_0004cc84,DAT_0004cc80);
      }
      else if (param_6 == 0) {
        iVar5 = FUN_00027230(iVar2,&local_8c,&local_90);
        iVar3 = 0;
        if (iVar5 != 0) {
          iVar3 = -0x3ff;
        }
      }
      else {
        iVar3 = -3;
      }
    }
  }
  else {
    iVar3 = -0x3ee;
    iVar2 = 0;
  }
  FUN_0002dd72(&local_3c);
  FUN_0002f4e4(local_4c,iVar1,iVar3);
  iVar1 = FUN_0002d8da(local_4c);
  if (iVar1 == 0) {
    local_38 = 0;
    local_34 = 0;
    local_40 = 0;
    local_3c = 0;
    FUN_0002e6ec(&local_38,local_4c);
    FUN_0002d9e2(auStack_58,&DAT_0004c6ac,iVar6,&local_40);
    if (((iVar3 == 0) && (local_8c != (void *)0x0)) && (local_90 != 0)) {
      FUN_0002f57c(local_70);
      iVar1 = FUN_0002d8da(local_70);
      if (iVar1 != 0) {
        FUN_0002dd72(local_70);
        goto LAB_00024da2;
      }
      local_34 = 0;
      local_3c = 0;
      local_38 = 0;
      local_40 = 1;
      FUN_0002e6ec(&local_38,local_70);
      FUN_0002d9e2(auStack_58,&DAT_0004c6ac,iVar6,&local_40);
      FUN_0002dd72(local_70);
    }
    if (local_8c != (void *)0x0) {
      free(local_8c);
      local_8c = (void *)0x0;
      iVar2 = local_94;
    }
    if (iVar2 != 0) {
      FUN_0001fc5c(&local_94);
    }
  }
LAB_00024da2:
  FUN_0002dd72(local_4c);
  FUN_0002dd72(auStack_64);
LAB_00024dae:
  FUN_0002dd72(auStack_58);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x24e4c  FUN_00024e4c  (376 bytes) ===== */

void FUN_00024e4c(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int iVar5;
  int iVar6;
  int local_5c;
  void *local_58;
  int local_54;
  undefined1 auStack_50 [12];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_44,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_00024f6e;
  iVar1 = FUN_0001b564();
  iVar1 = *(int *)(iVar1 + 0x2c);
  if (iVar1 == 0) goto LAB_00024f6e;
  local_54 = 0;
  iVar2 = (**(code **)(*param_1 + 0x2e0))(param_1,param_4,0);
  iVar6 = -0x7d4;
  if (iVar2 == 0) {
LAB_00024eee:
    iVar3 = 0;
  }
  else {
    iVar3 = FUN_0001ff1c();
    local_54 = iVar3;
    if (iVar3 == 0) goto LAB_00024eee;
    uVar4 = (**(code **)(*param_1 + 0x2ac))(param_1,param_4);
    if (param_5 == 1) {
      iVar6 = FUN_0002a134(iVar3,iVar2,uVar4);
    }
    else if (param_5 == 0) {
      iVar5 = FUN_000272dc(iVar3,iVar2);
      iVar6 = 0;
      if (iVar5 != 0) {
        iVar6 = -0x400;
      }
    }
  }
  (**(code **)(*param_1 + 0x300))(param_1,param_4,iVar2,0);
  local_5c = 0;
  local_58 = (void *)0x0;
  iVar2 = FUN_0002735c(iVar3,&local_58,&local_5c);
  if (((iVar2 == 0 && iVar6 == 0) && (local_58 != (void *)0x0)) && (local_5c != 0)) {
    FUN_0002f57c(auStack_50);
    iVar6 = FUN_0002d8da(auStack_50);
    if (iVar6 != 0) {
      FUN_0002dd72(auStack_50);
      goto LAB_00024f6e;
    }
    local_2c = 0;
    local_34 = 0;
    uStack_30 = 0;
    local_38 = 1;
    FUN_0002e6ec(&uStack_30,auStack_50);
    FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar1,&local_38);
    FUN_0002dd72(auStack_50);
  }
  if (local_58 != (void *)0x0) {
    free(local_58);
    local_58 = (void *)0x0;
    iVar3 = local_54;
  }
  if (iVar3 != 0) {
    FUN_0001fe60(&local_54);
  }
LAB_00024f6e:
  FUN_0002dd72(auStack_44);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x24fd4  FUN_00024fd4  (458 bytes) ===== */

void FUN_00024fd4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5,int param_6)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int local_7c;
  int local_78;
  void *local_74;
  undefined1 auStack_70 [12];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_4c,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_0002517c;
  iVar1 = FUN_0001b564();
  iVar5 = *(int *)(iVar1 + 0x2c);
  if (iVar5 == 0) goto LAB_0002517c;
  FUN_0002d8fe(auStack_58,param_4,1);
  local_74 = (void *)0x0;
  local_7c = 0;
  local_78 = 0;
  FUN_0002e744(&local_40,param_5,1);
  if ((param_5 == 0) || (iVar2 = FUN_0002e75c(&local_40), iVar2 != 0)) {
    iVar2 = FUN_0001e944();
    local_7c = iVar2;
    if (iVar2 == 0) {
      iVar4 = -0x3ed;
      iVar2 = 0;
    }
    else {
      FUN_00019058(iVar2,&local_40,auStack_58);
      FUN_0002760c();
      if (param_6 == 1) {
        iVar4 = FUN_0002a02c(iVar2,&local_74,&local_78,"turingRiskDetect","riskCheckWup");
      }
      else if (param_6 == 0) {
        iVar3 = FUN_00027408(iVar2,&local_74,&local_78);
        iVar4 = 0;
        if (iVar3 != 0) {
          iVar4 = -0x3ff;
        }
      }
      else {
        iVar4 = -3;
      }
    }
  }
  else {
    iVar4 = -0x3ee;
    iVar2 = 0;
  }
  FUN_0002dd72(&local_3c);
  FUN_0002f4e4(auStack_64,iVar1,iVar4);
  iVar1 = FUN_0002d8da(auStack_64);
  if (iVar1 == 0) {
    local_38 = 0;
    local_34 = 0;
    local_40 = 0;
    local_3c = 0;
    FUN_0002e6ec(&local_38,auStack_64);
    FUN_0002d9e2(auStack_4c,&DAT_0004c6ac,iVar5,&local_40);
    if (((iVar4 == 0) && (local_74 != (void *)0x0)) && (local_78 != 0)) {
      FUN_0002f57c(auStack_70);
      iVar1 = FUN_0002d8da(auStack_70);
      if (iVar1 != 0) {
        FUN_0002dd72(auStack_70);
        goto LAB_00025170;
      }
      local_34 = 0;
      local_3c = 0;
      local_38 = 0;
      local_40 = 1;
      FUN_0002e6ec(&local_38,auStack_70);
      FUN_0002d9e2(auStack_4c,&DAT_0004c6ac,iVar5,&local_40);
      FUN_0002dd72(auStack_70);
    }
    if (local_74 != (void *)0x0) {
      free(local_74);
      local_74 = (void *)0x0;
      iVar2 = local_7c;
    }
    if (iVar2 != 0) {
      FUN_0001e7a8(&local_7c);
    }
  }
LAB_00025170:
  FUN_0002dd72(auStack_64);
  FUN_0002dd72(auStack_58);
LAB_0002517c:
  FUN_0002dd72(auStack_4c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x251b8  FUN_000251b8  (318 bytes) ===== */

void FUN_000251b8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  undefined4 local_5c;
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_4c,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    iVar1 = FUN_0001b564();
    iVar6 = *(int *)(iVar1 + 0x2c);
    if (iVar6 != 0) {
      uVar2 = FUN_00020118();
      local_5c = uVar2;
      FUN_0002e744(&local_40,param_5,1);
      if ((param_5 == 0) || (iVar3 = FUN_0002e75c(&local_40), iVar3 != 0)) {
        FUN_0002d8fe(auStack_58,param_4,0);
        uVar4 = FUN_0001b640(&local_40,auStack_58,uVar2);
        FUN_0002dd72(auStack_58);
      }
      else {
        uVar4 = 0xfffffc12;
      }
      FUN_0002dd72(&local_3c);
      FUN_0002f4e4(auStack_58,iVar1,uVar4);
      iVar1 = FUN_0002d8da(auStack_58);
      if (iVar1 == 0) {
        local_38 = 0;
        local_34 = 0;
        local_40 = 0;
        local_3c = 0;
        FUN_0002e6ec(&local_38,auStack_58);
        FUN_0002d9e2(auStack_4c,&DAT_0004c6ac,iVar6,&local_40);
        uVar2 = FUN_0002010e(uVar2);
        local_34 = 0;
        local_3c = 0;
        local_38 = 0;
        local_40 = 0xcd;
        piVar5 = (int *)FUN_0002d740();
        local_38 = (**(code **)(*piVar5 + 0x29c))(piVar5,uVar2);
        FUN_0002d9e2(auStack_4c,&DAT_0004c6ac,iVar6,&local_40);
        FUN_0001ff48(&local_5c);
      }
      FUN_0002dd72(auStack_58);
    }
  }
  FUN_0002dd72(auStack_4c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x25304  FUN_00025304  (566 bytes) ===== */

void FUN_00025304(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5,undefined4 param_6,undefined4 param_7,undefined1 param_8)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  bool bVar4;
  bool bVar5;
  bool bVar6;
  bool bVar7;
  int iVar8;
  char *local_64 [3];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_4c,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    iVar1 = FUN_0001b564();
    iVar8 = *(int *)(iVar1 + 0x2c);
    if (iVar8 != 0) {
      FUN_0002d8fe(auStack_58,param_4,1);
      FUN_0002e744(&local_40,param_5,1);
      if ((param_5 == 0) || (iVar2 = FUN_0002e75c(&local_40), iVar2 != 0)) {
        FUN_0001676c(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a174,local_64);
        if (iVar2 == 0) {
          bVar4 = false;
        }
        else {
          iVar2 = strcmp(local_64[0],"1");
          bVar4 = iVar2 == 0;
        }
        FUN_00030984(param_6,param_7,bVar4);
        FUN_000169bc(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a168,local_64);
        if ((iVar2 != 0) && (iVar2 = strcmp(local_64[0],"1"), iVar2 == 0)) {
          FUN_0002d138();
        }
        FUN_000169bc(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a124,local_64);
        if (iVar2 == 0) {
          bVar4 = false;
        }
        else {
          iVar2 = strcmp(local_64[0],"1");
          bVar4 = iVar2 == 0;
        }
        FUN_000169bc(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a128,local_64);
        if (iVar2 == 0) {
          bVar5 = false;
        }
        else {
          iVar2 = strcmp(local_64[0],"1");
          bVar5 = iVar2 == 0;
        }
        FUN_000169bc(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a12c,local_64);
        if (iVar2 == 0) {
          bVar7 = false;
        }
        else {
          iVar2 = strcmp(local_64[0],"1");
          bVar7 = iVar2 == 0;
        }
        FUN_000169bc(local_64);
        iVar2 = FUN_0002e7ac(&local_40,DAT_0004a130,local_64);
        if (iVar2 == 0) {
          bVar6 = false;
        }
        else {
          iVar2 = strcmp(local_64[0],"1");
          bVar6 = iVar2 == 0;
        }
        FUN_00040828(&param_8);
        uVar3 = FUN_0001970c();
        FUN_00022804(uVar3,auStack_58,bVar5,bVar4,bVar6,bVar7);
        FUN_00016864(local_64);
        uVar3 = 0;
      }
      else {
        uVar3 = 0xfffffc12;
      }
      FUN_0002dd72(&uStack_3c);
      FUN_0002f4e4(local_64,iVar1,uVar3);
      iVar1 = FUN_0002d8da(local_64);
      if (iVar1 == 0) {
        local_38 = 0;
        uStack_34 = 0;
        local_40 = 0;
        uStack_3c = 0;
        FUN_0002e6ec(&local_38,local_64);
        FUN_0002d9e2(auStack_4c,&DAT_0004c6ac,iVar8,&local_40);
      }
      FUN_0002dd72(local_64);
      FUN_0002dd72(auStack_58);
    }
  }
  FUN_0002dd72(auStack_4c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x25578  FUN_00025578  (90 bytes) ===== */

void FUN_00025578(int *param_1)
{
  int iVar1;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0001970c();
  FUN_000167a8(&local_18,*(undefined4 *)(iVar1 + 0x14));
  FUN_00016e16();
  FUN_00016cd0(&local_18,&DAT_00015633);
  (**(code **)(*param_1 + 0x29c))(param_1,local_18);
  FUN_00016864(&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x255e0  FUN_000255e0  (340 bytes) ===== */

void FUN_000255e0(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  char *__src;
  int iVar2;
  int local_4c;
  void *local_48;
  undefined4 local_44;
  void *local_40;
  undefined4 local_3c;
  int local_38;
  char acStack_34 [16];
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = (**(code **)(*param_1 + 0x2ac))(param_1,param_3);
  if ((iVar1 == 0x10) &&
     (__src = (char *)(**(code **)(*param_1 + 0x2e0))(param_1,param_3,0), __src != (char *)0x0)) {
    strncpy(acStack_34,__src,0x10);
    (**(code **)(*param_1 + 0x300))(param_1,param_3,__src,0);
    iVar1 = FUN_0001f85c();
    local_38 = iVar1;
    if (iVar1 != 0) {
      FUN_0001676c(&local_3c);
      iVar2 = FUN_0001bca0(0,&local_3c,0);
      if (iVar2 != 0) {
        FUN_000218a0(*(undefined4 *)(iVar1 + 0xc),0,local_3c);
      }
      iVar2 = FUN_0001bca0(0,&local_3c,1);
      if (iVar2 != 0) {
        FUN_000218a0(*(undefined4 *)(iVar1 + 0xc),1,local_3c);
      }
      local_44 = 0;
      local_40 = (void *)0x0;
      iVar1 = FUN_000274b4(iVar1,&local_40,&local_44);
      FUN_0001f78e(&local_38);
      if ((iVar1 == 0) && (local_40 != (void *)0x0)) {
        local_48 = (void *)0x0;
        local_4c = 0;
        iVar1 = FUN_00029f04(local_40,local_44,&local_48,&local_4c,acStack_34);
        if (local_40 != (void *)0x0) {
          free(local_40);
          local_40 = (void *)0x0;
        }
        iVar2 = local_4c;
        if (iVar1 == 0) {
          iVar1 = (**(code **)(*param_1 + 0x2c0))(param_1,local_4c);
          if ((iVar1 != 0) && (0 < iVar2)) {
            (**(code **)(*param_1 + 0x340))(param_1,iVar1,0,iVar2,local_48);
          }
          if (local_48 != (void *)0x0) {
            free(local_48);
          }
        }
      }
      FUN_00016864(&local_3c);
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x25740  FUN_00025740  (364 bytes) ===== */

void FUN_00025740(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 uStack_84;
  int local_80;
  int local_7c;
  void *local_78;
  undefined1 auStack_74 [12];
  undefined1 auStack_68 [4];
  undefined1 auStack_64 [20];
  undefined1 auStack_50 [12];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0002d740();
  if (iVar1 == 0) {
    FUN_0002d72c(param_1);
  }
  FUN_0002d8fe(auStack_44,param_3,1);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    iVar1 = FUN_0001b564();
    iVar4 = *(int *)(iVar1 + 0x2c);
    if (iVar4 != 0) {
      FUN_0002d8fe(auStack_50,param_4,1);
      local_78 = (void *)0x0;
      local_80 = 0;
      local_7c = 0;
      FUN_0002e744(auStack_68,param_5,1);
      if (((param_5 == 0) || (iVar2 = FUN_0002e75c(auStack_68), iVar2 != 0)) &&
         (iVar2 = FUN_000407fc(), local_80 = iVar2, iVar2 != 0)) {
        FUN_000198e0(iVar2,auStack_68,auStack_50);
        FUN_0002760c();
        iVar3 = FUN_00027560(iVar2,&local_78,&local_7c);
        if (iVar3 == 0) {
          FUN_0002f4e4(auStack_74,iVar1,0);
          iVar1 = FUN_0002d8da(auStack_74);
          if (iVar1 == 0) {
            local_30 = 0;
            uStack_2c = 0;
            local_38 = 0;
            uStack_34 = 0;
            FUN_0002e6ec(&local_30,auStack_74);
            FUN_0002d9e2(auStack_44,&DAT_0004c6ac,iVar4,&local_38);
            if ((local_78 != (void *)0x0) && (local_7c != 0)) {
              FUN_0002f57c(&local_38);
              iVar1 = FUN_0002d8da(&local_38);
              if (iVar1 == 0) {
                uStack_84 = 1;
                FUN_00026ffc(auStack_44,&DAT_0004c6ac,iVar4,&uStack_84,&local_38);
              }
              FUN_0002dd72(&local_38);
            }
          }
          FUN_0002dd72(auStack_74);
        }
      }
      else {
        iVar2 = 0;
      }
      FUN_0002dd72(auStack_64);
      if (local_78 != (void *)0x0) {
        free(local_78);
        local_78 = (void *)0x0;
        iVar2 = local_80;
      }
      if (iVar2 != 0) {
        FUN_00040698(&local_80);
      }
      FUN_0002dd72(auStack_50);
    }
  }
  FUN_0002dd72(auStack_44);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x258bc  FUN_000258bc  (5416 bytes) ===== */

void FUN_000258bc(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  __uid_t _Var3;
  int iVar4;
  int iVar5;
  char *pcVar6;
  long lVar7;
  long *plVar8;
  uint uVar9;
  uint uVar10;
  undefined *puVar11;
  int iVar12;
  bool bVar13;
  int *piVar14;
  undefined4 uVar15;
  int *piVar16;
  undefined4 uVar17;
  undefined4 uVar18;
  undefined8 uVar19;
  undefined8 uVar20;
  longlong lVar21;
  longlong lVar22;
  undefined1 auStack_5c [4];
  int *local_58;
  int local_54;
  int local_50;
  char *local_4c;
  int local_48;
  char *local_44;
  char *local_40;
  undefined4 uStack_3c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar19 = FUN_0002760c();
  *(undefined8 *)(param_1 + 0x10) = uVar19;
  uVar18 = *(undefined4 *)(param_1 + 0x34);
  iVar2 = FUN_000280a8();
  uVar17 = 3;
  uVar15 = 4;
  if (iVar2 < 0x18) {
    uVar17 = 1;
    uVar15 = 2;
  }
  _Var3 = getuid();
  if (9999 < _Var3) {
    uVar15 = uVar17;
  }
  FUN_00021b6c(uVar18,0x12,uVar15);
  FUN_0001676c(auStack_5c);
  uVar17 = *(undefined4 *)(param_1 + 0x18);
  iVar2 = FUN_00020118();
  local_50 = iVar2;
  iVar4 = FUN_0002034a("string");
  local_54 = iVar4;
  local_58 = operator_new__(0xc);
  local_58[1] = (int)local_58;
  local_58[2] = (int)local_58;
  if (iVar2 == 0 || iVar4 == 0) {
    FUN_000198c8(&local_58);
  }
  else {
    FUN_0001676c(&local_40);
    iVar5 = FUN_0002e7ac(param_2,DAT_0004a110,&local_40);
    if ((iVar5 != 0) && (pcVar6 = strtok_r(local_40,",",&local_44), pcVar6 != (char *)0x0)) {
      do {
        lVar7 = strtol(pcVar6,(char **)0x0,10);
        piVar14 = local_58;
        plVar8 = operator_new(0xc);
        plVar8[1] = piVar14[1];
        iVar5 = piVar14[1];
        plVar8[2] = (long)piVar14;
        *plVar8 = lVar7;
        piVar14[1] = (int)plVar8;
        *(long **)(iVar5 + 8) = plVar8;
        pcVar6 = strtok_r((char *)0x0,",",&local_44);
      } while (pcVar6 != (char *)0x0);
    }
    FUN_00016864(&local_40);
    FUN_0001676c(&local_40);
    uVar19 = FUN_0002760c();
    iVar5 = FUN_0002e7ac(param_2,DAT_0004a098,&local_40);
    if (iVar5 != 0) {
      FUN_000218a0(uVar17,0x2f,local_40);
    }
    iVar5 = FUN_0002e7ac(param_2,DAT_0004a0a0,&local_40);
    if (iVar5 != 0) {
      FUN_000218a0(uVar17,0x31,local_40);
    }
    iVar5 = FUN_0002e7ac(param_2,DAT_0004a09c,&local_40);
    if (iVar5 != 0) {
      FUN_000218a0(uVar17,0x30,local_40);
    }
    FUN_000169bc(&local_40);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        iVar5 = FUN_0002e7ac(param_2,DAT_0004a074,&local_40);
        if (iVar5 == 0) {
          FUN_00027860(iVar2);
          pcVar6 = (char *)FUN_0002010e(iVar2);
        }
        else {
          pcVar6 = local_40;
        }
        FUN_000218a0(uVar17,7,pcVar6);
        break;
      }
    } while (*piVar14 != 7);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027be8(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,8,uVar15);
        break;
      }
    } while (*piVar14 != 8);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027a74(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0xc,uVar15);
        break;
      }
    } while (*piVar14 != 0xc);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00028a30(param_3,iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0xd,uVar15);
        break;
      }
    } while (*piVar14 != 0xd);
    uVar20 = FUN_0002760c();
    uVar10 = (uint)uVar20;
    uVar9 = (uVar10 + 0xce53002f) - (uint)uVar19;
    thunk_FUN_0002b574(auStack_5c,0x32,uVar9 + 0x31acffd1,
                       (((((((int)((ulonglong)uVar20 >> 0x20) - (uint)(uVar10 < 0x1ced82d1)) +
                            (uint)(0x50cbe8bf < uVar10 + 0xe3127d2f) +
                            (uint)(0xe3127d2e < uVar10 + 0x9246946f) +
                           (uint)(0xe0e11710 < uVar10 + 0xaf341740)) -
                          (int)((ulonglong)uVar19 >> 0x20)) -
                         (uint)(uVar10 + 0xce53002f < (uint)uVar19)) - (uint)(uVar9 < 0x1f1ee8ef)) +
                        (uint)(0xdce8baff < uVar9 + 0xe0e11711) +
                        (uint)(0xaf34173f < uVar9 + 0x3f85c11) + -1) -
                       (uint)(uVar9 + 0x54c444d1 < 0x23174500));
    FUN_00016864(&local_40);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        lVar21 = FUN_0002760c();
        FUN_00027dd0(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,9,uVar15);
        uVar19 = FUN_0002760c();
        uVar10 = (uint)uVar19;
        uVar9 = (uVar10 + 0xafe59948) - (uint)lVar21;
        thunk_FUN_0002b574(auStack_5c,7,uVar9 + 0x501a66b8,
                           (((((int)((ulonglong)uVar19 >> 0x20) + (uint)(0x6d6f4daf < uVar10)) -
                             (uint)(uVar10 + 0x9290b250 < 0xe2ab1908)) -
                            (int)((ulonglong)lVar21 >> 0x20)) -
                           (uint)(uVar10 + 0xafe59948 < (uint)lVar21)) + (uint)(0x1d54e6f7 < uVar9)
                           + -1 + (uint)(0x9290b24f < uVar9 + 0xe2ab1908));
        goto LAB_00025c02;
      }
    } while (*piVar14 != 9);
    lVar21 = 0;
LAB_00025c02:
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_0002847c(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,10,uVar15);
        break;
      }
    } while (*piVar14 != 10);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_0001676c(&local_40);
        iVar5 = FUN_0002e7ac(param_2,DAT_0004a018,&local_40);
        if (iVar5 == 0) {
          bVar13 = false;
        }
        else {
          iVar5 = strcmp(local_40,"1");
          bVar13 = iVar5 == 0;
        }
        FUN_0002d2f8(iVar2,bVar13);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0xb,uVar15);
        FUN_00016864(&local_40);
        break;
      }
    } while (*piVar14 != 0xb);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00028590(param_3,iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0xe,uVar15);
        break;
      }
    } while (*piVar14 != 0xe);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        lVar21 = FUN_0002760c();
        FUN_0002867c(param_3,iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0xf,uVar15);
        lVar22 = FUN_0002760c();
        thunk_FUN_0002b574(auStack_5c,6,(int)(lVar22 - lVar21),
                           (int)((ulonglong)(lVar22 - lVar21) >> 0x20));
        break;
      }
    } while (*piVar14 != 0xf);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        lVar21 = FUN_0002760c();
        FUN_000185e4(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0x10,uVar15);
        uVar19 = FUN_0002760c();
        uVar10 = (uint)uVar19 + 0xe3c83456;
        uVar9 = uVar10 - (uint)lVar21;
        thunk_FUN_0002b574(auStack_5c,0xb,uVar9 + 0x1c37cbaa,
                           ((((int)((ulonglong)uVar19 >> 0x20) + (uint)(0x1c37cba9 < (uint)uVar19))
                            - (int)((ulonglong)lVar21 >> 0x20)) - (uint)(uVar10 < (uint)lVar21)) -
                           (uint)(uVar9 < 0xe3c83456));
        break;
      }
    } while (*piVar14 != 0x10);
    lVar22 = FUN_0002760c();
    lVar21 = (lVar21 - (lVar22 + 0x606264edcf559942)) + -0x5b8dc0969e4aa125;
    uVar10 = (uint)lVar21;
    iVar5 = -uVar10;
    thunk_FUN_0002b574(auStack_5c,0x33,iVar5 + -0x6da03a67,
                       ((-(uint)(0x61b55edb < uVar10) - (int)((ulonglong)lVar21 >> 0x20)) -
                       (uint)(iVar5 + 0x61b55edbU < 0x324f3984)) +
                       (uint)(0xcf559941 < iVar5 + 0x2f662557U) + 0x440fda7b +
                       (uint)(0xcdb0c67b < iVar5 + 0x60108c15U));
    FUN_0001676c(&local_4c);
    uVar15 = FUN_0002e7ac(param_2,DAT_0004a10c,&local_4c);
    FUN_000169bc(&local_4c);
    iVar5 = FUN_0002e7ac(param_2,DAT_0004a134,&local_4c);
    uVar10 = 300;
    if ((iVar5 != 0) && (uVar9 = strtol(local_4c,(char **)0x0,10), uVar9 < 0x80000000)) {
      uVar10 = uVar9;
    }
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        pcVar6 = (char *)FUN_00020118();
        local_44 = pcVar6;
        FUN_00028eb4(param_3,param_2,3,0,uVar10,2,pcVar6,&local_48,&local_40);
        uVar18 = FUN_0002010e(pcVar6);
        FUN_000218a0(uVar17,0x11,uVar18);
        thunk_FUN_0002b574(auStack_5c,4,local_40,uStack_3c);
        FUN_0002b574(auStack_5c,0xc9,local_48,local_48 >> 0x1f);
        piVar14 = (int *)FUN_0001ff48(&local_44);
        break;
      }
    } while (*piVar14 != 0x11);
    piVar1 = local_58;
    piVar16 = local_58;
    do {
      piVar16 = (int *)piVar16[2];
      if (piVar16 != local_58) {
        piVar14 = (int *)*piVar16;
      }
    } while (piVar16 != local_58 && piVar14 != (int *)0x28);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        pcVar6 = (char *)FUN_00020118();
        local_44 = pcVar6;
        if (piVar16 != piVar1) goto LAB_00025f28;
        goto LAB_00025ede;
      }
    } while (*piVar14 != 0x2b);
    if (piVar16 == local_58) {
      local_44 = (char *)FUN_00020118();
LAB_00025ede:
      pcVar6 = local_44;
      FUN_00028eb4(param_3,param_2,3,1,uVar10,2,local_44,&local_48,&local_40);
      uVar18 = FUN_0002010e(pcVar6);
      FUN_000218a0(uVar17,0x28,uVar18);
      thunk_FUN_0002b574(auStack_5c,9,local_40,uStack_3c);
      FUN_0002b574(auStack_5c,0xca,local_48,local_48 >> 0x1f);
      if (piVar14 == piVar1) {
LAB_00025f28:
        FUN_00028eb4(param_3,param_2,2,0,uVar10,2,pcVar6,&local_48,&local_40);
        uVar18 = FUN_0002010e(pcVar6);
        FUN_000218a0(uVar17,0x2b,uVar18);
        thunk_FUN_0002b574(auStack_5c,10,local_40,uStack_3c);
        FUN_0002b574(auStack_5c,0xcb,local_48,local_48 >> 0x1f);
      }
      FUN_0001ff48(&local_44);
    }
    uVar19 = FUN_0002760c();
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        local_40 = (char *)0x0;
        FUN_0002c998(iVar4,1,&local_40);
        iVar5 = FUN_00020340(iVar4);
        if (iVar5 == 0) {
          puVar11 = &DAT_000162d8;
        }
        else {
          puVar11 = (undefined *)FUN_000202de(iVar4,0);
        }
        iVar5 = FUN_00020340(iVar4);
        if (iVar5 == 0) {
          uVar18 = 0;
        }
        else {
          uVar18 = FUN_000202f8(iVar4,0);
        }
        FUN_000218c8(uVar17,0x12,puVar11,uVar18);
        FUN_0002b574(auStack_5c,0x12d,local_40,0);
        goto LAB_00025ff2;
      }
    } while (*piVar14 != 0x12);
    local_40 = (char *)0x0;
    FUN_0002c998(iVar4,0,&local_40);
LAB_00025ff2:
    FUN_0002b574(auStack_5c,0x65,uVar15,0);
    uVar20 = FUN_0002760c();
    uVar10 = (uint)uVar20;
    uVar9 = (uVar10 + 0xdf892af1) - (uint)uVar19;
    thunk_FUN_0002b574(auStack_5c,1,uVar9 + 0x2076d50f,
                       (((((((int)((ulonglong)uVar20 >> 0x20) - (uint)(uVar10 < 0x72775ecd)) +
                            (uint)(0x7a469c2 < uVar10 + 0x8d88a133) +
                            (uint)(0x8d88a132 < uVar10 + 0x85e43770) +
                           (uint)(0x18d26b4b < uVar10 + 0xf85b963d)) -
                          (int)((ulonglong)uVar19 >> 0x20)) -
                         (uint)(uVar10 + 0xdf892af1 < (uint)uVar19)) - (uint)(uVar9 < 0xe72d94b4)) +
                        (uint)(0xea165709 < uVar9 + 0x18d26b4c) +
                        (uint)(0xf85b963c < uVar9 + 0x2ebc1442) + -1) -
                       (uint)(uVar9 + 0x36607e05 < 0x15e9a8f6));
    FUN_00016864(&local_4c);
    FUN_0001676c(&local_40);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        uVar19 = FUN_0002760c();
        FUN_00029ba4(iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0x14,uVar15);
        uVar20 = FUN_0002760c();
        uVar10 = (uint)uVar20;
        uVar9 = (uVar10 + 0x7aea0093) - (uint)uVar19;
        thunk_FUN_0002b574(auStack_5c,3,uVar9 + 0x8515ff6d,
                           ((((((int)((ulonglong)uVar20 >> 0x20) + (uint)(0xe9b979b3 < uVar10) +
                               (uint)(0x65b4187f < uVar10 + 0x1646864c)) -
                              (uint)(uVar10 + 0xb0926dcc < 0x1646864c)) -
                             (uint)(uVar10 + 0x9a4be780 < 0x1f61e6ed)) -
                            (int)((ulonglong)uVar19 >> 0x20)) -
                           (uint)(uVar10 + 0x7aea0093 < (uint)uVar19)) + (uint)(0xe09e1912 < uVar9)
                           + -1 + (uint)(0x9a4be77f < uVar9 + 0x1f61e6ed));
        break;
      }
    } while (*piVar14 != 0x14);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        uVar19 = FUN_0002760c();
        pcVar6 = (char *)FUN_00020118();
        local_44 = pcVar6;
        FUN_0001676c(&local_48);
        uVar10 = FUN_0002e7ac(param_2,DAT_0004a118,&local_48);
        FUN_00018ba8(&local_4c,iVar2,pcVar6,uVar10 ^ 1);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0x15,uVar15);
        uVar15 = FUN_0002010e(pcVar6);
        FUN_000218a0(uVar17,0x6c,uVar15);
        FUN_0001ff48(&local_44);
        uVar20 = FUN_0002760c();
        uVar10 = (uint)uVar20 + 0x25d88410;
        uVar9 = uVar10 - (uint)uVar19;
        thunk_FUN_0002b574(auStack_5c,2,uVar9 + 0xda277bf0,
                           ((((int)((ulonglong)uVar20 >> 0x20) - (uint)((uint)uVar20 < 0xda277bf0))
                            - (int)((ulonglong)uVar19 >> 0x20)) - (uint)(uVar10 < (uint)uVar19)) +
                           (uint)(0x25d8840f < uVar9));
        FUN_00016864(&local_48);
        break;
      }
    } while (*piVar14 != 0x15);
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a02c,&local_40);
    if (iVar4 != 0) {
      FUN_000218a0(uVar17,0x16,local_40);
    }
    FUN_00016864(&local_40);
    uVar19 = FUN_0002760c();
    FUN_0001676c(&local_40);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        iVar4 = FUN_0002e7ac(param_2,DAT_0004a06c,&local_40);
        if (iVar4 == 0) {
          FUN_00027d84(DAT_0004cc08,&local_40,&DAT_000162d8);
        }
        FUN_000218a0(uVar17,0x17,local_40);
        break;
      }
    } while (*piVar14 != 0x17);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        iVar4 = FUN_0002e7ac(param_2,DAT_0004a070,&local_40);
        if (iVar4 == 0) {
          FUN_00027d84(DAT_0004cc0c,&local_40,&DAT_000162d8);
        }
        FUN_000218a0(uVar17,0x18,local_40);
        break;
      }
    } while (*piVar14 != 0x18);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027d84(DAT_0004cc10,&local_40,&DAT_000162d8);
        FUN_000218a0(uVar17,0x19,local_40);
        break;
      }
    } while (*piVar14 != 0x19);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027d84(DAT_0004cc14,&local_40,&DAT_000162d8);
        FUN_000218a0(uVar17,0x21,local_40);
        break;
      }
    } while (*piVar14 != 0x21);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027d84(DAT_0004cc04,&local_40,&DAT_000162d8);
        FUN_000218a0(uVar17,0x23,local_40);
        break;
      }
    } while (*piVar14 != 0x23);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027d84(DAT_0004cb00,&local_40,&DAT_000162d8);
        FUN_000218a0(uVar17,0x2a,local_40);
        break;
      }
    } while (*piVar14 != 0x2a);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_00027d84(DAT_0004cc34,&local_40,&DAT_000162d8);
        FUN_000218a0(uVar17,0x33,local_40);
        break;
      }
    } while (*piVar14 != 0x33);
    uVar20 = FUN_0002760c();
    uVar10 = (uint)uVar20;
    uVar9 = (uVar10 + 0x76472d43) - (uint)uVar19;
    thunk_FUN_0002b574(auStack_5c,0x34,uVar9 + 0x89b8d2bd,
                       ((((((int)((ulonglong)uVar20 >> 0x20) + (uint)(0xbaf42258 < uVar10) +
                           (uint)(0xb63089ae < uVar10 + 0x450bdda7)) -
                          (uint)(uVar10 + 0x8edb53f8 < 0x450bdda7)) -
                         (uint)(uVar10 + 0x49cf7651 < 0xd388490e)) -
                        (int)((ulonglong)uVar19 >> 0x20)) -
                       (uint)(uVar10 + 0x76472d43 < (uint)uVar19)) + (uint)(0x2c77b6f1 < uVar9) + -1
                       + (uint)(0x49cf7650 < uVar9 + 0xd388490e));
    FUN_00016864(&local_40);
    FUN_0001676c(&local_40);
    iVar4 = FUN_0001970c();
    FUN_000167a8(&local_44,*(undefined4 *)(iVar4 + 0x14));
    FUN_00016e16();
    FUN_00016cd0(&local_44,&DAT_00015633);
    FUN_000218a0(uVar17,0x1a,local_44);
    FUN_000169bc(&local_40);
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a030,&local_40);
    if (iVar4 != 0) {
      FUN_000218a0(uVar17,0x1c,local_40);
    }
    FUN_000169bc(&local_40);
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a034,&local_40);
    if (iVar4 != 0) {
      FUN_000218a0(uVar17,0x1d,local_40);
    }
    FUN_000169bc(&local_40);
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a038,&local_40);
    if (iVar4 != 0) {
      FUN_00031a2c(&local_40);
      uVar15 = FUN_0001970c();
      FUN_000235c4(uVar15,&local_40);
      FUN_0002ab64(&local_40);
      FUN_0001676c(&local_48);
      iVar4 = FUN_0002e7ac(param_2,DAT_0004a11c,&local_48);
      if (iVar4 == 0) {
        FUN_0002ab94(&local_40);
      }
      FUN_000218a0(uVar17,0x22,local_40);
      FUN_00016864(&local_48);
    }
    FUN_000169bc(&local_40);
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a110,&local_40);
    if (iVar4 != 0) {
      FUN_000218a0(uVar17,200,local_40);
    }
    iVar4 = FUN_0003fb10(param_3,param_2,&local_40);
    if ((iVar4 != 0) && (iVar4 = FUN_0001687c(&local_40), iVar4 != 0)) {
      FUN_000218a0(uVar17,0x7f,local_40);
    }
    iVar4 = FUN_0003f808(param_3,param_2,&local_40);
    if ((iVar4 != 0) && (iVar4 = FUN_0001687c(&local_40), iVar4 != 0)) {
      FUN_000218a0(uVar17,0x80,local_40);
    }
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a108,&local_40);
    if (((iVar4 != 0) && (iVar4 = strcmp(local_40,"1"), iVar4 == 0)) &&
       (iVar4 = FUN_0003fb64(param_3,&local_40), iVar4 == 0)) {
      FUN_000218a0(uVar17,0x88,local_40);
    }
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a154,&local_40);
    if ((iVar4 != 0) && (iVar4 = FUN_0001687c(&local_40), iVar4 != 0)) {
      FUN_000218a0(uVar17,0x8f,local_40);
    }
    iVar4 = FUN_0002e7ac(param_2,DAT_0004a160,&local_40);
    if (iVar4 != 0) {
      FUN_000218a0(uVar17,0x90,local_40);
    }
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_000169bc(&local_40);
        iVar4 = FUN_00027bd8(DAT_0004cbd0,&local_40);
        if ((iVar4 != 0) && (iVar4 = FUN_0001687c(&local_40), iVar4 != 0)) {
          FUN_000218a0(uVar17,0x94,local_40);
        }
        break;
      }
    } while (*piVar14 != 0x94);
    FUN_00016864(&local_44);
    FUN_00016864(&local_40);
    FUN_0001676c(&local_40);
    uVar19 = FUN_0002760c();
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_000169bc(&local_40);
        FUN_0002a2fc(param_3,iVar2);
        uVar15 = FUN_0002010e(iVar2);
        FUN_000218a0(uVar17,0x24,uVar15);
        break;
      }
    } while (*piVar14 != 0x24);
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_000169bc(&local_40);
        FUN_0001b564();
        uVar20 = FUN_0002fe38();
        FUN_00016b94(&local_40,&DAT_00015fc3,(int)uVar20,(int)((ulonglong)uVar20 >> 0x20));
        FUN_000218a0(uVar17,0x25,local_40);
        break;
      }
    } while (*piVar14 != 0x25);
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a03c,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x27,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a078,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x2d,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a08c,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x2e,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a090,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x76,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b0,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x7a,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b4,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x7e,local_40);
    }
    uVar20 = FUN_0002760c();
    uVar10 = (uint)uVar20;
    uVar9 = (uVar10 + 0x4585590e) - (uint)uVar19;
    thunk_FUN_0002b574(auStack_5c,0x35,uVar9 + 0xba7aa6f2,
                       (((((((((int)((ulonglong)uVar20 >> 0x20) + (uint)(0x2a8ded09 < uVar10) +
                              (uint)(0xac35e74 < uVar10 + 0xd57212f6)) -
                             (uint)(uVar10 + 0xcaaeb481 < 0xd57212f6)) +
                            (uint)(0xafb7487c < uVar10 + 0xf53ca18b)) -
                           (int)((ulonglong)uVar19 >> 0x20)) -
                          (uint)(uVar10 + 0x4585590e < (uint)uVar19)) + -1) -
                        (uint)(uVar9 < 0x5048b783)) - (uint)(uVar9 + 0xafb7487d < 0x1c93deaf)) +
                       (uint)(0xf53ca18a < uVar9 + 0x932369ce) +
                       (uint)(0xe36c2150 < uVar9 + 0x9de6c843));
    FUN_00016864(&local_40);
    FUN_0001676c(&local_40);
    pcVar6 = (char *)FUN_00020118();
    local_44 = pcVar6;
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a044,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,100,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a048,&local_40);
    if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_40), iVar2 != 0)) {
      FUN_000218a0(uVar17,0x65,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a0d0,&local_40);
    if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_40), iVar2 != 0)) {
      FUN_000218a0(uVar17,0x98,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a04c,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x66,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a050,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x67,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a054,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x68,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a058,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x69,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a05c,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x6a,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a060,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x6b,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a064,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x71,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a068,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x72,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a080,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x73,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a040,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x2c,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a084,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x74,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a088,&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x75,local_40);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a0a8,&local_40);
    if (iVar2 != 0) {
      FUN_0001b4c0();
      uVar15 = FUN_0003f7d2();
      FUN_000218a0(uVar17,0x32,uVar15);
    }
    iVar2 = FUN_0001ced0(param_2,pcVar6);
    if (iVar2 != 0) {
      uVar15 = FUN_0002010e(pcVar6);
      FUN_000218a0(uVar17,0x7d,uVar15);
    }
    iVar2 = FUN_0002e7ac(param_2,DAT_0004a0b8,&local_40);
    if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_40), iVar2 != 0)) {
      FUN_000218a0(uVar17,0x8a,local_40);
    }
    iVar2 = FUN_0002b494(&local_40);
    if (iVar2 != 0) {
      FUN_000218a0(uVar17,0x8d,local_40);
    }
    piVar14 = local_58;
    do {
      piVar14 = (int *)piVar14[2];
      if (piVar14 == local_58) {
        FUN_0001b0d8(&local_40);
        FUN_000218a0(uVar17,0x87,local_40);
        break;
      }
    } while (*piVar14 != 0x87);
    FUN_0001ff48(&local_44);
    FUN_00016864(&local_40);
    FUN_00020146(&local_54);
    FUN_0001ff48(&local_50);
    FUN_000198c8(&local_58);
    *(undefined4 *)(param_1 + 0x1c) = 0;
    iVar2 = *(int *)(param_1 + 0x20);
    FUN_000411cc(&local_40,0x14);
    *(undefined4 *)(iVar2 + 0xc) = 0x5a;
    FUN_000270bc(&local_40);
    FUN_0002174e(*(undefined4 *)(iVar2 + 0x10),&local_40);
    FUN_0002174e(*(undefined4 *)(iVar2 + 0x14),DAT_0004a010);
    FUN_0001676c(&local_44);
    FUN_0002e7ac(param_2,DAT_0004a014,&local_44);
    FUN_000270bc(&local_40);
    FUN_0002174e(*(undefined4 *)(iVar2 + 0x18),&local_40);
    *(undefined4 *)(iVar2 + 0x1c) = 2;
    FUN_00016864(&local_44);
    iVar2 = FUN_0002af84(*(undefined4 *)(param_1 + 0x28),param_2);
    if (iVar2 == 0) {
      iVar5 = *(int *)(param_1 + 0x24);
      iVar2 = FUN_0001b564();
      FUN_0001676c(&local_44);
      iVar4 = FUN_00019a74(param_3,&local_44,DAT_0004c84c);
      if (iVar4 == 0) {
        FUN_0002174e(*(undefined4 *)(iVar5 + 0x10),local_44);
        FUN_0002f800(&local_40,iVar2,param_3,local_44,0);
        iVar4 = FUN_0002d8da(&local_40);
        if (iVar4 == 0) {
          FUN_0001676c(&local_48);
          iVar4 = *(int *)(iVar2 + 0x78);
          iVar2 = -0x3f8;
          if (((iVar4 != 0) &&
              (iVar12 = FUN_0001b5cc(&local_40,&local_48,DAT_0004c9a4), iVar12 == 0)) &&
             (iVar4 = FUN_0002ded0(&local_40,&local_4c,iVar4), iVar4 == 0)) {
            FUN_00016b94(&local_48,&DAT_00015a78,local_4c);
            FUN_0002174e(*(undefined4 *)(iVar5 + 0xc),local_48);
            iVar2 = 0;
          }
          FUN_00016864(&local_48);
        }
        else {
          FUN_0002174e(*(undefined4 *)(iVar5 + 0xc),&DAT_00015c1a);
          iVar2 = 0;
        }
        FUN_0002dd72(&local_40);
        FUN_00016864(&local_44);
        if (iVar2 == 0) {
          uVar17 = *(undefined4 *)(param_1 + 0x30);
          FUN_0001676c(&local_40);
          FUN_000169bc();
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a028,&local_40);
          if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_40), iVar2 != 0)) {
            FUN_000218a0(uVar17,5,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a114,&local_40);
          if (iVar2 == 0) {
            uVar15 = FUN_0001970c();
            FUN_000169bc(&local_40);
            iVar2 = FUN_0002e7ac(param_2,DAT_0004a030,&local_40);
            if ((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_40), iVar2 == 0)) {
              FUN_00023704(uVar15);
            }
            FUN_000169bc(&local_40);
            uVar18 = FUN_000235a8(uVar15);
            FUN_00016a14(&local_40,uVar18);
            FUN_0001676c(&local_44);
            iVar2 = FUN_0002e7ac(param_2,DAT_0004a024,&local_44);
            if (((iVar2 != 0) && (iVar2 = FUN_0001687c(&local_44), pcVar6 = local_44, iVar2 != 0))
               && (iVar2 = strcmp(local_44,local_40), iVar2 != 0)) {
              FUN_00023570(uVar15,pcVar6);
              FUN_000169ec(&local_40,&local_44);
            }
            iVar2 = FUN_0001687c(&local_40);
            if (iVar2 != 0) {
              FUN_000218a0(uVar17,2,local_40);
            }
            FUN_00016864(&local_44);
          }
          FUN_00016864(&local_40);
          uVar17 = *(undefined4 *)(param_1 + 0x10);
          uVar15 = *(undefined4 *)(param_1 + 0x14);
          uVar19 = FUN_0002760c();
          FUN_00037474(*(undefined4 *)(param_1 + 0x2c),*(undefined4 *)(param_1 + 0x18),uVar17,uVar15
                       ,*(undefined4 *)(param_1 + 0x20),*(undefined4 *)(param_1 + 0x24),
                       *(undefined4 *)(param_1 + 0x28));
          uVar20 = FUN_0002760c();
          uVar10 = (uint)uVar20;
          uVar9 = (uVar10 + 0xa9ac7d99) - (uint)uVar19;
          thunk_FUN_0002b574(auStack_5c,0x191,uVar9 + 0x56538267,
                             ((((((((int)((ulonglong)uVar20 >> 0x20) + (uint)(0x1c692c0a < uVar10) +
                                   (uint)(0xca7f9169 < uVar10 + 0xe396d3f5)) -
                                  (uint)(uVar10 + 0x1917428b < 0xe396d3f5)) -
                                 (uint)(uVar10 + 0x35806e96 < 0x8bd3f0fd)) -
                                (int)((ulonglong)uVar19 >> 0x20)) -
                               (uint)(uVar10 + 0xa9ac7d99 < (uint)uVar19)) + -1 +
                              (uint)(0x742c0f02 < uVar9)) - (uint)(uVar9 + 0x8bd3f0fd < 0xdc0974)) +
                             (uint)(0x35806e95 < uVar9 + 0x8af7e789) +
                             (uint)(0xff23f68b < uVar9 + 0x557778f3));
          FUN_0001676c(&local_40);
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0d4,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),2,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0d8,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),3,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0dc,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),5,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0ec,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),4,local_40);
          }
          uVar19 = FUN_0002ce40();
          thunk_FUN_0002b574(auStack_5c,5,(int)uVar19,(int)((ulonglong)uVar19 >> 0x20));
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0e0,&local_40);
          if (iVar2 != 0) {
            lVar7 = strtol(local_40,(char **)0x0,10);
            thunk_FUN_0002b574(auStack_5c,8,lVar7,lVar7 >> 0x1f);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a10c,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),6,local_40);
          }
          iVar2 = FUN_0002a9ec(&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),7,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0e4,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),8,local_40);
          }
          iVar2 = FUN_0002e7ac(param_2,DAT_0004a0e8,&local_40);
          if (iVar2 != 0) {
            FUN_000218a0(*(undefined4 *)(param_1 + 0x2c),9,local_40);
          }
          FUN_00016864(&local_40);
          FUN_000169ec(param_4,auStack_5c);
        }
      }
      else {
        FUN_00016864(&local_44);
      }
    }
  }
  FUN_00016864(auStack_5c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x26f50  FUN_00026f50  (156 bytes) ===== */

void FUN_00026f50(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_00026fd0;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_00026fd0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x26ffc  FUN_00026ffc  (88 bytes) ===== */

void FUN_00026ffc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4,
                 undefined4 param_5)
{
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_30 = *param_4;
  local_28 = 0;
  uStack_24 = 0;
  uStack_2c = 0;
  FUN_0002e6ec(&local_28,param_5);
  FUN_0002d9e2(param_1,param_2,param_3,&local_30);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2705c  FUN_0002705c  (88 bytes) ===== */

void FUN_0002705c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 local_30 [8];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000270f8(local_30,param_4,param_5);
  FUN_0002d9e2(param_1,param_2,param_3,local_30);
  FUN_0002e6f2(auStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x270bc  FUN_000270bc  (52 bytes) ===== */

void FUN_000270bc(char *param_1,undefined4 param_2,undefined4 param_3,char *param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x14,param_4,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x270f8  FUN_000270f8  (42 bytes) ===== */

undefined4 * FUN_000270f8(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  *param_1 = *param_2;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_3);
  param_1[2] = uVar2;
  return param_1;
}


/* ===== 0x27124  FUN_00027124  (112 bytes) ===== */

undefined4 FUN_00027124(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 == 0) {
    if (__stack_chk_guard != local_1c) goto LAB_00027190;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_000206c0(iVar1,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 8))(param_1,iVar1);
    thunk_FUN_0002068c(&local_20);
    if (__stack_chk_guard != local_1c) {
LAB_00027190:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x271a4  FUN_000271a4  (88 bytes) ===== */

void FUN_000271a4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 local_30 [8];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00027204(local_30,param_4,param_5);
  FUN_0002d9e2(param_1,param_2,param_3,local_30);
  FUN_0002e708(auStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x27204  FUN_00027204  (42 bytes) ===== */

undefined4 * FUN_00027204(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  *param_1 = *param_2;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_3);
  param_1[2] = uVar2;
  return param_1;
}


/* ===== 0x27230  FUN_00027230  (156 bytes) ===== */

void FUN_00027230(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_000272b0;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_000272b0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x272dc  FUN_000272dc  (112 bytes) ===== */

undefined4 FUN_000272dc(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 == 0) {
    if (__stack_chk_guard != local_1c) goto LAB_00027348;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_000206c0(iVar1,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 8))(param_1,iVar1);
    thunk_FUN_0002068c(&local_20);
    if (__stack_chk_guard != local_1c) {
LAB_00027348:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x2735c  FUN_0002735c  (156 bytes) ===== */

void FUN_0002735c(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_000273dc;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_000273dc:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x27408  FUN_00027408  (156 bytes) ===== */

void FUN_00027408(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_00027488;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_00027488:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x274b4  FUN_000274b4  (156 bytes) ===== */

void FUN_000274b4(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_00027534;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_00027534:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x27560  FUN_00027560  (156 bytes) ===== */

void FUN_00027560(int param_1,undefined4 *param_2,size_t *param_3)
{
  int iVar1;
  int iVar2;
  size_t sVar3;
  void *pvVar4;
  void *__dest;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = thunk_FUN_0002172c();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = (**(code **)(param_1 + 4))(param_1,iVar1);
    if (iVar2 == 0) {
      sVar3 = FUN_000211d8(iVar1);
      pvVar4 = calloc(1,sVar3);
      *param_2 = pvVar4;
      if (pvVar4 == (void *)0x0) {
        thunk_FUN_0002068c(&local_20);
        goto LAB_000275e0;
      }
      sVar3 = FUN_000211d8(iVar1);
      *param_3 = sVar3;
      __dest = (void *)*param_2;
      pvVar4 = (void *)FUN_000211cc(iVar1);
      memcpy(__dest,pvVar4,*param_3);
    }
    thunk_FUN_0002068c(&local_20);
  }
LAB_000275e0:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2760c  FUN_0002760c  (120 bytes) ===== */

void FUN_0002760c(void)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  timeval local_18;
  int local_c;
  
  local_c = __stack_chk_guard;
  local_18.tv_sec = 0;
  local_18.tv_usec = 0;
  gettimeofday(&local_18,(__timezone_ptr_t)0x0);
  iVar4 = (int)((ulonglong)((longlong)local_18.tv_usec * -0x10624dd3) >> 0x20);
  uVar1 = (uint)((longlong)local_18.tv_sec * 1000);
  uVar5 = (iVar4 >> 6) - (iVar4 >> 0x1f);
  uVar2 = uVar1 + 0xf1a00fec;
  uVar3 = uVar2 - uVar5;
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3 + 0xe5ff014,
                     ((((int)((ulonglong)((longlong)local_18.tv_sec * 1000) >> 0x20) -
                       (uint)(uVar1 < 0xe5ff014)) - ((int)uVar5 >> 0x1f)) - (uint)(uVar2 < uVar5)) +
                     (uint)(0xf1a00feb < uVar3));
  }
  return;
}


/* ===== 0x2768c  FUN_0002768c  (100 bytes) ===== */

void FUN_0002768c(void)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  timeval local_18;
  int local_c;
  
  local_c = __stack_chk_guard;
  local_18.tv_sec = 0;
  local_18.tv_usec = 0;
  iVar1 = gettimeofday(&local_18,(__timezone_ptr_t)0x0);
  if (iVar1 == 0) {
    iVar1 = (int)((ulonglong)((longlong)local_18.tv_usec * -0x10624dd3) >> 0x20);
    uVar2 = (uint)((longlong)local_18.tv_sec * 1000);
    uVar4 = (iVar1 >> 6) - (iVar1 >> 0x1f);
    iVar1 = uVar2 - uVar4;
    iVar3 = ((int)((ulonglong)((longlong)local_18.tv_sec * 1000) >> 0x20) - ((int)uVar4 >> 0x1f)) -
            (uint)(uVar2 < uVar4);
  }
  else {
    iVar1 = -1;
    iVar3 = -1;
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1,iVar3);
  }
  return;
}


/* ===== 0x276f8  FUN_000276f8  (284 bytes) ===== */

undefined4 FUN_000276f8(int param_1,uint param_2,char *param_3,char *param_4)
{
  bool bVar1;
  undefined4 uVar2;
  size_t sVar3;
  size_t sVar4;
  int iVar5;
  char *pcVar6;
  bool bVar7;
  bool bVar8;
  
  bVar7 = param_4 != (char *)0x0;
  bVar1 = (param_3 == (char *)0x0) != (param_1 == 0);
  bVar8 = (bVar1 || param_1 == 0 && param_3 == (char *)0x0) == (param_4 == (char *)0x0);
  uVar2 = 0xffffffff;
  if (bVar8) {
    bVar7 = bVar7 || !bVar1 && (param_1 != 0 || param_3 != (char *)0x0);
  }
  if (bVar8 && bVar7) {
    sVar3 = strlen(param_3);
    sVar4 = strlen(param_4);
    bVar1 = (sVar4 & 0x577b58bc) + (~sVar4 & 0xa884a743) ==
            (~sVar3 & 0xa884a743) + (sVar3 & 0x577b58bc);
    bVar7 = (~sVar3 | ~sVar4) == 0xffffffff;
    uVar2 = 0xfffffffe;
    if (((sVar4 != 0 || sVar3 == 0) && (sVar4 == 0 || sVar3 != 0) || (!bVar1 || !bVar7)) &&
       ((bVar1 && bVar7) == (sVar4 == 0 && sVar3 != 0 || sVar4 != 0 && sVar3 == 0))) {
      iVar5 = 2;
      if (param_3[sVar3 - 1] == '/') {
        iVar5 = 1;
      }
      if (param_2 < sVar4 + sVar3 + iVar5) {
        uVar2 = 0xfffffffd;
      }
      else {
        if (param_3[sVar3 - 1] == '/') {
          pcVar6 = "%s%s";
        }
        else {
          pcVar6 = "%s/%s";
        }
        iVar5 = FUN_0002781c(param_1,0xffffffff,param_2,pcVar6,param_3,param_4);
        if (iVar5 < 0) {
          uVar2 = 0xfffffffc;
        }
        else {
          uVar2 = 0;
        }
      }
    }
  }
  return uVar2;
}


/* ===== 0x2781c  FUN_0002781c  (60 bytes) ===== */

void FUN_0002781c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  __vsnprintf_chk(param_1,param_3,0,param_2,param_4,&param_5,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27860  FUN_00027860  (170 bytes) ===== */

void FUN_00027860(undefined4 param_1)
{
  byte bVar1;
  int __fd;
  int iVar2;
  int iVar3;
  timeval *ptVar4;
  timeval local_228 [64];
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_228[0].tv_sec = 0;
  local_228[0].tv_usec = 0;
  gettimeofday(local_228,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_1);
  __fd = __open_2(DAT_0004cb48,0);
  if (-1 < __fd) {
    iVar2 = read(__fd,local_228,0x200);
    while (0 < iVar2) {
      iVar3 = 0;
      ptVar4 = local_228;
      do {
        bVar1 = *(byte *)ptVar4;
        if ((4 < bVar1 - 9) && (bVar1 != 0x20)) {
          *(byte *)((int)&local_228[0].tv_sec + iVar3) = bVar1;
          iVar3 = iVar3 + 1;
        }
        ptVar4 = (timeval *)((int)ptVar4 + 1);
        iVar2 = iVar2 + -1;
      } while (iVar2 != 0);
      FUN_00020066(param_1,local_228);
      iVar2 = read(__fd,local_228,0x200);
    }
    close(__fd);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27918  FUN_00027918  (276 bytes) ===== */

void FUN_00027918(FILE *param_1,code *param_2,undefined4 param_3)
{
  char cVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 local_42c;
  char acStack_428 [1024];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if (((param_1 == (FILE *)0x0) == (param_2 == (code *)0x0) &&
       (param_1 != (FILE *)0x0 || param_2 != (code *)0x0)) &&
     (iVar2 = FUN_00020118(), local_42c = iVar2, iVar2 != 0)) {
    iVar3 = FUN_0001ff78(iVar2,0x400);
    if (iVar3 == 0) {
      pcVar4 = fgets(acStack_428,0x400,param_1);
      if (pcVar4 != (char *)0x0) {
        iVar3 = 1;
        do {
          iVar5 = __strlen_chk(acStack_428,0x400);
          if (iVar5 == 0) goto LAB_00027a24;
          cVar1 = acStack_428[iVar5 + -1];
          if (cVar1 == '\n') {
            iVar5 = iVar5 + -1;
          }
          FUN_00020066(iVar2,acStack_428,iVar5);
          if ((cVar1 == '\n') || (iVar5 = feof(param_1), iVar5 != 0)) {
            uVar6 = FUN_0002010e(iVar2);
            iVar5 = (*param_2)(uVar6,iVar3,param_3);
            if (iVar5 != 0) goto LAB_00027a24;
            FUN_0001ff6c(iVar2);
            iVar3 = iVar3 + 1;
          }
          pcVar4 = fgets(acStack_428,0x400,param_1);
        } while (pcVar4 != (char *)0x0);
      }
      feof(param_1);
    }
LAB_00027a24:
    FUN_0001ff48(&local_42c);
  }
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_28);
  }
  return;
}


/* ===== 0x27a38  FUN_00027a38  (54 bytes) ===== */

undefined4 FUN_00027a38(char *param_1,undefined4 param_2,undefined4 param_3)
{
  FILE *__stream;
  undefined4 uVar1;
  
  if ((param_1 == (char *)0x0) || (__stream = fopen(param_1,"r"), __stream == (FILE *)0x0)) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_00027918(__stream,param_2,param_3);
    fclose(__stream);
  }
  return uVar1;
}


/* ===== 0x27a74  FUN_00027a74  (78 bytes) ===== */

void FUN_00027a74(undefined4 param_1)
{
  timeval local_20;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_20.tv_sec = 0;
  local_20.tv_usec = 0;
  gettimeofday(&local_20,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_1);
                    /* WARNING: Subroutine does not return */
  if (__stack_chk_guard != local_14) {
    __stack_chk_fail();
  }
  FUN_00027a38(DAT_0004cb58,0x27ad5,param_1);
  return;
}


/* ===== 0x27ad4  FUN_00027ad4  (236 bytes) ===== */

undefined4 FUN_00027ad4(char *param_1,undefined4 param_2,undefined4 param_3)
{
  char *pcVar1;
  char *pcVar2;
  void *__ptr;
  byte *pbVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  
  pcVar1 = strstr(param_1,"model name");
  if (((pcVar1 != (char *)0x0) || (pcVar1 = strstr(param_1,"Hardware"), pcVar1 != (char *)0x0)) &&
     (pcVar1 = strchr(param_1,0x3a), pcVar1 != (char *)0x0)) {
    pcVar6 = pcVar1 + (1 - (int)param_1);
    pcVar2 = (char *)strlen(param_1);
    if ((pcVar2 != pcVar6) &&
       ((uVar5 = (uint)(byte)param_1[(int)pcVar6], uVar5 - 9 < 5 || (uVar5 == 0x20)))) {
      __ptr = calloc(1,(int)pcVar2 - (int)pcVar6);
      if (__ptr != (void *)0x0) {
        if (pcVar6 < pcVar2) {
          iVar4 = 0;
          param_1 = param_1 + (int)(pcVar2 + (-2 - (int)pcVar1));
          pbVar3 = (byte *)(pcVar1 + 2);
          while( true ) {
            if ((4 < uVar5 - 9) && (uVar5 != 0x20)) {
              *(char *)((int)__ptr + iVar4) = (char)uVar5;
              iVar4 = iVar4 + 1;
            }
            if (param_1 == (char *)0x0) break;
            uVar5 = (uint)*pbVar3;
            param_1 = param_1 + -1;
            pbVar3 = pbVar3 + 1;
          }
        }
        else {
          iVar4 = 0;
        }
        FUN_00020066(param_3,__ptr,iVar4);
        free(__ptr);
      }
      if (__ptr == (void *)0x0) {
        return 0;
      }
      return 1;
    }
  }
  return 0;
}


/* ===== 0x27bc8  FUN_00027bc8  (16 bytes) ===== */

undefined4 FUN_00027bc8(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_00016a14(param_3,param_1);
  return 1;
}


/* ===== 0x27bd8  FUN_00027bd8  (10 bytes) ===== */

void FUN_00027bd8(undefined4 param_1,undefined4 param_2)
{
  FUN_00027a38(param_1,0x27bc9,param_2);
  return;
}


/* ===== 0x27be8  FUN_00027be8  (354 bytes) ===== */

void FUN_00027be8(undefined4 param_1)
{
  int iVar1;
  timeval local_30;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_30.tv_sec = 0;
  local_30.tv_usec = 0;
  gettimeofday(&local_30,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_1);
  FUN_0001676c(&local_30);
  iVar1 = FUN_00027d84(DAT_0004cc30,&local_30,0);
  if (iVar1 == 0) {
    FUN_00027d84(DAT_0004cc08,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000153a9);
    FUN_00027d84(DAT_0004cc18,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000153a9);
    FUN_00027d84(DAT_0004cc1c,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000164a8);
    FUN_00027d84(DAT_0004cc10,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000153a9);
    FUN_00027d84(DAT_0004cc20,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000153a9);
    FUN_00027d84(DAT_0004cc24,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000164a8);
    FUN_00027d84(DAT_0004cc28,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
    FUN_00021768(param_1,&DAT_000153a9);
    FUN_00027d84(DAT_0004cc2c,&local_30,&DAT_000162d8);
    FUN_00021768(param_1,local_30.tv_sec);
  }
  else {
    FUN_0002174e(param_1,local_30.tv_sec);
  }
  FUN_00016864(&local_30);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27d84  FUN_00027d84  (74 bytes) ===== */

undefined4 FUN_00027d84(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  
  FUN_000169bc(param_2);
  iVar1 = FUN_0002ce50(param_1,param_2,0,0);
  if ((iVar1 == 0) &&
     ((iVar1 = FUN_0002ad34(param_1,param_2), iVar1 == 0 ||
      (iVar1 = FUN_0001687c(param_2), iVar1 == 0)))) {
    if (param_3 == 0) {
      return 0;
    }
    FUN_00016b5e(param_2,param_3);
  }
  return 1;
}


/* ===== 0x27dd0  FUN_00027dd0  (62 bytes) ===== */

void FUN_00027dd0(undefined4 param_1)
{
  FILE *__stream;
  
  FUN_0001ff6c();
  __stream = popen(DAT_0004cb64,"r");
  if (__stream == (FILE *)0x0) {
    return;
  }
  FUN_00027918(__stream,0x27e11,param_1);
  pclose(__stream);
  return;
}


/* ===== 0x27e10  FUN_00027e10  (266 bytes) ===== */

void FUN_00027e10(byte *param_1,int param_2,undefined4 param_3)
{
  size_t sVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  byte *pbVar6;
  byte *pbVar7;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((param_2 != 1) && (sVar1 = strlen((char *)param_1), sVar1 != 0)) &&
     (iVar2 = FUN_0002034a("string"), local_2c = iVar2, iVar2 != 0)) {
    pbVar6 = (byte *)0x0;
    pbVar7 = param_1;
    do {
      uVar3 = (uint)*param_1;
      if (pbVar6 == (byte *)0x0) {
        pbVar6 = (byte *)0x0;
        if ((4 < uVar3 - 9) && (uVar3 != 0x20)) {
          pbVar6 = param_1;
        }
      }
      else if ((uVar3 - 9 < 5) || (uVar3 == 0x20)) {
        FUN_00020216(iVar2,pbVar6,(int)pbVar7 - (int)pbVar6);
        uVar3 = FUN_00020340(iVar2);
        if (1 < uVar3) break;
        pbVar6 = (byte *)0x0;
      }
      param_1 = param_1 + 1;
      pbVar7 = pbVar7 + 1;
      sVar1 = sVar1 - 1;
    } while (sVar1 != 0);
    uVar3 = FUN_00020340(iVar2);
    if (uVar3 < 2) {
      FUN_00020146(&local_2c);
    }
    else {
      uVar4 = FUN_000202de(iVar2,0);
      uVar5 = FUN_000202f8(iVar2,0);
      FUN_00020066(param_3,uVar4,uVar5);
      FUN_00021768(param_3,&DAT_000164a8);
      uVar4 = FUN_000202de(iVar2,1);
      uVar5 = FUN_000202f8(iVar2,1);
      FUN_00020066(param_3,uVar4,uVar5);
      FUN_00021768(param_3,&DAT_00015857);
      FUN_00020146(&local_2c);
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x27f30  FUN_00027f30  (114 bytes) ===== */

void FUN_00027f30(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_2c [12];
  undefined1 auStack_20 [12];
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_0001676c(param_1);
  FUN_0002e104(auStack_20,DAT_0004c800);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    FUN_0002d89c(auStack_2c);
    iVar1 = FUN_000230d4(auStack_20,auStack_2c,DAT_0004c924);
    if (iVar1 == 0) {
      FUN_00019a74(auStack_2c,param_1,DAT_0004c850);
    }
    FUN_0002dd72(auStack_2c);
  }
  FUN_0002dd72(auStack_20);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x27fb8  FUN_00027fb8  (216 bytes) ===== */

void FUN_00027fb8(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined1 auStack_38 [12];
  undefined1 auStack_2c [12];
  undefined1 auStack_20 [12];
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_000280a8();
  if ((iVar1 < 0x11) || (iVar1 = FUN_0001b564(), *(int *)(iVar1 + 100) == 0)) {
    FUN_00027f30(param_1);
  }
  else {
    local_3c = 0;
    FUN_0002d89c(auStack_20);
    uVar2 = FUN_0002e104(auStack_2c,DAT_0004c804);
    iVar1 = FUN_00028124(uVar2,auStack_20,DAT_0004c75c,&local_3c);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_20), iVar1 == 0)) {
      FUN_0002d89c(auStack_38);
      iVar1 = FUN_0001bad0(auStack_20,auStack_38,DAT_0004c924);
      if (iVar1 == 0) {
        FUN_0001676c(auStack_40);
        iVar1 = FUN_00019a74(auStack_38,auStack_40,DAT_0004c850);
        if (iVar1 == 0) {
          FUN_00016790(param_1,auStack_40);
        }
        else {
          FUN_00027f30(param_1);
        }
        FUN_00016864(auStack_40);
      }
      else {
        FUN_00027f30(param_1);
      }
      FUN_0002dd72(auStack_38);
    }
    else {
      FUN_00027f30(param_1);
    }
    FUN_0002dd72(auStack_2c);
    FUN_0002dd72(auStack_20);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x280a8  FUN_000280a8  (102 bytes) ===== */

void FUN_000280a8(void)
{
  int iVar1;
  char *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (DAT_0004c66c == 0) {
    iVar1 = FUN_0001b564();
    DAT_0004c66c = *(int *)(iVar1 + 0x1d0);
    if (DAT_0004c66c == 0) {
      FUN_0001676c(&local_18);
      FUN_00027d84(DAT_0004cc14,&local_18,&DAT_000162d8);
      DAT_0004c66c = strtol(local_18,(char **)0x0,10);
      FUN_00016864(&local_18);
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(DAT_0004c66c);
  }
  return;
}


/* ===== 0x28124  FUN_00028124  (272 bytes) ===== */

void FUN_00028124(undefined4 param_1,undefined4 param_2,int param_3,undefined4 *param_4)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0002bc0c(auStack_40,param_4);
    uVar1 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar1,auStack_40);
    uVar1 = FUN_00016790(&local_30,auStack_38);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_34,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
  }
  else {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    uVar1 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(&local_30,auStack_38);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_34,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_38);
  }
  FUN_00016864(auStack_3c);
  if (iVar2 == 0) {
    local_30 = *param_4;
    uStack_2c = 0;
    FUN_0002e4d8(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28254  FUN_00028254  (148 bytes) ===== */

void FUN_00028254(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 local_30;
  undefined4 local_2c;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_2c = param_3;
  FUN_0001676c(param_1);
  iVar1 = FUN_0001b564();
  iVar2 = FUN_0002d8da(iVar1 + 0x30);
  if (iVar2 == 0) {
    local_30 = 0;
    iVar1 = FUN_000282fc(iVar1 + 0x30,&local_30,DAT_0004c9a8);
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_28);
      iVar1 = FUN_00028370(param_2,auStack_28,DAT_0004c928,&local_2c,&local_30);
      if (iVar1 == 0) {
        FUN_00019a74(auStack_28,param_1,DAT_0004c850);
      }
      FUN_0002dd72(auStack_28);
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x282fc  FUN_000282fc  (102 bytes) ===== */

void FUN_000282fc(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(&local_24,DAT_0004c75c);
  iVar1 = FUN_0002e12c(param_1,&local_20,param_3,local_24);
  FUN_00016864(&local_24);
  if (iVar1 == 0) {
    FUN_0002e27c(param_1,param_2,local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x28370  FUN_00028370  (252 bytes) ===== */

void FUN_00028370(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bc78(auStack_3c,param_4,param_5);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002b3d0(param_1,param_2,local_2c,param_4,param_5);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2847c  FUN_0002847c  (248 bytes) ===== */

void FUN_0002847c(undefined4 param_1)
{
  int iVar1;
  float fVar2;
  uint in_fpscr;
  float fVar3;
  double dVar4;
  char *local_80;
  undefined4 local_7c;
  statfs local_78;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_78.f_type = 0;
  local_78.f_bsize = 0;
  gettimeofday((timeval *)&local_78,(__timezone_ptr_t)0x0);
  FUN_0001676c(&local_7c);
  FUN_000411cc(&local_78,0x58);
  iVar1 = statfs("/data",&local_78);
  if (iVar1 == 0) {
    fVar2 = (float)FUN_00040afc(local_78.f_blocks,local_78.f_bfree);
    fVar3 = (float)VectorUnsignedToFloat(local_78.f_spare[3],(byte)(in_fpscr >> 0x16) & 3);
    dVar4 = (double)(fVar2 * fVar3 * 0.0009765625 * 0.0009765625);
    FUN_00016b94(&local_7c,&DAT_000153ab,SUB84(dVar4,0),(int)((ulonglong)dVar4 >> 0x20));
  }
  FUN_00016b5e(&local_7c,&DAT_00015857);
  FUN_00027f30(&local_80);
  iVar1 = statfs(local_80,&local_78);
  FUN_00016864(&local_80);
  if (iVar1 == 0) {
    fVar2 = (float)FUN_00040afc(local_78.f_blocks,local_78.f_bfree);
    fVar3 = (float)VectorUnsignedToFloat(local_78.f_spare[3],(byte)(in_fpscr >> 0x16) & 3);
    dVar4 = (double)(fVar2 * fVar3 * 0.0009765625 * 0.0009765625);
    FUN_00016b94(&local_7c,&DAT_000153ab,SUB84(dVar4,0),(int)((ulonglong)dVar4 >> 0x20));
  }
  FUN_0002174e(param_1,local_7c);
  FUN_00016864(&local_7c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x28590  FUN_00028590  (206 bytes) ===== */

void FUN_00028590(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_40;
  int local_3c;
  int iStack_38;
  undefined1 auStack_34 [12];
  timeval local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28.tv_sec = 0;
  local_28.tv_usec = 0;
  gettimeofday(&local_28,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_2);
  FUN_0002d89c(&local_28);
  iVar1 = FUN_0001bad0(param_1,&local_28,DAT_0004c8f8);
  if (iVar1 == 0) {
    FUN_0002d89c(auStack_34);
    iVar1 = FUN_0001bad0(&local_28,auStack_34,DAT_0004c8fc);
    if (((iVar1 == 0) && (iVar1 = FUN_0001c62c(auStack_34,&iStack_38,DAT_0004c99c), iVar1 == 0)) &&
       (iVar1 = FUN_0001c62c(auStack_34,&local_3c,DAT_0004c9a0), iVar1 == 0)) {
      FUN_0001676c(&local_40);
      if (iStack_38 < local_3c) {
        iVar1 = local_3c;
        local_3c = iStack_38;
      }
      else {
        iVar1 = iStack_38;
      }
      FUN_00016b94(&local_40,"%d*%d",local_3c,iVar1);
      FUN_0002174e(param_2,local_40);
      FUN_00016864(&local_40);
    }
    FUN_0002dd72(auStack_34);
  }
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2867c  FUN_0002867c  (270 bytes) ===== */

void FUN_0002867c(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_54;
  char *local_50;
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001ff6c(param_2);
  FUN_0001676c(&local_50);
  FUN_00027d84(DAT_0004cc00,&local_50,&DAT_000162d8);
  if (*local_50 == '\0') {
    FUN_0002e104(auStack_28,DAT_0004c7c0);
    iVar1 = FUN_0002d8da();
    if (iVar1 == 0) {
      FUN_0002e104(auStack_34,DAT_0004c7c4);
      iVar1 = FUN_0002d8da();
      if (iVar1 == 0) {
        FUN_0002d89c(auStack_40);
        iVar1 = FUN_000287b4(auStack_28,auStack_40,DAT_0004ca28,"Landroid/net/Uri;");
        if (iVar1 == 0) {
          FUN_0002d89c(auStack_4c);
          iVar1 = FUN_00028800(auStack_34,auStack_4c,DAT_0004c8b4,param_1,auStack_40);
          if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_4c), iVar1 == 0)) {
            FUN_0001676c(&local_54);
            iVar1 = FUN_00028914(auStack_4c,&local_54,DAT_0004c8b8,param_1);
            if (iVar1 == 0) {
              FUN_0002174e(param_2,local_54);
            }
            FUN_00016864(&local_54);
          }
          FUN_0002dd72(auStack_4c);
        }
        FUN_0002dd72(auStack_40);
      }
      FUN_0002dd72(auStack_34);
    }
    FUN_0002dd72(auStack_28);
  }
  else {
    FUN_0002174e(param_2,local_50);
  }
  FUN_00016864(&local_50);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x287b4  FUN_000287b4  (66 bytes) ===== */

void FUN_000287b4(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = 0;
  iVar1 = FUN_0002e12c(param_1,&local_18);
  if (iVar1 == 0) {
    FUN_0002e2f4(param_1,param_2,local_18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x28800  FUN_00028800  (260 bytes) ===== */

void FUN_00028800(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_4c [4];
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined4 local_38 [4];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_44,&DAT_0001615b);
    FUN_0002bcec(auStack_48,param_4,param_5);
    uVar3 = FUN_00016790(auStack_40,auStack_44);
    FUN_00016abc(uVar3,auStack_48);
    uVar3 = FUN_00016790(&local_3c,auStack_40);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_4c,0);
    uVar3 = FUN_00016790(local_38,&local_3c);
    FUN_00016abc(uVar3,auStack_4c);
    FUN_00016864(auStack_4c);
    FUN_00016864(&local_3c);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_44);
    iVar2 = FUN_0002e18c(param_1,&local_3c,param_3,local_38[0]);
    FUN_00016864(local_38);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_3c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002bd54(local_38,param_4,param_5);
    FUN_0002e42c(param_1,param_2,local_3c,local_38);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28914  FUN_00028914  (262 bytes) ===== */

void FUN_00028914(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0001c88c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_44,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002dc68(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    FUN_0002e6ec(&local_30,param_4);
    FUN_0002db08(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28a30  FUN_00028a30  (232 bytes) ===== */

void FUN_00028a30(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  timeval local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28.tv_sec = 0;
  local_28.tv_usec = 0;
  gettimeofday(&local_28,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_2);
  FUN_0002e104(&local_28,"java/lang/String");
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    FUN_0002e104(auStack_34,DAT_0004c7c8);
    iVar1 = FUN_0002d8da();
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_40);
      iVar1 = FUN_00028b3c(auStack_34,auStack_40,DAT_0004c78c,param_1);
      if (iVar1 == 0) {
        local_48 = 0;
        uStack_44 = 0;
        FUN_00028c74(auStack_40,&local_48,DAT_0004c8bc,&DAT_0004ca2c);
        FUN_0001676c(&local_4c);
        iVar1 = FUN_00028d7c(&local_28,&local_4c,"valueOf",&local_48);
        if (iVar1 != 0) {
          FUN_00016b94(&local_4c,&DAT_00015894,local_48,uStack_44);
        }
        FUN_0002174e(param_2,local_4c);
        FUN_00016864(&local_4c);
      }
      FUN_0002dd72(auStack_40);
    }
    FUN_0002dd72(auStack_34);
  }
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x28b3c  FUN_00028b3c  (280 bytes) ===== */

void FUN_00028b3c(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0001c88c(auStack_40,param_4);
    uVar1 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar1,auStack_40);
    uVar1 = FUN_00016790(&local_30,auStack_38);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_34,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
  }
  else {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    uVar1 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(&local_30,auStack_38);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_34,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_38);
  }
  FUN_00016864(auStack_3c);
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    FUN_0002e6ec(&local_30,param_4);
    FUN_0002e4d8(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28c74  FUN_00028c74  (244 bytes) ===== */

void FUN_00028c74(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bb20(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c768);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002bd84(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28d7c  FUN_00028d7c  (254 bytes) ===== */

void FUN_00028d7c(undefined4 param_1,undefined4 param_2,char *param_3,undefined8 *param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined8 local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0002bde0(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_44,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002e18c(param_1,&local_34,param_3,(undefined4)local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = *param_4;
    FUN_0002e3dc(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x28e90  FUN_00028e90  (22 bytes) ===== */

undefined4 * FUN_00028e90(undefined4 *param_1)
{
  FUN_0002beb8();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x28ea6  FUN_00028ea6  (14 bytes) ===== */

pthread_mutex_t * FUN_00028ea6(pthread_mutex_t *param_1)
{
  pthread_mutex_destroy(param_1);
  return param_1;
}


/* ===== 0x28eb4  FUN_00028eb4  (2146 bytes) ===== */

void FUN_00028eb4(undefined4 param_1,undefined4 param_2,int param_3,int param_4,uint param_5,
                 uint param_6,undefined4 param_7,uint *param_8,longlong *param_9)
{
  char cVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  void *pvVar9;
  int iVar10;
  char *pcVar11;
  void *pvVar12;
  time_t __seedval;
  long lVar13;
  int iVar14;
  int iVar15;
  int *piVar16;
  int iVar17;
  int *piVar18;
  int iVar19;
  uint uVar20;
  undefined4 uVar21;
  undefined4 uVar22;
  int iVar23;
  int iVar24;
  int extraout_r1;
  int iVar25;
  undefined *puVar26;
  uint uVar27;
  char *pcVar28;
  char cVar29;
  stat *psVar30;
  int iVar31;
  uint uVar32;
  stat *psVar33;
  uint uVar34;
  bool bVar35;
  longlong lVar36;
  undefined8 uVar37;
  undefined *local_2fa0;
  uint local_2f64;
  int local_2f60;
  undefined1 auStack_2f5c [4];
  char *local_2f58;
  undefined4 local_2f54;
  undefined4 local_2f50;
  undefined4 local_2f4c;
  int local_2f48;
  int local_2f44;
  int *local_2f40;
  undefined1 auStack_2f3c [12];
  char *local_2f30 [3];
  undefined1 auStack_2f24 [12];
  void *local_2f18;
  undefined4 uStack_2f14;
  stat local_2f08 [136];
  int aiStack_2c [2];
  
  aiStack_2c[0] = __stack_chk_guard;
  local_2f08[0].st_dev._0_4_ = 0;
  local_2f08[0].st_dev._4_4_ = 0;
  gettimeofday((timeval *)local_2f08,(__timezone_ptr_t)0x0);
  iVar19 = local_2f08[0].st_dev._4_4_;
  iVar6 = (int)local_2f08[0].st_dev;
  FUN_0001ff6c(param_7);
  *(undefined4 *)param_9 = 0xffffffff;
  *(undefined4 *)((int)param_9 + 4) = 0xffffffff;
  *param_8 = 0xffffffff;
  iVar7 = FUN_0001b564();
  iVar8 = *(int *)(iVar7 + 0x1b0);
  if ((((iVar8 == 0) || (iVar31 = *(int *)(iVar7 + 0x1b4), iVar31 == 0)) ||
      (iVar23 = *(int *)(iVar7 + 0x1bc), iVar23 == 0)) ||
     (uVar27 = *(uint *)(iVar7 + 0x1c0), uVar27 == 0)) goto LAB_0002939c;
  FUN_0002d89c(auStack_2f3c);
  if (param_3 == 2) {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004c668);
    if (*(int *)(DAT_0004c664 + 8) == DAT_0004c664) {
      uVar22 = FUN_0001b564();
      FUN_0002f78c(auStack_2f24,uVar22,param_1);
      iVar10 = FUN_0002d8da(auStack_2f24);
      if (iVar10 == 0) {
        piVar16 = (int *)FUN_0002d740();
        iVar10 = FUN_0002dda0(auStack_2f24,&local_2f48,DAT_0004c944);
        if (iVar10 == 0) {
          psVar33 = local_2f08;
          iVar10 = 2999;
          iVar24 = 10000;
          psVar30 = psVar33;
          do {
            *(int *)&psVar30->st_dev = iVar24;
            iVar24 = iVar24 + 1;
            iVar10 = iVar10 + -1;
            psVar30 = (stat *)((int)&psVar30->st_dev + 4);
          } while (iVar10 != 0);
          iVar24 = 0;
          __seedval = time((time_t *)0x0);
          srand48(__seedval);
          iVar10 = 2999;
          do {
            lVar13 = lrand48();
            FUN_00040c04(lVar13,iVar10);
            if (extraout_r1 != 0) {
              uVar22 = *(undefined4 *)((int)&psVar33->st_dev + (iVar24 + extraout_r1) * 4);
              *(undefined4 *)((int)&psVar33->st_dev + (iVar24 + extraout_r1) * 4) =
                   *(undefined4 *)((int)&psVar33->st_dev + iVar24 * 4);
              *(undefined4 *)((int)&psVar33->st_dev + iVar24 * 4) = uVar22;
            }
            iVar10 = iVar10 + -1;
            iVar24 = iVar24 + 1;
          } while (iVar10 != 0);
          do {
            uVar34 = 0;
            for (iVar10 = *(int *)(DAT_0004c664 + 8); iVar10 != DAT_0004c664;
                iVar10 = *(int *)(iVar10 + 8)) {
              uVar34 = uVar34 + 1;
            }
            if (param_5 <= uVar34) break;
            FUN_0002d89c(local_2f30);
            local_2f18 = *(void **)&psVar33->st_dev;
            uStack_2f14 = 0;
            iVar10 = FUN_0002dbb8(auStack_2f24,local_2f30,local_2f48,&local_2f18);
            if (((iVar10 == 0) && (iVar10 = FUN_0002d8da(local_2f30), iVar10 == 0)) &&
               (iVar10 = (**(code **)(*piVar16 + 0x2ac))(piVar16,local_2f30[0]), 0 < iVar10)) {
              iVar24 = 0;
              do {
                iVar17 = (**(code **)(*piVar16 + 0x2b4))(piVar16,local_2f30[0],iVar24);
                if ((iVar17 != 0) &&
                   (iVar14 = (**(code **)(*piVar16 + 0x2a4))(piVar16,iVar17,0), iVar14 != 0)) {
                  FUN_000167a8(&local_2f18,iVar14);
                  iVar5 = DAT_0004c664;
                  pvVar9 = operator_new(0xc);
                  iVar15 = FUN_00016790(pvVar9,&local_2f18);
                  *(undefined4 *)(iVar15 + 4) = *(undefined4 *)(iVar5 + 4);
                  iVar25 = *(int *)(iVar5 + 4);
                  *(int *)(iVar15 + 8) = iVar5;
                  *(int *)(iVar5 + 4) = iVar15;
                  *(int *)(iVar25 + 8) = iVar15;
                  FUN_00016864(&local_2f18);
                  (**(code **)(*piVar16 + 0x2a8))(piVar16,iVar17,iVar14);
                }
                iVar24 = iVar24 + 1;
              } while (iVar10 != iVar24);
            }
            FUN_0002dd72(local_2f30);
            psVar33 = (stat *)((int)&psVar33->st_dev + 4);
          } while (psVar33 != (stat *)aiStack_2c);
        }
      }
      FUN_0002dd72(auStack_2f24);
    }
    iVar10 = FUN_0002b5c4(param_1,&DAT_0004c664,auStack_2f3c);
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004c668);
joined_r0x000291b0:
    if (iVar10 != 0) {
      piVar16 = operator_new__(0x18);
      piVar16[4] = (int)piVar16;
      piVar16[5] = (int)piVar16;
      local_2f40 = piVar16;
      FUN_0002d89c(auStack_2f24);
      iVar10 = FUN_00030398(iVar7,auStack_2f3c,auStack_2f24);
      if (iVar10 == 0) {
        FUN_0002d89c(local_2f30);
        iVar10 = FUN_000302ec(iVar7,auStack_2f24,local_2f30);
        if (iVar10 == 0) {
          do {
            iVar17 = FUN_0002df0a(local_2f30,&local_2f48,*(undefined4 *)(iVar7 + 0x84));
            iVar24 = local_2f44;
            iVar10 = local_2f48;
            if (iVar17 == 0) {
              piVar18 = piVar16;
              do {
                piVar18 = (int *)piVar18[5];
                if (piVar18 == piVar16) {
                  piVar18 = operator_new(0x18);
                  iVar17 = piVar16[4];
                  *piVar18 = iVar10;
                  piVar18[1] = iVar24;
                  *(undefined1 *)(piVar18 + 2) = 1;
                  piVar16[4] = (int)piVar18;
                  piVar18[4] = iVar17;
                  piVar18[5] = (int)piVar16;
                  *(int **)(iVar17 + 0x14) = piVar18;
                  goto LAB_00029260;
                }
              } while (*piVar18 != local_2f48 || piVar18[1] != local_2f44);
              *(undefined1 *)(piVar18 + 2) = 0;
            }
LAB_00029260:
            iVar10 = FUN_000302ec(iVar7,auStack_2f24,local_2f30);
          } while (iVar10 == 0);
        }
        iVar10 = FUN_00030398(iVar7,auStack_2f3c,auStack_2f24);
        if (iVar10 == 0) {
          iVar10 = *(int *)(iVar7 + 100);
          FUN_0001676c(&local_2f4c);
          FUN_0001676c(&local_2f50);
          FUN_0001676c(&local_2f54);
          FUN_0001676c(&local_2f58);
          FUN_0001676c(auStack_2f5c);
          FUN_000411cc(local_2f08,0x68);
          FUN_0002d89c(&local_2f18);
          bVar4 = false;
          if (((~param_6 | 0xfffffffd) != 0xffffffff) && (iVar24 = FUN_000280a8(), 0x19 < iVar24)) {
            bVar4 = true;
          }
          iVar24 = FUN_000302ec(iVar7,auStack_2f24,local_2f30);
          uVar34 = 0;
          if (iVar24 == 0) {
            bVar2 = ((param_6 ^ 0xfe) & param_6) == 0;
            bVar3 = (param_6 & 4) == 0;
            uVar32 = 0;
            do {
              iVar24 = FUN_0002de90(local_2f30,&local_2f54,*(undefined4 *)(iVar7 + 0x7c));
              uVar34 = uVar32;
              if ((((iVar24 == 0) && (iVar24 = FUN_0001687c(&local_2f54), iVar24 != 0)) &&
                  (uVar20 = FUN_00016c6c(&local_2f54,"com.android",0), 0x7fffffff < uVar20)) &&
                 (((iVar24 = FUN_0002df48(local_2f30,&local_2f18,*(undefined4 *)(iVar7 + 0x80)),
                   iVar24 == 0 && (iVar24 = FUN_0002d8da(&local_2f18), iVar24 == 0)) &&
                  (iVar24 = FUN_0002ded0(&local_2f18,&local_2f60,iVar8), iVar24 == 0)))) {
                if (iVar10 != 0) {
                  local_2f60 = FUN_0002f6d0(iVar7);
                }
                if (((9999 < local_2f60) &&
                    (iVar24 = FUN_0002ded0(&local_2f18,&local_2f64,iVar31), iVar24 == 0)) &&
                   (iVar24 = FUN_0002df0a(local_2f30,&local_2f48,*(undefined4 *)(iVar7 + 0x84)),
                   iVar24 == 0)) {
                  FUN_000169bc(&local_2f50);
                  uVar20 = local_2f64 & ~(uVar27 ^ local_2f64);
                  if (uVar20 != uVar27 && bVar2 || (uVar20 != uVar27) != bVar2) {
                    puVar26 = &DAT_00015f9d;
                    local_2fa0 = &DAT_00015c1a;
                    if (uVar20 == uVar27) {
                      puVar26 = &DAT_00015c1a;
                    }
                    FUN_00016b5e(&local_2f50,puVar26);
                    FUN_00016b5e(&local_2f50,&DAT_000164a8);
                    piVar16 = local_2f40;
                    do {
                      piVar16 = (int *)piVar16[5];
                      if (piVar16 == local_2f40) {
                        local_2fa0 = &DAT_00015f9d;
                        goto LAB_00029530;
                      }
                    } while (piVar16[1] != local_2f44 || *piVar16 != local_2f48);
                    bVar35 = (char)piVar16[2] != '\0';
                    if (bVar35) {
                      local_2fa0 = &DAT_00015f9d;
                    }
                    if (bVar35 && bVar3 || bVar3 != bVar35) {
LAB_00029530:
                      FUN_00016b5e(&local_2f50,local_2fa0);
                      FUN_00016b5e(&local_2f50);
                      FUN_00016b94(&local_2f50,&DAT_00015258,local_2f60);
                      FUN_00016b5e(&local_2f50,&DAT_000164a8);
                      FUN_00016b94(&local_2f50,&DAT_000156d0,local_2f48,local_2f44);
                      FUN_00016b5e(&local_2f50,&DAT_000164a8);
                      FUN_00016abc(&local_2f4c,&local_2f50);
                      uVar22 = local_2f54;
                      if (param_4 == 0) {
                        FUN_00016abc(&local_2f4c,&local_2f54);
                        FUN_00016b5e(&local_2f4c,&DAT_000164a8);
                        FUN_00016b5e(&local_2f4c,&DAT_000162d8);
                      }
                      else {
                        if (param_4 != 1) goto LAB_00029360;
                        uVar21 = FUN_0001687c(&local_2f54);
                        uVar37 = FUN_0001813c(uVar22,uVar21,0);
                        FUN_00016b94(&local_2f4c,&DAT_00015818,(int)uVar37,
                                     (int)((ulonglong)uVar37 >> 0x20));
                        FUN_00016b5e(&local_2f4c,&DAT_000164a8);
                        FUN_00016abc(&local_2f50,&local_2f54);
                        uVar22 = local_2f50;
                        uVar21 = FUN_0001687c(&local_2f50);
                        uVar22 = FUN_0001802e(uVar22,uVar21,0);
                        FUN_00016b94(&local_2f4c,&DAT_000160de,uVar22);
                        FUN_00016b94(&local_2f4c,&DAT_00015818,local_2f48,local_2f44);
                      }
                      FUN_000169bc(&local_2f58);
                      iVar24 = FUN_0002de90(&local_2f18,&local_2f58,iVar23);
                      if (((iVar24 == 0) && (iVar24 = FUN_0001687c(&local_2f58), iVar24 != 0)) &&
                         (iVar24 = stat(local_2f58,local_2f08), iVar24 == 0)) {
                        FUN_00016b5e(&local_2f4c);
                        FUN_00016b94(&local_2f4c,&DAT_000156d0,local_2f08[0].st_blksize,
                                     local_2f08[0].st_blocks);
                        FUN_00016b5e(&local_2f4c,&DAT_000164a8);
                        if (bVar4) {
                          cVar1 = *local_2f58;
                          pcVar11 = DAT_0004cbdc;
                          pcVar28 = local_2f58;
                          while (cVar1 != '\0') {
                            pcVar28 = pcVar28 + 1;
                            cVar29 = *pcVar11;
                            if (cVar1 != cVar29) goto LAB_000296a6;
                            pcVar11 = pcVar11 + 1;
                            cVar1 = *pcVar28;
                          }
                          cVar29 = *pcVar11;
LAB_000296a6:
                          if (cVar29 == '\0') {
                            FUN_00016cd0(&local_2f58,&DAT_000164a8);
                            FUN_00016cd0(&local_2f58,&DAT_00015857);
                            FUN_00016cd0(&local_2f58,local_2f54);
                            iVar24 = FUN_000297bc(local_2f58,DAT_0004cbe0);
                            if (iVar24 != 0) {
                              iVar24 = FUN_0001687c(&local_2f58);
                              iVar17 = FUN_00016bd8(&local_2f58);
                              *(undefined1 *)(iVar17 + iVar24 + -10) = 0;
                              FUN_00016bf8(&local_2f58);
                            }
                            FUN_00016b94(&local_2f4c,&DAT_00015523,local_2f58 + 6);
                          }
                        }
                      }
                      FUN_00016b5e(&local_2f4c,&DAT_00015857);
                      uVar34 = uVar32 + 1;
                      if (param_5 <= uVar32) break;
                    }
                  }
                }
              }
              iVar24 = FUN_000302ec(iVar7,auStack_2f24,local_2f30);
              uVar32 = uVar34;
            } while (iVar24 == 0);
          }
          iVar19 = (int)((ulonglong)((longlong)iVar19 * -0x10624dd3) >> 0x20);
          uVar32 = (iVar19 >> 6) - (iVar19 >> 0x1f);
          FUN_0002174e(param_7,local_2f4c);
          uVar27 = (uint)((longlong)iVar6 * -1000);
          *param_8 = uVar34;
          uVar34 = uVar27 + 0xea7174cd;
          lVar36 = FUN_0002760c();
          *param_9 = lVar36 + CONCAT44(((int)((ulonglong)((longlong)iVar6 * -1000) >> 0x20) -
                                       (uint)(uVar27 < 0x158e8b33)) +
                                       ((int)uVar32 >> 0x1f) + (uint)CARRY4(uVar34,uVar32),
                                       uVar34 + uVar32) + 0x158e8b33;
LAB_00029360:
          FUN_0002dd72(&local_2f18);
          FUN_00016864(auStack_2f5c);
          FUN_00016864(&local_2f58);
          FUN_00016864(&local_2f54);
          FUN_00016864(&local_2f50);
          FUN_00016864(&local_2f4c);
        }
        FUN_0002dd72(local_2f30);
      }
      FUN_0002dd72(auStack_2f24);
      FUN_0002981e(&local_2f40);
    }
  }
  else if (param_3 == 3) {
    FUN_0001676c(local_2f30);
    pvVar9 = operator_new__(0xc);
    *(void **)((int)pvVar9 + 4) = pvVar9;
    *(void **)((int)pvVar9 + 8) = pvVar9;
    local_2f18 = pvVar9;
    iVar10 = FUN_0002e7ac(param_2,DAT_0004a0a4,local_2f30);
    if ((iVar10 != 0) && (iVar10 = FUN_0001687c(local_2f30), iVar10 != 0)) {
      pcVar11 = strtok_r(local_2f30[0],"|",(char **)local_2f08);
      if (pcVar11 != (char *)0x0) {
        do {
          FUN_000167a8(auStack_2f24,pcVar11);
          pvVar12 = operator_new(0xc);
          iVar10 = FUN_00016790(pvVar12,auStack_2f24);
          iVar24 = *(int *)((int)pvVar9 + 4);
          *(int *)((int)pvVar9 + 4) = iVar10;
          *(int *)(iVar10 + 4) = iVar24;
          *(void **)(iVar10 + 8) = pvVar9;
          *(int *)(iVar24 + 8) = iVar10;
          FUN_00016864(auStack_2f24);
          pcVar11 = strtok_r((char *)0x0,"|",(char **)local_2f08);
        } while (pcVar11 != (char *)0x0);
      }
      iVar10 = FUN_0002b5c4(param_1,&local_2f18,auStack_2f3c);
      FUN_00028e90(&local_2f18);
      FUN_00016864(local_2f30);
      goto joined_r0x000291b0;
    }
    FUN_00028e90(&local_2f18);
    FUN_00016864(local_2f30);
  }
  FUN_0002dd72(auStack_2f3c);
LAB_0002939c:
  if (__stack_chk_guard != aiStack_2c[0]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(aiStack_2c[0]);
  }
  return;
}


/* ===== 0x2979c  FUN_0002979c  (32 bytes) ===== */

bool FUN_0002979c(char *param_1,char *param_2)
{
  char cVar1;
  
  cVar1 = *param_1;
  while ((cVar1 != '\0' && (param_1 = param_1 + 1, cVar1 == *param_2))) {
    param_2 = param_2 + 1;
    cVar1 = *param_1;
  }
  return *param_2 == '\0';
}


/* ===== 0x297bc  FUN_000297bc  (98 bytes) ===== */

bool FUN_000297bc(char *param_1,char *param_2)
{
  bool bVar1;
  size_t sVar2;
  size_t sVar3;
  int iVar4;
  
  sVar2 = strlen(param_1);
  sVar3 = strlen(param_2);
  if (sVar2 < sVar3) {
    bVar1 = false;
  }
  else {
    iVar4 = strcmp(param_1 + (sVar2 - sVar3),param_2);
    bVar1 = iVar4 == 0;
  }
  return bVar1;
}


/* ===== 0x2981e  FUN_0002981e  (22 bytes) ===== */

undefined4 * FUN_0002981e(undefined4 *param_1)
{
  FUN_0002bede();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x29834  FUN_00029834  (176 bytes) ===== */

void FUN_00029834(void)
{
  int iVar1;
  int *piVar2;
  ssize_t sVar3;
  undefined2 uStack_1e;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((DAT_0004a008 == 0xffffffff) && (iVar1 = FUN_000280a8(), iVar1 != 0)) {
    if (iVar1 < 0x11) {
      DAT_0004a008 = 0;
    }
    else {
      piVar2 = (int *)__errno();
      *piVar2 = 0;
      iVar1 = access("/sys/fs/selinux/enforce",0);
      if ((iVar1 == 0) && (iVar1 = __open_2("/sys/fs/selinux/enforce",0), 0 < iVar1)) {
        uStack_1e = 0;
        sVar3 = read(iVar1,&uStack_1e,2);
        if (0 < sVar3) {
          DAT_0004a008 = (uint)((char)uStack_1e == '1');
        }
        close(iVar1);
      }
      else if (*piVar2 == 0xd) {
        DAT_0004a008 = 1;
      }
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(DAT_0004a008);
  }
  return;
}


/* ===== 0x298f8  FUN_000298f8  (108 bytes) ===== */

void FUN_000298f8(void)
{
  byte bVar1;
  int iVar2;
  undefined1 auStack_30 [16];
  char local_20;
  uchar *local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000411cc(auStack_30,0x11);
  iVar2 = regcomp((regex_t *)auStack_30,
                  "^/system/xbin/ku[.]sud$|^daemonsu:|^k_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^kr_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^km_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^tworker/[1-9][[:digit:]]*:[[:digit:]]+$|^tu_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^tq_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^kworker/[1-9][[:digit:]]{2}$|^permmgrd$|^360sguard$|^/data/data/[[:alnum:]_.-]+/|^/system/bin/[.]|^/system/xbin/[.]|^[.]"
                  ,5);
  if (iVar2 == 0) {
    bVar1 = FUN_00029974(0x29b61);
    regfree((regex_t *)auStack_30);
    bVar1 = bVar1 & local_20 != '\0';
  }
  else {
    bVar1 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x29974  FUN_00029974  (458 bytes) ===== */

void FUN_00029974(code *param_1,undefined4 param_2,undefined4 param_3)
{
  DIR *__dirp;
  dirent *pdVar1;
  long lVar2;
  int iVar3;
  ssize_t sVar4;
  char *__nptr;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  uint uVar5;
  long local_8a8;
  long local_8a4;
  __uid_t local_8a0;
  char *local_89c;
  char *local_894;
  stat sStack_890;
  char local_828 [1024];
  char acStack_428 [1024];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  local_8a0 = 0;
  local_89c = (char *)0x0;
  local_8a8 = 0;
  local_8a4 = 0;
  __dirp = opendir(DAT_0004cbac);
  if (__dirp != (DIR *)0x0) {
    pdVar1 = readdir(__dirp);
    if (pdVar1 != (dirent *)0x0) {
      do {
        if (0xfffffff5 < (byte)pdVar1->d_name[8] - 0x3a) {
          local_8a0 = 0xffffffff;
          local_89c = (char *)0x0;
          local_8a8 = -1;
          local_8a4 = -1;
          lVar2 = strtol(pdVar1->d_name + 8,(char **)0x0,10);
          local_8a8 = lVar2;
          FUN_000411cc(&sStack_890,0x68);
          FUN_0002b998(acStack_428,extraout_r1,DAT_0004cba0,lVar2);
          iVar3 = stat(acStack_428,&sStack_890);
          if (iVar3 == 0) {
            local_8a0 = sStack_890.st_uid;
            FUN_0002b998(acStack_428,&DAT_0004cba4,DAT_0004cba4,local_8a8);
            FUN_0002b998(local_828,extraout_r1_00,DAT_0004cba8,local_8a8);
            uVar5 = 0;
            iVar3 = __open_2(local_828,0);
            if (iVar3 != 0) {
              uVar5 = read(iVar3,local_828,0x3ff);
              close(iVar3);
              uVar5 = uVar5 & ~((int)uVar5 >> 0x1f);
            }
            local_828[uVar5] = '\0';
            iVar3 = __open_2(acStack_428,0);
            if (iVar3 != 0) {
              sVar4 = read(iVar3,acStack_428,0x3ff);
              close(iVar3);
              if (-1 < sVar4) {
                acStack_428[sVar4] = '\0';
                local_894 = acStack_428;
                strsep(&local_894," ");
                local_894 = local_894 + 1;
                local_89c = local_828;
                if (local_828[0] == '\0') {
                  local_89c = local_894;
                }
                local_894 = strrchr(local_894,0x29);
                *local_894 = '\0';
                local_894 = local_894 + 2;
                strsep(&local_894," ");
                __nptr = strsep(&local_894," ");
                if (__nptr == (char *)0x0) {
                  __nptr = "";
                }
                local_8a4 = strtol(__nptr,(char **)0x0,10);
                iVar3 = (*param_1)(&local_8a8,param_3);
                local_89c = (char *)0x0;
                if (iVar3 != 0) break;
              }
            }
          }
        }
        pdVar1 = readdir(__dirp);
      } while (pdVar1 != (dirent *)0x0);
    }
    closedir(__dirp);
  }
  if (__stack_chk_guard != iStack_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_28);
  }
  return;
}


/* ===== 0x29b60  FUN_00029b60  (66 bytes) ===== */

undefined1 FUN_00029b60(int param_1,regex_t *param_2)
{
  undefined1 uVar1;
  int iVar2;
  
  uVar1 = 0;
  if ((*(int *)(param_1 + 8) == 0) && (*(int *)(param_1 + 4) == 1)) {
    iVar2 = regexec(param_2,*(char **)(param_1 + 0xc),0,(regmatch_t *)0x0,0);
    if (iVar2 == 0) {
      uVar1 = 1;
    }
    else {
      if (iVar2 != 1) {
        if (*(char *)&param_2->fastmap == '\0') {
          return 0;
        }
        return 1;
      }
      uVar1 = 0;
    }
    *(undefined1 *)&param_2->fastmap = uVar1;
  }
  return uVar1;
}


/* ===== 0x29ba4  FUN_00029ba4  (614 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: ram */
void FUN_00029ba4(undefined4 param_1)
{
  int iVar1;
  char *pcVar2;
  char *pcVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 auStack_44 [4];
  char *local_40;
  char *local_3c [5];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001ff6c(param_1);
  if (DAT_0004c670 != '\0') goto LAB_00029dd2;
  iVar1 = FUN_000298f8();
  if (iVar1 != 0) {
    DAT_0004c674 = DAT_0004c674 & 2 |
                   (DAT_0004c674 & 0x286b55f0) + (~DAT_0004c674 & 0xd794aa0f) ^ 0xd794aa0d;
  }
  pcVar2 = getenv("PATH");
  if (pcVar2 != (char *)0x0) {
    pcVar2 = strdup(pcVar2);
    if (pcVar2 == (char *)0x0) goto LAB_00029d06;
    local_3c[0] = (char *)0x0;
    pcVar3 = strtok_r(pcVar2,":",local_3c);
    if (pcVar3 != (char *)0x0) {
      do {
        uVar4 = FUN_000167a8(auStack_44,pcVar3);
        uVar4 = FUN_00016fac(uVar4,&DAT_00015e78);
        FUN_00016790(&local_40,uVar4);
        FUN_00016864(auStack_44);
        iVar1 = access(local_40,0);
        if (iVar1 == 0) {
          free(pcVar2);
          FUN_00016864(&local_40);
          goto LAB_00029ce0;
        }
        pcVar3 = strtok_r((char *)0x0,":",local_3c);
        FUN_00016864(&local_40);
      } while (pcVar3 != (char *)0x0);
    }
    free(pcVar2);
  }
  iVar1 = 0;
  do {
    uVar4 = FUN_000167a8(&local_40,*(undefined4 *)((int)&DAT_00045a34 + iVar1));
    uVar4 = FUN_00016fac(uVar4,&DAT_00015e78);
    FUN_00016790(local_3c,uVar4);
    FUN_00016864(&local_40);
    iVar5 = access(local_3c[0],0);
    FUN_00016864(local_3c);
    if (iVar5 == 0) goto LAB_00029ce0;
    iVar1 = iVar1 + 4;
  } while (iVar1 != 0x1c);
  goto LAB_00029d06;
LAB_00029ce0:
  DAT_0004c674 = DAT_0004c674 & 4 |
                 (DAT_0004c674 & 0xb0e160c0) + (~DAT_0004c674 & 0x4f1e9f3f) ^ 0x4f1e9f3b;
LAB_00029d06:
  iVar1 = FUN_00029e5c("/system/bin/debuggerd");
  if ((((iVar1 == 0) || (iVar1 = FUN_00029e5c("/system/bin/debuggerd64"), iVar1 == 0)) ||
      (iVar1 = FUN_00029e5c("/system/bin/ddexe"), iVar1 == 0)) ||
     ((iVar1 = FUN_0002b73c("/system/etc/install-recovery.sh"), iVar1 == 0 ||
      (iVar1 = FUN_0002b73c("/system/bin/install-recovery.sh"), iVar1 == 0)))) {
    DAT_0004c674 = DAT_0004c674 & 8 |
                   (DAT_0004c674 & 0x7ef26246) + (~DAT_0004c674 & 0x810d9db9) ^ 0x810d9db1;
  }
  iVar1 = FUN_00029834();
  if (iVar1 == 0) {
    local_3c[0] = (char *)((uint)local_3c[0] & 0xffffff00);
    iVar1 = FUN_00027a38(DAT_0004cb88,0x2b8dd,local_3c);
    if ((iVar1 != 0) && ((char)local_3c[0] == '\0')) {
      local_40 = (char *)((uint)local_40 & 0xffffff00);
      FUN_0002b810("/system/bin",&local_40,0);
      if ((char)local_40 == '\0') {
        FUN_0002b810("/system/xbin",&local_40,0);
        if ((char)local_40 == '\0') goto LAB_00029dcc;
      }
      DAT_0004c674 = DAT_0004c674 & 0x10 |
                     (DAT_0004c674 & 0xa5549d11) + (~DAT_0004c674 & 0x5aab62ee) ^ 0x5aab62fe;
    }
  }
LAB_00029dcc:
  DAT_0004c670 = '\x01';
LAB_00029dd2:
  FUN_0002781c(local_3c,0x14,0x14,&DAT_00015258,DAT_0004c674);
  FUN_0002174e(param_1,local_3c);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x29e5c  FUN_00029e5c  (160 bytes) ===== */

void FUN_00029e5c(char *param_1)
{
  int iVar1;
  uint uVar2;
  int *piVar3;
  int local_2c;
  byte local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = access(param_1,0);
  if ((iVar1 == 0) && (iVar1 = __open_2(param_1,0), -1 < iVar1)) {
    do {
      uVar2 = read(iVar1,&local_2c,0x10);
      if (uVar2 < 0x80000000) {
        close(iVar1);
        if (0xf < uVar2) goto LAB_00029ed8;
        goto LAB_00029ee6;
      }
      piVar3 = (int *)__errno();
    } while (*piVar3 == 4);
    close(iVar1);
LAB_00029ed8:
    if (local_2c == 0x464c457f) {
      uVar2 = (uint)local_28;
      if (uVar2 != 2) {
        uVar2 = (uint)(uVar2 == 1);
      }
    }
    else {
LAB_00029ee6:
      uVar2 = 0;
    }
  }
  else {
    uVar2 = 0xffffffff;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x29f04  FUN_00029f04  (142 bytes) ===== */

void FUN_00029f04(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 param_5)
{
  void *__ptr;
  int iVar1;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  void *pvStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_24 = 0;
  pvStack_20 = (void *)0x0;
  iVar1 = FUN_0002ea48(param_1,param_2,&pvStack_20,&local_24,0xffffffff);
  __ptr = pvStack_20;
  if (iVar1 == 0) {
    local_2c = 0;
    local_28 = 0;
    iVar1 = FUN_00023c3a(pvStack_20,local_24,&local_28,&local_2c,param_5);
    if (iVar1 == 0) {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
    }
    else {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      *param_4 = local_2c;
      *param_3 = local_28;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x29f9c  FUN_00029f9c  (134 bytes) ===== */

void FUN_00029f9c(undefined4 param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4,
                 undefined4 param_5)
{
  void *__ptr;
  int iVar1;
  undefined4 uVar2;
  undefined4 local_2c;
  undefined4 uStack_28;
  undefined4 local_24;
  void *pvStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_24 = 0;
  pvStack_20 = (void *)0x0;
  iVar1 = FUN_00023cb6(param_1,param_2,&pvStack_20,&local_24,param_5);
  __ptr = pvStack_20;
  if (iVar1 == 0) {
    uVar2 = 0xfffff82e;
  }
  else {
    local_2c = 0;
    uStack_28 = 0;
    iVar1 = FUN_0002e920(pvStack_20,local_24,&uStack_28,&local_2c);
    if (iVar1 == 0) {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      *param_4 = local_2c;
      *param_3 = uStack_28;
      uVar2 = 0;
    }
    else {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      uVar2 = 0xfffff82f;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2a02c  FUN_0002a02c  (244 bytes) ===== */

void FUN_0002a02c(undefined4 param_1,undefined4 *param_2,undefined4 *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  int iVar1;
  int iVar2;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_00022624();
  local_28 = iVar1;
  if (iVar1 != 0) {
    FUN_00022680(iVar1,3);
    FUN_00022686(iVar1,3);
    FUN_000226a6(iVar1,param_5);
    FUN_0002268a(iVar1,param_4);
    iVar2 = FUN_00021dd0(iVar1,&DAT_0001577a,param_1);
    if ((iVar2 == 0) && (iVar1 = FUN_000220c4(iVar1,param_2,param_3), iVar1 == 0)) {
      local_30 = 0;
      uStack_2c = 0;
      iVar1 = FUN_00029f04(*param_2,*param_3,&uStack_2c,&local_30,&DAT_00016658);
      if (iVar1 == 0) {
        if ((void *)*param_2 != (void *)0x0) {
          free((void *)*param_2);
        }
        *param_2 = uStack_2c;
        *param_3 = local_30;
        FUN_000224a8(&local_28);
        goto LAB_0002a0e4;
      }
    }
  }
  FUN_000224a8(&local_28);
  if ((void *)*param_2 != (void *)0x0) {
    free((void *)*param_2);
    *param_2 = 0;
  }
LAB_0002a0e4:
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2a134  FUN_0002a134  (192 bytes) ===== */

void FUN_0002a134(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  void *__ptr;
  undefined4 local_30;
  void *local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  local_2c = (void *)0x0;
  local_28 = 0;
  local_30 = 0;
  iVar1 = FUN_00029f9c(param_2,param_3,&local_2c,&local_30,&DAT_00016658);
  if ((iVar1 == 0) && (iVar1 = FUN_00022624(), local_28 = iVar1, iVar1 != 0)) {
    FUN_00022680(iVar1,3);
    __ptr = local_2c;
    iVar2 = FUN_00022308(iVar1,local_2c,local_30);
    if (iVar2 != 0) goto LAB_0002a16e;
    if (__ptr != (void *)0x0) {
      free(__ptr);
      local_2c = (void *)0x0;
    }
    FUN_00021f70(iVar1,&DAT_000152c7,param_1);
  }
  __ptr = local_2c;
LAB_0002a16e:
  if (__ptr != (void *)0x0) {
    free(__ptr);
  }
  FUN_000224a8(&local_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2a208  FUN_0002a208  (244 bytes) ===== */

int FUN_0002a208(char *param_1,void *param_2,size_t param_3)
{
  int *piVar1;
  int __fd;
  size_t sVar2;
  int iVar3;
  
  piVar1 = (int *)__errno();
  *piVar1 = 0;
  __fd = open(param_1,0x241,0x180);
  if (__fd < 0) {
    return -11000 - *piVar1;
  }
  *piVar1 = 0;
  sVar2 = write(__fd,param_2,param_3);
  if (sVar2 != 0) {
    do {
      if ((int)sVar2 < 0) {
        iVar3 = *piVar1;
        if (__fd < 0) {
          return -12000 - iVar3;
        }
        close(__fd);
        unlink(param_1);
        return -12000 - iVar3;
      }
      if (param_3 == sVar2) break;
      param_2 = (void *)((int)param_2 + sVar2);
      param_3 = param_3 - sVar2;
      sVar2 = write(__fd,param_2,param_3);
    } while (sVar2 != 0);
    if (__fd < 0) {
      return 0;
    }
  }
  close(__fd);
  return 0;
}


/* ===== 0x2a2fc  FUN_0002a2fc  (608 bytes) ===== */

void FUN_0002a2fc(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  bool bVar4;
  int local_70;
  int aiStack_6c [2];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined4 local_34 [3];
  timeval local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28.tv_sec = 0;
  local_28.tv_usec = 0;
  gettimeofday(&local_28,(__timezone_ptr_t)0x0);
  FUN_0001ff6c(param_2);
  aiStack_6c[1] = 0;
  FUN_0002e104(&local_28,DAT_0004c7e0);
  iVar1 = FUN_0002d8da();
  if ((iVar1 != 0) || (iVar1 = FUN_000282fc(&local_28,aiStack_6c + 1,DAT_0004c988), iVar1 != 0))
  goto LAB_0002a466;
  iVar1 = FUN_000280a8();
  if (iVar1 == 0x11) {
    FUN_0002e104(local_34,DAT_0004c7e4);
    iVar1 = FUN_0002d8da();
    if (iVar1 != 0) {
LAB_0002a400:
      FUN_0002dd72(local_34);
      goto LAB_0002a466;
    }
    FUN_0002d89c(auStack_40);
    uVar2 = FUN_0001b564();
    iVar1 = FUN_00030194(uVar2,auStack_40,DAT_0004ca4c);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_40), iVar1 == 0)) {
      FUN_0002d89c(auStack_4c);
      iVar1 = FUN_0002a5b4(local_34,auStack_4c,DAT_0004c8ec,auStack_40);
      if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_4c), iVar1 == 0)) {
        FUN_0002d89c(auStack_58);
        iVar1 = FUN_0002a6c8(auStack_4c,auStack_58,DAT_0004c8f0,aiStack_6c + 1);
        if ((iVar1 == 0) && (iVar1 = FUN_0001c62c(auStack_58,aiStack_6c,DAT_0004c98c), iVar1 == 0))
        {
          iVar1 = FUN_0001c62c(auStack_58,&local_70,DAT_0004c990);
          bVar4 = iVar1 != 0;
        }
        else {
          bVar4 = true;
        }
        goto LAB_0002a53c;
      }
LAB_0002a4a8:
      bVar4 = true;
      goto LAB_0002a4aa;
    }
LAB_0002a42a:
    bVar4 = true;
  }
  else {
    FUN_0002e104(local_34,DAT_0004c7e8);
    iVar3 = FUN_0002d8da();
    if (iVar3 != 0) goto LAB_0002a400;
    FUN_0002d89c(auStack_40);
    uVar2 = FUN_0001b564();
    iVar3 = FUN_00030194(uVar2,auStack_40,DAT_0004ca50);
    if ((iVar3 != 0) || (iVar3 = FUN_0002d8da(auStack_40), iVar3 != 0)) goto LAB_0002a42a;
    FUN_0002d89c(auStack_4c);
    iVar3 = FUN_0002a5b4(local_34,auStack_4c,DAT_0004c8f4,auStack_40);
    if ((iVar3 != 0) || (iVar3 = FUN_0002d8da(auStack_4c), iVar3 != 0)) goto LAB_0002a4a8;
    FUN_0002d89c(auStack_58);
    FUN_0002e104(auStack_64,DAT_0004c7ec);
    iVar3 = FUN_0002d8da();
    if (iVar3 == 0) {
      iVar3 = FUN_0001c300(auStack_64,auStack_58,&DAT_000162d8);
      if (iVar3 != 0) goto LAB_0002a534;
      if (iVar1 < 0x12) {
        iVar1 = FUN_0001c510(auStack_4c,&DAT_0004c6ac,DAT_0004c998,auStack_58);
      }
      else {
        iVar1 = FUN_0002a7d4(auStack_4c,&DAT_0004c6ac,DAT_0004c994,aiStack_6c + 1,auStack_58);
      }
      if ((iVar1 != 0) || (iVar1 = FUN_0001c62c(auStack_58,aiStack_6c,DAT_0004c9b8), iVar1 != 0))
      goto LAB_0002a534;
      iVar1 = FUN_0001c62c(auStack_58,&local_70,DAT_0004c9bc);
      bVar4 = iVar1 != 0;
    }
    else {
LAB_0002a534:
      bVar4 = true;
    }
    FUN_0002dd72(auStack_64);
LAB_0002a53c:
    FUN_0002dd72(auStack_58);
LAB_0002a4aa:
    FUN_0002dd72(auStack_4c);
  }
  FUN_0002dd72(auStack_40);
  FUN_0002dd72(local_34);
  if (!bVar4) {
    FUN_0001676c(local_34);
    if (aiStack_6c[0] < local_70) {
      iVar1 = local_70;
      local_70 = aiStack_6c[0];
    }
    else {
      iVar1 = aiStack_6c[0];
    }
    FUN_00016b94(local_34,"%d*%d",local_70,iVar1);
    FUN_0002174e(param_2,local_34[0]);
    FUN_00016864(local_34);
  }
LAB_0002a466:
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2a5b4  FUN_0002a5b4  (258 bytes) ===== */

void FUN_0002a5b4(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0001c88c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_44,0);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002e18c(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    FUN_0002e6ec(&local_30,param_4);
    FUN_0002e42c(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2a6c8  FUN_0002a6c8  (252 bytes) ===== */

void FUN_0002a6c8(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 *param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0002bc0c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_44,0);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002dc68(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = *param_4;
    uStack_2c = 0;
    FUN_0002dbb8(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2a7d4  FUN_0002a7d4  (280 bytes) ===== */

void FUN_0002a7d4(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 *param_4,
                 undefined4 param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_4c [4];
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_44,&DAT_0001615b);
    FUN_0002bf00(auStack_48,param_4,param_5);
    uVar3 = FUN_00016790(auStack_40,auStack_44);
    FUN_00016abc(uVar3,auStack_48);
    uVar3 = FUN_00016790(&local_3c,auStack_40);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_4c,DAT_0004c748);
    uVar3 = FUN_00016790(&local_38,&local_3c);
    FUN_00016abc(uVar3,auStack_4c);
    FUN_00016864(auStack_4c);
    FUN_00016864(&local_3c);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_44);
    iVar2 = FUN_0002dc68(param_1,&local_3c,param_3,local_38);
    FUN_00016864(&local_38);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_3c,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    local_38 = *param_4;
    uStack_34 = 0;
    FUN_0002e6ec(&local_30,param_5);
    FUN_0002d9e2(param_1,param_2,local_3c,&local_38);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2a900  FUN_0002a900  (212 bytes) ===== */

void FUN_0002a900(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000169bc(param_2);
  iVar1 = FUN_00027a38(param_1,0x27bc9,param_2);
  if (((iVar1 != 0) && (iVar1 = FUN_00016c6c(param_2,&DAT_000164a8,0), -1 < iVar1)) &&
     (iVar1 = FUN_00016c6c(param_2,&DAT_000164a8,iVar1 + 1), -1 < iVar1)) {
    FUN_00016834(&local_20,*param_2,iVar1 + 1);
    iVar1 = FUN_00016cd0(param_2,local_20);
    FUN_00016864(&local_20);
    if ((iVar1 != 0) && (iVar1 = FUN_00016c6c(param_2,&DAT_000164a8,0), -1 < iVar1)) {
      iVar2 = *param_2;
      iVar3 = FUN_0001687c(param_2);
      FUN_00016834(&local_24,iVar2 + iVar1,iVar3 - iVar1);
      FUN_00016cd0(param_2,local_24);
      FUN_00016864(&local_24);
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2a9ec  FUN_0002a9ec  (146 bytes) ===== */

void FUN_0002a9ec(undefined4 param_1)
{
  int iVar1;
  __uid_t _Var2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_000169bc(param_1);
  FUN_0001676c(&local_18);
  iVar1 = FUN_00027a38(DAT_0004cb94,0x27bc9,&local_18);
  if (iVar1 != 0) {
    FUN_00016b5e(param_1,local_18);
  }
  FUN_00016b5e(param_1,&DAT_00015857);
  _Var2 = getuid();
  FUN_00016b94(param_1,&DAT_00015258,_Var2);
  FUN_00016b5e(param_1,&DAT_00015857);
  iVar1 = FUN_0002a900(DAT_0004cb98,&local_18);
  if (iVar1 != 0) {
    FUN_00016b5e(param_1,local_18);
  }
  FUN_00016864(&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2aa9c  FUN_0002aa9c  (196 bytes) ===== */

undefined4 FUN_0002aa9c(char *param_1,int *param_2,size_t *param_3)
{
  undefined4 *puVar1;
  FILE *__stream;
  int iVar2;
  size_t __size;
  void *__ptr;
  size_t sVar3;
  void *__ptr_00;
  undefined4 uVar4;
  
  *param_2 = 0;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __stream = fopen(param_1,"rb");
  if (__stream == (FILE *)0x0) {
    return *puVar1;
  }
  *puVar1 = 0;
  iVar2 = fseek(__stream,0,2);
  if (iVar2 == 0) {
    __ptr_00 = (void *)0x0;
    *puVar1 = 0;
    __size = ftell(__stream);
    if (-1 < (int)__size) {
      rewind(__stream);
      *puVar1 = 0;
      __ptr = calloc(1,__size);
      if (__ptr != (void *)0x0) {
        *puVar1 = 0;
        sVar3 = fread(__ptr,1,__size,__stream);
        *param_3 = sVar3;
        if (sVar3 == __size) {
          *param_2 = (int)__ptr;
          uVar4 = 0;
        }
        else {
          uVar4 = *puVar1;
        }
        __ptr_00 = __ptr;
        goto LAB_0002ab26;
      }
    }
    uVar4 = 0;
  }
  else {
    uVar4 = *puVar1;
    __ptr_00 = (void *)0x0;
  }
LAB_0002ab26:
  fclose(__stream);
  if ((__ptr_00 == (void *)0x0) == ((void *)*param_2 == __ptr_00) &&
      ((void *)*param_2 != __ptr_00 || __ptr_00 != (void *)0x0)) {
    free(__ptr_00);
  }
  return uVar4;
}


/* ===== 0x2ab64  FUN_0002ab64  (38 bytes) ===== */

void FUN_0002ab64(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  iVar1 = FUN_0001b564();
  uVar2 = *(undefined4 *)(iVar1 + 100);
  FUN_00016b94(param_1,&DAT_00015857);
  FUN_00016b94(param_1,"UD:%d",uVar2);
  return;
}


/* ===== 0x2ab94  FUN_0002ab94  (128 bytes) ===== */

void FUN_0002ab94(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  
  FUN_00016b94(param_1,&DAT_00015857);
  iVar1 = access(DAT_0004cbb4,0);
  uVar2 = FUN_0002ac38(DAT_0004cbbc,DAT_0004cc6c);
  uVar3 = FUN_0002ac38(DAT_0004cbc0,DAT_0004cc70);
  uVar4 = FUN_0002ac38(DAT_0004cbc4,DAT_0004cc70);
  uVar5 = FUN_0002acb0(DAT_0004cbe4,DAT_0004cc70);
  FUN_00016b94(param_1,"ENLF:%d:%d:%d:%d:%d",iVar1 == 0,uVar2,uVar3,uVar4,uVar5);
  return;
}


/* ===== 0x2ac38  FUN_0002ac38  (106 bytes) ===== */

void FUN_0002ac38(undefined4 param_1,char *param_2)
{
  undefined1 uVar1;
  int iVar2;
  undefined1 auStack_30 [16];
  char local_20;
  uchar *local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000411cc(auStack_30,0x11);
  iVar2 = regcomp((regex_t *)auStack_30,param_2,5);
  if (iVar2 == 0) {
    FUN_00027a38(param_1,0x2af51,auStack_30);
    regfree((regex_t *)auStack_30);
    uVar1 = 0;
    if (local_20 != '\0') {
      uVar1 = 1;
    }
  }
  else {
    uVar1 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x2acb0  FUN_0002acb0  (114 bytes) ===== */

void FUN_0002acb0(char *param_1,char *param_2)
{
  undefined1 uVar1;
  FILE *__stream;
  int iVar2;
  undefined1 auStack_30 [16];
  char local_20;
  uchar *local_1c;
  
  local_1c = __stack_chk_guard;
  __stream = popen(param_1,"r");
  if (__stream != (FILE *)0x0) {
    FUN_000411cc(auStack_30,0x11);
    iVar2 = regcomp((regex_t *)auStack_30,param_2,5);
    if (iVar2 == 0) {
      FUN_00027918(__stream,0x2af51,auStack_30);
      pclose(__stream);
      uVar1 = 0;
      if (local_20 != '\0') {
        uVar1 = 1;
      }
      goto LAB_0002ad08;
    }
  }
  uVar1 = 0;
LAB_0002ad08:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x2ad34  FUN_0002ad34  (100 bytes) ===== */

void FUN_0002ad34(undefined4 param_1,undefined4 param_2)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = param_1;
  iVar2 = FUN_0001b564();
  iVar3 = FUN_0002d8da(iVar2 + 0x1e4);
  bVar1 = false;
  if ((iVar3 == 0) && (*(int *)(iVar2 + 0x1f0) != 0)) {
    iVar2 = FUN_0002ada4(iVar2 + 0x1e4,param_2,DAT_0004c948,&local_20);
    bVar1 = iVar2 == 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2ada4  FUN_0002ada4  (244 bytes) ===== */

void FUN_0002ada4(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bb20(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002e18c(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002bf74(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2aeac  FUN_0002aeac  (30 bytes) ===== */

void FUN_0002aeac(undefined4 param_1)
{
  FUN_0001ff6c();
  FUN_00027a38(DAT_0004cb88,0x2aed5,param_1);
  return;
}


/* ===== 0x2aed4  FUN_0002aed4  (106 bytes) ===== */

void FUN_0002aed4(char *param_1,int param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_18 [4];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if ((param_2 != 1) && (*param_1 != '\0')) {
    uVar1 = FUN_000167a8(auStack_18,param_1);
    iVar2 = FUN_00016c6c(uVar1,DAT_0004cc68,0);
    if (-1 < iVar2) {
      FUN_0002174e(param_3,&DAT_00015f9d);
    }
    FUN_00016864(auStack_18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2af50  FUN_0002af50  (50 bytes) ===== */

undefined4 FUN_0002af50(char *param_1,int param_2,regex_t *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  if (param_2 == 1) {
    uVar2 = 0;
  }
  else {
    uVar2 = 0;
    if (*param_1 != '\0') {
      iVar1 = regexec(param_3,param_1,0,(regmatch_t *)0x0,0);
      if (iVar1 == 0) {
        uVar2 = 1;
        *(undefined1 *)&param_3->fastmap = 1;
      }
    }
  }
  return uVar2;
}


/* ===== 0x2af84  FUN_0002af84  (406 bytes) ===== */

void FUN_0002af84(int param_1,undefined4 param_2)
{
  int iVar1;
  long lVar2;
  undefined4 *puVar3;
  char *pcVar4;
  undefined4 *puVar5;
  char *pcVar6;
  undefined4 uVar7;
  char *local_38;
  char *pcStack_34;
  undefined4 *local_30;
  char *local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0001676c(&local_38);
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0f8,&local_38);
  if (iVar1 != 0) {
    lVar2 = strtol(local_38,(char **)0x0,10);
    *(long *)(param_1 + 0x18) = lVar2;
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0f4,&local_38);
  if (iVar1 != 0) {
    FUN_0002174e(*(undefined4 *)(param_1 + 0x14),local_38);
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0f0,&local_38);
  if (iVar1 != 0) {
    FUN_0002174e(*(undefined4 *)(param_1 + 0x20),local_38);
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a0fc,&local_38);
  if (iVar1 != 0) {
    FUN_0002174e(*(undefined4 *)(param_1 + 0x1c),local_38);
  }
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a100,&local_38);
  if (iVar1 != 0) {
    FUN_0002174e(*(undefined4 *)(param_1 + 0x10),local_38);
  }
  FUN_0001676c(&local_2c);
  iVar1 = FUN_0002e7ac(param_2,DAT_0004a104,&local_2c);
  if (iVar1 != 0) {
    puVar3 = operator_new__(0xc);
    puVar3[1] = puVar3;
    puVar3[2] = puVar3;
    local_30 = puVar3;
    pcVar4 = strtok_r(local_2c,",",&pcStack_34);
    if (pcVar4 != (char *)0x0) {
      do {
        puVar5 = operator_new(0xc);
        iVar1 = puVar3[1];
        puVar3[1] = puVar5;
        puVar5[2] = puVar3;
        *puVar5 = pcVar4;
        puVar5[1] = iVar1;
        *(undefined4 **)(iVar1 + 8) = puVar5;
        pcVar4 = strtok_r((char *)0x0,",",&pcStack_34);
      } while (pcVar4 != (char *)0x0);
    }
    puVar5 = (undefined4 *)puVar3[2];
    if (puVar5 != puVar3) {
      do {
        pcVar4 = strtok_r((char *)*puVar5,"_",&pcStack_34);
        if ((pcVar4 != (char *)0x0) &&
           (pcVar6 = strtok_r((char *)0x0,"_",&pcStack_34), pcVar6 != (char *)0x0)) {
          uVar7 = *(undefined4 *)(param_1 + 0x2c);
          lVar2 = strtol(pcVar4,(char **)0x0,10);
          FUN_000218a0(uVar7,lVar2,pcVar6);
        }
        puVar5 = (undefined4 *)puVar5[2];
      } while (puVar5 != puVar3);
    }
    FUN_0002b9e8(&local_30);
  }
  FUN_00016864(&local_2c);
  FUN_00016864(&local_38);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2b148  FUN_0002b148  (314 bytes) ===== */

void FUN_0002b148(undefined4 param_1,int *param_2)
{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 uStack_48;
  int local_44;
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar2 = FUN_0001b564();
  local_44 = 0;
  FUN_0002d89c(auStack_34);
  iVar3 = FUN_0002b294();
  if ((((iVar3 == 0) || (iVar3 = FUN_0002d8da(auStack_34), iVar3 != 0)) ||
      (iVar3 = FUN_0002dda0(auStack_34,&local_44,DAT_0004c8dc), iVar3 != 0)) || (local_44 == 0)) {
    FUN_0002f78c(auStack_40,uVar2,param_1);
    FUN_0002d984(auStack_34,auStack_40);
    FUN_0002dd72(auStack_40);
    iVar3 = FUN_0002d8da(auStack_34);
    if (((iVar3 != 0) || (iVar3 = FUN_0002dda0(auStack_34,&local_44,DAT_0004c8e0), iVar3 != 0)) ||
       (local_44 == 0)) goto LAB_0002b260;
    bVar1 = true;
  }
  else {
    bVar1 = false;
  }
  FUN_0002d89c(auStack_40);
  puVar4 = (undefined4 *)((undefined4 *)*param_2)[2];
  if (puVar4 != (undefined4 *)*param_2) {
    do {
      iVar3 = local_44;
      if (bVar1) {
        uStack_48 = *puVar4;
        local_4c = 0;
        iVar3 = FUN_0002b3d0(auStack_34,auStack_40,local_44,&uStack_48,&local_4c);
      }
      else {
        uStack_48 = *puVar4;
        local_4c = 0;
        local_50 = FUN_00030190(uVar2);
        iVar3 = FUN_0002b430(auStack_34,auStack_40,iVar3,&uStack_48,&local_4c,&local_50);
      }
    } while (((iVar3 != 0) || (iVar3 = FUN_0002d8da(auStack_40), iVar3 != 0)) &&
            (puVar4 = (undefined4 *)puVar4[2], puVar4 != (undefined4 *)*param_2));
  }
  FUN_0002dd72(auStack_40);
LAB_0002b260:
  FUN_0002dd72(auStack_34);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2b294  FUN_0002b294  (274 bytes) ===== */

void FUN_0002b294(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e104(auStack_4c,DAT_0004c7d8);
  iVar1 = FUN_0002d8da();
  if (iVar1 != 0) goto LAB_0002b31c;
  FUN_0002d89c(auStack_58);
  FUN_0002e104(auStack_28,DAT_0004c7cc);
  iVar1 = FUN_0002d8da();
  if (iVar1 == 0) {
    FUN_0002e104(auStack_34,DAT_0004c7d4);
    iVar1 = FUN_0002d8da();
    if (iVar1 != 0) {
LAB_0002b308:
      FUN_0002dd72(auStack_34);
      goto LAB_0002b30e;
    }
    FUN_0002d89c(auStack_40);
    iVar1 = FUN_000230d4(auStack_34,auStack_40,DAT_0004c8c0);
    if (iVar1 != 0) {
      FUN_0002dd72(auStack_40);
      goto LAB_0002b308;
    }
    iVar1 = FUN_0002a5b4(auStack_28,auStack_58,DAT_0004c8c4,auStack_40);
    FUN_0002dd72(auStack_40);
    FUN_0002dd72(auStack_34);
    FUN_0002dd72(auStack_28);
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_28);
      FUN_0002ba20(auStack_58,auStack_28,DAT_0004c8c8,&DAT_0004ca30);
      FUN_0002a5b4(auStack_4c,param_1,DAT_0004c8cc,auStack_28);
      FUN_0002dd72(auStack_28);
    }
  }
  else {
LAB_0002b30e:
    FUN_0002dd72(auStack_28);
  }
  FUN_0002dd72(auStack_58);
LAB_0002b31c:
  FUN_0002dd72(auStack_4c);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2b3d0  FUN_0002b3d0  (86 bytes) ===== */

void FUN_0002b3d0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 local_30 [20];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002be4c(local_30,param_4,param_5);
  FUN_0002dbb8(param_1,param_2,param_3,local_30);
  FUN_0002e708(local_30);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2b430  FUN_0002b430  (90 bytes) ===== */

void FUN_0002b430(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  undefined1 local_40 [28];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0002be80(local_40,param_4,param_5,param_6);
  FUN_0002dbb8(param_1,param_2,param_3,local_40);
  FUN_0002e708(local_40);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2b494  FUN_0002b494  (202 bytes) ===== */

void FUN_0002b494(undefined4 param_1)
{
  char cVar1;
  int iVar2;
  char *pcVar3;
  uint uVar4;
  uint uVar5;
  char *pcVar6;
  char cVar7;
  char *local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_000169bc(param_1);
  FUN_0001676c(&local_28);
  iVar2 = FUN_00027a38(DAT_0004cb60,0x27bc9,&local_28);
  if (iVar2 != 0) {
    pcVar3 = "MemTotal:";
    cVar1 = *local_28;
    pcVar6 = local_28;
    while (cVar1 != '\0') {
      pcVar6 = pcVar6 + 1;
      cVar7 = *pcVar3;
      if (cVar1 != cVar7) goto LAB_0002b4ee;
      pcVar3 = pcVar3 + 1;
      cVar1 = *pcVar6;
    }
    cVar7 = *pcVar3;
LAB_0002b4ee:
    if ((cVar7 == '\0') && (uVar4 = FUN_0001687c(&local_28), 9 < uVar4)) {
      pcVar3 = (char *)0x0;
      uVar4 = 9;
      iVar2 = 0;
      do {
        if ((byte)(local_28[uVar4] - 0x3aU) < 0xf6) {
          if (iVar2 != 0) goto LAB_0002b52c;
          iVar2 = 0;
        }
        else {
          iVar2 = iVar2 + 1;
          if (pcVar3 == (char *)0x0) {
            pcVar3 = local_28 + uVar4;
          }
        }
        uVar4 = uVar4 + 1;
        uVar5 = FUN_0001687c(&local_28);
      } while (uVar4 < uVar5);
      if (iVar2 != 0) {
LAB_0002b52c:
        FUN_00016b7a(param_1,pcVar3,iVar2);
      }
    }
  }
  FUN_00016864(&local_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2b574  FUN_0002b574  (66 bytes) ===== */

void FUN_0002b574(undefined4 param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  
  if (-1 < param_4) {
    iVar1 = FUN_0001687c();
    if (iVar1 != 0) {
      FUN_00016b5e(param_1,&DAT_00015857);
    }
    FUN_00016b94(param_1,"%d_%lld",param_2);
  }
  return;
}


/* ===== 0x2b5c4  FUN_0002b5c4  (360 bytes) ===== */

void FUN_0002b5c4(undefined4 param_1,int *param_2,undefined4 param_3)
{
  bool bVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 *puVar4;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  int local_44;
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar2 = FUN_0001b564();
  local_44 = 0;
  FUN_0002d89c(auStack_34);
  iVar3 = FUN_0002b294();
  if ((((iVar3 == 0) || (iVar3 = FUN_0002d8da(auStack_34), iVar3 != 0)) ||
      (iVar3 = FUN_0002dda0(auStack_34,&local_44,DAT_0004c8dc), iVar3 != 0)) || (local_44 == 0)) {
    FUN_0002f78c(auStack_40,uVar2,param_1);
    FUN_0002d984(auStack_34,auStack_40);
    FUN_0002dd72(auStack_40);
    iVar3 = FUN_0002d8da(auStack_34);
    if (((iVar3 != 0) || (iVar3 = FUN_0002dda0(auStack_34,&local_44,DAT_0004c8e0), iVar3 != 0)) ||
       (local_44 == 0)) goto LAB_0002b70a;
    bVar1 = true;
  }
  else {
    bVar1 = false;
  }
  FUN_00030434(auStack_40,uVar2);
  FUN_0002d984(param_3,auStack_40);
  FUN_0002dd72(auStack_40);
  iVar3 = FUN_0002d8da(param_3);
  if (iVar3 == 0) {
    FUN_0002d89c(auStack_40);
    puVar4 = (undefined4 *)((undefined4 *)*param_2)[2];
    if (puVar4 != (undefined4 *)*param_2) {
      do {
        iVar3 = local_44;
        if (bVar1) {
          local_48 = *puVar4;
          local_4c = 0x80;
          iVar3 = FUN_0002b3d0(auStack_34,auStack_40,local_44,&local_48,&local_4c);
        }
        else {
          local_48 = *puVar4;
          local_4c = 0x80;
          local_50 = FUN_00030190(uVar2);
          iVar3 = FUN_0002b430(auStack_34,auStack_40,iVar3,&local_48,&local_4c,&local_50);
        }
        if ((iVar3 == 0) && (iVar3 = FUN_0002d8da(auStack_40), iVar3 == 0)) {
          FUN_000303c0(uVar2,param_3,auStack_40);
        }
        puVar4 = (undefined4 *)puVar4[2];
      } while (puVar4 != (undefined4 *)*param_2);
    }
    FUN_0002dd72(auStack_40);
  }
LAB_0002b70a:
  FUN_0002dd72(auStack_34);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2b73c  FUN_0002b73c  (140 bytes) ===== */

void FUN_0002b73c(char *param_1)
{
  int iVar1;
  uint uVar2;
  char cStack_81;
  stat sStack_80;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = access(param_1,0);
  if (iVar1 == 0) {
    FUN_000411cc(&sStack_80,0x68);
    iVar1 = stat(param_1,&sStack_80);
    if ((iVar1 == 0) &&
       (((int)(-(uint)(0xc800U < (uint)sStack_80.st_blksize) - sStack_80.st_blocks) < 0 !=
        (SBORROW4(0,sStack_80.st_blocks) !=
        SBORROW4(-sStack_80.st_blocks,(uint)(0xc800U < (uint)sStack_80.st_blksize)))) !=
        (sStack_80.st_blksize != 0 || sStack_80.st_blocks != 0))) {
      cStack_81 = '\0';
      uVar2 = FUN_00027a38(param_1,0x2b7d5,&cStack_81);
      uVar2 = uVar2 ^ 1 | (uint)(cStack_81 != '\0');
      goto LAB_0002b78e;
    }
  }
  uVar2 = 1;
LAB_0002b78e:
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2b7d4  FUN_0002b7d4  (52 bytes) ===== */

undefined4 FUN_0002b7d4(char *param_1,int param_2,undefined1 *param_3)
{
  undefined1 uVar1;
  char *pcVar2;
  
  if (param_2 == 1) {
    pcVar2 = strstr(param_1,"#!");
    uVar1 = 0;
    if (pcVar2 != (char *)0x0) {
      return 0;
    }
  }
  else {
    pcVar2 = strstr(param_1,"applypatch");
    if (pcVar2 == (char *)0x0) {
      return 0;
    }
    uVar1 = 1;
  }
  *param_3 = uVar1;
  return 1;
}


/* ===== 0x2b810  FUN_0002b810  (188 bytes) ===== */

void FUN_0002b810(char *param_1,char *param_2,undefined4 param_3)
{
  char cVar1;
  undefined4 *puVar2;
  DIR *__dirp;
  dirent *pdVar3;
  int iVar4;
  char *__s1;
  undefined1 auStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar2 = (undefined4 *)__errno();
  *puVar2 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    cVar1 = *param_2;
    while ((cVar1 == '\0' && (pdVar3 = readdir(__dirp), pdVar3 != (dirent *)0x0))) {
      __s1 = pdVar3->d_name + 8;
      iVar4 = strcmp(__s1,".");
      if ((iVar4 != 0) &&
         ((iVar4 = strcmp(__s1,".."), iVar4 != 0 &&
          (FUN_000276f8(auStack_102c,0x1000,param_1,__s1), pdVar3->d_name[7] != '\x04')))) {
        FUN_0002b91c(param_2,auStack_102c,param_3);
      }
      cVar1 = *param_2;
    }
    closedir(__dirp);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x2b8dc  FUN_0002b8dc  (56 bytes) ===== */

bool FUN_0002b8dc(char *param_1,undefined4 param_2,undefined4 param_3)
{
  char *pcVar1;
  char *pcVar2;
  
  pcVar1 = strstr(param_1," /system ");
  if (pcVar1 != (char *)0x0) {
    pcVar2 = strstr(param_1,",nosuid");
    *(bool *)param_3 = pcVar2 != (char *)0x0;
  }
  return pcVar1 != (char *)0x0;
}


/* ===== 0x2b91c  FUN_0002b91c  (106 bytes) ===== */

void FUN_0002b91c(undefined1 *param_1,char *param_2)
{
  int iVar1;
  stat sStack_88;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = strcmp(DAT_0004cb8c,param_2);
  if ((iVar1 != 0) && (iVar1 = strcmp(DAT_0004cb90,param_2), iVar1 != 0)) {
    FUN_000411cc(&sStack_88,0x68);
    iVar1 = stat(param_2,&sStack_88);
    if (iVar1 == 0) {
      *param_1 = (char)((sStack_88.st_mode & 0xfff) >> 0xb);
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b998  FUN_0002b998  (70 bytes) ===== */

void FUN_0002b998(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 local_4;
  
  iVar1 = __stack_chk_guard;
  local_4 = param_4;
  __vsprintf_chk(param_1,0,0x400,param_3,&local_4,&local_4);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2b9e8  FUN_0002b9e8  (22 bytes) ===== */

undefined4 * FUN_0002b9e8(undefined4 *param_1)
{
  FUN_0002b9fe();
  if ((void *)*param_1 != (void *)0x0) {
    operator_delete__((void *)*param_1);
  }
  return param_1;
}


/* ===== 0x2b9fe  FUN_0002b9fe  (34 bytes) ===== */

void FUN_0002b9fe(undefined4 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 8);
  if (*(void **)((int)pvVar2 + 8) != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 8);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 4) = pvVar2;
  *(void **)((int)pvVar2 + 8) = pvVar2;
  return;
}


/* ===== 0x2ba20  FUN_0002ba20  (240 bytes) ===== */

void FUN_0002ba20(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bb20(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002bb8c(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2bb20  FUN_0002bb20  (96 bytes) ===== */

void FUN_0002bb20(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c774);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bb8c  FUN_0002bb8c  (84 bytes) ===== */

void FUN_0002bb8c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002dbb8(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2bbe8  FUN_0002bbe8  (34 bytes) ===== */

undefined4 * FUN_0002bbe8(undefined4 *param_1,undefined4 *param_2)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_2);
  *param_1 = uVar2;
  return param_1;
}


/* ===== 0x2bc0c  FUN_0002bc0c  (96 bytes) ===== */

void FUN_0002bc0c(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c75c);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bc78  FUN_0002bc78  (102 bytes) ===== */

void FUN_0002bc78(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c774);
  FUN_0002bc0c(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bcec  FUN_0002bcec  (96 bytes) ===== */

void FUN_0002bcec(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e5cc(auStack_20);
  FUN_0001c88c(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bd54  FUN_0002bd54  (48 bytes) ===== */

undefined4 * FUN_0002bd54(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  param_1[3] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  FUN_0002e6ec(param_1);
  FUN_0002e6ec(param_1 + 2,param_3);
  return param_1;
}


/* ===== 0x2bd84  FUN_0002bd84  (84 bytes) ===== */

void FUN_0002bd84(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002daba(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2bde0  FUN_0002bde0  (96 bytes) ===== */

void FUN_0002bde0(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c768);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2be4c  FUN_0002be4c  (52 bytes) ===== */

undefined4 * FUN_0002be4c(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_2);
  *param_1 = uVar2;
  param_1[2] = *param_3;
  return param_1;
}


/* ===== 0x2be80  FUN_0002be80  (56 bytes) ===== */

undefined4 *
FUN_0002be80(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  int *piVar1;
  undefined4 uVar2;
  
  FUN_000411cc(param_1,0x18);
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_2);
  *param_1 = uVar2;
  param_1[2] = *param_3;
  param_1[4] = *param_4;
  return param_1;
}


/* ===== 0x2beb8  FUN_0002beb8  (38 bytes) ===== */

void FUN_0002beb8(int *param_1)
{
  int iVar1;
  void *pvVar2;
  int iVar3;
  
  iVar3 = *param_1;
  iVar1 = *(int *)(iVar3 + 8);
  if (iVar1 != iVar3) {
    do {
      iVar1 = *(int *)(iVar1 + 8);
      pvVar2 = (void *)FUN_00016864();
      operator_delete(pvVar2);
      iVar3 = iVar1;
    } while (iVar1 != *param_1);
  }
  *(int *)(iVar3 + 4) = iVar3;
  *(int *)(iVar3 + 8) = iVar3;
  return;
}


/* ===== 0x2bede  FUN_0002bede  (34 bytes) ===== */

void FUN_0002bede(undefined4 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((int)pvVar2 + 0x14);
  if (*(void **)((int)pvVar2 + 0x14) != pvVar2) {
    do {
      pvVar2 = *(void **)((int)pvVar1 + 0x14);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((int)pvVar2 + 0x10) = pvVar2;
  *(void **)((int)pvVar2 + 0x14) = pvVar2;
  return;
}


/* ===== 0x2bf00  FUN_0002bf00  (102 bytes) ===== */

void FUN_0002bf00(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c75c);
  FUN_0001c88c(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2bf74  FUN_0002bf74  (84 bytes) ===== */

void FUN_0002bf74(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002e3dc(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2bfd0  _INIT_2  (124 bytes) ===== */

void _INIT_2(void)
{
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  DAT_0004c664 = operator_new__(0xc);
  *(void **)((int)DAT_0004c664 + 4) = DAT_0004c664;
  *(void **)((int)DAT_0004c664 + 8) = DAT_0004c664;
  __cxa_atexit(0x28e91,&DAT_0004c664,&PTR_LOOP_00045a20);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0004c668,&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  __cxa_atexit(0x28ea7,&DAT_0004c668,&PTR_LOOP_00045a20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c068  FUN_0002c068  (104 bytes) ===== */

void FUN_0002c068(char *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  undefined4 *puVar1;
  char *pcVar2;
  undefined4 *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  puVar1 = calloc(1,0x20);
  local_20 = puVar1;
  if (puVar1 != (undefined4 *)0x0) {
    pcVar2 = strdup(param_1);
    *puVar1 = pcVar2;
    if (pcVar2 == (char *)0x0) {
      FUN_0002c0d8(&local_20);
    }
    else {
      puVar1[2] = param_3;
      puVar1[3] = param_4;
      puVar1[4] = param_5;
      puVar1[5] = param_6;
      puVar1[6] = param_7;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2c0d8  FUN_0002c0d8  (28 bytes) ===== */

void FUN_0002c0d8(undefined4 *param_1)
{
  void *__ptr;
  undefined4 *__ptr_00;
  
  __ptr_00 = (undefined4 *)*param_1;
  __ptr = (void *)*__ptr_00;
  if (__ptr != (void *)0x0) {
    free(__ptr);
  }
  free(__ptr_00);
  *param_1 = 0;
  return;
}


/* ===== 0x2c0f4  FUN_0002c0f4  (242 bytes) ===== */

void FUN_0002c0f4(undefined4 *param_1,int param_2)
{
  undefined1 auStack_44 [32];
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((param_1 != (undefined4 *)0x0 || param_2 != 0) &&
     ((param_1 == (undefined4 *)0x0) == (param_2 == 0))) {
    FUN_0001ff6c(param_2);
    FUN_00021768(param_2,*param_1);
    FUN_00021768(param_2,&DAT_000164a8);
    FUN_0002c1fc(auStack_44,0x20,0x20,&DAT_000156d0,param_1[2],param_1[3]);
    FUN_00021768(param_2,auStack_44);
    FUN_00021768(param_2,&DAT_000164a8);
    FUN_0002c1fc(auStack_44,0x20,0x20,&DAT_000156d0,param_1[4],param_1[5]);
    FUN_00021768(param_2,auStack_44);
    FUN_00021768(param_2,&DAT_000164a8);
    FUN_0002c1fc(auStack_44,0x20,0x20,&DAT_00015258,param_1[6]);
    FUN_00021768(param_2,auStack_44);
    FUN_00021768(param_2,&DAT_000164a8);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2c1fc  FUN_0002c1fc  (60 bytes) ===== */

void FUN_0002c1fc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  __vsnprintf_chk(param_1,param_3,0,param_2,param_4,&param_5,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c240  FUN_0002c240  (80 bytes) ===== */

void FUN_0002c240(char *param_1)
{
  void *pvVar1;
  char *pcVar2;
  void *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  pvVar1 = calloc(1,0x14);
  local_18 = pvVar1;
  if (pvVar1 != (void *)0x0) {
    *(int *)((int)pvVar1 + 0xc) = (int)pvVar1 + 0xc;
    *(int *)((int)pvVar1 + 0x10) = (int)pvVar1 + 0xc;
    pcVar2 = strdup(param_1);
    *(char **)((int)pvVar1 + 8) = pcVar2;
    if (pcVar2 == (char *)0x0) {
      FUN_0002c298(&local_18);
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2c298  FUN_0002c298  (64 bytes) ===== */

void FUN_0002c298(int *param_1)
{
  undefined4 *puVar1;
  undefined4 *__ptr;
  void *__ptr_00;
  undefined4 *puVar2;
  int iVar3;
  
  iVar3 = *param_1;
  puVar1 = (undefined4 *)(iVar3 + 0xc);
  __ptr = (void *)*puVar1;
  while (__ptr != puVar1) {
    puVar2 = (undefined4 *)*__ptr;
    free(__ptr);
    __ptr = puVar2;
  }
  __ptr_00 = *(void **)(iVar3 + 8);
  if (__ptr_00 != (void *)0x0) {
    free(__ptr_00);
  }
  if ((void *)*param_1 != (void *)0x0) {
    free((void *)*param_1);
  }
  *param_1 = 0;
  return;
}


/* ===== 0x2c2d8  FUN_0002c2d8  (138 bytes) ===== */

int * FUN_0002c2d8(int *param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  
  iVar1 = FUN_0002034a("string");
  *param_1 = iVar1;
  if ((param_4 != 0 && iVar1 != 0) && (iVar1 = FUN_00020340(param_4), iVar1 != 0)) {
    uVar5 = 0;
    do {
      iVar1 = *param_1;
      uVar2 = FUN_000202de(param_4,uVar5);
      uVar3 = FUN_000202f8(param_4,uVar5);
      FUN_00020216(iVar1,uVar2,uVar3);
      uVar5 = uVar5 + 1;
      uVar4 = FUN_00020340(param_4);
    } while (uVar5 < uVar4);
  }
  param_1[1] = param_2;
  param_1[2] = param_3;
  iVar1 = FUN_0002034a("FileInfo *");
  param_1[5] = (int)(param_1 + 4);
  param_1[3] = iVar1;
  param_1[4] = (int)(param_1 + 4);
  return param_1;
}


/* ===== 0x2c36c  FUN_0002c36c  (128 bytes) ===== */

void FUN_0002c36c(int param_1)
{
  undefined4 *puVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  uint uVar6;
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_00020146(param_1);
  puVar1 = (undefined4 *)(param_1 + 0xc);
  iVar3 = FUN_00020340(*puVar1);
  if (iVar3 != 0) {
    uVar6 = 0;
    do {
      FUN_000202de(*puVar1,uVar6);
      FUN_0002c0d8();
      uVar6 = uVar6 + 1;
      uVar4 = FUN_00020340(*puVar1);
    } while (uVar6 < uVar4);
  }
  FUN_00020146(puVar1);
  piVar5 = (int *)*(int *)(param_1 + 0x10);
  piVar2 = local_20;
  while (local_20 = piVar5, local_20 != (int *)(param_1 + 0x10)) {
    piVar5 = (int *)*local_20;
    FUN_0002c298(&local_20);
    piVar2 = local_20;
  }
  if (__stack_chk_guard != local_1c) {
    local_20 = piVar2;
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2c3f4  FUN_0002c3f4  (150 bytes) ===== */

void FUN_0002c3f4(undefined4 *param_1,char *param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  char *__s2;
  uint uVar5;
  uint uVar6;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_00020118();
  local_28 = iVar1;
  if (iVar1 != 0) {
    iVar2 = FUN_00020340(*param_1);
    if (iVar2 != 0) {
      uVar6 = 0;
      do {
        uVar3 = FUN_000202de(*param_1,uVar6);
        uVar4 = FUN_000202f8(*param_1,uVar6);
        FUN_0001fff2(iVar1,uVar3,uVar4);
        __s2 = (char *)FUN_0002010e(iVar1);
        iVar2 = strcmp(param_2,__s2);
        if (iVar2 == 0) break;
        uVar6 = uVar6 + 1;
        uVar5 = FUN_00020340(*param_1);
      } while (uVar6 < uVar5);
    }
    FUN_0001ff48(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2c494  FUN_0002c494  (46 bytes) ===== */

bool FUN_0002c494(undefined4 param_1,char *param_2)
{
  int iVar1;
  
  iVar1 = FUN_000280a8();
  if (iVar1 < 0x18) {
    return true;
  }
  iVar1 = strncmp("/system",param_2,7);
  return iVar1 != 0;
}


/* ===== 0x2c4cc  FUN_0002c4cc  (394 bytes) ===== */

void FUN_0002c4cc(int param_1,char *param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  char *pcVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  int *piVar6;
  int *piVar7;
  ulong uVar8;
  __blkcnt_t _Var9;
  int *piVar10;
  int iVar11;
  __blksize_t _Var12;
  stat sStack_1098;
  int local_1030 [1025];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  if (param_4 != 10) {
    iVar1 = stat(param_2,&sStack_1098);
    uVar8 = sStack_1098.__unused4;
    if (iVar1 != 0) {
      uVar8 = 0;
    }
    uVar2 = FUN_0002c494(0,param_2);
    iVar11 = (int)uVar8 >> 0x1f;
    puVar5 = (undefined4 *)(0x5867d5ff < (int)uVar8 ^ uVar2);
    if ((uVar2 & ~(uint)puVar5) != 0) {
      iVar11 = -1;
      uVar8 = 0xffffffff;
    }
    _Var12 = sStack_1098.st_blksize;
    _Var9 = sStack_1098.st_blocks;
    if (iVar1 != 0) {
      _Var9 = 0;
      _Var12 = 0;
    }
    if (param_3 == 0) {
LAB_0002c610:
      local_1030[0] = FUN_0002c068(param_2,puVar5,uVar8,iVar11,_Var12,_Var9,0);
      if (local_1030[0] != 0) {
        FUN_00020216(*(undefined4 *)(param_1 + 0xc),local_1030,4);
      }
    }
    else if (iVar11 != -1 || uVar8 != 0xffffffff) {
      FUN_000411cc(local_1030,0x1000);
      pcVar3 = strrchr(param_2,0x2f);
      strncpy((char *)local_1030,param_2,(int)pcVar3 - (int)param_2);
      piVar10 = (int *)(param_1 + 0x10);
      piVar6 = piVar10;
      do {
        piVar6 = (int *)*piVar6;
        if (piVar6 == piVar10) {
          puVar4 = (undefined4 *)FUN_0002c240(local_1030);
          if (puVar4 == (undefined4 *)0x0) goto LAB_0002c636;
          puVar4[1] = *(undefined4 *)(param_1 + 0x14);
          piVar6 = *(int **)(param_1 + 0x14);
          *puVar4 = piVar10;
          *(undefined4 **)(param_1 + 0x14) = puVar4;
          *piVar6 = (int)puVar4;
          piVar10 = calloc(1,0x10);
          if (piVar10 == (int *)0x0) goto LAB_0002c636;
          iVar1 = puVar4[4];
          piVar10[2] = uVar8;
          *piVar10 = (int)(puVar4 + 3);
          piVar10[1] = iVar1;
          puVar5 = (undefined4 *)puVar4[4];
          piVar10[3] = iVar11;
          puVar4[4] = piVar10;
          goto LAB_0002c60e;
        }
        iVar1 = strcmp((char *)local_1030,(char *)piVar6[2]);
      } while (iVar1 != 0);
      piVar7 = piVar6 + 3;
      piVar10 = piVar7;
      do {
        piVar10 = (int *)*piVar10;
        if (piVar10 == piVar7) {
          piVar10 = calloc(1,0x10);
          if (piVar10 != (int *)0x0) {
            iVar1 = piVar6[4];
            piVar10[2] = uVar8;
            *piVar10 = (int)piVar7;
            piVar10[1] = iVar1;
            puVar5 = (undefined4 *)piVar6[4];
            piVar10[3] = iVar11;
            piVar6[4] = (int)piVar10;
LAB_0002c60e:
            *puVar5 = piVar10;
            goto LAB_0002c610;
          }
          break;
        }
      } while (piVar10[2] != uVar8 || piVar10[3] != iVar11);
    }
  }
LAB_0002c636:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c660  FUN_0002c660  (336 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
void FUN_0002c660(int param_1,char *param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined1 *puVar5;
  undefined *puVar6;
  ulong uVar7;
  int *piVar8;
  int local_109c;
  stat local_1098;
  int *local_102c [1024];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  piVar8 = (int *)*(int *)(param_1 + 0x10);
  do {
    piVar1 = piVar8;
    if (piVar1 == (int *)(param_1 + 0x10)) goto LAB_0002c6b0;
    piVar8 = (int *)*piVar1;
    local_102c[0] = piVar1;
    iVar2 = strcmp(param_2,(char *)piVar1[2]);
  } while (iVar2 != 0);
  piVar8[1] = piVar1[1];
  *(int **)piVar1[1] = piVar8;
  FUN_0002c298(local_102c);
LAB_0002c6b0:
  iVar2 = strcmp(param_2,"/");
  puVar6 = &DAT_00015523;
  if (iVar2 != 0) {
    puVar6 = &DAT_000164c1;
  }
  FUN_0002c1fc(local_102c,0x1000,0x1000,puVar6,param_2);
  if (param_3 == 0) {
    local_1098.st_dev._0_4_ = FUN_0002c068(local_102c,extraout_r1,0xffffffff,0xffffffff,0,0,param_4)
    ;
    if ((int)local_1098.st_dev == 0) goto LAB_0002c790;
    uVar4 = *(undefined4 *)(param_1 + 0xc);
    puVar5 = (undefined1 *)&local_1098;
  }
  else {
    iVar2 = stat(param_2,&local_1098);
    uVar7 = local_1098.__unused4;
    if (iVar2 != 0) {
      uVar7 = 0;
    }
    uVar3 = FUN_0002c494(iVar2,param_2);
    iVar2 = -1;
    if ((uVar3 & ~(0x5867d5ff < (int)uVar7 ^ uVar3)) == 0) {
      iVar2 = (int)uVar7 >> 0x1f;
    }
    else {
      uVar7 = -1;
    }
    if ((param_3 != 1) && (uVar7 == -1 && iVar2 == -1)) goto LAB_0002c790;
    FUN_0002c1fc(local_102c,0x1000,0x1000,&DAT_000164c1,param_2);
    local_109c = FUN_0002c068(local_102c,extraout_r1_00,uVar7,iVar2,0,0,param_4);
    if (local_109c == 0) goto LAB_0002c790;
    uVar4 = *(undefined4 *)(param_1 + 0xc);
    puVar5 = (undefined1 *)&local_109c;
  }
  FUN_00020216(uVar4,puVar5,4);
LAB_0002c790:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c7c8  FUN_0002c7c8  (62 bytes) ===== */

int FUN_0002c7c8(int param_1)
{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  
  puVar1 = (undefined4 *)(param_1 + 8);
  iVar2 = FUN_00020340(*puVar1);
  if (iVar2 != 0) {
    uVar4 = 0;
    do {
      FUN_000202de(*puVar1,uVar4);
      FUN_0002c0d8();
      uVar4 = uVar4 + 1;
      uVar3 = FUN_00020340(*puVar1);
    } while (uVar4 < uVar3);
  }
  FUN_00020146(puVar1);
  return param_1;
}


/* ===== 0x2c808  FUN_0002c808  (136 bytes) ===== */

void FUN_0002c808(int param_1,char *param_2)
{
  char *pcVar1;
  int iVar2;
  int local_90;
  char cStack_89;
  stat sStack_88;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pcVar1 = strrchr(param_2,0x2f);
  if ((pcVar1 != (char *)0x0) && (strncpy(&cStack_89,pcVar1 + 1,1), cStack_89 == '.')) {
    iVar2 = stat(param_2,&sStack_88);
    if (iVar2 != 0) {
      sStack_88.st_blocks = 0;
      sStack_88.st_blksize = 0;
      sStack_88.__unused4 = 0;
    }
    local_90 = FUN_0002c068(param_2,sStack_88.st_blksize,sStack_88.__unused4,
                            (int)sStack_88.__unused4 >> 0x1f,sStack_88.st_blksize,
                            sStack_88.st_blocks,0);
    if (local_90 != 0) {
      FUN_00020216(*(undefined4 *)(param_1 + 8),&local_90,4);
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2c898  FUN_0002c898  (18 bytes) ===== */

void FUN_0002c898(undefined4 *param_1,undefined4 *param_2)
{
  strcmp(*(char **)*param_1,*(char **)*param_2);
  return;
}


/* ===== 0x2c8ac  FUN_0002c8ac  (220 bytes) ===== */

void FUN_0002c8ac(int param_1,int param_2)
{
  uint uVar1;
  size_t __nmemb;
  size_t __size;
  int iVar2;
  undefined4 *puVar3;
  int iVar4;
  void *__base;
  uint uVar5;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if ((param_1 != 0 || param_2 != 0) && ((param_2 == 0) == (param_1 == 0))) {
    FUN_0001ff6c(param_2);
    uVar1 = FUN_00020340(param_1);
    if (uVar1 != 0) {
      __base = *(void **)(param_1 + 0x18);
      __nmemb = FUN_00020340(param_1);
      __size = FUN_000202f8(param_1,0);
      qsort(__base,__nmemb,__size,FUN_0002c898 + 1);
      iVar2 = FUN_00020118();
      local_2c = iVar2;
      if (iVar2 != 0) {
        uVar5 = 0;
        do {
          puVar3 = (undefined4 *)FUN_000202de(param_1,uVar5);
          iVar4 = FUN_0002c0f4(*puVar3,iVar2);
          if ((iVar4 != 0) && (FUN_00021782(param_2,iVar2), uVar5 < uVar1 - 1)) {
            FUN_00021768(param_2,&DAT_00015857);
          }
          uVar5 = uVar5 + 1;
        } while (uVar1 != uVar5);
        FUN_0001ff48(&local_2c);
      }
    }
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2c998  FUN_0002c998  (282 bytes) ===== */

void FUN_0002c998(undefined4 param_1,int param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  DIR *__dirp;
  int iVar3;
  undefined *puVar4;
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_2c;
  int local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  iVar1 = FUN_00020118();
  local_28 = iVar1;
  if (iVar1 != 0) {
    uVar2 = FUN_0002034a("string");
    local_2c = uVar2;
    if (param_2 != 0) {
      FUN_000202c2(uVar2,"/acct");
      FUN_000202c2(uVar2,"/config");
      FUN_000202c2(uVar2,"/proc");
      FUN_000202c2(uVar2,&DAT_00015d83);
      FUN_000202c2(uVar2,&DAT_00016540);
      FUN_000202c2(uVar2,&DAT_00016290);
      FUN_000202c2(uVar2,"/storage");
      __dirp = opendir("/");
      if (__dirp == (DIR *)0x0) {
        FUN_0002c2d8(auStack_44,4,500,uVar2);
        FUN_0002caec("/system",auStack_44,1);
        uVar2 = FUN_00020340(local_38);
        *param_3 = uVar2;
      }
      else {
        closedir(__dirp);
        FUN_0002c2d8(auStack_44,4,500,uVar2);
        FUN_0002caec(&DAT_000153a9,auStack_44,0);
      }
      iVar3 = FUN_0002c8ac(local_38,iVar1);
      if (iVar3 == 0) {
        puVar4 = &DAT_000162d8;
      }
      else {
        puVar4 = (undefined *)FUN_0002010e(iVar1);
      }
      FUN_000202c2(param_1,puVar4);
      FUN_0002c36c(auStack_44);
    }
    FUN_00020146(&local_2c);
    FUN_0001ff48(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2caec  FUN_0002caec  (304 bytes) ===== */

void FUN_0002caec(char *param_1,int param_2,int param_3)
{
  undefined4 *puVar1;
  DIR *__dirp;
  uint uVar2;
  dirent *pdVar3;
  int iVar4;
  uint uVar5;
  char *__s1;
  int iVar6;
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    uVar2 = FUN_00020340(*(undefined4 *)(param_2 + 0xc));
    if (uVar2 < *(uint *)(param_2 + 8)) {
      iVar6 = 0;
      uVar2 = param_3 + 1;
      do {
        pdVar3 = readdir(__dirp);
        if (pdVar3 == (dirent *)0x0) {
          closedir(__dirp);
          FUN_0002c660(param_2,param_1,param_3,iVar6);
          goto LAB_0002cbf2;
        }
        __s1 = pdVar3->d_name + 8;
        iVar4 = strcmp(__s1,".");
        if ((iVar4 != 0) && (iVar4 = strcmp(__s1,".."), iVar4 != 0)) {
          FUN_000276f8(acStack_102c,0x1000,param_1,__s1);
          iVar6 = iVar6 + 1;
          if (pdVar3->d_name[7] == '\x04') {
            iVar4 = FUN_0002c3f4();
            if (iVar4 == 0) {
              iVar4 = access(acStack_102c,4);
              if ((iVar4 == 0) && (uVar2 < *(uint *)(param_2 + 4))) {
                FUN_0002caec(acStack_102c,param_2,uVar2);
              }
              else {
                FUN_0002c660(param_2,acStack_102c,uVar2,0);
              }
            }
          }
          else {
            FUN_0002c4cc(param_2,acStack_102c,param_3);
          }
        }
        uVar5 = FUN_00020340(*(undefined4 *)(param_2 + 0xc));
      } while (uVar5 < *(uint *)(param_2 + 8));
    }
    closedir(__dirp);
  }
LAB_0002cbf2:
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x2cc2c  FUN_0002cc2c  (120 bytes) ===== */

void FUN_0002cc2c(undefined4 param_1)
{
  undefined4 local_20;
  undefined4 local_1c;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_1c = 100;
  local_20 = 1;
  local_18 = FUN_0002034a("FileInfo *");
  FUN_0002ccbc(&DAT_000153a9,&local_20,1);
  FUN_0002ccbc(DAT_0004cca4,&local_20,1);
  FUN_0002ccbc(DAT_0004cca8,&local_20,1);
  FUN_0002c8ac(local_18,param_1);
  FUN_0002c7c8(&local_20);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2ccbc  FUN_0002ccbc  (244 bytes) ===== */

void FUN_0002ccbc(char *param_1,uint *param_2,int param_3)
{
  undefined4 *puVar1;
  DIR *__dirp;
  uint uVar2;
  dirent *pdVar3;
  int iVar4;
  char *__s1;
  char acStack_102c [4096];
  int iStack_2c;
  
  iStack_2c = __stack_chk_guard;
  puVar1 = (undefined4 *)__errno();
  *puVar1 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    uVar2 = FUN_00020340(param_2[2]);
    if (uVar2 < param_2[1]) {
      do {
        pdVar3 = readdir(__dirp);
        if (pdVar3 == (dirent *)0x0) break;
        __s1 = pdVar3->d_name + 8;
        iVar4 = strcmp(__s1,".");
        if ((iVar4 != 0) && (iVar4 = strcmp(__s1,".."), iVar4 != 0)) {
          FUN_000276f8(acStack_102c,0x1000,param_1,__s1);
          if (pdVar3->d_name[7] == '\x04') {
            iVar4 = access(acStack_102c,4);
            if ((iVar4 == 0) && (param_3 + 1U < *param_2)) {
              FUN_0002ccbc(acStack_102c,param_2,param_3 + 1U);
            }
          }
          else {
            FUN_0002c808(param_2,acStack_102c);
          }
        }
        uVar2 = FUN_00020340(param_2[2]);
      } while (uVar2 < param_2[1]);
    }
    closedir(__dirp);
  }
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x2cdc0  FUN_0002cdc0  (94 bytes) ===== */

void FUN_0002cdc0(undefined1 *param_1)
{
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  *param_1 = 0;
  FUN_0002d89c(param_1 + 4);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x1c),&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2ce28  FUN_0002ce28  (22 bytes) ===== */

int FUN_0002ce28(int param_1)
{
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x1c));
  FUN_0002dd72(param_1 + 4);
  return param_1;
}


/* ===== 0x2ce40  FUN_0002ce40  (10 bytes) ===== */

undefined8 FUN_0002ce40(void)
{
  return CONCAT44(DAT_0004c6a4,DAT_0004c6a0);
}


/* ===== 0x2ce50  FUN_0002ce50  (658 bytes) ===== */

void FUN_0002ce50(char *param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  FILE *pFVar2;
  uint uVar3;
  uint uVar4;
  size_t sVar5;
  undefined4 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined4 local_70;
  char *local_6c [3];
  undefined1 auStack_60 [12];
  undefined1 auStack_54 [12];
  char acStack_48 [32];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_000169bc(param_2);
  if ((DAT_0004c6a8 == '\0') &&
     ((param_4 != 0 || (iVar1 = FUN_00040004(&DAT_0004c678), iVar1 != 0)))) {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0004c698);
    iVar1 = FUN_0003fe6c(&DAT_0004c678);
    if (iVar1 != 0) {
      uVar7 = FUN_0002760c();
      pFVar2 = popen(DAT_0004cbb0,"r");
      if (pFVar2 != (FILE *)0x0) {
        FUN_00027918(pFVar2,&LAB_0002d150_1,0);
        pclose(pFVar2);
        iVar1 = FUN_00040004(&DAT_0004c678);
        if (iVar1 != 0) {
          FUN_0002f5dc(acStack_48,"dummy");
          FUN_0002f5dc(auStack_54,"dummy");
          FUN_0003fed8(&DAT_0004c678,acStack_48,auStack_54);
          FUN_0002dd72(auStack_54);
          FUN_0002dd72(acStack_48);
        }
      }
      uVar8 = FUN_0002760c();
      uVar3 = (uint)uVar8;
      uVar4 = (uVar3 + 0x276e66b0) - (uint)uVar7;
      DAT_0004c6a0 = uVar4 + 0xd8919950;
      DAT_0004c6a4 = ((((((int)((ulonglong)uVar8 >> 0x20) + (uint)(0xfaac75 < uVar3)) -
                        (uint)(uVar3 - 0xfaac76 < 0xd796ecda)) - (int)((ulonglong)uVar7 >> 0x20)) -
                      (uint)(uVar3 + 0x276e66b0 < (uint)uVar7)) + (uint)(0x28691325 < uVar4) +
                      (uint)(0x396dd556 < uVar4 + 0xd796ecda) +
                      (uint)(0xff055389 < uVar4 + 0x9e291783) + -1) -
                     (uint)(uVar4 + 0x9f23c3f9 < 0xc6922aa9);
    }
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004c698);
  }
  sVar5 = strlen(param_1);
  if (0x1e < sVar5) {
    sVar5 = 0x1f;
  }
  __memcpy_chk(acStack_48,param_1,sVar5,0x20);
  acStack_48[sVar5] = '\0';
  FUN_0002f5dc(auStack_54,acStack_48);
  FUN_0002d89c(auStack_60);
  iVar1 = FUN_0002d8da(auStack_54);
  if ((iVar1 == 0) && (iVar1 = FUN_0003ff7c(&DAT_0004c678,auStack_54,auStack_60), iVar1 != 0)) {
    uVar6 = FUN_0001b564();
    iVar1 = FUN_0002f690(uVar6,auStack_60,param_2);
    if (iVar1 != 0) goto LAB_0002d0ba;
  }
  if (DAT_0004c6a8 == '\x01') {
    FUN_0001676c(&local_70);
    iVar1 = strcmp(acStack_48,DAT_0004cc08);
    if (iVar1 == 0) {
      FUN_0001676c(local_6c);
      FUN_00016b5e(local_6c,DAT_0004cbb0);
      FUN_00016b5e(local_6c,&DAT_00015588);
      FUN_00016b5e(local_6c,param_1);
      pFVar2 = popen(local_6c[0],"r");
      if (pFVar2 != (FILE *)0x0) {
        FUN_00027918(pFVar2,FUN_00027bc8 + 1,&local_70);
        pclose(pFVar2);
      }
      FUN_00016864(local_6c);
    }
    iVar1 = FUN_0001687c(&local_70);
    if (iVar1 == 0) {
      uVar6 = FUN_00016bd8(&local_70,0x5c);
      __system_property_get(acStack_48,uVar6);
      FUN_00016bf8(&local_70);
    }
    iVar1 = FUN_0001687c(&local_70);
    if (iVar1 != 0) {
      FUN_0002f5dc(local_6c,local_70);
      FUN_0002d984(auStack_60,local_6c);
      FUN_0002dd72(local_6c);
      iVar1 = FUN_0002d8da(auStack_54);
      if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_60), iVar1 == 0)) {
        FUN_0003fed8(&DAT_0004c678,auStack_54,auStack_60);
      }
      FUN_000169ec(param_2,&local_70);
      FUN_00016864(&local_70);
      goto LAB_0002d0ba;
    }
    FUN_00016864(&local_70);
  }
  if (param_3 != 0) {
    FUN_00016b5e(param_2,param_3);
  }
LAB_0002d0ba:
  FUN_0002dd72(auStack_60);
  FUN_0002dd72(auStack_54);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2d138  FUN_0002d138  (16 bytes) ===== */

void FUN_0002d138(void)
{
  DAT_0004c6a8 = 1;
  FUN_0003fe6c(&DAT_0004c678);
  return;
}


/* ===== 0x2d264  _INIT_3  (118 bytes) ===== */

void _INIT_3(void)
{
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002cdc0(&DAT_0004c678);
  __cxa_atexit(0x2ce29,&DAT_0004c678,&PTR_LOOP_00045a20);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0004c698,&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  __cxa_atexit(0x28ea7,&DAT_0004c698,&PTR_LOOP_00045a20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2d2f8  FUN_0002d2f8  (448 bytes) ===== */

void FUN_0002d2f8(undefined4 param_1,int param_2)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  undefined1 *puVar5;
  int iVar6;
  undefined4 local_60;
  undefined1 *local_5c;
  int local_58;
  undefined1 auStack_54 [12];
  undefined1 auStack_48 [32];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0002760c();
  FUN_0001ff6c(param_1);
  if (param_2 != 0) {
    FUN_0002d89c(auStack_48);
    uVar1 = FUN_0001b564();
    iVar2 = FUN_00030194(uVar1,auStack_48,"sensorservice");
    if ((iVar2 != 0) || (iVar2 = FUN_0002d8da(auStack_48), iVar2 != 0)) {
      FUN_0002dd72(auStack_48);
      goto LAB_0002d49e;
    }
    FUN_0002dd72(auStack_48);
  }
  iVar2 = ASensorManager_getInstance();
  if (iVar2 != 0) {
    local_58 = 0;
    iVar2 = ASensorManager_getSensorList(iVar2,&local_58);
    FUN_0002e104(auStack_54,"java/lang/String");
    FUN_0001676c(&local_5c);
    if (0 < iVar2) {
      iVar6 = 0;
      do {
        uVar3 = ASensor_getType(*(undefined4 *)(local_58 + iVar6 * 4));
        if ((uVar3 < 7) && ((1 << (uVar3 & 0xff) & 0x76U) != 0)) {
          FUN_0002d4f0(auStack_48);
          FUN_00021768(param_1,"type=");
          FUN_00021768(param_1,auStack_48);
          FUN_00021768(param_1,&DAT_000164a8);
          uVar1 = ASensor_getName(*(undefined4 *)(local_58 + iVar6 * 4));
          FUN_00021768(param_1,"name=");
          FUN_00021768(param_1,uVar1);
          FUN_00021768(param_1,&DAT_000164a8);
          uVar1 = ASensor_getVendor(*(undefined4 *)(local_58 + iVar6 * 4));
          FUN_00021768(param_1,"vendor=");
          FUN_00021768(param_1,uVar1);
          FUN_00021768(param_1,&DAT_000164a8);
          FUN_00021768(param_1,"resolution=");
          local_60 = ASensor_getResolution(*(undefined4 *)(local_58 + iVar6 * 4));
          iVar4 = FUN_0002d8da(auStack_54);
          if ((iVar4 == 0) &&
             (iVar4 = FUN_0002d52c(auStack_54,&local_5c,"valueOf",&local_60), iVar4 == 0)) {
            puVar5 = local_5c;
          }
          else {
            FUN_0002d4f0(auStack_48);
            puVar5 = auStack_48;
          }
          FUN_00021768(param_1,puVar5);
          FUN_00021768(param_1,&DAT_000164a8);
          FUN_00021768(param_1,&DAT_00015857);
        }
        iVar6 = iVar6 + 1;
      } while (iVar2 != iVar6);
    }
    FUN_00016864(&local_5c);
    FUN_0002dd72(auStack_54);
  }
LAB_0002d49e:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2d4f0  FUN_0002d4f0  (52 bytes) ===== */

void FUN_0002d4f0(char *param_1,undefined4 param_2,undefined4 param_3,char *param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x20,param_4,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2d52c  FUN_0002d52c  (256 bytes) ===== */

void FUN_0002d52c(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 *param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0002d640(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_44,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002e18c(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = *param_4;
    uStack_2c = 0;
    FUN_0002e3dc(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2d640  FUN_0002d640  (96 bytes) ===== */

void FUN_0002d640(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c764);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2d6ac  FUN_0002d6ac  (88 bytes) ===== */

bool FUN_0002d6ac(int param_1)
{
  bool bVar1;
  
  if (param_1 != 0) {
    ExclusiveAccess(0x4c6b0);
    if (DAT_0004c6b0 == 0) {
      DataMemoryBarrier(0x1b);
      while (bVar1 = (bool)hasExclusiveAccess(0x4c6b0), !bVar1) {
        ExclusiveAccess(0x4c6b0);
      }
      DAT_0004c6b0 = 1;
    }
    else {
      ClearExclusiveLocal();
    }
    DataMemoryBarrier(0x1b);
    DataMemoryBarrier(0x1b);
    if (((DAT_0004c6b0 ^ 0xfe) & DAT_0004c6b0) != 0) {
      DAT_0004c6b4 = param_1;
      pthread_key_create(&DAT_0004c6b8,FUN_0002d714 + 1);
    }
  }
  return param_1 != 0;
}


/* ===== 0x2d714  FUN_0002d714  (20 bytes) ===== */

void FUN_0002d714(void)
{
  if (DAT_0004c6b4 != (int *)0x0) {
    (**(code **)(*DAT_0004c6b4 + 0x14))();
  }
  return;
}


/* ===== 0x2d72c  FUN_0002d72c  (28 bytes) ===== */

void FUN_0002d72c(void *param_1)
{
  if (param_1 == (void *)0x0) {
    return;
  }
  pthread_setspecific(DAT_0004c6b8,param_1);
  return;
}


/* ===== 0x2d740  FUN_0002d740  (108 bytes) ===== */

void FUN_0002d740(void)
{
  int iVar1;
  void *pvVar2;
  void *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (DAT_0004c6b4 == (int *)0x0) {
    pvVar2 = (void *)0x0;
  }
  else {
    local_18 = pthread_getspecific(DAT_0004c6b8);
    if (local_18 == (void *)0x0) {
      iVar1 = (**(code **)(*DAT_0004c6b4 + 0x18))(DAT_0004c6b4,&local_18,0x10004);
      if (iVar1 == -2) {
        iVar1 = (**(code **)(*DAT_0004c6b4 + 0x10))(DAT_0004c6b4,&local_18,0);
      }
      if (iVar1 == 0) {
        pthread_setspecific(DAT_0004c6b8,local_18);
      }
    }
    pvVar2 = local_18;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pvVar2);
  }
  return;
}


/* ===== 0x2d7bc  FUN_0002d7bc  (122 bytes) ===== */

void FUN_0002d7bc(void)
{
  int *piVar1;
  int iVar2;
  undefined1 auStack_24 [4];
  int local_20 [2];
  undefined1 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  piVar1 = (int *)FUN_0002d740();
  iVar2 = (**(code **)(*piVar1 + 0x3c))(piVar1);
  if (iVar2 != 0) {
    local_18 = 0;
    local_20[1] = 0;
    local_20[0] = iVar2;
    (**(code **)(*piVar1 + 0x44))(piVar1);
    FUN_0001676c(auStack_24);
    iVar2 = FUN_00019a74(local_20,auStack_24,"toString");
    if (iVar2 == 0) {
      FUN_0001687c(auStack_24);
    }
    FUN_00016864(auStack_24);
    FUN_0002dd72(local_20);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x2d844  FUN_0002d844  (28 bytes) ===== */

undefined4 FUN_0002d844(undefined4 param_1)
{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x18))(piVar1,param_1);
  FUN_0002d7bc();
  return uVar2;
}


/* ===== 0x2d860  FUN_0002d860  (60 bytes) ===== */

undefined4 FUN_0002d860(undefined4 param_1)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  
  piVar1 = (int *)FUN_0002d740();
  iVar2 = (**(code **)(*piVar1 + 0x18))(piVar1,param_1);
  FUN_0002d7bc();
  if (iVar2 == 0) {
    return 0;
  }
  piVar1 = (int *)FUN_0002d740();
  uVar3 = (**(code **)(*piVar1 + 0x54))(piVar1,iVar2);
  piVar1 = (int *)FUN_0002d740();
  (**(code **)(*piVar1 + 0x5c))(piVar1,iVar2);
  return uVar3;
}


/* ===== 0x2d89c  FUN_0002d89c  (10 bytes) ===== */

void FUN_0002d89c(undefined4 *param_1)
{
  *(undefined1 *)(param_1 + 2) = 0;
  *param_1 = 0;
  param_1[1] = 0;
  return;
}


/* ===== 0x2d8a6  FUN_0002d8a6  (52 bytes) ===== */

undefined4 * FUN_0002d8a6(undefined4 *param_1,undefined4 *param_2)
{
  byte bVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  
  *param_1 = 0;
  param_1[1] = 0;
  bVar1 = FUN_0002d8da(param_2);
  *(byte *)(param_1 + 2) = bVar1 ^ 1;
  iVar2 = FUN_0002d8da(param_2);
  if (iVar2 == 0) {
    piVar3 = (int *)FUN_0002d740();
    uVar4 = (**(code **)(*piVar3 + 0x54))(piVar3,*param_2);
    *param_1 = uVar4;
  }
  return param_1;
}


/* ===== 0x2d8da  FUN_0002d8da  (36 bytes) ===== */

bool FUN_0002d8da(int *param_1)
{
  int *piVar1;
  int iVar2;
  
  if (*param_1 == 0) {
    return true;
  }
  piVar1 = (int *)FUN_0002d740();
  iVar2 = (**(code **)(*piVar1 + 0x60))(piVar1,*param_1,0);
  return iVar2 != 0;
}


/* ===== 0x2d8fe  FUN_0002d8fe  (134 bytes) ===== */

int * FUN_0002d8fe(int *param_1,int param_2,uint param_3)
{
  uint uVar1;
  int *piVar2;
  int iVar3;
  
  *param_1 = param_2;
  param_1[1] = 0;
  uVar1 = (param_3 ^ 0xfffffffe) & param_3;
  *(byte *)(param_1 + 2) = (~(byte)uVar1 & 1) + ((byte)uVar1 & 0xfe);
  if ((param_2 == 0) == (uVar1 != 0) && (uVar1 == 0 || param_2 != 0)) {
    piVar2 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar2 + 0x54))(piVar2,param_2);
    *param_1 = iVar3;
    if ((~param_3 | 0xfffffffd) != 0xffffffff) {
      (**(code **)(*piVar2 + 0x5c))(piVar2,param_2);
    }
  }
  return param_1;
}


/* ===== 0x2d984  FUN_0002d984  (94 bytes) ===== */

int * FUN_0002d984(int *param_1,int *param_2)
{
  int *piVar1;
  int iVar2;
  
  if (*param_1 != *param_2) {
    piVar1 = (int *)FUN_0002d740();
    if ((char)param_1[2] != '\0') {
      (**(code **)(*piVar1 + 0x58))(piVar1,*param_1);
      *param_1 = 0;
    }
    if (param_1[1] != 0) {
      (**(code **)(*piVar1 + 0x58))(piVar1);
      param_1[1] = 0;
    }
    iVar2 = FUN_0002d8da(param_2);
    *(byte *)(param_1 + 2) = (byte)iVar2 ^ 1;
    if (iVar2 == 0) {
      iVar2 = (**(code **)(*piVar1 + 0x54))(piVar1,*param_2);
      *param_1 = iVar2;
    }
  }
  return param_1;
}


/* ===== 0x2d9e2  FUN_0002d9e2  (68 bytes) ===== */

undefined4 FUN_0002d9e2(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  
  if (*param_1 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    (**(code **)(*piVar1 + 0xfc))(piVar1,*param_1,param_3,param_4);
    iVar2 = FUN_0002d7bc();
    uVar3 = 0;
    if (iVar2 != 0) {
      uVar3 = 0xfffffffa;
    }
  }
  return uVar3;
}


/* ===== 0x2da26  FUN_0002da26  (74 bytes) ===== */

undefined4 FUN_0002da26(int *param_1,undefined1 *param_2,int param_3,undefined4 param_4)
{
  undefined1 uVar1;
  int *piVar2;
  int iVar3;
  undefined4 uVar4;
  
  if (*param_1 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    piVar2 = (int *)FUN_0002d740();
    uVar1 = (**(code **)(*piVar2 + 0x9c))(piVar2,*param_1,param_3,param_4);
    *param_2 = uVar1;
    iVar3 = FUN_0002d7bc();
    uVar4 = 0;
    if (iVar3 != 0) {
      uVar4 = 0xfffffffa;
    }
  }
  return uVar4;
}


/* ===== 0x2da70  FUN_0002da70  (74 bytes) ===== */

undefined4 FUN_0002da70(int *param_1,undefined4 *param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  if (*param_1 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0xcc))(piVar1,*param_1,param_3,param_4);
    *param_2 = uVar2;
    iVar3 = FUN_0002d7bc();
    uVar2 = 0;
    if (iVar3 != 0) {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x2daba  FUN_0002daba  (78 bytes) ===== */

undefined4 FUN_0002daba(int *param_1,undefined8 *param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  undefined8 uVar4;
  
  if (*param_1 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar4 = (**(code **)(*piVar1 + 0xf0))(piVar1,*param_1,param_3,param_4);
    *param_2 = uVar4;
    iVar2 = FUN_0002d7bc();
    uVar3 = 0;
    if (iVar2 != 0) {
      uVar3 = 0xfffffffa;
    }
  }
  return uVar3;
}


/* ===== 0x2db08  FUN_0002db08  (82 bytes) ===== */

undefined4 FUN_0002db08(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  if (*param_1 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x90))(piVar1,*param_1,param_3,param_4);
    iVar3 = FUN_0002d7bc();
    if (iVar3 == 0) {
      FUN_0002db5a(param_2,uVar2);
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x2db5a  FUN_0002db5a  (92 bytes) ===== */

void FUN_0002db5a(undefined4 param_1,int param_2)
{
  int *piVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  
  if (param_2 == 0) {
    return;
  }
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x2a4))(piVar1,param_2,0);
  uVar3 = (**(code **)(*piVar1 + 0x2a0))(piVar1,param_2);
  FUN_00016a6c(param_1,uVar2,uVar3);
  (**(code **)(*piVar1 + 0x2a8))(piVar1,param_2,uVar2);
                    /* WARNING: Could not recover jumptable at 0x0002dbb2. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x5c))(piVar1,param_2);
  return;
}


/* ===== 0x2dbb8  FUN_0002dbb8  (166 bytes) ===== */

void FUN_0002dbb8(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  int local_28 [2];
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*param_1 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar2 = (**(code **)(*piVar1 + 0x90))(piVar1,*param_1,param_3,param_4);
    iVar3 = FUN_0002d7bc();
    if (iVar3 == 0) {
      local_20 = 1;
      local_28[1] = 0;
      local_28[0] = iVar2;
      if (iVar2 != 0) {
        piVar1 = (int *)FUN_0002d740();
        local_28[0] = (**(code **)(*piVar1 + 0x54))(piVar1,iVar2);
        (**(code **)(*piVar1 + 0x5c))(piVar1,iVar2);
      }
      FUN_0002d984(param_2,local_28);
      FUN_0002dd72(local_28);
      uVar4 = 0;
    }
    else {
      uVar4 = 0xfffffffa;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x2dc68  FUN_0002dc68  (90 bytes) ===== */

void FUN_0002dc68(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_28;
  undefined4 uStack_24;
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28 = FUN_0002dccc();
  uStack_24 = 0;
  local_20 = 0;
  FUN_0002dd12(&local_28,param_2,param_3,param_4);
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2dccc  FUN_0002dccc  (70 bytes) ===== */

undefined4 FUN_0002dccc(undefined4 *param_1)
{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  
  if ((param_1[1] == 0) && (iVar1 = FUN_0002d8da(param_1), iVar1 == 0)) {
    piVar2 = (int *)FUN_0002d740();
    uVar3 = (**(code **)(*piVar2 + 0x7c))(piVar2,*param_1);
    uVar4 = (**(code **)(*piVar2 + 0x54))(piVar2,uVar3);
    iVar1 = *piVar2;
    param_1[1] = uVar4;
    (**(code **)(iVar1 + 0x5c))(piVar2,uVar3);
  }
  return param_1[1];
}


/* ===== 0x2dd12  FUN_0002dd12  (96 bytes) ===== */

undefined4 FUN_0002dd12(int *param_1,int *param_2,int param_3,int param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffff9;
  }
  else if (param_4 == 0) {
    uVar2 = 0xfffffff8;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar1 + 0x84))(piVar1,iVar3,param_3,param_4);
    *param_2 = iVar3;
    iVar3 = FUN_0002d7bc();
    uVar2 = 0;
    if (*param_2 == 0) {
      uVar2 = 0xfffffffb;
    }
    if (iVar3 != 0) {
      uVar2 = 0xfffffffb;
    }
  }
  return uVar2;
}


/* ===== 0x2dd72  FUN_0002dd72  (46 bytes) ===== */

int * FUN_0002dd72(int *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)FUN_0002d740();
  if (piVar1 != (int *)0x0) {
    if (((char)param_1[2] != '\0') && (*param_1 != 0)) {
      (**(code **)(*piVar1 + 0x58))(piVar1);
    }
    if (param_1[1] != 0) {
      (**(code **)(*piVar1 + 0x58))(piVar1);
    }
  }
  return param_1;
}


/* ===== 0x2dda0  FUN_0002dda0  (86 bytes) ===== */

void FUN_0002dda0(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_28;
  undefined4 uStack_24;
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28 = FUN_0002dccc();
  uStack_24 = 0;
  local_20 = 0;
  FUN_0002de00(&local_28,param_2,param_3);
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2de00  FUN_0002de00  (136 bytes) ===== */

void FUN_0002de00(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  undefined4 local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 != (char *)0x0) {
    FUN_00016834(&local_28,param_3,
                 -0xe6e7635 - (int)(param_3 + (0x684cb92b - (int)(pcVar1 + 0x76bb2f60))));
    FUN_0002dd12(param_1,param_2,local_28,pcVar1);
    FUN_00016864(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2de90  FUN_0002de90  (64 bytes) ===== */

undefined4 FUN_0002de90(int *param_1,undefined4 param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  if (*param_1 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x17c))(piVar1,*param_1,param_3);
    FUN_0002db5a(param_2,uVar2);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2ded0  FUN_0002ded0  (58 bytes) ===== */

undefined4 FUN_0002ded0(int *param_1,undefined4 *param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  if (*param_1 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 400))(piVar1,*param_1,param_3);
    *param_2 = uVar2;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2df0a  FUN_0002df0a  (60 bytes) ===== */

undefined4 FUN_0002df0a(int *param_1,undefined8 *param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  undefined8 uVar3;
  
  if (*param_1 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar3 = (**(code **)(*piVar1 + 0x194))(piVar1,*param_1,param_3);
    *param_2 = uVar3;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2df48  FUN_0002df48  (148 bytes) ===== */

void FUN_0002df48(int *param_1,undefined4 param_2,int param_3)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int local_28 [2];
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*param_1 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar2 = (**(code **)(*piVar1 + 0x17c))(piVar1,*param_1,param_3);
    local_20 = 1;
    local_28[1] = 0;
    local_28[0] = iVar2;
    if (iVar2 != 0) {
      piVar1 = (int *)FUN_0002d740();
      local_28[0] = (**(code **)(*piVar1 + 0x54))(piVar1,iVar2);
      (**(code **)(*piVar1 + 0x5c))(piVar1,iVar2);
    }
    FUN_0002d984(param_2,local_28);
    FUN_0002dd72(local_28);
    uVar3 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x2dfe4  FUN_0002dfe4  (58 bytes) ===== */

undefined4 FUN_0002dfe4(int *param_1,int param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  if (*param_1 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_2 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    (**(code **)(*piVar1 + 0x1a0))(piVar1,*param_1,param_2,*param_3);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2e020  FUN_0002e020  (90 bytes) ===== */

void FUN_0002e020(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_28;
  undefined4 uStack_24;
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28 = FUN_0002dccc();
  uStack_24 = 0;
  local_20 = 0;
  FUN_0002e084(&local_28,param_2,param_3,param_4);
  FUN_0002dd72(&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2e084  FUN_0002e084  (96 bytes) ===== */

undefined4 FUN_0002e084(int *param_1,int *param_2,int param_3,int param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffe;
  }
  else if (param_4 == 0) {
    uVar2 = 0xfffffffd;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar1 + 0x178))(piVar1,iVar3,param_3,param_4);
    *param_2 = iVar3;
    iVar3 = FUN_0002d7bc();
    uVar2 = 0;
    if (*param_2 == 0) {
      uVar2 = 0xfffffffc;
    }
    if (iVar3 != 0) {
      uVar2 = 0xfffffffc;
    }
  }
  return uVar2;
}


/* ===== 0x2e0e4  FUN_0002e0e4  (32 bytes) ===== */

bool FUN_0002e0e4(undefined4 *param_1,undefined4 *param_2)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)FUN_0002d740();
  iVar2 = (**(code **)(*piVar1 + 0x80))(piVar1,*param_1,*param_2);
  return iVar2 != 0;
}


/* ===== 0x2e104  FUN_0002e104  (40 bytes) ===== */

void FUN_0002e104(undefined4 param_1,undefined4 param_2)
{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x18))(piVar1,param_2);
  FUN_0002d7bc();
  FUN_0002d8fe(param_1,uVar2,2);
  return;
}


/* ===== 0x2e12c  FUN_0002e12c  (96 bytes) ===== */

undefined4 FUN_0002e12c(int *param_1,int *param_2,int param_3,int param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffe;
  }
  else if (param_4 == 0) {
    uVar2 = 0xfffffffd;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar1 + 0x240))(piVar1,iVar3,param_3,param_4);
    *param_2 = iVar3;
    iVar3 = FUN_0002d7bc();
    uVar2 = 0;
    if (*param_2 == 0) {
      uVar2 = 0xfffffffc;
    }
    if (iVar3 != 0) {
      uVar2 = 0xfffffffc;
    }
  }
  return uVar2;
}


/* ===== 0x2e18c  FUN_0002e18c  (96 bytes) ===== */

undefined4 FUN_0002e18c(int *param_1,int *param_2,int param_3,int param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffff9;
  }
  else if (param_4 == 0) {
    uVar2 = 0xfffffff8;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar1 + 0x1c4))(piVar1,iVar3,param_3,param_4);
    *param_2 = iVar3;
    iVar3 = FUN_0002d7bc();
    uVar2 = 0;
    if (*param_2 == 0) {
      uVar2 = 0xfffffffb;
    }
    if (iVar3 != 0) {
      uVar2 = 0xfffffffb;
    }
  }
  return uVar2;
}


/* ===== 0x2e1ec  FUN_0002e1ec  (136 bytes) ===== */

void FUN_0002e1ec(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  undefined4 local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 != (char *)0x0) {
    FUN_00016834(&local_28,param_3,(int)pcVar1 - (int)param_3);
    FUN_0002e18c(param_1,param_2,local_28,pcVar1);
    FUN_00016864(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x2e27c  FUN_0002e27c  (56 bytes) ===== */

undefined4 FUN_0002e27c(int *param_1,undefined4 *param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 600))(piVar1,iVar3,param_3);
    *param_2 = uVar2;
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2e2b4  FUN_0002e2b4  (62 bytes) ===== */

undefined4 FUN_0002e2b4(int *param_1,undefined4 param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x244))(piVar1,iVar3,param_3);
    FUN_0002db5a(param_2,uVar2);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x2e2f4  FUN_0002e2f4  (146 bytes) ===== */

void FUN_0002e2f4(int *param_1,undefined4 param_2,int param_3)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  int local_28 [2];
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar3 = (**(code **)(*piVar1 + 0x244))(piVar1,iVar3,param_3);
    local_20 = 1;
    local_28[1] = 0;
    local_28[0] = iVar3;
    if (iVar3 != 0) {
      piVar1 = (int *)FUN_0002d740();
      local_28[0] = (**(code **)(*piVar1 + 0x54))(piVar1,iVar3);
      (**(code **)(*piVar1 + 0x5c))(piVar1,iVar3);
    }
    FUN_0002d984(param_2,local_28);
    FUN_0002dd72(local_28);
    uVar2 = 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x2e390  FUN_0002e390  (76 bytes) ===== */

undefined4 FUN_0002e390(int *param_1,undefined4 *param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x20c))(piVar1,iVar3,param_3,param_4);
    iVar3 = FUN_0002d7bc();
    if (iVar3 == 0) {
      *param_2 = uVar2;
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x2e3dc  FUN_0002e3dc  (80 bytes) ===== */

undefined4 FUN_0002e3dc(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *param_1;
  if (iVar3 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x1d0))(piVar1,iVar3,param_3,param_4);
    iVar3 = FUN_0002d7bc();
    if (iVar3 == 0) {
      FUN_0002db5a(param_2,uVar2);
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x2e42c  FUN_0002e42c  (164 bytes) ===== */

void FUN_0002e42c(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int local_28 [2];
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *param_1;
  if (iVar4 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar4 = (**(code **)(*piVar1 + 0x1d0))(piVar1,iVar4,param_3,param_4);
    iVar2 = FUN_0002d7bc();
    if (iVar2 == 0) {
      local_20 = 1;
      local_28[1] = 0;
      local_28[0] = iVar4;
      if (iVar4 != 0) {
        piVar1 = (int *)FUN_0002d740();
        local_28[0] = (**(code **)(*piVar1 + 0x54))(piVar1,iVar4);
        (**(code **)(*piVar1 + 0x5c))(piVar1,iVar4);
      }
      FUN_0002d984(param_2,local_28);
      FUN_0002dd72(local_28);
      uVar3 = 0;
    }
    else {
      uVar3 = 0xfffffffa;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x2e4d8  FUN_0002e4d8  (164 bytes) ===== */

void FUN_0002e4d8(int *param_1,undefined4 param_2,int param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  int local_28 [2];
  undefined1 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar4 = *param_1;
  if (iVar4 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    piVar1 = (int *)FUN_0002d740();
    iVar4 = (**(code **)(*piVar1 + 0x78))(piVar1,iVar4,param_3,param_4);
    iVar2 = FUN_0002d7bc();
    if (iVar2 == 0) {
      local_20 = 1;
      local_28[1] = 0;
      local_28[0] = iVar4;
      if (iVar4 != 0) {
        piVar1 = (int *)FUN_0002d740();
        local_28[0] = (**(code **)(*piVar1 + 0x54))(piVar1,iVar4);
        (**(code **)(*piVar1 + 0x5c))(piVar1,iVar4);
      }
      FUN_0002d984(param_2,local_28);
      FUN_0002dd72(local_28);
      uVar3 = 0;
    }
    else {
      uVar3 = 0xfffffffa;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x2e584  FUN_0002e584  (64 bytes) ===== */

void FUN_0002e584(undefined4 param_1,undefined4 *param_2)
{
  undefined4 local_20;
  undefined4 uStack_1c;
  undefined1 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_20 = *param_2;
  uStack_1c = 0;
  local_18 = 0;
  FUN_0002e5cc(param_1,&local_20);
  FUN_0002dd72(&local_20);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2e5cc  FUN_0002e5cc  (266 bytes) ===== */

void FUN_0002e5cc(undefined4 param_1,int param_2)
{
  char cVar1;
  int iVar2;
  undefined1 *__ptr;
  uint uVar3;
  uint uVar4;
  int local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined1 local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((param_2 == 0) || (iVar2 = FUN_0002d8da(param_2), iVar2 != 0)) {
    FUN_000167a8(param_1,DAT_0004c778);
  }
  else {
    FUN_0001676c(&local_34);
    local_30 = FUN_0002dccc(param_2);
    uStack_2c = 0;
    local_28 = 0;
    iVar2 = FUN_00019a74(&local_30,&local_34,"getName");
    FUN_0002dd72(&local_30);
    if (iVar2 == 0) {
      iVar2 = FUN_0001687c(&local_34);
      __ptr = calloc(1,iVar2 + 3);
      if (__ptr == (undefined1 *)0x0) {
        FUN_0001676c(param_1);
      }
      else {
        *__ptr = 0x4c;
        iVar2 = FUN_0001687c(&local_34);
        __ptr[iVar2 + 1] = 0x3b;
        iVar2 = FUN_0001687c(&local_34);
        if (iVar2 != 0) {
          uVar4 = 0;
          do {
            cVar1 = *(char *)(local_34 + uVar4);
            if (cVar1 == '.') {
              cVar1 = '/';
            }
            __ptr[uVar4 + 1] = cVar1;
            uVar4 = uVar4 + 1;
            uVar3 = FUN_0001687c(&local_34);
          } while (uVar4 < uVar3);
        }
        FUN_00016a14(&local_34,__ptr);
        free(__ptr);
        FUN_00016790(param_1,&local_34);
      }
    }
    else {
      FUN_000167a8(param_1,DAT_0004c778);
    }
    FUN_00016864(&local_34);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2e6ec  FUN_0002e6ec  (6 bytes) ===== */

void FUN_0002e6ec(undefined4 *param_1,undefined4 *param_2)
{
  *param_1 = *param_2;
  return;
}


/* ===== 0x2e6f2  FUN_0002e6f2  (22 bytes) ===== */

void FUN_0002e6f2(undefined4 *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)FUN_0002d740();
                    /* WARNING: Could not recover jumptable at 0x0002e706. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x5c))(piVar1,*param_1);
  return;
}


/* ===== 0x2e708  FUN_0002e708  (22 bytes) ===== */

void FUN_0002e708(undefined4 *param_1)
{
  int *piVar1;
  
  piVar1 = (int *)FUN_0002d740();
                    /* WARNING: Could not recover jumptable at 0x0002e71c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*piVar1 + 0x5c))(piVar1,*param_1);
  return;
}


/* ===== 0x2e720  _INIT_4  (24 bytes) ===== */

void _INIT_4(void)
{
  DAT_0004c6c4 = 0;
  DAT_0004c6bc = 0;
  DAT_0004c6c0 = 0;
  __cxa_atexit(0x2dd73,&DAT_0004c6bc,&PTR_LOOP_00045a20);
  return;
}


/* ===== 0x2e744  FUN_0002e744  (24 bytes) ===== */

undefined1 * FUN_0002e744(undefined1 *param_1)
{
  *param_1 = 0;
  FUN_0002d8fe(param_1 + 4);
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  return param_1;
}


/* ===== 0x2e75c  FUN_0002e75c  (78 bytes) ===== */

bool FUN_0002e75c(undefined1 *param_1)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  
  *param_1 = 1;
  iVar2 = FUN_0001b564();
  iVar3 = FUN_0002d8da(iVar2 + 0xf8);
  if ((iVar3 == 0) && (iVar3 = FUN_0002e0e4(param_1 + 4,iVar2 + 0xf8), iVar3 != 0)) {
    iVar3 = *(int *)(iVar2 + 0x104);
    *(int *)(param_1 + 0x10) = iVar3;
    iVar2 = *(int *)(iVar2 + 0x10c);
    *(int *)(param_1 + 0x14) = iVar2;
    bVar1 = iVar3 != 0 && iVar2 != 0;
  }
  else {
    bVar1 = false;
  }
  return bVar1;
}


/* ===== 0x2e7ac  FUN_0002e7ac  (86 bytes) ===== */

void FUN_0002e7ac(char *param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_2;
  iVar2 = FUN_0002e80c(param_1);
  bVar1 = false;
  if ((iVar2 != 0) && (*param_1 != '\0')) {
    if (*(int *)(param_1 + 0x10) == 0) {
      bVar1 = false;
    }
    else {
      iVar2 = FUN_0002e868(param_1 + 4,param_3,*(int *)(param_1 + 0x10),&local_18);
      bVar1 = iVar2 == 0;
    }
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2e80c  FUN_0002e80c  (82 bytes) ===== */

void FUN_0002e80c(char *param_1,undefined4 param_2)
{
  bool bVar1;
  int iVar2;
  char cStack_11;
  undefined4 local_10;
  int local_c;
  
  local_c = __stack_chk_guard;
  local_10 = param_2;
  if ((*param_1 == '\0') || (*(int *)(param_1 + 0x14) == 0)) {
    bVar1 = false;
  }
  else {
    iVar2 = FUN_0002e8c4(param_1 + 4,&cStack_11,*(int *)(param_1 + 0x14),&local_10);
    bVar1 = iVar2 == 0 && cStack_11 != '\0';
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2e868  FUN_0002e868  (84 bytes) ===== */

void FUN_0002e868(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002db08(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2e8c4  FUN_0002e8c4  (84 bytes) ===== */

void FUN_0002e8c4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002da26(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2e920  FUN_0002e920  (284 bytes) ===== */

void FUN_0002e920(undefined4 param_1,size_t param_2,undefined4 *param_3,size_t *param_4)
{
  int iVar1;
  void *pvVar2;
  size_t __size;
  size_t sVar3;
  void *__ptr;
  undefined4 local_60;
  size_t local_5c;
  undefined1 auStack_58 [4];
  int local_54;
  int local_50;
  size_t local_4c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_000411cc(auStack_58,0x30);
  local_60 = param_1;
  local_5c = param_2;
  iVar1 = inflateInit_(&local_60,"1.2.8",0x38);
  if (iVar1 == 0) {
    sVar3 = 0;
    __ptr = (void *)0x0;
    do {
      iVar1 = local_54;
      __size = sVar3;
      pvVar2 = __ptr;
      if (local_50 == 0) {
        __size = local_5c;
        if (sVar3 != 0) {
          __size = sVar3 << 1;
        }
        pvVar2 = realloc(__ptr,__size);
        if (pvVar2 == (void *)0x0) {
          do {
            if (__size < sVar3 + 0x400) {
              iVar1 = -4;
              goto LAB_0002e9e4;
            }
            __size = __size - 0x400;
            pvVar2 = realloc(__ptr,__size);
          } while (pvVar2 == (void *)0x0);
        }
        local_50 = __size - (iVar1 - (int)__ptr);
        local_54 = (iVar1 - (int)__ptr) + (int)pvVar2;
      }
      iVar1 = inflate(&local_60,0);
      sVar3 = __size;
      __ptr = pvVar2;
    } while (iVar1 == 0);
LAB_0002e9e4:
    pvVar2 = realloc(__ptr,local_4c);
    inflateEnd(&local_60);
    if (local_4c == 0) {
      __ptr = (void *)0x0;
    }
    if (pvVar2 != (void *)0x0) {
      __ptr = pvVar2;
    }
    if (iVar1 == 1) {
      *param_4 = local_4c;
      *param_3 = __ptr;
    }
    else {
      free(__ptr);
    }
  }
  else {
    inflateEnd(&local_60);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2ea48  FUN_0002ea48  (378 bytes) ===== */

void FUN_0002ea48(undefined4 param_1,size_t param_2,undefined4 *param_3,size_t *param_4,
                 undefined4 param_5)
{
  size_t sVar1;
  int iVar2;
  void *pvVar3;
  size_t __size;
  size_t sVar4;
  void *__ptr;
  size_t sVar5;
  undefined4 local_60;
  size_t local_5c;
  undefined1 auStack_58 [4];
  int local_54;
  int local_50;
  size_t local_4c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_000411cc(auStack_58,0x30);
  local_60 = param_1;
  local_5c = param_2;
  iVar2 = deflateInit_(&local_60,param_5,"1.2.8",0x38);
  if (iVar2 == 0) {
    __ptr = (void *)0x0;
    sVar5 = 0;
    do {
      iVar2 = local_54;
      sVar1 = local_5c;
      pvVar3 = __ptr;
      __size = sVar5;
      if (local_50 == 0) {
        __size = local_5c;
        if (sVar5 != 0) {
          __size = sVar5 << 1;
        }
        pvVar3 = realloc(__ptr,__size);
        if (pvVar3 == (void *)0x0) {
          sVar4 = __size;
          do {
            if (sVar4 < sVar5 + 0x400) {
              iVar2 = -4;
              goto LAB_0002eb6a;
            }
            __size = sVar4 - 0x400;
            pvVar3 = realloc(__ptr,sVar4 - 0x400);
            sVar4 = __size;
          } while (pvVar3 == (void *)0x0);
        }
        local_54 = (int)pvVar3 + (iVar2 - (int)__ptr);
        local_50 = __size - (iVar2 - (int)__ptr);
      }
      iVar2 = deflate(&local_60,(uint)(sVar1 == 0) << 2);
      __ptr = pvVar3;
      sVar5 = __size;
    } while (iVar2 == 0);
LAB_0002eb6a:
    pvVar3 = realloc(__ptr,local_4c);
    deflateEnd(&local_60);
    if (local_4c == 0) {
      __ptr = (void *)0x0;
    }
    if (pvVar3 != (void *)0x0) {
      __ptr = pvVar3;
    }
    if (iVar2 == 1) {
      *param_4 = local_4c;
      *param_3 = __ptr;
    }
    else {
      free(__ptr);
    }
  }
  else {
    deflateEnd(&local_60);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2ebd0  FUN_0002ebd0  (1638 bytes) ===== */

int FUN_0002ebd0(int param_1)
{
  undefined4 uVar1;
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
  int iVar15;
  int iVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  int iVar20;
  int iVar21;
  
  FUN_0002e104(param_1,"java/lang/Class");
  iVar20 = param_1 + 0xc;
  FUN_0002e104(iVar20,DAT_0004c790);
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x18) = 0;
  iVar2 = param_1 + 0x20;
  FUN_0002e104(iVar2,DAT_0004c7a0);
  uVar1 = DAT_0004c7a4;
  iVar21 = param_1 + 0x30;
  *(undefined4 *)(param_1 + 0x2c) = 0;
  FUN_0002e104(iVar21,uVar1);
  FUN_000411cc(param_1 + 0x3c,0x18);
  FUN_0001676c();
  iVar19 = param_1 + 0x58;
  FUN_0002e104(iVar19,DAT_0004c7a8);
  uVar1 = DAT_0004c798;
  *(undefined4 *)(param_1 + 0x68) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  iVar3 = param_1 + 0x6c;
  FUN_0002e104(iVar3,uVar1);
  uVar1 = DAT_0004c7f0;
  *(undefined4 *)(param_1 + 0x84) = 0;
  *(undefined4 *)(param_1 + 0x80) = 0;
  *(undefined4 *)(param_1 + 0x7c) = 0;
  *(undefined4 *)(param_1 + 0x78) = 0;
  iVar4 = param_1 + 0x88;
  FUN_0002e104(iVar4,uVar1);
  uVar1 = DAT_0004c3b8;
  *(undefined4 *)(param_1 + 0x94) = 0;
  FUN_0002e104(param_1 + 0x98,uVar1);
  iVar5 = param_1 + 0xa4;
  FUN_0002e104(iVar5,"android/content/Intent");
  *(undefined4 *)(param_1 + 0xb4) = 0;
  *(undefined4 *)(param_1 + 0xb0) = 0;
  iVar6 = param_1 + 0xb8;
  FUN_0002e104(iVar6,"android/os/Parcel");
  FUN_000411cc(param_1 + 0xc4,0x18);
  iVar7 = param_1 + 0xdc;
  FUN_0002e104(iVar7,"android/os/IBinder");
  *(undefined4 *)(param_1 + 0xe8) = 0;
  FUN_0002e104(param_1 + 0xec,"java/util/HashMap");
  iVar8 = param_1 + 0xf8;
  FUN_0002e104(iVar8,"java/util/Map");
  FUN_000411cc(param_1 + 0x104,0x14);
  iVar9 = param_1 + 0x118;
  FUN_0002e104(iVar9,"java/util/Map$Entry");
  *(undefined4 *)(param_1 + 0x124) = 0;
  *(undefined4 *)(param_1 + 0x128) = 0;
  FUN_0002e104(param_1 + 300,"java/util/HashSet");
  iVar10 = param_1 + 0x138;
  FUN_0002e104(iVar10,"java/util/Set");
  iVar11 = param_1 + 0x150;
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x148) = 0;
  *(undefined4 *)(param_1 + 0x14c) = 0;
  FUN_0002e104(iVar11,"java/util/List");
  iVar12 = param_1 + 0x168;
  *(undefined4 *)(param_1 + 0x15c) = 0;
  *(undefined4 *)(param_1 + 0x160) = 0;
  *(undefined4 *)(param_1 + 0x164) = 0;
  FUN_0002e104(iVar12,"java/util/Iterator");
  *(undefined4 *)(param_1 + 0x174) = 0;
  *(undefined4 *)(param_1 + 0x178) = 0;
  FUN_0002e104(param_1 + 0x17c,DAT_0004c7f4);
  FUN_0002e104(param_1 + 0x188,DAT_0004c7d0);
  iVar13 = param_1 + 0x194;
  FUN_0002e104(iVar13,"java/util/ArrayList");
  *(undefined4 *)(param_1 + 0x1a0) = 0;
  iVar14 = param_1 + 0x1a4;
  FUN_0002e104(iVar14,DAT_0004c79c);
  FUN_000411cc(param_1 + 0x1b0,0x14);
  iVar15 = param_1 + 0x1c4;
  FUN_0002e104(iVar15,DAT_0004c80c);
  iVar16 = param_1 + 0x1d4;
  *(undefined4 *)(param_1 + 0x1d0) = 0;
  FUN_0002e104(iVar16,"java/lang/Object");
  *(undefined4 *)(param_1 + 0x1e0) = 0;
  iVar17 = param_1 + 0x1e4;
  FUN_0002e104(iVar17,DAT_0004c808);
  *(undefined4 *)(param_1 + 0x1f0) = 0;
  iVar18 = FUN_0002d8da(iVar20);
  if (iVar18 == 0) {
    FUN_0002de00(iVar20,(undefined4 *)(param_1 + 0x18),"<init>(I)V");
    FUN_0002de00(iVar20,(undefined4 *)(param_1 + 0x1c),"intValue()I");
  }
  iVar18 = FUN_0002d8da(iVar2);
  if (iVar18 == 0) {
    FUN_0002de00(iVar2,(undefined4 *)(param_1 + 0x2c),"put(ILjava/lang/Object;)V");
  }
  iVar2 = FUN_0002d8da(iVar21);
  if (iVar2 == 0) {
    FUN_0002de00(iVar21,param_1 + 0x3c,DAT_0004c908);
    FUN_0002de00(iVar21,param_1 + 0x40,DAT_0004c904);
    FUN_0002de00(iVar21,param_1 + 0x44,DAT_0004c92c);
    FUN_0002de00(iVar21,param_1 + 0x48,DAT_0004c930);
    FUN_0002de00(iVar21,param_1 + 0x4c,DAT_0004c93c);
    FUN_0002de00(iVar21,param_1 + 0x50,DAT_0004c940);
    FUN_0002f374(iVar21,param_1 + 0x54,DAT_0004c9b4);
  }
  iVar2 = FUN_0002d8da(iVar19);
  if (iVar2 == 0) {
    FUN_0002f3e8(iVar19,(undefined4 *)(param_1 + 100),DAT_0004c844);
    FUN_0002e1ec(iVar19,(undefined4 *)(param_1 + 0x68),DAT_0004c874);
  }
  iVar2 = FUN_0002d8da(iVar3);
  if (iVar2 == 0) {
    FUN_0002e084(iVar3,(undefined4 *)(param_1 + 0x78),DAT_0004c96c,DAT_0004c75c);
    FUN_0002e084(iVar3,(undefined4 *)(param_1 + 0x7c),DAT_0004ca34,DAT_0004c774);
    FUN_0002e084(iVar3,(undefined4 *)(param_1 + 0x80),DAT_0004c974,DAT_0004c780);
    FUN_0002e084(iVar3,(undefined4 *)(param_1 + 0x84),DAT_0004c978,DAT_0004c760);
  }
  iVar2 = FUN_0002d8da(iVar4);
  if (iVar2 == 0) {
    FUN_0002de00(iVar4,(undefined4 *)(param_1 + 0x94),DAT_0004c900);
  }
  iVar2 = FUN_0002d8da(iVar5);
  if (iVar2 == 0) {
    FUN_0002de00(iVar5,(undefined4 *)(param_1 + 0xb0),"<init>(Ljava/lang/String;)V");
    FUN_0002de00(iVar5,(undefined4 *)(param_1 + 0xb4),"<init>()V");
  }
  iVar2 = FUN_0002d8da(iVar6);
  if (iVar2 == 0) {
    FUN_0002e1ec(iVar6,param_1 + 0xc4,"obtain()Landroid/os/Parcel;");
    FUN_0002de00(iVar6,param_1 + 200,"readString()Ljava/lang/String;");
    FUN_0002de00(iVar6,param_1 + 0xcc,"writeInterfaceToken(Ljava/lang/String;)V");
    FUN_0002de00(iVar6,param_1 + 0xd0,"recycle()V");
    FUN_0002de00(iVar6,param_1 + 0xd4,"readException()V");
    FUN_0002de00(iVar6,param_1 + 0xd8,"writeStrongBinder(Landroid/os/IBinder;)V");
  }
  iVar2 = FUN_0002d8da(iVar7);
  if (iVar2 == 0) {
    FUN_0002de00(iVar7,(undefined4 *)(param_1 + 0xe8),
                 "transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z");
  }
  iVar2 = FUN_0002d8da(iVar8);
  if (iVar2 == 0) {
    FUN_0002de00(iVar8,param_1 + 0x104,"get(Ljava/lang/Object;)Ljava/lang/Object;");
    FUN_0002de00(iVar8,param_1 + 0x108,"put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
                );
    FUN_0002de00(iVar8,param_1 + 0x10c,"containsKey(Ljava/lang/Object;)Z");
    FUN_0002de00(iVar8,param_1 + 0x110,"entrySet()Ljava/util/Set;");
    FUN_0002de00(iVar8,param_1 + 0x114,"isEmpty()Z");
  }
  iVar2 = FUN_0002d8da(iVar9);
  if (iVar2 == 0) {
    FUN_0002de00(iVar9,param_1 + 0x124,"getKey()Ljava/lang/Object;");
    FUN_0002de00(iVar9,param_1 + 0x128,"getValue()Ljava/lang/Object;");
  }
  iVar2 = FUN_0002d8da(iVar10);
  if (iVar2 == 0) {
    FUN_0002de00(iVar10,param_1 + 0x144,"iterator()Ljava/util/Iterator;");
    FUN_0002de00(iVar10,param_1 + 0x14c,"contains(Ljava/lang/Object;)Z");
    FUN_0002de00(iVar10,param_1 + 0x148,"add(Ljava/lang/Object;)Z");
  }
  iVar2 = FUN_0002d8da(iVar11);
  if (iVar2 == 0) {
    FUN_0002de00(iVar11,param_1 + 0x15c,"iterator()Ljava/util/Iterator;");
    FUN_0002de00(iVar11,param_1 + 0x160,"add(Ljava/lang/Object;)Z");
    FUN_0002de00(iVar11,param_1 + 0x164,"isEmpty()Z");
  }
  iVar2 = FUN_0002d8da(iVar12);
  if (iVar2 == 0) {
    FUN_0002de00(iVar12,param_1 + 0x174,"hasNext()Z");
    FUN_0002de00(iVar12,param_1 + 0x178,"next()Ljava/lang/Object;");
  }
  iVar2 = FUN_0002d8da(iVar13);
  if (iVar2 == 0) {
    FUN_0002de00(iVar13,param_1 + 0x1a0,"<init>()V");
  }
  iVar2 = FUN_0002d8da(iVar14);
  if (iVar2 == 0) {
    FUN_0002e084(iVar14,param_1 + 0x1b0,DAT_0004c97c,DAT_0004c75c);
    FUN_0002e084(iVar14,param_1 + 0x1b4,DAT_0004c980,DAT_0004c75c);
    FUN_000282fc(iVar14,param_1 + 0x1c0,DAT_0004ca38);
    FUN_0002e084(iVar14,param_1 + 0x1b8,DAT_0004c9ac,DAT_0004c75c);
    FUN_0002e084(iVar14,param_1 + 0x1bc,DAT_0004c984,DAT_0004c774);
  }
  iVar2 = FUN_0002d8da(iVar15);
  if (iVar2 == 0) {
    FUN_000282fc(iVar15,param_1 + 0x1d0,DAT_0004c9b0);
  }
  iVar2 = FUN_0002d8da(iVar16);
  if (iVar2 == 0) {
    FUN_0002de00(iVar16,param_1 + 0x1e0,"toString()Ljava/lang/String;");
  }
  iVar2 = FUN_0002d8da(iVar17);
  if (iVar2 == 0) {
    FUN_0002e1ec(iVar17,param_1 + 0x1f0,DAT_0004c948);
  }
  return param_1;
}


/* ===== 0x2f374  FUN_0002f374  (102 bytes) ===== */

void FUN_0002f374(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_24;
  undefined4 local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(&local_24,DAT_0004c774);
  iVar1 = FUN_0002e12c(param_1,&local_20,param_3,local_24);
  FUN_00016864(&local_24);
  if (iVar1 == 0) {
    FUN_0002e2b4(param_1,param_2,local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2f3e8  FUN_0002f3e8  (232 bytes) ===== */

void FUN_0002f3e8(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c75c);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002e18c(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002e390(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x2f4e4  FUN_0002f4e4  (114 bytes) ===== */

void FUN_0002f4e4(undefined4 param_1,int param_2,undefined4 param_3)
{
  undefined1 auStack_34 [12];
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0x18) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_34);
    uStack_24 = 0;
    local_28 = param_3;
    FUN_0002e4d8(param_2 + 0xc,auStack_34,*(undefined4 *)(param_2 + 0x18),&local_28);
    FUN_0002d8a6(param_1,auStack_34);
    FUN_0002dd72(auStack_34);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f564  FUN_0002f564  (22 bytes) ===== */

undefined4 FUN_0002f564(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  if (*(int *)(param_1 + 0x1c) == 0) {
    return 0xfffffffb;
  }
  uVar1 = FUN_0002da70(param_2,param_3,*(int *)(param_1 + 0x1c),0);
  return uVar1;
}


/* ===== 0x2f57c  FUN_0002f57c  (90 bytes) ===== */

void FUN_0002f57c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)FUN_0002d740();
  iVar2 = (**(code **)(*piVar1 + 0x2c0))(piVar1,param_3);
  if (iVar2 == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    (**(code **)(*piVar1 + 0x340))(piVar1,iVar2,0,param_3,param_2);
    FUN_0002d8fe(param_1,iVar2,2);
  }
  return;
}


/* ===== 0x2f5dc  FUN_0002f5dc  (158 bytes) ===== */

void FUN_0002f5dc(undefined4 param_1,byte *param_2)
{
  int *piVar1;
  undefined4 uVar2;
  int iVar3;
  byte *pbVar4;
  byte *pbVar5;
  byte *pbVar6;
  uint uVar7;
  
  if (param_2 != (byte *)0x0) {
    uVar7 = (uint)*param_2;
    if (uVar7 != 0) {
      pbVar4 = param_2;
      do {
        pbVar5 = pbVar4 + 1;
        pbVar6 = pbVar5;
        switch(uVar7 >> 4) {
        default:
          goto switchD_0002f602_caseD_0;
        case 8:
        case 9:
        case 10:
        case 0xb:
          goto switchD_0002f602_caseD_8;
        case 0xc:
        case 0xd:
          goto switchD_0002f602_caseD_c;
        case 0xe:
          break;
        case 0xf:
          if (((int)(uVar7 << 0x1c) < 0) || ((byte)(pbVar4[1] ^ 0xc0 | 0x3f) != 0x7f))
          goto switchD_0002f602_caseD_8;
          pbVar5 = pbVar4 + 2;
        }
        pbVar6 = pbVar5 + 1;
        if ((byte)(*pbVar5 ^ 0xc0 | 0x3f) != 0x7f) goto switchD_0002f602_caseD_8;
switchD_0002f602_caseD_c:
        pbVar5 = pbVar6 + 1;
        if ((byte)(*pbVar6 ^ 0xc0 | 0x3f) != 0x7f) goto switchD_0002f602_caseD_8;
switchD_0002f602_caseD_0:
        uVar7 = (uint)*pbVar5;
        pbVar4 = pbVar5;
      } while (uVar7 != 0);
    }
    piVar1 = (int *)FUN_0002d740();
    uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,param_2);
    iVar3 = FUN_0002d7bc();
    if (iVar3 == 0) {
      FUN_0002d8fe(param_1,uVar2,2);
      return;
    }
  }
switchD_0002f602_caseD_8:
  FUN_0002d8a6(param_1,&DAT_0004c6bc);
  return;
}


/* ===== 0x2f690  FUN_0002f690  (64 bytes) ===== */

bool FUN_0002f690(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  
  if ((*(int *)(param_1 + 0x1e0) == 0) || (iVar2 = FUN_0002d8da(param_2), iVar2 != 0)) {
    bVar1 = false;
  }
  else {
    FUN_000169bc(param_3);
    iVar2 = FUN_0002db08(param_2,param_3,*(undefined4 *)(param_1 + 0x1e0),0);
    bVar1 = iVar2 == 0;
  }
  return bVar1;
}


/* ===== 0x2f6d0  FUN_0002f6d0  (64 bytes) ===== */

void FUN_0002f6d0(int param_1,undefined4 param_2)
{
  undefined4 local_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  int local_c;
  
  local_c = __stack_chk_guard;
  if (*(int *)(param_1 + 0x68) != 0) {
    uStack_14 = 0;
    local_1c = param_2;
    local_18 = param_2;
    FUN_0002e390(param_1 + 0x58,&local_1c,*(int *)(param_1 + 0x68),&local_18);
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_c);
  }
  return;
}


/* ===== 0x2f718  FUN_0002f718  (104 bytes) ===== */

void FUN_0002f718(undefined4 param_1,int param_2,undefined4 param_3)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0x3c) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(local_28);
    FUN_0002dbb8(param_3,local_28,*(undefined4 *)(param_2 + 0x3c),0);
    FUN_0002d8a6(param_1,local_28);
    FUN_0002dd72(local_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f78c  FUN_0002f78c  (104 bytes) ===== */

void FUN_0002f78c(undefined4 param_1,int param_2,undefined4 param_3)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0x40) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(local_28);
    FUN_0002dbb8(param_3,local_28,*(undefined4 *)(param_2 + 0x40),0);
    FUN_0002d8a6(param_1,local_28);
    FUN_0002dd72(local_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f800  FUN_0002f800  (150 bytes) ===== */

void FUN_0002f800(undefined4 param_1,int param_2,undefined4 param_3,undefined4 param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  undefined4 local_38;
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_38 = param_4;
  if (*(int *)(param_2 + 0x94) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002f78c(auStack_28);
    iVar1 = FUN_0002d8da(auStack_28);
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_34);
      FUN_0002b3d0(auStack_28,auStack_34,*(undefined4 *)(param_2 + 0x94),&local_38,&param_5);
      FUN_0002d8a6(param_1,auStack_34);
      FUN_0002dd72(auStack_34);
    }
    else {
      FUN_0002d8a6(param_1,&DAT_0004c6bc);
    }
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f8a8  FUN_0002f8a8  (110 bytes) ===== */

void FUN_0002f8a8(undefined4 param_1,int param_2,undefined4 param_3)
{
  undefined4 local_2c;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_2c = param_3;
  if (*(int *)(param_2 + 0xb0) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_28);
    FUN_0002f924(param_2 + 0xa4,auStack_28,*(undefined4 *)(param_2 + 0xb0),&local_2c);
    FUN_0002d8a6(param_1,auStack_28);
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f924  FUN_0002f924  (84 bytes) ===== */

void FUN_0002f924(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002e4d8(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2f980  FUN_0002f980  (108 bytes) ===== */

void FUN_0002f980(undefined4 param_1,int param_2)
{
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0xb4) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_28);
    FUN_0002e4d8(param_2 + 0xa4,auStack_28,*(undefined4 *)(param_2 + 0xb4),0);
    FUN_0002d8a6(param_1,auStack_28);
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2f9f8  FUN_0002f9f8  (102 bytes) ===== */

void FUN_0002f9f8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  undefined1 uStack_39;
  undefined1 auStack_38 [28];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = *(int *)(param_1 + 0x44);
  if ((iVar1 != 0) && (*(int *)(param_1 + 0x48) != 0)) {
    FUN_000304ac(auStack_38,param_3,param_4,&param_5);
    FUN_0002da26(param_2,&uStack_39,iVar1,auStack_38);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2fa68  FUN_0002fa68  (84 bytes) ===== */

void FUN_0002fa68(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = *(int *)(param_1 + 0x48);
  if (iVar1 != 0) {
    local_28 = 0;
    uStack_24 = 0;
    FUN_0002e6ec(&local_28,param_3);
    FUN_0002d9e2(param_2,&DAT_0004c6ac,iVar1,&local_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2fac8  FUN_0002fac8  (108 bytes) ===== */

void FUN_0002fac8(undefined4 param_1,int param_2)
{
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0xc4) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_28);
    FUN_0002e42c(param_2 + 0xb8,auStack_28,*(undefined4 *)(param_2 + 0xc4),0);
    FUN_0002d8a6(param_1,auStack_28);
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2fb40  FUN_0002fb40  (32 bytes) ===== */

bool FUN_0002fb40(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  
  if (*(int *)(param_1 + 200) == 0) {
    return false;
  }
  iVar1 = FUN_0002db08(param_3,param_2,*(int *)(param_1 + 200),0);
  return iVar1 == 0;
}


/* ===== 0x2fb60  FUN_0002fb60  (74 bytes) ===== */

void FUN_0002fb60(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  undefined4 local_10;
  int local_c;
  
  local_c = __stack_chk_guard;
  local_10 = param_3;
  if (*(int *)(param_1 + 0xcc) == 0) {
    bVar1 = false;
  }
  else {
    iVar2 = FUN_0002fbb8(param_2,&DAT_0004c6ac,*(int *)(param_1 + 0xcc),&local_10);
    bVar1 = iVar2 == 0;
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2fbb8  FUN_0002fbb8  (84 bytes) ===== */

void FUN_0002fbb8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002d9e2(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2fc14  FUN_0002fc14  (92 bytes) ===== */

void FUN_0002fc14(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar2 = *(int *)(param_1 + 0xd8);
  bVar1 = false;
  if (iVar2 != 0) {
    local_28 = 0;
    uStack_24 = 0;
    FUN_0002e6ec(&local_28,param_3);
    iVar2 = FUN_0002d9e2(param_2,&DAT_0004c6ac,iVar2,&local_28);
    bVar1 = iVar2 == 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2fc7c  FUN_0002fc7c  (104 bytes) ===== */

void FUN_0002fc7c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined1 param_6)
{
  bool bVar1;
  int iVar2;
  undefined1 uStack_45;
  undefined4 local_44;
  undefined1 auStack_40 [36];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar2 = *(int *)(param_1 + 0xe8);
  local_44 = param_3;
  if (iVar2 == 0) {
    bVar1 = false;
  }
  else {
    FUN_000304e2(auStack_40,&local_44,param_4,param_5,&param_6);
    iVar2 = FUN_0002da26(param_2,&uStack_45,iVar2,auStack_40);
    bVar1 = iVar2 == 0;
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x2fcec  FUN_0002fcec  (28 bytes) ===== */

void FUN_0002fcec(int param_1,undefined4 param_2)
{
  if (*(int *)(param_1 + 0xd0) != 0) {
    FUN_0002d9e2(param_2,&DAT_0004c6ac,*(int *)(param_1 + 0xd0),0);
  }
  return;
}


/* ===== 0x2fd0c  FUN_0002fd0c  (38 bytes) ===== */

bool FUN_0002fd0c(int param_1,undefined4 param_2)
{
  int iVar1;
  
  if (*(int *)(param_1 + 0xd4) == 0) {
    return false;
  }
  iVar1 = FUN_0002d9e2(param_2,&DAT_0004c6ac,*(int *)(param_1 + 0xd4),0);
  return iVar1 == 0;
}


/* ===== 0x2fd38  FUN_0002fd38  (104 bytes) ===== */

void FUN_0002fd38(undefined4 param_1,int param_2,undefined4 param_3)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0x4c) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(local_28);
    FUN_0002dbb8(param_3,local_28,*(undefined4 *)(param_2 + 0x4c),0);
    FUN_0002d8a6(param_1,local_28);
    FUN_0002dd72(local_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x2fdac  FUN_0002fdac  (130 bytes) ===== */

void FUN_0002fdac(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 local_2c;
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((*(int *)(param_1 + 0x50) != 0) && (*(int *)(param_1 + 0x1b8) != 0)) {
    FUN_0002d89c(auStack_28);
    iVar1 = FUN_0002dbb8(param_2,auStack_28,*(undefined4 *)(param_1 + 0x50),0);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_28), iVar1 == 0)) {
      local_2c = 0;
      FUN_0002ded0(auStack_28,&local_2c,*(undefined4 *)(param_1 + 0x1b8));
    }
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x2fe38  FUN_0002fe38  (748 bytes) ===== */

void FUN_0002fe38(int param_1)
{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined1 auStack_28 [4];
  int local_24;
  
  uVar2 = DAT_0004c774;
  uVar1 = DAT_0004c75c;
  iVar4 = param_1 + 0x88;
  local_24 = __stack_chk_guard;
  iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9c8,DAT_0004c75c);
  if (iVar3 == 0) {
    iVar3 = 0x10000000;
  }
  else {
    iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9cc,uVar1);
    if (iVar3 == 0) {
      iVar3 = 0x8000000;
    }
    else {
      iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9d0,uVar2);
      if (iVar3 == 0) {
        iVar3 = 0x4000000;
      }
      else {
        iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9d4,uVar1);
        if (iVar3 == 0) {
          iVar3 = 0x2000000;
        }
        else {
          iVar3 = FUN_0002e12c(param_1 + 0x17c,auStack_28,DAT_0004c9d8,uVar2);
          if (iVar3 == 0) {
            iVar3 = 0x1000000;
          }
          else {
            iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9dc,uVar1);
            if (iVar3 == 0) {
              iVar3 = 0x800000;
            }
            else {
              iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9e0,uVar1);
              if (iVar3 == 0) {
                iVar3 = 0x400000;
              }
              else {
                iVar3 = FUN_0002e12c(param_1 + 0x30,auStack_28,DAT_0004c9e4,uVar2);
                if (iVar3 == 0) {
                  iVar3 = 0x200000;
                }
                else {
                  iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9e8,uVar2);
                  if (iVar3 == 0) {
                    iVar3 = 0x100000;
                  }
                  else {
                    iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9ec,uVar2);
                    if (iVar3 == 0) {
                      iVar3 = 0x80000;
                    }
                    else {
                      iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9f0,uVar2);
                      if (iVar3 == 0) {
                        iVar3 = 0x40000;
                      }
                      else {
                        iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9f4,uVar1);
                        if (iVar3 == 0) {
                          iVar3 = 0x20000;
                        }
                        else {
                          iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9f8,uVar2);
                          if (iVar3 == 0) {
                            iVar3 = 0x10000;
                          }
                          else {
                            iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004c9fc,uVar2);
                            if (iVar3 == 0) {
                              iVar3 = 0x8000;
                            }
                            else {
                              iVar3 = FUN_0002e12c(param_1 + 0xa4,auStack_28,DAT_0004ca00,uVar1);
                              if (iVar3 == 0) {
                                iVar3 = 0x4000;
                              }
                              else {
                                iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca04,uVar1);
                                if (iVar3 == 0) {
                                  iVar3 = 0x2000;
                                }
                                else {
                                  iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca08,uVar2);
                                  if (iVar3 == 0) {
                                    iVar3 = 0x1000;
                                  }
                                  else {
                                    iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca0c,uVar2);
                                    if (iVar3 == 0) {
                                      iVar3 = 0x800;
                                    }
                                    else {
                                      iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca10,uVar2);
                                      if (iVar3 == 0) {
                                        iVar3 = 0x400;
                                      }
                                      else {
                                        iVar3 = FUN_0002e12c(param_1 + 0x30,auStack_28,DAT_0004ca14,
                                                             uVar2);
                                        if (iVar3 == 0) {
                                          iVar3 = 0x200;
                                        }
                                        else {
                                          iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca18,uVar2);
                                          if (iVar3 == 0) {
                                            iVar3 = 0x100;
                                          }
                                          else {
                                            iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca1c,uVar2
                                                                );
                                            if (iVar3 == 0) {
                                              iVar3 = 0x80;
                                            }
                                            else {
                                              iVar3 = FUN_0002e12c(iVar4,auStack_28,DAT_0004ca20,
                                                                   uVar2);
                                              iVar3 = (uint)(iVar3 == 0) << 6;
                                            }
                                          }
                                        }
                                      }
                                    }
                                  }
                                }
                              }
                            }
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3,0);
  }
  return;
}


/* ===== 0x30190  FUN_00030190  (4 bytes) ===== */

undefined4 FUN_00030190(int param_1)
{
  return *(undefined4 *)(param_1 + 100);
}


/* ===== 0x30194  FUN_00030194  (76 bytes) ===== */

void FUN_00030194(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_3;
  iVar1 = FUN_0002d8da(param_1 + 0x188);
  if (iVar1 == 0) {
    uVar2 = FUN_000301ec(param_1 + 0x188,param_2,DAT_0004c934,&local_18);
  }
  else {
    uVar2 = 0xfffffff4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x301ec  FUN_000301ec  (240 bytes) ===== */

void FUN_000301ec(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bb20(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002e18c(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_00030520(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x302ec  FUN_000302ec  (122 bytes) ===== */

void FUN_000302ec(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  char cStack_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  cStack_1d = '\0';
  iVar1 = FUN_0002da26(param_2,&cStack_1d,*(undefined4 *)(param_1 + 0x174),0);
  if (iVar1 == 0) {
    if (cStack_1d == '\0') {
      iVar1 = -9;
    }
    else {
      iVar1 = FUN_0002dbb8(param_2,param_3,*(undefined4 *)(param_1 + 0x178),0);
      if (iVar1 == 0) {
        iVar2 = FUN_0002d8da(param_3);
        iVar1 = 0;
        if (iVar2 != 0) {
          iVar1 = -9;
        }
      }
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x30370  FUN_00030370  (40 bytes) ===== */

int FUN_00030370(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_0002dbb8(param_2,param_3,*(undefined4 *)(param_1 + 0x144),0);
  if ((iVar1 == 0) && (iVar2 = FUN_0002d8da(param_3), iVar2 != 0)) {
    iVar1 = -9;
  }
  return iVar1;
}


/* ===== 0x30398  FUN_00030398  (40 bytes) ===== */

int FUN_00030398(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  
  iVar1 = FUN_0002dbb8(param_2,param_3,*(undefined4 *)(param_1 + 0x15c),0);
  if ((iVar1 == 0) && (iVar2 = FUN_0002d8da(param_3), iVar2 != 0)) {
    iVar1 = -9;
  }
  return iVar1;
}


/* ===== 0x303c0  FUN_000303c0  (106 bytes) ===== */

void FUN_000303c0(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  char cStack_29;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  uVar1 = *(undefined4 *)(param_1 + 0x160);
  cStack_29 = '\0';
  local_28 = 0;
  uStack_24 = 0;
  FUN_0002e6ec(&local_28,param_3);
  uVar1 = FUN_0002da26(param_2,&cStack_29,uVar1,&local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar1);
  }
  return;
}


/* ===== 0x30434  FUN_00030434  (108 bytes) ===== */

void FUN_00030434(undefined4 param_1,int param_2)
{
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*(int *)(param_2 + 0x1a0) == 0) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_28);
    FUN_0002e4d8(param_2 + 0x194,auStack_28,*(undefined4 *)(param_2 + 0x1a0),0);
    FUN_0002d8a6(param_1,auStack_28);
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x304ac  FUN_000304ac  (54 bytes) ===== */

int FUN_000304ac(int param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4)
{
  FUN_000411cc(param_1,0x18);
  FUN_0002e6ec(param_1,param_2);
  FUN_0002e6ec(param_1 + 8,param_3);
  *(undefined4 *)(param_1 + 0x10) = *param_4;
  return param_1;
}


/* ===== 0x304e2  FUN_000304e2  (60 bytes) ===== */

undefined4 *
FUN_000304e2(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 *param_5)
{
  FUN_000411cc(param_1,0x20);
  *param_1 = *param_2;
  FUN_0002e6ec(param_1 + 2,param_3);
  FUN_0002e6ec(param_1 + 4,param_4);
  param_1[6] = *param_5;
  return param_1;
}


/* ===== 0x30520  FUN_00030520  (84 bytes) ===== */

void FUN_00030520(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002e42c(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x3057c  FUN_0003057c  (298 bytes) ===== */

void FUN_0003057c(undefined1 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  FUN_0002d89c();
  *(undefined4 *)(param_1 + 0x10) = 0;
  *(undefined4 *)(param_1 + 0x14) = 0;
  *(undefined4 *)(param_1 + 0x1c) = 0;
  *(undefined4 *)(param_1 + 0x20) = 0;
  *(undefined4 *)(param_1 + 0x24) = 0;
  *(undefined4 *)(param_1 + 0x28) = 0;
  FUN_0002d89c(param_1 + 0x2c);
  *param_1 = 0;
  pvVar1 = operator_new(0xc);
  uVar2 = FUN_0002e104(pvVar1,DAT_0004c7ac);
  *(undefined4 *)(param_1 + 0x18) = uVar2;
  iVar3 = FUN_0002d8da();
  if ((((iVar3 == 0) &&
       (iVar3 = FUN_0002de00(*(undefined4 *)(param_1 + 0x18),param_1 + 0x1c,DAT_0004c87c),
       iVar3 == 0)) &&
      (iVar3 = FUN_0002de00(*(undefined4 *)(param_1 + 0x18),param_1 + 0x20,DAT_0004c880), iVar3 == 0
      )) && ((iVar3 = FUN_0002de00(*(undefined4 *)(param_1 + 0x18),param_1 + 0x24,DAT_0004c884),
             iVar3 == 0 &&
             (iVar3 = FUN_0002de00(*(undefined4 *)(param_1 + 0x18),param_1 + 0x28,DAT_0004c888),
             iVar3 == 0)))) {
    FUN_0002e104(auStack_34,"java/util/concurrent/TimeUnit");
    iVar3 = FUN_0002d8da();
    if ((iVar3 == 0) &&
       (iVar3 = FUN_000287b4(auStack_34,param_1 + 0x2c,"MILLISECONDS",
                             "Ljava/util/concurrent/TimeUnit;"), iVar3 == 0)) {
      FUN_0002e104(auStack_40,"java/util/WeakHashMap");
      iVar3 = FUN_0002d8da();
      if ((iVar3 == 0) && (iVar3 = FUN_0001c300(auStack_40,param_1 + 4,&DAT_000162d8), iVar3 == 0))
      {
        iVar3 = FUN_0001b564();
        iVar4 = *(int *)(iVar3 + 0x108);
        *(int *)(param_1 + 0x10) = iVar4;
        if ((iVar4 != 0) &&
           (iVar3 = *(int *)(iVar3 + 0x104), *(int *)(param_1 + 0x14) = iVar3, iVar3 != 0)) {
          *param_1 = 1;
        }
      }
      FUN_0002dd72(auStack_40);
    }
    FUN_0002dd72(auStack_34);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x306d8  FUN_000306d8  (36 bytes) ===== */

int FUN_000306d8(int param_1)
{
  void *pvVar1;
  
  if (*(int *)(param_1 + 0x18) != 0) {
    pvVar1 = (void *)FUN_0002dd72();
    operator_delete(pvVar1);
  }
  FUN_0002dd72(param_1 + 0x2c);
  FUN_0002dd72(param_1 + 4);
  return param_1;
}


/* ===== 0x306fc  FUN_000306fc  (190 bytes) ===== */

void FUN_000306fc(undefined4 param_1,char *param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_50 [12];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (*param_2 == '\0') {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    FUN_0002d89c(auStack_44);
    local_34 = 0;
    local_38 = param_3;
    iVar1 = FUN_0002dbb8(param_2 + 4,auStack_44,*(undefined4 *)(param_2 + 0x14),&local_38);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_44), iVar1 == 0)) {
      FUN_0002d89c(auStack_50);
      local_38 = 60000;
      local_34 = 0;
      local_30 = 0;
      uStack_2c = 0;
      uVar2 = *(undefined4 *)(param_2 + 0x28);
      FUN_0002e6ec(&local_30,param_2 + 0x2c);
      FUN_0002dbb8(auStack_44,auStack_50,uVar2,&local_38);
      FUN_0002d8a6(param_1,auStack_50);
      FUN_0002dd72(auStack_50);
    }
    else {
      FUN_0002d8a6(param_1,&DAT_0004c6bc);
    }
    FUN_0002dd72(auStack_44);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30864  FUN_00030864  (152 bytes) ===== */

void FUN_00030864(char *param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_50 [12];
  undefined1 auStack_44 [12];
  undefined4 local_38;
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (*param_1 != '\0') {
    FUN_0002d89c(auStack_44);
    local_34 = 0;
    local_38 = 1;
    iVar1 = FUN_0002e4d8(*(undefined4 *)(param_1 + 0x18),auStack_44,*(undefined4 *)(param_1 + 0x1c),
                         &local_38);
    if (iVar1 == 0) {
      FUN_0002d89c(auStack_50);
      local_30 = 0;
      uStack_2c = 0;
      local_34 = 0;
      uVar2 = *(undefined4 *)(param_1 + 0x10);
      local_38 = param_2;
      FUN_0002e6ec(&local_30,auStack_44);
      FUN_0002dbb8(param_1 + 4,auStack_50,uVar2,&local_38);
      FUN_0002dd72(auStack_50);
    }
    FUN_0002dd72(auStack_44);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x30904  FUN_00030904  (162 bytes) ===== */

void FUN_00030904(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  char *pcVar2;
  undefined1 auStack_3c [12];
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_24;
  
  pcVar2 = (char *)FUN_0003091c();
  local_24 = __stack_chk_guard;
  if (*pcVar2 != '\0') {
    FUN_0002d89c(auStack_3c);
    uStack_2c = 0;
    local_30 = param_2;
    iVar1 = FUN_0002dbb8(pcVar2 + 4,auStack_3c,*(undefined4 *)(pcVar2 + 0x14),&local_30);
    if ((iVar1 == 0) && (iVar1 = FUN_0002d8da(auStack_3c), iVar1 == 0)) {
      FUN_0002d9e2(auStack_3c,&DAT_0004c6ac,*(undefined4 *)(pcVar2 + 0x24),0);
      uStack_2c = 0;
      local_30 = param_4;
      FUN_0002d9e2(auStack_3c,&DAT_0004c6ac,*(undefined4 *)(pcVar2 + 0x20),&local_30);
    }
    FUN_0002dd72(auStack_3c);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3091c  FUN_0003091c  (74 bytes) ===== */

undefined * FUN_0003091c(void)
{
  int iVar1;
  
  DataMemoryBarrier(0x1b);
  if ((((DAT_0004c744 ^ 0xfe) & DAT_0004c744) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0004c744), iVar1 != 0)) {
    FUN_0003057c(&DAT_0004c70c);
    __cxa_atexit(0x306d9,&DAT_0004c70c,&PTR_LOOP_00045a20);
    __cxa_guard_release(&DAT_0004c744);
  }
  return &DAT_0004c70c;
}


/* ===== 0x30984  FUN_00030984  (112 bytes) ===== */

void FUN_00030984(undefined4 param_1,undefined4 param_2,undefined1 param_3)
{
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002d8fe(auStack_28,param_1,0);
  FUN_0002d984(&DAT_0004c6d0,auStack_28);
  FUN_0002dd72(auStack_28);
  FUN_0002d8fe(auStack_28,param_2,0);
  FUN_0002d984(&DAT_0004c6dc,auStack_28);
  FUN_0002dd72(auStack_28);
  DAT_0004c6f4 = param_3;
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x30a08  FUN_00030a08  (2200 bytes) ===== */

void FUN_00030a08(undefined4 param_1,undefined4 *param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  void *pvVar5;
  uint uVar6;
  undefined4 uVar7;
  bool bVar8;
  longlong lVar9;
  longlong lVar10;
  char *local_5c;
  char cStack_55;
  undefined4 local_54;
  undefined4 local_50 [3];
  char *local_44 [3];
  undefined4 local_38;
  undefined4 uStack_34;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0004c6cc);
  lVar9 = FUN_0002760c();
  FUN_0001676c(&local_5c);
  iVar2 = FUN_00027d84(DAT_0004cb00,&local_5c,0);
  pcVar4 = local_5c;
  if (iVar2 == 0) {
LAB_00030bf2:
    pcVar4 = operator_new__(0xc);
    *(char **)(pcVar4 + 4) = pcVar4;
    *(char **)(pcVar4 + 8) = pcVar4;
    local_44[0] = pcVar4;
    FUN_000167a8(local_50,DAT_0004caf4);
    pvVar5 = operator_new(0xc);
    iVar2 = FUN_00016790(pvVar5,local_50);
    iVar3 = *(int *)(pcVar4 + 4);
    *(int *)(pcVar4 + 4) = iVar2;
    *(int *)(iVar2 + 4) = iVar3;
    *(char **)(iVar2 + 8) = pcVar4;
    *(int *)(iVar3 + 8) = iVar2;
    FUN_00016864(local_50);
    FUN_000167a8(local_50,DAT_0004caf8);
    pvVar5 = operator_new(0xc);
    iVar2 = FUN_00016790(pvVar5,local_50);
    iVar3 = *(int *)(pcVar4 + 4);
    *(int *)(pcVar4 + 4) = iVar2;
    *(int *)(iVar2 + 4) = iVar3;
    *(char **)(iVar2 + 8) = pcVar4;
    *(int *)(iVar3 + 8) = iVar2;
    FUN_00016864(local_50);
    FUN_000167a8(local_50,DAT_0004cafc);
    pvVar5 = operator_new(0xc);
    iVar2 = FUN_00016790(pvVar5,local_50);
    iVar3 = *(int *)(pcVar4 + 4);
    *(int *)(pcVar4 + 4) = iVar2;
    *(int *)(iVar2 + 4) = iVar3;
    *(char **)(iVar2 + 8) = pcVar4;
    *(int *)(iVar3 + 8) = iVar2;
    FUN_00016864(local_50);
    iVar2 = FUN_0002b148(param_1,local_44);
    FUN_00028e90(local_44);
    if (iVar2 == 0) {
      FUN_00016864(&local_5c);
      uVar7 = 0;
      iVar2 = -0xbba;
      goto LAB_00030e60;
    }
LAB_00030c92:
    FUN_00016864(&local_5c);
    iVar2 = FUN_000313dc(param_1,param_2);
    uVar7 = 2;
    goto LAB_00030e60;
  }
  iVar2 = strcasecmp(local_5c,DAT_0004cb04);
  if ((iVar2 == 0) || (iVar2 = strcasecmp(pcVar4,DAT_0004cb2c), iVar2 == 0)) {
    FUN_00016864(&local_5c);
    FUN_0002e104(local_44,DAT_0004c7b0);
    iVar3 = FUN_0002d8da();
    iVar2 = -0xbb9;
    if (iVar3 == 0) {
      FUN_0002d89c(local_50);
      iVar3 = FUN_0001c300(local_44,local_50,&DAT_000162d8);
      if (iVar3 == 0) {
        iVar2 = FUN_0002de00(local_44,&local_54,DAT_0004c890);
        uVar7 = local_54;
        if (iVar2 == 0) {
          local_38 = 0;
          uStack_34 = 0;
          FUN_0002e6ec(&local_38,param_1);
          iVar3 = FUN_0002db08(local_50,param_2,uVar7,&local_38);
          iVar2 = 0;
          if (iVar3 != 0) {
            iVar2 = -0xbbc;
          }
        }
        else {
          iVar2 = -0xbbb;
        }
      }
      FUN_0002dd72(local_50);
    }
    FUN_0002dd72(local_44);
    uVar7 = 1;
    goto LAB_00030e60;
  }
  iVar2 = FUN_0001b564();
  FUN_0002f78c(local_44,iVar2,param_1);
  iVar3 = FUN_0002d8da(local_44);
  if (iVar3 == 0) {
    FUN_0002f8a8(local_50,iVar2,DAT_0004ca98);
    iVar3 = FUN_0002d8da(local_50);
    if ((iVar3 != 0) ||
       (iVar3 = FUN_0002ba20(local_50,local_50,DAT_0004c894,&DAT_0004ca94), iVar3 != 0)) {
LAB_00030b0c:
      FUN_0002dd72(local_50);
      goto LAB_00030b12;
    }
    FUN_0002d89c(&local_38);
    cStack_55 = '\x01';
    local_54 = 0;
    iVar3 = FUN_00031b3c(local_44,&local_38,DAT_0004c960,local_50,&local_54);
    if ((iVar3 != 0) || (iVar3 = FUN_0002d8da(&local_38), iVar3 != 0)) {
LAB_00030b06:
      FUN_0002dd72(&local_38);
      goto LAB_00030b0c;
    }
    iVar2 = FUN_0002da26(&local_38,&cStack_55,*(undefined4 *)(iVar2 + 0x164),0);
    cVar1 = cStack_55;
    if (iVar2 != 0) goto LAB_00030b06;
    FUN_0002dd72(&local_38);
    FUN_0002dd72(local_50);
    FUN_0002dd72(local_44);
    if (cVar1 != '\0') goto LAB_00030b18;
  }
  else {
LAB_00030b12:
    FUN_0002dd72(local_44);
LAB_00030b18:
    iVar2 = strcasecmp(local_5c,DAT_0004cb10);
    if (iVar2 != 0) {
      iVar2 = strcasecmp(local_5c,DAT_0004cb08);
      if (iVar2 == 0) goto LAB_00030c92;
      iVar2 = strcasecmp(local_5c,DAT_0004cb14);
      if (iVar2 == 0) {
        FUN_00016864(&local_5c);
        FUN_0001676c(local_44);
        iVar3 = FUN_00027d84(DAT_0004ca80,local_44,0);
        iVar2 = -0xbb9;
        if ((iVar3 != 0) && (iVar3 = strcmp(local_44[0],"1"), iVar3 == 0)) {
          iVar2 = FUN_00031d68(param_1,DAT_0004ca84,0,param_2,"value");
        }
        FUN_00016864(local_44);
        uVar7 = 3;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb1c);
      if ((iVar2 == 0) || (iVar2 = strcasecmp(local_5c,DAT_0004cb20), iVar2 == 0)) {
        FUN_00016864(&local_5c);
        uVar7 = FUN_0001b564();
        FUN_0002f980(local_44,uVar7);
        iVar3 = FUN_0002d8da(local_44);
        iVar2 = -0xbc6;
        if (iVar3 == 0) {
          iVar3 = FUN_00033384(local_44,local_44,DAT_0004c918,&DAT_0004caa4,&DAT_0004caa8);
          if (iVar3 == 0) {
            iVar2 = FUN_00031f3c(param_1,param_2,local_44,DAT_0004caac,1);
          }
        }
        else {
          iVar2 = -0xbc5;
        }
        FUN_0002dd72(local_44);
        uVar7 = 4;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb24);
      if (iVar2 == 0) {
        FUN_00016864(&local_5c);
        iVar2 = 0;
        uVar7 = 5;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb28);
      if (iVar2 == 0) {
        FUN_00016864(&local_5c);
        uVar7 = FUN_0001b564();
        FUN_0002f980(local_44,uVar7);
        iVar3 = FUN_0002d8da(local_44);
        iVar2 = -0xbc6;
        if (iVar3 == 0) {
          iVar3 = FUN_0002ba20(local_44,local_44,DAT_0004c91c,&DAT_0004cab0);
          if (iVar3 == 0) {
            iVar3 = FUN_00033384(local_44,local_44,DAT_0004c918,&DAT_0004cab4,&DAT_0004cab8);
            if (iVar3 == 0) {
              iVar2 = FUN_00031f3c(param_1,param_2,local_44,DAT_0004cabc,3);
            }
          }
          else {
            iVar2 = -0xbcf;
          }
        }
        else {
          iVar2 = -0xbc5;
        }
        FUN_0002dd72(local_44);
        uVar7 = 6;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb30);
      if (iVar2 == 0) {
        FUN_00016864(&local_5c);
        iVar2 = FUN_00031d68(param_1,DAT_0004cac4,1,param_2,"value");
        if ((iVar2 == 0) && (iVar2 = FUN_0001687c(param_2), iVar2 != 0)) {
          iVar2 = 0;
        }
        else {
          iVar2 = FUN_00031d68(param_1,DAT_0004cac0,0,param_2,"value");
        }
        uVar7 = 7;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb34);
      if (iVar2 == 0) {
        FUN_00016864(&local_5c);
        uVar7 = FUN_0001b564();
        FUN_0002f980(local_44,uVar7);
        iVar3 = FUN_0002d8da(local_44);
        iVar2 = -0xbc6;
        if (iVar3 == 0) {
          iVar3 = FUN_00033384(local_44,local_44,DAT_0004c918,&DAT_0004cad8,&DAT_0004cadc);
          if (iVar3 == 0) {
            iVar2 = FUN_00031f3c(param_1,param_2,local_44,DAT_0004cad4,1);
          }
        }
        else {
          iVar2 = -0xbc5;
        }
        FUN_0002dd72(local_44);
        uVar7 = 8;
        goto LAB_00030e60;
      }
      iVar2 = strcasecmp(local_5c,DAT_0004cb38);
      if (((iVar2 != 0) && (iVar2 = strcasecmp(local_5c,DAT_0004cb3c), iVar2 != 0)) &&
         (iVar2 = strcasecmp(local_5c,DAT_0004cb40), iVar2 != 0)) goto LAB_00030bf2;
      FUN_00016864(&local_5c);
      iVar2 = FUN_0002d8da(&DAT_0004c6e8);
      if (iVar2 != 0) {
        FUN_0002e104(local_44,DAT_0004c83c);
        iVar2 = FUN_0002d8da();
        if (iVar2 == 0) {
          FUN_00028b3c(local_44,&DAT_0004c6e8,DAT_0004c78c,param_1);
        }
        FUN_0002dd72(local_44);
      }
      iVar2 = FUN_0002d8da(&DAT_0004c6e8);
      if ((iVar2 == 0) &&
         (((iVar2 = FUN_00019a74(&DAT_0004c6e8,param_2,DAT_0004c88c), iVar2 == 0 &&
           (iVar2 = FUN_0001687c(param_2), iVar2 != 0)) ||
          ((iVar2 = FUN_00028914(&DAT_0004c6e8,param_2,DAT_0004c890,param_1), iVar2 == 0 &&
           (iVar2 = FUN_0001687c(param_2), iVar2 != 0)))))) {
        iVar2 = 0;
      }
      else {
        uVar7 = FUN_0001b564();
        FUN_0002f980(local_44,uVar7);
        iVar3 = FUN_0002d8da(local_44);
        iVar2 = -0xbc6;
        if (iVar3 == 0) {
          iVar3 = FUN_0002ba20(local_44,local_44,DAT_0004c91c,&DAT_0004caec);
          if ((iVar3 == 0) &&
             (iVar3 = FUN_00033384(local_44,local_44,DAT_0004c918,&DAT_0004cae4,&DAT_0004cae8),
             iVar3 == 0)) {
            FUN_0001676c(local_50);
            iVar3 = FUN_00019a74(param_1,local_50,DAT_0004c84c);
            if (iVar3 == 0) {
              local_38 = local_50[0];
              iVar3 = FUN_00033384(local_44,local_44,DAT_0004c938,&DAT_0004caf0,&local_38);
              if (iVar3 == 0) goto LAB_000312fc;
            }
            else {
LAB_000312fc:
              iVar2 = FUN_00031f3c(param_1,param_2,local_44,DAT_0004cae0,3);
            }
            FUN_00016864(local_50);
          }
        }
        else {
          iVar2 = -0xbc5;
        }
        FUN_0002dd72(local_44);
      }
      uVar7 = 9;
      goto LAB_00030e60;
    }
  }
  FUN_00016864(&local_5c);
  if (DAT_0004c6f4 == '\0') {
    iVar2 = FUN_000313dc(param_1,param_2);
    iVar3 = FUN_0001687c(param_2);
    if ((iVar3 == 0) || (iVar3 = strcmp((char *)*param_2,DAT_0004ca78), iVar3 == 0)) {
      iVar2 = FUN_00031790(param_1,param_2);
    }
  }
  else {
    iVar2 = FUN_00031790(param_1,param_2);
    iVar3 = FUN_0001687c(param_2);
    if ((iVar3 == 0) || (iVar3 = strcmp((char *)*param_2,DAT_0004ca78), iVar3 == 0)) {
      iVar2 = FUN_000313dc(param_1,param_2);
    }
  }
  uVar7 = 10;
LAB_00030e60:
  iVar3 = FUN_0001687c(param_2);
  if ((iVar2 != 0) != (iVar3 != 0) && iVar2 != 0) {
    FUN_0001b564();
    FUN_0002d89c(local_44);
    FUN_000167a8(local_50,DAT_0004ca68);
    iVar3 = FUN_0001c6a0(param_1,local_44,DAT_0004c854,local_50);
    if (((iVar3 == 0) && (iVar3 = FUN_0002d8da(local_44), iVar3 == 0)) &&
       (iVar3 = FUN_00028914(local_44,param_2,DAT_0004c890,param_1), iVar3 == 0)) {
      iVar3 = FUN_0001687c(param_2);
      bVar8 = iVar3 != 0;
    }
    else {
      bVar8 = false;
    }
    FUN_00016864(local_50);
    FUN_0002dd72(local_44);
    if (bVar8) {
      uVar7 = 0xb;
      iVar2 = 0;
    }
  }
  lVar10 = FUN_0002760c();
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0004c6c8);
  lVar9 = (lVar9 - (lVar10 + -0x48800920bba94a42)) + 0x12e6338e755dd37f;
  uVar6 = (uint)lVar9;
  iVar3 = -uVar6;
  DAT_0004c700 = iVar3 + 0x31071dc1;
  DAT_0004c704 = ((-(uint)(0x755dd37f < uVar6) - (int)((ulonglong)lVar9 >> 0x20)) +
                  (uint)(0xb12a57cd < iVar3 + 0x755dd37fU) +
                  (uint)(0x4456b5bd < iVar3 + 0xc4337bb1U) + 0x5b663cae) -
                 (uint)(iVar3 + 0x7fdcc5f3U < 0x4ed5a832);
  DAT_0004c6f8 = iVar2;
  DAT_0004c708 = uVar7;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004c6c8);
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004c6cc);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x313dc  FUN_000313dc  (842 bytes) ===== */

void FUN_000313dc(undefined4 param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined1 auStack_a8 [4];
  undefined1 auStack_a4 [4];
  undefined1 auStack_a0 [12];
  undefined4 local_94 [3];
  undefined1 auStack_88 [12];
  undefined4 local_7c [3];
  undefined1 auStack_70 [12];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  uVar1 = FUN_0001b564();
  FUN_0001676c(auStack_a4);
  FUN_0001676c(auStack_a8);
  iVar2 = FUN_00031cc8(param_1,DAT_0004ca90,auStack_a8);
  if ((iVar2 == 0) && (iVar2 = FUN_0001687c(auStack_a8), iVar2 != 0)) {
    iVar2 = FUN_00031d68(param_1,DAT_0004ca88,0,auStack_a4,DAT_0004ca8c);
    if ((iVar2 == 0) && (uVar3 = FUN_0001687c(auStack_a8), 0x17 < uVar3)) {
      uVar4 = FUN_0001687c(auStack_a4);
      FUN_00032a28(auStack_34,auStack_a4,0,uVar4);
      iVar2 = FUN_0002d8da(auStack_34);
      if (iVar2 == 0) {
        FUN_0002e104(auStack_40,DAT_0004c81c);
        iVar2 = FUN_0002d8da();
        iVar5 = -0xbd2;
        if (iVar2 == 0) {
          FUN_0002d89c(auStack_4c);
          iVar2 = FUN_00032ba0(auStack_40,auStack_4c,DAT_0004c878,auStack_34,&DAT_0004ca64);
          if (iVar2 == 0) {
            FUN_0002e104(auStack_58,DAT_0004c820);
            iVar2 = FUN_0002d8da();
            if (iVar2 == 0) {
              FUN_0002d89c(auStack_64);
              iVar2 = FUN_000301ec(auStack_58,auStack_64,DAT_0004c954,&DAT_0004ca60);
              if (iVar2 == 0) {
                FUN_0002d89c(auStack_70);
                iVar2 = FUN_000280a8();
                if (iVar2 < 0x15) {
                  FUN_0002e104(local_7c,DAT_0004c824);
                  iVar2 = FUN_0002d8da();
                  if ((iVar2 == 0) &&
                     (iVar2 = FUN_0001c300(local_7c,auStack_70,&DAT_000162d8), iVar2 == 0)) {
                    FUN_0002dd72(local_7c);
LAB_0003166c:
                    local_7c[0] = 2;
                    iVar2 = FUN_00032e10(auStack_64,&DAT_0004c6ac,DAT_0004c958,local_7c,auStack_4c,
                                         auStack_70);
                    if (iVar2 == 0) {
                      uVar4 = FUN_0001687c(auStack_a8);
                      FUN_00032a28(local_7c,auStack_a8,0x18,uVar4);
                      iVar2 = FUN_0002d8da(local_7c);
                      if (iVar2 == 0) {
                        FUN_0002d89c(auStack_88);
                        iVar2 = FUN_00032f30(auStack_64,auStack_88,DAT_0004c95c,local_7c);
                        if (iVar2 == 0) {
                          FUN_0002e104(local_94,DAT_0004c82c);
                          FUN_0002d89c(auStack_a0);
                          iVar2 = FUN_00033044(local_94,auStack_a0,DAT_0004c878,auStack_88,"UTF-8");
                          if (iVar2 == 0) {
                            uVar4 = FUN_0001b564();
                            iVar2 = FUN_0002f690(uVar4,auStack_a0,param_2);
                            if (iVar2 != 0) {
                              iVar5 = 0;
                            }
                          }
                          FUN_0002dd72(auStack_a0);
                          FUN_0002dd72(local_94);
                        }
                        FUN_0002dd72(auStack_88);
                      }
                      goto LAB_00031586;
                    }
                  }
                  else {
                    FUN_0002dd72(local_7c);
                  }
                }
                else {
                  FUN_00032a28(local_7c,auStack_a8,0,0x18);
                  iVar2 = FUN_0002d8da(local_7c);
                  if (iVar2 == 0) {
                    FUN_0002e104(auStack_88,DAT_0004c828);
                    iVar2 = FUN_0002d8da();
                    if (iVar2 == 0) {
                      local_94[0] = 0x80;
                      iVar2 = FUN_00032cd0(auStack_88,auStack_70,&DAT_000164ce,local_94,local_7c);
                      FUN_0002dd72(auStack_88);
                      FUN_0002dd72(local_7c);
                      if (iVar2 == 0) goto LAB_0003166c;
                      goto LAB_0003158c;
                    }
                    FUN_0002dd72(auStack_88);
                  }
LAB_00031586:
                  FUN_0002dd72(local_7c);
                }
LAB_0003158c:
                FUN_0002dd72(auStack_70);
              }
              FUN_0002dd72(auStack_64);
            }
            FUN_0002dd72(auStack_58);
          }
          FUN_0002dd72(auStack_4c);
        }
        FUN_0002dd72(auStack_40);
        FUN_0002dd72(auStack_34);
        if (iVar5 == 0) goto LAB_00031438;
      }
      else {
        FUN_0002dd72(auStack_34);
      }
    }
  }
  else {
    iVar2 = FUN_00031cc8(param_1,DAT_0004ca74,param_2);
    if ((iVar2 == 0) && (iVar2 = FUN_0001687c(param_2), iVar2 != 0)) {
LAB_00031438:
      iVar2 = strcmp((char *)*param_2,DAT_0004ca78);
      if (iVar2 != 0) goto LAB_00031614;
    }
  }
  FUN_0002f8a8(auStack_34,uVar1,DAT_0004ca6c);
  iVar2 = FUN_0002d8da(auStack_34);
  if ((iVar2 == 0) &&
     (iVar2 = FUN_0002ba20(auStack_34,auStack_34,DAT_0004c894,&DAT_0004ca70), iVar2 == 0)) {
    FUN_00031f3c(param_1,param_2,auStack_34,DAT_0004ca7c,1);
  }
  FUN_0002dd72(auStack_34);
LAB_00031614:
  FUN_00016864(auStack_a8);
  FUN_00016864(auStack_a4);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x31790  FUN_00031790  (620 bytes) ===== */

void FUN_00031790(undefined4 param_1,undefined4 *param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_7c [12];
  undefined1 auStack_70 [12];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40 [3];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0001b564();
  iVar2 = FUN_00031cc8(param_1,DAT_0004cac8,param_2);
  if (((iVar2 != 0) || (iVar2 = FUN_0001687c(param_2), iVar2 == 0)) ||
     (iVar2 = strcmp((char *)*param_2,DAT_0004ca78), iVar2 == 0)) {
    FUN_0002f8a8(auStack_34,iVar1,DAT_0004ca98);
    iVar2 = FUN_0002d8da(auStack_34);
    if ((iVar2 == 0) &&
       (iVar2 = FUN_0002ba20(auStack_34,auStack_34,DAT_0004c894,&DAT_0004ca94), iVar2 == 0)) {
      iVar2 = FUN_0002d8da(iVar1 + 0x98);
      if (iVar2 == 0) {
        FUN_0002d89c(local_40);
        iVar2 = FUN_0001c300(iVar1 + 0x98,local_40,&DAT_000162d8);
        if (iVar2 == 0) {
          uVar3 = FUN_0003091c();
          iVar2 = FUN_00030864(uVar3,local_40[0]);
          if ((iVar2 != 0) &&
             (iVar2 = FUN_0002f9f8(iVar1,param_1,auStack_34,local_40,1), iVar2 != 0)) {
            FUN_0002fac8(auStack_4c,iVar1);
            FUN_0002fac8(auStack_58,iVar1);
            FUN_0002fac8(auStack_64,iVar1);
            FUN_0002fac8(auStack_70,iVar1);
            iVar2 = FUN_0002d8da(auStack_4c);
            if (iVar2 == 0) {
              iVar2 = FUN_0002d8da(auStack_58);
              if (((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_64), iVar2 == 0)) &&
                 (iVar2 = FUN_0002d8da(auStack_70), iVar2 == 0)) {
                FUN_000306fc(auStack_7c,uVar3,local_40[0]);
                iVar2 = FUN_0002d8da(auStack_7c);
                if (((((iVar2 == 0) &&
                      (iVar2 = FUN_0002fb60(iVar1,auStack_4c,DAT_0004ca9c), iVar2 != 0)) &&
                     ((iVar2 = FUN_0002fb60(iVar1,auStack_64,DAT_0004ca9c), iVar2 != 0 &&
                      ((iVar2 = FUN_0002fc14(iVar1,auStack_4c,&DAT_0004c6d0), iVar2 != 0 &&
                       (iVar2 = FUN_0002fc14(iVar1,auStack_64,&DAT_0004c6dc), iVar2 != 0)))))) &&
                    (iVar2 = FUN_0002fc7c(iVar1,auStack_7c,2,auStack_4c,auStack_58,0), iVar2 != 0))
                   && ((iVar2 = FUN_0002fc7c(iVar1,auStack_7c,3,auStack_64,auStack_70,0), iVar2 != 0
                       && (iVar2 = FUN_0002fd0c(iVar1,auStack_58), iVar2 != 0)))) {
                  FUN_0002fd0c(iVar1,auStack_70);
                }
                FUN_0002dd72(auStack_7c);
                FUN_0002fcec(iVar1,auStack_4c);
                FUN_0002fcec(iVar1,auStack_58);
                FUN_0002fcec(iVar1,auStack_64);
                FUN_0002fcec(iVar1,auStack_70);
                FUN_0002f690(iVar1,&DAT_0004c6d0,param_2);
                FUN_0002fa68(iVar1,param_1,local_40);
              }
            }
            FUN_0002dd72(auStack_70);
            FUN_0002dd72(auStack_64);
            FUN_0002dd72(auStack_58);
            FUN_0002dd72(auStack_4c);
          }
        }
        FUN_0002dd72(local_40);
      }
    }
    FUN_0002dd72(auStack_34);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x31a2c  FUN_00031a2c  (146 bytes) ===== */

void FUN_00031a2c(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0004c6c8);
  iVar4 = DAT_0004c708;
  uVar3 = DAT_0004c704;
  uVar2 = DAT_0004c700;
  iVar1 = DAT_0004c6f8;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0004c6c8);
  if ((iVar4 != 0) && (iVar1 != -3000)) {
    FUN_00016b5e(param_1,&DAT_00015857);
    FUN_00016b5e(param_1,&DAT_00015503);
    FUN_00016b94(param_1,&DAT_00015258,iVar4);
    FUN_00016b5e(param_1,&DAT_000154e4);
    FUN_00016b94(param_1,&DAT_00015258,iVar1);
    FUN_00016b5e(param_1,&DAT_000154e4);
    FUN_00016b94(param_1,&DAT_000156d0,uVar2,uVar3);
  }
  return;
}


/* ===== 0x31ae4  FUN_00031ae4  (78 bytes) ===== */

void FUN_00031ae4(undefined4 param_1)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  FUN_0001676c(&local_18);
  iVar1 = FUN_00030a08(param_1,&local_18);
  if (iVar1 == 0) {
    uVar2 = FUN_0001970c();
    FUN_00023570(uVar2,local_18);
  }
  FUN_00016864(&local_18);
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x31b3c  FUN_00031b3c  (274 bytes) ===== */

void FUN_00031b3c(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 *param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_4c [4];
  undefined1 auStack_48 [4];
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_44,&DAT_0001615b);
    FUN_00031c60(auStack_48,param_4,param_5);
    uVar3 = FUN_00016790(auStack_40,auStack_44);
    FUN_00016abc(uVar3,auStack_48);
    uVar3 = FUN_00016790(&local_3c,auStack_40);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_4c,0);
    uVar3 = FUN_00016790(&local_38,&local_3c);
    FUN_00016abc(uVar3,auStack_4c);
    FUN_00016864(auStack_4c);
    FUN_00016864(&local_3c);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_44);
    iVar2 = FUN_0002dc68(param_1,&local_3c,param_3,local_38);
    FUN_00016864(&local_38);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_3c,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    local_38 = 0;
    uStack_34 = 0;
    FUN_0002e6ec(&local_38,param_4);
    local_30 = *param_5;
    FUN_0002dbb8(param_1,param_2,local_3c,&local_38);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x31c60  FUN_00031c60  (96 bytes) ===== */

void FUN_00031c60(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e5cc(auStack_20);
  FUN_0002bc0c(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x31cc8  FUN_00031cc8  (142 bytes) ===== */

void FUN_00031cc8(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 local_38;
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_38 = param_2;
  uVar1 = FUN_0001b564();
  FUN_0002e104(auStack_28,DAT_0004c818);
  FUN_0002f718(auStack_34,uVar1,param_1);
  iVar2 = FUN_0002d8da(auStack_28);
  if ((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_34), iVar2 == 0)) {
    FUN_000320c4(auStack_28,param_3,DAT_0004c920,auStack_34,&local_38);
  }
  FUN_0002dd72(auStack_34);
  FUN_0002dd72(auStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x31d68  FUN_00031d68  (420 bytes) ===== */

void FUN_00031d68(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4,
                 undefined1 param_5)
{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined1 uStack00000000;
  undefined1 auStack_70 [7];
  char cStack_69;
  undefined4 local_68;
  undefined1 auStack_64 [12];
  undefined4 local_58 [3];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined1 auStack_34 [12];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_68 = param_2;
  uVar1 = FUN_0001b564();
  FUN_0002e104(auStack_34,DAT_0004c810);
  iVar2 = FUN_0002d8da();
  if (iVar2 != 0) goto LAB_00031eea;
  FUN_0002d89c(auStack_40);
  iVar2 = FUN_000301ec(auStack_34,auStack_40,DAT_0004c898,&local_68);
  if (iVar2 == 0) {
    FUN_0002d8a6(auStack_4c,&DAT_0004c6bc);
    if (param_3 == 0) {
LAB_00031e38:
      FUN_0002f718(local_58,uVar1,param_1);
      iVar2 = FUN_0002d8da(local_58);
      if (iVar2 == 0) {
        FUN_0002d89c(auStack_64);
        iVar2 = FUN_000322cc(local_58,auStack_64,DAT_0004caa0,auStack_40,&DAT_0004c6bc,&DAT_0004c6bc
                             ,auStack_4c,&DAT_0004c6bc);
        if ((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_64), iVar2 == 0)) {
          iVar2 = FUN_000323f0(auStack_64,&cStack_69,"moveToNext");
          if ((iVar2 == 0) &&
             ((cStack_69 != '\0' &&
              (iVar2 = FUN_000324ec(auStack_64,auStack_70,"getColumnIndex",&param_5), iVar2 == 0))))
          {
            FUN_000325f4(auStack_64,param_4,"getString",auStack_70);
          }
          FUN_00032708(auStack_64,&DAT_0004c6ac,"close");
        }
        FUN_0002dd72(auStack_64);
      }
      FUN_0002dd72(local_58);
    }
    else {
      FUN_0002f5dc(local_58,DAT_0004cac8);
      iVar2 = FUN_0002d8da(local_58);
      if (iVar2 == 0) {
        piVar3 = (int *)FUN_0002d740();
        uVar4 = FUN_0002dccc(local_58);
        uVar4 = (**(code **)(*piVar3 + 0x2b0))(piVar3,1,uVar4,local_58[0]);
        FUN_0002d8fe(auStack_64,uVar4,2);
        FUN_0002d984(auStack_4c,auStack_64);
        FUN_0002dd72(auStack_64);
        FUN_0002dd72(local_58);
        goto LAB_00031e38;
      }
      FUN_0002dd72(local_58);
    }
    FUN_0002dd72(auStack_4c);
  }
  FUN_0002dd72(auStack_40);
LAB_00031eea:
  FUN_0002dd72(auStack_34);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x31f3c  FUN_00031f3c  (380 bytes) ===== */

void FUN_00031f3c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined1 auStack_40 [12];
  undefined4 local_34 [3];
  int local_28;
  
  local_28 = __stack_chk_guard;
  iVar1 = FUN_0001b564();
  iVar2 = FUN_0002d8da(iVar1 + 0x98);
  if (iVar2 == 0) {
    FUN_0002d89c(local_34);
    iVar2 = FUN_0001c300(iVar1 + 0x98,local_34,&DAT_000162d8);
    if (iVar2 == 0) {
      uVar3 = FUN_0003091c();
      iVar2 = FUN_00030864(uVar3,local_34[0]);
      if ((iVar2 != 0) && (iVar2 = FUN_0002f9f8(iVar1,param_1,param_3,local_34,1), iVar2 != 0)) {
        FUN_0002fac8(auStack_40,iVar1);
        iVar2 = FUN_0002d8da(auStack_40);
        if (iVar2 == 0) {
          FUN_0002fac8(auStack_4c,iVar1);
          iVar2 = FUN_0002d8da(auStack_4c);
          if (iVar2 == 0) {
            FUN_000306fc(auStack_58,uVar3,local_34[0]);
            iVar2 = FUN_0002d8da(auStack_58);
            if ((((iVar2 == 0) && (iVar2 = FUN_0002fb60(iVar1,auStack_40,param_4), iVar2 != 0)) &&
                (iVar2 = FUN_0002fc7c(iVar1,auStack_58,param_5,auStack_40,auStack_4c,0), iVar2 != 0)
                ) && ((iVar2 = FUN_0002fd0c(iVar1,auStack_4c), iVar2 != 0 &&
                      (iVar2 = FUN_0002fb40(iVar1,param_2,auStack_4c), iVar2 != 0)))) {
              FUN_0001687c(param_2);
            }
            FUN_0002dd72(auStack_58);
            FUN_0002fa68(iVar1,param_1,local_34);
            FUN_0002fcec(iVar1,auStack_40);
            puVar4 = auStack_4c;
          }
          else {
            puVar4 = auStack_40;
          }
          FUN_0002fcec(iVar1,puVar4);
          FUN_0002dd72(auStack_4c);
        }
        FUN_0002dd72(auStack_40);
      }
    }
    FUN_0002dd72(local_34);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x320c4  FUN_000320c4  (256 bytes) ===== */

void FUN_000320c4(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_000321d8(auStack_3c,param_4,param_5);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002e18c(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_00032240(param_1,param_2,local_2c,param_4,param_5);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x321d8  FUN_000321d8  (96 bytes) ===== */

void FUN_000321d8(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e5cc(auStack_20);
  FUN_0002bb20(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x32240  FUN_00032240  (88 bytes) ===== */

void FUN_00032240(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 local_30 [8];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000322a0(local_30,param_4,param_5);
  FUN_0002e3dc(param_1,param_2,param_3,local_30);
  FUN_0002e708(auStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x322a0  FUN_000322a0  (44 bytes) ===== */

undefined4 * FUN_000322a0(undefined4 *param_1,undefined4 param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_0002e6ec(param_1);
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_3);
  param_1[2] = uVar2;
  return param_1;
}


/* ===== 0x322cc  FUN_000322cc  (274 bytes) ===== */

void FUN_000322cc(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_64 [4];
  undefined1 auStack_60 [4];
  undefined1 auStack_5c [4];
  undefined1 auStack_58 [4];
  undefined4 local_54;
  undefined4 local_50 [10];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_5c,&DAT_0001615b);
    FUN_00032804(auStack_60,param_4,param_5,param_6,param_7,param_8);
    uVar3 = FUN_00016790(auStack_58,auStack_5c);
    FUN_00016abc(uVar3,auStack_60);
    uVar3 = FUN_00016790(&local_54,auStack_58);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_64,0);
    uVar3 = FUN_00016790(local_50,&local_54);
    FUN_00016abc(uVar3,auStack_64);
    FUN_00016864(auStack_64);
    FUN_00016864(&local_54);
    FUN_00016864(auStack_58);
    FUN_00016864(auStack_60);
    FUN_00016864(auStack_5c);
    iVar2 = FUN_0002dc68(param_1,&local_54,param_3,local_50[0]);
    FUN_00016864(local_50);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_54,param_3);
  }
  if (iVar2 == 0) {
    FUN_00032958(local_50,param_4,param_5,param_6,param_7,param_8);
    FUN_0002dbb8(param_1,param_2,local_54,local_50);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x323f0  FUN_000323f0  (232 bytes) ===== */

void FUN_000323f0(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c74c);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002da26(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x324ec  FUN_000324ec  (244 bytes) ===== */

void FUN_000324ec(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0002bb20(auStack_3c,param_4);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c75c);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_000329cc(param_1,param_2,local_2c,param_4);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x325f4  FUN_000325f4  (256 bytes) ===== */

void FUN_000325f4(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 *param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0002bc0c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_44,DAT_0004c774);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002dc68(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = *param_4;
    uStack_2c = 0;
    FUN_0002db08(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x32708  FUN_00032708  (232 bytes) ===== */

void FUN_00032708(undefined4 param_1,undefined4 param_2,char *param_3)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_0001676c(auStack_3c);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_40,DAT_0004c748);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_0002d9e2(param_1,param_2,local_2c,0);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x32804  FUN_00032804  (108 bytes) ===== */

void FUN_00032804(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  undefined4 uVar1;
  undefined1 local_2c [4];
  undefined1 auStack_28 [4];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0002e5cc(auStack_28);
  FUN_00032878(local_2c,param_3,param_4,param_5,param_6);
  uVar1 = FUN_00016790(param_1,auStack_28);
  FUN_00016abc(uVar1,local_2c);
  FUN_00016864(local_2c);
  FUN_00016864(auStack_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x32878  FUN_00032878  (104 bytes) ===== */

void FUN_00032878(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  undefined1 local_2c [4];
  undefined1 auStack_28 [4];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0002e5cc(auStack_28);
  FUN_000328e8(local_2c,param_3,param_4,param_5);
  uVar1 = FUN_00016790(param_1,auStack_28);
  FUN_00016abc(uVar1,local_2c);
  FUN_00016864(local_2c);
  FUN_00016864(auStack_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x328e8  FUN_000328e8  (102 bytes) ===== */

void FUN_000328e8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined1 local_2c [4];
  undefined1 auStack_28 [4];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0002e5cc(auStack_28);
  FUN_0002bcec(local_2c,param_3,param_4);
  uVar1 = FUN_00016790(param_1,auStack_28);
  FUN_00016abc(uVar1,local_2c);
  FUN_00016864(local_2c);
  FUN_00016864(auStack_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x32958  FUN_00032958  (60 bytes) ===== */

int FUN_00032958(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                undefined4 param_5,undefined4 param_6)
{
  FUN_000411cc(param_1,0x28);
  FUN_0002e6ec(param_1,param_2);
  FUN_00032994(param_1 + 8,param_3,param_4,param_5,param_6);
  return param_1;
}


/* ===== 0x32994  FUN_00032994  (56 bytes) ===== */

void FUN_00032994(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  FUN_0002e6ec();
  FUN_0002e6ec(param_1 + 8,param_3);
  FUN_0002e6ec(param_1 + 0x10,param_4);
  FUN_0002e6ec(param_1 + 0x18,param_5);
  return;
}


/* ===== 0x329cc  FUN_000329cc  (84 bytes) ===== */

void FUN_000329cc(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined1 local_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002bbe8(local_28,param_4);
  FUN_0002da70(param_1,param_2,param_3,local_28);
  FUN_0002e708(local_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x32a28  FUN_00032a28  (362 bytes) ===== */

void FUN_00032a28(undefined4 param_1,int *param_2,uint param_3,uint param_4)
{
  char cVar1;
  uint uVar2;
  undefined4 uVar3;
  char *pcVar4;
  char *pcVar5;
  byte bVar6;
  byte bVar7;
  uint uVar8;
  undefined4 local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if (((param_4 < param_3) || (uVar2 = FUN_0001687c(param_2), uVar2 < param_4)) ||
     (uVar2 = (param_4 - param_3) + 0x71b079a2, ((uVar2 ^ 0xfffffffe) & uVar2) != 0)) {
    FUN_0002d8a6(param_1,&DAT_0004c6bc);
  }
  else {
    uVar3 = FUN_0001676c(&local_28);
    uVar2 = param_4 - param_3 >> 1;
    FUN_00016b7a(uVar3,*param_2,uVar2);
    pcVar4 = (char *)FUN_00016bd8(&local_28,uVar2);
    if (uVar2 != 0) {
      pcVar5 = (char *)(*param_2 + param_3 + 1);
      uVar8 = uVar2;
      if (uVar2 < 2) {
        uVar8 = 1;
      }
      do {
        cVar1 = pcVar5[-1];
        bVar6 = cVar1 - 0x30;
        if (9 < bVar6) {
          if ((byte)(cVar1 + 0x9fU) < 6) {
            bVar6 = cVar1 + 0xa9;
          }
          else {
            bVar6 = 0xff;
            if ((byte)(cVar1 + 0xbfU) < 6) {
              bVar6 = cVar1 - 0x37;
            }
          }
        }
        cVar1 = *pcVar5;
        bVar7 = cVar1 - 0x30;
        if (9 < bVar7) {
          if ((byte)(cVar1 + 0x9fU) < 6) {
            bVar7 = cVar1 + 0xa9;
          }
          else {
            bVar7 = 0xff;
            if ((byte)(cVar1 + 0xbfU) < 6) {
              bVar7 = cVar1 - 0x37;
            }
          }
        }
        *pcVar4 = bVar7 + bVar6 * '\x10';
        pcVar5 = pcVar5 + 2;
        uVar8 = uVar8 - 1;
        pcVar4 = pcVar4 + 1;
      } while (uVar8 != 0);
    }
    FUN_00016c10(&local_28,uVar2);
    uVar3 = FUN_0001687c(&local_28);
    FUN_0002f57c(param_1,local_28,uVar3);
    FUN_00016864(&local_28);
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x32ba0  FUN_00032ba0  (270 bytes) ===== */

void FUN_00032ba0(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_000321d8(auStack_3c,param_4,param_5);
    uVar1 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar1,auStack_3c);
    uVar1 = FUN_00016790(&local_30,auStack_34);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_2c,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
  }
  else {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    uVar1 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(&local_30,auStack_34);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_2c,"<init>",local_30);
    FUN_00016864(&local_30);
    FUN_00016864(auStack_34);
  }
  FUN_00016864(auStack_38);
  if (iVar2 == 0) {
    FUN_00033174(param_1,param_2,local_2c,param_4,param_5);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x32cd0  FUN_00032cd0  (286 bytes) ===== */

void FUN_00032cd0(undefined4 param_1,undefined4 param_2,int param_3,undefined4 *param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_48 [4];
  undefined1 local_44 [4];
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(local_44,&DAT_0001615b);
    FUN_0002bf00(auStack_48,param_4,param_5);
    uVar1 = FUN_00016790(auStack_40,local_44);
    FUN_00016abc(uVar1,auStack_48);
    uVar1 = FUN_00016790(&local_38,auStack_40);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_3c,"<init>",local_38);
    FUN_00016864(&local_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_48);
  }
  else {
    FUN_000167a8(local_44,&DAT_0001615b);
    uVar1 = FUN_00016790(auStack_40,local_44);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(&local_38,auStack_40);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_3c,"<init>",local_38);
    FUN_00016864(&local_38);
    FUN_00016864(auStack_40);
  }
  FUN_00016864(local_44);
  if (iVar2 == 0) {
    local_38 = *param_4;
    local_30 = 0;
    uStack_2c = 0;
    uStack_34 = 0;
    FUN_0002e6ec(&local_30,param_5);
    FUN_0002e4d8(param_1,param_2,local_3c,&local_38);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x32e10  FUN_00032e10  (268 bytes) ===== */

void FUN_00032e10(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_54 [4];
  undefined1 auStack_50 [4];
  undefined1 auStack_4c [4];
  undefined1 auStack_48 [4];
  undefined4 local_44;
  undefined4 local_40 [6];
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_4c,&DAT_0001615b);
    FUN_000331d4(auStack_50,param_4,param_5,param_6);
    uVar3 = FUN_00016790(auStack_48,auStack_4c);
    FUN_00016abc(uVar3,auStack_50);
    uVar3 = FUN_00016790(&local_44,auStack_48);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_000167a8(auStack_54,DAT_0004c748);
    uVar3 = FUN_00016790(local_40,&local_44);
    FUN_00016abc(uVar3,auStack_54);
    FUN_00016864(auStack_54);
    FUN_00016864(&local_44);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_50);
    FUN_00016864(auStack_4c);
    iVar2 = FUN_0002dc68(param_1,&local_44,param_3,local_40[0]);
    FUN_00016864(local_40);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_44,param_3);
  }
  if (iVar2 == 0) {
    FUN_0003324c(local_40,param_4,param_5,param_6);
    FUN_0002d9e2(param_1,param_2,local_44,local_40);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x32f30  FUN_00032f30  (258 bytes) ===== */

void FUN_00032f30(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_44 [4];
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined4 local_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_3c,&DAT_0001615b);
    FUN_0001c88c(auStack_40,param_4);
    uVar3 = FUN_00016790(auStack_38,auStack_3c);
    FUN_00016abc(uVar3,auStack_40);
    uVar3 = FUN_00016790(&local_34,auStack_38);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_44,0);
    uVar3 = FUN_00016790(&local_30,&local_34);
    FUN_00016abc(uVar3,auStack_44);
    FUN_00016864(auStack_44);
    FUN_00016864(&local_34);
    FUN_00016864(auStack_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_3c);
    iVar2 = FUN_0002dc68(param_1,&local_34,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_34,param_3);
  }
  if (iVar2 == 0) {
    local_30 = 0;
    uStack_2c = 0;
    FUN_0002e6ec(&local_30,param_4);
    FUN_0002dbb8(param_1,param_2,local_34,&local_30);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x33044  FUN_00033044  (272 bytes) ===== */

void FUN_00033044(undefined4 param_1,undefined4 param_2,int param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 uVar1;
  int iVar2;
  undefined1 auStack_48 [4];
  undefined1 local_44 [4];
  undefined1 auStack_40 [4];
  undefined4 local_3c;
  undefined4 local_38 [4];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (param_3 == 0) {
    FUN_000167a8(local_44,&DAT_0001615b);
    FUN_00033284(auStack_48,param_4,param_5);
    uVar1 = FUN_00016790(auStack_40,local_44);
    FUN_00016abc(uVar1,auStack_48);
    uVar1 = FUN_00016790(local_38,auStack_40);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_3c,"<init>",local_38[0]);
    FUN_00016864(local_38);
    FUN_00016864(auStack_40);
    FUN_00016864(auStack_48);
  }
  else {
    FUN_000167a8(local_44,&DAT_0001615b);
    uVar1 = FUN_00016790(auStack_40,local_44);
    FUN_00016b5e(uVar1,param_3);
    uVar1 = FUN_00016790(local_38,auStack_40);
    FUN_00016b5e(uVar1,&DAT_000154c1);
    iVar2 = FUN_0002dd12(param_1,&local_3c,"<init>",local_38[0]);
    FUN_00016864(local_38);
    FUN_00016864(auStack_40);
  }
  FUN_00016864(local_44);
  if (iVar2 == 0) {
    FUN_00033358(local_38,param_4,param_5);
    FUN_0002e4d8(param_1,param_2,local_3c,local_38);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x33174  FUN_00033174  (88 bytes) ===== */

void FUN_00033174(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined1 local_30 [8];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000322a0(local_30,param_4,param_5);
  FUN_0002e4d8(param_1,param_2,param_3,local_30);
  FUN_0002e708(auStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x331d4  FUN_000331d4  (108 bytes) ===== */

void FUN_000331d4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined1 local_2c [4];
  undefined1 auStack_28 [4];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_000167a8(auStack_28,DAT_0004c75c);
  FUN_0002bcec(local_2c,param_3,param_4);
  uVar1 = FUN_00016790(param_1,auStack_28);
  FUN_00016abc(uVar1,local_2c);
  FUN_00016864(local_2c);
  FUN_00016864(auStack_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3324c  FUN_0003324c  (56 bytes) ===== */

undefined4 *
FUN_0003324c(undefined4 *param_1,undefined4 *param_2,undefined4 param_3,undefined4 param_4)
{
  FUN_000411cc(param_1,0x18);
  *param_1 = *param_2;
  FUN_0002e6ec(param_1 + 2,param_3);
  FUN_0002e6ec(param_1 + 4,param_4);
  return param_1;
}


/* ===== 0x33284  FUN_00033284  (96 bytes) ===== */

void FUN_00033284(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e5cc(auStack_20);
  FUN_000332ec(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x332ec  FUN_000332ec  (96 bytes) ===== */

void FUN_000332ec(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c774);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x33358  FUN_00033358  (44 bytes) ===== */

undefined4 * FUN_00033358(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  param_1[3] = 0;
  FUN_0002e6ec(param_1);
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,param_3);
  param_1[2] = uVar2;
  return param_1;
}


/* ===== 0x33384  FUN_00033384  (252 bytes) ===== */

void FUN_00033384(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 param_4,
                 undefined4 param_5)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_40 [4];
  undefined1 auStack_3c [4];
  undefined1 auStack_38 [4];
  undefined1 auStack_34 [4];
  undefined4 local_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_38,&DAT_0001615b);
    FUN_00033490(auStack_3c,param_4,param_5);
    uVar3 = FUN_00016790(auStack_34,auStack_38);
    FUN_00016abc(uVar3,auStack_3c);
    uVar3 = FUN_00016790(&local_2c,auStack_34);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_40,0);
    uVar3 = FUN_00016790(&local_30,&local_2c);
    FUN_00016abc(uVar3,auStack_40);
    FUN_00016864(auStack_40);
    FUN_00016864(&local_2c);
    FUN_00016864(auStack_34);
    FUN_00016864(auStack_3c);
    FUN_00016864(auStack_38);
    iVar2 = FUN_0002dc68(param_1,&local_2c,param_3,local_30);
    FUN_00016864(&local_30);
  }
  else {
    iVar2 = FUN_0002dda0(param_1,&local_2c,param_3);
  }
  if (iVar2 == 0) {
    FUN_00033504(param_1,param_2,local_2c,param_4,param_5);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x33490  FUN_00033490  (102 bytes) ===== */

void FUN_00033490(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167a8(auStack_20,DAT_0004c774);
  FUN_0002bb20(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x33504  FUN_00033504  (104 bytes) ===== */

void FUN_00033504(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 uStack_28;
  undefined4 local_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_24 = 0;
  local_2c = 0;
  uStack_28 = 0;
  local_30 = 0;
  FUN_00033574(&local_30,param_4,param_5);
  FUN_0002dbb8(param_1,param_2,param_3,&local_30);
  FUN_0002e708(&local_30);
  FUN_0002e708(&uStack_28);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x33574  FUN_00033574  (52 bytes) ===== */

void FUN_00033574(undefined4 *param_1,undefined4 *param_2,undefined4 *param_3)
{
  int *piVar1;
  undefined4 uVar2;
  
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_2);
  *param_1 = uVar2;
  piVar1 = (int *)FUN_0002d740();
  uVar2 = (**(code **)(*piVar1 + 0x29c))(piVar1,*param_3);
  param_1[2] = uVar2;
  return;
}


/* ===== 0x335a8  _INIT_5  (208 bytes) ===== */

void _INIT_5(void)
{
  pthread_mutexattr_t pStack_24;
  pthread_mutexattr_t pStack_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pthread_mutexattr_init(&pStack_24);
  pthread_mutexattr_settype(&pStack_24,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0004c6c8,&pStack_24);
  pthread_mutexattr_destroy(&pStack_24);
  __cxa_atexit(0x28ea7,&DAT_0004c6c8,&PTR_LOOP_00045a20);
  pthread_mutexattr_init(&pStack_20);
  pthread_mutexattr_settype(&pStack_20,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0004c6cc,&pStack_20);
  pthread_mutexattr_destroy(&pStack_20);
  __cxa_atexit(0x28ea7,&DAT_0004c6cc,&PTR_LOOP_00045a20);
  FUN_0002d89c(&DAT_0004c6d0);
  __cxa_atexit(FUN_0002dd72 + 1,&DAT_0004c6d0,&PTR_LOOP_00045a20);
  FUN_0002d89c(&DAT_0004c6dc);
  __cxa_atexit(FUN_0002dd72 + 1,&DAT_0004c6dc,&PTR_LOOP_00045a20);
  FUN_0002d89c(&DAT_0004c6e8);
  __cxa_atexit(FUN_0002dd72 + 1,&DAT_0004c6e8,&PTR_LOOP_00045a20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x336a0  _INIT_6  (13046 bytes) ===== */

void _INIT_6(void)
{
  int iVar1;
  
  DAT_0004c748 = &DAT_0004a198;
  DAT_0004c74c = &DAT_0004a19a;
  DAT_0004c750 = &DAT_0004a19c;
  DAT_0004c754 = &DAT_0004a19e;
  DAT_0004c758 = &DAT_0004a1a0;
  DAT_0004c75c = &DAT_0004a1a2;
  DAT_0004a19a = (~DAT_0004a19a & 0x58) + (DAT_0004a19a & 0xa7);
  DAT_0004a1a2 = (~DAT_0004a1a2 & 0xd8) + (DAT_0004a1a2 & 0x27);
  DAT_0004a198 = (~DAT_0004a198 & 0xca) + (DAT_0004a198 & 0x35) ^ 0x72;
  DAT_0004a19c = (~DAT_0004a19c & 199) + (DAT_0004a19c & 0x38) ^ 0x3f;
  DAT_0004a19e = (~DAT_0004a19e & 0xea) + (DAT_0004a19e & 0x15) ^ 0x72;
  DAT_0004a1a0 = (~DAT_0004a1a0 & 0x40) + (DAT_0004a1a0 & 0xbf) ^ 0x78;
  DAT_0004c760 = &DAT_0004a1a4;
  DAT_0004a1a4 = (~DAT_0004a1a4 & 0x3f) + (DAT_0004a1a4 & 0xc0) ^ 0x47;
  DAT_0004a1a6 = (DAT_0004a1a6 & 0xe7) + (~DAT_0004a1a6 & 0x18);
  DAT_0004c764 = &DAT_0004a1a6;
  DAT_0004a1a8 = (DAT_0004a1a8 & 0x47) + (~DAT_0004a1a8 & 0xb8);
  DAT_0004c768 = &DAT_0004a1a8;
  DAT_0004a1aa = (DAT_0004a1aa & 0xa7) + (~DAT_0004a1aa & 0x58);
  DAT_0004a1ab = (DAT_0004a1ab & 0xa7) + (~DAT_0004a1ab & 0x58);
  DAT_0004c76c = &DAT_0004a1aa;
  iVar1 = 0;
  do {
    (&DAT_0004a1ad)[iVar1] = ((&DAT_0004a1ad)[iVar1] & 7) + (~(&DAT_0004a1ad)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  iVar1 = 0;
  DAT_0004c770 = &DAT_0004a1ad;
  do {
    (&DAT_0004a1c1)[iVar1] = ((&DAT_0004a1c1)[iVar1] & 0x67) + (~(&DAT_0004a1c1)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004c774 = &DAT_0004a1c1;
  iVar1 = 0;
  do {
    (&DAT_0004a1d4)[iVar1] =
         ((&DAT_0004a1d4)[iVar1] & 0x3e) + (~(&DAT_0004a1d4)[iVar1] & 0xc1) ^ 0xf9;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004c778 = &DAT_0004a1d4;
  iVar1 = 0;
  do {
    (&DAT_0004a1e7)[iVar1] = ((&DAT_0004a1e7)[iVar1] & 0x27) + (~(&DAT_0004a1e7)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004c77c = &DAT_0004a1e7;
  iVar1 = 0;
  do {
    (&DAT_0004a209)[iVar1] = ((&DAT_0004a209)[iVar1] & 0x87) + (~(&DAT_0004a209)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004c780 = &DAT_0004a209;
  iVar1 = 0;
  do {
    (&DAT_0004a22e)[iVar1] =
         ((&DAT_0004a22e)[iVar1] & 0x8b) + (~(&DAT_0004a22e)[iVar1] & 0x74) ^ 0x6c;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x31);
  DAT_0004c784 = &DAT_0004a22e;
  iVar1 = 0;
  do {
    (&DAT_0004a260)[iVar1] = ((&DAT_0004a260)[iVar1] & 0x47) + (~(&DAT_0004a260)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x32);
  DAT_0004c788 = &DAT_0004a260;
  iVar1 = 0;
  do {
    (&DAT_0004a293)[iVar1] = ((&DAT_0004a293)[iVar1] & 0xa7) + (~(&DAT_0004a293)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004c78c = &DAT_0004a293;
  iVar1 = 0;
  do {
    (&DAT_0004a2ad)[iVar1] =
         ((&DAT_0004a2ad)[iVar1] & 0x67) + (~(&DAT_0004a2ad)[iVar1] & 0x98) ^ 0xa0;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004c790 = &DAT_0004a2ad;
  iVar1 = 0;
  do {
    (&DAT_0004a2bf)[iVar1] =
         ((&DAT_0004a2bf)[iVar1] & 0x49) + (~(&DAT_0004a2bf)[iVar1] & 0xb6) ^ 0x6e;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1e);
  DAT_0004c794 = &DAT_0004a2bf;
  iVar1 = 0;
  do {
    (&DAT_0004a2de)[iVar1] = ((&DAT_0004a2de)[iVar1] & 0x87) + (~(&DAT_0004a2de)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1e);
  DAT_0004c798 = &DAT_0004a2de;
  iVar1 = 0;
  do {
    (&DAT_0004a2fd)[iVar1] = ((&DAT_0004a2fd)[iVar1] & 0xe7) + (~(&DAT_0004a2fd)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004c79c = &DAT_0004a2fd;
  iVar1 = 0;
  do {
    (&DAT_0004a320)[iVar1] =
         ((&DAT_0004a320)[iVar1] & 0x21) + (~(&DAT_0004a320)[iVar1] & 0xde) ^ 0x66;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004c7a0 = &DAT_0004a320;
  iVar1 = 0;
  do {
    (&DAT_0004a339)[iVar1] = ((&DAT_0004a339)[iVar1] & 0xad) + (~(&DAT_0004a339)[iVar1] & 0x52) ^ 10
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004c7a4 = &DAT_0004a339;
  iVar1 = 0;
  do {
    (&DAT_0004a351)[iVar1] = ((&DAT_0004a351)[iVar1] & 7) + (~(&DAT_0004a351)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x15);
  DAT_0004c7a8 = &DAT_0004a351;
  iVar1 = 0;
  do {
    (&DAT_0004a367)[iVar1] = ((&DAT_0004a367)[iVar1] & 0x67) + (~(&DAT_0004a367)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x28);
  DAT_0004c7ac = &DAT_0004a367;
  iVar1 = 0;
  do {
    (&DAT_0004a390)[iVar1] = ((&DAT_0004a390)[iVar1] & 199) + (~(&DAT_0004a390)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004c7b0 = &DAT_0004a390;
  iVar1 = 0;
  do {
    (&DAT_0004a3b3)[iVar1] = ((&DAT_0004a3b3)[iVar1] & 0x27) + (~(&DAT_0004a3b3)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x20);
  DAT_0004c7b4 = &DAT_0004a3b3;
  iVar1 = 0;
  do {
    (&DAT_0004a3d4)[iVar1] =
         ((&DAT_0004a3d4)[iVar1] & 0x2d) + (~(&DAT_0004a3d4)[iVar1] & 0xd2) ^ 0xaa;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004c7b8 = &DAT_0004a3d4;
  iVar1 = 0;
  do {
    (&DAT_0004a3ee)[iVar1] =
         ((&DAT_0004a3ee)[iVar1] & 0xcf) + (~(&DAT_0004a3ee)[iVar1] & 0x30) ^ 0x28;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004c7bc = &DAT_0004a3ee;
  iVar1 = 0;
  do {
    (&DAT_0004a403)[iVar1] =
         ((&DAT_0004a403)[iVar1] & 0xc4) + (~(&DAT_0004a403)[iVar1] & 0x3b) ^ 0x83;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x20);
  DAT_0004c7c0 = &DAT_0004a403;
  iVar1 = 0;
  do {
    (&DAT_0004a424)[iVar1] = ((&DAT_0004a424)[iVar1] & 0xa7) + (~(&DAT_0004a424)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1d);
  DAT_0004c7c4 = &DAT_0004a424;
  iVar1 = 0;
  do {
    (&DAT_0004a442)[iVar1] =
         ((&DAT_0004a442)[iVar1] & 0x25) + (~(&DAT_0004a442)[iVar1] & 0xda) ^ 0x22;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004c7c8 = &DAT_0004a442;
  iVar1 = 0;
  do {
    (&DAT_0004a467)[iVar1] =
         ((&DAT_0004a467)[iVar1] & 0x9d) + (~(&DAT_0004a467)[iVar1] & 0x62) ^ 0xfa;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1f);
  DAT_0004c7cc = &DAT_0004a467;
  iVar1 = 0;
  do {
    (&DAT_0004a487)[iVar1] =
         ((&DAT_0004a487)[iVar1] & 0x3b) + (~(&DAT_0004a487)[iVar1] & 0xc4) ^ 0xfc;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004c7d0 = &DAT_0004a487;
  iVar1 = 0;
  do {
    (&DAT_0004a4a1)[iVar1] =
         ((&DAT_0004a4a1)[iVar1] & 0x4f) + (~(&DAT_0004a4a1)[iVar1] & 0xb0) ^ 0x68;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x26);
  DAT_0004c7d4 = &DAT_0004a4a1;
  iVar1 = 0;
  do {
    (&DAT_0004a4c8)[iVar1] = ((&DAT_0004a4c8)[iVar1] & 0x87) + (~(&DAT_0004a4c8)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x27);
  DAT_0004c7d8 = &DAT_0004a4c8;
  iVar1 = 0;
  do {
    (&DAT_0004a4f0)[iVar1] =
         ((&DAT_0004a4f0)[iVar1] & 0x68) + (~(&DAT_0004a4f0)[iVar1] & 0x97) ^ 0x8f;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004c7dc = &DAT_0004a4f0;
  iVar1 = 0;
  do {
    (&DAT_0004a4ff)[iVar1] =
         ((&DAT_0004a4ff)[iVar1] & 0x8b) + (~(&DAT_0004a4ff)[iVar1] & 0x74) ^ 0xcc;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004c7e0 = &DAT_0004a4ff;
  iVar1 = 0;
  do {
    (&DAT_0004a514)[iVar1] =
         ((&DAT_0004a514)[iVar1] & 0x9d) + (~(&DAT_0004a514)[iVar1] & 0x62) ^ 0x3a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2d);
  DAT_0004c7e4 = &DAT_0004a514;
  iVar1 = 0;
  do {
    (&DAT_0004a542)[iVar1] = ((&DAT_0004a542)[iVar1] & 7) + (~(&DAT_0004a542)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x20);
  DAT_0004c7e8 = &DAT_0004a542;
  iVar1 = 0;
  do {
    (&DAT_0004a563)[iVar1] = ((&DAT_0004a563)[iVar1] & 0x6e) + (~(&DAT_0004a563)[iVar1] & 0x91) ^ 9;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x16);
  DAT_0004c7ec = &DAT_0004a563;
  iVar1 = 0;
  do {
    (&DAT_0004a57a)[iVar1] =
         ((&DAT_0004a57a)[iVar1] & 0x1c) + (~(&DAT_0004a57a)[iVar1] & 0xe3) ^ 0xdb;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004c7f0 = &DAT_0004a57a;
  iVar1 = 0;
  do {
    (&DAT_0004a59c)[iVar1] = ((&DAT_0004a59c)[iVar1] & 0xf6) + (~(&DAT_0004a59c)[iVar1] & 9) ^ 0xd1;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004c7f4 = &DAT_0004a59c;
  iVar1 = 0;
  do {
    (&DAT_0004a5be)[iVar1] = ((&DAT_0004a5be)[iVar1] & 0xfd) + (~(&DAT_0004a5be)[iVar1] & 2) ^ 0x7a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004c7f8 = &DAT_0004a5be;
  iVar1 = 0;
  do {
    (&DAT_0004a5d2)[iVar1] = ((&DAT_0004a5d2)[iVar1] & 0xe7) + (~(&DAT_0004a5d2)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1f);
  DAT_0004c7fc = &DAT_0004a5d2;
  iVar1 = 0;
  do {
    (&DAT_0004a5f2)[iVar1] = ((&DAT_0004a5f2)[iVar1] & 0x47) + (~(&DAT_0004a5f2)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x16);
  DAT_0004c800 = &DAT_0004a5f2;
  iVar1 = 0;
  do {
    (&DAT_0004a609)[iVar1] = ((&DAT_0004a609)[iVar1] & 0xa7) + (~(&DAT_0004a609)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x26);
  DAT_0004c804 = &DAT_0004a609;
  iVar1 = 0;
  do {
    (&DAT_0004a630)[iVar1] = ((&DAT_0004a630)[iVar1] & 7) + (~(&DAT_0004a630)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1b);
  DAT_0004c808 = &DAT_0004a630;
  iVar1 = 0;
  do {
    (&DAT_0004a64c)[iVar1] = ((&DAT_0004a64c)[iVar1] & 0x67) + (~(&DAT_0004a64c)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004c80c = &DAT_0004a64c;
  iVar1 = 0;
  do {
    (&DAT_0004a665)[iVar1] =
         ((&DAT_0004a665)[iVar1] & 0x1c) + (~(&DAT_0004a665)[iVar1] & 0xe3) ^ 0xdb;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c810 = &DAT_0004a665;
  iVar1 = 0;
  do {
    (&DAT_0004a675)[iVar1] = ((&DAT_0004a675)[iVar1] & 0x27) + (~(&DAT_0004a675)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004c814 = &DAT_0004a675;
  iVar1 = 0;
  do {
    (&DAT_0004a688)[iVar1] = ((&DAT_0004a688)[iVar1] & 0xe4) + (~(&DAT_0004a688)[iVar1] & 0x1b) ^ 99
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x20);
  DAT_0004c818 = &DAT_0004a688;
  iVar1 = 0;
  do {
    (&DAT_0004a6a9)[iVar1] = ((&DAT_0004a6a9)[iVar1] & 0xe7) + (~(&DAT_0004a6a9)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1f);
  DAT_0004c81c = &DAT_0004a6a9;
  iVar1 = 0;
  do {
    (&DAT_0004a6c9)[iVar1] = ((&DAT_0004a6c9)[iVar1] & 0x47) + (~(&DAT_0004a6c9)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004c820 = &DAT_0004a6c9;
  iVar1 = 0;
  do {
    (&DAT_0004a6dd)[iVar1] = ((&DAT_0004a6dd)[iVar1] & 0xa7) + (~(&DAT_0004a6dd)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004c824 = &DAT_0004a6dd;
  iVar1 = 0;
  do {
    (&DAT_0004a6ff)[iVar1] =
         ((&DAT_0004a6ff)[iVar1] & 0x7a) + (~(&DAT_0004a6ff)[iVar1] & 0x85) ^ 0x7d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004c828 = &DAT_0004a6ff;
  iVar1 = 0;
  do {
    (&DAT_0004a722)[iVar1] =
         ((&DAT_0004a722)[iVar1] & 0x80) + (~(&DAT_0004a722)[iVar1] & 0x7f) ^ 0xe7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004c82c = &DAT_0004a722;
  iVar1 = 0;
  do {
    (&DAT_0004a733)[iVar1] = ((&DAT_0004a733)[iVar1] & 199) + (~(&DAT_0004a733)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004c830 = &DAT_0004a733;
  iVar1 = 0;
  do {
    (&DAT_0004a74b)[iVar1] = ((&DAT_0004a74b)[iVar1] & 0x27) + (~(&DAT_0004a74b)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2f);
  DAT_0004c834 = &DAT_0004a74b;
  iVar1 = 0;
  do {
    (&DAT_0004a77b)[iVar1] = ((&DAT_0004a77b)[iVar1] & 0x87) + (~(&DAT_0004a77b)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x30);
  DAT_0004c838 = &DAT_0004a77b;
  iVar1 = 0;
  do {
    (&DAT_0004a7ac)[iVar1] = ((&DAT_0004a7ac)[iVar1] & 0xe7) + (~(&DAT_0004a7ac)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004c83c = &DAT_0004a7ac;
  iVar1 = 0;
  do {
    (&DAT_0004a7d1)[iVar1] = ((&DAT_0004a7d1)[iVar1] & 7) + (~(&DAT_0004a7d1)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x26);
  DAT_0004c840 = &DAT_0004a7d1;
  iVar1 = 0;
  do {
    (&DAT_0004a7f8)[iVar1] = ((&DAT_0004a7f8)[iVar1] & 0x24) + (~(&DAT_0004a7f8)[iVar1] & 0xdb) ^ 3;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004c844 = &DAT_0004a7f8;
  iVar1 = 0;
  do {
    (&DAT_0004a801)[iVar1] = ((&DAT_0004a801)[iVar1] & 0x87) + (~(&DAT_0004a801)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c848 = &DAT_0004a801;
  iVar1 = 0;
  do {
    (&DAT_0004a811)[iVar1] =
         ((&DAT_0004a811)[iVar1] & 0xca) + (~(&DAT_0004a811)[iVar1] & 0x35) ^ 0x2d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004c84c = &DAT_0004a811;
  iVar1 = 0;
  do {
    (&DAT_0004a820)[iVar1] =
         ((&DAT_0004a820)[iVar1] & 0xcd) + (~(&DAT_0004a820)[iVar1] & 0x32) ^ 0x8a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c850 = &DAT_0004a820;
  iVar1 = 0;
  do {
    (&DAT_0004a830)[iVar1] = ((&DAT_0004a830)[iVar1] & 0xa7) + (~(&DAT_0004a830)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004c854 = &DAT_0004a830;
  iVar1 = 0;
  do {
    (&DAT_0004a841)[iVar1] = ((&DAT_0004a841)[iVar1] & 100) + (~(&DAT_0004a841)[iVar1] & 0x9b) ^ 99;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004c858 = &DAT_0004a841;
  iVar1 = 0;
  do {
    (&DAT_0004a849)[iVar1] = ((&DAT_0004a849)[iVar1] & 0x67) + (~(&DAT_0004a849)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004c85c = &DAT_0004a849;
  iVar1 = 0;
  do {
    (&DAT_0004a855)[iVar1] = ((&DAT_0004a855)[iVar1] & 199) + (~(&DAT_0004a855)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004c860 = &DAT_0004a855;
  iVar1 = 0;
  do {
    (&DAT_0004a869)[iVar1] =
         ((&DAT_0004a869)[iVar1] & 0x4f) + (~(&DAT_0004a869)[iVar1] & 0xb0) ^ 0x68;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004c864 = &DAT_0004a869;
  iVar1 = 0;
  do {
    (&DAT_0004a872)[iVar1] =
         ((&DAT_0004a872)[iVar1] & 0x49) + (~(&DAT_0004a872)[iVar1] & 0xb6) ^ 0xce;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004c868 = &DAT_0004a872;
  iVar1 = 0;
  do {
    (&DAT_0004a87f)[iVar1] = ((&DAT_0004a87f)[iVar1] & 0xe7) + (~(&DAT_0004a87f)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004c86c = &DAT_0004a87f;
  iVar1 = 0;
  do {
    (&DAT_0004a887)[iVar1] =
         ((&DAT_0004a887)[iVar1] & 0x2e) + (~(&DAT_0004a887)[iVar1] & 0xd1) ^ 0x69;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004c870 = &DAT_0004a887;
  iVar1 = 0;
  do {
    (&DAT_0004a893)[iVar1] = ((&DAT_0004a893)[iVar1] & 2) + (~(&DAT_0004a893)[iVar1] & 0xfd) ^ 0x65;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004c874 = &DAT_0004a893;
  iVar1 = 0;
  do {
    (&DAT_0004a8a0)[iVar1] =
         ((&DAT_0004a8a0)[iVar1] & 0xf3) + (~(&DAT_0004a8a0)[iVar1] & 0xc) ^ 0x34;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004c878 = &DAT_0004a8a0;
  iVar1 = 0;
  do {
    (&DAT_0004a8b5)[iVar1] = ((&DAT_0004a8b5)[iVar1] & 0x27) + (~(&DAT_0004a8b5)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004c87c = &DAT_0004a8b5;
  iVar1 = 0;
  do {
    (&DAT_0004a8c0)[iVar1] =
         ((&DAT_0004a8c0)[iVar1] & 0xd3) + (~(&DAT_0004a8c0)[iVar1] & 0x2c) ^ 0x54;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004c880 = &DAT_0004a8c0;
  iVar1 = 0;
  do {
    (&DAT_0004a8d9)[iVar1] = ((&DAT_0004a8d9)[iVar1] & 0xe7) + (~(&DAT_0004a8d9)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004c884 = &DAT_0004a8d9;
  iVar1 = 0;
  do {
    (&DAT_0004a8e2)[iVar1] =
         ((&DAT_0004a8e2)[iVar1] & 0xa0) + (~(&DAT_0004a8e2)[iVar1] & 0x5f) ^ 0xe7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x38);
  DAT_0004c888 = &DAT_0004a8e2;
  iVar1 = 0;
  do {
    (&DAT_0004a91b)[iVar1] = ((&DAT_0004a91b)[iVar1] & 0xa7) + (~(&DAT_0004a91b)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1b);
  DAT_0004c88c = &DAT_0004a91b;
  iVar1 = 0;
  do {
    (&DAT_0004a937)[iVar1] =
         ((&DAT_0004a937)[iVar1] & 0xad) + (~(&DAT_0004a937)[iVar1] & 0x52) ^ 0xaa;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x34);
  DAT_0004c890 = &DAT_0004a937;
  iVar1 = 0;
  do {
    (&DAT_0004a96c)[iVar1] =
         ((&DAT_0004a96c)[iVar1] & 0xc5) + (~(&DAT_0004a96c)[iVar1] & 0x3a) ^ 0xa2;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x36);
  DAT_0004c894 = &DAT_0004a96c;
  iVar1 = 0;
  do {
    (&DAT_0004a9a3)[iVar1] = ((&DAT_0004a9a3)[iVar1] & 199) + (~(&DAT_0004a9a3)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2a);
  DAT_0004c898 = &DAT_0004a9a3;
  iVar1 = 0;
  do {
    (&DAT_0004a9ce)[iVar1] = ((&DAT_0004a9ce)[iVar1] & 0x27) + (~(&DAT_0004a9ce)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x16);
  DAT_0004c89c = &DAT_0004a9ce;
  iVar1 = 0;
  do {
    (&DAT_0004a9e5)[iVar1] = ((&DAT_0004a9e5)[iVar1] & 0x87) + (~(&DAT_0004a9e5)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2d);
  DAT_0004c8a0 = &DAT_0004a9e5;
  iVar1 = 0;
  do {
    (&DAT_0004aa13)[iVar1] =
         ((&DAT_0004aa13)[iVar1] & 0x1a) + (~(&DAT_0004aa13)[iVar1] & 0xe5) ^ 0xfd;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004c8a4 = &DAT_0004aa13;
  iVar1 = 0;
  do {
    (&DAT_0004aa28)[iVar1] =
         ((&DAT_0004aa28)[iVar1] & 0x3b) + (~(&DAT_0004aa28)[iVar1] & 0xc4) ^ 0x7c;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004c8a8 = &DAT_0004aa28;
  iVar1 = 0;
  do {
    (&DAT_0004aa4b)[iVar1] =
         ((&DAT_0004aa4b)[iVar1] & 0xd1) + (~(&DAT_0004aa4b)[iVar1] & 0x2e) ^ 0x76;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x29);
  DAT_0004c8ac = &DAT_0004aa4b;
  iVar1 = 0;
  do {
    (&DAT_0004aa75)[iVar1] =
         ((&DAT_0004aa75)[iVar1] & 0x42) + (~(&DAT_0004aa75)[iVar1] & 0xbd) ^ 0x25;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x43);
  DAT_0004c8b0 = &DAT_0004aa75;
  iVar1 = 0;
  do {
    (&DAT_0004aab9)[iVar1] = ((&DAT_0004aab9)[iVar1] & 0x27) + (~(&DAT_0004aab9)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x4f);
  DAT_0004c8b4 = &DAT_0004aab9;
  iVar1 = 0;
  do {
    (&DAT_0004ab09)[iVar1] =
         ((&DAT_0004ab09)[iVar1] & 0x25) + (~(&DAT_0004ab09)[iVar1] & 0xda) ^ 0xa2;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x35);
  DAT_0004c8b8 = &DAT_0004ab09;
  iVar1 = 0;
  do {
    (&DAT_0004ab3f)[iVar1] = ((&DAT_0004ab3f)[iVar1] & 0xe7) + (~(&DAT_0004ab3f)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004c8bc = &DAT_0004ab3f;
  iVar1 = 0;
  do {
    (&DAT_0004ab64)[iVar1] = ((&DAT_0004ab64)[iVar1] & 0x47) + (~(&DAT_0004ab64)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x26);
  DAT_0004c8c0 = &DAT_0004ab64;
  iVar1 = 0;
  do {
    (&DAT_0004ab8b)[iVar1] =
         ((&DAT_0004ab8b)[iVar1] & 0x39) + (~(&DAT_0004ab8b)[iVar1] & 0xc6) ^ 0x9e;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x3d);
  DAT_0004c8c4 = &DAT_0004ab8b;
  iVar1 = 0;
  do {
    (&DAT_0004abc9)[iVar1] =
         ((&DAT_0004abc9)[iVar1] & 0x46) + (~(&DAT_0004abc9)[iVar1] & 0xb9) ^ 0x41;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x32);
  DAT_0004c8c8 = &DAT_0004abc9;
  iVar1 = 0;
  do {
    (&DAT_0004abfc)[iVar1] =
         ((&DAT_0004abfc)[iVar1] & 0x5d) + (~(&DAT_0004abfc)[iVar1] & 0xa2) ^ 0x9a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x45);
  DAT_0004c8cc = &DAT_0004abfc;
  iVar1 = 0;
  do {
    (&DAT_0004ac42)[iVar1] =
         ((&DAT_0004ac42)[iVar1] & 0x71) + (~(&DAT_0004ac42)[iVar1] & 0x8e) ^ 0xf6;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x3e);
  DAT_0004c8d0 = &DAT_0004ac42;
  iVar1 = 0;
  do {
    (&DAT_0004ac81)[iVar1] = ((&DAT_0004ac81)[iVar1] & 0xe7) + (~(&DAT_0004ac81)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x27);
  DAT_0004c8d4 = &DAT_0004ac81;
  iVar1 = 0;
  do {
    (&DAT_0004aca9)[iVar1] =
         ((&DAT_0004aca9)[iVar1] & 0xbf) + (~(&DAT_0004aca9)[iVar1] & 0x40) ^ 0xf8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1c);
  DAT_0004c8d8 = &DAT_0004aca9;
  iVar1 = 0;
  do {
    (&DAT_0004acc6)[iVar1] =
         ((&DAT_0004acc6)[iVar1] & 0x26) + (~(&DAT_0004acc6)[iVar1] & 0xd9) ^ 0x21;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x44);
  DAT_0004c8dc = &DAT_0004acc6;
  iVar1 = 0;
  do {
    (&DAT_0004ad0b)[iVar1] = ((&DAT_0004ad0b)[iVar1] & 199) + (~(&DAT_0004ad0b)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x43);
  DAT_0004c8e0 = &DAT_0004ad0b;
  iVar1 = 0;
  do {
    (&DAT_0004ad4f)[iVar1] = ((&DAT_0004ad4f)[iVar1] & 0x27) + (~(&DAT_0004ad4f)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x37);
  DAT_0004c8e4 = &DAT_0004ad4f;
  iVar1 = 0;
  do {
    (&DAT_0004ad87)[iVar1] = ((&DAT_0004ad87)[iVar1] & 0xe7) + (~(&DAT_0004ad87)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x40);
  DAT_0004c8e8 = &DAT_0004ad87;
  iVar1 = 0;
  do {
    (&DAT_0004adc8)[iVar1] = ((&DAT_0004adc8)[iVar1] & 0xa7) + (~(&DAT_0004adc8)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x4b);
  DAT_0004c8ec = &DAT_0004adc8;
  iVar1 = 0;
  do {
    (&DAT_0004ae14)[iVar1] =
         ((&DAT_0004ae14)[iVar1] & 0x2b) + (~(&DAT_0004ae14)[iVar1] & 0xd4) ^ 0x2c;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2b);
  DAT_0004c8f0 = &DAT_0004ae14;
  iVar1 = 0;
  do {
    (&DAT_0004ae40)[iVar1] =
         ((&DAT_0004ae40)[iVar1] & 0x60) + (~(&DAT_0004ae40)[iVar1] & 0x9f) ^ 0xa7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x3e);
  DAT_0004c8f4 = &DAT_0004ae40;
  iVar1 = 0;
  do {
    (&DAT_0004ae7f)[iVar1] = ((&DAT_0004ae7f)[iVar1] & 0x27) + (~(&DAT_0004ae7f)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2d);
  DAT_0004c8f8 = &DAT_0004ae7f;
  iVar1 = 0;
  do {
    (&DAT_0004aead)[iVar1] = ((&DAT_0004aead)[iVar1] & 0x87) + (~(&DAT_0004aead)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x30);
  DAT_0004c8fc = &DAT_0004aead;
  iVar1 = 0;
  do {
    (&DAT_0004aede)[iVar1] = ((&DAT_0004aede)[iVar1] & 0x47) + (~(&DAT_0004aede)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x43);
  DAT_0004c900 = &DAT_0004aede;
  iVar1 = 0;
  do {
    (&DAT_0004af22)[iVar1] = ((&DAT_0004af22)[iVar1] & 0xa7) + (~(&DAT_0004af22)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x36);
  DAT_0004c904 = &DAT_0004af22;
  iVar1 = 0;
  do {
    (&DAT_0004af59)[iVar1] = ((&DAT_0004af59)[iVar1] & 7) + (~(&DAT_0004af59)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x35);
  DAT_0004c908 = &DAT_0004af59;
  iVar1 = 0;
  do {
    (&DAT_0004af8f)[iVar1] = ((&DAT_0004af8f)[iVar1] & 0x67) + (~(&DAT_0004af8f)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x34);
  DAT_0004c90c = &DAT_0004af8f;
  iVar1 = 0;
  do {
    (&DAT_0004afc4)[iVar1] =
         ((&DAT_0004afc4)[iVar1] & 0x86) + (~(&DAT_0004afc4)[iVar1] & 0x79) ^ 0x41;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1b);
  DAT_0004c910 = &DAT_0004afc4;
  iVar1 = 0;
  do {
    (&DAT_0004afe0)[iVar1] = ((&DAT_0004afe0)[iVar1] & 0x27) + (~(&DAT_0004afe0)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004c914 = &DAT_0004afe0;
  iVar1 = 0;
  do {
    (&DAT_0004afee)[iVar1] =
         ((&DAT_0004afee)[iVar1] & 0x27) + (~(&DAT_0004afee)[iVar1] & 0xd8) ^ 0xc0;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x4a);
  DAT_0004c918 = &DAT_0004afee;
  iVar1 = 0;
  do {
    (&DAT_0004b039)[iVar1] =
         ((&DAT_0004b039)[iVar1] & 0xe4) + (~(&DAT_0004b039)[iVar1] & 0x1b) ^ 0xa3;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x35);
  DAT_0004c91c = &DAT_0004b039;
  iVar1 = 0;
  do {
    (&DAT_0004b06f)[iVar1] = ((&DAT_0004b06f)[iVar1] & 7) + (~(&DAT_0004b06f)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x50);
  DAT_0004c920 = &DAT_0004b06f;
  iVar1 = 0;
  do {
    (&DAT_0004b0c0)[iVar1] =
         ((&DAT_0004b0c0)[iVar1] & 0xe0) + (~(&DAT_0004b0c0)[iVar1] & 0x1f) ^ 0x87;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2b);
  DAT_0004c924 = &DAT_0004b0c0;
  iVar1 = 0;
  do {
    (&DAT_0004b0ec)[iVar1] = ((&DAT_0004b0ec)[iVar1] & 199) + (~(&DAT_0004b0ec)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x29);
  DAT_0004c928 = &DAT_0004b0ec;
  iVar1 = 0;
  do {
    (&DAT_0004b116)[iVar1] = ((&DAT_0004b116)[iVar1] & 0x87) + (~(&DAT_0004b116)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x4a);
  DAT_0004c92c = &DAT_0004b116;
  iVar1 = 0;
  do {
    (&DAT_0004b161)[iVar1] =
         ((&DAT_0004b161)[iVar1] & 0x58) + (~(&DAT_0004b161)[iVar1] & 0xa7) ^ 0xbf;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x33);
  DAT_0004c930 = &DAT_0004b161;
  iVar1 = 0;
  do {
    (&DAT_0004b195)[iVar1] =
         ((&DAT_0004b195)[iVar1] & 0xa6) + (~(&DAT_0004b195)[iVar1] & 0x59) ^ 0xe1;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x34);
  DAT_0004c934 = &DAT_0004b195;
  iVar1 = 0;
  do {
    (&DAT_0004b1ca)[iVar1] =
         ((&DAT_0004b1ca)[iVar1] & 0x1e) + (~(&DAT_0004b1ca)[iVar1] & 0xe1) ^ 0x19;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x46);
  DAT_0004c938 = &DAT_0004b1ca;
  iVar1 = 0;
  do {
    (&DAT_0004b211)[iVar1] = ((&DAT_0004b211)[iVar1] & 0x67) + (~(&DAT_0004b211)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x30);
  DAT_0004c93c = &DAT_0004b211;
  iVar1 = 0;
  do {
    (&DAT_0004b242)[iVar1] =
         ((&DAT_0004b242)[iVar1] & 0x35) + (~(&DAT_0004b242)[iVar1] & 0xca) ^ 0xf2;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x38);
  DAT_0004c940 = &DAT_0004b242;
  iVar1 = 0;
  do {
    (&DAT_0004b27b)[iVar1] =
         ((&DAT_0004b27b)[iVar1] & 0x59) + (~(&DAT_0004b27b)[iVar1] & 0xa6) ^ 0x7e;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x27);
  DAT_0004c944 = &DAT_0004b27b;
  iVar1 = 0;
  do {
    (&DAT_0004b2a3)[iVar1] =
         ((&DAT_0004b2a3)[iVar1] & 0xae) + (~(&DAT_0004b2a3)[iVar1] & 0x51) ^ 0x29;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x29);
  DAT_0004c948 = &DAT_0004b2a3;
  iVar1 = 0;
  do {
    (&DAT_0004b2cd)[iVar1] = ((&DAT_0004b2cd)[iVar1] & 0xe7) + (~(&DAT_0004b2cd)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004c94c = &DAT_0004b2cd;
  iVar1 = 0;
  do {
    (&DAT_0004b2f2)[iVar1] = ((&DAT_0004b2f2)[iVar1] & 0x47) + (~(&DAT_0004b2f2)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004c950 = &DAT_0004b2f2;
  iVar1 = 0;
  do {
    (&DAT_0004b2fb)[iVar1] = ((&DAT_0004b2fb)[iVar1] & 0xa7) + (~(&DAT_0004b2fb)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x34);
  DAT_0004c954 = &DAT_0004b2fb;
  iVar1 = 0;
  do {
    (&DAT_0004b330)[iVar1] = ((&DAT_0004b330)[iVar1] & 0x67) + (~(&DAT_0004b330)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x46);
  DAT_0004c958 = &DAT_0004b330;
  iVar1 = 0;
  do {
    (&DAT_0004b377)[iVar1] =
         ((&DAT_0004b377)[iVar1] & 0xee) + (~(&DAT_0004b377)[iVar1] & 0x11) ^ 0x29;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004c95c = &DAT_0004b377;
  iVar1 = 0;
  do {
    (&DAT_0004b385)[iVar1] = ((&DAT_0004b385)[iVar1] & 0x87) + (~(&DAT_0004b385)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x3e);
  DAT_0004c960 = &DAT_0004b385;
  iVar1 = 0;
  do {
    (&DAT_0004b3c4)[iVar1] =
         ((&DAT_0004b3c4)[iVar1] & 0xb3) + (~(&DAT_0004b3c4)[iVar1] & 0x4c) ^ 0xf4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x72);
  DAT_0004c964 = &DAT_0004b3c4;
  iVar1 = 0;
  do {
    (&DAT_0004b437)[iVar1] = ((&DAT_0004b437)[iVar1] & 0xa7) + (~(&DAT_0004b437)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004c968 = &DAT_0004b437;
  iVar1 = 0;
  do {
    (&DAT_0004b450)[iVar1] = ((&DAT_0004b450)[iVar1] & 199) + (~(&DAT_0004b450)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004c96c = &DAT_0004b450;
  iVar1 = 0;
  do {
    (&DAT_0004b45c)[iVar1] = ((&DAT_0004b45c)[iVar1] & 0x27) + (~(&DAT_0004b45c)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004c970 = &DAT_0004b45c;
  iVar1 = 0;
  do {
    (&DAT_0004b467)[iVar1] =
         ((&DAT_0004b467)[iVar1] & 0x7f) + (~(&DAT_0004b467)[iVar1] & 0x80) ^ 0xf8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c974 = &DAT_0004b467;
  iVar1 = 0;
  do {
    (&DAT_0004b477)[iVar1] = ((&DAT_0004b477)[iVar1] & 0xf6) + (~(&DAT_0004b477)[iVar1] & 9) ^ 0x11;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004c978 = &DAT_0004b477;
  iVar1 = 0;
  do {
    (&DAT_0004b488)[iVar1] = ((&DAT_0004b488)[iVar1] & 0xf7) + (~(&DAT_0004b488)[iVar1] & 8) ^ 0xb0;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004c97c = &DAT_0004b488;
  iVar1 = 0;
  do {
    (&DAT_0004b48c)[iVar1] = ((&DAT_0004b48c)[iVar1] & 0xa7) + (~(&DAT_0004b48c)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004c980 = &DAT_0004b48c;
  iVar1 = 0;
  do {
    (&DAT_0004b492)[iVar1] = ((&DAT_0004b492)[iVar1] & 7) + (~(&DAT_0004b492)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004c984 = &DAT_0004b492;
  iVar1 = 0;
  do {
    (&DAT_0004b49c)[iVar1] = ((&DAT_0004b49c)[iVar1] & 0x67) + (~(&DAT_0004b49c)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c988 = &DAT_0004b49c;
  iVar1 = 0;
  do {
    (&DAT_0004b4ac)[iVar1] = ((&DAT_0004b4ac)[iVar1] & 199) + (~(&DAT_0004b4ac)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004c98c = &DAT_0004b4ac;
  iVar1 = 0;
  do {
    (&DAT_0004b4b9)[iVar1] =
         ((&DAT_0004b4b9)[iVar1] & 0xd3) + (~(&DAT_0004b4b9)[iVar1] & 0x2c) ^ 0xf4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004c990 = &DAT_0004b4b9;
  iVar1 = 0;
  do {
    (&DAT_0004b4c7)[iVar1] = ((&DAT_0004b4c7)[iVar1] & 0x87) + (~(&DAT_0004b4c7)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x15);
  DAT_0004c994 = &DAT_0004b4c7;
  iVar1 = 0;
  do {
    (&DAT_0004b4dd)[iVar1] = ((&DAT_0004b4dd)[iVar1] & 0xe7) + (~(&DAT_0004b4dd)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004c998 = &DAT_0004b4dd;
  iVar1 = 0;
  do {
    (&DAT_0004b4f0)[iVar1] = ((&DAT_0004b4f0)[iVar1] & 7) + (~(&DAT_0004b4f0)[iVar1] & 0xf8) ^ 0x40;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004c99c = &DAT_0004b4f0;
  iVar1 = 0;
  do {
    (&DAT_0004b4fc)[iVar1] = ((&DAT_0004b4fc)[iVar1] & 0xa7) + (~(&DAT_0004b4fc)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004c9a0 = &DAT_0004b4fc;
  iVar1 = 0;
  do {
    (&DAT_0004b509)[iVar1] =
         ((&DAT_0004b509)[iVar1] & 0xf3) + (~(&DAT_0004b509)[iVar1] & 0xc) ^ 0xf4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004c9a4 = &DAT_0004b509;
  iVar1 = 0;
  do {
    (&DAT_0004b515)[iVar1] = ((&DAT_0004b515)[iVar1] & 0x67) + (~(&DAT_0004b515)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004c9a8 = &DAT_0004b515;
  iVar1 = 0;
  do {
    (&DAT_0004b522)[iVar1] =
         ((&DAT_0004b522)[iVar1] & 0xad) + (~(&DAT_0004b522)[iVar1] & 0x52) ^ 0x6a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004c9ac = &DAT_0004b522;
  iVar1 = 0;
  do {
    (&DAT_0004b533)[iVar1] =
         ((&DAT_0004b533)[iVar1] & 0x41) + (~(&DAT_0004b533)[iVar1] & 0xbe) ^ 0x66;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004c9b0 = &DAT_0004b533;
  iVar1 = 0;
  do {
    (&DAT_0004b53b)[iVar1] = ((&DAT_0004b53b)[iVar1] & 0x87) + (~(&DAT_0004b53b)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004c9b4 = &DAT_0004b53b;
  DAT_0004c9b8 = &DAT_0004b54b;
  DAT_0004b54b = (DAT_0004b54b & 0xe7) + (~DAT_0004b54b & 0x18);
  DAT_0004c9bc = &DAT_0004b54d;
  DAT_0004b54d = (~DAT_0004b54d & 0x2a) + (DAT_0004b54d & 0xd5) ^ 0x92;
  iVar1 = 0;
  do {
    (&DAT_0004b54f)[iVar1] = ((&DAT_0004b54f)[iVar1] & 0xa7) + (~(&DAT_0004b54f)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004c9c0 = &DAT_0004b54f;
  iVar1 = 0;
  do {
    (&DAT_0004b559)[iVar1] = ((&DAT_0004b559)[iVar1] & 7) + (~(&DAT_0004b559)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004c9c4 = &DAT_0004b559;
  iVar1 = 0;
  do {
    (&DAT_0004b562)[iVar1] = ((&DAT_0004b562)[iVar1] & 0x27) + (~(&DAT_0004b562)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x23);
  DAT_0004c9c8 = &DAT_0004b562;
  iVar1 = 0;
  do {
    (&DAT_0004b586)[iVar1] =
         ((&DAT_0004b586)[iVar1] & 0xc) + (~(&DAT_0004b586)[iVar1] & 0xf3) ^ 0x8b;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004c9cc = &DAT_0004b586;
  iVar1 = 0;
  do {
    (&DAT_0004b59f)[iVar1] = ((&DAT_0004b59f)[iVar1] & 0xe7) + (~(&DAT_0004b59f)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004c9d0 = &DAT_0004b59f;
  iVar1 = 0;
  do {
    (&DAT_0004b5aa)[iVar1] = ((&DAT_0004b5aa)[iVar1] & 0x47) + (~(&DAT_0004b5aa)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1d);
  DAT_0004c9d4 = &DAT_0004b5aa;
  iVar1 = 0;
  do {
    (&DAT_0004b5c8)[iVar1] = ((&DAT_0004b5c8)[iVar1] & 0xa2) + (~(&DAT_0004b5c8)[iVar1] & 0x5d) ^ 5;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x15);
  DAT_0004c9d8 = &DAT_0004b5c8;
  iVar1 = 0;
  do {
    (&DAT_0004b5de)[iVar1] = ((&DAT_0004b5de)[iVar1] & 7) + (~(&DAT_0004b5de)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004c9dc = &DAT_0004b5de;
  iVar1 = 0;
  do {
    (&DAT_0004b5f6)[iVar1] =
         ((&DAT_0004b5f6)[iVar1] & 0x36) + (~(&DAT_0004b5f6)[iVar1] & 0xc9) ^ 0x51;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004c9e0 = &DAT_0004b5f6;
  iVar1 = 0;
  do {
    (&DAT_0004b600)[iVar1] = ((&DAT_0004b600)[iVar1] & 199) + (~(&DAT_0004b600)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1e);
  DAT_0004c9e4 = &DAT_0004b600;
  iVar1 = 0;
  do {
    (&DAT_0004b61f)[iVar1] = ((&DAT_0004b61f)[iVar1] & 0x27) + (~(&DAT_0004b61f)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004c9e8 = &DAT_0004b61f;
  iVar1 = 0;
  do {
    (&DAT_0004b634)[iVar1] =
         ((&DAT_0004b634)[iVar1] & 0x43) + (~(&DAT_0004b634)[iVar1] & 0xbc) ^ 0xc4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004c9ec = &DAT_0004b634;
  iVar1 = 0;
  do {
    (&DAT_0004b643)[iVar1] = ((&DAT_0004b643)[iVar1] & 0xe7) + (~(&DAT_0004b643)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004c9f0 = &DAT_0004b643;
  iVar1 = 0;
  do {
    (&DAT_0004b657)[iVar1] =
         ((&DAT_0004b657)[iVar1] & 0xef) + (~(&DAT_0004b657)[iVar1] & 0x10) ^ 0x48;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2b);
  DAT_0004c9f4 = &DAT_0004b657;
  iVar1 = 0;
  do {
    (&DAT_0004b683)[iVar1] = ((&DAT_0004b683)[iVar1] & 7) + (~(&DAT_0004b683)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004c9f8 = &DAT_0004b683;
  iVar1 = 0;
  do {
    (&DAT_0004b69d)[iVar1] =
         ((&DAT_0004b69d)[iVar1] & 0x99) + (~(&DAT_0004b69d)[iVar1] & 0x66) ^ 0xfe;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004c9fc = &DAT_0004b69d;
  iVar1 = 0;
  do {
    (&DAT_0004b6b0)[iVar1] = ((&DAT_0004b6b0)[iVar1] & 200) + (~(&DAT_0004b6b0)[iVar1] & 0x37) ^ 0xf
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004ca00 = &DAT_0004b6b0;
  iVar1 = 0;
  do {
    (&DAT_0004b6c1)[iVar1] = ((&DAT_0004b6c1)[iVar1] & 0x27) + (~(&DAT_0004b6c1)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x25);
  DAT_0004ca04 = &DAT_0004b6c1;
  iVar1 = 0;
  do {
    (&DAT_0004b6e7)[iVar1] = ((&DAT_0004b6e7)[iVar1] & 0x87) + (~(&DAT_0004b6e7)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x25);
  DAT_0004ca08 = &DAT_0004b6e7;
  iVar1 = 0;
  do {
    (&DAT_0004b70d)[iVar1] = ((&DAT_0004b70d)[iVar1] & 0xe7) + (~(&DAT_0004b70d)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x15);
  DAT_0004ca0c = &DAT_0004b70d;
  iVar1 = 0;
  do {
    (&DAT_0004b723)[iVar1] =
         ((&DAT_0004b723)[iVar1] & 0xa9) + (~(&DAT_0004b723)[iVar1] & 0x56) ^ 0xee;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004ca10 = &DAT_0004b723;
  iVar1 = 0;
  do {
    (&DAT_0004b735)[iVar1] = ((&DAT_0004b735)[iVar1] & 0xfa) + (~(&DAT_0004b735)[iVar1] & 5) ^ 0x5d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004ca14 = &DAT_0004b735;
  iVar1 = 0;
  do {
    (&DAT_0004b741)[iVar1] =
         ((&DAT_0004b741)[iVar1] & 0xb2) + (~(&DAT_0004b741)[iVar1] & 0x4d) ^ 0xb5;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004ca18 = &DAT_0004b741;
  iVar1 = 0;
  do {
    (&DAT_0004b75b)[iVar1] = ((&DAT_0004b75b)[iVar1] & 0x67) + (~(&DAT_0004b75b)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004ca1c = &DAT_0004b75b;
  iVar1 = 0;
  do {
    (&DAT_0004b76d)[iVar1] = ((&DAT_0004b76d)[iVar1] & 199) + (~(&DAT_0004b76d)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004ca20 = &DAT_0004b76d;
  iVar1 = 0;
  do {
    (&DAT_0004b77c)[iVar1] = ((&DAT_0004b77c)[iVar1] & 0x87) + (~(&DAT_0004b77c)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004ca24 = &DAT_0004b77c;
  iVar1 = 0;
  do {
    (&DAT_0004b78e)[iVar1] =
         ((&DAT_0004b78e)[iVar1] & 0xc6) + (~(&DAT_0004b78e)[iVar1] & 0x39) ^ 0x21;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004ca28 = &DAT_0004b78e;
  iVar1 = 0;
  do {
    (&DAT_0004b7a3)[iVar1] = ((&DAT_0004b7a3)[iVar1] & 0x47) + (~(&DAT_0004b7a3)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004ca2c = &DAT_0004b7a3;
  iVar1 = 0;
  do {
    (&DAT_0004b7b4)[iVar1] =
         ((&DAT_0004b7b4)[iVar1] & 0x33) + (~(&DAT_0004b7b4)[iVar1] & 0xcc) ^ 0x94;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004ca30 = &DAT_0004b7b4;
  iVar1 = 0;
  do {
    (&DAT_0004b7bc)[iVar1] = ((&DAT_0004b7bc)[iVar1] & 7) + (~(&DAT_0004b7bc)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004ca34 = &DAT_0004b7bc;
  iVar1 = 0;
  do {
    (&DAT_0004b7c8)[iVar1] = ((&DAT_0004b7c8)[iVar1] & 0x67) + (~(&DAT_0004b7c8)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004ca38 = &DAT_0004b7c8;
  iVar1 = 0;
  do {
    (&DAT_0004b7d4)[iVar1] =
         ((&DAT_0004b7d4)[iVar1] & 0x98) + (~(&DAT_0004b7d4)[iVar1] & 0x67) ^ 0x5f;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004ca3c = &DAT_0004b7d4;
  iVar1 = 0;
  do {
    (&DAT_0004b7de)[iVar1] = ((&DAT_0004b7de)[iVar1] & 0x27) + (~(&DAT_0004b7de)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1a);
  DAT_0004ca40 = &DAT_0004b7de;
  iVar1 = 0;
  do {
    (&DAT_0004b7f9)[iVar1] = ((&DAT_0004b7f9)[iVar1] & 0x80) + (~(&DAT_0004b7f9)[iVar1] & 0x7f) ^ 7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x20);
  DAT_0004ca44 = &DAT_0004b7f9;
  iVar1 = 0;
  do {
    (&DAT_0004b81a)[iVar1] =
         ((&DAT_0004b81a)[iVar1] & 0xdf) + (~(&DAT_0004b81a)[iVar1] & 0x20) ^ 0x38;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004ca48 = &DAT_0004b81a;
  iVar1 = 0;
  do {
    (&DAT_0004b827)[iVar1] =
         ((&DAT_0004b827)[iVar1] & 0x7c) + (~(&DAT_0004b827)[iVar1] & 0x83) ^ 0x3b;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004ca4c = &DAT_0004b827;
  iVar1 = 0;
  do {
    (&DAT_0004b82f)[iVar1] = ((&DAT_0004b82f)[iVar1] & 0xa7) + (~(&DAT_0004b82f)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004ca50 = &DAT_0004b82f;
  iVar1 = 0;
  do {
    (&DAT_0004b836)[iVar1] =
         ((&DAT_0004b836)[iVar1] & 0x72) + (~(&DAT_0004b836)[iVar1] & 0x8d) ^ 0x75;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004ca54 = &DAT_0004b836;
  iVar1 = 0;
  do {
    (&DAT_0004b83a)[iVar1] =
         ((&DAT_0004b83a)[iVar1] & 0x1e) + (~(&DAT_0004b83a)[iVar1] & 0xe1) ^ 0x79;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004ca58 = &DAT_0004b83a;
  iVar1 = 0;
  do {
    (&DAT_0004b847)[iVar1] =
         ((&DAT_0004b847)[iVar1] & 0x54) + (~(&DAT_0004b847)[iVar1] & 0xab) ^ 0x93;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004ca5c = &DAT_0004b847;
  iVar1 = 0;
  do {
    (&DAT_0004b84b)[iVar1] =
         ((&DAT_0004b84b)[iVar1] & 0x30) + (~(&DAT_0004b84b)[iVar1] & 0xcf) ^ 0x17;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004ca60 = &DAT_0004b84b;
  iVar1 = 0;
  do {
    (&DAT_0004b85d)[iVar1] =
         ((&DAT_0004b85d)[iVar1] & 0xe1) + (~(&DAT_0004b85d)[iVar1] & 0x1e) ^ 0x66;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004ca64 = &DAT_0004b85d;
  iVar1 = 0;
  do {
    (&DAT_0004b861)[iVar1] = ((&DAT_0004b861)[iVar1] & 0xa7) + (~(&DAT_0004b861)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004ca68 = &DAT_0004b861;
  iVar1 = 0;
  do {
    (&DAT_0004b874)[iVar1] = ((&DAT_0004b874)[iVar1] & 7) + (~(&DAT_0004b874)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004ca6c = &DAT_0004b874;
  iVar1 = 0;
  do {
    (&DAT_0004b899)[iVar1] = ((&DAT_0004b899)[iVar1] & 0x67) + (~(&DAT_0004b899)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004ca70 = &DAT_0004b899;
  iVar1 = 0;
  do {
    (&DAT_0004b8a9)[iVar1] = ((&DAT_0004b8a9)[iVar1] & 199) + (~(&DAT_0004b8a9)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004ca74 = &DAT_0004b8a9;
  iVar1 = 0;
  do {
    (&DAT_0004b8b2)[iVar1] = ((&DAT_0004b8b2)[iVar1] & 0x27) + (~(&DAT_0004b8b2)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004ca78 = &DAT_0004b8b2;
  iVar1 = 0;
  do {
    (&DAT_0004b8d7)[iVar1] =
         ((&DAT_0004b8d7)[iVar1] & 0x76) + (~(&DAT_0004b8d7)[iVar1] & 0x89) ^ 0xf1;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x35);
  DAT_0004ca7c = &DAT_0004b8d7;
  iVar1 = 0;
  do {
    (&DAT_0004b90d)[iVar1] =
         ((&DAT_0004b90d)[iVar1] & 0x76) + (~(&DAT_0004b90d)[iVar1] & 0x89) ^ 0x91;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004ca80 = &DAT_0004b90d;
  iVar1 = 0;
  do {
    (&DAT_0004b930)[iVar1] =
         ((&DAT_0004b930)[iVar1] & 0xd3) + (~(&DAT_0004b930)[iVar1] & 0x2c) ^ 0x94;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x33);
  DAT_0004ca84 = &DAT_0004b930;
  iVar1 = 0;
  do {
    (&DAT_0004b964)[iVar1] = ((&DAT_0004b964)[iVar1] & 0xa7) + (~(&DAT_0004b964)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x36);
  DAT_0004ca88 = &DAT_0004b964;
  iVar1 = 0;
  do {
    (&DAT_0004b99b)[iVar1] =
         ((&DAT_0004b99b)[iVar1] & 0x4b) + (~(&DAT_0004b99b)[iVar1] & 0xb4) ^ 0x4c;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004ca8c = &DAT_0004b99b;
  iVar1 = 0;
  do {
    (&DAT_0004b9a1)[iVar1] =
         ((&DAT_0004b9a1)[iVar1] & 0xbc) + (~(&DAT_0004b9a1)[iVar1] & 0x43) ^ 0xdb;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004ca90 = &DAT_0004b9a1;
  iVar1 = 0;
  do {
    (&DAT_0004b9ac)[iVar1] = ((&DAT_0004b9ac)[iVar1] & 0x27) + (~(&DAT_0004b9ac)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004ca94 = &DAT_0004b9ac;
  iVar1 = 0;
  do {
    (&DAT_0004b9bb)[iVar1] =
         ((&DAT_0004b9bb)[iVar1] & 0x4a) + (~(&DAT_0004b9bb)[iVar1] & 0xb5) ^ 0xcd;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1c);
  DAT_0004ca98 = &DAT_0004b9bb;
  iVar1 = 0;
  do {
    (&DAT_0004b9d8)[iVar1] =
         ((&DAT_0004b9d8)[iVar1] & 0x74) + (~(&DAT_0004b9d8)[iVar1] & 0x8b) ^ 0x93;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2a);
  DAT_0004ca9c = &DAT_0004b9d8;
  iVar1 = 0;
  do {
    (&DAT_0004ba03)[iVar1] = ((&DAT_0004ba03)[iVar1] & 7) + (~(&DAT_0004ba03)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x7b);
  DAT_0004caa0 = &DAT_0004ba03;
  iVar1 = 0;
  do {
    (&DAT_0004ba7f)[iVar1] =
         ((&DAT_0004ba7f)[iVar1] & 0x2f) + (~(&DAT_0004ba7f)[iVar1] & 0xd0) ^ 0xe8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004caa4 = &DAT_0004ba7f;
  iVar1 = 0;
  do {
    (&DAT_0004ba97)[iVar1] =
         ((&DAT_0004ba97)[iVar1] & 0x14) + (~(&DAT_0004ba97)[iVar1] & 0xeb) ^ 0x33;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x27);
  DAT_0004caa8 = &DAT_0004ba97;
  iVar1 = 0;
  do {
    (&DAT_0004babf)[iVar1] =
         ((&DAT_0004babf)[iVar1] & 0x12) + (~(&DAT_0004babf)[iVar1] & 0xed) ^ 0x95;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2a);
  DAT_0004caac = &DAT_0004babf;
  iVar1 = 0;
  do {
    (&DAT_0004baea)[iVar1] =
         ((&DAT_0004baea)[iVar1] & 0x68) + (~(&DAT_0004baea)[iVar1] & 0x97) ^ 0x2f;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1e);
  DAT_0004cab0 = &DAT_0004baea;
  iVar1 = 0;
  do {
    (&DAT_0004bb09)[iVar1] =
         ((&DAT_0004bb09)[iVar1] & 0x3f) + (~(&DAT_0004bb09)[iVar1] & 0xc0) ^ 0x98;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1d);
  DAT_0004cab4 = &DAT_0004bb09;
  iVar1 = 0;
  do {
    (&DAT_0004bb27)[iVar1] = ((&DAT_0004bb27)[iVar1] & 7) + (~(&DAT_0004bb27)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x35);
  DAT_0004cab8 = &DAT_0004bb27;
  iVar1 = 0;
  do {
    (&DAT_0004bb5d)[iVar1] =
         ((&DAT_0004bb5d)[iVar1] & 0x45) + (~(&DAT_0004bb5d)[iVar1] & 0xba) ^ 0x22;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2f);
  DAT_0004cabc = &DAT_0004bb5d;
  iVar1 = 0;
  do {
    (&DAT_0004bb8d)[iVar1] =
         ((&DAT_0004bb8d)[iVar1] & 0x9d) + (~(&DAT_0004bb8d)[iVar1] & 0x62) ^ 0xba;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x28);
  DAT_0004cac0 = &DAT_0004bb8d;
  iVar1 = 0;
  do {
    (&DAT_0004bbb6)[iVar1] = ((&DAT_0004bbb6)[iVar1] & 0x87) + (~(&DAT_0004bbb6)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x24);
  DAT_0004cac4 = &DAT_0004bbb6;
  iVar1 = 0;
  do {
    (&DAT_0004bbdb)[iVar1] =
         ((&DAT_0004bbdb)[iVar1] & 0xb7) + (~(&DAT_0004bbdb)[iVar1] & 0x48) ^ 0x50;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  DAT_0004cac8 = &DAT_0004bbdb;
  iVar1 = 0;
  do {
    (&DAT_0004bbe0)[iVar1] = ((&DAT_0004bbe0)[iVar1] & 7) + (~(&DAT_0004bbe0)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x2a);
  DAT_0004cacc = &DAT_0004bbe0;
  iVar1 = 0;
  do {
    (&DAT_0004bc0b)[iVar1] =
         ((&DAT_0004bc0b)[iVar1] & 0x7c) + (~(&DAT_0004bc0b)[iVar1] & 0x83) ^ 0x1b;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004cad0 = &DAT_0004bc0b;
  iVar1 = 0;
  do {
    (&DAT_0004bc16)[iVar1] = ((&DAT_0004bc16)[iVar1] & 2) + (~(&DAT_0004bc16)[iVar1] & 0xfd) ^ 0x25;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x34);
  DAT_0004cad4 = &DAT_0004bc16;
  iVar1 = 0;
  do {
    (&DAT_0004bc4b)[iVar1] =
         ((&DAT_0004bc4b)[iVar1] & 0x7b) + (~(&DAT_0004bc4b)[iVar1] & 0x84) ^ 0xfc;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x23);
  DAT_0004cad8 = &DAT_0004bc4b;
  iVar1 = 0;
  do {
    (&DAT_0004bc6f)[iVar1] = ((&DAT_0004bc6f)[iVar1] & 0xe7) + (~(&DAT_0004bc6f)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x33);
  DAT_0004cadc = &DAT_0004bc6f;
  iVar1 = 0;
  do {
    (&DAT_0004bca3)[iVar1] =
         ((&DAT_0004bca3)[iVar1] & 0xe2) + (~(&DAT_0004bca3)[iVar1] & 0x1d) ^ 0xe5;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1a);
  DAT_0004cae0 = &DAT_0004bca3;
  iVar1 = 0;
  do {
    (&DAT_0004bcbe)[iVar1] =
         ((&DAT_0004bcbe)[iVar1] & 0x4a) + (~(&DAT_0004bcbe)[iVar1] & 0xb5) ^ 0x2d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004cae4 = &DAT_0004bcbe;
  iVar1 = 0;
  do {
    (&DAT_0004bccb)[iVar1] =
         ((&DAT_0004bccb)[iVar1] & 0xde) + (~(&DAT_0004bccb)[iVar1] & 0x21) ^ 0x19;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004cae8 = &DAT_0004bccb;
  iVar1 = 0;
  do {
    (&DAT_0004bced)[iVar1] = ((&DAT_0004bced)[iVar1] & 0x27) + (~(&DAT_0004bced)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x21);
  DAT_0004caec = &DAT_0004bced;
  iVar1 = 0;
  do {
    (&DAT_0004bd0f)[iVar1] =
         ((&DAT_0004bd0f)[iVar1] & 0x50) + (~(&DAT_0004bd0f)[iVar1] & 0xaf) ^ 0xd7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x19);
  DAT_0004caf0 = &DAT_0004bd0f;
  iVar1 = 0;
  do {
    (&DAT_0004bd29)[iVar1] =
         ((&DAT_0004bd29)[iVar1] & 0xf4) + (~(&DAT_0004bd29)[iVar1] & 0xb) ^ 0xb3;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004caf4 = &DAT_0004bd29;
  iVar1 = 0;
  do {
    (&DAT_0004bd39)[iVar1] = ((&DAT_0004bd39)[iVar1] & 0xa7) + (~(&DAT_0004bd39)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004caf8 = &DAT_0004bd39;
  iVar1 = 0;
  do {
    (&DAT_0004bd48)[iVar1] = ((&DAT_0004bd48)[iVar1] & 7) + (~(&DAT_0004bd48)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cafc = &DAT_0004bd48;
  iVar1 = 0;
  do {
    (&DAT_0004bd5b)[iVar1] = ((&DAT_0004bd5b)[iVar1] & 0x27) + (~(&DAT_0004bd5b)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004cb00 = &DAT_0004bd5b;
  iVar1 = 0;
  do {
    (&DAT_0004bd73)[iVar1] = ((&DAT_0004bd73)[iVar1] & 0xe7) + (~(&DAT_0004bd73)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004cb04 = &DAT_0004bd73;
  iVar1 = 0;
  do {
    (&DAT_0004bd7a)[iVar1] =
         ((&DAT_0004bd7a)[iVar1] & 0xf1) + (~(&DAT_0004bd7a)[iVar1] & 0xe) ^ 0xb6;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004cb08 = &DAT_0004bd7a;
  iVar1 = 0;
  do {
    (&DAT_0004bd81)[iVar1] =
         ((&DAT_0004bd81)[iVar1] & 0x50) + (~(&DAT_0004bd81)[iVar1] & 0xaf) ^ 0xf7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004cb0c = &DAT_0004bd81;
  iVar1 = 0;
  do {
    (&DAT_0004bd88)[iVar1] =
         ((&DAT_0004bd88)[iVar1] & 0x7e) + (~(&DAT_0004bd88)[iVar1] & 0x81) ^ 0x79;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cb10 = &DAT_0004bd88;
  iVar1 = 0;
  do {
    (&DAT_0004bd8e)[iVar1] = ((&DAT_0004bd8e)[iVar1] & 0x67) + (~(&DAT_0004bd8e)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  DAT_0004cb14 = &DAT_0004bd8e;
  iVar1 = 0;
  do {
    (&DAT_0004bd93)[iVar1] = ((&DAT_0004bd93)[iVar1] & 199) + (~(&DAT_0004bd93)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cb18 = &DAT_0004bd93;
  iVar1 = 0;
  do {
    (&DAT_0004bd9b)[iVar1] = ((&DAT_0004bd9b)[iVar1] & 0x27) + (~(&DAT_0004bd9b)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004cb1c = &DAT_0004bd9b;
  iVar1 = 0;
  do {
    (&DAT_0004bda2)[iVar1] = ((&DAT_0004bda2)[iVar1] & 0x87) + (~(&DAT_0004bda2)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004cb20 = &DAT_0004bda2;
  iVar1 = 0;
  do {
    (&DAT_0004bdab)[iVar1] =
         ((&DAT_0004bdab)[iVar1] & 0x56) + (~(&DAT_0004bdab)[iVar1] & 0xa9) ^ 0xb1;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  DAT_0004cb24 = &DAT_0004bdab;
  iVar1 = 0;
  do {
    (&DAT_0004bdb0)[iVar1] = ((&DAT_0004bdb0)[iVar1] & 0x47) + (~(&DAT_0004bdb0)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  DAT_0004cb28 = &DAT_0004bdb0;
  iVar1 = 0;
  do {
    (&DAT_0004bdb5)[iVar1] =
         ((&DAT_0004bdb5)[iVar1] & 0x2a) + (~(&DAT_0004bdb5)[iVar1] & 0xd5) ^ 0x8d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004cb2c = &DAT_0004bdb5;
  iVar1 = 0;
  do {
    (&DAT_0004bdc0)[iVar1] = ((&DAT_0004bdc0)[iVar1] & 7) + (~(&DAT_0004bdc0)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cb30 = &DAT_0004bdc0;
  iVar1 = 0;
  do {
    (&DAT_0004bdc6)[iVar1] = ((&DAT_0004bdc6)[iVar1] & 0x67) + (~(&DAT_0004bdc6)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cb34 = &DAT_0004bdc6;
  iVar1 = 0;
  do {
    (&DAT_0004bdce)[iVar1] = ((&DAT_0004bdce)[iVar1] & 0x27) + (~(&DAT_0004bdce)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004cb38 = &DAT_0004bdce;
  iVar1 = 0;
  do {
    (&DAT_0004bdd2)[iVar1] = ((&DAT_0004bdd2)[iVar1] & 0x87) + (~(&DAT_0004bdd2)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004cb3c = &DAT_0004bdd2;
  iVar1 = 0;
  do {
    (&DAT_0004bddb)[iVar1] = ((&DAT_0004bddb)[iVar1] & 4) + (~(&DAT_0004bddb)[iVar1] & 0xfb) ^ 0xe3;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 4);
  DAT_0004cb40 = &DAT_0004bddb;
  iVar1 = 0;
  do {
    (&DAT_0004bde0)[iVar1] =
         ((&DAT_0004bde0)[iVar1] & 0xdc) + (~(&DAT_0004bde0)[iVar1] & 0x23) ^ 0x7b;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cb44 = &DAT_0004bde0;
  iVar1 = 0;
  do {
    (&DAT_0004bde6)[iVar1] = ((&DAT_0004bde6)[iVar1] & 199) + (~(&DAT_0004bde6)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cb48 = &DAT_0004bde6;
  iVar1 = 0;
  do {
    (&DAT_0004bdf4)[iVar1] =
         ((&DAT_0004bdf4)[iVar1] & 0x8b) + (~(&DAT_0004bdf4)[iVar1] & 0x74) ^ 0xac;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004cb4c = &DAT_0004bdf4;
  iVar1 = 0;
  do {
    (&DAT_0004be08)[iVar1] = ((&DAT_0004be08)[iVar1] & 0x87) + (~(&DAT_0004be08)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x16);
  DAT_0004cb50 = &DAT_0004be08;
  iVar1 = 0;
  do {
    (&DAT_0004be1f)[iVar1] =
         ((&DAT_0004be1f)[iVar1] & 0x9b) + (~(&DAT_0004be1f)[iVar1] & 100) ^ 0x7c;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cb54 = &DAT_0004be1f;
  iVar1 = 0;
  do {
    (&DAT_0004be2d)[iVar1] = ((&DAT_0004be2d)[iVar1] & 0x9c) + (~(&DAT_0004be2d)[iVar1] & 99) ^ 0xdb
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cb58 = &DAT_0004be2d;
  iVar1 = 0;
  do {
    (&DAT_0004be3b)[iVar1] =
         ((&DAT_0004be3b)[iVar1] & 0xe1) + (~(&DAT_0004be3b)[iVar1] & 0x1e) ^ 0x46;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1d);
  DAT_0004cb5c = &DAT_0004be3b;
  iVar1 = 0;
  do {
    (&DAT_0004be59)[iVar1] =
         ((&DAT_0004be59)[iVar1] & 0x13) + (~(&DAT_0004be59)[iVar1] & 0xec) ^ 0x14;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cb60 = &DAT_0004be59;
  iVar1 = 0;
  do {
    (&DAT_0004be67)[iVar1] = ((&DAT_0004be67)[iVar1] & 0x67) + (~(&DAT_0004be67)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004cb64 = &DAT_0004be67;
  iVar1 = 0;
  do {
    (&DAT_0004be76)[iVar1] =
         ((&DAT_0004be76)[iVar1] & 0x83) + (~(&DAT_0004be76)[iVar1] & 0x7c) ^ 0x44;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1c);
  DAT_0004cb68 = &DAT_0004be76;
  iVar1 = 0;
  do {
    (&DAT_0004be93)[iVar1] =
         ((&DAT_0004be93)[iVar1] & 0x92) + (~(&DAT_0004be93)[iVar1] & 0x6d) ^ 0xb5;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cb6c = &DAT_0004be93;
  iVar1 = 0;
  do {
    (&DAT_0004be9f)[iVar1] = ((&DAT_0004be9f)[iVar1] & 0x87) + (~(&DAT_0004be9f)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004cb70 = &DAT_0004be9f;
  iVar1 = 0;
  do {
    (&DAT_0004beae)[iVar1] =
         ((&DAT_0004beae)[iVar1] & 0x45) + (~(&DAT_0004beae)[iVar1] & 0xba) ^ 0xa2;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004cb74 = &DAT_0004beae;
  iVar1 = 0;
  do {
    (&DAT_0004bebb)[iVar1] =
         ((&DAT_0004bebb)[iVar1] & 0x1d) + (~(&DAT_0004bebb)[iVar1] & 0xe2) ^ 0x5a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1c);
  DAT_0004cb78 = &DAT_0004bebb;
  iVar1 = 0;
  do {
    (&DAT_0004bed8)[iVar1] =
         ((&DAT_0004bed8)[iVar1] & 0x29) + (~(&DAT_0004bed8)[iVar1] & 0xd6) ^ 0x8e;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cb7c = &DAT_0004bed8;
  iVar1 = 0;
  do {
    (&DAT_0004bee0)[iVar1] =
         ((&DAT_0004bee0)[iVar1] & 0x67) + (~(&DAT_0004bee0)[iVar1] & 0x98) ^ 0x60;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004cb80 = &DAT_0004bee0;
  iVar1 = 0;
  do {
    (&DAT_0004beea)[iVar1] =
         ((&DAT_0004beea)[iVar1] & 0xd4) + (~(&DAT_0004beea)[iVar1] & 0x2b) ^ 0xb3;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cb84 = &DAT_0004beea;
  iVar1 = 0;
  do {
    (&DAT_0004bef8)[iVar1] = ((&DAT_0004bef8)[iVar1] & 199) + (~(&DAT_0004bef8)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004cb88 = &DAT_0004bef8;
  iVar1 = 0;
  do {
    (&DAT_0004bf05)[iVar1] = ((&DAT_0004bf05)[iVar1] & 0x27) + (~(&DAT_0004bf05)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cb8c = &DAT_0004bf05;
  iVar1 = 0;
  do {
    (&DAT_0004bf18)[iVar1] = ((&DAT_0004bf18)[iVar1] & 0x87) + (~(&DAT_0004bf18)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cb90 = &DAT_0004bf18;
  iVar1 = 0;
  do {
    (&DAT_0004bf2d)[iVar1] =
         ((&DAT_0004bf2d)[iVar1] & 0x4d) + (~(&DAT_0004bf2d)[iVar1] & 0xb2) ^ 0xaa;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cb94 = &DAT_0004bf2d;
  iVar1 = 0;
  do {
    (&DAT_0004bf40)[iVar1] =
         ((&DAT_0004bf40)[iVar1] & 0x62) + (~(&DAT_0004bf40)[iVar1] & 0x9d) ^ 0x25;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004cb98 = &DAT_0004bf40;
  iVar1 = 0;
  do {
    (&DAT_0004bf58)[iVar1] = ((&DAT_0004bf58)[iVar1] & 0xa7) + (~(&DAT_0004bf58)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cb9c = &DAT_0004bf58;
  iVar1 = 0;
  do {
    (&DAT_0004bf6d)[iVar1] = ((&DAT_0004bf6d)[iVar1] & 7) + (~(&DAT_0004bf6d)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004cba0 = &DAT_0004bf6d;
  iVar1 = 0;
  do {
    (&DAT_0004bf76)[iVar1] = ((&DAT_0004bf76)[iVar1] & 4) + (~(&DAT_0004bf76)[iVar1] & 0xfb) ^ 99;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cba4 = &DAT_0004bf76;
  iVar1 = 0;
  do {
    (&DAT_0004bf84)[iVar1] = ((&DAT_0004bf84)[iVar1] & 199) + (~(&DAT_0004bf84)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cba8 = &DAT_0004bf84;
  iVar1 = 0;
  do {
    (&DAT_0004bf95)[iVar1] = ((&DAT_0004bf95)[iVar1] & 0x27) + (~(&DAT_0004bf95)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cbac = &DAT_0004bf95;
  iVar1 = 0;
  do {
    (&DAT_0004bf9b)[iVar1] = ((&DAT_0004bf9b)[iVar1] & 0x87) + (~(&DAT_0004bf9b)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004cbb0 = &DAT_0004bf9b;
  iVar1 = 0;
  do {
    (&DAT_0004bfaf)[iVar1] = ((&DAT_0004bfaf)[iVar1] & 0xe7) + (~(&DAT_0004bfaf)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cbb4 = &DAT_0004bfaf;
  iVar1 = 0;
  do {
    (&DAT_0004bfbf)[iVar1] = ((&DAT_0004bfbf)[iVar1] & 0xfa) + (~(&DAT_0004bfbf)[iVar1] & 5) ^ 0xbd;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cbb8 = &DAT_0004bfbf;
  iVar1 = 0;
  do {
    (&DAT_0004bfd4)[iVar1] =
         ((&DAT_0004bfd4)[iVar1] & 0xe6) + (~(&DAT_0004bfd4)[iVar1] & 0x19) ^ 0x41;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cbbc = &DAT_0004bfd4;
  iVar1 = 0;
  do {
    (&DAT_0004bfe5)[iVar1] =
         ((&DAT_0004bfe5)[iVar1] & 0x42) + (~(&DAT_0004bfe5)[iVar1] & 0xbd) ^ 0x45;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cbc0 = &DAT_0004bfe5;
  iVar1 = 0;
  do {
    (&DAT_0004bff3)[iVar1] = ((&DAT_0004bff3)[iVar1] & 0x67) + (~(&DAT_0004bff3)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cbc4 = &DAT_0004bff3;
  iVar1 = 0;
  do {
    (&DAT_0004c003)[iVar1] = ((&DAT_0004c003)[iVar1] & 199) + (~(&DAT_0004c003)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cbc8 = &DAT_0004c003;
  iVar1 = 0;
  do {
    (&DAT_0004c011)[iVar1] =
         ((&DAT_0004c011)[iVar1] & 0xf0) + (~(&DAT_0004c011)[iVar1] & 0xf) ^ 0xd7;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cbcc = &DAT_0004c011;
  iVar1 = 0;
  do {
    (&DAT_0004c021)[iVar1] = ((&DAT_0004c021)[iVar1] & 0x8f) + (~(&DAT_0004c021)[iVar1] & 0x70) ^ 8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1f);
  DAT_0004cbd0 = &DAT_0004c021;
  iVar1 = 0;
  do {
    (&DAT_0004c041)[iVar1] =
         ((&DAT_0004c041)[iVar1] & 0x5f) + (~(&DAT_0004c041)[iVar1] & 0xa0) ^ 0x18;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cbd4 = &DAT_0004c041;
  iVar1 = 0;
  do {
    (&DAT_0004c051)[iVar1] = ((&DAT_0004c051)[iVar1] & 0xaf) + (~(&DAT_0004c051)[iVar1] & 0x50) ^ 8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cbd8 = &DAT_0004c051;
  iVar1 = 0;
  do {
    (&DAT_0004c05f)[iVar1] = ((&DAT_0004c05f)[iVar1] & 7) + (~(&DAT_0004c05f)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 6);
  DAT_0004cbdc = &DAT_0004c05f;
  iVar1 = 0;
  do {
    (&DAT_0004c066)[iVar1] = ((&DAT_0004c066)[iVar1] & 199) + (~(&DAT_0004c066)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004cbe0 = &DAT_0004c066;
  iVar1 = 0;
  do {
    (&DAT_0004c070)[iVar1] = ((&DAT_0004c070)[iVar1] & 0xe4) + (~(&DAT_0004c070)[iVar1] & 0x1b) ^ 99
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x22);
  DAT_0004cbe4 = &DAT_0004c070;
  iVar1 = 0;
  do {
    (&DAT_0004c093)[iVar1] = (&DAT_0004c093)[iVar1] ^ 0xb8;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004cbe8 = &DAT_0004c093;
  iVar1 = 0;
  do {
    (&DAT_0004c0a5)[iVar1] = ((&DAT_0004c0a5)[iVar1] & 0xa7) + (~(&DAT_0004c0a5)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cbec = &DAT_0004c0a5;
  iVar1 = 0;
  do {
    (&DAT_0004c0ad)[iVar1] =
         ((&DAT_0004c0ad)[iVar1] & 0xd7) + (~(&DAT_0004c0ad)[iVar1] & 0x28) ^ 0xd0;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cbf0 = &DAT_0004c0ad;
  iVar1 = 0;
  do {
    (&DAT_0004c0be)[iVar1] = ((&DAT_0004c0be)[iVar1] & 0x27) + (~(&DAT_0004c0be)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cbf4 = &DAT_0004c0be;
  iVar1 = 0;
  do {
    (&DAT_0004c0cf)[iVar1] = ((&DAT_0004c0cf)[iVar1] & 0x87) + (~(&DAT_0004c0cf)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cbf8 = &DAT_0004c0cf;
  iVar1 = 0;
  do {
    (&DAT_0004c0db)[iVar1] =
         ((&DAT_0004c0db)[iVar1] & 0x4b) + (~(&DAT_0004c0db)[iVar1] & 0xb4) ^ 0xac;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 10);
  DAT_0004cbfc = &DAT_0004c0db;
  iVar1 = 0;
  do {
    (&DAT_0004c0e6)[iVar1] = ((&DAT_0004c0e6)[iVar1] & 0x47) + (~(&DAT_0004c0e6)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cc00 = &DAT_0004c0e6;
  iVar1 = 0;
  do {
    (&DAT_0004c0f9)[iVar1] = ((&DAT_0004c0f9)[iVar1] & 0xa7) + (~(&DAT_0004c0f9)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cc04 = &DAT_0004c0f9;
  iVar1 = 0;
  do {
    (&DAT_0004c10e)[iVar1] =
         ((&DAT_0004c10e)[iVar1] & 0x38) + (~(&DAT_0004c10e)[iVar1] & 199) ^ 0x3f;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cc08 = &DAT_0004c10e;
  iVar1 = 0;
  do {
    (&DAT_0004c11f)[iVar1] = ((&DAT_0004c11f)[iVar1] & 0x67) + (~(&DAT_0004c11f)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cc0c = &DAT_0004c11f;
  iVar1 = 0;
  do {
    (&DAT_0004c130)[iVar1] =
         ((&DAT_0004c130)[iVar1] & 0x21) + (~(&DAT_0004c130)[iVar1] & 0xde) ^ 0xe6;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x18);
  DAT_0004cc10 = &DAT_0004c130;
  iVar1 = 0;
  do {
    (&DAT_0004c149)[iVar1] =
         ((&DAT_0004c149)[iVar1] & 0x95) + (~(&DAT_0004c149)[iVar1] & 0x6a) ^ 0xb2;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cc14 = &DAT_0004c149;
  iVar1 = 0;
  do {
    (&DAT_0004c15e)[iVar1] = ((&DAT_0004c15e)[iVar1] & 0x87) + (~(&DAT_0004c15e)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cc18 = &DAT_0004c15e;
  iVar1 = 0;
  do {
    (&DAT_0004c16e)[iVar1] = ((&DAT_0004c16e)[iVar1] & 0xe7) + (~(&DAT_0004c16e)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004cc1c = &DAT_0004c16e;
  iVar1 = 0;
  do {
    (&DAT_0004c180)[iVar1] = ((&DAT_0004c180)[iVar1] & 0x47) + (~(&DAT_0004c180)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cc20 = &DAT_0004c180;
  iVar1 = 0;
  do {
    (&DAT_0004c18c)[iVar1] =
         ((&DAT_0004c18c)[iVar1] & 0x9d) + (~(&DAT_0004c18c)[iVar1] & 0x62) ^ 0x3a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1c);
  DAT_0004cc24 = &DAT_0004c18c;
  iVar1 = 0;
  do {
    (&DAT_0004c1a9)[iVar1] =
         ((&DAT_0004c1a9)[iVar1] & 0xee) + (~(&DAT_0004c1a9)[iVar1] & 0x11) ^ 0xe9;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cc28 = &DAT_0004c1a9;
  iVar1 = 0;
  do {
    (&DAT_0004c1b7)[iVar1] = ((&DAT_0004c1b7)[iVar1] & 0x67) + (~(&DAT_0004c1b7)[iVar1] & 0x98);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cc2c = &DAT_0004c1b7;
  iVar1 = 0;
  do {
    (&DAT_0004c1c5)[iVar1] =
         ((&DAT_0004c1c5)[iVar1] & 0xb3) + (~(&DAT_0004c1c5)[iVar1] & 0x4c) ^ 0x74;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x14);
  DAT_0004cc30 = &DAT_0004c1c5;
  iVar1 = 0;
  do {
    (&DAT_0004c1da)[iVar1] =
         ((&DAT_0004c1da)[iVar1] & 0x89) + (~(&DAT_0004c1da)[iVar1] & 0x76) ^ 0xae;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004cc34 = &DAT_0004c1da;
  iVar1 = 0;
  do {
    (&DAT_0004c1ec)[iVar1] =
         ((&DAT_0004c1ec)[iVar1] & 0xaa) + (~(&DAT_0004c1ec)[iVar1] & 0x55) ^ 0x4d;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x15);
  DAT_0004cc38 = &DAT_0004c1ec;
  iVar1 = 0;
  do {
    (&DAT_0004c202)[iVar1] = ((&DAT_0004c202)[iVar1] & 0x47) + (~(&DAT_0004c202)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x10);
  DAT_0004cc3c = &DAT_0004c202;
  iVar1 = 0;
  do {
    (&DAT_0004c213)[iVar1] = ((&DAT_0004c213)[iVar1] & 0xa7) + (~(&DAT_0004c213)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004cc40 = &DAT_0004c213;
  iVar1 = 0;
  do {
    (&DAT_0004c222)[iVar1] = ((&DAT_0004c222)[iVar1] & 7) + (~(&DAT_0004c222)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004cc44 = &DAT_0004c222;
  iVar1 = 0;
  do {
    (&DAT_0004c23a)[iVar1] = ((&DAT_0004c23a)[iVar1] & 0xf5) + (~(&DAT_0004c23a)[iVar1] & 10) ^ 0x92
    ;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cc48 = &DAT_0004c23a;
  iVar1 = 0;
  do {
    (&DAT_0004c248)[iVar1] = ((&DAT_0004c248)[iVar1] & 3) + (~(&DAT_0004c248)[iVar1] & 0xfc) ^ 0xc4;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x17);
  DAT_0004cc4c = &DAT_0004c248;
  iVar1 = 0;
  do {
    (&DAT_0004c260)[iVar1] =
         ((&DAT_0004c260)[iVar1] & 0x31) + (~(&DAT_0004c260)[iVar1] & 0xce) ^ 0x16;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xf);
  DAT_0004cc50 = &DAT_0004c260;
  iVar1 = 0;
  do {
    (&DAT_0004c270)[iVar1] = ((&DAT_0004c270)[iVar1] & 0x87) + (~(&DAT_0004c270)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004cc54 = &DAT_0004c270;
  iVar1 = 0;
  do {
    (&DAT_0004c284)[iVar1] = ((&DAT_0004c284)[iVar1] & 0xe7) + (~(&DAT_0004c284)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cc58 = &DAT_0004c284;
  iVar1 = 0;
  do {
    (&DAT_0004c297)[iVar1] = ((&DAT_0004c297)[iVar1] & 0x47) + (~(&DAT_0004c297)[iVar1] & 0xb8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x1b);
  DAT_0004cc5c = &DAT_0004c297;
  iVar1 = 0;
  do {
    (&DAT_0004c2b3)[iVar1] = ((&DAT_0004c2b3)[iVar1] & 0xa7) + (~(&DAT_0004c2b3)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cc60 = &DAT_0004c2b3;
  iVar1 = 0;
  do {
    (&DAT_0004c2c6)[iVar1] =
         ((&DAT_0004c2c6)[iVar1] & 199) + (~(&DAT_0004c2c6)[iVar1] & 0x38) ^ 0xc0;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004cc64 = &DAT_0004c2c6;
  iVar1 = 0;
  do {
    (&DAT_0004c2da)[iVar1] =
         ((&DAT_0004c2da)[iVar1] & 0x52) + (~(&DAT_0004c2da)[iVar1] & 0xad) ^ 0x35;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xc);
  DAT_0004cc68 = &DAT_0004c2da;
  iVar1 = 0;
  do {
    (&DAT_0004c2e7)[iVar1] = ((&DAT_0004c2e7)[iVar1] & 199) + (~(&DAT_0004c2e7)[iVar1] & 0x38);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x13);
  DAT_0004cc6c = &DAT_0004c2e7;
  iVar1 = 0;
  do {
    (&DAT_0004c2fb)[iVar1] = ((&DAT_0004c2fb)[iVar1] & 0x27) + (~(&DAT_0004c2fb)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cc70 = &DAT_0004c2fb;
  iVar1 = 0;
  do {
    (&DAT_0004c309)[iVar1] = ((&DAT_0004c309)[iVar1] & 0x87) + (~(&DAT_0004c309)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004cc74 = &DAT_0004c309;
  iVar1 = 0;
  do {
    (&DAT_0004c31c)[iVar1] = ((&DAT_0004c31c)[iVar1] & 0xfc) + (~(&DAT_0004c31c)[iVar1] & 3) ^ 0x5b;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 9);
  DAT_0004cc78 = &DAT_0004c31c;
  iVar1 = 0;
  do {
    (&DAT_0004c326)[iVar1] =
         ((&DAT_0004c326)[iVar1] & 0xdb) + (~(&DAT_0004c326)[iVar1] & 0x24) ^ 0xdc;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xe);
  DAT_0004cc7c = &DAT_0004c326;
  iVar1 = 0;
  do {
    (&DAT_0004c335)[iVar1] =
         ((&DAT_0004c335)[iVar1] & 0xe0) + (~(&DAT_0004c335)[iVar1] & 0x1f) ^ 0x27;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cc80 = &DAT_0004c335;
  iVar1 = 0;
  do {
    (&DAT_0004c341)[iVar1] = ((&DAT_0004c341)[iVar1] & 0x27) + (~(&DAT_0004c341)[iVar1] & 0xd8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cc84 = &DAT_0004c341;
  iVar1 = 0;
  do {
    (&DAT_0004c34d)[iVar1] = ((&DAT_0004c34d)[iVar1] & 0xe7) + (~(&DAT_0004c34d)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cc88 = &DAT_0004c34d;
  iVar1 = 0;
  do {
    (&DAT_0004c353)[iVar1] = ((&DAT_0004c353)[iVar1] & 7) + (~(&DAT_0004c353)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 8);
  DAT_0004cc8c = &DAT_0004c353;
  iVar1 = 0;
  do {
    (&DAT_0004c35c)[iVar1] =
         ((&DAT_0004c35c)[iVar1] & 0x47) + (~(&DAT_0004c35c)[iVar1] & 0xb8) ^ 0x20;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cc90 = &DAT_0004c35c;
  DAT_0004c364 = (~DAT_0004c364 & 0xac) + (DAT_0004c364 & 0x53) ^ 0x94;
  DAT_0004cc94 = &DAT_0004c364;
  DAT_0004c365 = (~DAT_0004c365 & 0xb9) + (DAT_0004c365 & 0x46) ^ 0x81;
  iVar1 = 0;
  do {
    (&DAT_0004c367)[iVar1] =
         ((&DAT_0004c367)[iVar1] & 0x3d) + (~(&DAT_0004c367)[iVar1] & 0xc2) ^ 0x1a;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 7);
  DAT_0004cc98 = &DAT_0004c367;
  iVar1 = 0;
  do {
    (&DAT_0004c36f)[iVar1] = ((&DAT_0004c36f)[iVar1] & 0x87) + (~(&DAT_0004c36f)[iVar1] & 0x78);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 5);
  DAT_0004cc9c = &DAT_0004c36f;
  iVar1 = 0;
  do {
    (&DAT_0004c375)[iVar1] = ((&DAT_0004c375)[iVar1] & 0xe7) + (~(&DAT_0004c375)[iVar1] & 0x18);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 3);
  DAT_0004cca0 = &DAT_0004c375;
  iVar1 = 0;
  do {
    (&DAT_0004c379)[iVar1] = ((&DAT_0004c379)[iVar1] & 0xa7) + (~(&DAT_0004c379)[iVar1] & 0x58);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xb);
  DAT_0004cca4 = &DAT_0004c379;
  iVar1 = 0;
  do {
    (&DAT_0004c385)[iVar1] = ((&DAT_0004c385)[iVar1] & 7) + (~(&DAT_0004c385)[iVar1] & 0xf8);
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0xd);
  DAT_0004cca8 = &DAT_0004c385;
  iVar1 = 0;
  do {
    (&DAT_0004c393)[iVar1] =
         ((&DAT_0004c393)[iVar1] & 0xcb) + (~(&DAT_0004c393)[iVar1] & 0x34) ^ 0xc;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x12);
  DAT_0004ccac = &DAT_0004c393;
  iVar1 = 0;
  do {
    (&DAT_0004c3a6)[iVar1] =
         ((&DAT_0004c3a6)[iVar1] & 0x57) + (~(&DAT_0004c3a6)[iVar1] & 0xa8) ^ 0x70;
    iVar1 = iVar1 + 1;
  } while (iVar1 != 0x11);
  DAT_0004ccb0 = &DAT_0004c3a6;
  return;
}


/* ===== 0x37474  FUN_00037474  (31944 bytes) ===== */
/* routine not recovered */

/* ===== 0x3f338  FUN_0003f338  (64 bytes) ===== */

int FUN_0003f338(int param_1)
{
  FUN_000169bc(param_1 + 8);
  FUN_000169bc(param_1 + 4);
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x10));
  FUN_00016864(param_1 + 0xc);
  FUN_00016864(param_1 + 8);
  FUN_00016864(param_1 + 4);
  return param_1;
}


/* ===== 0x3f378  FUN_0003f378  (254 bytes) ===== */

void FUN_0003f378(int param_1)
{
  undefined4 uVar1;
  int iVar2;
  char *pcVar3;
  undefined8 uVar4;
  char *local_28;
  char *local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0001676c(&local_20);
  FUN_00016864();
  if (local_20 != 0) {
    FUN_00027fb8(&local_20);
    uVar1 = FUN_0001676c(&local_24);
    FUN_00016abc(uVar1,&local_20);
    FUN_00016b5e(&local_24,DAT_0004cb6c);
    iVar2 = access(local_24,0);
    if (iVar2 != 0) {
      mkdir(local_24,0x1c0);
    }
    FUN_00016b5e(&local_24,DAT_0004cb80);
    pcVar3 = strdup(local_24);
    FUN_00016a14(param_1 + 8,pcVar3);
    uVar1 = FUN_0001676c(&local_28);
    FUN_00016abc(uVar1,&local_20);
    FUN_00016b5e(&local_28,DAT_0004cb6c);
    iVar2 = access(local_24,0);
    if (iVar2 != 0) {
      mkdir(local_24,0x1c0);
    }
    FUN_00016b5e(&local_28,DAT_0004cb84);
    uVar4 = FUN_0002760c();
    FUN_00016b94(&local_28,&DAT_000156d0,(int)uVar4,(int)((ulonglong)uVar4 >> 0x20));
    pcVar3 = strdup(local_28);
    FUN_00016a14(param_1 + 0xc,pcVar3);
    FUN_00016864(&local_28);
    FUN_00016864(&local_24);
    FUN_00016864(&local_20);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3f490  FUN_0003f490  (212 bytes) ===== */

void FUN_0003f490(int param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined4 local_38;
  void *pvStack_34;
  int local_30;
  undefined4 local_2c;
  void *local_28;
  int local_24;
  
  local_24 = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x10));
  uVar2 = FUN_0003f378(param_1);
  local_2c = 0;
  local_28 = (void *)0x0;
  iVar3 = FUN_0003f578(uVar2,*(undefined4 *)(param_1 + 8),&local_28,&local_2c);
  pvVar1 = local_28;
  if (iVar3 == 0) {
    local_38 = 0;
    pvStack_34 = (void *)0x0;
    iVar3 = FUN_00029f9c(local_28,local_2c,&pvStack_34,&local_38,&DAT_00016658);
    if (pvVar1 != (void *)0x0) {
      free(pvVar1);
    }
    pvVar1 = pvStack_34;
    uVar2 = local_38;
    if (iVar3 == 0) {
      local_30 = FUN_0001e5b0();
      if (local_30 == 0) {
        if (pvVar1 != (void *)0x0) {
          free(pvVar1);
        }
      }
      else {
        iVar3 = FUN_00023054(local_30,pvVar1,uVar2);
        if (pvVar1 != (void *)0x0) {
          free(pvVar1);
          local_28 = (void *)0x0;
        }
        if (iVar3 == 0) {
          iVar3 = FUN_0001687c(param_1 + 4);
          if (iVar3 == 0) {
            FUN_00021994(*(undefined4 *)(local_30 + 0xc),&DAT_000154b0,param_1 + 4);
          }
        }
        FUN_0001e4f8(&local_30);
      }
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x10));
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3f578  FUN_0003f578  (270 bytes) ===== */

int FUN_0003f578(undefined4 param_1,char *param_2,int *param_3,size_t *param_4)
{
  int *piVar1;
  FILE *__stream;
  int iVar2;
  size_t __size;
  void *__ptr;
  size_t sVar3;
  uint uVar4;
  void *__ptr_00;
  
  *param_3 = 0;
  piVar1 = (int *)__errno();
  *piVar1 = 0;
  __stream = fopen(param_2,"rb");
  if (__stream == (FILE *)0x0) {
    return -11000 - *piVar1;
  }
  *piVar1 = 0;
  iVar2 = fseek(__stream,0,2);
  if (iVar2 == 0) {
    __ptr_00 = (void *)0x0;
    *piVar1 = 0;
    __size = ftell(__stream);
    if (-1 < (int)__size) {
      rewind(__stream);
      *piVar1 = 0;
      __ptr = calloc(1,__size);
      if (__ptr == (void *)0x0) {
        iVar2 = -14000;
      }
      else {
        *piVar1 = 0;
        sVar3 = fread(__ptr,1,__size,__stream);
        *param_4 = sVar3;
        if (sVar3 == __size) {
          iVar2 = 0;
          *param_3 = (int)__ptr;
        }
        else {
          iVar2 = -15000 - *piVar1;
        }
        __ptr_00 = __ptr;
      }
      goto LAB_0003f5bc;
    }
    iVar2 = *piVar1;
    uVar4 = 0xcd38;
  }
  else {
    iVar2 = *piVar1;
    uVar4 = 0xd120;
  }
  iVar2 = (uVar4 | 0xffff0000) - iVar2;
  __ptr_00 = (void *)0x0;
LAB_0003f5bc:
  fclose(__stream);
  if ((__ptr_00 == (void *)0x0) == ((void *)*param_3 == __ptr_00) &&
      ((void *)*param_3 != __ptr_00 || __ptr_00 != (void *)0x0)) {
    free(__ptr_00);
  }
  return iVar2;
}


/* ===== 0x3f68c  FUN_0003f68c  (234 bytes) ===== */

void FUN_0003f68c(int param_1)
{
  int iVar1;
  int iVar2;
  undefined4 local_30;
  void *pvStack_2c;
  undefined4 local_28;
  void *local_24;
  int local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x10));
  local_28 = 0;
  local_24 = (void *)0x0;
  iVar1 = FUN_0001e5b0();
  local_20 = iVar1;
  if (iVar1 != 0) {
    iVar2 = FUN_00021a94(*(undefined4 *)(iVar1 + 0xc),&DAT_000154b0,*(undefined4 *)(param_1 + 4));
    if ((iVar2 == 0) && (iVar1 = FUN_000234c4(iVar1,&local_24,&local_28), iVar1 == 0)) {
      local_30 = 0;
      pvStack_2c = (void *)0x0;
      iVar1 = FUN_00029f04(local_24,local_28,&pvStack_2c,&local_30,&DAT_00016658);
      if (iVar1 == 0) {
        if (local_24 == (void *)0x0) {
          local_28 = local_30;
          local_24 = pvStack_2c;
        }
        else {
          free(local_24);
          local_28 = local_30;
          local_24 = pvStack_2c;
          if (local_20 == 0) goto LAB_0003f704;
        }
      }
    }
    FUN_0001e4f8(&local_20);
  }
LAB_0003f704:
  if (local_24 != (void *)0x0) {
    iVar1 = FUN_0002a208(*(undefined4 *)(param_1 + 0xc),local_24,local_28);
    if (iVar1 == 0) {
      remove(*(char **)(param_1 + 8));
      rename(*(char **)(param_1 + 0xc),*(char **)(param_1 + 8));
    }
    if (local_24 != (void *)0x0) {
      free(local_24);
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x10));
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_1c);
  }
  return;
}


/* ===== 0x3f78c  FUN_0003f78c  (82 bytes) ===== */

void FUN_0003f78c(char *param_1,char *param_2)
{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x10));
  if (*param_2 != '\0') {
    FUN_00016a14(param_1 + 4,param_2);
    FUN_0003f378(param_1);
    if ((*param_1 == '\0') && (iVar1 = FUN_0003f68c(param_1), iVar1 == 0)) {
      *param_1 = '\x01';
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x10));
  return;
}


/* ===== 0x3f7d2  FUN_0003f7d2  (52 bytes) ===== */

undefined4 FUN_0003f7d2(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x10));
  iVar1 = FUN_0001687c((undefined4 *)(param_1 + 4));
  if (iVar1 == 0) {
    FUN_0003f490(param_1);
  }
  uVar2 = *(undefined4 *)(param_1 + 4);
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x10));
  return uVar2;
}


/* ===== 0x3f808  FUN_0003f808  (734 bytes) ===== */

void FUN_0003f808(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  char cVar1;
  longlong lVar2;
  void *pvVar3;
  int iVar4;
  undefined4 uVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  int iVar10;
  bool bVar11;
  bool bVar12;
  undefined8 uVar13;
  int iVar14;
  undefined1 auStack_10a8 [4];
  char *pcStack_10a4;
  char *pcStack_10a0;
  undefined1 auStack_109c [4];
  stat local_1098;
  void *local_1030 [1025];
  int iStack_2c;
  
  uVar5 = DAT_0004a140;
  iStack_2c = __stack_chk_guard;
  FUN_000169bc(param_3);
  FUN_0001676c(auStack_109c);
  iVar4 = FUN_0002e7ac(param_2,uVar5,auStack_109c);
  if ((iVar4 != 0) && (iVar4 = FUN_0001687c(auStack_109c), iVar4 != 0)) {
    uVar5 = FUN_0001687c(auStack_109c);
    pcVar6 = (char *)FUN_00016bd8(auStack_109c,uVar5);
    FUN_0001676c(auStack_10a8);
    uVar7 = FUN_000280a8();
    uVar5 = FUN_0001b564();
    uVar8 = FUN_0002fdac(uVar5,param_1);
    bVar11 = (uVar7 & uVar8) != 0 || (uVar8 ^ uVar7) != 0;
    bVar12 = ((uVar7 & uVar8) == 0 && (uVar8 ^ uVar7) == 0) ==
             (uVar8 != 0 && uVar7 == 0 || uVar8 == 0 && uVar7 != 0);
    if (bVar12) {
      bVar11 = bVar11 || (uVar8 == 0 || uVar7 != 0) && (uVar8 != 0 || uVar7 == 0);
    }
    if (bVar12 && bVar11) {
      pcVar6 = strtok_r(pcVar6,",",&pcStack_10a0);
      if (pcVar6 != (char *)0x0) {
        do {
          iVar4 = FUN_0001687c(param_3);
          if (iVar4 != 0) break;
          pcVar6 = strtok_r(pcVar6,":",&pcStack_10a4);
          if ((pcVar6 != (char *)0x0) &&
             (pcVar9 = strtok_r((char *)0x0,":",&pcStack_10a4), pcVar9 != (char *)0x0)) {
            FUN_000169bc(auStack_10a8);
            cVar1 = *pcVar6;
            if (cVar1 == '0') {
              if ((int)uVar8 < 0x1d || (int)uVar7 < 0x1d) {
                local_1030[0] = (void *)0x0;
                local_1098.st_dev._0_4_ = 0;
                iVar4 = FUN_0002aa9c(pcVar9,local_1030,&local_1098);
                if ((iVar4 == 0) && ((int)local_1098.st_dev == 0x41)) {
                  iVar4 = 0;
                  do {
                    FUN_00016b94(auStack_10a8,&DAT_000156b0,
                                 *(undefined1 *)((int)local_1030[0] + iVar4));
                    iVar4 = iVar4 + 1;
                  } while (iVar4 != 0x41);
                }
                if (local_1030[0] != (void *)0x0) {
                  free(local_1030[0]);
                }
LAB_0003fa46:
                iVar4 = FUN_0001687c(auStack_10a8);
                if (iVar4 != 0) {
                  FUN_000167a8(local_1030,pcVar9);
                  pvVar3 = local_1030[0];
                  uVar5 = FUN_0001687c();
                  uVar13 = FUN_0001813c(pvVar3,uVar5,0);
                  FUN_00016b94(param_3,&DAT_000156d0,(int)uVar13,(int)((ulonglong)uVar13 >> 0x20));
                  FUN_00016b5e(param_3,&DAT_000164a8);
                  FUN_00016abc(param_3,auStack_10a8);
                  FUN_00016864(local_1030);
                  break;
                }
              }
            }
            else {
              bVar11 = (int)uVar7 < 0x1d == (cVar1 != '1');
              if (bVar11) {
                cVar1 = cVar1 == '1' || 0x1c < (int)uVar7;
              }
              if (bVar11 && cVar1 == '\x01') {
                FUN_000411cc(local_1030,0x1000);
                FUN_000411cc(&local_1098,0x68);
                iVar4 = 0x61;
                do {
                  iVar14 = iVar4;
                  iVar10 = FUN_0003fb24(local_1030);
                  if ((iVar10 < 1) || (iVar10 = lstat((char *)local_1030,&local_1098), iVar10 != 0))
                  {
                    FUN_000169bc(auStack_10a8);
                    break;
                  }
                  lVar2 = (longlong)(int)local_1098.__unused4 * 100 +
                          (longlong)((int)local_1098.__unused5 / 10000000);
                  FUN_00016b94(auStack_10a8,"%010lx",(int)lVar2,(int)((ulonglong)lVar2 >> 0x20),
                               iVar14);
                  iVar4 = iVar4 + 1;
                } while (iVar4 != 0x6d);
                goto LAB_0003fa46;
              }
            }
          }
          pcVar6 = strtok_r((char *)0x0,",",&pcStack_10a0);
        } while (pcVar6 != (char *)0x0);
      }
      FUN_00016bf8(auStack_109c);
      FUN_0001687c(param_3);
    }
    FUN_00016864(auStack_10a8);
  }
  FUN_00016864(auStack_109c);
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x3fb10  FUN_0003fb10  (16 bytes) ===== */

void FUN_0003fb10(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  char cVar1;
  longlong lVar2;
  void *pvVar3;
  int iVar4;
  undefined4 uVar5;
  char *pcVar6;
  uint uVar7;
  uint uVar8;
  char *pcVar9;
  int iVar10;
  bool bVar11;
  bool bVar12;
  undefined8 uVar13;
  int iVar14;
  undefined1 auStack_10a8 [4];
  char *pcStack_10a4;
  char *pcStack_10a0;
  undefined1 auStack_109c [4];
  stat sStack_1098;
  void *apvStack_1030 [1025];
  int iStack_2c;
  
  uVar5 = DAT_0004a13c;
  iStack_2c = __stack_chk_guard;
  FUN_000169bc(param_3);
  FUN_0001676c(auStack_109c);
  iVar4 = FUN_0002e7ac(param_2,uVar5,auStack_109c);
  if ((iVar4 != 0) && (iVar4 = FUN_0001687c(auStack_109c), iVar4 != 0)) {
    uVar5 = FUN_0001687c(auStack_109c);
    pcVar6 = (char *)FUN_00016bd8(auStack_109c,uVar5);
    FUN_0001676c(auStack_10a8);
    uVar7 = FUN_000280a8();
    uVar5 = FUN_0001b564();
    uVar8 = FUN_0002fdac(uVar5,param_1);
    bVar11 = (uVar7 & uVar8) != 0 || (uVar8 ^ uVar7) != 0;
    bVar12 = ((uVar7 & uVar8) == 0 && (uVar8 ^ uVar7) == 0) ==
             (uVar8 != 0 && uVar7 == 0 || uVar8 == 0 && uVar7 != 0);
    if (bVar12) {
      bVar11 = bVar11 || (uVar8 == 0 || uVar7 != 0) && (uVar8 != 0 || uVar7 == 0);
    }
    if (bVar12 && bVar11) {
      pcVar6 = strtok_r(pcVar6,",",&pcStack_10a0);
      if (pcVar6 != (char *)0x0) {
        do {
          iVar4 = FUN_0001687c(param_3);
          if (iVar4 != 0) break;
          pcVar6 = strtok_r(pcVar6,":",&pcStack_10a4);
          if ((pcVar6 != (char *)0x0) &&
             (pcVar9 = strtok_r((char *)0x0,":",&pcStack_10a4), pcVar9 != (char *)0x0)) {
            FUN_000169bc(auStack_10a8);
            cVar1 = *pcVar6;
            if (cVar1 == '0') {
              if ((int)uVar8 < 0x1d || (int)uVar7 < 0x1d) {
                apvStack_1030[0] = (void *)0x0;
                sStack_1098.st_dev._0_4_ = 0;
                iVar4 = FUN_0002aa9c(pcVar9,apvStack_1030,&sStack_1098);
                if ((iVar4 == 0) && ((int)sStack_1098.st_dev == 0x41)) {
                  iVar4 = 0;
                  do {
                    FUN_00016b94(auStack_10a8,&DAT_000156b0,
                                 *(undefined1 *)((int)apvStack_1030[0] + iVar4));
                    iVar4 = iVar4 + 1;
                  } while (iVar4 != 0x41);
                }
                if (apvStack_1030[0] != (void *)0x0) {
                  free(apvStack_1030[0]);
                }
LAB_0003fa46:
                iVar4 = FUN_0001687c(auStack_10a8);
                if (iVar4 != 0) {
                  FUN_000167a8(apvStack_1030,pcVar9);
                  pvVar3 = apvStack_1030[0];
                  uVar5 = FUN_0001687c();
                  uVar13 = FUN_0001813c(pvVar3,uVar5,0);
                  FUN_00016b94(param_3,&DAT_000156d0,(int)uVar13,(int)((ulonglong)uVar13 >> 0x20));
                  FUN_00016b5e(param_3,&DAT_000164a8);
                  FUN_00016abc(param_3,auStack_10a8);
                  FUN_00016864(apvStack_1030);
                  break;
                }
              }
            }
            else {
              bVar11 = (int)uVar7 < 0x1d == (cVar1 != '1');
              if (bVar11) {
                cVar1 = cVar1 == '1' || 0x1c < (int)uVar7;
              }
              if (bVar11 && cVar1 == '\x01') {
                FUN_000411cc(apvStack_1030,0x1000);
                FUN_000411cc(&sStack_1098,0x68);
                iVar4 = 0x61;
                do {
                  iVar14 = iVar4;
                  iVar10 = FUN_0003fb24(apvStack_1030);
                  if ((iVar10 < 1) ||
                     (iVar10 = lstat((char *)apvStack_1030,&sStack_1098), iVar10 != 0)) {
                    FUN_000169bc(auStack_10a8);
                    break;
                  }
                  lVar2 = (longlong)(int)sStack_1098.__unused4 * 100 +
                          (longlong)((int)sStack_1098.__unused5 / 10000000);
                  FUN_00016b94(auStack_10a8,"%010lx",(int)lVar2,(int)((ulonglong)lVar2 >> 0x20),
                               iVar14);
                  iVar4 = iVar4 + 1;
                } while (iVar4 != 0x6d);
                goto LAB_0003fa46;
              }
            }
          }
          pcVar6 = strtok_r((char *)0x0,",",&pcStack_10a0);
        } while (pcVar6 != (char *)0x0);
      }
      FUN_00016bf8(auStack_109c);
      FUN_0001687c(param_3);
    }
    FUN_00016864(auStack_10a8);
  }
  FUN_00016864(auStack_109c);
  if (__stack_chk_guard != iStack_2c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iStack_2c);
  }
  return;
}


/* ===== 0x3fb24  FUN_0003fb24  (54 bytes) ===== */

void FUN_0003fb24(char *param_1,undefined4 param_2,undefined4 param_3,char *param_4,
                 undefined1 param_5)
{
  int iVar1;
  undefined1 uStack00000000;
  
  iVar1 = __stack_chk_guard;
  vsnprintf(param_1,0x1000,param_4,&param_5);
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x3fb64  FUN_0003fb64  (424 bytes) ===== */

void FUN_0003fb64(undefined4 param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  ulonglong uVar5;
  undefined4 local_74;
  char cStack_6d;
  undefined1 auStack_6c [12];
  undefined1 auStack_60 [12];
  undefined1 auStack_54 [12];
  undefined4 local_48 [3];
  undefined1 auStack_3c [12];
  undefined1 auStack_30 [12];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_000169bc(param_2);
  uVar1 = FUN_0001b564();
  FUN_0002e104(auStack_30,DAT_0004c810);
  iVar2 = FUN_0002d8da();
  if (iVar2 != 0) goto LAB_0003fca0;
  FUN_0002d89c(auStack_3c);
  iVar2 = FUN_000301ec(auStack_30,auStack_3c,DAT_0004c898,&DAT_0004cacc);
  if (iVar2 == 0) {
    FUN_0002f5dc(local_48,DAT_0004cad0);
    iVar2 = FUN_0002d8da(local_48);
    if (iVar2 == 0) {
      piVar3 = (int *)FUN_0002d740();
      uVar4 = FUN_0002dccc(local_48);
      uVar4 = (**(code **)(*piVar3 + 0x2b0))(piVar3,1,uVar4,local_48[0]);
      FUN_0002d8fe(auStack_54,uVar4,2);
      FUN_0002f718(auStack_60,uVar1,param_1);
      iVar2 = FUN_0002d8da(auStack_60);
      if (iVar2 == 0) {
        FUN_0002d89c(auStack_6c);
        iVar2 = FUN_000322cc(auStack_60,auStack_6c,DAT_0004caa0,auStack_3c,&DAT_0004c6bc,
                             &DAT_0004c6bc,auStack_54,&DAT_0004c6bc);
        if ((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_6c), iVar2 == 0)) {
          iVar2 = FUN_000323f0(auStack_6c,&cStack_6d,"moveToNext");
          if ((iVar2 == 0) && (cStack_6d != '\0')) {
            local_74 = 1;
            iVar2 = FUN_000325f4(auStack_6c,param_2,"getString",&local_74);
            if (iVar2 == 0) {
              FUN_00032708(auStack_6c,&DAT_0004c6ac,"close");
              iVar2 = FUN_0001687c(param_2);
              if (iVar2 != 0) {
                uVar5 = strtoull((char *)*param_2,(char **)0x0,10);
                if (uVar5 != 0) {
                  FUN_000169bc(param_2);
                  FUN_00016b94(param_2,&DAT_00015818,(int)uVar5,(int)(uVar5 >> 0x20));
                }
              }
              goto LAB_0003fc82;
            }
          }
          FUN_00032708(auStack_6c,&DAT_0004c6ac,"close");
        }
LAB_0003fc82:
        FUN_0002dd72(auStack_6c);
      }
      FUN_0002dd72(auStack_60);
      FUN_0002dd72(auStack_54);
    }
    FUN_0002dd72(local_48);
  }
  FUN_0002dd72(auStack_3c);
LAB_0003fca0:
  FUN_0002dd72(auStack_30);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x3fd48  FUN_0003fd48  (70 bytes) ===== */

undefined4 FUN_0003fd48(undefined1 *param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar1 = FUN_0001b564();
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(iVar1 + 0x148);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(iVar1 + 0x14c);
  iVar2 = FUN_0002d8da(iVar1 + 300);
  uVar3 = 0;
  if (((iVar2 == 0) && (*(int *)(param_1 + 0x10) != 0)) && (*(int *)(param_1 + 0x14) != 0)) {
    iVar1 = FUN_0001c300(iVar1 + 300,param_1 + 4,&DAT_000162d8);
    if (iVar1 != 0) {
      return 0;
    }
    uVar3 = 1;
    *param_1 = 1;
  }
  return uVar3;
}


/* ===== 0x3fd94  FUN_0003fd94  (100 bytes) ===== */

void FUN_0003fd94(char *param_1)
{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  char cStack_29;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  bVar1 = false;
  if (*param_1 != '\0') {
    local_28 = 0;
    uStack_24 = 0;
    uVar3 = *(undefined4 *)(param_1 + 0x10);
    FUN_0002e6ec(&local_28);
    iVar2 = FUN_0002da26(param_1 + 4,&cStack_29,uVar3,&local_28);
    bVar1 = iVar2 == 0 && cStack_29 != '\0';
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x3fe00  FUN_0003fe00  (100 bytes) ===== */

void FUN_0003fe00(char *param_1)
{
  bool bVar1;
  int iVar2;
  undefined4 uVar3;
  char cStack_29;
  undefined4 local_28;
  undefined4 uStack_24;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  bVar1 = false;
  if (*param_1 != '\0') {
    local_28 = 0;
    uStack_24 = 0;
    uVar3 = *(undefined4 *)(param_1 + 0x14);
    FUN_0002e6ec(&local_28);
    iVar2 = FUN_0002da26(param_1 + 4,&cStack_29,uVar3,&local_28);
    bVar1 = iVar2 == 0 && cStack_29 != '\0';
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar1);
  }
  return;
}


/* ===== 0x3fe6c  FUN_0003fe6c  (104 bytes) ===== */

undefined1 FUN_0003fe6c(undefined1 *param_1)
{
  int iVar1;
  int iVar2;
  undefined1 uVar3;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x1c));
  iVar1 = FUN_0001b564();
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(iVar1 + 0x108);
  *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(iVar1 + 0x104);
  *(undefined4 *)(param_1 + 0x18) = *(undefined4 *)(iVar1 + 0x114);
  iVar2 = FUN_0002d8da(iVar1 + 0xec);
  uVar3 = 0;
  if ((((iVar2 == 0) && (*(int *)(param_1 + 0x10) != 0)) && (*(int *)(param_1 + 0x14) != 0)) &&
     (*(int *)(param_1 + 0x18) != 0)) {
    iVar1 = FUN_0001c300(iVar1 + 0xec,param_1 + 4,&DAT_000162d8);
    if (iVar1 == 0) {
      *param_1 = 1;
      uVar3 = 1;
    }
    else {
      uVar3 = 0;
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x1c));
  return uVar3;
}


/* ===== 0x3fed8  FUN_0003fed8  (156 bytes) ===== */

void FUN_0003fed8(char *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_44 [12];
  undefined1 auStack_38 [16];
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (((*param_1 != '\0') && (iVar1 = FUN_0002d8da(param_2), iVar1 == 0)) &&
     (iVar1 = FUN_0002d8da(param_3), iVar1 == 0)) {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x1c));
    FUN_0002d89c(auStack_44);
    uVar2 = *(undefined4 *)(param_1 + 0x10);
    FUN_0002bd54(auStack_38,param_2,param_3);
    iVar1 = FUN_0002dbb8(param_1 + 4,auStack_44,uVar2,auStack_38);
    if (iVar1 == 0) {
      FUN_0002d8da(auStack_44);
    }
    FUN_0002dd72(auStack_44);
    pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x1c));
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x3ff7c  FUN_0003ff7c  (126 bytes) ===== */

void FUN_0003ff7c(char *param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 local_30;
  undefined4 uStack_2c;
  int local_24;
  
  local_24 = __stack_chk_guard;
  if ((*param_1 != '\0') && (iVar1 = FUN_0002d8da(param_2), iVar1 == 0)) {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x1c));
    local_30 = 0;
    uStack_2c = 0;
    uVar2 = *(undefined4 *)(param_1 + 0x14);
    FUN_0002e6ec(&local_30,param_2);
    FUN_0002dbb8(param_1 + 4,param_3,uVar2,&local_30);
    pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x1c));
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_24);
  }
  return;
}


/* ===== 0x40004  FUN_00040004  (106 bytes) ===== */

void FUN_00040004(char *param_1)
{
  char cVar1;
  int iVar2;
  bool bVar3;
  char cStack_1d;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (*param_1 == '\0') {
    bVar3 = true;
  }
  else {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x1c));
    cStack_1d = '\0';
    iVar2 = FUN_0002da26(param_1 + 4,&cStack_1d,*(undefined4 *)(param_1 + 0x18),0);
    cVar1 = cStack_1d;
    pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x1c));
    bVar3 = iVar2 != 0 || cVar1 != '\0';
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar3);
  }
  return;
}


/* ===== 0x40090  real_syscall  (68 bytes) ===== */

uint real_syscall(undefined4 param_1,uint param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)
{
  int *piVar1;
  
  software_interrupt(0);
  if (param_2 < 0xfffff001) {
    return param_2;
  }
  piVar1 = (int *)__errno(-param_2,param_3,param_4,param_5);
  *piVar1 = -param_2;
  return 0xffffffff;
}


/* ===== 0x400c4  FUN_000400c4  (370 bytes) ===== */

void FUN_000400c4(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined1 param_5)
{
  undefined4 *puVar1;
  int iVar2;
  undefined1 uStack00000000;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_74;
  undefined1 auStack_70 [12];
  undefined1 auStack_64 [12];
  undefined1 auStack_58 [12];
  undefined1 auStack_4c [12];
  undefined4 local_40 [3];
  undefined1 auStack_34 [12];
  undefined1 auStack_28 [12];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_74 = param_3;
  puVar1 = (undefined4 *)FUN_0001b564();
  iVar2 = FUN_0002d8da();
  if (iVar2 == 0) {
    FUN_0002e104(auStack_28,DAT_0004c830);
    iVar2 = FUN_0002d8da();
    if (iVar2 == 0) {
      FUN_0002e104(auStack_34,DAT_0004c834);
      iVar2 = FUN_0002d8da();
      if (iVar2 == 0) {
        FUN_0002e104(local_40,DAT_0004c838);
        iVar2 = FUN_0002d8da();
        if (iVar2 == 0) {
          FUN_0002d89c(auStack_4c);
          iVar2 = FUN_000287b4(auStack_34,auStack_4c,DAT_0004c9c0,DAT_0004c784);
          if ((iVar2 == 0) && (iVar2 = FUN_0002d8da(auStack_4c), iVar2 == 0)) {
            FUN_0002d89c(auStack_58);
            FUN_0002d8fe(auStack_64,param_4,1);
            iVar2 = FUN_0002e020(auStack_4c,&local_78,DAT_0004c9c4,DAT_0004c788);
            if ((iVar2 == 0) &&
               (((iVar2 = FUN_0002df48(auStack_4c,auStack_58,local_78), iVar2 == 0 &&
                 (iVar2 = FUN_0002d8da(auStack_58), iVar2 == 0)) &&
                (iVar2 = FUN_0001c510(auStack_64,&DAT_0004c6ac,DAT_0004c968,auStack_58), iVar2 == 0)
                ))) {
              local_7c = (**(code **)(*param_1 + 0x2b0))(param_1,1,*puVar1,local_40[0]);
              FUN_0002d89c(auStack_70);
              iVar2 = FUN_00040268(auStack_28,auStack_70,DAT_0004c964,&param_5,&local_7c,&local_74);
              if (iVar2 == 0) {
                FUN_0002dfe4(auStack_4c,local_78,auStack_70);
              }
              (**(code **)(*param_1 + 0x5c))(param_1,local_7c);
              FUN_0002dd72(auStack_70);
            }
            FUN_0002dd72(auStack_64);
            FUN_0002dd72(auStack_58);
          }
          FUN_0002dd72(auStack_4c);
        }
        FUN_0002dd72(local_40);
      }
      FUN_0002dd72(auStack_34);
    }
    FUN_0002dd72(auStack_28);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x40268  FUN_00040268  (280 bytes) ===== */

void FUN_00040268(undefined4 param_1,undefined4 param_2,char *param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6)
{
  char *pcVar1;
  int iVar2;
  undefined4 uVar3;
  undefined1 auStack_54 [4];
  undefined1 auStack_50 [4];
  undefined1 auStack_4c [4];
  undefined1 auStack_48 [4];
  undefined4 local_44;
  undefined4 local_40 [2];
  undefined4 local_38;
  undefined4 local_30;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = strchr(param_3,0x28);
  if (pcVar1 == (char *)0x0) {
    FUN_000167a8(auStack_4c,&DAT_0001615b);
    FUN_00040390(auStack_50,param_4,param_5,param_6);
    uVar3 = FUN_00016790(auStack_48,auStack_4c);
    FUN_00016abc(uVar3,auStack_50);
    uVar3 = FUN_00016790(&local_44,auStack_48);
    FUN_00016b5e(uVar3,&DAT_000163f8);
    FUN_0002e5cc(auStack_54,0);
    uVar3 = FUN_00016790(local_40,&local_44);
    FUN_00016abc(uVar3,auStack_54);
    FUN_00016864(auStack_54);
    FUN_00016864(&local_44);
    FUN_00016864(auStack_48);
    FUN_00016864(auStack_50);
    FUN_00016864(auStack_4c);
    iVar2 = FUN_0002e18c(param_1,&local_44,param_3,local_40[0]);
    FUN_00016864(local_40);
  }
  else {
    iVar2 = FUN_0002e1ec(param_1,&local_44,param_3);
  }
  if (iVar2 == 0) {
    FUN_000411cc(local_40,0x18);
    local_40[0] = *param_4;
    local_38 = *param_5;
    local_30 = *param_6;
    FUN_0002e42c(param_1,param_2,local_44,local_40);
  }
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_28);
  }
  return;
}


/* ===== 0x40390  FUN_00040390  (102 bytes) ===== */

void FUN_00040390(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  undefined1 local_2c [4];
  undefined1 auStack_28 [4];
  int local_24;
  
  local_24 = __stack_chk_guard;
  FUN_0002e584(auStack_28);
  FUN_00040400(local_2c,param_3,param_4);
  uVar1 = FUN_00016790(param_1,auStack_28);
  FUN_00016abc(uVar1,local_2c);
  FUN_00016864(local_2c);
  FUN_00016864(auStack_28);
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x40400  FUN_00040400  (96 bytes) ===== */

void FUN_00040400(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e584(auStack_20);
  FUN_00040468(auStack_24,param_3);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x40468  FUN_00040468  (90 bytes) ===== */

void FUN_00040468(undefined4 param_1)
{
  undefined4 uVar1;
  undefined1 auStack_24 [4];
  undefined1 auStack_20 [4];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_0002e584(auStack_20);
  FUN_0001676c(auStack_24);
  uVar1 = FUN_00016790(param_1,auStack_20);
  FUN_00016abc(uVar1,auStack_24);
  FUN_00016864(auStack_24);
  FUN_00016864(auStack_20);
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x404cc  FUN_000404cc  (272 bytes) ===== */

int FUN_000404cc(int param_1,undefined4 param_2)
{
  int iVar1;
  char *pcVar2;
  size_t sVar3;
  undefined8 uVar4;
  
  uVar4 = FUN_00021504(param_2,*(undefined4 *)(param_1 + 0xc),0);
  if ((int)uVar4 != 0) {
    return (int)uVar4;
  }
  iVar1 = FUN_0002137c(param_2,(int)((ulonglong)uVar4 >> 0x20),*(undefined4 *)(param_1 + 0x10),
                       *(undefined4 *)(param_1 + 0x14),1);
  if (iVar1 != 0) {
    return iVar1;
  }
  if ((*(int *)(param_1 + 0x18) != 0) &&
     (iVar1 = FUN_000212f0(param_2,*(int *)(param_1 + 0x18),2), iVar1 != 0)) {
    return iVar1;
  }
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x1c));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x1c));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x1c));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 != 0) goto LAB_00040538;
  }
  else {
LAB_00040538:
    iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x1c),3);
    if (iVar1 != 0) {
      return iVar1;
    }
  }
  iVar1 = FUN_0002166c(param_2,*(undefined4 *)(param_1 + 0x20),4);
  if (iVar1 != 0) {
    return iVar1;
  }
  if ((*(int *)(param_1 + 0x24) != 0) &&
     (iVar1 = FUN_000212f0(param_2,*(int *)(param_1 + 0x24),5), iVar1 != 0)) {
    return iVar1;
  }
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x28));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x28));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x28));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 == 0) goto LAB_00040596;
  }
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x28),6);
  if (iVar1 != 0) {
    return iVar1;
  }
LAB_00040596:
  iVar1 = FUN_000200f4(*(undefined4 *)(param_1 + 0x2c));
  if (iVar1 == 0) {
    pcVar2 = (char *)FUN_0002010e(*(undefined4 *)(param_1 + 0x2c));
    sVar3 = FUN_000200f4(*(undefined4 *)(param_1 + 0x2c));
    iVar1 = strncmp(pcVar2,"",sVar3);
    if (iVar1 == 0) {
      return 0;
    }
  }
  iVar1 = FUN_00021460(param_2,*(undefined4 *)(param_1 + 0x2c),7);
  return iVar1;
}


/* ===== 0x405ec  FUN_000405ec  (168 bytes) ===== */

int FUN_000405ec(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = FUN_00020e78(param_2,*(undefined4 *)(param_1 + 0xc),0,1);
  if ((((iVar1 == 0) && (iVar1 = FUN_00020c14(param_2,param_1 + 0x10,1,1), iVar1 == 0)) &&
      (iVar1 = FUN_000209d8(param_2,param_1 + 0x18,2,0), iVar1 == 0)) &&
     (((iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x1c),3,0), iVar1 == 0 &&
       (iVar1 = FUN_00021090(param_2,*(undefined4 *)(param_1 + 0x20),4,0), iVar1 == 0)) &&
      ((iVar1 = FUN_000209d8(param_2,param_1 + 0x24,5,0), iVar1 == 0 &&
       (iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x28),6,0), iVar1 == 0)))))) {
    iVar1 = FUN_00020d64(param_2,*(undefined4 *)(param_1 + 0x2c),7,0);
    return iVar1;
  }
  return iVar1;
}


/* ===== 0x40698  FUN_00040698  (112 bytes) ===== */

void FUN_00040698(int *param_1)
{
  undefined4 *__ptr;
  
  __ptr = (undefined4 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0002038e(__ptr + 3);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_0001ff48(__ptr + 7);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0001e7a8(__ptr + 8);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0001ff48(__ptr + 10);
    __ptr = (undefined4 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0001ff48(__ptr + 0xb);
    __ptr = (undefined4 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined4 *)*param_1;
    if (__ptr == (undefined4 *)0x0) goto LAB_00040702;
  }
  free(__ptr);
LAB_00040702:
  *param_1 = 0;
  return;
}


/* ===== 0x40708  FUN_00040708  (202 bytes) ===== */

void FUN_00040708(undefined4 *param_1)
{
  void *pvVar1;
  undefined4 uVar2;
  int iVar3;
  undefined **ppuVar4;
  undefined4 *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = param_1;
  pvVar1 = calloc(1,0x1f);
  param_1[2] = 0x405ed;
  *param_1 = pvVar1;
  param_1[1] = 0x404cd;
  uVar2 = FUN_000204fa("int32","string");
  param_1[3] = uVar2;
  param_1[4] = 0;
  param_1[5] = 0;
  param_1[6] = 0;
  uVar2 = FUN_00020118();
  param_1[7] = uVar2;
  uVar2 = FUN_0001e944();
  param_1[8] = uVar2;
  param_1[9] = 0;
  uVar2 = FUN_00020118();
  param_1[10] = uVar2;
  iVar3 = FUN_00020118();
  param_1[0xb] = iVar3;
  if (((((void *)*param_1 == (void *)0x0) || (param_1[3] == 0)) || (param_1[7] == 0)) ||
     (((param_1[8] == 0 || (param_1[10] == 0)) || (iVar3 == 0)))) {
    FUN_00040698(&local_18);
    ppuVar4 = &PTR_DAT_00045ca0;
  }
  else {
    memcpy((void *)*param_1,"RiskDetectServer.DeviceTokenV3",0x1f);
    FUN_0001fff2(param_1[7],&DAT_000162d8,0);
    FUN_0001fff2(param_1[10],&DAT_000162d8,0);
    FUN_0001fff2(param_1[0xb],&DAT_000162d8,0);
    ppuVar4 = &PTR_DAT_00045ca4;
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(*ppuVar4);
  }
  return;
}


/* ===== 0x407fc  FUN_000407fc  (40 bytes) ===== */

void * FUN_000407fc(void)
{
  void *pvVar1;
  int iVar2;
  void *pvVar3;
  
  pvVar1 = calloc(1,0x30);
  pvVar3 = (void *)0x0;
  if ((pvVar1 != (void *)0x0) && (iVar2 = FUN_00040708(), iVar2 == 0)) {
    pvVar3 = pvVar1;
  }
  return pvVar3;
}


/* ===== 0x40828  FUN_00040828  (68 bytes) ===== */

void FUN_00040828(int *param_1)
{
  undefined1 auStack_20 [12];
  int local_14;
  
  local_14 = __stack_chk_guard;
  if (*param_1 != 0) {
    FUN_0002d8fe(auStack_20,*param_1,0);
    FUN_0002d984(&DAT_0004ccb4,auStack_20);
    FUN_0002dd72(auStack_20);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x40878  FUN_00040878  (104 bytes) ===== */

void FUN_00040878(void)
{
  int iVar1;
  undefined4 uVar2;
  char *local_18;
  int local_14;
  
  local_14 = __stack_chk_guard;
  iVar1 = FUN_0002d8da(&DAT_0004ccb4);
  if (iVar1 == 0) {
    FUN_0001676c(&local_18);
    uVar2 = FUN_0001b564();
    iVar1 = FUN_0002f690(uVar2,&DAT_0004ccb4,&local_18);
    if (iVar1 != 0) {
      strcmp(local_18,"1");
    }
    FUN_00016864(&local_18);
  }
  if (__stack_chk_guard != local_14) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_14);
  }
  return;
}


/* ===== 0x408f4  _INIT_7  (52 bytes) ===== */

void _INIT_7(void)
{
  FUN_0002d8a6(&DAT_0004ccb4,&DAT_0004c6bc);
  __cxa_atexit(FUN_0002dd72 + 1,&DAT_0004ccb4,&PTR_LOOP_00045a20);
  return;
}


/* ===== 0x4092c  FUN_0004092c  (72 bytes) ===== */

void FUN_0004092c(uint param_1,uint param_2)
{
  if (param_2 == 0) {
    FUN_00040c00(0);
    return;
  }
  if (param_2 == 1) {
    return;
  }
  if (param_1 < param_2) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00040960. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*(code *)(&UNK_00040ae8 + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return;
}


/* ===== 0x40afc  FUN_00040afc  (256 bytes) ===== */

int FUN_00040afc(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  
  if (param_1 == 0 && param_2 == 0) {
    return 0;
  }
  uVar2 = LZCOUNT(param_1) + 0x20;
  if (param_2 != 0) {
    uVar2 = LZCOUNT(param_2);
  }
  uVar1 = uVar2 ^ 0x3f;
  if (uVar2 < 0x28) {
    uVar5 = 0x40 - uVar2;
    if (uVar5 != 0x1a) {
      if (uVar5 == 0x19) {
        param_1 = param_1 << 1;
      }
      else {
        uVar6 = 6 - uVar2;
        uVar3 = param_1 >> (uVar6 & 0xff) | param_2 << uVar2 + 0x1a;
        iVar4 = param_1 << uVar2 + 0x1a;
        if (-1 < (int)(uVar2 - 6)) {
          uVar3 = param_1 << (uVar2 - 6 & 0xff);
          iVar4 = 0;
        }
        param_1 = param_1 >> (0x26 - uVar2 & 0xff) | param_2 << (0x20 - (0x26 - uVar2) & 0xff);
        if (-1 < (int)uVar6) {
          param_1 = param_2 >> (uVar6 & 0xff);
        }
        param_1 = param_1 | (iVar4 != 0 || uVar3 != 0);
      }
    }
    param_1 = (param_1 | (param_1 & 7) >> 2) + 1;
    if ((param_1 & 0x4000000) == 0) {
      param_1 = param_1 >> 2;
    }
    else {
      param_1 = param_1 >> 3;
      uVar1 = uVar5;
    }
  }
  else {
    param_1 = param_1 << (uVar2 - 0x28 & 0xff);
    if (-1 < (int)(uVar2 - 0x48)) {
      param_1 = 0;
    }
  }
  return (param_1 & 0x7fffff | uVar1 << 0x17) + 0x3f800000;
}


/* ===== 0x40c00  FUN_00040c00  (4 bytes) ===== */

void FUN_00040c00(void)
{
  return;
}


/* ===== 0x40c04  FUN_00040c04  (28 bytes) ===== */

void FUN_00040c04(undefined4 param_1,undefined4 param_2)
{
  undefined1 local_8 [4];
  
  FUN_00040c20(param_1,param_2,local_8);
  return;
}


/* ===== 0x40c20  FUN_00040c20  (68 bytes) ===== */

int FUN_00040c20(uint param_1,uint param_2,uint *param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  
  uVar1 = (int)param_1 >> 0x1f;
  uVar3 = FUN_00040c64((param_1 ^ uVar1) - uVar1,
                       (param_2 ^ (int)param_2 >> 0x1f) - ((int)param_2 >> 0x1f));
  uVar2 = (int)(param_1 ^ param_2) >> 0x1f;
  *param_3 = (*param_3 ^ uVar1) - uVar1;
  return (uVar3 ^ uVar2) - uVar2;
}


/* ===== 0x40c64  FUN_00040c64  (84 bytes) ===== */

uint FUN_00040c64(uint param_1,uint param_2,uint *param_3)
{
  uint uVar1;
  
  if (param_2 == 0) {
    uVar1 = FUN_00040c00(0);
    return uVar1;
  }
  if (param_2 == 1) {
    *param_3 = 0;
    return param_1;
  }
  if (param_1 < param_2) {
    *param_3 = param_1;
    return 0;
  }
                    /* WARNING: Could not recover jumptable at 0x00040c94. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  uVar1 = (*(code *)(&UNK_00040e0c + (LZCOUNT(param_2) - LZCOUNT(param_1)) * -0xc))();
  return uVar1;
}


/* ===== 0x40e44  FUN_00040e44  (36 bytes) ===== */

void FUN_00040e44(void)
{
  FUN_00040e68();
  return;
}


/* ===== 0x40e68  FUN_00040e68  (124 bytes) ===== */

undefined8 FUN_00040e68(uint param_1,uint param_2,uint param_3,uint param_4,int *param_5)
{
  uint uVar1;
  uint uVar2;
  undefined8 uVar3;
  uint local_18;
  uint local_14;
  
  uVar1 = (int)param_2 >> 0x1f;
  uVar2 = (int)param_4 >> 0x1f;
  uVar3 = FUN_00040ee4((param_1 ^ uVar1) - uVar1,
                       (param_2 ^ uVar1) - (uVar1 + ((param_1 ^ uVar1) < uVar1)),
                       (param_3 ^ uVar2) - uVar2,
                       (param_4 ^ uVar2) - (uVar2 + ((param_3 ^ uVar2) < uVar2)),&local_18);
  *param_5 = (local_18 ^ uVar1) - uVar1;
  param_5[1] = (local_14 ^ uVar1) - (uVar1 + ((local_18 ^ uVar1) < uVar1));
  uVar2 = (int)(param_4 ^ param_2) >> 0x1f;
  uVar1 = (uint)uVar3 ^ uVar2;
  return CONCAT44(((uint)((ulonglong)uVar3 >> 0x20) ^ uVar2) - (uVar2 + (uVar1 < uVar2)),
                  uVar1 - uVar2);
}


/* ===== 0x40ee4  FUN_00040ee4  (720 bytes) ===== */

ulonglong FUN_00040ee4(uint param_1,uint param_2,uint param_3,uint param_4,uint *param_5)
{
  uint uVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  uint uVar12;
  ulonglong uVar13;
  
  if (param_2 == 0) {
    if (param_4 == 0) {
      uVar13 = FUN_0004092c(param_1,param_3);
      uVar12 = (uint)uVar13;
      if (param_5 != (uint *)0x0) {
        uVar12 = param_1 - uVar12 * param_3;
        uVar13 = uVar13 & 0xffffffff;
      }
LAB_000410a8:
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar12;
        param_5[1] = (uint)(uVar13 >> 0x20);
      }
      return uVar13 & 0xffffffff;
    }
    if (param_5 != (uint *)0x0) {
      param_2 = 0;
      *param_5 = param_1;
      param_5[1] = 0;
      param_1 = 0;
LAB_00040f58:
      return CONCAT44(param_2,param_1);
    }
  }
  else {
    if (param_3 != 0) {
      if (param_4 == 0) {
        if ((param_3 & param_3 - 1) == 0) {
          if (param_5 != (uint *)0x0) {
            *param_5 = param_3 - 1 & param_1;
            param_5[1] = 0;
          }
          if (param_3 != 1) {
            bVar3 = (byte)param_3;
            bVar4 = (byte)(param_3 >> 8);
            bVar5 = (byte)(param_3 >> 0x10);
            bVar2 = (byte)(param_3 >> 0x18);
            uVar12 = LZCOUNT((uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 |
                                              bVar3 >> 2 & 1) << 1 | bVar3 >> 3 & 1) << 1 |
                                            bVar3 >> 4 & 1) << 1 | bVar3 >> 5 & 1) << 1 |
                                          bVar3 >> 6 & 1) << 1 | bVar3 >> 7) << 0x18 |
                             (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 |
                                              bVar4 >> 2 & 1) << 1 | bVar4 >> 3 & 1) << 1 |
                                            bVar4 >> 4 & 1) << 1 | bVar4 >> 5 & 1) << 1 |
                                          bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 0x10 |
                             (uint)(byte)((((((((bVar5 & 1) << 1 | bVar5 >> 1 & 1) << 1 |
                                              bVar5 >> 2 & 1) << 1 | bVar5 >> 3 & 1) << 1 |
                                            bVar5 >> 4 & 1) << 1 | bVar5 >> 5 & 1) << 1 |
                                          bVar5 >> 6 & 1) << 1 | bVar5 >> 7) << 8 |
                             (uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 |
                                              bVar2 >> 2 & 1) << 1 | bVar2 >> 3 & 1) << 1 |
                                            bVar2 >> 4 & 1) << 1 | bVar2 >> 5 & 1) << 1 |
                                          bVar2 >> 6 & 1) << 1 | bVar2 >> 7));
            return CONCAT44(param_2 >> uVar12,
                            (param_2 << 1) << (~uVar12 & 0x1f) | param_1 >> (uVar12 & 0x1f));
          }
          goto LAB_00040f58;
        }
        uVar12 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 0x21;
        if (uVar12 == 0x20) goto LAB_00041078;
        if (0x1f < uVar12) {
          uVar8 = (LZCOUNT(param_3) - LZCOUNT(param_2)) + 1;
          uVar11 = 0;
          uVar7 = param_2 << (0x40 - uVar12 & 0xff) | param_1 >> (uVar8 & 0xff);
          uVar9 = param_2 >> (uVar8 & 0xff);
          uVar8 = param_1 << (0x40 - uVar12 & 0xff);
          goto LAB_00041130;
        }
        uVar7 = 0x20 - uVar12;
      }
      else {
        uVar7 = LZCOUNT(param_4) - LZCOUNT(param_2);
        if (0x1f < uVar7) goto LAB_00040f30;
        uVar12 = uVar7 + 1;
        if (uVar12 == 0x20) {
LAB_00041078:
          uVar8 = 0;
          uVar12 = 0x20;
          uVar11 = 0;
          uVar9 = param_2;
          uVar7 = param_1;
          goto LAB_00041130;
        }
        uVar7 = 0x1f - uVar7;
      }
      uVar8 = 0;
      uVar11 = param_2 >> (uVar12 & 0xff);
      uVar9 = param_2 << (uVar7 & 0xff) | param_1 >> (uVar12 & 0xff);
      uVar7 = param_1 << (uVar7 & 0xff);
LAB_00041130:
      uVar10 = 0;
      do {
        uVar6 = uVar8;
        uVar11 = uVar11 << 1 | uVar9 >> 0x1f;
        uVar8 = uVar9 << 1 | uVar7 >> 0x1f;
        uVar1 = (int)(~uVar11 + param_4 + (uint)CARRY4(~uVar8,param_3)) >> 0x1f;
        uVar9 = uVar8 - (param_3 & uVar1);
        uVar11 = uVar11 - ((param_4 & uVar1) + (uint)(uVar8 < (param_3 & uVar1)));
        uVar7 = uVar7 << 1 | uVar6 >> 0x1f;
        uVar8 = uVar10 | uVar6 << 1;
        uVar12 = uVar12 - 1;
        uVar10 = uVar1 & 1;
      } while (uVar12 != 0);
      if (param_5 != (uint *)0x0) {
        *param_5 = uVar9;
        param_5[1] = uVar11;
      }
      return CONCAT44((uVar6 & 0x7fffffff) >> 0x1e | uVar7 << 1,uVar8 << 1 | uVar1 & 1);
    }
    if (param_4 == 0) {
      return CONCAT44(param_2,param_1);
    }
    if (param_1 == 0) {
      uVar13 = FUN_0004092c(param_2,param_4);
      uVar12 = (uint)uVar13;
      if (param_5 != (uint *)0x0) {
        uVar13 = CONCAT44(param_2 - uVar12 * param_4,uVar12);
        uVar12 = 0;
      }
      goto LAB_000410a8;
    }
    if ((param_4 & param_4 - 1) == 0) {
      uVar12 = param_2;
      if (param_5 != (uint *)0x0) {
        uVar12 = param_4 - 1 & param_2;
      }
      bVar3 = (byte)param_4;
      bVar4 = (byte)(param_4 >> 8);
      bVar5 = (byte)(param_4 >> 0x10);
      bVar2 = (byte)(param_4 >> 0x18);
      if (param_5 != (uint *)0x0) {
        *param_5 = param_1;
        param_5[1] = uVar12;
      }
      param_2 = param_2 >>
                LZCOUNT((uint)(byte)((((((((bVar3 & 1) << 1 | bVar3 >> 1 & 1) << 1 | bVar3 >> 2 & 1)
                                         << 1 | bVar3 >> 3 & 1) << 1 | bVar3 >> 4 & 1) << 1 |
                                      bVar3 >> 5 & 1) << 1 | bVar3 >> 6 & 1) << 1 | bVar3 >> 7) <<
                        0x18 | (uint)(byte)((((((((bVar4 & 1) << 1 | bVar4 >> 1 & 1) << 1 |
                                                bVar4 >> 2 & 1) << 1 | bVar4 >> 3 & 1) << 1 |
                                              bVar4 >> 4 & 1) << 1 | bVar4 >> 5 & 1) << 1 |
                                            bVar4 >> 6 & 1) << 1 | bVar4 >> 7) << 0x10 |
                        (uint)(byte)((((((((bVar5 & 1) << 1 | bVar5 >> 1 & 1) << 1 | bVar5 >> 2 & 1)
                                         << 1 | bVar5 >> 3 & 1) << 1 | bVar5 >> 4 & 1) << 1 |
                                      bVar5 >> 5 & 1) << 1 | bVar5 >> 6 & 1) << 1 | bVar5 >> 7) << 8
                        | (uint)(byte)((((((((bVar2 & 1) << 1 | bVar2 >> 1 & 1) << 1 |
                                           bVar2 >> 2 & 1) << 1 | bVar2 >> 3 & 1) << 1 |
                                         bVar2 >> 4 & 1) << 1 | bVar2 >> 5 & 1) << 1 |
                                       bVar2 >> 6 & 1) << 1 | bVar2 >> 7));
      goto LAB_00040fa8;
    }
    uVar8 = LZCOUNT(param_4) - LZCOUNT(param_2);
    if (uVar8 < 0x1f) {
      uVar12 = uVar8 + 1;
      uVar7 = param_1 << (0x1f - uVar8 & 0xff);
      uVar9 = param_2 << (0x1f - uVar8 & 0xff) | param_1 >> (uVar12 & 0xff);
      uVar11 = param_2 >> (uVar12 & 0xff);
      uVar8 = 0;
      goto LAB_00041130;
    }
LAB_00040f30:
    if (param_5 != (uint *)0x0) {
      *param_5 = param_1;
      param_5[1] = param_2;
    }
  }
  param_2 = 0;
LAB_00040fa8:
  return (ulonglong)param_2;
}


/* ===== 0x411bc  FUN_000411bc  (16 bytes) ===== */

void FUN_000411bc(void *param_1,size_t param_2,int param_3)
{
  memset(param_1,param_3,param_2);
  return;
}


/* ===== 0x411cc  FUN_000411cc  (24 bytes) ===== */

void FUN_000411cc(void *param_1,size_t param_2)
{
  memset(param_1,0,param_2);
  return;
}


