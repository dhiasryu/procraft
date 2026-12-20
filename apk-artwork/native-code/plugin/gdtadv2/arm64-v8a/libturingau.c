/* libturingau.gdt-arm64-v8a - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x10c7b0  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_00147630);
  return;
}


/* ===== 0x10c7c0  FUN_0010c7c0  (8 bytes) ===== */

void FUN_0010c7c0(void)
{
  return;
}


/* ===== 0x10c7d0  FUN_0010c7d0  (20 bytes) ===== */

void FUN_0010c7d0(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0010c7dc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x10c7e4  FUN_0010c7e4  (28 bytes) ===== */

void FUN_0010c7e4(undefined8 param_1)
{
  __cxa_atexit(FUN_0010c7d0,param_1,&PTR_LOOP_00147630);
  return;
}


/* ===== 0x10c800  FUN_0010c800  (68 bytes) ===== */

void FUN_0010c800(void)
{
  DAT_0014e818 = DAT_0014c0a0;
  DAT_0014e820 = FUN_0010d738(1);
  DAT_0014e828 = (undefined1 *)(DAT_0014e820 + 0x18);
  *DAT_0014e828 = 0;
  return;
}


/* ===== 0x10c844  FUN_0010c844  (64 bytes) ===== */

void FUN_0010c844(void)
{
  long lVar1;
  
  lVar1 = 0;
  if (DAT_0014e828 != 0) {
    lVar1 = DAT_0014e828 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  DAT_0014e828 = 0;
  DAT_0014e820 = 0;
  return;
}


/* ===== 0x10c884  FUN_0010c884  (52 bytes) ===== */

void FUN_0010c884(undefined8 *param_1)
{
  FUN_0010d8b8(DAT_0014e820);
  *param_1 = DAT_0014e828;
  return;
}


/* ===== 0x10c8b8  FUN_0010c8b8  (32 bytes) ===== */

void FUN_0010c8b8(long *param_1,long *param_2)
{
  long lVar1;
  long lVar2;
  
  lVar2 = *param_2;
  lVar1 = 0;
  if (lVar2 != 0) {
    lVar1 = lVar2 + -0x18;
  }
  *param_1 = lVar2;
  FUN_0010d8b8(lVar1);
  return;
}


/* ===== 0x10c8d8  FUN_0010c8d8  (84 bytes) ===== */

void FUN_0010c8d8(long *param_1,char *param_2)
{
  size_t sVar1;
  long lVar2;
  
  sVar1 = strlen(param_2);
  lVar2 = FUN_0010c92c(param_2,sVar1);
  *param_1 = lVar2;
  if (lVar2 == 0) {
    FUN_0010d8b8(DAT_0014e820);
    *param_1 = DAT_0014e828;
  }
  return;
}


/* ===== 0x10c92c  FUN_0010c92c  (124 bytes) ===== */

void * FUN_0010c92c(void *param_1,size_t param_2)
{
  void *__dest;
  long lVar1;
  
  if (param_2 != 0xffffffffffffffff) {
    if (param_2 == 0) {
      FUN_0010d8b8(DAT_0014e820);
      return DAT_0014e828;
    }
    lVar1 = FUN_0010d738(param_2 + 1);
    if (lVar1 != 0) {
      __dest = (void *)(lVar1 + 0x18);
      memcpy(__dest,param_1,param_2);
      *(undefined1 *)((long)__dest + param_2) = 0;
      return __dest;
    }
  }
  return (void *)0x0;
}


/* ===== 0x10c9a8  FUN_0010c9a8  (72 bytes) ===== */

void FUN_0010c9a8(long *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  
  lVar1 = FUN_0010c92c(param_2,param_3);
  *param_1 = lVar1;
  if (lVar1 == 0) {
    FUN_0010d8b8(DAT_0014e820);
    *param_1 = DAT_0014e828;
  }
  return;
}


/* ===== 0x10c9f0  FUN_0010c9f0  (24 bytes) ===== */

void FUN_0010c9f0(long *param_1)
{
  long lVar1;
  
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  return;
}


/* ===== 0x10ca08  FUN_0010ca08  (28 bytes) ===== */

long FUN_0010ca08(long *param_1)
{
  if (*param_1 == 0) {
    return -1;
  }
  return *(long *)(*param_1 + -0x10) + -1;
}


/* ===== 0x10ca24  FUN_0010ca24  (204 bytes) ===== */

void FUN_0010ca24(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                 undefined8 param_9)
{
  long lVar1;
  undefined1 auStack_e0 [8];
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined8 local_b8;
  undefined8 uStack_b0;
  undefined8 local_a8;
  undefined1 *local_a0;
  undefined1 **ppuStack_98;
  undefined1 *puStack_90;
  undefined8 uStack_88;
  undefined1 *local_60;
  undefined1 **ppuStack_58;
  undefined1 *puStack_50;
  undefined8 uStack_48;
  long local_38;
  
  ppuStack_98 = &local_a0;
  puStack_90 = auStack_e0;
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uStack_88 = 0xffffff80ffffffc8;
  local_d8 = param_3;
  uStack_d0 = param_4;
  local_c8 = param_5;
  uStack_c0 = param_6;
  local_b8 = param_7;
  uStack_b0 = param_8;
  local_a8 = param_9;
  local_a0 = (undefined1 *)register0x00000008;
  FUN_0010d8b8(DAT_0014e820);
  ppuStack_58 = ppuStack_98;
  local_60 = local_a0;
  uStack_48 = uStack_88;
  puStack_50 = puStack_90;
  *param_1 = DAT_0014e828;
  FUN_0010caf0(param_1,param_2,&local_60);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10caf0  FUN_0010caf0  (264 bytes) ===== */

void FUN_0010caf0(long *param_1,char *param_2,undefined8 *param_3)
{
  long lVar1;
  long lVar2;
  int iVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 uStack_60;
  undefined8 uStack_58;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  uStack_68 = param_3[1];
  local_70 = *param_3;
  uStack_58 = param_3[3];
  uStack_60 = param_3[2];
  iVar3 = vsnprintf((char *)0x0,0,param_2,&local_70);
  uVar4 = 0;
  if (iVar3 != 0) {
    lVar5 = *param_1;
    if (lVar5 == 0) {
      lVar6 = -1;
    }
    else {
      lVar6 = *(long *)(lVar5 + -0x10) + -1;
    }
    lVar1 = 0;
    if (lVar5 != 0) {
      lVar1 = lVar5 + -0x18;
    }
    lVar5 = FUN_0010d7d8(lVar1,lVar6 + iVar3 + 1);
    if (lVar5 == 0) {
      uVar4 = 0xfffffff4;
    }
    else {
      *param_1 = lVar5 + 0x18;
      uStack_68 = param_3[1];
      local_70 = *param_3;
      uStack_58 = param_3[3];
      uStack_60 = param_3[2];
      vsnprintf((char *)(lVar5 + 0x18 + lVar6),(long)(iVar3 + 1),param_2,&local_70);
      uVar4 = 0;
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10cbf8  FUN_0010cbf8  (76 bytes) ===== */

void FUN_0010cbf8(long *param_1)
{
  long lVar1;
  
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  FUN_0010d8b8(DAT_0014e820);
  *param_1 = DAT_0014e828;
  return;
}


/* ===== 0x10cc44  FUN_0010cc44  (84 bytes) ===== */

void FUN_0010cc44(long *param_1,long *param_2)
{
  long lVar1;
  
  lVar1 = 0;
  if (*param_2 != 0) {
    lVar1 = *param_2 + -0x18;
  }
  FUN_0010d8b8(lVar1);
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  *param_1 = *param_2;
  return;
}


/* ===== 0x10cc98  FUN_0010cc98  (120 bytes) ===== */

undefined8 FUN_0010cc98(long *param_1,char *param_2)
{
  long lVar1;
  size_t sVar2;
  long lVar3;
  undefined8 uVar4;
  
  sVar2 = strlen(param_2);
  lVar3 = FUN_0010c92c(param_2,sVar2);
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  uVar4 = 0;
  *param_1 = lVar3;
  if (lVar3 == 0) {
    FUN_0010d8b8(DAT_0014e820);
    uVar4 = 0xfffffff4;
    *param_1 = DAT_0014e828;
  }
  return uVar4;
}


/* ===== 0x10cd10  FUN_0010cd10  (108 bytes) ===== */

undefined8 FUN_0010cd10(long *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  
  lVar2 = FUN_0010c92c(param_2,param_3);
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  FUN_0010d76c(lVar1,0);
  uVar3 = 0;
  *param_1 = lVar2;
  if (lVar2 == 0) {
    FUN_0010d8b8(DAT_0014e820);
    uVar3 = 0xfffffff4;
    *param_1 = DAT_0014e828;
  }
  return uVar3;
}


/* ===== 0x10cd7c  FUN_0010cd7c  (280 bytes) ===== */

undefined8 FUN_0010cd7c(long *param_1,undefined8 *param_2)
{
  void *__dest;
  long lVar1;
  undefined8 uVar2;
  void *__src;
  size_t __n;
  long lVar3;
  long lVar4;
  
  __src = (void *)*param_2;
  if (__src == (void *)0x0) {
    __n = 0xffffffffffffffff;
  }
  else {
    __n = *(long *)((long)__src + -0x10) - 1;
  }
  if ((*param_1 == 0) || (*(long *)(*param_1 + -0x10) != 1)) {
    if (__n != 0) {
      lVar3 = *param_1;
      if (lVar3 == 0) {
        lVar4 = -1;
      }
      else {
        lVar4 = *(long *)(lVar3 + -0x10) + -1;
      }
      lVar1 = 0;
      if (lVar3 != 0) {
        lVar1 = lVar3 + -0x18;
      }
      lVar3 = FUN_0010d7d8(lVar1,lVar4 + __n + 1);
      if (lVar3 == 0) {
        uVar2 = 0xfffffff4;
      }
      else {
        __dest = (void *)(lVar3 + 0x18 + lVar4);
        *param_1 = lVar3 + 0x18;
        memcpy(__dest,__src,__n);
        uVar2 = 0;
        *(undefined1 *)((long)__dest + __n) = 0;
      }
      return uVar2;
    }
  }
  else {
    FUN_0010cc44(param_1,param_2);
  }
  return 0;
}


/* ===== 0x10ce94  FUN_0010ce94  (52 bytes) ===== */

void FUN_0010ce94(undefined8 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_0010cec8(param_1,param_2,sVar1);
  return;
}


/* ===== 0x10cec8  FUN_0010cec8  (40 bytes) ===== */

undefined8 FUN_0010cec8(long *param_1,void *param_2,size_t param_3)
{
  void *__dest;
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  if ((*param_1 != 0) && (*(long *)(*param_1 + -0x10) == 1)) {
    uVar2 = FUN_0010cd10();
    return uVar2;
  }
  if (param_3 == 0) {
    return 0;
  }
  lVar3 = *param_1;
  if (lVar3 == 0) {
    lVar4 = -1;
  }
  else {
    lVar4 = *(long *)(lVar3 + -0x10) + -1;
  }
  lVar1 = 0;
  if (lVar3 != 0) {
    lVar1 = lVar3 + -0x18;
  }
  lVar3 = FUN_0010d7d8(lVar1,lVar4 + param_3 + 1);
  if (lVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else {
    __dest = (void *)(lVar3 + 0x18 + lVar4);
    *param_1 = lVar3 + 0x18;
    memcpy(__dest,param_2,param_3);
    uVar2 = 0;
    *(undefined1 *)((long)__dest + param_3) = 0;
  }
  return uVar2;
}


/* ===== 0x10cef0  FUN_0010cef0  (152 bytes) ===== */

void FUN_0010cef0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined8 local_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd0;
  local_a0 = param_3;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  FUN_0010caf0(param_1,param_2,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10cf88  FUN_0010cf88  (64 bytes) ===== */

void FUN_0010cf88(long *param_1,long param_2)
{
  long lVar1;
  
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  lVar1 = FUN_0010d7d8(lVar1,param_2 + 1);
  if (lVar1 != 0) {
    *param_1 = lVar1 + 0x18;
  }
  return;
}


/* ===== 0x10cfc8  FUN_0010cfc8  (44 bytes) ===== */

void FUN_0010cfc8(undefined8 *param_1)
{
  size_t sVar1;
  
  sVar1 = strlen((char *)*param_1);
  FUN_0010cff4(param_1,sVar1);
  return;
}


/* ===== 0x10cff4  FUN_0010cff4  (168 bytes) ===== */

undefined8 FUN_0010cff4(long *param_1,long param_2)
{
  undefined8 uVar1;
  long lVar2;
  long lVar3;
  
  lVar2 = *param_1;
  if (lVar2 == 0) {
    lVar3 = -1;
  }
  else {
    lVar3 = *(long *)(lVar2 + -0x10) + -1;
  }
  if (lVar3 == param_2) {
    uVar1 = 0;
  }
  else {
    lVar3 = 0;
    if (lVar2 != 0) {
      lVar3 = lVar2 + -0x18;
    }
    lVar2 = FUN_0010d7d8(lVar3,param_2 + 1);
    if (lVar2 == 0) {
      uVar1 = 0xfffffff4;
    }
    else {
      uVar1 = 0;
      *(undefined1 *)(lVar2 + 0x18 + param_2) = 0;
      *param_1 = lVar2 + 0x18;
    }
  }
  return uVar1;
}


/* ===== 0x10d09c  FUN_0010d09c  (172 bytes) ===== */

long FUN_0010d09c(long *param_1,char *param_2,ulong param_3)
{
  char *pcVar1;
  ulong uVar2;
  long lVar3;
  
  lVar3 = *param_1;
  if (lVar3 == 0) {
    uVar2 = 0xffffffffffffffff;
  }
  else {
    uVar2 = *(long *)(lVar3 + -0x10) - 1;
  }
  if (param_3 < uVar2) {
    pcVar1 = strstr((char *)(lVar3 + param_3),param_2);
    lVar3 = (long)pcVar1 - lVar3;
    if (pcVar1 == (char *)0x0) {
      lVar3 = -1;
    }
  }
  else {
    lVar3 = -1;
  }
  return lVar3;
}


/* ===== 0x10d148  FUN_0010d148  (544 bytes) ===== */

bool FUN_0010d148(long *param_1,char *param_2)
{
  long lVar1;
  ulong uVar2;
  bool bVar3;
  char *pcVar4;
  long lVar5;
  size_t sVar6;
  undefined8 uVar7;
  ulong uVar8;
  ulong uVar9;
  char *pcVar10;
  ulong uVar11;
  ulong uVar12;
  long lVar13;
  
  pcVar10 = (char *)*param_1;
  if ((pcVar10 == (char *)0x0) || (*(long *)(pcVar10 + -0x10) != 1)) {
    pcVar4 = strstr(pcVar10,param_2);
    bVar3 = false;
    if ((pcVar4 != (char *)0x0) && (uVar8 = (long)pcVar4 - (long)pcVar10, -1 < (long)uVar8)) {
      if (pcVar10 == (char *)0x0) {
        uVar7 = 0;
      }
      else {
        uVar7 = *(undefined8 *)(pcVar10 + -0x10);
      }
      pcVar4 = (char *)0x0;
      if (pcVar10 != (char *)0x0) {
        pcVar4 = pcVar10 + -0x18;
      }
      lVar5 = FUN_0010d7d8(pcVar4,uVar7);
      if (lVar5 != 0) {
        lVar1 = lVar5 + 0x18;
        *param_1 = lVar1;
        sVar6 = strlen(param_2);
        uVar11 = *(long *)(lVar5 + 8) - 1;
        if (uVar8 < uVar11) {
          uVar12 = uVar8;
          lVar13 = lVar1;
          while( true ) {
            uVar2 = uVar12 + sVar6;
            if (lVar13 == 0) {
              uVar9 = 0xffffffffffffffff;
            }
            else {
              uVar9 = *(long *)(lVar13 + -0x10) - 1;
            }
            if (((uVar9 <= uVar2) ||
                (pcVar10 = strstr((char *)(lVar13 + uVar2),param_2), pcVar10 == (char *)0x0)) ||
               (uVar9 = (long)pcVar10 - lVar13, (long)pcVar10 - lVar13 < 0)) {
              uVar9 = uVar11;
            }
            memmove((void *)(lVar1 + uVar8),(void *)(lVar1 + sVar6 + uVar12),uVar9 - uVar2);
            uVar8 = (uVar9 - uVar2) + uVar8;
            if (uVar11 <= uVar9) break;
            lVar13 = *param_1;
            uVar12 = uVar9;
          }
        }
        FUN_0010cff4(param_1,uVar8);
      }
      bVar3 = lVar5 != 0;
    }
  }
  else {
    bVar3 = false;
  }
  return bVar3;
}


/* ===== 0x10d368  FUN_0010d368  (384 bytes) ===== */

void FUN_0010d368(long *param_1)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  byte bVar4;
  bool bVar5;
  ulong uVar6;
  long lVar7;
  byte *pbVar8;
  ulong uVar9;
  
  if (*param_1 == 0) {
    uVar6 = 0xffffffffffffffff;
  }
  else {
    uVar6 = *(long *)(*param_1 + -0x10) - 1;
  }
  lVar7 = *param_1;
  if (lVar7 == 0) {
    uVar9 = 0xffffffffffffffff;
  }
  else {
    uVar9 = *(long *)(lVar7 + -0x10) - 1;
  }
  if (uVar9 != 0) {
    uVar3 = uVar9;
    if (uVar6 <= uVar9) {
      uVar3 = uVar6;
    }
    lVar2 = 0;
    if (lVar7 != 0) {
      lVar2 = lVar7 + -0x18;
    }
    lVar7 = FUN_0010d7d8(lVar2,uVar9 + 1);
    if (lVar7 == 0) {
      pbVar8 = (byte *)0x0;
    }
    else {
      pbVar8 = (byte *)(lVar7 + 0x18);
      *param_1 = (long)pbVar8;
    }
    if (uVar3 != 0) {
      uVar3 = uVar9;
      if (uVar6 <= uVar9) {
        uVar3 = uVar6;
      }
      lVar7 = -uVar3;
      do {
        bVar4 = *pbVar8;
        bVar1 = bVar4 & 0x20 | bVar4 ^ 0x20;
        if (0x19 < bVar4 - 0x41) {
          bVar1 = bVar4;
        }
        bVar5 = lVar7 != -1;
        lVar7 = lVar7 + 1;
        *pbVar8 = bVar1;
        pbVar8 = pbVar8 + 1;
      } while (bVar5);
    }
    FUN_0010cff4(param_1,uVar9);
  }
  return;
}


/* ===== 0x10d4e8  FUN_0010d4e8  (144 bytes) ===== */

void FUN_0010d4e8(long *param_1,void *param_2,size_t param_3)
{
  long lVar1;
  size_t sVar2;
  void *__dest;
  
  lVar1 = 0;
  if (*param_1 != 0) {
    lVar1 = *param_1 + -0x18;
  }
  lVar1 = FUN_0010d7d8(lVar1,param_3 + 1);
  if (lVar1 == 0) {
    __dest = (void *)0x0;
  }
  else {
    __dest = (void *)(lVar1 + 0x18);
    *param_1 = (long)__dest;
  }
  memcpy(__dest,param_2,param_3);
  if (param_3 == 0) {
    sVar2 = 0;
  }
  else {
    sVar2 = param_3 - 1;
    if (*(char *)((long)__dest + (param_3 - 1)) != '/') {
      sVar2 = param_3;
    }
  }
  *(undefined1 *)((long)__dest + sVar2) = 0;
  FUN_0010cff4(param_1);
  return;
}


/* ===== 0x10d578  FUN_0010d578  (148 bytes) ===== */

void FUN_0010d578(undefined8 param_1,undefined8 *param_2)
{
  char *pcVar1;
  char *__s;
  
  __s = (char *)*param_2;
  pcVar1 = strrchr(__s,0x2f);
  if (pcVar1 == (char *)0x0) {
    FUN_0010c8d8(param_1,&DAT_00105290);
    return;
  }
  FUN_0010c9a8(param_1,__s,
               -0xd72090134f2c669 -
               (long)(__s + (-0x63ca1af252a2f69e - (long)(pcVar1 + -0x565811f11db03035))));
  return;
}


/* ===== 0x10d60c  FUN_0010d60c  (300 bytes) ===== */

long * FUN_0010d60c(long *param_1,char *param_2)
{
  size_t sVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  
  if (*param_2 == '\0') {
    return param_1;
  }
  if (*param_2 == '/') {
LAB_0010d634:
    sVar1 = strlen(param_2);
    FUN_0010d4e8(param_1,param_2,sVar1);
  }
  else {
    if (*param_1 == 0) {
      lVar3 = -1;
    }
    else {
      lVar3 = *(long *)(*param_1 + -0x10) + -1;
      if (lVar3 == 0) goto LAB_0010d634;
    }
    sVar1 = strlen(param_2);
    lVar2 = 0;
    if (*param_1 != 0) {
      lVar2 = *param_1 + -0x18;
    }
    lVar2 = FUN_0010d7d8(lVar2,lVar3 + (int)sVar1 + 2);
    if (lVar2 == 0) {
      lVar2 = 0;
    }
    else {
      lVar2 = lVar2 + 0x18;
      *param_1 = lVar2;
    }
    lVar4 = lVar3;
    if (*(char *)(lVar3 + lVar2 + -1) != '/') {
      lVar4 = lVar3 + 1;
      *(undefined1 *)(lVar2 + lVar3) = 0x2f;
    }
    memcpy((void *)(lVar2 + lVar4),param_2,(long)((sVar1 << 0x20) + 0x100000000) >> 0x20);
    FUN_0010cff4(param_1,lVar4 + (int)sVar1);
  }
  return param_1;
}


/* ===== 0x10d738  FUN_0010d738  (52 bytes) ===== */

void FUN_0010d738(long param_1)
{
  undefined8 *puVar1;
  
  puVar1 = malloc(param_1 + 0x18);
  if (puVar1 != (undefined8 *)0x0) {
    *puVar1 = 1;
    puVar1[1] = param_1;
  }
  return;
}


/* ===== 0x10d76c  FUN_0010d76c  (108 bytes) ===== */

undefined8 FUN_0010d76c(long *param_1,uint param_2)
{
  undefined8 uVar1;
  
  if (*param_1 == 1) {
    *param_1 = 0;
  }
  else {
    uVar1 = FUN_00142de0(0xffffffffffffffff,param_1);
    if ((int)uVar1 != 1) {
      return uVar1;
    }
    DataMemoryBarrier(2,1);
  }
  if (((param_2 ^ 0xfffffffe) & param_2) == 0) {
    free(param_1);
  }
  return 1;
}


/* ===== 0x10d7d8  FUN_0010d7d8  (224 bytes) ===== */

long * FUN_0010d7d8(long *param_1,size_t param_2)
{
  int iVar1;
  long *plVar2;
  ulong uVar3;
  
  if (*param_1 == 1) {
    if (param_1[1] == param_2) {
      return param_1;
    }
    plVar2 = realloc(param_1,param_2 + 0x18);
    if (plVar2 != (long *)0x0) {
      plVar2[1] = param_2;
      return plVar2;
    }
  }
  plVar2 = malloc(param_2 + 0x18);
  if (plVar2 != (long *)0x0) {
    *plVar2 = 1;
    uVar3 = param_1[1];
    plVar2[1] = param_2;
    if (uVar3 <= param_2) {
      param_2 = uVar3;
    }
    memcpy(plVar2 + 3,param_1 + 3,param_2);
    if (*param_1 == 1) {
      *param_1 = 0;
    }
    else {
      iVar1 = FUN_00142de0(0xffffffffffffffff,param_1);
      if (iVar1 != 1) {
        return plVar2;
      }
      DataMemoryBarrier(2,1);
    }
    free(param_1);
  }
  return plVar2;
}


/* ===== 0x10d8b8  FUN_0010d8b8  (28 bytes) ===== */

void FUN_0010d8b8(undefined8 param_1)
{
  FUN_00142db0(1,param_1);
  return;
}


/* ===== 0x10d8d8  _INIT_0  (44 bytes) ===== */

void _INIT_0(void)
{
  FUN_0010c800();
  __cxa_atexit(&LAB_0010d8d4,&DAT_0014e830,&PTR_LOOP_00147630);
  return;
}


/* ===== 0x10d904  FUN_0010d904  (44 bytes) ===== */

void FUN_0010d904(undefined8 *param_1)
{
  void *pvVar1;
  
  while (param_1 != (void *)0x0) {
    pvVar1 = (void *)*param_1;
    free(param_1);
    param_1 = pvVar1;
  }
  return;
}


/* ===== 0x10d930  FUN_0010d930  (460 bytes) ===== */

undefined8 FUN_0010d930(undefined4 param_1,undefined8 *param_2)
{
  char *__s;
  undefined8 *puVar1;
  long lVar2;
  int __fd;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  size_t sVar6;
  char *pcVar7;
  undefined8 *puVar8;
  void *pvVar9;
  undefined8 uVar10;
  undefined8 *puVar11;
  undefined8 *puVar12;
  undefined1 auStack_90 [32];
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  *param_2 = 0;
  FUN_0010e158(auStack_90,param_1);
  uVar4 = FUN_0010e1d4(auStack_90,0x12);
  if ((uVar4 & 1) == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = FUN_0010e314(auStack_90,&LAB_0010dafc,param_2);
    uVar4 = uVar4 & 0xffffffff;
  }
  uVar5 = FUN_0010e1d4(auStack_90,0x16);
  if (((uVar5 & 1) == 0) ||
     (uVar5 = FUN_0010e314(auStack_90,&LAB_0010dafc,param_2), (uVar5 & 1) == 0)) {
    puVar8 = (void *)*param_2;
    while (puVar8 != (void *)0x0) {
      pvVar9 = (void *)*puVar8;
      free(puVar8);
      puVar8 = pvVar9;
    }
    uVar10 = 0xffffffff;
    *param_2 = 0;
  }
  else {
    if ((uVar4 & 1) == 0) {
      if ((undefined8 *)*param_2 != (undefined8 *)0x0) {
        puVar11 = (undefined8 *)0x0;
        puVar8 = (undefined8 *)*param_2;
        do {
          __s = (char *)(puVar8 + 0x38);
          puVar12 = (undefined8 *)*puVar8;
          sVar6 = strlen(__s);
          if ((sVar6 == 0) &&
             (pcVar7 = if_indextoname(*(uint *)(puVar8 + 7),__s), pcVar7 != (char *)0x0)) {
            puVar8[1] = __s;
          }
          sVar6 = strlen(__s);
          if (sVar6 == 0) {
            puVar1 = param_2;
            if (puVar11 != (undefined8 *)0x0) {
              puVar1 = puVar11;
            }
            *puVar1 = puVar12;
            free(puVar8);
          }
          else {
            puVar11 = puVar8;
          }
          puVar8 = puVar12;
        } while (puVar12 != (undefined8 *)0x0);
      }
      __fd = socket(2,0x80002,0);
      if (__fd != -1) {
        while (param_2 = (undefined8 *)*param_2, param_2 != (undefined8 *)0x0) {
          local_50 = 0;
          uStack_68 = 0;
          local_70 = 0;
          uStack_58 = 0;
          local_60 = 0;
          __strlcpy_chk(&local_70,param_2[1],0x10,0x28);
          iVar3 = ioctl(__fd,0x8913,&local_70);
          if (iVar3 != -1) {
            *(int *)(param_2 + 2) = (int)(short)local_60;
          }
        }
        close(__fd);
      }
    }
    uVar10 = 0;
  }
  FUN_0010e194(auStack_90);
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar10;
}


/* ===== 0x10df28  FUN_0010df28  (72 bytes) ===== */

void FUN_0010df28(long param_1)
{
  undefined8 uVar1;
  
  if (*(long *)(param_1 + 0x18) == 0) {
    uVar1 = FUN_0010e090(param_1);
    *(undefined8 *)(param_1 + 0x18) = uVar1;
  }
  else {
    uVar1 = FUN_0010e090(param_1);
    *(undefined8 *)(param_1 + 0x28) = uVar1;
  }
  return;
}


/* ===== 0x10df70  FUN_0010df70  (172 bytes) ===== */

void FUN_0010df70(long param_1,int param_2,ulong param_3)
{
  ulong uVar1;
  void *__s;
  
  *(undefined2 *)(param_1 + 0xc0) = (short)param_2;
  if (param_2 == 0x11) {
    __s = (void *)(param_1 + 0xcc);
  }
  else if (param_2 == 10) {
    __s = (void *)(param_1 + 200);
  }
  else if (param_2 == 2) {
    __s = (void *)(param_1 + 0xc4);
  }
  else {
    __s = (void *)0x0;
  }
  memset(__s,0xff,param_3 >> 3);
  uVar1 = (ulong)~(uint)param_3 | 0xfffffffffffffff8;
  if (uVar1 != 0xffffffffffffffff) {
    *(char *)((long)__s + (param_3 >> 3)) = (char)(0xff << (ulong)(8 - ~(uint)uVar1 & 0x1f));
  }
  *(undefined2 **)(param_1 + 0x20) = (undefined2 *)(param_1 + 0xc0);
  return;
}


/* ===== 0x10e01c  FUN_0010e01c  (116 bytes) ===== */

void FUN_0010e01c(long param_1,undefined4 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined8 uVar1;
  
  if (*(long *)(param_1 + 0x18) != 0) {
    memcpy((void *)(param_1 + 0x140),(void *)(param_1 + 0x40),0x80);
    *(void **)(param_1 + 0x28) = (void *)(param_1 + 0x140);
  }
  uVar1 = FUN_0010e090(param_1,param_2,param_3,param_4,param_1 + 0x40);
  *(undefined8 *)(param_1 + 0x18) = uVar1;
  return;
}


/* ===== 0x10e090  FUN_0010e090  (200 bytes) ===== */

undefined2 * FUN_0010e090(long param_1,int param_2,char *param_3,size_t param_4,undefined2 *param_5)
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
        if ((byte)(param_3[1] ^ 0xc0U | 0x3f) != 0x7f) {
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
      *(undefined4 *)(param_5 + 0xc) = *(undefined4 *)(param_1 + 0x38);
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


/* ===== 0x10e158  FUN_0010e158  (60 bytes) ===== */

void FUN_0010e158(undefined4 *param_1,undefined1 param_2)
{
  void *pvVar1;
  
  *(undefined1 *)(param_1 + 6) = param_2;
  *param_1 = 0xffffffff;
  *(undefined8 *)(param_1 + 4) = 0x2000;
  pvVar1 = operator_new__(0x2000);
  *(void **)(param_1 + 2) = pvVar1;
  return;
}


/* ===== 0x10e194  FUN_0010e194  (64 bytes) ===== */

void FUN_0010e194(int *param_1)
{
  if (*param_1 != -1) {
    close(*param_1);
  }
  if (*(void **)(param_1 + 2) == (void *)0x0) {
    return;
  }
  operator_delete__(*(void **)(param_1 + 2));
  return;
}


/* ===== 0x10e1d4  FUN_0010e1d4  (320 bytes) ===== */

void FUN_0010e1d4(int *param_1,undefined2 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  int *piVar5;
  undefined4 local_50;
  undefined2 local_4c;
  undefined2 local_4a;
  undefined8 local_48;
  undefined4 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_1 + 2) == 0) {
LAB_0010e2e8:
    bVar2 = false;
  }
  else {
    if (*param_1 == -1) {
      if ((char)param_1[6] == '\0') {
        iVar3 = real_syscall(0xc6,0x10,0x80003,0);
      }
      else {
        iVar3 = socket(0x10,0x80003,0);
      }
      *param_1 = iVar3;
      if (iVar3 == -1) goto LAB_0010e2e8;
    }
    local_40 = 0;
    local_48 = 0;
    local_4a = 0x301;
    local_50 = 0x14;
    local_4c = param_2;
    do {
      if ((char)param_1[6] == '\0') {
        lVar4 = real_syscall(0xce,*param_1,&local_50,0x14,0,0,0);
      }
      else {
        lVar4 = sendto(*param_1,&local_50,0x14,0,(sockaddr *)0x0,0);
      }
    } while ((lVar4 == -1) && (piVar5 = (int *)__errno(), *piVar5 == 4));
    bVar2 = lVar4 == 0x14;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x10e314  FUN_0010e314  (412 bytes) ===== */

undefined8 FUN_0010e314(int *param_1,code *param_2,undefined8 param_3)
{
  uint uVar1;
  ulong uVar2;
  int *piVar3;
  ulong uVar4;
  int iVar5;
  uint *puVar6;
  
  do {
    do {
      while( true ) {
        if ((char)param_1[6] == '\0') {
          uVar2 = real_syscall(0xcf);
        }
        else {
          uVar2 = recvfrom(*param_1,*(void **)(param_1 + 2),*(size_t *)(param_1 + 4),0,
                           (sockaddr *)0x0,(socklen_t *)0x0);
        }
        if (uVar2 != 0xffffffffffffffff) break;
        piVar3 = (int *)__errno();
        if (*piVar3 != 4) {
          return 0;
        }
      }
      if ((long)uVar2 < 1) {
        return 0;
      }
    } while (uVar2 < 0x10);
    puVar6 = *(uint **)(param_1 + 2);
    do {
      uVar1 = *puVar6;
      if (uVar1 < 0x10 || uVar2 < uVar1) break;
      if ((short)puVar6[1] == 3) {
        return 1;
      }
      if ((short)puVar6[1] == 2) {
        if (uVar1 < 0x24) {
          iVar5 = 5;
        }
        else {
          iVar5 = -puVar6[4];
        }
        piVar3 = (int *)__errno();
        *piVar3 = iVar5;
        return 0;
      }
      (*param_2)(param_3,puVar6);
      uVar4 = (ulong)((*puVar6 + 3 ^ 3) & *puVar6 + 3);
      uVar2 = uVar2 - uVar4;
      puVar6 = (uint *)((long)puVar6 + uVar4);
    } while (0xf < uVar2);
  } while( true );
}


/* ===== 0x10e4b0  FUN_0010e4b0  (140 bytes) ===== */

undefined8 FUN_0010e4b0(int *param_1,undefined8 param_2,uint param_3,undefined8 param_4)
{
  ulong uVar1;
  undefined8 uVar2;
  long lVar3;
  long *plVar4;
  
  if (*param_1 < 0) {
LAB_0010e4f0:
    uVar2 = 0;
  }
  else {
    if ((int)param_2 == 0) {
      plVar4 = (long *)(param_1 + 2);
      lVar3 = *plVar4;
      if (lVar3 == 0 && *(long *)(param_1 + 4) == 0) {
        uVar1 = FUN_0010e548(param_1,0,param_3 & 1,0,param_4);
        if ((uVar1 & 1) == 0) {
          return 0;
        }
LAB_0010e520:
        lVar3 = *plVar4;
      }
    }
    else {
      plVar4 = (long *)(param_1 + 4);
      lVar3 = *plVar4;
      if (lVar3 == 0) {
        uVar1 = FUN_0010e548(param_1,param_2,param_3 & 1,*(long *)(param_1 + 2) != 0,param_4);
        if ((uVar1 & 1) != 0) goto LAB_0010e520;
        goto LAB_0010e4f0;
      }
    }
    uVar2 = 1;
    *plVar4 = lVar3 + 1;
  }
  return uVar2;
}


/* ===== 0x10e53c  FUN_0010e53c  (12 bytes) ===== */

void FUN_0010e53c(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_0010e4b0(param_1,param_2,0,param_3);
  return;
}


/* ===== 0x10e548  FUN_0010e548  (164 bytes) ===== */

undefined8 FUN_0010e548(undefined4 *param_1,int param_2,uint param_3,uint param_4,long param_5)
{
  uint uVar1;
  int iVar2;
  int *piVar3;
  uint uVar4;
  
  uVar4 = 1;
  if (param_2 != 0) {
    uVar4 = 2;
  }
  uVar1 = uVar4;
  if ((param_3 & 1) == 0) {
    uVar1 = uVar4 | 4;
  }
  if ((param_4 & 1) != 0) {
    iVar2 = flock(*param_1,uVar4 | 4);
    if (iVar2 == 0) {
      return 1;
    }
    flock(*param_1,8);
  }
  iVar2 = flock(*param_1,uVar1);
  if (iVar2 == 0) {
    return 1;
  }
  if (param_5 != 0) {
    piVar3 = (int *)__errno();
    *(bool *)param_5 = *piVar3 == 0xb;
  }
  if ((param_4 & 1) != 0) {
    flock(*param_1,1);
  }
  return 0;
}


/* ===== 0x10e5ec  FUN_0010e5ec  (184 bytes) ===== */

undefined8 FUN_0010e5ec(int *param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  long lVar3;
  long *plVar4;
  
  iVar1 = *param_1;
  if (-1 < iVar1) {
    if (param_2 == 0) {
      plVar4 = (long *)(param_1 + 2);
      lVar3 = *plVar4;
      if (lVar3 != 0) {
        if ((lVar3 == 1) && (*(long *)(param_1 + 4) == 0)) {
          iVar1 = flock(iVar1,8);
          if (iVar1 != 0) {
            return 0;
          }
          plVar4 = (long *)(param_1 + 2);
          lVar3 = *plVar4;
        }
        goto LAB_0010e654;
      }
    }
    else {
      plVar4 = (long *)(param_1 + 4);
      lVar3 = *plVar4;
      if (lVar3 != 0) {
        if (lVar3 == 1) {
          uVar2 = 8;
          if (*(long *)(param_1 + 2) != 0) {
            uVar2 = 1;
          }
          iVar1 = flock(iVar1,uVar2);
          if (iVar1 != 0) {
            return 0;
          }
          lVar3 = *plVar4;
        }
LAB_0010e654:
        *plVar4 = lVar3 + -1;
        return 1;
      }
    }
  }
  return 0;
}


/* ===== 0x10e6a4  FUN_0010e6a4  (1244 bytes) ===== */

void FUN_0010e6a4(size_t *param_1,undefined8 param_2)
{
  long lVar1;
  long lVar2;
  long lVar3;
  uint *puVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  char *__s1;
  long lVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  ulong uVar12;
  void *pvVar13;
  ulong uVar14;
  ulong *puVar15;
  ulong uVar16;
  ulong uVar17;
  ulong uVar18;
  undefined1 *puVar19;
  ulong uVar20;
  size_t sVar21;
  char *local_f8;
  stat local_f0;
  
  lVar8 = tpidr_el0;
  local_f0.__unused[1] = *(long *)(lVar8 + 0x28);
  uVar12 = real_syscall(0x38,0xffffff9c,param_2,0);
  iVar11 = (int)uVar12;
  if (0 < iVar11) {
    local_f0.st_ctim.tv_sec = 0;
    local_f0.st_mtim.tv_nsec = 0;
    local_f0.__unused[0] = 0;
    local_f0.st_ctim.tv_nsec = 0;
    local_f0.st_atim.tv_sec = 0;
    local_f0.st_blocks = 0;
    local_f0.st_mtim.tv_sec = 0;
    local_f0.st_atim.tv_nsec = 0;
    local_f0.st_rdev = 0;
    local_f0.st_gid = 0;
    local_f0.__pad0 = 0;
    local_f0.st_blksize = 0;
    local_f0.st_size = 0;
    local_f0.st_ino = 0;
    local_f0.st_dev = 0;
    local_f0.st_mode = 0;
    local_f0.st_uid = 0;
    local_f0.st_nlink = 0;
    iVar9 = fstat(iVar11,&local_f0);
    if (iVar9 == 0) {
      param_1[0xc] = local_f0.st_ino;
      param_1[0xb] = local_f0.st_dev;
      *param_1 = local_f0.st_size;
      if (local_f0.st_size != 0) {
        pvVar13 = mmap((void *)0x0,local_f0.st_size,3,2,iVar11,0);
        param_1[1] = (size_t)pvVar13;
        uVar10 = close(iVar11);
        uVar12 = (ulong)uVar10;
        sVar21 = param_1[1];
        param_1[2] = *(long *)(sVar21 + 0x20) + sVar21;
        *(undefined2 *)(param_1 + 3) = *(undefined2 *)(sVar21 + 0x38);
        if (*(short *)(sVar21 + 0x3c) != 0) {
          lVar2 = *(long *)(sVar21 + 0x28) + sVar21;
          uVar20 = 0;
          lVar3 = *(long *)(lVar2 + (ulong)*(ushort *)(sVar21 + 0x3e) * 0x40 + 0x18) + sVar21;
          do {
            puVar4 = (uint *)(lVar2 + uVar20 * 0x40);
            switch(puVar4[1]) {
            case 2:
              param_1[4] = (size_t)puVar4;
              param_1[7] = *(long *)(lVar2 + uVar20 * 0x40 + 0x18) + sVar21;
              break;
            case 3:
              __s1 = (char *)(lVar3 + (ulong)*puVar4);
              iVar11 = strcmp(__s1,".strtab");
              if (iVar11 == 0) {
                param_1[6] = *(long *)(lVar2 + uVar20 * 0x40 + 0x18) + sVar21;
                uVar12 = 0;
              }
              else {
                uVar10 = strcmp(__s1,".dynstr");
                uVar12 = (ulong)uVar10;
                if (uVar10 == 0) {
                  param_1[8] = *(long *)(lVar2 + uVar20 * 0x40 + 0x18) + sVar21;
                }
              }
              break;
            case 7:
              uVar12 = FUN_0010ca08(param_1 + 10);
              if (uVar12 == 0) {
                uVar10 = strcmp((char *)(lVar3 + (ulong)*puVar4),".note.gnu.build-id");
                uVar12 = (ulong)uVar10;
                if (uVar10 == 0) {
                  lVar5 = lVar2 + uVar20 * 0x40;
                  puVar15 = (ulong *)(lVar5 + 0x20);
                  uVar14 = *puVar15;
                  if (uVar14 != 0) {
                    lVar5 = *(long *)(lVar5 + 0x18) + sVar21;
                    uVar16 = 0;
                    while (uVar17 = (uVar14 ^ 0xffffffff00000000) & uVar14, uVar16 + 0xc <= uVar17)
                    {
                      lVar6 = uVar16 + 0x6c53fb63f9f35a7e + lVar5;
                      uVar10 = *(int *)(lVar6 + -0x6c53fb63f9f35a7e) + 3;
                      uVar18 = (ulong)((uVar10 ^ 3) & uVar10);
                      if ((uVar17 - (uVar16 + 0xf117e25ea9032acf)) + 0xf117e25ea9032ac3 < uVar18)
                      break;
                      lVar7 = uVar16 + 0xfd82e84e5989692e + uVar18;
                      lVar1 = lVar7 + 0xc;
                      uVar18 = (ulong)(*(int *)(lVar6 + -0x6c53fb63f9f35a7a) + 3U & 0xfffffffc);
                      if (((uVar17 - lVar1) + 0xfd82e84e5989692e < uVar18) ||
                         (uVar17 = lVar7 + uVar18 + 0x27d17b1a67696de, uVar17 == 0)) break;
                      if (*(int *)(lVar6 + -0x6c53fb63f9f35a76) == 3) {
                        uVar10 = *(uint *)(lVar6 + -0x6c53fb63f9f35a7a);
                        uVar12 = (ulong)uVar10;
                        FUN_0010c9a8(&local_f8,uVar16 + lVar5 + 0xc,
                                     *(int *)(lVar6 + -0x6c53fb63f9f35a7e));
                        iVar11 = strcmp(local_f8,"GNU");
                        if ((iVar11 == 0) && (uVar10 != 0)) {
                          puVar19 = (undefined1 *)(lVar1 + lVar5 + 0x27d17b1a67696d2);
                          do {
                            FUN_0010cef0(param_1 + 10,&DAT_0010465f,*puVar19);
                            uVar12 = uVar12 - 1;
                            puVar19 = puVar19 + 1;
                          } while (uVar12 != 0);
                        }
                        uVar12 = FUN_0010c9f0(&local_f8);
                        uVar14 = *puVar15;
                      }
                      uVar16 = uVar17;
                      if (uVar14 <= uVar17) break;
                    }
                  }
                }
              }
              break;
            case 0xb:
              param_1[5] = (size_t)puVar4;
              param_1[9] = *(long *)(lVar2 + uVar20 * 0x40 + 0x18) + sVar21;
            }
            uVar20 = uVar20 + 1;
          } while (uVar20 < *(ushort *)(param_1[1] + 0x3c));
        }
        goto LAB_0010e720;
      }
    }
    uVar10 = close(iVar11);
    uVar12 = (ulong)uVar10;
  }
LAB_0010e720:
  if (*(long *)(lVar8 + 0x28) != local_f0.__unused[1]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar12);
  }
  return;
}


/* ===== 0x10eb80  FUN_0010eb80  (48 bytes) ===== */

void FUN_0010eb80(size_t *param_1)
{
  if ((void *)param_1[1] != (void *)0x0) {
    munmap((void *)param_1[1],*param_1);
  }
  FUN_0010c9f0(param_1 + 10);
  return;
}


/* ===== 0x10ebb0  FUN_0010ebb0  (144 bytes) ===== */

long FUN_0010ebb0(long param_1,undefined8 param_2)
{
  long lVar1;
  
  if ((((*(long *)(param_1 + 0x38) == 0) || (*(long *)(param_1 + 0x30) == 0)) ||
      (lVar1 = FUN_0010ec40(param_2,*(long *)(param_1 + 0x38),*(long *)(param_1 + 0x30),
                            *(ulong *)(*(long *)(param_1 + 0x20) + 0x20) / 0x18), lVar1 == 0)) &&
     (((*(long *)(param_1 + 0x48) == 0 || (*(long *)(param_1 + 0x40) == 0)) ||
      (lVar1 = FUN_0010ec40(param_2,*(long *)(param_1 + 0x48),*(long *)(param_1 + 0x40),
                            *(ulong *)(*(long *)(param_1 + 0x28) + 0x20) / 0x18), lVar1 == 0)))) {
    lVar1 = 0;
  }
  return lVar1;
}


/* ===== 0x10ec40  FUN_0010ec40  (132 bytes) ===== */

undefined8 FUN_0010ec40(char *param_1,uint *param_2,long param_3,ulong param_4)
{
  int iVar1;
  ulong uVar2;
  uint *puVar3;
  
  if (param_4 != 0) {
    uVar2 = 0;
    puVar3 = param_2;
    do {
      iVar1 = strcmp((char *)(param_3 + (ulong)*puVar3),param_1);
      if (iVar1 == 0) {
        return *(undefined8 *)(param_2 + ((uVar2 ^ 0xffffffff00000000) & uVar2) * 6 + 2);
      }
      uVar2 = uVar2 + 1;
      puVar3 = puVar3 + 6;
    } while (param_4 != uVar2);
  }
  return 0;
}


/* ===== 0x10ecc4  FUN_0010ecc4  (340 bytes) ===== */

undefined8 FUN_0010ecc4(long param_1,long param_2,undefined8 param_3,long *param_4,long *param_5)
{
  ulong uVar1;
  undefined8 uVar2;
  ulong uVar3;
  int *piVar4;
  ulong uVar5;
  long lVar6;
  
  lVar6 = *(long *)(param_1 + 8);
  if ((lVar6 == 0) || (uVar1 = FUN_0010ebb0(param_1,param_3), uVar1 == 0)) {
    uVar2 = 0;
  }
  else {
    piVar4 = *(int **)(param_1 + 0x10);
    uVar2 = 1;
    *param_4 = uVar1 + param_2;
    if ((piVar4 != (int *)0x0) && (*(short *)(param_1 + 0x18) != 0)) {
      for (uVar3 = (ulong)*(ushort *)(lVar6 + 0x3c); uVar3 != 0; uVar3 = uVar3 - 1) {
        if ((((*piVar4 == 1) && (((piVar4[1] ^ 0xfffffffeU) & piVar4[1]) != 0)) &&
            (uVar5 = *(ulong *)(piVar4 + 4), uVar5 <= uVar1)) &&
           (uVar1 < *(long *)(piVar4 + 10) + uVar5)) {
          *param_5 = ((lVar6 + uVar1) - uVar5) + *(long *)(piVar4 + 2);
          return 1;
        }
        piVar4 = piVar4 + 0xe;
      }
      uVar2 = 1;
    }
  }
  return uVar2;
}


/* ===== 0x10ee18  FUN_0010ee18  (404 bytes) ===== */

uint FUN_0010ee18(byte *param_1,uint param_2,uint param_3)
{
  bool bVar1;
  uint uVar2;
  byte *pbVar3;
  uint uVar4;
  uint uVar5;
  
  uVar4 = param_3 & (param_2 ^ 0xffffffff) | param_2 & (param_3 ^ 0xffffffff);
  if ((int)param_2 < 4) {
    pbVar3 = param_1;
    uVar5 = param_2;
  }
  else {
    do {
      pbVar3 = param_1 + 4;
      uVar2 = *(int *)param_1 * 0x5bd1e995;
      uVar5 = param_2 - 4;
      uVar2 = (uVar2 & (uVar2 >> 0x18 ^ 0xffffffff) | ~uVar2 & uVar2 >> 0x18) * 0x5bd1e995;
      uVar4 = ((uVar2 ^ 0xffffffff) & 0x8e86c211 | uVar2 & 0x71793dee) ^
              ((uVar4 * 0x5bd1e995 ^ 0xffffffff) & 0x8e86c211 | uVar4 * 0x5bd1e995 & 0x71793dee);
      bVar1 = 7 < param_2;
      param_1 = pbVar3;
      param_2 = uVar5;
    } while (bVar1);
  }
  if (0 < (int)uVar5) {
    if (uVar5 == 1) {
      uVar4 = (uint)*pbVar3 & (uVar4 ^ 0xffffffff) | uVar4 & (*pbVar3 ^ 0xffffffff);
    }
    else if (uVar5 == 2) {
      uVar4 = ((uVar4 ^ 0xffffffff) & 0xe9e8cc30 | uVar4 & 0x161733cf) ^
              ((pbVar3[1] ^ 0xffffffff) & 0xe9e8cc30 | pbVar3[1] & 0x161733cf);
      uVar4 = ((uVar4 ^ 0xffffffff) & 0xf9ab5e75 | uVar4 & 0x654a18a) ^
              (((uint)*pbVar3 << 8 ^ 0xffffffff) & 0xf9ab5e75 | (*pbVar3 & 0x654a1) << 8);
    }
    else if (uVar5 == 3) {
      uVar4 = (uint)pbVar3[2] & (uVar4 ^ 0xffffffff) | uVar4 & (pbVar3[2] ^ 0xffffffff);
      uVar4 = uVar4 & ((uint)pbVar3[1] << 8 ^ 0xffffffff) | ~uVar4 & (uint)pbVar3[1] << 8;
      uVar4 = (((uint)*pbVar3 << 0x10 ^ 0xffffffff) & 0x2f50e8e | (*pbVar3 & 0xfd0a) << 0x10) ^
              ((uVar4 ^ 0xffffffff) & 0x2f50e8e | uVar4 & 0xfd0af171);
    }
    uVar4 = uVar4 * 0x5bd1e995;
  }
  uVar4 = (~uVar4 & uVar4 >> 0xd | uVar4 & (uVar4 >> 0xd ^ 0xffffffff)) * 0x5bd1e995;
  return ((uVar4 >> 0xf ^ 0xffffffff) & 0x289b66b0 | uVar4 >> 0xf & 0xd764994f) ^
         ((uVar4 ^ 0xffffffff) & 0x289b66b0 | uVar4 & 0xd764994f);
}


/* ===== 0x10efac  FUN_0010efac  (552 bytes) ===== */

ulong FUN_0010efac(byte *param_1,uint param_2,uint param_3)
{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  byte *pbVar4;
  long lVar5;
  ulong uVar6;
  
  uVar2 = param_2 + 7;
  if (-1 < (int)param_2) {
    uVar2 = param_2;
  }
  uVar1 = (int)uVar2 >> 3;
  uVar3 = (((long)(int)param_2 * -0x395b586ca42e166b ^ 0xffffffffffffffffU) & 0x1dd238910b954391 |
          (long)(int)param_2 * -0x395b586ca42e166b & 0xe22dc76ef46abc6eU) ^
          (((ulong)param_3 ^ 0xffffffffffffffff) & 0x1dd238910b954391 |
          (ulong)param_3 & 0xe22dc76ef46abc6e);
  if ((-(ulong)(uVar1 >> 0x1f) & 0xfffffff800000000) == 0 && uVar1 == 0) {
    pbVar4 = param_1;
  }
  else {
    pbVar4 = param_1 + (long)(int)uVar1 * 8;
    lVar5 = ((long)((ulong)uVar2 << 0x20) >> 0x23) << 3;
    do {
      lVar5 = lVar5 + -8;
      uVar6 = *(long *)param_1 * -0x395b586ca42e166b;
      uVar6 = (((uVar6 >> 0x2f ^ 0xffffffffffffffff) & 0x4cd856b83008188c |
               uVar6 >> 0x2f & 0xb327a947cff7e773) ^
              ((uVar6 ^ 0xffffffffffffffff) & 0x4cd856b83008188c | uVar6 & 0xb327a947cff7e773)) *
              -0x395b586ca42e166b;
      uVar3 = (uVar3 & (uVar6 ^ 0xffffffffffffffff) | uVar6 & (uVar3 ^ 0xffffffffffffffff)) *
              -0x395b586ca42e166b;
      param_1 = param_1 + 8;
    } while (lVar5 != 0);
  }
  switch((param_2 ^ 0xfffffff8) & param_2) {
  case 7:
    uVar3 = ~uVar3 & (ulong)pbVar4[6] << 0x30 |
            uVar3 & ((ulong)pbVar4[6] << 0x30 ^ 0xffffffffffffffff);
  case 6:
    uVar3 = uVar3 & ((ulong)pbVar4[5] << 0x28 ^ 0xffffffffffffffff) |
            ~uVar3 & (ulong)pbVar4[5] << 0x28;
  case 5:
    uVar3 = (((ulong)pbVar4[4] << 0x20 ^ 0xffffffffffffffff) & 0x45682298a6135c18 |
            ((ulong)pbVar4[4] & 0xba97dd67) << 0x20) ^
            ((uVar3 ^ 0xffffffffffffffff) & 0x45682298a6135c18 | uVar3 & 0xba97dd6759eca3e7);
  case 4:
    uVar3 = (((ulong)pbVar4[3] << 0x18 ^ 0xffffffffffffffff) & 0x32930cfaebfc669 |
            ((ulong)pbVar4[3] & 0xfcd6cf3051) << 0x18) ^
            ((uVar3 ^ 0xffffffffffffffff) & 0x32930cfaebfc669 | uVar3 & 0xfcd6cf3051403996);
  case 3:
    uVar3 = ~uVar3 & (ulong)pbVar4[2] << 0x10 |
            uVar3 & ((ulong)pbVar4[2] << 0x10 ^ 0xffffffffffffffff);
  case 2:
    uVar3 = (((ulong)pbVar4[1] << 8 ^ 0xffffffffffffffff) & 0xf54dedf489df44c5 |
            ((ulong)pbVar4[1] & 0xab2120b7620bb) << 8) ^
            ((uVar3 ^ 0xffffffffffffffff) & 0xf54dedf489df44c5 | uVar3 & 0xab2120b7620bb3a);
  case 1:
    uVar3 = ((ulong)*pbVar4 & (uVar3 ^ 0xffffffffffffffff) |
            uVar3 & ((ulong)*pbVar4 ^ 0xffffffffffffffff)) * -0x395b586ca42e166b;
  default:
    uVar3 = (((uVar3 >> 0x2f ^ 0xffffffffffffffff) & 0x3c05a1dad3b8d91b |
             uVar3 >> 0x2f & 0xc3fa5e252c4726e4) ^
            ((uVar3 ^ 0xffffffffffffffff) & 0x3c05a1dad3b8d91b | uVar3 & 0xc3fa5e252c4726e4)) *
            -0x395b586ca42e166b;
    return uVar3 & (uVar3 >> 0x2f ^ 0xffffffffffffffff) | ~uVar3 & uVar3 >> 0x2f;
  }
}


/* ===== 0x10f1d4  FUN_0010f1d4  (356 bytes) ===== */

void FUN_0010f1d4(undefined8 *param_1)
{
  ulong uVar1;
  ulong uVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  undefined8 *puVar7;
  long lVar8;
  byte bVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  byte bVar13;
  byte bVar14;
  byte bVar15;
  long lVar16;
  long lVar17;
  undefined1 auVar18 [16];
  undefined1 auVar19 [16];
  long lVar22;
  undefined1 auVar20 [16];
  undefined1 auVar21 [16];
  undefined1 auVar23 [16];
  undefined1 auVar24 [16];
  long alStack_248 [66];
  long local_38;
  
  lVar4 = tpidr_el0;
  local_38 = *(long *)(lVar4 + 0x28);
  memset(alStack_248 + 2,0,0x200);
  param_1 = (undefined8 *)*param_1;
  puVar7 = (undefined8 *)param_1[2];
  if (puVar7 != param_1) {
    do {
      uVar3 = *puVar7;
      lVar8 = 0x40;
      lVar16 = 0x40;
      lVar17 = 0x3f;
      do {
        lVar8 = lVar8 + -2;
        auVar24._0_8_ = 0x40 - lVar16;
        auVar24._8_8_ = 0x40 - lVar17;
        lVar17 = lVar17 + -2;
        auVar18[8] = 1;
        auVar18._0_8_ = 1;
        auVar18._9_7_ = 0;
        auVar18 = NEON_ushl(auVar18,auVar24,8);
        auVar23._0_8_ = alStack_248[lVar16] + 0x83e13850081fd31;
        auVar23._8_8_ = alStack_248[lVar16 + 1] + 0x83e13850081fd31;
        auVar24 = NEON_ext(auVar23,auVar23,8,1);
        bVar9 = (byte)((ulong)uVar3 >> 8);
        bVar10 = (byte)((ulong)uVar3 >> 0x10);
        bVar11 = (byte)((ulong)uVar3 >> 0x18);
        bVar12 = (byte)((ulong)uVar3 >> 0x20);
        bVar13 = (byte)((ulong)uVar3 >> 0x28);
        bVar14 = (byte)((ulong)uVar3 >> 0x30);
        bVar15 = (byte)((ulong)uVar3 >> 0x38);
        auVar19._0_8_ =
             CONCAT17(~(~auVar18[7] | ~bVar15),
                      CONCAT16(~(~auVar18[6] | ~bVar14),
                               CONCAT15(~(~auVar18[5] | ~bVar13),
                                        CONCAT14(~(~auVar18[4] | ~bVar12),
                                                 CONCAT13(~(~auVar18[3] | ~bVar11),
                                                          CONCAT12(~(~auVar18[2] | ~bVar10),
                                                                   CONCAT11(~(~auVar18[1] | ~bVar9),
                                                                            ~(~auVar18[0] |
                                                                             ~(byte)uVar3))))))));
        auVar19[8] = ~(~auVar18[8] | ~(byte)uVar3);
        auVar19[9] = ~(~auVar18[9] | ~bVar9);
        auVar19[10] = ~(~auVar18[10] | ~bVar10);
        auVar19[0xb] = ~(~auVar18[0xb] | ~bVar11);
        auVar19[0xc] = ~(~auVar18[0xc] | ~bVar12);
        auVar19[0xd] = ~(~auVar18[0xd] | ~bVar13);
        auVar19[0xe] = ~(~auVar18[0xe] | ~bVar14);
        auVar19[0xf] = ~(~auVar18[0xf] | ~bVar15);
        lVar22 = -(ulong)(auVar19._8_8_ == 0);
        auVar20._0_8_ = -(ulong)(auVar19._0_8_ == 0) | 1;
        auVar20[8] = (byte)lVar22 | 1;
        auVar20[9] = (undefined1)((ulong)lVar22 >> 8);
        auVar20[10] = (undefined1)((ulong)lVar22 >> 0x10);
        auVar20[0xb] = (undefined1)((ulong)lVar22 >> 0x18);
        auVar20[0xc] = (undefined1)((ulong)lVar22 >> 0x20);
        auVar20[0xd] = (undefined1)((ulong)lVar22 >> 0x28);
        auVar20[0xe] = (undefined1)((ulong)lVar22 >> 0x30);
        auVar20[0xf] = (undefined1)((ulong)lVar22 >> 0x38);
        auVar21._0_8_ = auVar24._0_8_ + auVar20._0_8_ + -0x83e13850081fd31;
        auVar21._8_8_ = auVar24._8_8_ + auVar20._8_8_ + -0x83e13850081fd31;
        auVar18 = NEON_ext(auVar21,auVar21,8,1);
        alStack_248[lVar16 + 1] = auVar18._8_8_;
        alStack_248[lVar16] = auVar18._0_8_;
        lVar16 = lVar16 + -2;
      } while (lVar8 != 0);
      puVar7 = (undefined8 *)puVar7[2];
    } while (puVar7 != param_1);
  }
  uVar5 = 0;
  uVar6 = 1;
  lVar8 = 0x3f;
  do {
    lVar16 = lVar8 + 2;
    uVar1 = lVar8 + 1;
    lVar8 = lVar8 + -1;
    uVar2 = uVar6;
    if (alStack_248[lVar16] < 1) {
      uVar2 = 0;
    }
    uVar6 = uVar6 << 1;
    uVar5 = uVar2 & uVar5 | uVar2 ^ uVar5;
  } while (1 < uVar1);
  if (*(long *)(lVar4 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x10f338  FUN_0010f338  (236 bytes) ===== */

void FUN_0010f338(long *param_1,char *param_2)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  long lVar6;
  undefined8 local_c0;
  undefined1 auStack_b8 [48];
  __off_t local_88;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strrchr(param_2,0x2f);
  if (pcVar3 != (char *)0x0) {
    iVar2 = stat(param_2,(stat *)auStack_b8);
    if (iVar2 != 0) {
      local_88 = 0;
    }
    FUN_0010c8d8(&local_c0,pcVar3 + 1);
    FUN_0010cef0(&local_c0,&DAT_001041f0,local_88);
    uVar4 = FUN_0010ca08(&local_c0);
    uVar4 = FUN_0010efac(local_c0,uVar4,0);
    lVar6 = *param_1;
    puVar5 = operator_new(0x18);
    *puVar5 = uVar4;
    puVar5[2] = lVar6;
    puVar5[1] = *(undefined8 *)(lVar6 + 8);
    *(undefined8 **)(*(long *)(lVar6 + 8) + 0x10) = puVar5;
    *(undefined8 **)(lVar6 + 8) = puVar5;
    FUN_0010c9f0(&local_c0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f424  FUN_0010f424  (180 bytes) ===== */

void FUN_0010f424(undefined8 param_1)
{
  long lVar1;
  long lVar2;
  void *local_50;
  undefined1 auStack_48 [32];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_00124248();
  FUN_00119c0c(param_1);
  local_50 = operator_new__(0x18);
  *(void **)((long)local_50 + 8) = local_50;
  *(void **)((long)local_50 + 0x10) = local_50;
  FUN_0010f4d8(DAT_0014f7b8,&local_50,0);
  if ((*(void **)((long)local_50 + 0x10) != local_50) &&
     (lVar2 = FUN_0010f1d4(&local_50), lVar2 != 0)) {
    FUN_0010f62c(auStack_48);
    FUN_0011c218(param_1,auStack_48);
  }
  FUN_0010f6cc(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f4d8  FUN_0010f4d8  (340 bytes) ===== */

void FUN_0010f4d8(char *param_1,undefined8 param_2,long param_3)
{
  char *__s1;
  long lVar1;
  int iVar2;
  undefined4 *puVar3;
  DIR *__dirp;
  dirent *pdVar4;
  char acStack_1068 [4096];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined4 *)__errno();
  *puVar3 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    pdVar4 = readdir(__dirp);
    if (pdVar4 != (dirent *)0x0) {
      do {
        __s1 = pdVar4->d_name;
        iVar2 = strcmp(__s1,".");
        if ((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) {
          FUN_00124364(acStack_1068,0x1000,param_1,__s1);
          if (pdVar4->d_type == '\x04') {
            access(acStack_1068,4);
            if (param_3 != -1) {
              FUN_0010f338(param_2,acStack_1068);
            }
          }
          else {
            FUN_0010f748(param_2,acStack_1068,param_3);
          }
        }
        pdVar4 = readdir(__dirp);
      } while (pdVar4 != (dirent *)0x0);
    }
    closedir(__dirp);
    if (param_3 != 0) {
      FUN_0010f338(param_2,param_1);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x10f62c  FUN_0010f62c  (160 bytes) ===== */

void FUN_0010f62c(char *param_1)
{
  long lVar1;
  int iVar2;
  undefined8 in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = in_x4;
  local_88 = in_x5;
  uStack_80 = in_x6;
  local_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,0x20,"%016lx",&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x10f6cc  FUN_0010f6cc  (52 bytes) ===== */

void FUN_0010f6cc(undefined8 *param_1)
{
  FUN_0010f700();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x10f700  FUN_0010f700  (72 bytes) ===== */

void FUN_0010f700(undefined8 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x10);
  if (*(void **)((long)pvVar2 + 0x10) != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x10);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  return;
}


/* ===== 0x10f748  FUN_0010f748  (272 bytes) ===== */

void FUN_0010f748(undefined8 param_1,char *param_2,undefined8 param_3,char param_4)
{
  long lVar1;
  ulong uVar2;
  undefined8 *puVar3;
  undefined1 auStack_1058 [8];
  undefined1 auStack_1050 [8];
  char local_1048 [4096];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (param_4 == '\n') {
    memset(local_1048,0,0x1000);
    uVar2 = readlink(param_2,local_1048,0x1000);
    if ((long)uVar2 < 1) goto LAB_0010f7e4;
    if (0xffe < uVar2) {
      uVar2 = 0xfff;
    }
    local_1048[uVar2] = '\0';
    if (local_1048[0] != '/') {
      FUN_0010c8d8(auStack_1050,param_2);
      FUN_0010d578(auStack_1058,auStack_1050);
      puVar3 = (undefined8 *)FUN_0010d60c(auStack_1058,local_1048);
      FUN_0010f338(param_1,*puVar3);
      FUN_0010c9f0(auStack_1058);
      FUN_0010c9f0(auStack_1050);
      goto LAB_0010f7e4;
    }
    param_2 = local_1048;
  }
  FUN_0010f338(param_1,param_2);
LAB_0010f7e4:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10f858  FUN_0010f858  (652 bytes) ===== */

void FUN_0010f858(int *param_1,char *param_2)
{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  bool bVar4;
  bool bVar5;
  undefined8 uVar6;
  long lVar7;
  bool bVar8;
  bool bVar9;
  bool bVar10;
  int iVar11;
  size_t sVar12;
  long lVar13;
  long lVar14;
  undefined2 uVar15;
  undefined2 uVar16;
  undefined2 uVar17;
  undefined2 uVar18;
  undefined2 uVar19;
  undefined2 uVar20;
  undefined2 uVar21;
  undefined2 uVar22;
  undefined1 uVar23;
  bool bVar24;
  undefined1 uVar25;
  undefined1 uVar26;
  undefined1 uVar27;
  undefined1 uVar28;
  undefined1 uVar29;
  undefined1 uVar30;
  undefined1 uVar31;
  ulong uVar32;
  undefined1 uVar33;
  undefined1 uVar34;
  undefined1 uVar35;
  undefined1 uVar36;
  undefined1 uVar37;
  undefined1 uVar38;
  undefined1 uVar39;
  undefined1 uVar40;
  undefined1 uVar41;
  undefined1 uVar42;
  undefined1 uVar43;
  undefined1 uVar44;
  undefined1 uVar45;
  undefined1 uVar46;
  undefined1 uVar47;
  undefined1 uVar48;
  
  sVar12 = strlen(param_2);
  lVar13 = FUN_0010efac(param_2,sVar12,0);
  iVar11 = param_1[4];
  if (iVar11 == *param_1) {
    lVar14 = 0;
    uVar32 = 1;
    uVar23 = 0;
    uVar25 = 0;
    uVar26 = 0;
    uVar27 = 0;
    uVar28 = 0;
    uVar29 = 0;
    uVar30 = 0;
    uVar31 = 0;
    uVar19 = 3;
    uVar20 = 0;
    uVar21 = 0;
    uVar22 = 0;
    uVar15 = 2;
    uVar16 = 0;
    uVar17 = 0;
    uVar18 = 0;
    do {
      bVar2 = CONCAT26(uVar18,CONCAT24(uVar17,CONCAT22(uVar16,uVar15))) < 0xc;
      lVar7 = -(ulong)(CONCAT26(uVar22,CONCAT24(uVar21,CONCAT22(uVar20,uVar19))) < 0xc);
      uVar39 = (undefined1)lVar7;
      uVar40 = (undefined1)((ulong)lVar7 >> 8);
      uVar41 = CONCAT17(uVar31,CONCAT16(uVar30,CONCAT15(uVar29,CONCAT14(uVar28,CONCAT13(uVar27,
                                                  CONCAT12(uVar26,CONCAT11(uVar25,uVar23))))))) <
               0xc;
      lVar7 = -(ulong)(byte)uVar41;
      uVar42 = (undefined1)((ulong)lVar7 >> 8);
      uVar43 = (undefined1)((ulong)lVar7 >> 0x10);
      uVar44 = (undefined1)((ulong)lVar7 >> 0x18);
      uVar45 = (undefined1)((ulong)lVar7 >> 0x20);
      uVar46 = (undefined1)((ulong)lVar7 >> 0x28);
      uVar47 = (undefined1)((ulong)lVar7 >> 0x30);
      uVar48 = (undefined1)((ulong)lVar7 >> 0x38);
      uVar36 = (undefined1)(-(ulong)(uVar32 < 0xc) >> 8);
      uVar38 = (undefined1)(-(ulong)bVar2 >> 8);
      uVar33 = 0;
      uVar35 = 0;
      uVar34 = uVar42;
      uVar37 = bVar2;
      if ((bool)uVar41) {
        uVar6 = *(undefined8 *)((long)&DAT_001055e8 + lVar14);
        uVar33 = (undefined1)uVar6;
        uVar34 = (undefined1)((ulong)uVar6 >> 8);
        uVar35 = (undefined1)((ulong)uVar6 >> 0x10);
        uVar36 = (undefined1)((ulong)uVar6 >> 0x18);
        uVar37 = (undefined1)((ulong)uVar6 >> 0x20);
        uVar38 = (undefined1)((ulong)uVar6 >> 0x28);
        uVar39 = (undefined1)((ulong)uVar6 >> 0x30);
        uVar40 = (undefined1)((ulong)uVar6 >> 0x38);
      }
      if (bVar2) {
        uVar6 = *(undefined8 *)((long)&DAT_001055f8 + lVar14);
        uVar41 = (undefined1)uVar6;
        uVar42 = (undefined1)((ulong)uVar6 >> 8);
        uVar43 = (undefined1)((ulong)uVar6 >> 0x10);
        uVar44 = (undefined1)((ulong)uVar6 >> 0x18);
        uVar45 = (undefined1)((ulong)uVar6 >> 0x20);
        uVar46 = (undefined1)((ulong)uVar6 >> 0x28);
        uVar47 = (undefined1)((ulong)uVar6 >> 0x30);
        uVar48 = (undefined1)((ulong)uVar6 >> 0x38);
      }
      bVar24 = lVar13 != CONCAT17(uVar40,CONCAT16(uVar39,CONCAT15(uVar38,CONCAT14(uVar37,CONCAT13(
                                                  uVar36,CONCAT12(uVar35,CONCAT11(uVar34,uVar33)))))
                                                 ));
      bVar3 = 0xb < CONCAT26(uVar18,CONCAT24(uVar17,CONCAT22(uVar16,uVar15)));
      bVar5 = CONCAT26(uVar22,CONCAT24(uVar21,CONCAT22(uVar20,uVar19))) < 0xc;
      bVar1 = lVar13 == CONCAT17(uVar48,CONCAT16(uVar47,CONCAT15(uVar46,CONCAT14(uVar45,CONCAT13(
                                                  uVar44,CONCAT12(uVar43,CONCAT11(uVar42,uVar41)))))
                                                ));
      bVar4 = CONCAT17(uVar31,CONCAT16(uVar30,CONCAT15(uVar29,CONCAT14(uVar28,CONCAT13(uVar27,
                                                  CONCAT12(uVar26,CONCAT11(uVar25,uVar23))))))) <
              0xc;
      bVar8 = bVar4 == uVar32 < 0xc;
      bVar4 = !bVar4;
      bVar9 = uVar32 >= 0xc;
      bVar2 = (bVar24 || (bVar4 || bVar9) && bVar8) != (bVar3 || !bVar1);
      bVar24 = !bVar24;
      bVar4 = !bVar4;
      bVar9 = !bVar9;
      bVar8 = !bVar8;
      bVar3 = !bVar3;
      bVar10 = bVar1;
      if (((bVar2 || (bVar24 && (bVar4 && bVar9 || bVar8)) && (bVar3 && bVar10)) != (bVar5 && bVar1)
          ) || ((bVar2 || (bVar24 && (bVar4 && bVar9 || bVar8)) && (bVar3 && bVar10)) &&
                (bVar5 && bVar1))) {
        *(undefined1 *)(param_1 + 3) = 1;
      }
      lVar7 = CONCAT26(uVar18,CONCAT24(uVar17,CONCAT22(uVar16,uVar15))) + 4;
      uVar15 = (undefined2)lVar7;
      uVar16 = (undefined2)((ulong)lVar7 >> 0x10);
      uVar17 = (undefined2)((ulong)lVar7 >> 0x20);
      uVar18 = (undefined2)((ulong)lVar7 >> 0x30);
      lVar7 = CONCAT26(uVar22,CONCAT24(uVar21,CONCAT22(uVar20,uVar19))) + 4;
      uVar19 = (undefined2)lVar7;
      uVar20 = (undefined2)((ulong)lVar7 >> 0x10);
      uVar21 = (undefined2)((ulong)lVar7 >> 0x20);
      uVar22 = (undefined2)((ulong)lVar7 >> 0x30);
      lVar7 = CONCAT17(uVar31,CONCAT16(uVar30,CONCAT15(uVar29,CONCAT14(uVar28,CONCAT13(uVar27,
                                                  CONCAT12(uVar26,CONCAT11(uVar25,uVar23))))))) + 4;
      uVar23 = (undefined1)lVar7;
      uVar25 = (undefined1)((ulong)lVar7 >> 8);
      uVar26 = (undefined1)((ulong)lVar7 >> 0x10);
      uVar27 = (undefined1)((ulong)lVar7 >> 0x18);
      uVar28 = (undefined1)((ulong)lVar7 >> 0x20);
      uVar29 = (undefined1)((ulong)lVar7 >> 0x28);
      uVar30 = (undefined1)((ulong)lVar7 >> 0x30);
      uVar31 = (undefined1)((ulong)lVar7 >> 0x38);
      uVar32 = uVar32 + 4;
      lVar14 = lVar14 + 0x20;
    } while (lVar14 != 0x60);
  }
  else if (iVar11 == param_1[1]) {
    iVar11 = FUN_001251d4();
    if (10 < iVar11) {
      bVar2 = lVar13 == -0x728faccfb83f6ad6;
      bVar24 = (lVar13 == 0x49061fd7250d31f3) != (lVar13 == 0x6de87622e7c4f8b0);
      if (((!bVar24 || !bVar2) && bVar24 == bVar2 || lVar13 != 0x2d73ebc4e063cfad) &&
         ((bVar24 && bVar2 || bVar24 != bVar2) == (lVar13 == 0x2d73ebc4e063cfad))) {
        return;
      }
    }
    *(undefined1 *)((long)param_1 + 0xd) = 1;
  }
  else if (iVar11 == param_1[2]) {
    lVar14 = 0;
    bVar2 = true;
    do {
      bVar24 = bVar2;
      if (lVar13 == (&DAT_001055d0)[lVar14]) {
        *(undefined1 *)((long)param_1 + 0xd) = 1;
      }
      lVar14 = 1;
      bVar2 = false;
    } while (bVar24);
  }
  return;
}


/* ===== 0x10fae4  FUN_0010fae4  (132 bytes) ===== */

void FUN_0010fae4(char *param_1,char *param_2)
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


/* ===== 0x10fb68  FUN_0010fb68  (156 bytes) ===== */

void FUN_0010fb68(void)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  char local_30 [4];
  int local_2c;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  uVar4 = FUN_0010fc04();
  if (((uVar4 & 1) == 0) && (iVar3 = access(DAT_0014f7a8,0), iVar3 == 0)) {
    local_30[0] = '\0';
    local_2c = 0;
    uVar4 = FUN_0010fc88(DAT_0014f7a8,local_30,0);
    if ((uVar4 & 1) != 0) {
      bVar2 = local_30[0] != '\0' || 4 < local_2c;
      goto LAB_0010fbe0;
    }
  }
  bVar2 = true;
LAB_0010fbe0:
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x10fc04  FUN_0010fc04  (132 bytes) ===== */

bool FUN_0010fc04(void)
{
  long lVar1;
  int iVar2;
  char *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_30);
  FUN_00124d5c(DAT_0014f920,&local_30,&DAT_00105290);
  iVar2 = strcmp(DAT_0014f798,local_30);
  FUN_0010c9f0(&local_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0;
}


/* ===== 0x10fc88  FUN_0010fc88  (320 bytes) ===== */

void FUN_0010fc88(char *param_1,char *param_2)
{
  char *__s1;
  long lVar1;
  int iVar2;
  undefined4 *puVar3;
  DIR *__dirp;
  dirent *pdVar4;
  char acStack_1068 [4096];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined4 *)__errno();
  *puVar3 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    if ((*param_2 == '\0') && (*(int *)(param_2 + 4) < 5)) {
      while (pdVar4 = readdir(__dirp), pdVar4 != (dirent *)0x0) {
        __s1 = pdVar4->d_name;
        iVar2 = strcmp(__s1,".");
        if ((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) {
          FUN_00124364(acStack_1068,0x1000,param_1,__s1);
          if (pdVar4->d_type == '\x04') {
            access(acStack_1068,4);
          }
          else {
            FUN_0010fae4(param_2,acStack_1068);
          }
        }
        if ((*param_2 != '\0') || (4 < *(int *)(param_2 + 4))) break;
      }
    }
    closedir(__dirp);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x10fdc8  FUN_0010fdc8  (572 bytes) ===== */

void FUN_0010fdc8(undefined8 param_1,long param_2,long param_3,uint param_4)
{
  uint uVar1;
  long lVar2;
  char cVar3;
  char cVar4;
  int iVar5;
  uint uVar6;
  ulong uVar7;
  ulong uVar8;
  undefined8 uVar9;
  undefined8 local_78;
  undefined4 local_70;
  undefined2 local_6c;
  undefined4 local_68;
  undefined8 local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  FUN_00119c0c(param_2);
  local_6c = 0;
  local_68 = 0;
  local_70 = 2;
  local_78 = 0x100000000;
  FUN_00110004(PTR_s__system_bin_0014c0a8,&local_78,0);
  iVar5 = FUN_001251d4();
  if (0x13 < iVar5) {
    local_68 = local_70;
    FUN_00110004(PTR_s__system_lib64_0014c0b8,&local_78,0);
  }
  if (local_6c._1_1_ == '\0') {
    local_68 = local_78._4_4_;
    FUN_00110004(PTR_s__system_lib_0014c0b0,&local_78,0);
  }
  cVar3 = (char)local_6c;
  uVar6 = FUN_0011017c();
  cVar4 = local_6c._1_1_;
  uVar7 = FUN_0010fb68();
  uVar8 = FUN_00110294();
  uVar1 = uVar6 & 1;
  if (cVar3 != '\0') {
    uVar1 = (uVar6 & 1 | 0xd1d17d80) ^ 0xd1d17d82;
  }
  uVar6 = uVar1 | 4;
  if (cVar4 != '\0') {
    uVar6 = uVar1;
  }
  if ((uVar7 & 1) == 0) {
    uVar6 = ((uVar6 ^ 0xffffffff) & 0x9f410851 | uVar6 & 0x60bef7ae) ^ 0x9f410859;
  }
  if ((uVar8 & 1) == 0) {
    uVar6 = ((uVar6 ^ 0xffffffff) & 0xccdd5e4 | uVar6 & 0xf3322a1b) ^ 0xccdd5f4 | uVar6 & 0x10;
  }
  if ((param_4 & 1) != 0) {
    uVar9 = FUN_00119ed0();
    local_60 = uVar9;
    FUN_00128f74();
    FUN_00119ea4(uVar9);
    FUN_00119bc4(((uVar6 ^ 0xffffffff) & 0xc33fc5b | uVar6 & 0xf3cc03a4) ^ 0xc33fd5b | uVar6 & 0x100
                 ,&local_60);
  }
  if (param_2 != 0) {
    FUN_001102dc(&local_60);
    FUN_0011c1e0(param_2,&local_60);
  }
  if (param_3 != 0) {
    FUN_001102dc(&local_60);
    FUN_0011c1e0(param_3,&local_60);
  }
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110004  FUN_00110004  (376 bytes) ===== */

void FUN_00110004(char *param_1,int *param_2)
{
  char *__s1;
  char cVar1;
  long lVar2;
  int iVar3;
  undefined4 *puVar4;
  DIR *__dirp;
  dirent *pdVar5;
  char acStack_1068 [4096];
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  puVar4 = (undefined4 *)__errno();
  *puVar4 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    iVar3 = param_2[4];
    if ((iVar3 != *param_2) || ((char)param_2[3] == '\0')) {
      if (iVar3 != param_2[2] && iVar3 != param_2[1]) goto LAB_00110094;
      cVar1 = *(char *)((long)param_2 + 0xd);
      while (cVar1 == '\0') {
LAB_00110094:
        do {
          pdVar5 = readdir(__dirp);
          if (pdVar5 == (dirent *)0x0) goto LAB_00110134;
          __s1 = pdVar5->d_name;
          iVar3 = strcmp(__s1,".");
          if ((iVar3 != 0) && (iVar3 = strcmp(__s1,".."), iVar3 != 0)) {
            FUN_00124364(acStack_1068,0x1000,param_1,__s1);
            if (pdVar5->d_type == '\x04') {
              access(acStack_1068,4);
            }
            else {
              FUN_0010f858(param_2,acStack_1068);
            }
          }
          iVar3 = param_2[4];
          if ((iVar3 == *param_2) && ((char)param_2[3] != '\0')) goto LAB_00110134;
        } while (iVar3 != param_2[2] && iVar3 != param_2[1]);
        cVar1 = *(char *)((long)param_2 + 0xd);
      }
    }
LAB_00110134:
    closedir(__dirp);
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x11017c  FUN_0011017c  (280 bytes) ===== */

uint FUN_0011017c(void)
{
  long lVar1;
  bool bVar2;
  uint uVar3;
  long lVar4;
  undefined1 auStack_a0 [8];
  undefined8 local_98 [5];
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
  FUN_0010c884(auStack_a0);
  local_98[0] = DAT_0014f980;
  local_98[1] = DAT_0014f988;
  local_98[2] = DAT_0014f990;
  local_98[3] = DAT_0014f998;
  local_98[4] = DAT_0014f9a0;
  uStack_70 = DAT_0014f9a8;
  local_68 = DAT_0014f9b0;
  uStack_60 = DAT_0014f9b8;
  local_58 = DAT_0014f9c0;
  uStack_50 = DAT_0014f9c8;
  local_48 = DAT_0014f9d0;
  uStack_40 = DAT_0014f9d8;
  uVar3 = FUN_00124d5c(DAT_0014f980,auStack_a0,0);
  if ((uVar3 & 1) == 0) {
    lVar4 = 8;
    do {
      uVar3 = FUN_00124d5c(*(undefined8 *)((long)local_98 + lVar4),auStack_a0,0);
      if ((uVar3 & 1) != 0) break;
      bVar2 = lVar4 != 0x58;
      lVar4 = lVar4 + 8;
    } while (bVar2);
  }
  FUN_0010c9f0(auStack_a0);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3 & 1;
}


/* ===== 0x110294  FUN_00110294  (72 bytes) ===== */

bool FUN_00110294(void)
{
  bool bVar1;
  int iVar2;
  
  iVar2 = FUN_001251d4();
  if ((iVar2 < 1) || (iVar2 = FUN_001251d4(), 10 < iVar2)) {
    iVar2 = access(DAT_0014f7b0,0);
    bVar1 = iVar2 == 0;
  }
  else {
    bVar1 = true;
  }
  return bVar1;
}


/* ===== 0x1102dc  FUN_001102dc  (160 bytes) ===== */

void FUN_001102dc(char *param_1)
{
  long lVar1;
  int iVar2;
  undefined8 in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = in_x4;
  local_88 = in_x5;
  uStack_80 = in_x6;
  local_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,8,"%d",&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x11037c  FUN_0011037c  (540 bytes) ===== */

void FUN_0011037c(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  void *pvVar4;
  ulong uVar5;
  char *__nptr;
  long lVar6;
  undefined4 *puVar7;
  undefined8 extraout_x1;
  long lVar8;
  undefined8 uVar9;
  void *local_78;
  undefined8 local_70;
  char *pcStack_68;
  char *local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  uVar3 = FUN_00124248();
  *(undefined8 *)(param_1 + 0x18) = uVar3;
  FUN_0010c884(&local_70);
  FUN_0012e220(param_2,PTR_DAT_0014c240,&local_70);
  pvVar4 = operator_new__(0x18);
  *(void **)((long)pvVar4 + 8) = pvVar4;
  *(void **)((long)pvVar4 + 0x10) = pvVar4;
  local_78 = pvVar4;
  FUN_0010c884(&local_60);
  uVar5 = FUN_0012e220(param_2,PTR_DAT_0014c420,&local_60);
  if ((uVar5 & 1) != 0) {
    __nptr = strtok_r(local_60,",",&pcStack_68);
    while (__nptr != (char *)0x0) {
      lVar6 = strtol(__nptr,(char **)0x0,10);
      puVar7 = operator_new(0x18);
      lVar8 = *(long *)((long)pvVar4 + 8);
      *puVar7 = (int)lVar6;
      *(long *)(puVar7 + 2) = lVar8;
      *(void **)(puVar7 + 4) = pvVar4;
      *(undefined4 **)(lVar8 + 0x10) = puVar7;
      *(undefined4 **)((long)pvVar4 + 8) = puVar7;
      __nptr = strtok_r((char *)0x0,",",&pcStack_68);
    }
  }
  FUN_0010c9f0(&local_60);
  FUN_00110598(*(undefined8 *)(param_1 + 0x28),param_2,param_3,&local_70,&local_78);
  FUN_0010c884(&local_60);
  uVar5 = FUN_0012e220(param_2,PTR_DAT_0014c520,&local_60);
  if (((uVar5 & 1) != 0) && (iVar2 = strcmp(local_60,"1"), iVar2 == 0)) {
    FUN_00110648(*(undefined8 *)(param_1 + 0x28),param_2,param_3,&local_70,&local_78);
  }
  FUN_00110a64(*(undefined8 *)(param_1 + 0x20),param_2);
  FUN_00110b64(*(undefined8 *)(param_1 + 0x30),extraout_x1,param_3);
  FUN_00110c94();
  uVar9 = *(undefined8 *)(param_1 + 0x48);
  uVar3 = FUN_0011ed90();
  FUN_0011c418(uVar9,2,uVar3);
  FUN_001290bc(*(undefined8 *)(param_1 + 0x58),param_2);
  FUN_00110d18(*(undefined8 *)(param_1 + 0x40),param_2);
  FUN_00139c28(*(undefined8 *)(param_1 + 0x40),*(undefined8 *)(param_1 + 0x28),
               *(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),
               *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x58));
  FUN_0011c418(*(undefined8 *)(param_1 + 0x40),4,local_70);
  FUN_0010c9f0(&local_60);
  FUN_00110ed0(&local_78);
  FUN_0010c9f0(&local_70);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110598  FUN_00110598  (176 bytes) ===== */

void FUN_00110598(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5)
{
  long lVar1;
  long lVar2;
  
  FUN_0011127c();
  lVar1 = FUN_00124248();
  FUN_00111c3c(param_1);
  lVar2 = FUN_00124248();
  thunk_FUN_001298c0(param_4,0x14,lVar2 - lVar1);
  FUN_00111cb8(param_1,param_2);
  FUN_00111d44(param_1,param_2);
  FUN_00111dd0(param_1,param_2,param_3,param_5,param_4);
  return;
}


/* ===== 0x110648  FUN_00110648  (1052 bytes) ===== */

void FUN_00110648(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 *param_5)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  int *piVar8;
  int *piVar9;
  undefined8 local_68;
  char *local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_60);
  uVar3 = FUN_00119ed0();
  piVar8 = (int *)*param_5;
  piVar9 = piVar8;
  do {
    piVar9 = *(int **)(piVar9 + 4);
    local_68 = uVar3;
    if (piVar9 == piVar8) {
      lVar7 = FUN_00124248();
      FUN_00124de0(uVar3);
      uVar4 = FUN_00119ec4(uVar3);
      FUN_0011c418(param_1,9,uVar4);
      lVar5 = FUN_00124248();
      thunk_FUN_001298c0(param_4,9,lVar5 - lVar7);
      piVar8 = (int *)*param_5;
      break;
    }
  } while (*piVar9 != 9);
  piVar9 = piVar8;
  do {
    piVar9 = *(int **)(piVar9 + 4);
    if (piVar9 == piVar8) {
      lVar7 = FUN_00124248();
      FUN_00125958(param_3,uVar3);
      uVar4 = FUN_00119ec4(uVar3);
      FUN_0011c418(param_1,0xf,uVar4);
      lVar5 = FUN_00124248();
      thunk_FUN_001298c0(param_4,0xf,lVar5 - lVar7);
      piVar8 = (int *)*param_5;
      break;
    }
  } while (*piVar9 != 0xf);
  piVar9 = piVar8;
  do {
    piVar9 = *(int **)(piVar9 + 4);
    if (piVar9 == piVar8) {
      lVar7 = FUN_00124248();
      FUN_0010f424(uVar3);
      uVar3 = FUN_00119ec4(uVar3);
      FUN_0011c418(param_1,0x10,uVar3);
      lVar5 = FUN_00124248();
      thunk_FUN_001298c0(param_4,0x10,lVar5 - lVar7);
      break;
    }
  } while (*piVar9 != 0x10);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c318,&local_60);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x2e,local_60);
  }
  piVar9 = (int *)*param_5;
  do {
    piVar9 = *(int **)(piVar9 + 4);
    if (piVar9 == (int *)*param_5) {
      FUN_00124d5c(DAT_0014f978,&local_60,&DAT_00105290);
      FUN_0011c418(param_1,0x33,local_60);
      break;
    }
  } while (*piVar9 != 0x33);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c410,&local_60);
  if ((((uVar6 & 1) != 0) && (iVar2 = strcmp(local_60,"1"), iVar2 == 0)) &&
     (iVar2 = FUN_001419b0(param_3,&local_60), iVar2 == 0)) {
    FUN_0011c418(param_1,0x88,local_60);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c4a8,&local_60);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_60), lVar7 != 0)) {
    FUN_0011c418(param_1,0x8f,local_60);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c4c0,&local_60);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x90,local_60);
  }
  piVar9 = (int *)*param_5;
  do {
    piVar9 = *(int **)(piVar9 + 4);
    if (piVar9 == (int *)*param_5) {
      FUN_0010cbf8(&local_60);
      uVar6 = FUN_00124b3c(DAT_0014f8b0,&local_60);
      if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_60), lVar7 != 0)) {
        FUN_0011c418(param_1,0x94,local_60);
      }
      break;
    }
  } while (*piVar9 != 0x94);
  FUN_00119bc4(&local_68);
  FUN_0010c9f0(&local_60);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110a64  FUN_00110a64  (256 bytes) ===== */

void FUN_00110a64(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  ulong uVar2;
  undefined1 local_58 [8];
  undefined8 local_50;
  undefined8 uStack_48;
  undefined4 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50 = 0;
  uStack_48 = 0;
  local_40 = 0;
  *(undefined4 *)(param_1 + 0x18) = 0x5a;
  FUN_001132e0(&local_50,param_2,param_3,&DAT_001041f5);
  FUN_0011c1e0(*(undefined8 *)(param_1 + 0x20),&local_50);
  FUN_0011c1e0(*(undefined8 *)(param_1 + 0x28),PTR_s_BD4FE23C352252DC_0014c220);
  FUN_0010c884(local_58);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c228,local_58);
  if ((uVar2 & 1) == 0) {
    FUN_001132e0(&local_50);
  }
  else {
    FUN_001132e0(&local_50);
  }
  FUN_0011c1e0(*(undefined8 *)(param_1 + 0x30),&local_50);
  *(undefined4 *)(param_1 + 0x38) = 2;
  FUN_0010c9f0(local_58);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110b64  FUN_00110b64  (304 bytes) ===== */

void FUN_00110b64(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  undefined4 local_64;
  undefined8 local_60;
  undefined8 local_58;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar3 = FUN_0011337c();
  FUN_0010c884(&local_58);
  iVar2 = FUN_00111120(param_3,&local_58,DAT_0014f1a8);
  if (iVar2 == 0) {
    FUN_0011c1e0(*(undefined8 *)(param_1 + 0x20),local_58);
    FUN_0012f788(auStack_50,lVar3,param_3,local_58,0);
    uVar4 = FUN_0012cac0(auStack_50);
    if ((uVar4 & 1) == 0) {
      FUN_0010c884(&local_60);
      lVar3 = *(long *)(lVar3 + 0xf0);
      if (((lVar3 != 0) && (iVar2 = FUN_00113400(auStack_50,&local_60,DAT_0014f458), iVar2 == 0)) &&
         (iVar2 = FUN_0012d47c(auStack_50,&local_64,lVar3), iVar2 == 0)) {
        FUN_0010cef0(&local_60,&DAT_00104a21,local_64);
        FUN_0011c1e0(*(undefined8 *)(param_1 + 0x18),local_60);
      }
      FUN_0010c9f0(&local_60);
    }
    else {
      FUN_0011c1e0(*(undefined8 *)(param_1 + 0x18),&DAT_00104bcf);
    }
    FUN_0012d224(auStack_50);
  }
  FUN_0010c9f0(&local_58);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110c94  FUN_00110c94  (132 bytes) ===== */

undefined * FUN_00110c94(void)
{
  int iVar1;
  
  if (((byte)(DAT_0014e910 ^ 1 | 0xfe) == 0xff) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0014e910), iVar1 != 0)) {
    FUN_0011366c(&DAT_0014e838);
    __cxa_atexit(FUN_0011d9f4,&DAT_0014e838,&PTR_LOOP_00147630);
    __cxa_guard_release(&DAT_0014e910);
  }
  return &DAT_0014e838;
}


/* ===== 0x110d18  FUN_00110d18  (440 bytes) ===== */

void FUN_00110d18(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  ulong uVar2;
  undefined1 auStack_58 [12];
  undefined4 local_4c;
  undefined1 auStack_48 [8];
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_40);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3b0,&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0011c418(param_1,3,local_40);
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3c8,&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0011c418(param_1,8,local_40);
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3d0,&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0011c418(param_1,9,local_40);
  }
  uVar2 = FUN_00128914(&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0010ce94(&local_40,&DAT_00104800);
    FUN_0010c884(auStack_48);
    uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c498,auStack_48);
    if ((uVar2 & 1) != 0) {
      FUN_0010cd7c(&local_40,auStack_48);
    }
    FUN_0010ce94(&local_40,&DAT_00104800);
    uVar2 = FUN_00113bcc(&local_4c);
    if ((uVar2 & 1) != 0) {
      FUN_0010cef0(&local_40,&DAT_001041f5,local_4c);
    }
    FUN_0010ce94(&local_40,&DAT_00104800);
    FUN_0010c884(auStack_58);
    uVar2 = FUN_00128778(DAT_0014f848,auStack_58);
    if ((uVar2 & 1) != 0) {
      FUN_0010cd7c(&local_40,auStack_58);
    }
    FUN_0011c418(param_1,7,local_40);
    FUN_0010c9f0(auStack_58);
    FUN_0010c9f0(auStack_48);
  }
  FUN_0010c9f0(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x110ed0  FUN_00110ed0  (52 bytes) ===== */

void FUN_00110ed0(undefined8 *param_1)
{
  FUN_001138dc();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x110f04  FUN_00110f04  (540 bytes) ===== */

void FUN_00110f04(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  char *pcVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 local_58;
  char *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_50);
  uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c510,&local_50);
  if ((uVar4 & 1) == 0) {
    lVar5 = FUN_00124248();
  }
  else {
    lVar5 = strtol(local_50,(char **)0x0,10);
  }
  *(long *)(param_1 + 0x20) = lVar5;
  FUN_00124d5c(DAT_0014f928,&local_50,&DAT_00105290);
  FUN_0011c418(*(undefined8 *)(param_1 + 0x18),2,local_50);
  FUN_00124d5c(DAT_0014f920,&local_50,&DAT_00105290);
  FUN_0011c418(*(undefined8 *)(param_1 + 0x18),1,local_50);
  uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c228,&local_50);
  if ((uVar4 & 1) != 0) {
    FUN_0011c418(*(undefined8 *)(param_1 + 0x18),3,local_50);
  }
  FUN_0010c884(&local_58);
  iVar3 = FUN_00111120(param_3,&local_58,DAT_0014f1a8);
  if (iVar3 == 0) {
    FUN_0011c418(*(undefined8 *)(param_1 + 0x18),4,local_58);
  }
  uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c508,&local_50);
  if ((uVar4 & 1) != 0) {
    iVar3 = atoi(local_50);
    *(int *)(param_1 + 0x28) = iVar3;
  }
  uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c4f8,&local_50);
  if ((uVar4 & 1) == 0) {
    FUN_0011037c(*(undefined8 *)(param_1 + 0x38),param_2,param_3);
    uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c500,&local_50);
    pcVar2 = local_50;
    if ((uVar4 & 1) != 0) {
      iVar3 = atoi(local_50);
      *(int *)(param_1 + 0x40) = iVar3;
      FUN_0011c218(*(undefined8 *)(param_1 + 0x48),pcVar2);
    }
    uVar4 = FUN_0012e220(param_2,PTR_DAT_0014c518,&local_50);
    if ((uVar4 & 1) == 0) goto LAB_001110e4;
    uVar6 = *(undefined8 *)(param_1 + 0x50);
  }
  else {
    uVar6 = *(undefined8 *)(param_1 + 0x30);
  }
  FUN_0011c218(uVar6,local_50);
LAB_001110e4:
  FUN_0010c9f0(&local_58);
  FUN_0010c9f0(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111120  FUN_00111120  (348 bytes) ===== */

int FUN_00111120(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0010c8d8(auStack_68,DAT_0014eff8);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d088(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012ce5c(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11127c  FUN_0011127c  (2496 bytes) ===== */

void FUN_0011127c(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
                 undefined8 param_5)
{
  long lVar1;
  bool bVar2;
  uint uVar3;
  int iVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  ulong uVar10;
  int *piVar11;
  int *piVar12;
  char *local_98;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 local_80;
  undefined1 auStack_78 [8];
  undefined8 local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  uVar5 = FUN_00119ed0();
  local_70 = uVar5;
  uVar6 = FUN_00119ed0();
  local_80 = uVar6;
  FUN_0010c884(&local_88);
  uVar3 = FUN_0012e220(param_2,PTR_DAT_0014c430,&local_88);
  lVar7 = FUN_00124248();
  FUN_0010fdc8(auStack_78,uVar5,uVar6,~uVar3 & 1);
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x15,lVar8 - lVar7);
  uVar9 = FUN_00119ec4(uVar5);
  FUN_0011c418(param_1,0x15,uVar9);
  uVar6 = FUN_00119ec4(uVar6);
  FUN_0011c418(param_1,0x6c,uVar6);
  FUN_00119bc4(&local_80);
  FUN_0010c884(&local_90);
  piVar11 = (int *)*param_4;
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124580(uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,7,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,7,uVar6);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 7);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_001256e0(uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,10,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,10,uVar6);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 10);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      FUN_0010c884(&local_98);
      uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2b0,&local_98);
      if ((uVar10 & 1) != 0) {
        FUN_0011c418(param_1,0x69,local_98);
      }
      FUN_0010c9f0(&local_98);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x69);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00125828(param_3,uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0xe,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,0xe,uVar6);
      break;
    }
  } while (*piVar12 != 0xe);
  uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c290,&local_88);
  if (((uVar10 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_88), lVar7 != 0)) {
    FUN_0011c418(param_1,0x65,local_88);
  }
  uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c3a0,&local_88);
  if (((uVar10 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_88), lVar7 != 0)) {
    FUN_0011c418(param_1,0x98,local_88);
  }
  piVar12 = (int *)*param_4;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == (int *)*param_4) {
      uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2a0,&local_88);
      if ((uVar10 & 1) != 0) {
        FUN_0011c418(param_1,0x67,local_88);
      }
      break;
    }
  } while (*piVar12 != 0x67);
  piVar11 = (int *)*param_4;
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      FUN_0010c884(&local_98);
      uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2a8,&local_98);
      if ((uVar10 & 1) != 0) {
        FUN_0011c418(param_1,0x68,local_98);
      }
      FUN_0010c9f0(&local_98);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x68);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124d5c(DAT_0014f938,&local_90,&DAT_00105290);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x21,lVar8 - lVar7);
      FUN_0011c418(param_1,0x21,local_90);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x21);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      FUN_0010c884(&local_98);
      uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c230,&local_98);
      if ((uVar10 & 1) == 0) {
        bVar2 = false;
      }
      else {
        iVar4 = strcmp(local_98,"1");
        bVar2 = iVar4 == 0;
      }
      lVar7 = FUN_00124248();
      FUN_0012c23c(uVar5,bVar2);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0xb,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,0xb,uVar6);
      FUN_0010c9f0(&local_98);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0xb);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124d5c(DAT_0014f928,&local_90,&DAT_00105290);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x18,lVar8 - lVar7);
      FUN_0011c418(param_1,0x18,local_90);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x18);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124894(uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0xc,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,0xc,uVar6);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0xc);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124d5c(DAT_0014f920,&local_90,&DAT_00105290);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x17,lVar8 - lVar7);
      FUN_0011c418(param_1,0x17,local_90);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x17);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124b4c(uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,8,lVar8 - lVar7);
      uVar6 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,8,uVar6);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 8);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00125e54(param_3,uVar5);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0xd,lVar8 - lVar7);
      uVar5 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,0xd,uVar5);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0xd);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00124d5c(DAT_0014f930,&local_90,&DAT_00105290);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x19,lVar8 - lVar7);
      FUN_0011c418(param_1,0x19,local_90);
      break;
    }
  } while (*piVar12 != 0x19);
  FUN_00119bc4(&local_70);
  FUN_0010c9f0(&local_90);
  FUN_0010c9f0(&local_88);
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111c3c  FUN_00111c3c  (124 bytes) ===== */

void FUN_00111c3c(undefined8 param_1)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uVar2 = FUN_00119ed0();
  local_40 = uVar2;
  FUN_00127610();
  uVar2 = FUN_00119ec4(uVar2);
  FUN_0011c418(param_1,0x14,uVar2);
  FUN_00119bc4(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111cb8  FUN_00111cb8  (140 bytes) ===== */

void FUN_00111cb8(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  ulong uVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_40);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c288,&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0011c418(param_1,100,local_40);
  }
  FUN_0010c9f0(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111d44  FUN_00111d44  (140 bytes) ===== */

void FUN_00111d44(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  ulong uVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_40);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c258,&local_40);
  if ((uVar2 & 1) != 0) {
    FUN_0011c418(param_1,0x16,local_40);
  }
  FUN_0010c9f0(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111dd0  FUN_00111dd0  (3976 bytes) ===== */

void FUN_00111dd0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4,
                 undefined8 param_5)
{
  long lVar1;
  bool bVar2;
  __uid_t _Var3;
  int iVar4;
  undefined8 uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  DIR *__dirp;
  dirent *pdVar10;
  int *piVar11;
  int *piVar12;
  ulong local_2118;
  undefined8 local_2110;
  undefined8 local_2108;
  undefined8 local_2100;
  char *local_20f8;
  stat local_20f0 [29];
  char acStack_1070 [4096];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_20f8);
  uVar5 = FUN_00119ed0();
  local_2100 = uVar5;
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c260,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x1c,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c298,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x66,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2b8,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x6a,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c300,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x73,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2c8,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x71,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2d0,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x72,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c280,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x2c,local_20f8);
  }
  FUN_0010c884(&local_2108);
  lVar7 = FUN_00124248();
  FUN_00124d5c(DAT_0014f918,&local_2108,&DAT_00105290);
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x23,lVar8 - lVar7);
  FUN_0011c418(param_1,0x23,local_2108);
  lVar7 = FUN_00124248();
  FUN_00124d5c(DAT_0014f710,&local_2108,&DAT_00105290);
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x2a,lVar8 - lVar7);
  FUN_0011c418(param_1,0x2a,local_2108);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2f8,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x11,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2c0,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x6b,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c330,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x2f,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c340,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x31,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c338,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x30,local_20f8);
  }
  FUN_0010cbf8(&local_20f8);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c420,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,200,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c308,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x74,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c310,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x75,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c328,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x77,local_20f8);
  }
  lVar7 = FUN_00110c94();
  FUN_0010c8d8(&local_2110,*(undefined8 *)(lVar7 + 0x20));
  FUN_0010d368(&local_2110);
  FUN_0010d148(&local_2110,&DAT_001045df);
  FUN_0011c418(param_1,0x1a,local_2110);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c350,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_00113260();
    uVar9 = FUN_00141484();
    FUN_0011c418(param_1,0x32,uVar9);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c2f0,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x2d,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c320,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x76,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c358,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x78,local_20f8);
  }
  piVar12 = (int *)*param_4;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == (int *)*param_4) {
      lVar7 = FUN_00124248();
      uVar6 = FUN_0012b950(uVar5);
      if ((uVar6 & 1) != 0) {
        uVar9 = FUN_00119ec4(uVar5);
        FUN_0011c418(param_1,0x79,uVar9);
      }
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x79,lVar8 - lVar7);
      break;
    }
  } while (*piVar12 != 0x79);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c360,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x7a,local_20f8);
  }
  piVar11 = (int *)*param_4;
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00112d58(&local_20f8);
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x87,lVar8 - lVar7);
      FUN_0011c418(param_1,0x87,local_20f8);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x87);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      FUN_00119c0c(uVar5);
      __dirp = opendir(DAT_0014f8a0);
      iVar4 = 0;
      if (__dirp == (DIR *)0x0) goto LAB_001125d8;
      _Var3 = getuid();
      local_2118 = 0;
      goto LAB_00112474;
    }
  } while (*piVar12 != 0x7c);
  goto LAB_0011261c;
LAB_00112474:
  do {
    do {
      pdVar10 = readdir(__dirp);
      if (pdVar10 == (dirent *)0x0) goto LAB_001125d0;
    } while ((pdVar10->d_type != '\n') ||
            (iVar4 = FUN_00124364(acStack_1070,0x1000,DAT_0014f8a0,pdVar10->d_name), iVar4 < 0));
    uVar6 = readlink(acStack_1070,(char *)(local_20f0[0].__unused + 1),0x1000);
    if ((long)uVar6 < 1) {
LAB_001125c4:
      iVar4 = 2;
    }
    else {
      if (0xffe < uVar6) {
        uVar6 = 0xfff;
      }
      bVar2 = (char)local_20f0[0].__unused[1] != '/';
      *(undefined1 *)((long)local_20f0[0].__unused + uVar6 + 8) = 0;
      if (bVar2) goto LAB_001125c4;
      local_20f0[0].st_ctim.tv_sec = 0;
      local_20f0[0].st_mtim.tv_nsec = 0;
      local_20f0[0].__unused[0] = 0;
      local_20f0[0].st_ctim.tv_nsec = 0;
      local_20f0[0].st_atim.tv_sec = 0;
      local_20f0[0].st_blocks = 0;
      local_20f0[0].st_mtim.tv_sec = 0;
      local_20f0[0].st_atim.tv_nsec = 0;
      local_20f0[0].st_rdev = 0;
      local_20f0[0].st_gid = 0;
      local_20f0[0].__pad0 = 0;
      local_20f0[0].st_blksize = 0;
      local_20f0[0].st_size = 0;
      local_20f0[0].st_ino = 0;
      local_20f0[0].st_dev = 0;
      local_20f0[0].st_mode = 0;
      local_20f0[0].st_uid = 0;
      local_20f0[0].st_nlink = 0;
      iVar4 = stat(acStack_1070,local_20f0);
      if (iVar4 == 0) {
        iVar4 = 2;
        if ((0x270 < local_20f0[0].st_mode % 100000 >> 4) &&
           (local_20f0[0].st_mode % 100000 != _Var3)) goto LAB_0011254c;
      }
      else {
LAB_0011254c:
        lVar8 = 0;
        do {
          uVar6 = FUN_00127098(local_20f0[0].__unused + 1,
                               *(undefined8 *)((long)&PTR_s__dev__00147638 + lVar8));
          if ((uVar6 & 1) != 0) goto LAB_001125c4;
          lVar8 = lVar8 + 8;
        } while (lVar8 != 0x20);
        iVar4 = FUN_00119eb0(uVar5);
        if (iVar4 == 0) {
          FUN_0011c218(uVar5,&DAT_00104800);
        }
        FUN_0011c218(uVar5,local_20f0[0].__unused + 1);
        local_2118 = local_2118 + 1;
        iVar4 = 3;
        if (local_2118 < 10) {
          iVar4 = 0;
        }
      }
    }
  } while (iVar4 != 3);
LAB_001125d0:
  iVar4 = closedir(__dirp);
LAB_001125d8:
  lVar8 = FUN_00124248(iVar4);
  thunk_FUN_001298c0(param_5,0x7c,lVar8 - lVar7);
  uVar9 = FUN_00119ec4(uVar5);
  FUN_0011c418(param_1,0x7c,uVar9);
LAB_0011261c:
  lVar7 = FUN_00124248();
  uVar6 = FUN_001154e4(param_2,uVar5);
  if ((uVar6 & 1) != 0) {
    uVar9 = FUN_00119ec4(uVar5);
    FUN_0011c418(param_1,0x7d,uVar9);
  }
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x7d,lVar8 - lVar7);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c368,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x7e,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c270,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x22,local_20f8);
  }
  piVar11 = (int *)*param_4;
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      FUN_0010cbf8(&local_20f8);
      lVar7 = FUN_00124248();
      uVar6 = FUN_00113d00(1,&local_20f8,0);
      if ((uVar6 & 1) == 0) {
        FUN_00113d00(1,&local_20f8,1);
      }
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x81,lVar8 - lVar7);
      FUN_0011c418(param_1,0x81,local_20f8);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x81);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      uVar6 = FUN_00114204(param_3,&local_20f8);
      if ((uVar6 & 1) != 0) {
        FUN_0011c418(param_1,0x83,local_20f8);
      }
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x83,lVar8 - lVar7);
      piVar11 = (int *)*param_4;
      break;
    }
  } while (*piVar12 != 0x83);
  piVar12 = piVar11;
  do {
    piVar12 = *(int **)(piVar12 + 4);
    if (piVar12 == piVar11) {
      lVar7 = FUN_00124248();
      uVar6 = FUN_00114d84();
      if ((uVar6 & 1) != 0) {
        FUN_0011c418(param_1,0x86,&DAT_00104f41);
      }
      lVar8 = FUN_00124248();
      thunk_FUN_001298c0(param_5,0x86,lVar8 - lVar7);
      break;
    }
  } while (*piVar12 != 0x86);
  lVar7 = FUN_00124248();
  uVar6 = FUN_00114e2c(param_2,uVar5);
  if ((uVar6 & 1) != 0) {
    uVar9 = FUN_00119ec4(uVar5);
    FUN_0011c418(param_1,0x84,uVar9);
  }
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x84,lVar8 - lVar7);
  lVar7 = FUN_00124248();
  uVar6 = FUN_00114ff8(param_2,uVar5);
  if ((uVar6 & 1) != 0) {
    uVar9 = FUN_00119ec4(uVar5);
    FUN_0011c418(param_1,0x89,uVar9);
  }
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x89,lVar8 - lVar7);
  lVar7 = FUN_00124248();
  uVar6 = FUN_00115200(param_2,uVar5);
  if ((uVar6 & 1) != 0) {
    uVar9 = FUN_00119ec4(uVar5);
    FUN_0011c418(param_1,0x8e,uVar9);
  }
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x8e,lVar8 - lVar7);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c4a0,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x85,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c4b0,&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x8c,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c370,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x8a,local_20f8);
  }
  lVar7 = FUN_00124248();
  uVar6 = FUN_00129778(&local_20f8);
  if ((uVar6 & 1) != 0) {
    FUN_0011c418(param_1,0x8d,local_20f8);
  }
  lVar8 = FUN_00124248();
  thunk_FUN_001298c0(param_5,0x8d,lVar8 - lVar7);
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c378,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x91,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c380,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x92,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c4f0,&local_20f8);
  if ((uVar6 & 1) == 0) {
    bVar2 = false;
  }
  else {
    iVar4 = strcmp(local_20f8,"1");
    bVar2 = iVar4 == 0;
  }
  FUN_0010cbf8(&local_20f8);
  FUN_0012e220(param_2,PTR_DAT_0014c4c8,&local_20f8);
  if ((bVar2 != false) || (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    lVar7 = FUN_00124248();
    uVar6 = FUN_0011575c(&local_20f8,uVar5,bVar2);
    if ((uVar6 & 1) != 0) {
      uVar5 = FUN_00119ec4(uVar5);
      FUN_0011c418(param_1,0x93,uVar5);
    }
    lVar8 = FUN_00124248();
    thunk_FUN_001298c0(param_5,0x93,lVar8 - lVar7);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c388,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x95,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c390,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x96,local_20f8);
  }
  uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c398,&local_20f8);
  if (((uVar6 & 1) != 0) && (lVar7 = FUN_0010ca08(&local_20f8), lVar7 != 0)) {
    FUN_0011c418(param_1,0x97,local_20f8);
  }
  FUN_00119bc4(&local_2100);
  FUN_0010c9f0(&local_2110);
  FUN_0010c9f0(&local_2108);
  FUN_0010c9f0(&local_20f8);
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x112d58  FUN_00112d58  (384 bytes) ===== */

uint FUN_00112d58(undefined8 param_1)
{
  long lVar1;
  uint uVar2;
  long lVar3;
  undefined8 local_88;
  undefined1 local_80 [8];
  undefined1 auStack_78 [40];
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8();
  local_88 = 0;
  local_80[0] = 0;
  FUN_0012ca58(auStack_78);
  local_50 = 0;
  local_88 = param_1;
  uVar2 = FUN_00141c28(local_80);
  if ((uVar2 & 1) != 0) {
    FUN_00124830(DAT_0014f820,FUN_00112ed8,&local_88);
    if ((int)local_50 != 0) {
      lVar3 = FUN_0010ca08(param_1);
      if (lVar3 != 0) {
        FUN_0010ce94(param_1,&DAT_00104800);
      }
      FUN_0010ce94(param_1,DAT_0014f8b8);
      FUN_0010ce94(param_1,&DAT_0010547f);
      FUN_0010ce94(param_1,&DAT_0010547f);
      FUN_0010cef0(param_1,&DAT_001043b3,local_50 & 0xffffffff);
    }
    if (local_50._4_4_ != 0) {
      lVar3 = FUN_0010ca08(param_1);
      if (lVar3 != 0) {
        FUN_0010ce94(param_1,&DAT_00104800);
      }
      FUN_0010ce94(param_1,DAT_0014f8c0);
      FUN_0010ce94(param_1,&DAT_0010547f);
      FUN_0010ce94(param_1,&DAT_0010547f);
      FUN_0010cef0(param_1,&DAT_001043b3,local_50._4_4_);
    }
  }
  FUN_0012d224(auStack_78);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2 & 1;
}


/* ===== 0x112ed8  FUN_00112ed8  (904 bytes) ===== */

void FUN_00112ed8(char *param_1,undefined8 param_2,long *param_3)
{
  long lVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  char *pcVar7;
  char *pcVar8;
  char cVar9;
  undefined1 auStack_25e0 [8];
  undefined1 auStack_25d8 [8];
  undefined1 auStack_25d0 [8];
  undefined8 local_25c8;
  stat local_25c0;
  statfs local_2520;
  char local_24a4 [1028];
  char local_20a0 [80];
  char acStack_2050 [4100];
  char acStack_104c [4100];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if ((param_3 == (long *)0x0) || (*param_3 == 0)) {
    uVar6 = 1;
  }
  else {
    local_25c0.__unused[1]._4_4_ = 0;
    memset(acStack_104c,0,0x1001);
    memset(acStack_2050,0,0x1001);
    local_20a0[0x40] = 0;
    local_20a0[0x38] = '\0';
    local_20a0[0x39] = '\0';
    local_20a0[0x3a] = '\0';
    local_20a0[0x3b] = '\0';
    local_20a0[0x3c] = '\0';
    local_20a0[0x3d] = '\0';
    local_20a0[0x3e] = '\0';
    local_20a0[0x3f] = '\0';
    local_20a0[0x30] = '\0';
    local_20a0[0x31] = '\0';
    local_20a0[0x32] = '\0';
    local_20a0[0x33] = '\0';
    local_20a0[0x34] = '\0';
    local_20a0[0x35] = '\0';
    local_20a0[0x36] = '\0';
    local_20a0[0x37] = '\0';
    local_20a0[0x28] = '\0';
    local_20a0[0x29] = '\0';
    local_20a0[0x2a] = '\0';
    local_20a0[0x2b] = '\0';
    local_20a0[0x2c] = '\0';
    local_20a0[0x2d] = '\0';
    local_20a0[0x2e] = '\0';
    local_20a0[0x2f] = '\0';
    local_20a0[0x20] = '\0';
    local_20a0[0x21] = '\0';
    local_20a0[0x22] = '\0';
    local_20a0[0x23] = '\0';
    local_20a0[0x24] = '\0';
    local_20a0[0x25] = '\0';
    local_20a0[0x26] = '\0';
    local_20a0[0x27] = '\0';
    local_20a0[0x18] = '\0';
    local_20a0[0x19] = '\0';
    local_20a0[0x1a] = '\0';
    local_20a0[0x1b] = '\0';
    local_20a0[0x1c] = '\0';
    local_20a0[0x1d] = '\0';
    local_20a0[0x1e] = '\0';
    local_20a0[0x1f] = '\0';
    local_20a0[0x10] = '\0';
    local_20a0[0x11] = '\0';
    local_20a0[0x12] = '\0';
    local_20a0[0x13] = '\0';
    local_20a0[0x14] = '\0';
    local_20a0[0x15] = '\0';
    local_20a0[0x16] = '\0';
    local_20a0[0x17] = '\0';
    local_20a0[8] = '\0';
    local_20a0[9] = '\0';
    local_20a0[10] = '\0';
    local_20a0[0xb] = '\0';
    local_20a0[0xc] = '\0';
    local_20a0[0xd] = '\0';
    local_20a0[0xe] = '\0';
    local_20a0[0xf] = '\0';
    local_20a0[0] = '\0';
    local_20a0[1] = '\0';
    local_20a0[2] = '\0';
    local_20a0[3] = '\0';
    local_20a0[4] = '\0';
    local_20a0[5] = '\0';
    local_20a0[6] = '\0';
    local_20a0[7] = '\0';
    memset(local_24a4,0,0x401);
    iVar2 = sscanf(param_1,"%4096s %4096s %64s %1024s%n",acStack_2050,acStack_104c,local_20a0,
                   local_24a4,(int *)((long)local_25c0.__unused + 0xc));
    if ((iVar2 == 4) && (0 < local_25c0.__unused[1]._4_4_)) {
      uVar4 = FUN_00127098(acStack_2050,DAT_0014f8b8);
      if ((uVar4 & 1) == 0) {
        uVar4 = FUN_00127098(acStack_2050,DAT_0014f8c0);
        if ((uVar4 & 1) == 0) {
          local_25c0.st_ctim.tv_sec = 0;
          local_25c0.st_mtim.tv_nsec = 0;
          local_25c0.__unused[0] = 0;
          local_25c0.st_ctim.tv_nsec = 0;
          local_25c0.st_atim.tv_sec = 0;
          local_25c0.st_blocks = 0;
          local_25c0.st_mtim.tv_sec = 0;
          local_25c0.st_atim.tv_nsec = 0;
          local_25c0.st_rdev = 0;
          local_25c0.st_gid = 0;
          local_25c0.__pad0 = 0;
          local_25c0.st_blksize = 0;
          local_25c0.st_size = 0;
          local_25c0.st_ino = 0;
          local_25c0.st_dev = 0;
          local_25c0.st_mode = 0;
          local_25c0.st_uid = 0;
          local_25c0.st_nlink = 0;
          iVar2 = stat(acStack_104c,&local_25c0);
          pcVar8 = (char *)local_25c0.st_dev;
          if ((iVar2 != 0) || ((char *)local_25c0.st_dev != (char *)0x0)) {
            local_2520.f_spare[3] = 0;
            local_2520.f_spare[0] = 0;
            local_2520.f_flags = 0;
            local_2520.f_spare[2] = 0;
            local_2520.f_spare[1] = 0;
            local_2520.f_fsid.__val[0] = 0;
            local_2520.f_fsid.__val[1] = 0;
            local_2520.f_ffree = 0;
            local_2520.f_frsize = 0;
            local_2520.f_namelen = 0;
            local_2520.f_bfree = 0;
            local_2520.f_blocks = 0;
            local_2520.f_files = 0;
            local_2520.f_bavail = 0;
            local_2520.f_bsize = 0;
            local_2520.f_type = 0;
            iVar3 = statfs(acStack_104c,&local_2520);
            if ((iVar3 != 0) || (local_2520.f_blocks != 0)) {
              FUN_0010c884(&local_25c8);
              if (iVar2 == 0) {
                pcVar7 = "dev:%lu";
              }
              else {
                pcVar7 = "fsName:%s";
                pcVar8 = acStack_2050;
              }
              FUN_0010cef0(&local_25c8,pcVar7,pcVar8);
              FUN_0012f480(local_25c0.__unused + 2,local_25c8);
              uVar4 = FUN_0012cac0(local_25c0.__unused + 2);
              if ((uVar4 & 1) == 0) {
                uVar4 = FUN_00141d40(param_3 + 1,local_25c0.__unused + 2);
                if ((uVar4 & 1) == 0) {
                  FUN_00141ca8(param_3 + 1,local_25c0.__unused + 2);
                  lVar5 = FUN_0010ca08(*param_3);
                  if (lVar5 != 0) {
                    FUN_0010ce94(*param_3,&DAT_00104800);
                  }
                  FUN_0010c8d8(auStack_25d0,acStack_2050);
                  FUN_0010d148(auStack_25d0,&DAT_00104800);
                  FUN_0010d148(auStack_25d0,&DAT_0010547f);
                  FUN_0010cd7c(*param_3,auStack_25d0);
                  FUN_0010ce94(*param_3,&DAT_0010547f);
                  FUN_0010c8d8(auStack_25d8,acStack_104c);
                  FUN_0010d148(auStack_25d8,&DAT_00104800);
                  FUN_0010d148(auStack_25d8,&DAT_0010547f);
                  FUN_0010cd7c(*param_3,auStack_25d8);
                  FUN_0010ce94(*param_3,&DAT_0010547f);
                  FUN_0010c8d8(auStack_25e0,local_20a0);
                  FUN_0010d148(auStack_25e0,&DAT_00104800);
                  FUN_0010d148(auStack_25e0,&DAT_0010547f);
                  FUN_0010cd7c(*param_3,auStack_25e0);
                  FUN_0010ce94(*param_3,&DAT_0010547f);
                  lVar5 = __strlen_chk(local_24a4,0x401);
                  if (lVar5 != 0) {
                    pcVar8 = local_24a4;
                    do {
                      if (*pcVar8 == ',') {
                        cVar9 = '&';
LAB_001131e4:
                        *pcVar8 = cVar9;
                      }
                      else if (*pcVar8 == ':') {
                        cVar9 = '#';
                        goto LAB_001131e4;
                      }
                      lVar5 = lVar5 + -1;
                      pcVar8 = pcVar8 + 1;
                    } while (lVar5 != 0);
                  }
                  FUN_0010ce94(*param_3,local_24a4);
                  FUN_0010c9f0(auStack_25e0);
                  FUN_0010c9f0(auStack_25d8);
                  FUN_0010c9f0(auStack_25d0);
                }
              }
              FUN_0012d224(local_25c0.__unused + 2);
              FUN_0010c9f0(&local_25c8);
            }
          }
        }
        else {
          *(int *)((long)param_3 + 0x3c) = *(int *)((long)param_3 + 0x3c) + 1;
        }
      }
      else {
        *(int *)(param_3 + 7) = (int)param_3[7] + 1;
      }
    }
    uVar6 = 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x113260  FUN_00113260  (128 bytes) ===== */

undefined * FUN_00113260(void)
{
  int iVar1;
  
  if ((((DAT_0014e960 ^ 0xfe) & DAT_0014e960) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0014e960), iVar1 != 0)) {
    FUN_00113760(&DAT_0014e918);
    __cxa_atexit(FUN_00140df8,&DAT_0014e918,&PTR_LOOP_00147630);
    __cxa_guard_release(&DAT_0014e960);
  }
  return &DAT_0014e918;
}


/* ===== 0x1132e0  FUN_001132e0  (156 bytes) ===== */

void FUN_001132e0(char *param_1,undefined8 param_2,undefined8 param_3,char *param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,0x14,param_4,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x11337c  FUN_0011337c  (132 bytes) ===== */

undefined * FUN_0011337c(void)
{
  int iVar1;
  
  if (((byte)(DAT_0014ed50 ^ 1 | 0xfe) == 0xff) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0014ed50), iVar1 != 0)) {
    FUN_0012e838(&DAT_0014e968);
    __cxa_atexit(FUN_001137f4,&DAT_0014e968,&PTR_LOOP_00147630);
    __cxa_guard_release(&DAT_0014ed50);
  }
  return &DAT_0014e968;
}


/* ===== 0x113400  FUN_00113400  (160 bytes) ===== */

int FUN_00113400(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(&local_48,DAT_0014eff8);
  iVar2 = FUN_0012d6a0(param_1,&local_40,param_3,local_48);
  FUN_0010c9f0(&local_48);
  if (iVar2 == 0) {
    iVar2 = FUN_0012d40c(param_1,param_2,local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1134a0  FUN_001134a0  (460 bytes) ===== */

undefined8 FUN_001134a0(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  uint uVar8;
  char *local_68;
  undefined1 auStack_60 [12];
  undefined1 auStack_54 [4];
  char *local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  FUN_0010c884(&local_50);
  uVar4 = FUN_0012e220(param_1,PTR_DAT_0014c238,&local_50);
  if ((uVar4 & 1) == 0) {
    uVar7 = 0xfffff060;
    goto LAB_00113634;
  }
  lVar5 = strtol(local_50,(char **)0x0,10);
  FUN_0010c884(&local_68);
  uVar4 = FUN_0012e220(param_1,PTR_DAT_0014c520,&local_68);
  uVar8 = 1;
  if ((uVar4 & 1) != 0) {
    iVar3 = strcmp(local_68,"1");
    uVar8 = 1;
    if (iVar3 == 0) {
      uVar8 = 2;
    }
  }
  uVar4 = FUN_0012e220(param_1,PTR_DAT_0014c528,&local_68);
  if ((uVar4 & 1) == 0) {
    uVar7 = 300;
  }
  else {
    iVar3 = strcmp(local_68,"1");
    uVar1 = (uVar8 ^ 0xffffffff) & 5;
    uVar7 = 0x1e;
    uVar1 = uVar1 & uVar8 & 1 | uVar8 & 1 ^ (uVar1 | uVar8 & 0xfffffffa);
    if (iVar3 != 0) {
      uVar7 = 300;
      uVar1 = uVar8;
    }
    uVar8 = uVar1;
  }
  if (lVar5 == 0x11) {
LAB_001135d4:
    uVar6 = 3;
LAB_00113600:
    uVar4 = FUN_00126448(param_2,param_1,uVar6,0,uVar7,uVar8,param_3,auStack_54,auStack_60);
    if ((uVar4 & 1) == 0) {
      uVar7 = 0xfffff05f;
    }
    else {
      uVar7 = 0;
    }
  }
  else {
    if (lVar5 == 0x2b) {
      uVar6 = 2;
      goto LAB_00113600;
    }
    if (lVar5 == 0x28) goto LAB_001135d4;
    uVar7 = 0xfffff05e;
  }
  FUN_0010c9f0(&local_68);
LAB_00113634:
  FUN_0010c9f0(&local_50);
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}


/* ===== 0x11366c  FUN_0011366c  (244 bytes) ===== */

void FUN_0011366c(long param_1)
{
  long lVar1;
  void *pvVar2;
  pthread_mutexattr_t apStack_30 [2];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  *(undefined1 *)(param_1 + 4) = 0;
  FUN_0010c884(param_1 + 8);
  FUN_0010c884(param_1 + 0x10);
  FUN_0010c884(param_1 + 0x18);
  FUN_0010c884(param_1 + 0x20);
  FUN_0010c884(param_1 + 0x28);
  pvVar2 = operator_new__(0x18);
  *(void **)(param_1 + 0x30) = pvVar2;
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  pthread_mutexattr_init(apStack_30);
  pthread_mutexattr_settype(apStack_30,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x38),apStack_30);
  pthread_mutexattr_destroy(apStack_30);
  pthread_mutexattr_init(apStack_30);
  pthread_mutexattr_settype(apStack_30,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x60),apStack_30);
  pthread_mutexattr_destroy(apStack_30);
  FUN_0012ca58(param_1 + 0x88);
  *(undefined8 *)(param_1 + 0xa0) = 0;
  *(undefined4 *)(param_1 + 0xa8) = 0;
  *(undefined8 *)(param_1 + 0xcc) = 0xffffffffffffffff;
  *(undefined8 *)(param_1 + 0xb4) = 0xffffffffffffffff;
  *(undefined8 *)(param_1 + 0xac) = 0xffffffffffffffff;
  *(undefined8 *)(param_1 + 0xc4) = 0xffffffffffffffff;
  *(undefined8 *)(param_1 + 0xbc) = 0xffffffffffffffff;
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x113760  FUN_00113760  (148 bytes) ===== */

void FUN_00113760(undefined1 *param_1)
{
  long lVar1;
  int iVar2;
  pthread_mutexattr_t apStack_40 [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  *param_1 = 0;
  FUN_0010c884(param_1 + 8);
  FUN_0010c884(param_1 + 0x10);
  FUN_0010c884(param_1 + 0x18);
  pthread_mutexattr_init(apStack_40);
  pthread_mutexattr_settype(apStack_40,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x20),apStack_40);
  iVar2 = pthread_mutexattr_destroy(apStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x1137f4  FUN_001137f4  (232 bytes) ===== */

void FUN_001137f4(long param_1)
{
  FUN_0012d224(param_1 + 0x3c8);
  FUN_0012d224(param_1 + 0x3a8);
  FUN_0012d224(param_1 + 0x388);
  FUN_0012d224(param_1 + 0x348);
  FUN_0012d224(param_1 + 0x328);
  FUN_0012d224(param_1 + 0x310);
  FUN_0012d224(param_1 + 0x2f8);
  FUN_0012d224(param_1 + 0x2d0);
  FUN_0012d224(param_1 + 0x2a0);
  FUN_0012d224(param_1 + 0x270);
  FUN_0012d224(param_1 + 600);
  FUN_0012d224(param_1 + 0x230);
  FUN_0012d224(param_1 + 0x1f0);
  FUN_0012d224(param_1 + 0x1d8);
  FUN_0012d224(param_1 + 0x1b8);
  FUN_0012d224(param_1 + 0x170);
  FUN_0012d224(param_1 + 0x148);
  FUN_0012d224(param_1 + 0x130);
  FUN_0012d224(param_1 + 0x110);
  FUN_0012d224(param_1 + 0xd8);
  FUN_0012d224(param_1 + 0xb0);
  FUN_0010c9f0(param_1 + 0xa8);
  FUN_0012d224(param_1 + 0x60);
  FUN_0012d224(param_1 + 0x40);
  FUN_0012d224(param_1 + 0x18);
  FUN_0012d224(param_1);
  return;
}


/* ===== 0x1138dc  FUN_001138dc  (72 bytes) ===== */

void FUN_001138dc(undefined8 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x10);
  if (*(void **)((long)pvVar2 + 0x10) != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x10);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  return;
}


/* ===== 0x113924  FUN_00113924  (336 bytes) ===== */

bool FUN_00113924(undefined8 param_1)
{
  uint uVar1;
  long lVar2;
  bool bVar3;
  int iVar4;
  __uid_t _Var5;
  ulong uVar6;
  long lVar7;
  undefined8 local_e0;
  undefined8 uStack_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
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
  undefined8 local_58;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uVar6 = FUN_0012cac0();
  if ((uVar6 & 1) == 0) {
    FUN_0012ca58(auStack_50);
    iVar4 = FUN_00113a74(param_1,auStack_50,"getFilesDir()Ljava/io/File;");
    if ((iVar4 == 0) && (uVar6 = FUN_0012cac0(auStack_50), (uVar6 & 1) == 0)) {
      FUN_0010c884(&local_58);
      iVar4 = FUN_00111120(auStack_50,&local_58,"getParent");
      if ((iVar4 == 0) && (lVar7 = FUN_0010ca08(&local_58), lVar7 != 0)) {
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
        local_c8 = 0;
        uStack_d0 = 0;
        lVar7 = syscall(0x4f,0xffffff9c,local_58,&local_e0,0);
        bVar3 = false;
        if ((lVar7 == 0) && ((uint)local_c8 != 0)) {
          uVar1 = (uint)local_c8 % 100000;
          _Var5 = getuid();
          bVar3 = uVar1 != _Var5 % 100000;
        }
      }
      else {
        bVar3 = false;
      }
      FUN_0010c9f0(&local_58);
    }
    else {
      bVar3 = false;
    }
    FUN_0012d224(auStack_50);
  }
  else {
    bVar3 = false;
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar3;
}


/* ===== 0x113a74  FUN_00113a74  (344 bytes) ===== */

int FUN_00113a74(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0012df6c(auStack_68,0);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d088(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012cf84(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x113bcc  FUN_00113bcc  (308 bytes) ===== */

bool FUN_00113bcc(undefined8 param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  long local_a8 [13];
  undefined4 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uVar4 = syscall(0x38,0xffffff9c,DAT_0014f8e0,0);
  if ((int)uVar4 < 0) {
    bVar2 = false;
  }
  else {
    local_40 = 0;
    local_a8[10] = 0;
    local_a8[9] = 0;
    local_a8[0xc] = 0;
    local_a8[0xb] = 0;
    local_a8[6] = 0;
    local_a8[5] = 0;
    local_a8[8] = 0;
    local_a8[7] = 0;
    local_a8[2] = 0;
    local_a8[1] = 0;
    local_a8[4] = 0;
    local_a8[3] = 0;
    FUN_0010c884(local_a8);
    lVar5 = syscall(0x3f,uVar4 & 0xffffffff,local_a8 + 1,100);
    if (0 < lVar5) {
      do {
        FUN_0010cec8(local_a8,local_a8 + 1,lVar5);
        lVar5 = syscall(0x3f,uVar4 & 0xffffffff,local_a8 + 1,100);
      } while (0 < lVar5);
    }
    syscall(0x39,uVar4 & 0xffffffff);
    lVar5 = FUN_0010d09c(local_a8,DAT_0014f8e8,0);
    if (lVar5 < 0) {
      bVar2 = false;
    }
    else {
      iVar3 = sscanf((char *)(local_a8[0] + lVar5),DAT_0014f8f0,param_1);
      bVar2 = iVar3 != 0;
    }
    FUN_0010c9f0(local_a8);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x113d00  FUN_00113d00  (1016 bytes) ===== */

bool FUN_00113d00(uint param_1,undefined8 param_2,uint param_3)
{
  long lVar1;
  int iVar2;
  int iVar3;
  ulong uVar4;
  char *pcVar5;
  long lVar6;
  short *psVar7;
  undefined8 *puVar8;
  undefined8 *puVar9;
  long *plVar10;
  uint uVar11;
  undefined1 auStack_d8 [8];
  undefined1 auStack_d0 [8];
  undefined4 local_c8;
  undefined4 local_c4;
  char *local_c0;
  undefined8 *local_b8;
  long *local_b0;
  undefined8 *local_a8;
  undefined1 auStack_a0 [8];
  char acStack_98 [48];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8(param_2);
  local_b0 = (long *)0x0;
  local_b8 = operator_new__(0x28);
  local_b8[3] = local_b8;
  local_b8[4] = local_b8;
  iVar2 = FUN_0010d930(param_3,&local_b0);
  if (iVar2 == 0) {
    if (local_b0 == (long *)0x0) {
      plVar10 = (long *)0x0;
      uVar11 = 0;
    }
    else {
      uVar11 = 0;
      plVar10 = local_b0;
      do {
        if (((plVar10[3] != 0) && ((*(uint *)(plVar10 + 2) & 0x49) == 0x41)) && (plVar10[1] != 0)) {
          uVar4 = FUN_00127098(plVar10[1],DAT_0014f5c8);
          if ((uVar4 & 1) == 0) {
            if ((*(uint *)(plVar10 + 2) >> 4 & 1) == 0) {
              if ((char *)plVar10[1] != (char *)0x0) {
                pcVar5 = strchr((char *)plVar10[1],0x3a);
                if (pcVar5 != (char *)0x0) {
                  uVar11 = ((uVar11 ^ 0xffffffff) & 0x599cffcd | uVar11 & 0xa6630032) ^ 0x599cffc9 |
                           uVar11 & 4;
                }
              }
            }
            else {
              uVar11 = uVar11 & 2 | uVar11 ^ 2;
            }
          }
          else {
            uVar11 = ((uVar11 ^ 0xffffffff) & 0x7823bf8a | uVar11 & 0x87dc4075) ^ 0x7823bf8b |
                     uVar11 & 1;
          }
          psVar7 = (short *)plVar10[3];
          if (psVar7 != (short *)0x0) {
            if (*psVar7 == 10) {
              psVar7 = psVar7 + 4;
              iVar3 = 10;
            }
            else {
              if (*psVar7 != 2) goto LAB_00113fa0;
              psVar7 = psVar7 + 2;
              iVar3 = 2;
            }
            inet_ntop(iVar3,psVar7,acStack_98,0x2e);
            FUN_0010c8d8(&local_c0,plVar10[1]);
            FUN_0010d148(&local_c0,&DAT_00104800);
            FUN_0010d148(&local_c0,&DAT_00104bd1);
            puVar9 = local_b8;
            pcVar5 = local_c0;
            puVar8 = local_b8;
            do {
              puVar8 = (undefined8 *)puVar8[4];
              if (puVar8 == puVar9) {
                FUN_0010c8b8(auStack_d8,&local_c0);
                FUN_0010c8d8(auStack_d0,acStack_98);
                local_c8 = 1;
                local_c4 = (undefined4)plVar10[2];
                local_a8 = local_b8;
                FUN_00114190(auStack_a0,&local_b8,&local_a8,auStack_d8);
                FUN_0010c9f0(auStack_d0);
                FUN_0010c9f0(auStack_d8);
                goto LAB_00113f94;
              }
              iVar3 = strcmp((char *)*puVar8,pcVar5);
            } while (iVar3 != 0);
            FUN_0010ce94(puVar8 + 1,&DAT_00104bd1);
            FUN_0010ce94(puVar8 + 1,acStack_98);
            *(int *)(puVar8 + 2) = *(int *)(puVar8 + 2) + 1;
LAB_00113f94:
            FUN_0010c9f0(&local_c0);
          }
        }
LAB_00113fa0:
        plVar10 = (long *)*plVar10;
      } while (plVar10 != (long *)0x0);
      plVar10 = local_b0;
    }
    FUN_0010d904(plVar10);
    if ((param_1 & 1) != 0) {
      if ((param_3 & 1) == 0) {
        uVar11 = ((uVar11 ^ 0xffffffff) & 0x882831b7 | uVar11 & 0x77d7ce48) ^ 0x882831bf |
                 uVar11 & 8;
      }
      FUN_0010cef0(param_2,&DAT_001043b3,uVar11);
    }
    puVar9 = (undefined8 *)local_b8[4];
    if (puVar9 != local_b8) {
      do {
        lVar6 = FUN_0010ca08(param_2);
        if (lVar6 != 0) {
          FUN_0010ce94(param_2,&DAT_00104800);
        }
        FUN_0010cd7c(param_2,puVar9);
        FUN_0010ce94(param_2,&DAT_00104bd1);
        FUN_0010cef0(param_2,&DAT_001043b3,*(undefined4 *)((long)puVar9 + 0x14));
        FUN_0010ce94(param_2,&DAT_00104bd1);
        FUN_0010cef0(param_2,&DAT_001043b3,*(undefined4 *)(puVar9 + 2));
        FUN_0010ce94(param_2,&DAT_00104bd1);
        FUN_0010cd7c(param_2,puVar9 + 1);
        puVar9 = (undefined8 *)puVar9[4];
      } while (puVar9 != local_b8);
    }
  }
  FUN_001140f8(&local_b8);
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0;
}


/* ===== 0x1140f8  FUN_001140f8  (52 bytes) ===== */

void FUN_001140f8(undefined8 *param_1)
{
  FUN_0011412c();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x11412c  FUN_0011412c  (100 bytes) ===== */

void FUN_0011412c(long *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x20);
  if (pvVar1 != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x20);
      FUN_0010c9f0((long)pvVar1 + 8);
      FUN_0010c9f0(pvVar1);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 0x18) = pvVar2;
  *(void **)((long)pvVar2 + 0x20) = pvVar2;
  return;
}


/* ===== 0x114190  FUN_00114190  (116 bytes) ===== */

void FUN_00114190(undefined8 *param_1,undefined8 param_2,long *param_3,long param_4)
{
  void *pvVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  pvVar1 = operator_new(0x28);
  FUN_0010c8b8(pvVar1,param_4);
  FUN_0010c8b8((long)pvVar1 + 8,param_4 + 8);
  uVar2 = *(undefined8 *)(param_4 + 0x10);
  *param_1 = pvVar1;
  lVar4 = *param_3;
  *(undefined8 *)((long)pvVar1 + 0x10) = uVar2;
  uVar2 = *(undefined8 *)(lVar4 + 0x18);
  *(long *)((long)pvVar1 + 0x20) = lVar4;
  *(undefined8 *)((long)pvVar1 + 0x18) = uVar2;
  lVar3 = *(long *)(lVar4 + 0x18);
  *(void **)(lVar4 + 0x18) = pvVar1;
  *(void **)(lVar3 + 0x20) = pvVar1;
  return;
}


/* ===== 0x114204  FUN_00114204  (876 bytes) ===== */

bool FUN_00114204(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  ulong uVar7;
  long *plVar8;
  undefined8 uVar9;
  undefined8 local_110;
  undefined8 local_108;
  undefined8 local_100;
  undefined8 local_f8;
  undefined8 uStack_f0;
  undefined1 auStack_e8 [24];
  undefined1 auStack_d0 [24];
  undefined1 auStack_b8 [24];
  undefined8 local_a0 [3];
  undefined1 auStack_88 [24];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  iVar3 = FUN_001251d4();
  if (iVar3 < 0x11) {
    bVar2 = false;
    goto LAB_00114290;
  }
  lVar6 = FUN_0011337c();
  FUN_0012ca58(auStack_88);
  iVar3 = FUN_00114a5c(param_1,auStack_88,DAT_0014f1b8,lVar6 + 0xa8);
  if ((iVar3 == 0) && (uVar7 = FUN_0012cac0(auStack_88), (uVar7 & 1) == 0)) {
    FUN_0012ca58(local_a0);
    iVar3 = FUN_00113a74(auStack_88,local_a0,DAT_0014f3a8);
    if ((iVar3 == 0) && (uVar7 = FUN_0012cac0(local_a0), (uVar7 & 1) == 0)) {
      plVar8 = (long *)FUN_0012c824();
      iVar3 = (**(code **)(*plVar8 + 0x558))(plVar8,local_a0[0]);
      if (iVar3 < 1) goto LAB_0011455c;
      FUN_0012d7f8(auStack_b8,DAT_0014f0e8);
      FUN_0012ca58(auStack_d0);
      iVar4 = FUN_00114570(auStack_b8,auStack_d0,&DAT_00105290);
      bVar2 = iVar4 == 0;
      if (iVar4 == 0) {
        FUN_0010cbf8(param_2);
        FUN_0010c884(&uStack_f0);
        FUN_0010c884(&local_f8);
        iVar4 = 0;
        do {
          uVar9 = (**(code **)(*plVar8 + 0x568))(plVar8,local_a0[0],iVar4);
          FUN_0012cb0c(auStack_e8,uVar9,0);
          uVar7 = FUN_0012cac0(auStack_e8);
          if ((uVar7 & 1) == 0) {
            local_108 = 0;
            local_100 = 0;
            local_110 = 0;
            FUN_0010cbf8(&uStack_f0);
            FUN_001146e0(auStack_e8,&local_100,DAT_0014f1c0);
            FUN_001146e0(auStack_e8,(long)&local_108 + 4,DAT_0014f1c8);
            FUN_00111120(auStack_e8,&local_f8,DAT_0014f1d0);
            iVar5 = FUN_001146e0(auStack_e8,(long)&local_100 + 4,DAT_0014f1d8);
            if ((((iVar5 == 0) &&
                 (iVar5 = FUN_001146e0(auStack_e8,&local_108,DAT_0014f1e0), iVar5 == 0)) &&
                (iVar5 = FUN_00111120(auStack_e8,&uStack_f0,DAT_0014f1e8), iVar5 == 0)) &&
               (((iVar5 = FUN_0011483c(auStack_e8,&DAT_0014ee40,DAT_0014f1f0,auStack_d0), iVar5 == 0
                 && (iVar5 = FUN_001149bc(auStack_d0,(long)&local_110 + 4,DAT_0014f480), iVar5 == 0)
                 ) && (iVar5 = FUN_001149bc(auStack_d0,&local_110,DAT_0014f488), iVar5 == 0)))) {
              if ((int)local_110 < local_110._4_4_) {
                local_110 = CONCAT44((int)local_110,local_110._4_4_);
              }
              FUN_0010d148(&local_f8,&DAT_00104800);
              FUN_0010d148(&local_f8,&DAT_00104bd1);
              FUN_0010d148(&uStack_f0,&DAT_00104800);
              FUN_0010d148(&uStack_f0,&DAT_00104bd1);
              lVar6 = FUN_0010ca08(param_2);
              if (lVar6 != 0) {
                FUN_0010ce94(param_2,&DAT_00104bd1);
              }
              FUN_0010cef0(param_2,"%d,%d,%s,%dx%d,%d,%d,%d,%s",local_100._4_4_ >> 3 & 1,
                           local_108 & 0xffffffff,uStack_f0,local_110._4_4_,local_110 & 0xffffffff,
                           local_100._4_4_,(undefined4)local_100,local_108._4_4_,local_f8);
            }
          }
          FUN_0012d224(auStack_e8);
          iVar4 = iVar4 + 1;
        } while (iVar3 != iVar4);
        FUN_0010c9f0(&local_f8);
        FUN_0010c9f0(&uStack_f0);
      }
      FUN_0012d224(auStack_d0);
      FUN_0012d224(auStack_b8);
    }
    else {
LAB_0011455c:
      bVar2 = false;
    }
    FUN_0012d224(local_a0);
  }
  else {
    bVar2 = false;
  }
  FUN_0012d224(auStack_88);
LAB_00114290:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x114570  FUN_00114570  (368 bytes) ===== */

int FUN_00114570(undefined8 param_1,undefined8 param_2,long param_3)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  puVar3 = auStack_60;
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_48,auStack_50);
    FUN_0010ce94(&local_48,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_40,"<init>",local_48);
    FUN_0010c9f0(&local_48);
    FUN_0010c9f0(auStack_50);
  }
  else {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010ce94(auStack_50,param_3);
    FUN_0010c8b8(&local_48,auStack_50);
    FUN_0010ce94(&local_48,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_40,"<init>",local_48);
    FUN_0010c9f0(&local_48);
    puVar3 = auStack_50;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_58);
  if (iVar2 == 0) {
    iVar2 = FUN_0012de10(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1146e0  FUN_001146e0  (348 bytes) ===== */

int FUN_001146e0(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0010c8d8(auStack_68,DAT_0014efc8);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d088(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012cd64(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11483c  FUN_0011483c  (384 bytes) ===== */

int FUN_0011483c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114d08(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014efa0);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar3 = FUN_0012d088(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
    uVar2 = local_58;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_58,param_3);
    uVar2 = local_58;
  }
  if (iVar3 == 0) {
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_4);
    iVar3 = FUN_0012cc74(param_1,param_2,uVar2,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x1149bc  FUN_001149bc  (160 bytes) ===== */

int FUN_001149bc(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(&local_48,DAT_0014efc8);
  iVar2 = FUN_0012d6a0(param_1,&local_40,param_3,local_48);
  FUN_0010c9f0(&local_48);
  if (iVar2 == 0) {
    iVar2 = FUN_0012d47c(param_1,param_2,local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x114a5c  FUN_00114a5c  (360 bytes) ===== */

int FUN_00114a5c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114bc4(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_00114c48(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x114bc4  FUN_00114bc4  (132 bytes) ===== */

void FUN_00114bc4(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014eff8);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x114c48  FUN_00114c48  (132 bytes) ===== */

undefined4 FUN_00114c48(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_00114ccc(auStack_40,param_4);
  uVar2 = FUN_0012cf84(param_1,param_2,param_3,auStack_40);
  FUN_0012e0f8(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x114ccc  FUN_00114ccc  (60 bytes) ===== */

void FUN_00114ccc(undefined8 *param_1,undefined8 *param_2)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_2);
  *param_1 = uVar2;
  return;
}


/* ===== 0x114d08  FUN_00114d08  (124 bytes) ===== */

void FUN_00114d08(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_30);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x114d84  FUN_00114d84  (104 bytes) ===== */

void FUN_00114d84(void)
{
  long lVar1;
  uchar local_2c [4];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_2c[0] = '\0';
  mincore(DAT_0014ed60,(long)DAT_0014ed58,local_2c);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_2c[0] == '\x01');
  }
  return;
}


/* ===== 0x114dec  _INIT_1  (64 bytes) ===== */

void _INIT_1(void)
{
  DAT_0014ed58 = getpagesize();
  DAT_0014ed60 = mmap((void *)0x0,(long)DAT_0014ed58,3,0x22,-1,0);
  return;
}


/* ===== 0x114e2c  FUN_00114e2c  (460 bytes) ===== */

bool FUN_00114e2c(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  char *pcVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 local_80;
  undefined8 local_78;
  char *pcStack_70;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(auStack_68);
  FUN_0012e220(param_1,PTR_DAT_0014c488,auStack_68);
  lVar3 = FUN_0010ca08(auStack_68);
  if (lVar3 != 0) {
    FUN_0010ce94(auStack_68,&DAT_00104800);
  }
  FUN_0010ce94(auStack_68,DAT_0014f190);
  FUN_00119c0c(param_2);
  uVar4 = FUN_0010ca08(auStack_68);
  pcVar5 = (char *)FUN_0010cf88(auStack_68,uVar4);
  FUN_0010c884(&local_78);
  pcVar5 = strtok_r(pcVar5,",",&pcStack_70);
  if (pcVar5 != (char *)0x0) {
    do {
      FUN_0012d7f8(auStack_60,pcVar5);
      uVar6 = FUN_0012cac0(auStack_60);
      if ((uVar6 & 1) == 0) {
        FUN_0010c8d8(&local_80,pcVar5);
        uVar4 = local_80;
        uVar7 = FUN_0010ca08(&local_80);
        uVar4 = FUN_0010efac(uVar4,uVar7,0);
        iVar2 = FUN_00119eb0(param_2);
        if (iVar2 == 0) {
          FUN_0011c218(param_2,&DAT_00104800);
        }
        FUN_0010cbf8(&local_78);
        FUN_0010cef0(&local_78,&DAT_001043b6,uVar4);
        FUN_0011c218(param_2,local_78);
        FUN_0010c9f0(&local_80);
      }
      pcVar5 = strtok_r((char *)0x0,",",&pcStack_70);
      FUN_0012d224(auStack_60);
    } while (pcVar5 != (char *)0x0);
  }
  FUN_0010cfc8(auStack_68);
  iVar2 = FUN_00119eb0(param_2);
  FUN_0010c9f0(&local_78);
  FUN_0010c9f0(auStack_68);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0;
}


/* ===== 0x114ff8  FUN_00114ff8  (520 bytes) ===== */

bool FUN_00114ff8(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  char *pcVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 local_70;
  undefined8 local_68;
  undefined8 local_60;
  char *pcStack_58;
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(auStack_50);
  FUN_0012e220(param_1,PTR_DAT_0014c490,auStack_50);
  lVar3 = FUN_0010ca08(auStack_50);
  if (lVar3 != 0) {
    FUN_0010ce94(auStack_50,&DAT_00104800);
  }
  FUN_0010ce94(auStack_50,DAT_0014f9f8);
  FUN_00119c0c(param_2);
  uVar4 = FUN_0010ca08(auStack_50);
  pcVar5 = (char *)FUN_0010cf88(auStack_50,uVar4);
  FUN_0010c884(&local_60);
  FUN_0010c884(&local_68);
  pcVar5 = strtok_r(pcVar5,",",&pcStack_58);
  if (pcVar5 != (char *)0x0) {
    do {
      uVar6 = FUN_00124d5c(pcVar5,&local_68,0);
      if ((uVar6 & 1) != 0) {
        FUN_0010c8d8(&local_70,pcVar5);
        uVar4 = local_70;
        uVar7 = FUN_0010ca08(&local_70);
        uVar4 = FUN_0010efac(uVar4,uVar7,0);
        iVar2 = FUN_00119eb0(param_2);
        if (iVar2 == 0) {
          FUN_0011c218(param_2,&DAT_00104800);
        }
        FUN_0010cbf8(&local_60);
        FUN_0010cef0(&local_60,&DAT_001043b6,uVar4);
        FUN_0011c218(param_2,local_60);
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0010d148(&local_68,&DAT_0010547f);
        FUN_0010d148(&local_68,&DAT_00104800);
        FUN_0011c218(param_2,local_68);
        FUN_0010c9f0(&local_70);
      }
      pcVar5 = strtok_r((char *)0x0,",",&pcStack_58);
    } while (pcVar5 != (char *)0x0);
  }
  FUN_0010cfc8(auStack_50);
  iVar2 = FUN_00119eb0(param_2);
  FUN_0010c9f0(&local_68);
  FUN_0010c9f0(&local_60);
  FUN_0010c9f0(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0;
}


/* ===== 0x115200  FUN_00115200  (740 bytes) ===== */

bool FUN_00115200(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  char *pcVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 local_98;
  char *local_90;
  char *local_88;
  undefined8 local_80;
  char *pcStack_78;
  undefined1 auStack_70 [8];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(auStack_70);
  FUN_0012e220(param_1,PTR_DAT_0014c4b8,auStack_70);
  lVar3 = FUN_0010ca08(auStack_70);
  if (lVar3 != 0) {
    FUN_0010ce94(auStack_70,&DAT_00104800);
  }
  FUN_0010ce94(auStack_70,DAT_0014f920);
  FUN_0010ce94(auStack_70,&DAT_00104800);
  FUN_0010ce94(auStack_70,DAT_0014f710);
  FUN_00119c0c(param_2);
  uVar4 = FUN_0010ca08(auStack_70);
  pcVar5 = (char *)FUN_0010cf88(auStack_70,uVar4);
  FUN_0010c884(&local_80);
  FUN_0010c884(&local_88);
  FUN_0010c884(&local_90);
  pcVar5 = strtok_r(pcVar5,",",&pcStack_78);
  if (pcVar5 != (char *)0x0) {
    do {
      uVar6 = FUN_0012bc1c(pcVar5,&local_88,0,0);
      if (((uVar6 & 1) != 0) && (lVar3 = FUN_0010ca08(&local_88), lVar3 != 0)) {
        iVar2 = strcmp(DAT_0014f928,pcVar5);
        if (iVar2 == 0) {
          uVar6 = FUN_0012e220(param_1,PTR_DAT_0014c2e0,&local_90);
        }
        else {
          uVar6 = FUN_00128d70(pcVar5,&local_90);
        }
        if ((((uVar6 & 1) != 0) && (lVar3 = FUN_0010ca08(&local_90), lVar3 != 0)) &&
           (iVar2 = strcmp(local_88,local_90), iVar2 != 0)) {
          FUN_0010c8d8(&local_98,pcVar5);
          uVar4 = local_98;
          uVar7 = FUN_0010ca08(&local_98);
          uVar4 = FUN_0010efac(uVar4,uVar7,0);
          iVar2 = FUN_00119eb0(param_2);
          if (iVar2 == 0) {
            FUN_0011c218(param_2,&DAT_00104800);
          }
          FUN_0010cbf8(&local_80);
          FUN_0010cef0(&local_80,&DAT_001043b6,uVar4);
          FUN_0011c218(param_2,local_80);
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0010d148(&local_88,&DAT_0010547f);
          FUN_0010d148(&local_88,&DAT_00104800);
          FUN_0011c218(param_2,local_88);
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0010d148(&local_90,&DAT_0010547f);
          FUN_0010d148(&local_90,&DAT_00104800);
          FUN_0011c218(param_2,local_90);
          FUN_0010c9f0(&local_98);
        }
      }
      pcVar5 = strtok_r((char *)0x0,",",&pcStack_78);
    } while (pcVar5 != (char *)0x0);
  }
  FUN_0010cfc8(auStack_70);
  iVar2 = FUN_00119eb0(param_2);
  FUN_0010c9f0(&local_90);
  FUN_0010c9f0(&local_88);
  FUN_0010c9f0(&local_80);
  FUN_0010c9f0(auStack_70);
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0;
}


/* ===== 0x1154e4  FUN_001154e4  (632 bytes) ===== */

undefined8 FUN_001154e4(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 uVar4;
  char *pcVar5;
  undefined4 uVar6;
  stat local_110;
  char *pcStack_80;
  undefined1 auStack_78 [8];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(auStack_78);
  FUN_0012e220(param_1,PTR_DAT_0014c470,auStack_78);
  lVar3 = FUN_0010ca08(auStack_78);
  if (lVar3 != 0) {
    FUN_0010ce94(auStack_78,&DAT_00104800);
  }
  FUN_0010ce94(auStack_78,DAT_0014f8a8);
  FUN_0010ce94(auStack_78,&DAT_00104800);
  FUN_0010ce94(auStack_78,DAT_0014f8e0);
  FUN_00119c0c(param_2);
  uVar4 = FUN_0010ca08(auStack_78);
  pcVar5 = (char *)FUN_0010cf88(auStack_78,uVar4);
  FUN_0010c884(local_110.__unused + 2);
  FUN_0010c884(local_110.__unused + 1);
  pcVar5 = strtok_r(pcVar5,",",&pcStack_80);
  if (pcVar5 != (char *)0x0) {
    do {
      iVar2 = access(pcVar5,0);
      if (iVar2 == 0) {
        iVar2 = access(pcVar5,2);
        uVar6 = 3;
        if (iVar2 != 0) {
          uVar6 = 1;
        }
        FUN_0010cc98(local_110.__unused + 1,pcVar5);
        lVar3 = local_110.__unused[1];
        uVar4 = FUN_0010ca08(local_110.__unused + 1);
        uVar4 = FUN_0010efac(lVar3,uVar4,0);
        iVar2 = FUN_00119eb0(param_2);
        if (iVar2 == 0) {
          FUN_0011c218(param_2,&DAT_00104800);
        }
        FUN_0010cbf8(local_110.__unused + 1);
        local_110.st_ctim.tv_sec = 0;
        local_110.st_mtim.tv_nsec = 0;
        local_110.__unused[0] = 0;
        local_110.st_ctim.tv_nsec = 0;
        local_110.st_atim.tv_sec = 0;
        local_110.st_blocks = 0;
        local_110.st_mtim.tv_sec = 0;
        local_110.st_atim.tv_nsec = 0;
        local_110.st_rdev = 0;
        local_110.st_gid = 0;
        local_110.__pad0 = 0;
        local_110.st_blksize = 0;
        local_110.st_size = 0;
        local_110.st_ino = 0;
        local_110.st_dev = 0;
        local_110.st_mode = 0;
        local_110.st_uid = 0;
        local_110.st_nlink = 0;
        iVar2 = stat(pcVar5,&local_110);
        if (iVar2 == 0) {
          FUN_0010cef0(local_110.__unused + 1,"%d_%lu_%ld_%d_%lu",(ulong)local_110.st_mode,
                       local_110.st_dev,local_110.st_size,(uint)local_110.st_nlink & 0x1ff,
                       local_110.st_ino);
        }
        FUN_0010cbf8(local_110.__unused + 2);
        FUN_0010cef0(local_110.__unused + 2,"%ld%s%u%s%s",uVar4,&DAT_0010547f,uVar6,&DAT_0010547f,
                     local_110.__unused[1]);
        FUN_0011c218(param_2,local_110.__unused[2]);
      }
      pcVar5 = strtok_r((char *)0x0,",",&pcStack_80);
    } while (pcVar5 != (char *)0x0);
  }
  FUN_0010cfc8(auStack_78);
  FUN_0010c9f0(local_110.__unused + 1);
  FUN_0010c9f0(local_110.__unused + 2);
  FUN_0010c9f0(auStack_78);
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 1;
}


/* ===== 0x11575c  FUN_0011575c  (1592 bytes) ===== */

uint FUN_0011575c(undefined8 param_1,undefined8 param_2,ulong param_3)
{
  long lVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  void *pvVar5;
  long lVar6;
  undefined8 uVar7;
  char *pcVar8;
  char *pcVar9;
  undefined8 uVar10;
  void *pvVar11;
  byte *local_148;
  char *local_140;
  void *local_138;
  void *local_130;
  void *local_128;
  undefined8 local_120;
  undefined8 uStack_118;
  undefined8 uStack_110;
  undefined8 uStack_108;
  undefined8 local_100;
  undefined8 uStack_f8;
  undefined1 auStack_f0 [8];
  undefined1 auStack_e8 [16];
  undefined1 local_d8;
  code *local_d0;
  undefined1 local_c8;
  undefined4 local_c7;
  undefined8 local_c0;
  undefined8 uStack_b8;
  undefined8 uStack_b0;
  undefined8 uStack_a8;
  undefined1 auStack_a0 [8];
  undefined1 auStack_98 [8];
  undefined1 auStack_90 [8];
  ulong local_88;
  undefined1 auStack_80 [8];
  char local_78;
  byte local_74;
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  FUN_00119c0c(param_2);
  local_130 = operator_new__(0x50);
  *(void **)((long)local_130 + 0x40) = local_130;
  *(void **)((long)local_130 + 0x48) = local_130;
  local_128 = operator_new__(0x50);
  *(void **)((long)local_128 + 0x40) = local_128;
  *(void **)((long)local_128 + 0x48) = local_128;
  uStack_118 = 0;
  local_120 = 0;
  uStack_108 = 0;
  uStack_110 = 0;
  uStack_f8 = 0;
  local_100 = 0;
  uVar2 = FUN_00115d94(&local_130);
  if ((uVar2 & 1) != 0) {
    pvVar5 = operator_new__(0x90);
    *(void **)((long)pvVar5 + 0x80) = pvVar5;
    *(void **)((long)pvVar5 + 0x88) = pvVar5;
    local_138 = pvVar5;
    FUN_0010c884(auStack_f0);
    FUN_0010c884();
    local_d8 = 0;
    local_d0 = (code *)0x0;
    local_c8 = 0;
    local_c7 = 0;
    uStack_b8 = 0;
    local_c0 = 0;
    uStack_a8 = 0;
    uStack_b0 = 0;
    FUN_0010c884();
    FUN_0010c884();
    FUN_0010c884();
    local_88 = 0;
    FUN_0010c884();
    local_78 = '\0';
    local_74 = 0;
    lVar6 = FUN_0010ca08(param_1);
    if (lVar6 != 0) {
      uVar7 = FUN_0010ca08(param_1);
      pcVar8 = (char *)FUN_0010cf88(param_1,uVar7);
      pcVar8 = strtok_r(pcVar8,",",&local_140);
      if (pcVar8 != (char *)0x0) {
        do {
          FUN_001163ec(auStack_f0);
          pcVar8 = strtok_r(pcVar8,":",(char **)&local_148);
          lVar6 = strtol(pcVar8,(char **)0x0,10);
          local_78 = (char)lVar6;
          local_88 = 0;
          if ((*local_148 < 0x31) || (0x38 < local_148[1])) {
LAB_00115918:
            local_88 = 8;
          }
          else {
            pcVar8 = strtok_r((char *)0x0,":",(char **)&local_148);
            local_88 = strtoul(pcVar8,(char **)0x0,10);
            if (local_88 - 0x201 < 0xfffffffffffffdff || local_88 == 0) goto LAB_00115918;
          }
          pcVar8 = strtok_r((char *)0x0,":",(char **)&local_148);
          pcVar9 = strtok_r((char *)0x0,":",(char **)&local_148);
          if (local_78 == '\x01') {
            uVar7 = 0;
LAB_00115988:
            FUN_00116844(&local_130,pcVar8,pcVar9,uVar7,auStack_f0,&local_138);
          }
          else {
            if (local_78 == '\x02') {
              uVar7 = 1;
              goto LAB_00115988;
            }
            if (local_78 == '\x03') {
              FUN_00116440(&local_130,pcVar8,pcVar9,auStack_f0,&local_138);
            }
          }
          pcVar8 = strtok_r((char *)0x0,",",&local_140);
        } while (pcVar8 != (char *)0x0);
      }
      FUN_0010cfc8(param_1);
    }
    if ((param_3 & 1) != 0) {
      FUN_001163ec(auStack_f0);
      local_74 = local_74 & 1 | local_74 ^ 1;
      local_78 = '\x03';
      local_88 = 0xc;
      FUN_0010c8d8(&local_140,DAT_0014fa70);
      uVar7 = DAT_0014fa68;
      uVar10 = FUN_0010ca08(&local_140);
      uVar10 = FUN_0010cf88(&local_140,uVar10);
      FUN_00116440(&local_130,uVar7,uVar10,auStack_f0,&local_138);
      FUN_0010c9f0(&local_140);
    }
    FUN_00116ac8(&local_130,&local_138);
    FUN_0011c218(param_2,&DAT_00104f41);
    FUN_0010c884(&local_140);
    for (pvVar11 = *(void **)((long)pvVar5 + 0x88); pvVar11 != pvVar5;
        pvVar11 = *(void **)((long)pvVar11 + 0x88)) {
      if (*(char *)((long)pvVar11 + 0x18) != '\0') {
        iVar3 = FUN_00119eb0(param_2);
        if (iVar3 == 0) {
          FUN_0011c218(param_2,&DAT_00104800);
        }
        FUN_0010cbf8(&local_140);
        FUN_0010cef0(&local_140,&DAT_001043b6,*(undefined8 *)((long)pvVar11 + 0x10));
        FUN_0011c218(param_2,local_140);
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0010cbf8(&local_140);
        FUN_0010cef0(&local_140,&DAT_00104773,*(undefined8 *)((long)pvVar11 + 0x20));
        FUN_0011c218(param_2,local_140);
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0010d148((long)pvVar11 + 0x50,&DAT_00104800);
        FUN_0010d148((long)pvVar11 + 0x50,&DAT_0010547f);
        FUN_0011c218(param_2,*(undefined8 *)((long)pvVar11 + 0x50));
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0011c218(param_2,*(undefined8 *)((long)pvVar11 + 0x58));
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0011c218(param_2,(long)pvVar11 + 0x28);
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0010cbf8(&local_140);
        FUN_0010cef0(&local_140,&DAT_00105443,*(undefined8 *)((long)pvVar11 + 0x30));
        FUN_0011c218(param_2,local_140);
        FUN_0011c218(param_2,&DAT_0010547f);
        FUN_0010cbf8(&local_140);
        FUN_0010cef0(&local_140,&DAT_00105443,*(undefined8 *)((long)pvVar11 + 0x38));
        FUN_0011c218(param_2,local_140);
        if (*(char *)((long)pvVar11 + 0x78) == '\x03') {
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0010cbf8(&local_140);
          FUN_0010cef0(&local_140,&DAT_001043b3,*(undefined2 *)((long)pvVar11 + 0x7a));
          FUN_0011c218(param_2,local_140);
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0011c218(param_2,*(undefined8 *)((long)pvVar11 + 0x70));
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0010cbf8(&local_140);
          FUN_0010cef0(&local_140,&DAT_00105443,*(undefined8 *)((long)pvVar11 + 0x40));
          FUN_0011c218(param_2,local_140);
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0010cbf8(&local_140);
          FUN_0010cef0(&local_140,&DAT_00105443,*(undefined8 *)((long)pvVar11 + 0x48));
          FUN_0011c218(param_2,local_140);
          FUN_0011c218(param_2,&DAT_0010547f);
          FUN_0011c218(param_2,*(undefined8 *)((long)pvVar11 + 0x60));
          FUN_0011c218(param_2,&DAT_0010547f);
          if (((*(byte *)((long)pvVar11 + 0x7c) ^ 0xfe) & *(byte *)((long)pvVar11 + 0x7c)) != 0) {
            lVar6 = FUN_0010ca08((undefined8 *)((long)pvVar11 + 0x58));
            if (lVar6 == 0) {
              uVar4 = 2;
            }
            else {
              uVar4 = (*local_d0)();
              uVar4 = uVar4 & 1;
            }
            FUN_0010cbf8(&local_140);
            FUN_0010cef0(&local_140,&DAT_001043b3,uVar4);
            FUN_0011c218(param_2,local_140);
          }
        }
      }
    }
    FUN_0010c9f0(&local_140);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(auStack_90);
    FUN_0010c9f0(auStack_98);
    FUN_0010c9f0(auStack_a0);
    FUN_0010c9f0(auStack_e8);
    FUN_0010c9f0(auStack_f0);
    FUN_00116c20(&local_138);
  }
  FUN_00116c54(&local_130);
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2 & 1;
}


/* ===== 0x115d94  FUN_00115d94  (1624 bytes) ===== */

void FUN_00115d94(long param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  long lVar5;
  undefined8 uVar6;
  ulong uVar7;
  long *plVar8;
  long lVar9;
  FILE *__stream;
  undefined1 *puVar10;
  char *pcVar11;
  undefined1 auStack_1178 [8];
  undefined1 auStack_1170 [8];
  long local_1168;
  undefined8 local_1160;
  ulong local_1158;
  undefined1 auStack_1150 [8];
  uchar auStack_1148 [8];
  ulonglong local_1140;
  long local_1138;
  uchar local_1130 [8];
  char *local_1128;
  undefined1 local_1120;
  int local_1118 [6];
  undefined1 auStack_1100 [24];
  undefined1 auStack_10e8 [24];
  long local_10d0 [3];
  undefined1 auStack_10b8 [24];
  undefined8 local_10a0 [3];
  undefined1 auStack_1088 [24];
  undefined1 *local_1070;
  long lStack_1068;
  undefined1 *local_1060;
  undefined1 *puStack_1058;
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  iVar3 = FUN_001251d4();
  if (iVar3 < 0x1a) {
    lVar5 = FUN_0012c9e4("java/lang/reflect/AbstractMethod");
    *(long *)(param_1 + 0x10) = lVar5;
    if (lVar5 != 0) {
      FUN_0010c884(&local_1160);
      if (0x16 < iVar3) {
        pcVar11 = "java/lang/reflect/AbstractMethod";
        goto LAB_00115e2c;
      }
      FUN_0010cc98(&local_1160,"java/lang/reflect/ArtMethod");
      FUN_0012d7f8(auStack_1088,local_1160);
      bVar2 = false;
LAB_00115e94:
      uVar6 = FUN_0011337c();
      uVar7 = FUN_0012cac0();
      if ((uVar7 & 1) == 0) {
        local_1168 = 0;
        FUN_0012d190(uVar6,&local_1168,"getDeclaredConstructors",
                     "()[Ljava/lang/reflect/Constructor;");
        if (local_1168 == 0) goto LAB_00115ef0;
        FUN_0012d7f8(local_10a0,"java/lang/Throwable");
        uVar7 = FUN_0012cac0(local_10a0);
        if ((uVar7 & 1) == 0) {
          FUN_0012cb0c(auStack_10b8,local_10a0[0],1);
          FUN_0012ca58(local_10d0);
          iVar4 = FUN_0012cf84(auStack_10b8,local_10d0,local_1168,0);
          if ((iVar4 == 0) && (local_10d0[0] != 0)) {
            plVar8 = (long *)FUN_0012c824();
            iVar4 = (**(code **)(*plVar8 + 0x558))(plVar8,local_10d0[0]);
            if (iVar4 < 2) goto LAB_00115f28;
            plVar8 = (long *)FUN_0012c824();
            uVar6 = (**(code **)(*plVar8 + 0x568))(plVar8,local_10d0[0],0);
            FUN_0012cb0c(auStack_10e8,uVar6,1);
            plVar8 = (long *)FUN_0012c824();
            uVar6 = (**(code **)(*plVar8 + 0x568))(plVar8,local_10d0[0],1);
            FUN_0012cb0c(auStack_1100,uVar6,1);
            lVar5 = FUN_00116c98(param_1,auStack_10e8);
            lVar9 = FUN_00116c98(param_1,auStack_1100);
            iVar4 = 2;
            if (((lVar5 == 0) == (lVar9 == 0)) && (lVar5 != 0 || lVar9 != 0)) {
              *(long *)(param_1 + 0x20) = lVar9 - lVar5;
              *(long *)(param_1 + 0x28) = (lVar9 - lVar5) + -8;
              if (bVar2) {
                iVar3 = FUN_0012d724(auStack_1088,&local_1070,"accessFlags",&DAT_00104cd2);
                if (((iVar3 == 0) &&
                    (iVar3 = FUN_0012d47c(auStack_10e8,&local_1158,local_1070), iVar3 == 0)) &&
                   (*(ulong *)(param_1 + 0x20) != 0)) {
                  uVar7 = 0;
                  do {
                    if (*(int *)(lVar5 + uVar7) == (int)local_1158) {
                      *(ulong *)(param_1 + 0x30) = uVar7;
                      break;
                    }
                    uVar7 = uVar7 + 4;
                  } while (uVar7 < *(ulong *)(param_1 + 0x20));
                }
                if (*(long *)(param_1 + 0x30) == 0) {
                  *(undefined8 *)(param_1 + 0x30) = 4;
                }
              }
              else {
                FUN_0012d7f8(&local_1158,"java/lang/reflect/ArtField");
                FUN_0012d7f8(local_1118,"java/lang/reflect/Field");
                uVar7 = FUN_0012cac0(local_1118);
                if ((uVar7 & 1) == 0) {
                  FUN_0012d724(local_1118,auStack_1170,"artField","Ljava/lang/reflect/ArtField;");
                }
                uVar7 = FUN_0012cac0(&local_1158);
                if ((uVar7 & 1) == 0) {
                  FUN_0012d724(&local_1158,auStack_1178,"offset",&DAT_00104cd2);
                }
                local_1070 = auStack_1088;
                local_1060 = auStack_1170;
                puStack_1058 = auStack_1178;
                lStack_1068 = param_1;
                iVar4 = FUN_00116d20(&local_1070,"accessFlags",&DAT_00104cd2);
                *(long *)(param_1 + 0x30) = (long)iVar4;
                if (iVar3 == 0x15) {
                  iVar3 = FUN_00116d20(&local_1070,"entryPointFromQuickCompiledCode",&DAT_00105131);
                  *(long *)(param_1 + 0x28) = (long)iVar3;
                  iVar3 = FUN_00116d20(&local_1070,"entryPointFromInterpreter",&DAT_00105131);
                  *(long *)(param_1 + 0x38) = (long)iVar3;
                }
                FUN_0012d224(local_1118);
                FUN_0012d224(&local_1158);
              }
              iVar3 = real_syscall(0x38,0xffffff9c,DAT_0014f8a8,0);
              if ((iVar3 < 1) || (__stream = fdopen(iVar3,"r"), __stream == (FILE *)0x0)) {
                iVar4 = 2;
              }
              else {
                memset(&local_1070,0,0x1000);
                local_1158 = 0;
                auStack_1150._0_5_ = 0;
                stack0xffffffffffffeeb5 = 0;
                auStack_1148[1] = 0;
                auStack_1148[2] = '\0';
                auStack_1148[3] = '\0';
                auStack_1148[4] = 0;
                local_1140 = 0;
                local_1138 = 0;
                local_1130[0] = '\0';
                local_1130[1] = '\0';
                FUN_0010c884(&local_1128);
                local_1120 = 0;
                pcVar11 = fgets((char *)&local_1070,0x1000,__stream);
                if (pcVar11 != (char *)0x0) {
                  do {
                    puVar10 = (undefined1 *)__strchr_chk(&local_1070,10,0x1000);
                    if (puVar10 != (undefined1 *)0x0) {
                      *puVar10 = 0;
                    }
                    local_1118[0] = 0;
                    iVar3 = sscanf((char *)&local_1070,"%lx-%lx %4c %llx %hhx:%hhx %ld %n",
                                   &local_1158,(ulong *)auStack_1150,auStack_1148,&local_1140,
                                   local_1130,local_1130 + 1,&local_1138,local_1118);
                    if (((6 < iVar3) && (auStack_1148[3] == 'p')) &&
                       ((auStack_1148[0] == 'r' || (auStack_1148[2] == 'x')))) {
                      FUN_0010cc98(&local_1128,auStack_1088 + (long)local_1118[0] + 0x18);
                      lVar5 = FUN_0010ca08(&local_1128);
                      if ((((lVar5 != 0) && (*local_1128 == '/')) && (local_1140 == 0)) &&
                         (local_1138 != 0)) {
                        FUN_00116e2c(param_1 + 8,&local_1158);
                      }
                      if (auStack_1148[2] == 'x') {
                        FUN_00116e2c(param_1,&local_1158);
                        lVar5 = FUN_0010ca08(&local_1128);
                        if ((lVar5 != 0) &&
                           (lVar5 = *(long *)(param_1 + 8), *(long *)(lVar5 + 0x48) != lVar5)) {
                          lVar5 = *(long *)(lVar5 + 0x40);
                          iVar3 = strcmp(*(char **)(lVar5 + 0x30),local_1128);
                          if (iVar3 == 0) {
                            *(undefined1 *)(lVar5 + 0x38) = 1;
                          }
                        }
                      }
                    }
                    pcVar11 = fgets((char *)&local_1070,0x1000,__stream);
                  } while (pcVar11 != (char *)0x0);
                }
                fclose(__stream);
                FUN_0010c9f0(&local_1128);
                iVar4 = 1;
              }
            }
            FUN_0012d224(auStack_1100);
            FUN_0012d224(auStack_10e8);
          }
          else {
LAB_00115f28:
            iVar4 = 2;
          }
          FUN_0012d224(local_10d0);
          FUN_0012d224(auStack_10b8);
        }
        else {
          iVar4 = 2;
        }
        FUN_0012d224(local_10a0);
      }
      else {
LAB_00115ef0:
        iVar4 = 2;
      }
      FUN_0012d224(auStack_1088);
      FUN_0010c9f0(&local_1160);
      goto LAB_00115f54;
    }
  }
  else {
    lVar5 = FUN_0012c9e4("java/lang/reflect/Executable");
    *(long *)(param_1 + 0x10) = lVar5;
    if (lVar5 != 0) {
      FUN_0010c884(&local_1160);
      pcVar11 = "java/lang/reflect/Executable";
LAB_00115e2c:
      FUN_0010cc98(&local_1160,pcVar11);
      FUN_0012d7f8(auStack_1088,local_1160);
      FUN_0012d724(auStack_1088,param_1 + 0x18,"artMethod",&DAT_00105131);
      if (*(long *)(param_1 + 0x18) != 0) {
        bVar2 = true;
        goto LAB_00115e94;
      }
      goto LAB_00115ef0;
    }
  }
  iVar4 = 2;
LAB_00115f54:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4 != 2);
  }
  return;
}


/* ===== 0x1163ec  FUN_001163ec  (84 bytes) ===== */

void FUN_001163ec(long param_1)
{
  *(undefined1 *)(param_1 + 0x18) = 0;
  *(undefined8 *)(param_1 + 0x20) = 0;
  FUN_0010cbf8();
  FUN_0010cbf8(param_1 + 8);
  FUN_0010cbf8(param_1 + 0x50);
  FUN_0010cbf8(param_1 + 0x58);
  FUN_0010cbf8(param_1 + 0x60);
  FUN_0010cbf8(param_1 + 0x70);
  *(undefined2 *)(param_1 + 0x7a) = 0;
  return;
}


/* ===== 0x116440  FUN_00116440  (1028 bytes) ===== */

void FUN_00116440(long param_1,char *param_2,char *param_3,long param_4,long *param_5)
{
  short sVar1;
  long lVar2;
  int iVar3;
  char *pcVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  void *pvVar7;
  long lVar8;
  ulong uVar9;
  ulong uVar10;
  ulong uVar11;
  ulong *puVar12;
  long *plVar13;
  long *plVar14;
  undefined8 local_128;
  long local_120;
  long local_118;
  char *pcStack_110;
  undefined8 local_108;
  long local_100;
  undefined8 uStack_f8;
  undefined2 local_f0;
  undefined8 local_e8;
  undefined8 uStack_e0;
  undefined8 local_d8;
  undefined8 uStack_d0;
  undefined8 local_c8;
  undefined8 uStack_c0;
  undefined1 auStack_b8 [8];
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined8 local_a0;
  long local_98;
  long local_90;
  char *local_88;
  long *plStack_80;
  long *local_78;
  undefined8 *puStack_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  if (param_2 == (char *)0x0) goto LAB_001167a0;
  if ((((param_3 == (char *)0x0) != (*param_2 == '\0')) ||
      (param_3 == (char *)0x0 && *param_2 == '\0')) || (*param_3 == '\0')) goto LAB_001167a0;
  local_98 = 0;
  local_90 = 0;
  FUN_0010c884(&local_a0);
  plStack_80 = &local_90;
  local_78 = &local_98;
  local_88 = param_2;
  puStack_70 = &local_a0;
  iVar3 = FUN_001251d4();
  if (0x16 < iVar3) {
    dl_iterate_phdr(FUN_00116e9c,&local_88);
  }
  if (local_90 == 0) {
    plVar13 = (long *)(*(long **)(param_1 + 8))[9];
    if (plVar13 != *(long **)(param_1 + 8)) {
      do {
        if ((char)plVar13[7] == '\0') {
          lVar8 = plVar13[8];
          plVar14 = (long *)plVar13[9];
          *(long **)(lVar8 + 0x48) = plVar14;
          plVar14[8] = lVar8;
          FUN_0010c9f0(plVar13 + 6);
          operator_delete(plVar13);
        }
        else {
          plVar14 = plVar13;
          if (*param_2 == '/') {
            iVar3 = strcmp((char *)plVar13[6],param_2);
            if (iVar3 == 0) goto LAB_00116580;
          }
          else {
            uVar9 = FUN_001270cc();
            if ((uVar9 & 1) != 0) {
LAB_00116580:
              lVar8 = *plVar13;
              uVar9 = (ulong)*(ushort *)(lVar8 + 0x38);
              if (uVar9 != 0) {
                puVar12 = (ulong *)(*(long *)(lVar8 + 0x20) + lVar8 + 0x10);
                uVar10 = 0xffffffffffffffff;
                do {
                  uVar11 = uVar10;
                  if (((int)puVar12[-2] == 1) && (uVar11 = *puVar12, uVar10 <= *puVar12)) {
                    uVar11 = uVar10;
                  }
                  uVar9 = uVar9 - 1;
                  puVar12 = puVar12 + 7;
                  uVar10 = uVar11;
                } while (uVar9 != 0);
                if (uVar11 != 0xffffffffffffffff) {
                  local_98 = lVar8 - uVar11;
                  local_90 = lVar8;
                  FUN_0010cc44(&local_a0,plVar13 + 6);
                  break;
                }
              }
            }
          }
        }
        plVar13 = (long *)plVar14[9];
      } while (plVar13 != *(long **)(param_1 + 8));
    }
    if (local_90 != 0) goto LAB_001165f0;
  }
  else {
LAB_001165f0:
    local_100 = 0;
    uStack_f8 = 0;
    local_108 = 0;
    local_f0 = 0;
    uStack_e0 = 0;
    local_e8 = 0;
    uStack_d0 = 0;
    local_d8 = 0;
    uStack_c0 = 0;
    local_c8 = 0;
    FUN_0010c884(auStack_b8);
    local_b0 = 0;
    uStack_a8 = 0;
    FUN_0010e6a4(&local_108,local_a0);
    if (local_100 == 0) {
      *(undefined2 *)(param_4 + 0x7a) = 0;
    }
    else {
      sVar1 = *(short *)(local_100 + 0x12);
      *(short *)(param_4 + 0x7a) = sVar1;
      if (sVar1 != 0) {
        FUN_0010cc44(param_4 + 0x70,auStack_b8);
        *(undefined8 *)(param_4 + 0x48) = uStack_a8;
        *(undefined8 *)(param_4 + 0x40) = local_b0;
        FUN_0010cc98(param_4,param_2);
        pcVar4 = strtok_r(param_3,"#",&pcStack_110);
        if (pcVar4 != (char *)0x0) {
          do {
            local_120 = 0;
            local_118 = 0;
            uVar9 = FUN_0010ecc4(&local_108,local_98,pcVar4,&local_118,&local_120);
            if (((uVar9 & 1) != 0) && (local_118 != 0)) {
              FUN_0010cbf8(param_4 + 0x60);
              if (local_120 != 0) {
                FUN_00116fc0(local_120,*(undefined8 *)(param_4 + 0x68),param_4 + 0x60);
              }
              *(long *)(param_4 + 0x20) = local_118;
              FUN_0010cc98(param_4 + 8,pcVar4);
              FUN_0010c8b8(&local_128,param_4);
              FUN_0010ce94(&local_128,&DAT_0010547f);
              FUN_0010cd7c(&local_128,param_4 + 8);
              uVar6 = local_128;
              uVar5 = FUN_0010ca08(&local_128);
              uVar6 = FUN_0010efac(uVar6,uVar5,0);
              *(undefined8 *)(param_4 + 0x10) = uVar6;
              lVar8 = *param_5;
              pvVar7 = operator_new(0x90);
              FUN_001172b8(pvVar7,param_4);
              *(long *)((long)pvVar7 + 0x88) = lVar8;
              *(undefined8 *)((long)pvVar7 + 0x80) = *(undefined8 *)(lVar8 + 0x80);
              *(void **)(*(long *)(lVar8 + 0x80) + 0x88) = pvVar7;
              *(void **)(lVar8 + 0x80) = pvVar7;
              FUN_0010c9f0(&local_128);
            }
            pcVar4 = strtok_r((char *)0x0,"#",&pcStack_110);
          } while (pcVar4 != (char *)0x0);
        }
      }
    }
    FUN_0010eb80(&local_108);
  }
  FUN_0010c9f0(&local_a0);
LAB_001167a0:
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x116844  FUN_00116844  (644 bytes) ===== */

void FUN_00116844(long param_1,long param_2,char *param_3,uint param_4,long param_5,long *param_6)
{
  long lVar1;
  char cVar2;
  int iVar3;
  ulong uVar4;
  char *pcVar5;
  long *plVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  void *pvVar9;
  long lVar10;
  long local_c8;
  char *pcStack_c0;
  long local_b8;
  undefined8 local_b0 [3];
  undefined8 local_98 [3];
  undefined8 local_80 [3];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  if ((param_2 != 0 || param_3 != (char *)0x0) && ((param_2 == 0) == (param_3 == (char *)0x0))) {
    FUN_0010cc98(param_5);
    FUN_0012d7f8(local_80,param_2);
    uVar4 = FUN_0012cac0(local_80);
    if (((uVar4 & 1) == 0) && (pcVar5 = strtok_r(param_3,"#",&pcStack_c0), pcVar5 != (char *)0x0)) {
      do {
        local_c8 = 0;
        if ((param_4 & 1) == 0) {
          FUN_0012d308(local_80,&local_c8,pcVar5);
        }
        else {
          FUN_0012d968();
        }
        if (local_c8 != 0) {
          plVar6 = (long *)FUN_0012c824();
          uVar7 = (**(code **)(*plVar6 + 0x48))(plVar6,local_80[0],local_c8,param_4 & 1);
          FUN_0012cb0c(local_98,uVar7,0);
          uVar4 = FUN_0012cac0(local_98);
          if ((uVar4 & 1) == 0) {
            plVar6 = (long *)FUN_0012c824();
            cVar2 = (**(code **)(*plVar6 + 0x100))
                              (plVar6,local_98[0],*(undefined8 *)(param_1 + 0x10));
            if (cVar2 != '\0') {
              FUN_0012cb0c(local_b0,local_98[0],0);
              if (*(long *)(param_1 + 0x18) == 0) {
                plVar6 = (long *)FUN_0012c824();
                lVar10 = (**(code **)(*plVar6 + 0x38))(plVar6,local_b0[0]);
              }
              else {
                iVar3 = FUN_0012d4e8(local_b0,&local_b8);
                if (iVar3 != 0) {
                  FUN_0012d224(local_b0);
                  goto LAB_00116a6c;
                }
                lVar10 = local_b8;
              }
              FUN_0012d224(local_b0);
              if (lVar10 != 0) {
                *(undefined8 *)(param_5 + 0x20) =
                     *(undefined8 *)(*(long *)(param_1 + 0x28) + lVar10);
                FUN_0010cc98(param_5 + 8,pcVar5);
                FUN_0010c8b8(local_b0,param_5);
                FUN_0010ce94(local_b0,&DAT_0010547f);
                FUN_0010cd7c(local_b0,param_5 + 8);
                uVar7 = local_b0[0];
                uVar8 = FUN_0010ca08(local_b0);
                uVar7 = FUN_0010efac(uVar7,uVar8,0);
                *(undefined8 *)(param_5 + 0x10) = uVar7;
                lVar10 = *param_6;
                pvVar9 = operator_new(0x90);
                FUN_001172b8(pvVar9,param_5);
                *(long *)((long)pvVar9 + 0x88) = lVar10;
                *(undefined8 *)((long)pvVar9 + 0x80) = *(undefined8 *)(lVar10 + 0x80);
                *(void **)(*(long *)(lVar10 + 0x80) + 0x88) = pvVar9;
                *(void **)(lVar10 + 0x80) = pvVar9;
                FUN_0010c9f0(local_b0);
              }
            }
          }
LAB_00116a6c:
          FUN_0012d224(local_98);
        }
        pcVar5 = strtok_r((char *)0x0,"#",&pcStack_c0);
      } while (pcVar5 != (char *)0x0);
    }
    FUN_0012d224(local_80);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x116ac8  FUN_00116ac8  (344 bytes) ===== */

void FUN_00116ac8(ulong *param_1,long *param_2)
{
  ulong uVar1;
  long lVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  ulong *puVar6;
  
  lVar2 = *param_2;
  lVar4 = *(long *)(lVar2 + 0x88);
  if (lVar4 == lVar2) {
    lVar5 = 0;
  }
  else {
    lVar5 = 0;
    do {
      lVar4 = *(long *)(lVar4 + 0x88);
      lVar5 = lVar5 + 1;
    } while (lVar4 != lVar2);
  }
  puVar6 = (ulong *)((ulong *)*param_1)[9];
  if (puVar6 != (ulong *)*param_1) {
    do {
      lVar4 = *(long *)(lVar2 + 0x88);
      if (lVar4 != lVar2) {
        do {
          if (((*(char *)(lVar4 + 0x18) == '\0') && (*puVar6 <= *(ulong *)(lVar4 + 0x20))) &&
             (*(ulong *)(lVar4 + 0x20) < puVar6[1])) {
            uVar1 = puVar6[2];
            *(undefined1 *)(lVar4 + 0x2c) = *(undefined1 *)((long)puVar6 + 0x14);
            *(int *)(lVar4 + 0x28) = (int)uVar1;
            uVar3 = puVar6[1] - *(long *)(lVar4 + 0x20);
            uVar1 = *(ulong *)(lVar4 + 0x68);
            if (uVar3 < *(ulong *)(lVar4 + 0x68)) {
              *(ulong *)(lVar4 + 0x68) = uVar3;
              uVar1 = uVar3;
            }
            FUN_00116fc0(*(long *)(lVar4 + 0x20),uVar1,lVar4 + 0x58);
            FUN_0010cc44(lVar4 + 0x50,puVar6 + 6);
            lVar5 = lVar5 + -1;
            *(ulong *)(lVar4 + 0x38) = puVar6[4];
            uVar1 = puVar6[5];
            *(undefined1 *)(lVar4 + 0x18) = 1;
            lVar2 = *param_2;
            *(ulong *)(lVar4 + 0x30) =
                 (((ulong)(ushort)uVar1 & 0xff00) << 0x28 | (ulong)(ushort)uVar1 << 0x38) >> 0x30;
          }
          lVar4 = *(long *)(lVar4 + 0x88);
        } while (lVar4 != lVar2);
      }
    } while ((lVar5 != 0) && (puVar6 = (ulong *)puVar6[9], puVar6 != (ulong *)*param_1));
  }
  return;
}


/* ===== 0x116c20  FUN_00116c20  (52 bytes) ===== */

void FUN_00116c20(undefined8 *param_1)
{
  FUN_00117214();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x116c54  FUN_00116c54  (68 bytes) ===== */

void FUN_00116c54(long param_1)
{
  long *plVar1;
  
  if (*(long *)(param_1 + 0x10) != 0) {
    plVar1 = (long *)FUN_0012c824();
    (**(code **)(*plVar1 + 0xb0))(plVar1,*(undefined8 *)(param_1 + 0x10));
  }
  FUN_001170e0(param_1 + 8);
  FUN_001170e0(param_1);
  return;
}


/* ===== 0x116c98  FUN_00116c98  (136 bytes) ===== */

void FUN_00116c98(long param_1,undefined8 *param_2)
{
  long lVar1;
  int iVar2;
  long *plVar3;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_1 + 0x18) == 0) {
    plVar3 = (long *)FUN_0012c824();
    local_30 = (**(code **)(*plVar3 + 0x38))(plVar3,*param_2);
    if (*(long *)(lVar1 + 0x28) != local_28) goto LAB_00116d1c;
  }
  else {
    iVar2 = FUN_0012d4e8(param_2,&local_30);
    if (iVar2 != 0) {
      local_30 = 0;
    }
    if (*(long *)(lVar1 + 0x28) != local_28) {
LAB_00116d1c:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(local_30);
    }
  }
  return;
}


/* ===== 0x116d20  FUN_00116d20  (268 bytes) ===== */

undefined4 FUN_00116d20(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  int iVar3;
  long *plVar4;
  undefined8 uVar5;
  ulong uVar6;
  undefined4 uVar7;
  undefined4 local_74;
  undefined8 local_70;
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  lVar1 = param_1[1];
  iVar3 = FUN_0012d724(*param_1,&local_70,param_2,param_3);
  if (iVar3 == 0) {
    plVar4 = (long *)FUN_0012c824();
    uVar5 = (**(code **)(*plVar4 + 0x60))(plVar4,*(undefined8 *)(lVar1 + 0x10),local_70,0);
    FUN_0012cb0c(auStack_50,uVar5,1);
    uVar6 = FUN_0012cac0(auStack_50);
    uVar7 = 0;
    if ((uVar6 & 1) == 0) {
      FUN_0012ca58(auStack_68);
      FUN_0012d554(auStack_50,auStack_68,*(undefined8 *)param_1[2]);
      uVar6 = FUN_0012cac0(auStack_68);
      if ((uVar6 & 1) == 0) {
        iVar3 = FUN_0012d47c(auStack_68,&local_74,*(undefined8 *)param_1[3]);
        if (iVar3 != 0) {
          local_74 = 0;
        }
        uVar7 = local_74;
      }
      else {
        uVar7 = 0;
      }
      FUN_0012d224(auStack_68);
    }
    FUN_0012d224(auStack_50);
  }
  else {
    uVar7 = 0;
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}


/* ===== 0x116e2c  FUN_00116e2c  (112 bytes) ===== */

void FUN_00116e2c(long *param_1,undefined8 *param_2)
{
  undefined1 uVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  lVar5 = *param_1;
  puVar2 = operator_new(0x50);
  uVar3 = *param_2;
  uVar7 = param_2[3];
  uVar6 = param_2[2];
  uVar9 = *(undefined8 *)((long)param_2 + 0x22);
  uVar8 = *(undefined8 *)((long)param_2 + 0x1a);
  puVar2[1] = param_2[1];
  *puVar2 = uVar3;
  puVar2[3] = uVar7;
  puVar2[2] = uVar6;
  *(undefined8 *)((long)puVar2 + 0x22) = uVar9;
  *(undefined8 *)((long)puVar2 + 0x1a) = uVar8;
  FUN_0010c8b8(puVar2 + 6,param_2 + 6);
  uVar3 = *(undefined8 *)(lVar5 + 0x40);
  puVar2[9] = lVar5;
  uVar1 = *(undefined1 *)(param_2 + 7);
  puVar2[8] = uVar3;
  lVar4 = *(long *)(lVar5 + 0x40);
  *(undefined1 *)(puVar2 + 7) = uVar1;
  *(undefined8 **)(lVar5 + 0x40) = puVar2;
  *(undefined8 **)(lVar4 + 0x48) = puVar2;
  return;
}


/* ===== 0x116e9c  FUN_00116e9c  (292 bytes) ===== */

undefined8 FUN_00116e9c(long *param_1,undefined8 param_2,undefined8 *param_3)
{
  long *plVar1;
  long *plVar2;
  undefined8 uVar3;
  ushort uVar4;
  int iVar5;
  char *__s1;
  ulong *puVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  
  if (*param_1 != 0) {
    __s1 = (char *)param_1[1];
    if (__s1 == (char *)0x0) {
      return 0;
    }
    if (((*__s1 == '/') && (lVar7 = param_1[2], lVar7 != 0)) &&
       (uVar4 = *(ushort *)(param_1 + 3), uVar4 != 0)) {
      plVar2 = (long *)param_3[1];
      plVar1 = (long *)param_3[2];
      uVar3 = param_3[3];
      if (*(char *)*param_3 == '/') {
        iVar5 = strcmp(__s1,(char *)*param_3);
        if (iVar5 != 0) {
          return 0;
        }
      }
      else {
        uVar10 = FUN_001270cc();
        if ((uVar10 & 1) == 0) {
          return 0;
        }
        uVar4 = *(ushort *)(param_1 + 3);
        if (uVar4 == 0) {
          return 0;
        }
        lVar7 = param_1[2];
      }
      uVar10 = (ulong)uVar4;
      puVar6 = (ulong *)(lVar7 + 0x10);
      uVar8 = 0xffffffffffffffff;
      do {
        uVar9 = uVar8;
        if (((int)puVar6[-2] == 1) && (uVar9 = *puVar6, uVar8 <= *puVar6)) {
          uVar9 = uVar8;
        }
        uVar10 = uVar10 - 1;
        puVar6 = puVar6 + 7;
        uVar8 = uVar9;
      } while (uVar10 != 0);
      if (uVar9 != 0xffffffffffffffff) {
        lVar7 = param_1[1];
        *plVar1 = *param_1;
        FUN_0010cc98(uVar3,lVar7);
        lVar7 = *param_1;
        iVar5 = getpagesize();
        *plVar2 = ~(~uVar9 | (long)-iVar5 ^ 0xffffffffffffffffU) + lVar7;
        return 1;
      }
    }
  }
  return 0;
}


/* ===== 0x116fc0  FUN_00116fc0  (288 bytes) ===== */

void FUN_00116fc0(void *param_1,size_t param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  size_t sVar3;
  long lVar4;
  ssize_t sVar5;
  long lVar6;
  undefined2 local_64 [2];
  int local_60;
  int local_5c;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  iVar2 = pipe2(&local_60,0x800);
  if (iVar2 != -1) {
    sVar3 = write(local_5c,param_1,param_2);
    if (sVar3 == param_2) {
      lVar6 = param_2 << 1;
      local_64[0] = 0;
      lVar4 = FUN_0010cf88(param_3,lVar6);
      if (param_2 != 0) {
        iVar2 = 0;
        do {
          sVar5 = read(local_60,local_64,1);
          if (sVar5 != 1) {
            FUN_0010cff4(param_3,lVar6);
            FUN_0010cbf8(param_3);
            goto LAB_001170a0;
          }
          FUN_00117170(lVar4 + iVar2,0xffffffffffffffff);
          param_2 = param_2 - 1;
          iVar2 = iVar2 + 2;
        } while (param_2 != 0);
      }
      FUN_0010cff4(param_3,lVar6);
    }
LAB_001170a0:
    close(local_60);
    iVar2 = close(local_5c);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x1170e0  FUN_001170e0  (52 bytes) ===== */

void FUN_001170e0(undefined8 *param_1)
{
  FUN_00117114();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x117114  FUN_00117114  (92 bytes) ===== */

void FUN_00117114(long *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x48);
  if (pvVar1 != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x48);
      FUN_0010c9f0((long)pvVar1 + 0x30);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 0x40) = pvVar2;
  *(void **)((long)pvVar2 + 0x48) = pvVar2;
  return;
}


/* ===== 0x117170  FUN_00117170  (164 bytes) ===== */

void FUN_00117170(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,param_2,&DAT_00104d58,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x117214  FUN_00117214  (92 bytes) ===== */

void FUN_00117214(long *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x88);
  if (pvVar1 != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x88);
      FUN_00117270(pvVar1);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 0x80) = pvVar2;
  *(void **)((long)pvVar2 + 0x88) = pvVar2;
  return;
}


/* ===== 0x117270  FUN_00117270  (72 bytes) ===== */

void FUN_00117270(long param_1)
{
  FUN_0010c9f0(param_1 + 0x70);
  FUN_0010c9f0(param_1 + 0x60);
  FUN_0010c9f0(param_1 + 0x58);
  FUN_0010c9f0(param_1 + 0x50);
  FUN_0010c9f0(param_1 + 8);
  FUN_0010c9f0(param_1);
  return;
}


/* ===== 0x1172b8  FUN_001172b8  (136 bytes) ===== */

void FUN_001172b8(long param_1,long param_2)
{
  undefined4 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  
  FUN_0010c8b8();
  FUN_0010c8b8(param_1 + 8,param_2 + 8);
  uVar2 = *(undefined8 *)(param_2 + 0x30);
  uVar4 = *(undefined8 *)(param_2 + 0x48);
  uVar3 = *(undefined8 *)(param_2 + 0x40);
  uVar6 = *(undefined8 *)(param_2 + 0x18);
  uVar5 = *(undefined8 *)(param_2 + 0x10);
  uVar8 = *(undefined8 *)(param_2 + 0x28);
  uVar7 = *(undefined8 *)(param_2 + 0x20);
  *(undefined8 *)(param_1 + 0x38) = *(undefined8 *)(param_2 + 0x38);
  *(undefined8 *)(param_1 + 0x30) = uVar2;
  *(undefined8 *)(param_1 + 0x48) = uVar4;
  *(undefined8 *)(param_1 + 0x40) = uVar3;
  *(undefined8 *)(param_1 + 0x18) = uVar6;
  *(undefined8 *)(param_1 + 0x10) = uVar5;
  *(undefined8 *)(param_1 + 0x28) = uVar8;
  *(undefined8 *)(param_1 + 0x20) = uVar7;
  FUN_0010c8b8(param_1 + 0x50,param_2 + 0x50);
  FUN_0010c8b8(param_1 + 0x58,param_2 + 0x58);
  FUN_0010c8b8(param_1 + 0x60,param_2 + 0x60);
  *(undefined8 *)(param_1 + 0x68) = *(undefined8 *)(param_2 + 0x68);
  FUN_0010c8b8(param_1 + 0x70,param_2 + 0x70);
  uVar1 = *(undefined4 *)(param_2 + 0x78);
  *(undefined1 *)(param_1 + 0x7c) = *(undefined1 *)(param_2 + 0x7c);
  *(undefined4 *)(param_1 + 0x78) = uVar1;
  return;
}


/* ===== 0x11736c  FUN_0011736c  (88 bytes) ===== */

void FUN_0011736c(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0011a310(__ptr + 3);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_001173b4;
  }
  free(__ptr);
LAB_001173b4:
  *param_1 = 0;
  return;
}


/* ===== 0x1173c4  FUN_001173c4  (180 bytes) ===== */

undefined4 FUN_001173c4(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  long lVar3;
  undefined4 *puVar4;
  undefined8 *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_30 = param_1;
  pvVar2 = calloc(1,2);
  *param_1 = pvVar2;
  param_1[1] = &LAB_00117340;
  param_1[2] = &LAB_00117354;
  lVar3 = FUN_0011a5e8("string","string");
  param_1[3] = lVar3;
  if (((undefined2 *)*param_1 == (undefined2 *)0x0) || (lVar3 == 0)) {
    FUN_0011736c(&local_30);
    puVar4 = &DAT_00105664;
  }
  else {
    puVar4 = &DAT_0010565c;
    *(undefined2 *)*param_1 = 0x74;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar4;
}


/* ===== 0x117478  FUN_00117478  (68 bytes) ===== */

void * FUN_00117478(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x20);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_001173c4(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x1174bc  FUN_001174bc  (436 bytes) ===== */

ulong FUN_001174bc(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  char *pcVar4;
  
  uVar1 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 != 0) {
    return (ulong)uVar1;
  }
  uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x20),1);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x28),2);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x30),3);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x38));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x38));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x38));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 != 0) goto LAB_00117584;
  }
  else {
LAB_00117584:
    uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x38),4);
    if ((int)uVar3 != 0) {
      return uVar3;
    }
  }
  iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x40));
  uVar3 = 0;
  if (iVar2 != 0) {
    uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x40),5);
    uVar3 = uVar3 & 0xffffffff;
  }
  iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x48));
  if (iVar2 != 0) {
    uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x48),6);
    uVar3 = uVar3 & 0xffffffff;
  }
  if ((int)uVar3 == 0) {
    iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
    if (iVar2 == 0) {
      pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x50));
      uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
      iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
      if (iVar2 == 0) goto LAB_00117638;
    }
    uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x50),7);
    if ((int)uVar3 == 0) {
LAB_00117638:
      uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x58),8);
      return uVar3;
    }
  }
  return uVar3;
}


/* ===== 0x117670  FUN_00117670  (312 bytes) ===== */

void FUN_00117670(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b0d0(param_2,param_1 + 0x18,0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x20),1,1), iVar1 == 0)) &&
       (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x28),2,1), iVar1 == 0)) &&
      ((iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x30),3,1), iVar1 == 0 &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x38),4,0), iVar1 == 0)))) &&
     ((iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x40),5,0), iVar1 == 0 &&
      ((iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x48),6,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x50),7,0), iVar1 == 0)))))) {
    FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x58),8,0);
    return;
  }
  return;
}


/* ===== 0x1177a8  FUN_001177a8  (256 bytes) ===== */

void FUN_001177a8(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_001181c0(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_0011a310(__ptr + 5);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_00118458(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_00119bc4(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_0011a310(__ptr + 8);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0011a310(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_00119bc4(__ptr + 10);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_00117d54(__ptr + 0xb);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00117898;
  }
  free(__ptr);
LAB_00117898:
  *param_1 = 0;
  return;
}


/* ===== 0x1178a8  FUN_001178a8  (348 bytes) ===== */

undefined4 FUN_001178a8(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  param_1[2] = FUN_00117670;
  param_1[3] = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_001174bc;
  uVar3 = FUN_00118354();
  param_1[4] = uVar3;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[5] = uVar3;
  uVar3 = FUN_001185b0();
  param_1[6] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[7] = uVar3;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[8] = uVar3;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[9] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[10] = uVar3;
  lVar4 = FUN_00118000();
  param_1[0xb] = lVar4;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[5] == 0))
       || ((param_1[6] == 0 || (param_1[7] == 0)))) ||
      ((param_1[8] == 0 || ((param_1[9] == 0 || (param_1[10] == 0)))))) || (lVar4 == 0)) {
    FUN_001177a8(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    *(undefined2 *)*param_1 = 0x72;
    FUN_00119cf4(param_1[7],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x117a04  FUN_00117a04  (68 bytes) ===== */

void * FUN_00117a04(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x60);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_001178a8(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x117a48  FUN_00117a48  (468 bytes) ===== */

ulong FUN_00117a48(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  ulong uVar4;
  
  uVar1 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 != 0) {
    return (ulong)uVar1;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x20));
  if (iVar2 == 0) {
    pcVar3 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x20));
    uVar4 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x20));
    iVar2 = strncmp(pcVar3,"",uVar4 & 0xffffffff);
    if (iVar2 != 0) goto LAB_00117ac0;
  }
  else {
LAB_00117ac0:
    uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x20),1);
    if ((int)uVar4 != 0) {
      return uVar4;
    }
  }
  uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x28),2);
  if ((int)uVar4 != 0) {
    return uVar4;
  }
  uVar4 = FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x30),3);
  if ((int)uVar4 != 0) {
    return uVar4;
  }
  uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x38),4);
  if ((int)uVar4 != 0) {
    return uVar4;
  }
  uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x40),5);
  if ((int)uVar4 != 0) {
    return uVar4;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x48));
  if (iVar2 == 0) {
    pcVar3 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x48));
    uVar4 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x48));
    iVar2 = strncmp(pcVar3,"",uVar4 & 0xffffffff);
    if (iVar2 != 0) goto LAB_00117b70;
  }
  else {
LAB_00117b70:
    uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x48),6);
    if ((int)uVar4 != 0) {
      return uVar4;
    }
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
  if (iVar2 == 0) {
    pcVar3 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x50));
    uVar4 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
    iVar2 = strncmp(pcVar3,"",uVar4 & 0xffffffff);
    if (iVar2 == 0) goto LAB_00117bd8;
  }
  uVar4 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x50),7);
  if ((int)uVar4 != 0) {
    return uVar4;
  }
LAB_00117bd8:
  iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x58));
  if (iVar2 == 0) {
    return 0;
  }
  uVar4 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x58),8);
  return uVar4;
}


/* ===== 0x117c1c  FUN_00117c1c  (312 bytes) ===== */

void FUN_00117c1c(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x18),0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x20),1,0), iVar1 == 0)) &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x28),2,1), iVar1 == 0)) &&
      ((iVar1 = FUN_0011ad08(param_2,param_1 + 0x30,3,1), iVar1 == 0 &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x38),4,1), iVar1 == 0)))) &&
     ((iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x40),5,1), iVar1 == 0 &&
      ((iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x48),6,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x50),7,0), iVar1 == 0)))))) {
    FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x58),8,0);
    return;
  }
  return;
}


/* ===== 0x117d54  FUN_00117d54  (256 bytes) ===== */

void FUN_00117d54(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_00119bc4(__ptr + 3);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[4] != 0) {
    FUN_00119bc4(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_00119bc4(__ptr + 5);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_00119bc4(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_00119bc4(__ptr + 8);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_00119bc4(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_00119bc4(__ptr + 10);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0011a310(__ptr + 0xb);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00117e44;
  }
  free(__ptr);
LAB_00117e44:
  *param_1 = 0;
  return;
}


/* ===== 0x117e54  FUN_00117e54  (428 bytes) ===== */

undefined4 FUN_00117e54(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  *param_1 = pvVar2;
  param_1[1] = FUN_00117a48;
  param_1[2] = FUN_00117c1c;
  uVar3 = FUN_00119ed0();
  param_1[3] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[4] = uVar3;
  uVar3 = FUN_00119ed0();
  *(undefined4 *)(param_1 + 6) = 0;
  param_1[5] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[7] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[8] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[9] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[10] = uVar3;
  lVar4 = FUN_0011a5e8("int32","string");
  param_1[0xb] = lVar4;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[3] == 0)) || (param_1[4] == 0))
       || ((param_1[5] == 0 || (param_1[7] == 0)))) ||
      ((param_1[8] == 0 || ((param_1[9] == 0 || (param_1[10] == 0)))))) || (lVar4 == 0)) {
    FUN_00117d54(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    *(undefined2 *)*param_1 = 0x61;
    FUN_00119cf4(param_1[3],&DAT_00105290,0);
    FUN_00119cf4(param_1[4],&DAT_00105290,0);
    FUN_00119cf4(param_1[5],&DAT_00105290,0);
    FUN_00119cf4(param_1[7],&DAT_00105290,0);
    FUN_00119cf4(param_1[8],&DAT_00105290,0);
    FUN_00119cf4(param_1[9],&DAT_00105290,0);
    FUN_00119cf4(param_1[10],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x118000  FUN_00118000  (68 bytes) ===== */

void * FUN_00118000(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x60);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00117e54(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x118044  FUN_00118044  (180 bytes) ===== */

void FUN_00118044(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x18),0);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x20),1), iVar1 == 0)) &&
      (iVar1 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x28),2), iVar1 == 0)) &&
     (iVar1 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x30),3), iVar1 == 0)) {
    FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x38),4);
    return;
  }
  return;
}


/* ===== 0x1180f8  FUN_001180f8  (200 bytes) ===== */

void FUN_001180f8(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011ad08(param_2,param_1 + 0x18,0,1);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x20),1,1), iVar1 == 0)) &&
      (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x28),2,1), iVar1 == 0)) &&
     (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x30),3,1), iVar1 == 0)) {
    FUN_0011ad08(param_2,param_1 + 0x38,4,1);
    return;
  }
  return;
}


/* ===== 0x1181c0  FUN_001181c0  (136 bytes) ===== */

void FUN_001181c0(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_00119bc4(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_00119bc4(__ptr + 5);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_00119bc4(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00118238;
  }
  free(__ptr);
LAB_00118238:
  *param_1 = 0;
  return;
}


/* ===== 0x118248  FUN_00118248  (268 bytes) ===== */

undefined4 FUN_00118248(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  *(undefined4 *)(param_1 + 3) = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_00118044;
  param_1[2] = FUN_001180f8;
  uVar3 = FUN_00119ed0();
  param_1[4] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[5] = uVar3;
  lVar4 = FUN_00119ed0();
  param_1[6] = lVar4;
  if (((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[5] == 0)) ||
     (lVar4 == 0)) {
    FUN_001181c0(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    *(undefined2 *)*param_1 = 0x62;
    FUN_00119cf4(param_1[4],&DAT_00105290,0);
    FUN_00119cf4(param_1[5],&DAT_00105290,0);
    FUN_00119cf4(param_1[6],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x118354  FUN_00118354  (68 bytes) ===== */

void * FUN_00118354(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x40);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00118248(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x118398  FUN_00118398  (92 bytes) ===== */

void FUN_00118398(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (iVar1 == 0) {
    FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x20),1);
    return;
  }
  return;
}


/* ===== 0x1183f4  FUN_001183f4  (100 bytes) ===== */

void FUN_001183f4(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x18),0,1);
  if (iVar1 == 0) {
    FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x20),1,1);
    return;
  }
  return;
}


/* ===== 0x118458  FUN_00118458  (112 bytes) ===== */

void FUN_00118458(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_00119bc4(__ptr + 3);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[4] != 0) {
    FUN_00119bc4(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_001184b8;
  }
  free(__ptr);
LAB_001184b8:
  *param_1 = 0;
  return;
}


/* ===== 0x1184c8  FUN_001184c8  (232 bytes) ===== */

undefined4 FUN_001184c8(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  *param_1 = pvVar2;
  param_1[1] = FUN_00118398;
  param_1[2] = FUN_001183f4;
  uVar3 = FUN_00119ed0();
  param_1[3] = uVar3;
  lVar4 = FUN_00119ed0();
  param_1[4] = lVar4;
  if ((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[3] == 0)) || (lVar4 == 0)) {
    FUN_00118458(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    *(undefined2 *)*param_1 = 99;
    FUN_00119cf4(param_1[3],&DAT_00105290,0);
    FUN_00119cf4(param_1[4],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x1185b0  FUN_001185b0  (68 bytes) ===== */

void * FUN_001185b0(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x28);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_001184c8(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x1185f4  FUN_001185f4  (360 bytes) ===== */

ulong FUN_001185f4(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  
  uVar1 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 == 0) {
    uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x20),1);
    if (((((((int)uVar3 == 0) &&
           (uVar3 = FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x28),2), (int)uVar3 == 0)) &&
          (uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x30),3), (int)uVar3 == 0)) &&
         ((uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x38),4), (int)uVar3 == 0 &&
          (uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x40),5), (int)uVar3 == 0)))) &&
        ((iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x48)), iVar2 == 0 ||
         (uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x48),6), (int)uVar3 == 0)))) &&
       (((iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x50)), iVar2 == 0 ||
         (uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x50),7), (int)uVar3 == 0)) &&
        ((iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x58)), iVar2 == 0 ||
         (uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x58),8), (int)uVar3 == 0)))))) {
      iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x60));
      uVar3 = (ulong)uVar1;
      if (iVar2 != 0) {
        uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x60),9);
        return uVar3;
      }
    }
  }
  else {
    uVar3 = (ulong)uVar1;
  }
  return uVar3;
}


/* ===== 0x11875c  FUN_0011875c  (340 bytes) ===== */

void FUN_0011875c(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b0d0(param_2,param_1 + 0x18,0,1);
  if ((((((iVar1 == 0) &&
         (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x20),1,1), iVar1 == 0)) &&
        (iVar1 = FUN_0011ad08(param_2,param_1 + 0x28,2,1), iVar1 == 0)) &&
       ((iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x30),3,1), iVar1 == 0 &&
        (iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x38),4,1), iVar1 == 0)))) &&
      ((iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x40),5,0), iVar1 == 0 &&
       ((iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x48),6,0), iVar1 == 0 &&
        (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x50),7,0), iVar1 == 0)))))) &&
     (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x58),8,0), iVar1 == 0)) {
    FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x60),9,0);
    return;
  }
  return;
}


/* ===== 0x1188b0  FUN_001188b0  (256 bytes) ===== */

void FUN_001188b0(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0011a310(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_001181c0(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_00118458(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[8] != 0) {
    FUN_00117d54(__ptr + 8);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0011a310(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0011a310(__ptr + 10);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[0xb] != 0) {
    FUN_0011a310(__ptr + 0xb);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[0xc] != 0) {
    FUN_0011a310(__ptr + 0xc);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_001189a0;
  }
  free(__ptr);
LAB_001189a0:
  *param_1 = 0;
  return;
}


/* ===== 0x1189b0  FUN_001189b0  (348 bytes) ===== */

undefined4 FUN_001189b0(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  param_1[2] = FUN_0011875c;
  param_1[3] = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_001185f4;
  uVar3 = FUN_0011a5e8("int32","string");
  *(undefined4 *)(param_1 + 5) = 0;
  param_1[4] = uVar3;
  uVar3 = FUN_00118354();
  param_1[6] = uVar3;
  uVar3 = FUN_001185b0();
  param_1[7] = uVar3;
  uVar3 = FUN_00118000();
  param_1[8] = uVar3;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[9] = uVar3;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[10] = uVar3;
  uVar3 = FUN_0011a5e8("int32","int32");
  param_1[0xb] = uVar3;
  lVar4 = FUN_0011a5e8("int32","string");
  param_1[0xc] = lVar4;
  if (((((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[6] == 0))
       || ((param_1[7] == 0 || (param_1[8] == 0)))) ||
      ((param_1[9] == 0 || ((param_1[10] == 0 || (param_1[0xb] == 0)))))) || (lVar4 == 0)) {
    FUN_001188b0(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    puVar5 = &DAT_0010565c;
    *(undefined2 *)*param_1 = 100;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x118b0c  FUN_00118b0c  (68 bytes) ===== */

void * FUN_00118b0c(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x68);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_001189b0(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x118b50  FUN_00118b50  (388 bytes) ===== */

ulong FUN_00118b50(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  char *__s1;
  ulong uVar3;
  
  uVar1 = FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x18),0);
  if (uVar1 != 0) {
    return (ulong)uVar1;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x20));
  if (iVar2 == 0) {
    __s1 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x20));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x20));
    iVar2 = strncmp(__s1,"",uVar3 & 0xffffffff);
    if (iVar2 == 0) goto LAB_00118be0;
  }
  uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x20),1);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
LAB_00118be0:
  if ((((((*(float *)(param_1 + 0x28) == 0.0) || (uVar3 = FUN_0011bca4(param_2,2), (int)uVar3 == 0))
        && ((*(int *)(param_1 + 0x2c) == 0 ||
            (uVar3 = FUN_0011bb50(param_2,*(int *)(param_1 + 0x2c),3), (int)uVar3 == 0)))) &&
       ((((*(long *)(param_1 + 0x30) == 0 ||
          (uVar3 = FUN_0011bc00(param_2,*(long *)(param_1 + 0x30),4), (int)uVar3 == 0)) &&
         (uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x38),5), (int)uVar3 == 0)) &&
        ((*(int *)(param_1 + 0x40) == 0 ||
         (uVar3 = FUN_0011bb50(param_2,*(int *)(param_1 + 0x40),6), (int)uVar3 == 0)))))) &&
      ((iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x48)), iVar2 == 0 ||
       (uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x48),7), (int)uVar3 == 0)))) &&
     (iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x50)), uVar3 = 0, iVar2 != 0)) {
    uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x50),8);
    return uVar3;
  }
  return uVar3;
}


/* ===== 0x118cd4  FUN_00118cd4  (312 bytes) ===== */

void FUN_00118cd4(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011ad08(param_2,param_1 + 0x18,0,1);
  if (((((iVar1 == 0) &&
        (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x20),1,0), iVar1 == 0)) &&
       (iVar1 = FUN_0011b268(param_2,param_1 + 0x28,2,0), iVar1 == 0)) &&
      ((iVar1 = FUN_0011ad08(param_2,param_1 + 0x2c,3,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b0d0(param_2,param_1 + 0x30,4,0), iVar1 == 0)))) &&
     ((iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x38),5,0), iVar1 == 0 &&
      ((iVar1 = FUN_0011ad08(param_2,param_1 + 0x40,6,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x48),7,0), iVar1 == 0)))))) {
    FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x50),8,0);
    return;
  }
  return;
}


/* ===== 0x118e0c  FUN_00118e0c  (160 bytes) ===== */

void FUN_00118e0c(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_00119bc4(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_00117d54(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0011a310(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_0011a310(__ptr + 10);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00118e9c;
  }
  free(__ptr);
LAB_00118e9c:
  *param_1 = 0;
  return;
}


/* ===== 0x118eac  FUN_00118eac  (288 bytes) ===== */

undefined4 FUN_00118eac(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,2);
  *(undefined4 *)(param_1 + 3) = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_00118b50;
  param_1[2] = FUN_00118cd4;
  uVar3 = FUN_00119ed0();
  param_1[5] = 0;
  param_1[6] = 0;
  param_1[4] = uVar3;
  uVar3 = FUN_00118000();
  param_1[7] = uVar3;
  *(undefined4 *)(param_1 + 8) = 0;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[9] = uVar3;
  lVar4 = FUN_0011a5e8("int32","string");
  param_1[10] = lVar4;
  if (((((undefined2 *)*param_1 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[7] == 0)) ||
     ((param_1[9] == 0 || (lVar4 == 0)))) {
    FUN_00118e0c(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    *(undefined2 *)*param_1 = 0x65;
    FUN_00119cf4(param_1[4],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x118fcc  FUN_00118fcc  (68 bytes) ===== */

void * FUN_00118fcc(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x58);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00118eac(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x11903c  FUN_0011903c  (88 bytes) ===== */

void FUN_0011903c(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0011a310(__ptr + 3);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00119084;
  }
  free(__ptr);
LAB_00119084:
  *param_1 = 0;
  return;
}


/* ===== 0x119094  FUN_00119094  (200 bytes) ===== */

undefined4 FUN_00119094(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  long lVar3;
  undefined4 *puVar4;
  undefined8 *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_30 = param_1;
  pvVar2 = calloc(1,0x16);
  *param_1 = pvVar2;
  param_1[1] = &LAB_00119010;
  param_1[2] = &LAB_00119024;
  lVar3 = FUN_0011a5e8("int32","string");
  param_1[3] = lVar3;
  if (((char *)*param_1 == (char *)0x0) || (lVar3 == 0)) {
    FUN_0011903c(&local_30);
    puVar4 = &DAT_00105664;
  }
  else {
    puVar4 = &DAT_0010565c;
    builtin_strncpy((char *)*param_1,"RiskDetectExt.ExtData",0x16);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar4;
}


/* ===== 0x11915c  FUN_0011915c  (68 bytes) ===== */

void * FUN_0011915c(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x20);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00119094(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x1191a0  FUN_001191a0  (252 bytes) ===== */

ulong FUN_001191a0(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  
  uVar1 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 == 0) {
    uVar3 = FUN_0011ba04(param_2,*(undefined4 *)(param_1 + 0x20),1);
    if (((((int)uVar3 == 0) &&
         (uVar3 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x28),2), (int)uVar3 == 0)) &&
        (uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x30),3), (int)uVar3 == 0)) &&
       ((uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x38),4), (int)uVar3 == 0 &&
        (uVar3 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x40),5), (int)uVar3 == 0)))) {
      iVar2 = FUN_0011a5ac(*(undefined8 *)(param_1 + 0x48));
      uVar3 = (ulong)uVar1;
      if (iVar2 != 0) {
        uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x48),6);
        return uVar3;
      }
    }
  }
  else {
    uVar3 = (ulong)uVar1;
  }
  return uVar3;
}


/* ===== 0x11929c  FUN_0011929c  (256 bytes) ===== */

void FUN_0011929c(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b0d0(param_2,param_1 + 0x18,0,1);
  if ((((iVar1 == 0) && (iVar1 = FUN_0011aed4(param_2,param_1 + 0x20,1,1), iVar1 == 0)) &&
      (iVar1 = FUN_0011b0d0(param_2,param_1 + 0x28,2,1), iVar1 == 0)) &&
     (((iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x30),3,1), iVar1 == 0 &&
       (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x38),4,1), iVar1 == 0)) &&
      (iVar1 = FUN_0011b0d0(param_2,param_1 + 0x40,5,1), iVar1 == 0)))) {
    FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x48),6,0);
    return;
  }
  return;
}


/* ===== 0x11939c  FUN_0011939c  (136 bytes) ===== */

void FUN_0011939c(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[6] != 0) {
    FUN_0011a310(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_0011a310(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_0011a310(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00119414;
  }
  free(__ptr);
LAB_00119414:
  *param_1 = 0;
  return;
}


/* ===== 0x119424  FUN_00119424  (260 bytes) ===== */

undefined4 FUN_00119424(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined2 *puVar5;
  undefined4 *puVar6;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,3);
  *(undefined4 *)(param_1 + 4) = 1;
  param_1[5] = 0;
  param_1[2] = FUN_0011929c;
  param_1[3] = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_001191a0;
  uVar3 = FUN_0011a5e8("string","string");
  param_1[6] = uVar3;
  uVar3 = FUN_0011a5e8("int32","int32");
  param_1[7] = uVar3;
  param_1[8] = 0;
  lVar4 = FUN_0011a5e8("string","string");
  puVar5 = (undefined2 *)*param_1;
  param_1[9] = lVar4;
  if ((((puVar5 == (undefined2 *)0x0) || (param_1[6] == 0)) || (param_1[7] == 0)) || (lVar4 == 0)) {
    FUN_0011939c(&local_40);
    puVar6 = &DAT_00105664;
  }
  else {
    puVar6 = &DAT_0010565c;
    *(undefined1 *)(puVar5 + 1) = 0;
    *puVar5 = 0x7469;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar6;
}


/* ===== 0x119528  FUN_00119528  (68 bytes) ===== */

void * FUN_00119528(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x50);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00119424(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x11956c  FUN_0011956c  (304 bytes) ===== */

ulong FUN_0011956c(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  char *pcVar4;
  
  uVar1 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 != 0) {
    return (ulong)uVar1;
  }
  uVar3 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x20),1);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x28),2);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x30));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x30));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x30));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 == 0) goto LAB_0011962c;
  }
  uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x30),3);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
LAB_0011962c:
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x38));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x38));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x38));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 == 0) {
      return 0;
    }
  }
  uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x38),4);
  return uVar3;
}


/* ===== 0x11969c  FUN_0011969c  (200 bytes) ===== */

void FUN_0011969c(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b0d0(param_2,param_1 + 0x18,0,1);
  if ((((iVar1 == 0) &&
       (iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x20),1,1), iVar1 == 0)) &&
      (iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x28),2,0), iVar1 == 0)) &&
     (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x30),3,0), iVar1 == 0)) {
    FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x38),4,0);
    return;
  }
  return;
}


/* ===== 0x119764  FUN_00119764  (160 bytes) ===== */

void FUN_00119764(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0011a310(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[5] != 0) {
    FUN_0011939c(__ptr + 5);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_00119bc4(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_00119bc4(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_001197f4;
  }
  free(__ptr);
LAB_001197f4:
  *param_1 = 0;
  return;
}


/* ===== 0x119804  FUN_00119804  (280 bytes) ===== */

undefined4 FUN_00119804(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined2 *puVar5;
  undefined4 *puVar6;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,3);
  param_1[2] = FUN_0011969c;
  param_1[3] = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_0011956c;
  uVar3 = FUN_0011a5e8("string","string");
  param_1[4] = uVar3;
  uVar3 = FUN_00119528();
  param_1[5] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[6] = uVar3;
  lVar4 = FUN_00119ed0();
  puVar5 = (undefined2 *)*param_1;
  param_1[7] = lVar4;
  if ((((puVar5 == (undefined2 *)0x0) || (param_1[4] == 0)) || (param_1[5] == 0)) ||
     ((param_1[6] == 0 || (lVar4 == 0)))) {
    FUN_00119764(&local_40);
    puVar6 = &DAT_00105664;
  }
  else {
    *(undefined1 *)(puVar5 + 1) = 0;
    *puVar5 = 0x7172;
    FUN_00119cf4(param_1[6],&DAT_00105290,0);
    FUN_00119cf4(param_1[7],&DAT_00105290,0);
    puVar6 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar6;
}


/* ===== 0x11991c  FUN_0011991c  (68 bytes) ===== */

void * FUN_0011991c(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x40);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00119804(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x119960  FUN_00119960  (132 bytes) ===== */

void FUN_00119960(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011bb50(param_2,*(undefined4 *)(param_1 + 0x18),0);
  if ((iVar1 == 0) && (iVar1 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x20),1), iVar1 == 0))
  {
    FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x28),2);
    return;
  }
  return;
}


/* ===== 0x1199e4  FUN_001199e4  (144 bytes) ===== */

void FUN_001199e4(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011ad08(param_2,param_1 + 0x18,0,1);
  if ((iVar1 == 0) &&
     (iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x20),1,0), iVar1 == 0)) {
    FUN_0011b0d0(param_2,param_1 + 0x28,2,1);
    return;
  }
  return;
}


/* ===== 0x119a74  FUN_00119a74  (88 bytes) ===== */

void FUN_00119a74(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[4] != 0) {
    FUN_0011939c(__ptr + 4);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00119abc;
  }
  free(__ptr);
LAB_00119abc:
  *param_1 = 0;
  return;
}


/* ===== 0x119acc  FUN_00119acc  (180 bytes) ===== */

undefined4 FUN_00119acc(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  long lVar3;
  undefined4 *puVar4;
  undefined4 *puVar5;
  undefined8 *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_30 = param_1;
  pvVar2 = calloc(1,5);
  *(undefined4 *)(param_1 + 3) = 0;
  *param_1 = pvVar2;
  param_1[1] = FUN_00119960;
  param_1[2] = FUN_001199e4;
  lVar3 = FUN_00119528();
  puVar5 = (undefined4 *)*param_1;
  param_1[4] = lVar3;
  param_1[5] = 0;
  if ((puVar5 == (undefined4 *)0x0) || (lVar3 == 0)) {
    FUN_00119a74(&local_30);
    puVar4 = &DAT_00105664;
  }
  else {
    puVar4 = &DAT_0010565c;
    *(undefined1 *)(puVar5 + 1) = 0;
    *puVar5 = 0x70736572;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar4;
}


/* ===== 0x119b80  FUN_00119b80  (68 bytes) ===== */

void * FUN_00119b80(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x30);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_00119acc(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x119bc4  FUN_00119bc4  (72 bytes) ===== */

void FUN_00119bc4(long *param_1)
{
  undefined8 *__ptr;
  
  if (param_1 == (long *)0x0) {
    return;
  }
  __ptr = (undefined8 *)*param_1;
  if (__ptr == (undefined8 *)0x0) {
    return;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00119bfc;
  }
  free(__ptr);
LAB_00119bfc:
  *param_1 = 0;
  return;
}


/* ===== 0x119c0c  FUN_00119c0c  (20 bytes) ===== */

void FUN_00119c0c(undefined8 *param_1)
{
  if (param_1 != (undefined8 *)0x0) {
    *(undefined4 *)(param_1 + 1) = 0;
    *(undefined1 *)*param_1 = 0;
  }
  return;
}


/* ===== 0x119c20  FUN_00119c20  (212 bytes) ===== */

undefined8 FUN_00119c20(undefined8 *param_1,int param_2)
{
  uint uVar1;
  bool bVar2;
  bool bVar3;
  undefined1 *puVar4;
  undefined1 *__ptr;
  ulong uVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  
  if (param_1 != (undefined8 *)0x0) {
    uVar1 = param_2 + 1;
    if (uVar1 <= *(uint *)((long)param_1 + 0xc)) {
      return 0;
    }
    puVar4 = calloc(1,(ulong)uVar1);
    if (puVar4 != (undefined1 *)0x0) {
      __ptr = (undefined1 *)*param_1;
      bVar2 = __ptr == (undefined1 *)0x0;
      uVar5 = (ulong)(*(int *)(param_1 + 1) + 1U);
      bVar3 = *(int *)(param_1 + 1) + 1U == 0;
      if (((!bVar2 || bVar3 != bVar2) || (!bVar3 && !bVar2 || bVar2 && bVar3)) &&
         ((bVar2 && bVar3 == bVar2) == ((bVar3 || bVar2) && (!bVar2 || !bVar3)))) {
        puVar6 = puVar4;
        puVar7 = __ptr;
        do {
          uVar5 = uVar5 - 1;
          *puVar6 = *puVar7;
          puVar6 = puVar6 + 1;
          puVar7 = puVar7 + 1;
        } while (uVar5 != 0);
      }
      if (__ptr != (undefined1 *)0x0) {
        free(__ptr);
      }
      *param_1 = puVar4;
      *(uint *)((long)param_1 + 0xc) = uVar1;
      return 0;
    }
  }
  return 0xfffffffb;
}


/* ===== 0x119cf4  FUN_00119cf4  (204 bytes) ===== */

undefined8 FUN_00119cf4(undefined8 *param_1,undefined1 *param_2,uint param_3)
{
  undefined8 uVar1;
  undefined1 *puVar2;
  ulong uVar3;
  
  uVar1 = 0xfffffffb;
  if (((param_1 == (undefined8 *)0x0) == (param_2 == (undefined1 *)0x0)) &&
     (param_1 != (undefined8 *)0x0 || param_2 != (undefined1 *)0x0)) {
    *(undefined4 *)(param_1 + 1) = 0;
    *(undefined1 *)*param_1 = 0;
    uVar1 = FUN_00119c20(param_1,param_3);
    if ((int)uVar1 == 0) {
      puVar2 = (undefined1 *)*param_1;
      if (((param_3 == 0) == (puVar2 == (undefined1 *)0x0)) &&
         (param_3 != 0 || puVar2 != (undefined1 *)0x0)) {
        uVar3 = (ulong)param_3;
        do {
          uVar3 = uVar3 - 1;
          *puVar2 = *param_2;
          puVar2 = puVar2 + 1;
          param_2 = param_2 + 1;
        } while (uVar3 != 0);
        puVar2 = (undefined1 *)*param_1;
      }
      uVar1 = 0;
      *(uint *)(param_1 + 1) = param_3;
      puVar2[param_3] = 0;
    }
  }
  return uVar1;
}


/* ===== 0x119dc0  FUN_00119dc0  (228 bytes) ===== */

undefined8 FUN_00119dc0(long *param_1,undefined1 *param_2,uint param_3)
{
  undefined8 uVar1;
  uint uVar2;
  undefined1 *puVar3;
  long lVar4;
  ulong uVar5;
  
  uVar1 = 0xfffffffb;
  if (((param_1 == (long *)0x0) == (param_2 == (undefined1 *)0x0)) &&
     (param_1 != (long *)0x0 || param_2 != (undefined1 *)0x0)) {
    uVar2 = *(uint *)(param_1 + 1);
    if (*(uint *)((long)param_1 + 0xc) < param_3 + uVar2 + 1) {
      uVar1 = FUN_00119c20(param_1,(param_3 + uVar2) * 2);
      if ((int)uVar1 != 0) {
        return uVar1;
      }
      uVar2 = *(uint *)(param_1 + 1);
    }
    lVar4 = *param_1;
    if ((param_3 != 0 || lVar4 != 0) && ((param_3 == 0) == (lVar4 == 0))) {
      uVar5 = (ulong)param_3;
      puVar3 = (undefined1 *)(lVar4 + (ulong)uVar2);
      do {
        uVar5 = uVar5 - 1;
        *puVar3 = *param_2;
        puVar3 = puVar3 + 1;
        param_2 = param_2 + 1;
      } while (uVar5 != 0);
      uVar2 = *(uint *)(param_1 + 1);
      lVar4 = *param_1;
    }
    uVar1 = 0;
    *(uint *)(param_1 + 1) = uVar2 + param_3;
    *(undefined1 *)(lVar4 + (ulong)(uVar2 + param_3)) = 0;
  }
  return uVar1;
}


/* ===== 0x119ea4  FUN_00119ea4  (12 bytes) ===== */

undefined4 FUN_00119ea4(long param_1)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (param_1 != 0) {
    uVar1 = *(undefined4 *)(param_1 + 8);
  }
  return uVar1;
}


/* ===== 0x119eb0  FUN_00119eb0  (20 bytes) ===== */

bool FUN_00119eb0(long param_1)
{
  bool bVar1;
  
  bVar1 = false;
  if (param_1 != 0) {
    bVar1 = *(int *)(param_1 + 8) == 0;
  }
  return bVar1;
}


/* ===== 0x119ec4  FUN_00119ec4  (12 bytes) ===== */

undefined8 FUN_00119ec4(undefined8 *param_1)
{
  undefined8 uVar1;
  
  uVar1 = 0;
  if (param_1 != (undefined8 *)0x0) {
    uVar1 = *param_1;
  }
  return uVar1;
}


/* ===== 0x119ed0  FUN_00119ed0  (92 bytes) ===== */

undefined8 * FUN_00119ed0(void)
{
  undefined8 *__ptr;
  void *pvVar1;
  
  __ptr = calloc(1,0x10);
  if (__ptr != (undefined8 *)0x0) {
    pvVar1 = calloc(1,1);
    *__ptr = pvVar1;
    if (pvVar1 == (void *)0x0) {
      free(__ptr);
      __ptr = (undefined8 *)0x0;
    }
    else {
      *(undefined4 *)((long)__ptr + 0xc) = 1;
    }
  }
  return __ptr;
}


/* ===== 0x119f2c  FUN_00119f2c  (112 bytes) ===== */

void FUN_00119f2c(long *param_1)
{
  undefined8 *__ptr;
  
  if (param_1 == (long *)0x0) {
    return;
  }
  __ptr = (undefined8 *)*param_1;
  if (__ptr == (undefined8 *)0x0) {
    return;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)__ptr[2] != (void *)0x0) {
    free((void *)__ptr[2]);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)__ptr[4] != (void *)0x0) {
    free((void *)__ptr[4]);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_00119f8c;
  }
  free(__ptr);
LAB_00119f8c:
  *param_1 = 0;
  return;
}


/* ===== 0x119f9c  FUN_00119f9c  (140 bytes) ===== */

undefined8 FUN_00119f9c(long param_1,uint param_2)
{
  uint uVar1;
  void *__dest;
  void *__src;
  
  if (param_1 != 0) {
    uVar1 = *(uint *)(param_1 + 0xc);
    if (param_2 <= uVar1) {
      return 0;
    }
    __dest = calloc(1,(ulong)param_2);
    if (__dest != (void *)0x0) {
      __src = *(void **)(param_1 + 0x10);
      memcpy(__dest,__src,(ulong)uVar1);
      if (__src != (void *)0x0) {
        free(__src);
      }
      *(void **)(param_1 + 0x10) = __dest;
      *(uint *)(param_1 + 0xc) = param_2;
      return 0;
    }
  }
  return 0xfffffffb;
}


/* ===== 0x11a028  FUN_0011a028  (140 bytes) ===== */

undefined8 FUN_0011a028(long param_1,uint param_2)
{
  uint uVar1;
  void *__dest;
  void *__src;
  
  if (param_1 != 0) {
    uVar1 = *(uint *)(param_1 + 0x1c);
    if (param_2 <= uVar1) {
      return 0;
    }
    __dest = calloc(1,(ulong)param_2);
    if (__dest != (void *)0x0) {
      __src = *(void **)(param_1 + 0x20);
      memcpy(__dest,__src,(ulong)uVar1);
      if (__src != (void *)0x0) {
        free(__src);
      }
      *(void **)(param_1 + 0x20) = __dest;
      *(uint *)(param_1 + 0x1c) = param_2;
      return 0;
    }
  }
  return 0xfffffffb;
}


/* ===== 0x11a0b4  FUN_0011a0b4  (252 bytes) ===== */

undefined8 FUN_0011a0b4(long param_1,void *param_2,uint param_3)
{
  uint uVar1;
  undefined8 uVar2;
  int iVar3;
  
  uVar2 = 0xfffffffb;
  if (((param_1 == 0) == (param_2 == (void *)0x0)) && (param_1 != 0 || param_2 != (void *)0x0)) {
    if (((ulong)(*(int *)(param_1 + 8) + 1) * 4 < (ulong)*(uint *)(param_1 + 0xc)) ||
       (uVar2 = FUN_00119f9c(param_1,*(uint *)(param_1 + 0xc) * 2 + 8), (int)uVar2 == 0)) {
      iVar3 = *(int *)(param_1 + 0x18);
      if (*(uint *)(param_1 + 0x1c) < iVar3 + param_3) {
        uVar2 = FUN_0011a028(param_1,(*(uint *)(param_1 + 0x1c) + param_3) * 2);
        if ((int)uVar2 != 0) {
          return uVar2;
        }
        iVar3 = *(int *)(param_1 + 0x18);
      }
      uVar1 = *(uint *)(param_1 + 8);
      *(uint *)(param_1 + 8) = uVar1 + 1;
      *(int *)(*(long *)(param_1 + 0x10) + (ulong)uVar1 * 4) = iVar3;
      memcpy((void *)(*(long *)(param_1 + 0x20) + (ulong)*(uint *)(param_1 + 0x18)),param_2,
             (ulong)param_3);
      uVar2 = 0;
      iVar3 = *(int *)(param_1 + 0x18) + param_3;
      *(int *)(param_1 + 0x18) = iVar3;
      *(int *)(*(long *)(param_1 + 0x10) + (ulong)*(uint *)(param_1 + 8) * 4) = iVar3;
    }
  }
  return uVar2;
}


/* ===== 0x11a1b0  FUN_0011a1b0  (52 bytes) ===== */

void FUN_0011a1b0(undefined8 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_0011a0b4(param_1,param_2,sVar1);
  return;
}


/* ===== 0x11a1e4  FUN_0011a1e4  (64 bytes) ===== */

long FUN_0011a1e4(long param_1,uint param_2)
{
  long lVar1;
  
  lVar1 = 0;
  if (param_1 != 0) {
    if (*(uint *)(param_1 + 8) < param_2 + 1) {
      return 0;
    }
    lVar1 = *(long *)(param_1 + 0x20) +
            (ulong)*(uint *)(*(long *)(param_1 + 0x10) + (ulong)param_2 * 4);
  }
  return lVar1;
}


/* ===== 0x11a224  FUN_0011a224  (80 bytes) ===== */

int FUN_0011a224(long param_1,uint param_2)
{
  int iVar1;
  
  iVar1 = 0;
  if (param_1 != 0) {
    if (*(uint *)(param_1 + 8) < param_2 + 1) {
      return 0;
    }
    iVar1 = *(int *)(*(long *)(param_1 + 0x10) + (ulong)(param_2 + 1) * 4) -
            *(int *)(*(long *)(param_1 + 0x10) + (ulong)param_2 * 4);
  }
  return iVar1;
}


/* ===== 0x11a274  FUN_0011a274  (12 bytes) ===== */

undefined4 FUN_0011a274(long param_1)
{
  undefined4 uVar1;
  
  uVar1 = 0;
  if (param_1 != 0) {
    uVar1 = *(undefined4 *)(param_1 + 8);
  }
  return uVar1;
}


/* ===== 0x11a280  FUN_0011a280  (144 bytes) ===== */

undefined8 * FUN_0011a280(char *param_1)
{
  undefined8 *__ptr;
  size_t sVar1;
  void *__dest;
  
  __ptr = calloc(1,0x28);
  if (__ptr != (undefined8 *)0x0) {
    sVar1 = strlen(param_1);
    __dest = calloc(1,sVar1 + 1);
    *__ptr = __dest;
    if (__dest == (void *)0x0) {
      free(__ptr);
      __ptr = (undefined8 *)0x0;
    }
    else {
      memcpy(__dest,param_1,sVar1 + 1);
    }
  }
  return __ptr;
}


/* ===== 0x11a310  FUN_0011a310  (72 bytes) ===== */

void FUN_0011a310(long *param_1)
{
  if ((param_1 != (long *)0x0) && (*param_1 != 0)) {
    FUN_00119f2c();
    FUN_00119f2c(*param_1 + 8);
    if ((void *)*param_1 != (void *)0x0) {
      free((void *)*param_1);
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x11a358  FUN_0011a358  (84 bytes) ===== */

void FUN_0011a358(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined4 param_5)
{
  int iVar1;
  
  iVar1 = FUN_0011a0b4(*param_1);
  if (iVar1 == 0) {
    FUN_0011a0b4(param_1[1],param_4,param_5);
    return;
  }
  return;
}


/* ===== 0x11a3ac  FUN_0011a3ac  (512 bytes) ===== */

undefined8 FUN_0011a3ac(long *param_1,void *param_2,uint param_3,long *param_4,int *param_5)
{
  int *piVar1;
  int iVar2;
  void *__s1;
  uint uVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  
  lVar8 = *param_1;
  if ((lVar8 != 0) && (uVar4 = (ulong)*(uint *)(lVar8 + 8), *(uint *)(lVar8 + 8) != 0)) {
    lVar5 = 0;
    lVar6 = 0;
    lVar9 = 2;
    do {
      uVar7 = lVar9 - 2;
      if (uVar7 < uVar4) {
        piVar1 = (int *)(*(long *)(lVar8 + 0x10) + lVar5);
        uVar3 = piVar1[1] - *piVar1;
      }
      else {
        uVar3 = 0;
      }
      if (uVar3 == param_3) {
        if (uVar7 < uVar4) {
          __s1 = (void *)(*(long *)(lVar8 + 0x20) +
                         (ulong)*(uint *)(*(long *)(lVar8 + 0x10) + lVar5));
        }
        else {
          __s1 = (void *)0x0;
        }
        iVar2 = memcmp(__s1,param_2,(ulong)param_3);
        if (iVar2 == 0) {
          lVar8 = param_1[1];
          if (lVar8 == 0) {
            *param_5 = 0;
            lVar8 = 0;
          }
          else {
            uVar3 = -(int)lVar6;
            if (uVar3 < *(uint *)(lVar8 + 8)) {
              iVar2 = *(int *)(*(long *)(lVar8 + 0x10) + (ulong)((int)lVar9 - 1) * 4) -
                      *(int *)(*(long *)(lVar8 + 0x10) + (ulong)(uint)-(int)lVar6 * 4);
            }
            else {
              iVar2 = 0;
            }
            *param_5 = iVar2;
            if (uVar3 < *(uint *)(lVar8 + 8)) {
              lVar8 = *(long *)(lVar8 + 0x20) +
                      (ulong)*(uint *)(*(long *)(lVar8 + 0x10) +
                                      ((uVar7 ^ 0x3fffffff00000000) & uVar7) * 4);
            }
            else {
              lVar8 = 0;
            }
          }
          *param_4 = lVar8;
          return 0;
        }
      }
      lVar6 = lVar6 + -1;
      lVar9 = lVar9 + 1;
      lVar5 = lVar5 + 4;
    } while (-lVar6 != uVar4);
  }
  return 0xffffffff;
}


/* ===== 0x11a5ac  FUN_0011a5ac  (24 bytes) ===== */

undefined4 FUN_0011a5ac(long *param_1)
{
  if (*param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(*param_1 + 8);
}


/* ===== 0x11a5c4  FUN_0011a5c4  (36 bytes) ===== */

void FUN_0011a5c4(long *param_1)
{
  long lVar1;
  
  lVar1 = *param_1;
  if (lVar1 != 0) {
    *(undefined4 *)(lVar1 + 8) = 0;
    *(undefined4 *)(lVar1 + 0x18) = 0;
  }
  lVar1 = param_1[1];
  if (lVar1 != 0) {
    *(undefined4 *)(lVar1 + 8) = 0;
    *(undefined4 *)(lVar1 + 0x18) = 0;
  }
  return;
}


/* ===== 0x11a5e8  FUN_0011a5e8  (116 bytes) ===== */

long * FUN_0011a5e8(undefined8 param_1,undefined8 param_2)
{
  long *__ptr;
  long lVar1;
  
  __ptr = calloc(1,0x10);
  if (__ptr != (long *)0x0) {
    lVar1 = FUN_0011a280(param_1);
    *__ptr = lVar1;
    if (lVar1 != 0) {
      lVar1 = FUN_0011a280(param_2);
      __ptr[1] = lVar1;
      if (lVar1 != 0) {
        return __ptr;
      }
      FUN_00119f2c(__ptr);
    }
    free(__ptr);
  }
  return (long *)0x0;
}


/* ===== 0x11a65c  FUN_0011a65c  (188 bytes) ===== */

void FUN_0011a65c(byte *param_1,undefined8 param_2,int *param_3)
{
  long lVar1;
  undefined8 uVar2;
  byte local_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  *param_3 = 1;
  uVar2 = FUN_0011a718(param_2,local_40,1,0);
  if ((int)uVar2 == 0) {
    *param_1 = local_40[0] & 0xf;
    if (local_40[0] >> 4 == 0xf) {
      uVar2 = FUN_0011a718(param_2,param_1 + 1,1,1);
      if ((int)uVar2 == 0) {
        *param_3 = *param_3 + 1;
      }
    }
    else {
      uVar2 = 0;
      param_1[1] = local_40[0] >> 4;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x11a718  FUN_0011a718  (116 bytes) ===== */

undefined8 FUN_0011a718(long *param_1,void *param_2,uint param_3,uint param_4)
{
  uint uVar1;
  long *plVar2;
  long lVar3;
  
  uVar1 = param_4 + param_3 + *(uint *)(param_1 + 1);
  plVar2 = (long *)*param_1;
  if (plVar2 == (long *)0x0) {
    if (uVar1 != 0) {
      return 0xfffffffd;
    }
    lVar3 = 0;
  }
  else {
    if (*(uint *)(plVar2 + 1) < uVar1) {
      return 0xfffffffd;
    }
    lVar3 = *plVar2;
  }
  memcpy(param_2,(void *)(lVar3 + (ulong)*(uint *)(param_1 + 1) + (ulong)param_4),(ulong)param_3);
  return 0;
}


/* ===== 0x11a78c  FUN_0011a78c  (184 bytes) ===== */

void FUN_0011a78c(byte *param_1,undefined8 *param_2)
{
  byte bVar1;
  long lVar2;
  int iVar3;
  byte *pbVar4;
  byte local_40 [8];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  pbVar4 = param_1 + 1;
  bVar1 = *param_1 ^ 0xff;
  if (*pbVar4 < 0xf) {
    local_40[0] = ~bVar1 & 0xf | *pbVar4 << 4;
    pbVar4 = local_40;
  }
  else {
    local_40[0] = (*param_1 & 0xe0 | bVar1 & 0x1f) ^ 0xef | ~bVar1 & 0xf0;
    iVar3 = FUN_00119dc0(*param_2,local_40,1);
    if (iVar3 != 0) goto LAB_0011a81c;
  }
  FUN_00119dc0(*param_2,pbVar4,1);
LAB_0011a81c:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11a848  FUN_0011a848  (84 bytes) ===== */

void FUN_0011a848(long *param_1)
{
  void *__ptr;
  
  if (param_1 == (long *)0x0) {
    return;
  }
  if (*param_1 == 0) {
    return;
  }
  FUN_00119bc4();
  __ptr = (void *)*param_1;
  if (*(void **)((long)__ptr + 0x10) != (void *)0x0) {
    free(*(void **)((long)__ptr + 0x10));
    *(undefined8 *)((long)__ptr + 0x10) = 0;
    __ptr = (void *)*param_1;
    if (__ptr == (void *)0x0) goto LAB_0011a88c;
  }
  free(__ptr);
LAB_0011a88c:
  *param_1 = 0;
  return;
}


/* ===== 0x11a89c  FUN_0011a89c  (8 bytes) ===== */

void FUN_0011a89c(long param_1)
{
  *(undefined4 *)(param_1 + 8) = 0;
  return;
}


/* ===== 0x11a8a4  FUN_0011a8a4  (44 bytes) ===== */

void FUN_0011a8a4(undefined8 *param_1)
{
  int iVar1;
  
  iVar1 = FUN_00119cf4(*param_1);
  if (iVar1 == 0) {
    *(undefined4 *)(param_1 + 1) = 0;
  }
  return;
}


/* ===== 0x11a8d0  FUN_0011a8d0  (188 bytes) ===== */

void FUN_0011a8d0(long param_1,byte param_2)
{
  byte bVar1;
  long lVar2;
  ulong uVar3;
  uint uVar4;
  int local_3c;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  do {
    uVar3 = FUN_0011a65c(*(undefined8 *)(param_1 + 0x10),param_1,&local_3c);
    if ((int)uVar3 != 0) break;
    bVar1 = (*(char **)(param_1 + 0x10))[1];
    if ((param_2 <= bVar1) || (**(char **)(param_1 + 0x10) == '\v')) {
      uVar4 = 0;
      if (bVar1 != param_2) {
        uVar4 = 0xfffffffd;
      }
      uVar3 = (ulong)uVar4;
      break;
    }
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + local_3c;
    uVar3 = FUN_0011a98c(param_1);
  } while ((int)uVar3 == 0);
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11a98c  FUN_0011a98c  (572 bytes) ===== */

void FUN_0011a98c(long param_1,undefined1 param_2)
{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  int iVar4;
  int local_40;
  uint local_3c;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  switch(param_2) {
  case 0:
    local_40 = *(int *)(param_1 + 8) + 1;
    break;
  case 1:
    local_40 = *(int *)(param_1 + 8) + 2;
    break;
  case 2:
  case 4:
    local_40 = *(int *)(param_1 + 8);
    goto LAB_0011a9dc;
  case 3:
  case 5:
    local_40 = *(int *)(param_1 + 8) + 8;
    break;
  case 6:
    uVar3 = FUN_0011a718(param_1,&local_3c,1,0);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    local_40 = *(int *)(param_1 + 8) + (local_3c & 0xff) + 1;
    break;
  case 7:
    uVar3 = FUN_0011a718(param_1,&local_3c,4,0);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    uVar1 = (local_3c & 0xff00ff00) >> 8 | (local_3c & 0xff00ff) << 8;
    local_40 = (uVar1 >> 0x10 | uVar1 << 0x10) + *(int *)(param_1 + 8);
LAB_0011a9dc:
    local_40 = local_40 + 4;
    break;
  case 8:
    uVar3 = FUN_0011ad08(param_1,&local_3c,0,1);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    if (0 < (int)local_3c) {
      iVar4 = 0;
      do {
        uVar3 = FUN_0011ac90(param_1);
        if ((int)uVar3 != 0) goto LAB_0011aaf0;
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)(local_3c * 2));
    }
    goto switchD_0011a9d4_caseD_b;
  case 9:
    uVar3 = FUN_0011ad08(param_1,&local_3c,0,1);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    if (0 < (int)local_3c) {
      iVar4 = 0;
      do {
        uVar3 = FUN_0011ac90(param_1);
        if ((int)uVar3 != 0) goto LAB_0011aaf0;
        iVar4 = iVar4 + 1;
      } while (iVar4 < (int)local_3c);
    }
    goto switchD_0011a9d4_caseD_b;
  case 10:
    uVar3 = FUN_0011abc8(param_1);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
  case 0xb:
  case 0xc:
    goto switchD_0011a9d4_caseD_b;
  case 0xd:
    uVar3 = FUN_0011a65c(*(undefined8 *)(param_1 + 0x10),param_1,&local_3c);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    *(uint *)(param_1 + 8) = *(int *)(param_1 + 8) + local_3c;
    if (**(char **)(param_1 + 0x10) != '\0') goto switchD_0011a9d4_default;
    uVar3 = FUN_0011ad08(param_1,&local_40,0,1);
    if ((int)uVar3 != 0) goto LAB_0011aaf0;
    local_40 = *(int *)(param_1 + 8) + local_40;
    break;
  default:
switchD_0011a9d4_default:
    uVar3 = 0xfffffffd;
    goto LAB_0011aaf0;
  }
  *(int *)(param_1 + 8) = local_40;
switchD_0011a9d4_caseD_b:
  uVar3 = 0;
LAB_0011aaf0:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11abc8  FUN_0011abc8  (200 bytes) ===== */

void FUN_0011abc8(long param_1)
{
  long lVar1;
  char *pcVar2;
  undefined8 uVar3;
  char cVar4;
  int iVar5;
  int local_3c;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  iVar5 = 1;
  pcVar2 = *(char **)(param_1 + 0x10);
  do {
    uVar3 = FUN_0011a65c(pcVar2,param_1,&local_3c);
    if ((int)uVar3 != 0) goto LAB_0011ac68;
    pcVar2 = *(char **)(param_1 + 0x10);
    cVar4 = *pcVar2;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + local_3c;
    if (cVar4 == '\v') {
      iVar5 = iVar5 + -1;
      cVar4 = '\v';
    }
    else if (cVar4 == '\n') {
      iVar5 = iVar5 + 1;
      cVar4 = '\n';
    }
    else {
      uVar3 = FUN_0011a98c(param_1);
      if ((int)uVar3 != 0) goto LAB_0011ac68;
      pcVar2 = *(char **)(param_1 + 0x10);
      cVar4 = *pcVar2;
    }
  } while ((cVar4 != '\v') || (iVar5 != 0));
  uVar3 = 0;
LAB_0011ac68:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11ac90  FUN_0011ac90  (120 bytes) ===== */

void FUN_0011ac90(long param_1)
{
  undefined1 uVar1;
  long lVar2;
  int iVar3;
  int local_2c;
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  iVar3 = FUN_0011a65c(*(undefined8 *)(param_1 + 0x10),param_1,&local_2c);
  if (iVar3 == 0) {
    uVar1 = **(undefined1 **)(param_1 + 0x10);
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + local_2c;
    FUN_0011a98c(param_1,uVar1);
  }
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11ad08  FUN_0011ad08  (316 bytes) ===== */

void FUN_0011ad08(long param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  byte bVar1;
  long lVar2;
  undefined8 uVar3;
  int iVar4;
  uint uVar5;
  ushort local_40 [2];
  char local_3c [4];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uVar3 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar3 == -6) {
    uVar3 = 0;
  }
  else if ((int)uVar3 == 0) {
    uVar3 = 0xfffffffd;
    bVar1 = **(byte **)(param_1 + 0x10);
    if (bVar1 < 2) {
      if (bVar1 == 0) {
        uVar3 = FUN_0011a718(param_1,local_3c,1,0);
        if ((int)uVar3 != 0) goto LAB_0011ad9c;
        uVar5 = (uint)local_3c[0];
        iVar4 = *(int *)(param_1 + 8) + 1;
      }
      else {
        if ((bVar1 != 1) || (uVar3 = FUN_0011a718(param_1,local_40,2,0), (int)uVar3 != 0))
        goto LAB_0011ad9c;
        iVar4 = *(int *)(param_1 + 8) + 2;
        uVar5 = (uint)(short)(local_40[0] >> 8 | local_40[0] << 8);
      }
      *(int *)(param_1 + 8) = iVar4;
      *param_2 = uVar5;
    }
    else if (bVar1 == 2) {
      uVar3 = FUN_0011a718(param_1,param_2,4,0);
      if ((int)uVar3 == 0) {
        *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 4;
        uVar5 = (*param_2 & 0xff00ff00) >> 8 | (*param_2 & 0xff00ff) << 8;
        *param_2 = uVar5 >> 0x10 | uVar5 << 0x10;
      }
    }
    else if (bVar1 == 0xc) {
      uVar3 = 0;
      *param_2 = 0;
    }
  }
LAB_0011ad9c:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11ae44  FUN_0011ae44  (144 bytes) ===== */

void FUN_0011ae44(long param_1,undefined8 param_2,int param_3)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  uint uVar4;
  int local_3c;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  iVar2 = FUN_0011a8d0();
  if (iVar2 == 0) {
    uVar3 = FUN_0011a65c(*(undefined8 *)(param_1 + 0x10),param_1,&local_3c);
    if ((int)uVar3 == 0) {
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + local_3c;
    }
  }
  else {
    uVar4 = 0xfffffffa;
    if (param_3 != 0) {
      uVar4 = 0xfffffffd;
    }
    uVar3 = (ulong)uVar4;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11aed4  FUN_0011aed4  (100 bytes) ===== */

void FUN_0011aed4(undefined8 param_1,uint *param_2)
{
  long lVar1;
  char local_2c [4];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_2c[0] = (char)*param_2;
  FUN_0011af38(param_1,local_2c);
  *param_2 = (uint)(local_2c[0] != '\0');
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11af38  FUN_0011af38  (140 bytes) ===== */

undefined8 FUN_0011af38(long param_1,undefined1 *param_2,undefined4 param_3,undefined4 param_4)
{
  undefined8 uVar1;
  
  uVar1 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar1 == -6) {
    uVar1 = 0;
  }
  else if ((int)uVar1 == 0) {
    if (**(char **)(param_1 + 0x10) == '\0') {
      uVar1 = FUN_0011a718(param_1,param_2,1,0);
      if ((int)uVar1 == 0) {
        *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
      }
    }
    else if (**(char **)(param_1 + 0x10) == '\f') {
      uVar1 = 0;
      *param_2 = 0;
    }
    else {
      uVar1 = 0xfffffffd;
    }
  }
  return uVar1;
}


/* ===== 0x11afc4  FUN_0011afc4  (268 bytes) ===== */

void FUN_0011afc4(long param_1,ushort *param_2,undefined4 param_3,undefined4 param_4)
{
  char cVar1;
  long lVar2;
  undefined8 uVar3;
  int iVar4;
  ushort uVar5;
  char local_3c [4];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uVar3 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar3 == -6) {
    uVar3 = 0;
  }
  else if ((int)uVar3 == 0) {
    cVar1 = **(char **)(param_1 + 0x10);
    if (cVar1 == '\0') {
      uVar3 = FUN_0011a718(param_1,local_3c,1,0);
      if ((int)uVar3 != 0) goto LAB_0011b030;
      uVar5 = (ushort)local_3c[0];
      iVar4 = *(int *)(param_1 + 8) + 1;
    }
    else {
      if (cVar1 != '\x01') {
        if (cVar1 == '\f') {
          uVar3 = 0;
          *param_2 = 0;
        }
        else {
          uVar3 = 0xfffffffd;
        }
        goto LAB_0011b030;
      }
      uVar3 = FUN_0011a718(param_1,param_2,2,0);
      if ((int)uVar3 != 0) goto LAB_0011b030;
      uVar5 = *param_2 >> 8 | *param_2 << 8;
      iVar4 = *(int *)(param_1 + 8) + 2;
    }
    *(int *)(param_1 + 8) = iVar4;
    *param_2 = uVar5;
  }
LAB_0011b030:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11b0d0  FUN_0011b0d0  (408 bytes) ===== */

void FUN_0011b0d0(long param_1,ulong *param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  long lVar2;
  undefined8 uVar3;
  int iVar4;
  ulong uVar5;
  uint local_44;
  ushort local_40 [2];
  char local_3c [4];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uVar3 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar3 == -6) {
    uVar3 = 0;
    goto LAB_0011b164;
  }
  if ((int)uVar3 != 0) goto LAB_0011b164;
  switch(**(char **)(param_1 + 0x10)) {
  case '\0':
    uVar3 = FUN_0011a718(param_1,local_3c,1,0);
    if ((int)uVar3 != 0) goto LAB_0011b164;
    uVar5 = (ulong)local_3c[0];
    iVar4 = *(int *)(param_1 + 8) + 1;
    break;
  case '\x01':
    uVar3 = FUN_0011a718(param_1,local_40,2,0);
    if ((int)uVar3 == 0) {
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 2;
      *param_2 = (long)(short)(local_40[0] >> 8 | local_40[0] << 8);
    }
    goto LAB_0011b164;
  case '\x02':
    uVar3 = FUN_0011a718(param_1,&local_44,4,0);
    if ((int)uVar3 != 0) goto LAB_0011b164;
    uVar1 = (local_44 & 0xff00ff00) >> 8 | (local_44 & 0xff00ff) << 8;
    iVar4 = *(int *)(param_1 + 8) + 4;
    uVar5 = (ulong)(int)(uVar1 >> 0x10 | uVar1 << 0x10);
    break;
  case '\x03':
    uVar3 = FUN_0011a718(param_1,param_2,8,0);
    if ((int)uVar3 != 0) goto LAB_0011b164;
    iVar4 = *(int *)(param_1 + 8) + 8;
    uVar5 = (*param_2 & 0xff00ff00ff00ff00) >> 8 | (*param_2 & 0xff00ff00ff00ff) << 8;
    uVar5 = (uVar5 & 0xffff0000ffff0000) >> 0x10 | (uVar5 & 0xffff0000ffff) << 0x10;
    uVar5 = uVar5 >> 0x20 | uVar5 << 0x20;
    break;
  default:
    if (**(char **)(param_1 + 0x10) == '\f') {
      uVar3 = 0;
      *param_2 = 0;
    }
    else {
      uVar3 = 0xfffffffd;
    }
    goto LAB_0011b164;
  }
  *(int *)(param_1 + 8) = iVar4;
  *param_2 = uVar5;
LAB_0011b164:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x11b268  FUN_0011b268  (160 bytes) ===== */

undefined8 FUN_0011b268(long param_1,uint *param_2,undefined4 param_3,undefined4 param_4)
{
  undefined8 uVar1;
  uint uVar2;
  
  uVar1 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar1 == -6) {
    uVar1 = 0;
  }
  else if ((int)uVar1 == 0) {
    if (**(char **)(param_1 + 0x10) == '\f') {
      uVar2 = 0;
    }
    else {
      if (**(char **)(param_1 + 0x10) != '\x04') {
        return 0xfffffffd;
      }
      uVar1 = FUN_0011a718(param_1,param_2,4,0);
      if ((int)uVar1 != 0) {
        return uVar1;
      }
      uVar2 = (*param_2 & 0xff00ff00) >> 8 | (*param_2 & 0xff00ff) << 8;
      uVar2 = uVar2 >> 0x10 | uVar2 << 0x10;
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 4;
    }
    uVar1 = 0;
    *param_2 = uVar2;
  }
  return uVar1;
}


/* ===== 0x11b308  FUN_0011b308  (452 bytes) ===== */

int FUN_0011b308(long param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  void *__ptr;
  byte local_15c [4];
  uint local_158 [64];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  iVar3 = FUN_0011ae44(param_1,param_3,param_4);
  if (iVar3 == -6) {
    iVar3 = 0;
  }
  else if (iVar3 == 0) {
    if (**(char **)(param_1 + 0x10) == '\a') {
      iVar3 = FUN_0011a718(param_1,local_158,4,0);
      if (iVar3 != 0) goto LAB_0011b434;
      uVar1 = (local_158[0] & 0xff00ff00) >> 8 | (local_158[0] & 0xff00ff) << 8;
      uVar1 = uVar1 >> 0x10 | uVar1 << 0x10;
      *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 4;
      local_158[0] = uVar1;
      if (uVar1 < 0x6400001) {
        __ptr = calloc(1,(ulong)uVar1);
        if (__ptr == (void *)0x0) {
          iVar3 = -5;
        }
        else {
          iVar3 = FUN_0011a718(param_1,__ptr,uVar1,0);
          if (iVar3 == 0) {
            *(uint *)(param_1 + 8) = *(int *)(param_1 + 8) + uVar1;
            iVar3 = FUN_00119cf4(param_2,__ptr,local_158[0]);
          }
          free(__ptr);
        }
        goto LAB_0011b434;
      }
    }
    else if (**(char **)(param_1 + 0x10) == '\x06') {
      iVar3 = FUN_0011a718(param_1,local_15c,1,0);
      if (iVar3 == 0) {
        *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + 1;
        iVar3 = FUN_0011a718(param_1,local_158,local_15c[0],0);
        if (iVar3 == 0) {
          *(uint *)(param_1 + 8) = *(int *)(param_1 + 8) + (uint)local_15c[0];
          iVar3 = FUN_00119cf4(param_2,local_158,local_15c[0]);
        }
      }
      goto LAB_0011b434;
    }
    iVar3 = -3;
  }
LAB_0011b434:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x11b4cc  FUN_0011b4cc  (372 bytes) ===== */

void FUN_0011b4cc(long *param_1,long *param_2,undefined4 param_3,int param_4)
{
  uint uVar1;
  uint uVar2;
  long lVar3;
  undefined8 uVar4;
  long lVar5;
  int iVar6;
  int local_5c;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  uVar4 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar4 == -6) {
LAB_0011b60c:
    uVar4 = 0;
  }
  else {
    if ((int)uVar4 != 0) goto LAB_0011b610;
    if (*(char *)param_1[2] == '\f') {
      if (param_4 == 0) {
        lVar5 = *param_2;
        if (lVar5 != 0) {
          *(undefined4 *)(lVar5 + 8) = 0;
          *(undefined4 *)(lVar5 + 0x18) = 0;
        }
        lVar5 = param_2[1];
        if (lVar5 != 0) {
          uVar4 = 0;
          *(undefined4 *)(lVar5 + 8) = 0;
          *(undefined4 *)(lVar5 + 0x18) = 0;
          goto LAB_0011b610;
        }
        goto LAB_0011b60c;
      }
    }
    else if (*(char *)param_1[2] == '\b') {
      uVar4 = FUN_0011ad08(param_1,&local_5c,0,1);
      if ((int)uVar4 != 0) goto LAB_0011b610;
      if (-1 < local_5c) {
        if (local_5c != 0) {
          iVar6 = 0;
          do {
            uVar1 = *(uint *)(param_1 + 1);
            uVar4 = FUN_0011ac90(param_1);
            if ((int)uVar4 != 0) goto LAB_0011b610;
            uVar2 = *(uint *)(param_1 + 1);
            uVar4 = FUN_0011ac90(param_1);
            if ((int)uVar4 != 0) goto LAB_0011b610;
            lVar5 = 0;
            if ((long *)*param_1 != (long *)0x0) {
              lVar5 = *(long *)*param_1;
            }
            uVar4 = FUN_0011a358(param_2,lVar5 + (ulong)uVar1,uVar2 - uVar1,lVar5 + (ulong)uVar2,
                                 (int)param_1[1] - uVar2);
            if ((int)uVar4 != 0) goto LAB_0011b610;
            iVar6 = iVar6 + 1;
          } while (iVar6 < local_5c);
        }
        goto LAB_0011b60c;
      }
    }
    uVar4 = 0xfffffffd;
  }
LAB_0011b610:
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x11b640  FUN_0011b640  (372 bytes) ===== */

int FUN_0011b640(long param_1,undefined8 *param_2,undefined4 param_3,undefined4 param_4)
{
  char cVar1;
  long lVar2;
  int iVar3;
  char *__ptr;
  uint uVar4;
  uint local_50;
  int local_4c;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  iVar3 = FUN_0011ae44(param_1,param_3,param_4);
  if (iVar3 == -6) {
    iVar3 = 0;
    goto LAB_0011b784;
  }
  if (iVar3 != 0) goto LAB_0011b784;
  if (**(char **)(param_1 + 0x10) != '\r') goto LAB_0011b6f4;
  __ptr = calloc(1,2);
  if (__ptr == (char *)0x0) {
LAB_0011b780:
    iVar3 = -5;
    goto LAB_0011b784;
  }
  iVar3 = FUN_0011a65c(__ptr,param_1,&local_4c);
  if (iVar3 == 0) {
    cVar1 = *__ptr;
    *(int *)(param_1 + 8) = *(int *)(param_1 + 8) + local_4c;
    if (cVar1 == '\0') {
      iVar3 = FUN_0011ad08(param_1,&local_50,0,1);
      uVar4 = local_50;
      if (iVar3 != 0) goto LAB_0011b6bc;
      free(__ptr);
      if (-1 < (int)uVar4) {
        if (param_2 != (undefined8 *)0x0) {
          if (*(uint *)(param_2 + 1) < uVar4) {
            iVar3 = FUN_00119c20(param_2,uVar4);
            if (iVar3 != 0) goto LAB_0011b784;
            uVar4 = local_50;
          }
          iVar3 = FUN_0011a718(param_1,*param_2,uVar4,0);
          if (iVar3 == 0) {
            *(uint *)(param_1 + 8) = *(int *)(param_1 + 8) + uVar4;
            *(uint *)(param_2 + 1) = local_50;
          }
          goto LAB_0011b784;
        }
        goto LAB_0011b780;
      }
    }
    else {
      free(__ptr);
    }
LAB_0011b6f4:
    iVar3 = -3;
  }
  else {
LAB_0011b6bc:
    free(__ptr);
  }
LAB_0011b784:
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x11b7b4  FUN_0011b7b4  (272 bytes) ===== */

int FUN_0011b7b4(undefined8 param_1,long param_2,undefined4 param_3,int param_4)
{
  long lVar1;
  int iVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  undefined8 *local_68;
  undefined8 *local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined8 *)FUN_00119ed0();
  local_60 = puVar3;
  puVar4 = (undefined8 *)FUN_0011c198();
  local_68 = puVar4;
  if ((puVar3 == (undefined8 *)0x0) || (puVar4 == (undefined8 *)0x0)) {
    iVar2 = -5;
    if (puVar3 == (undefined8 *)0x0) goto joined_r0x0011b840;
  }
  else {
    iVar2 = FUN_0011b8c8(param_1,puVar3,param_3,param_4);
    if ((param_4 == 0) && (iVar2 == -6)) {
      iVar2 = 0;
    }
    else if ((iVar2 == 0) &&
            (iVar2 = FUN_00119cf4(*puVar4,*puVar3,*(undefined4 *)(puVar3 + 1)), iVar2 == 0)) {
      *(undefined4 *)(puVar4 + 1) = 0;
      iVar2 = (**(code **)(param_2 + 0x10))(param_2,puVar4);
    }
  }
  FUN_00119bc4(&local_60);
joined_r0x0011b840:
  if (puVar4 != (undefined8 *)0x0) {
    FUN_0011a848(&local_68);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11b8c8  FUN_0011b8c8  (156 bytes) ===== */

undefined8 FUN_0011b8c8(long *param_1,undefined8 param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  undefined8 uVar2;
  long lVar3;
  
  uVar2 = FUN_0011ae44(param_1,param_3,param_4);
  if ((int)uVar2 == 0) {
    if (*(char *)param_1[2] == '\n') {
      uVar1 = *(uint *)(param_1 + 1);
      uVar2 = FUN_0011abc8(param_1);
      if ((int)uVar2 == 0) {
        lVar3 = 0;
        if ((long *)*param_1 != (long *)0x0) {
          lVar3 = *(long *)*param_1;
        }
        uVar2 = FUN_00119cf4(param_2,lVar3 + (ulong)uVar1,(int)param_1[1] + ~uVar1);
        return uVar2;
      }
    }
    else {
      uVar2 = 0xfffffffd;
    }
  }
  return uVar2;
}


/* ===== 0x11b964  FUN_0011b964  (84 bytes) ===== */

undefined8 FUN_0011b964(long *param_1)
{
  long lVar1;
  void *pvVar2;
  
  lVar1 = FUN_00119ed0();
  *param_1 = lVar1;
  if (lVar1 != 0) {
    pvVar2 = calloc(1,2);
    param_1[2] = (long)pvVar2;
    if (pvVar2 != (void *)0x0) {
      *(undefined4 *)(param_1 + 1) = 0;
      return 0;
    }
    FUN_00119bc4(param_1);
  }
  return 0xfffffffb;
}


/* ===== 0x11b9bc  FUN_0011b9bc  (24 bytes) ===== */

void FUN_0011b9bc(undefined8 *param_1)
{
  param_1 = (undefined8 *)*param_1;
  if (param_1 != (undefined8 *)0x0) {
    *(undefined4 *)(param_1 + 1) = 0;
    *(undefined1 *)*param_1 = 0;
  }
  return;
}


/* ===== 0x11b9d4  FUN_0011b9d4  (24 bytes) ===== */

undefined8 FUN_0011b9d4(undefined8 *param_1)
{
  if ((undefined8 *)*param_1 == (undefined8 *)0x0) {
    return 0;
  }
  return *(undefined8 *)*param_1;
}


/* ===== 0x11b9ec  FUN_0011b9ec  (24 bytes) ===== */

undefined4 FUN_0011b9ec(long *param_1)
{
  if (*param_1 == 0) {
    return 0;
  }
  return *(undefined4 *)(*param_1 + 8);
}


/* ===== 0x11ba04  FUN_0011ba04  (24 bytes) ===== */

undefined8 FUN_0011ba04(void)
{
  FUN_0011ba1c();
  return 0;
}


/* ===== 0x11ba1c  FUN_0011ba1c  (140 bytes) ===== */

void FUN_0011ba1c(undefined8 *param_1,char param_2,undefined1 param_3)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  char local_2c [4];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined1 *)param_1[2];
  puVar3[1] = param_3;
  local_2c[0] = param_2;
  if (param_2 == '\0') {
    *puVar3 = 0xc;
    FUN_0011a78c(puVar3,param_1);
  }
  else {
    *puVar3 = 0;
    iVar2 = FUN_0011a78c(puVar3,param_1);
    if (iVar2 == 0) {
      FUN_00119dc0(*param_1,local_2c,1);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11baa8  FUN_0011baa8  (168 bytes) ===== */

void FUN_0011baa8(undefined8 *param_1,uint param_2,undefined1 param_3)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  ushort local_3c [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (((int)(char)param_2 & 0xffffU) == (param_2 & 0xffff)) {
    FUN_0011ba1c(param_1,param_2);
  }
  else {
    puVar3 = (undefined1 *)param_1[2];
    puVar3[1] = param_3;
    *puVar3 = 1;
    iVar2 = FUN_0011a78c(puVar3,param_1);
    if (iVar2 == 0) {
      local_3c[0] = (ushort)(param_2 >> 8) & 0xff | (ushort)((param_2 & 0xff00ff) << 8);
      FUN_00119dc0(*param_1,local_3c,2);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11bb50  FUN_0011bb50  (176 bytes) ===== */

void FUN_0011bb50(undefined8 *param_1,uint param_2,undefined1 param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined1 *puVar4;
  uint local_3c;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if (param_2 + 0x8000 >> 0x10 == 0) {
    FUN_0011baa8(param_1,param_2);
  }
  else {
    puVar4 = (undefined1 *)param_1[2];
    puVar4[1] = param_3;
    *puVar4 = 2;
    iVar3 = FUN_0011a78c(puVar4,param_1);
    if (iVar3 == 0) {
      uVar1 = (param_2 & 0xff00ff00) >> 8 | (param_2 & 0xff00ff) << 8;
      local_3c = uVar1 >> 0x10 | uVar1 << 0x10;
      FUN_00119dc0(*param_1,&local_3c,4);
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11bc00  FUN_0011bc00  (164 bytes) ===== */

void FUN_0011bc00(undefined8 *param_1,ulong param_2,undefined1 param_3)
{
  ulong uVar1;
  long lVar2;
  int iVar3;
  undefined1 *puVar4;
  ulong local_40;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if (param_2 + 0x80000000 >> 0x20 == 0) {
    FUN_0011bb50(param_1,param_2 & 0xffffffff);
  }
  else {
    puVar4 = (undefined1 *)param_1[2];
    puVar4[1] = param_3;
    *puVar4 = 3;
    iVar3 = FUN_0011a78c(puVar4,param_1);
    if (iVar3 == 0) {
      uVar1 = (param_2 & 0xff00ff00ff00ff00) >> 8 | (param_2 & 0xff00ff00ff00ff) << 8;
      uVar1 = (uVar1 & 0xffff0000ffff0000) >> 0x10 | (uVar1 & 0xffff0000ffff) << 0x10;
      local_40 = uVar1 >> 0x20 | uVar1 << 0x20;
      FUN_00119dc0(*param_1,&local_40,8);
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11bca4  FUN_0011bca4  (136 bytes) ===== */

void FUN_0011bca4(uint param_1,undefined8 *param_2,undefined1 param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined1 *puVar4;
  uint local_3c;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  puVar4 = (undefined1 *)param_2[2];
  puVar4[1] = param_3;
  *puVar4 = 4;
  iVar3 = FUN_0011a78c(puVar4,param_2);
  if (iVar3 == 0) {
    uVar1 = (param_1 & 0xff00ff00) >> 8 | (param_1 & 0xff00ff) << 8;
    local_3c = uVar1 >> 0x10 | uVar1 << 0x10;
    FUN_00119dc0(*param_2,&local_3c,4);
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11bd2c  FUN_0011bd2c  (32 bytes) ===== */

void FUN_0011bd2c(undefined8 param_1,undefined8 *param_2,undefined4 param_3)
{
  if (param_2 == (undefined8 *)0x0) {
    FUN_0011bd4c(param_1,0,0,param_3);
    return;
  }
  FUN_0011bd4c(param_1,*param_2,*(undefined4 *)(param_2 + 1),param_3);
  return;
}


/* ===== 0x11bd4c  FUN_0011bd4c  (212 bytes) ===== */

void FUN_0011bd4c(undefined8 *param_1,undefined8 param_2,uint param_3,undefined1 param_4)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined1 *puVar4;
  undefined8 uVar5;
  uint *puVar6;
  undefined8 uVar7;
  undefined1 local_40 [4];
  uint local_3c;
  long local_38;
  
  puVar6 = (uint *)local_40;
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if (param_3 < 0x100) {
    puVar4 = (undefined1 *)param_1[2];
    puVar4[1] = param_4;
    *puVar4 = 6;
    iVar3 = FUN_0011a78c(puVar4,param_1);
    if (iVar3 != 0) goto LAB_0011bdf8;
    uVar5 = *param_1;
    uVar7 = 1;
    local_40[0] = (undefined1)param_3;
  }
  else {
    puVar4 = (undefined1 *)param_1[2];
    puVar4[1] = param_4;
    *puVar4 = 7;
    iVar3 = FUN_0011a78c(puVar4,param_1);
    if (iVar3 != 0) goto LAB_0011bdf8;
    uVar1 = (param_3 & 0xff00ff00) >> 8 | (param_3 & 0xff00ff) << 8;
    local_3c = uVar1 >> 0x10 | uVar1 << 0x10;
    uVar5 = *param_1;
    puVar6 = &local_3c;
    uVar7 = 4;
  }
  iVar3 = FUN_00119dc0(uVar5,puVar6,uVar7);
  if (iVar3 == 0) {
    FUN_00119dc0(*param_1,param_2,param_3);
  }
LAB_0011bdf8:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11be20  FUN_0011be20  (332 bytes) ===== */

undefined8 FUN_0011be20(undefined8 *param_1,long *param_2,undefined1 param_3)
{
  uint *puVar1;
  uint uVar2;
  undefined1 *puVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  int iVar6;
  long lVar7;
  ulong uVar8;
  
  puVar3 = (undefined1 *)param_1[2];
  puVar3[1] = param_3;
  *puVar3 = 8;
  uVar4 = FUN_0011a78c(puVar3,param_1);
  if ((int)uVar4 == 0) {
    if (*param_2 == 0) {
      uVar5 = 0;
    }
    else {
      uVar5 = *(undefined4 *)(*param_2 + 8);
    }
    uVar4 = FUN_0011bb50(param_1,uVar5,0);
    if ((int)uVar4 == 0) {
      lVar7 = *param_2;
      if (lVar7 == 0) {
LAB_0011bf50:
        uVar4 = 0;
      }
      else {
        uVar8 = 0;
        do {
          if (*(uint *)(lVar7 + 8) <= uVar8) goto LAB_0011bf50;
          puVar1 = (uint *)(*(long *)(lVar7 + 0x10) + uVar8 * 4);
          uVar2 = *puVar1;
          uVar4 = FUN_00119dc0(*param_1,*(long *)(lVar7 + 0x20) + (ulong)uVar2,puVar1[1] - uVar2);
          if ((int)uVar4 != 0) {
            return uVar4;
          }
          lVar7 = param_2[1];
          if ((lVar7 == 0) || (*(uint *)(lVar7 + 8) <= uVar8)) {
            lVar7 = 0;
            iVar6 = 0;
          }
          else {
            puVar1 = (uint *)(*(long *)(lVar7 + 0x10) + uVar8 * 4);
            uVar2 = *puVar1;
            lVar7 = *(long *)(lVar7 + 0x20) + (ulong)uVar2;
            iVar6 = puVar1[1] - uVar2;
          }
          uVar4 = FUN_00119dc0(*param_1,lVar7,iVar6);
          if ((int)uVar4 != 0) {
            return uVar4;
          }
          lVar7 = *param_2;
          uVar8 = uVar8 + 1;
        } while (lVar7 != 0);
      }
    }
  }
  return uVar4;
}


/* ===== 0x11bf6c  FUN_0011bf6c  (32 bytes) ===== */

void FUN_0011bf6c(undefined8 param_1,undefined8 *param_2,undefined4 param_3)
{
  if (param_2 == (undefined8 *)0x0) {
    FUN_0011bf8c(param_1,0,0,param_3);
    return;
  }
  FUN_0011bf8c(param_1,*param_2,*(undefined4 *)(param_2 + 1),param_3);
  return;
}


/* ===== 0x11bf8c  FUN_0011bf8c  (200 bytes) ===== */

ulong FUN_0011bf8c(undefined8 *param_1,undefined8 param_2,undefined4 param_3,undefined1 param_4)
{
  uint uVar1;
  undefined1 *puVar2;
  undefined2 *__ptr;
  ulong uVar3;
  
  puVar2 = (undefined1 *)param_1[2];
  puVar2[1] = param_4;
  *puVar2 = 0xd;
  uVar1 = FUN_0011a78c(puVar2,param_1);
  uVar3 = (ulong)uVar1;
  if (uVar1 == 0) {
    __ptr = calloc(1,2);
    if (__ptr == (undefined2 *)0x0) {
      uVar3 = 0xfffffffb;
    }
    else {
      *__ptr = 0;
      uVar1 = FUN_0011a78c(__ptr,param_1);
      uVar3 = (ulong)uVar1;
      free(__ptr);
      if (uVar1 == 0) {
        uVar1 = FUN_0011bb50(param_1,param_3,0);
        uVar3 = (ulong)uVar1;
        if (uVar1 == 0) {
          uVar3 = FUN_00119dc0(*param_1,param_2,param_3);
          return uVar3;
        }
      }
    }
  }
  return uVar3;
}


/* ===== 0x11c054  FUN_0011c054  (196 bytes) ===== */

int FUN_0011c054(undefined8 param_1,long param_2,undefined4 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 *puVar3;
  undefined8 uVar4;
  undefined4 uVar5;
  undefined8 *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined8 *)FUN_0011c198();
  local_50 = puVar3;
  if (puVar3 == (undefined8 *)0x0) {
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_2 + 8))(param_2,puVar3);
    if (iVar2 == 0) {
      puVar3 = (undefined8 *)*puVar3;
      if (puVar3 == (undefined8 *)0x0) {
        uVar4 = 0;
        uVar5 = 0;
      }
      else {
        uVar4 = *puVar3;
        uVar5 = *(undefined4 *)(puVar3 + 1);
      }
      iVar2 = FUN_0011c11c(param_1,uVar4,uVar5,param_3);
    }
    FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11c11c  FUN_0011c11c  (124 bytes) ===== */

void FUN_0011c11c(undefined8 *param_1,undefined8 param_2,undefined4 param_3,undefined1 param_4)
{
  int iVar1;
  undefined1 *puVar2;
  undefined2 *puVar3;
  
  puVar2 = (undefined1 *)param_1[2];
  puVar2[1] = param_4;
  *puVar2 = 10;
  iVar1 = FUN_0011a78c(puVar2,param_1);
  if ((iVar1 == 0) && (iVar1 = FUN_00119dc0(*param_1,param_2,param_3), iVar1 == 0)) {
    puVar3 = (undefined2 *)param_1[2];
    *puVar3 = 0xb;
    FUN_0011a78c(puVar3,param_1);
    return;
  }
  return;
}


/* ===== 0x11c198  FUN_0011c198  (72 bytes) ===== */

void * FUN_0011c198(void)
{
  int iVar1;
  void *__ptr;
  
  __ptr = calloc(1,0x18);
  if ((__ptr != (void *)0x0) && (iVar1 = FUN_0011b964(__ptr), iVar1 != 0)) {
    free(__ptr);
    __ptr = (void *)0x0;
  }
  return __ptr;
}


/* ===== 0x11c1e0  FUN_0011c1e0  (56 bytes) ===== */

void FUN_0011c1e0(undefined8 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00119cf4(param_1,param_2,sVar1);
  return;
}


/* ===== 0x11c218  FUN_0011c218  (56 bytes) ===== */

void FUN_0011c218(undefined8 param_1,char *param_2)
{
  size_t sVar1;
  
  sVar1 = strlen(param_2);
  FUN_00119dc0(param_1,param_2,sVar1);
  return;
}


/* ===== 0x11c250  FUN_0011c250  (76 bytes) ===== */

void FUN_0011c250(undefined8 param_1,undefined8 param_2)
{
  undefined4 uVar1;
  undefined8 uVar2;
  
  uVar2 = FUN_00119ec4(param_2);
  uVar1 = FUN_00119ea4(param_2);
  FUN_00119dc0(param_1,uVar2,uVar1);
  return;
}


/* ===== 0x11c29c  FUN_0011c29c  (380 bytes) ===== */

int FUN_0011c29c(undefined8 param_1,undefined4 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  long local_80;
  long local_78;
  long local_70;
  undefined4 local_64;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  local_60 = 0;
  local_64 = 0;
  lVar5 = thunk_FUN_0011c198();
  local_70 = lVar5;
  lVar6 = thunk_FUN_0011c198();
  local_78 = lVar6;
  lVar7 = FUN_00119ed0();
  local_80 = lVar7;
  if (((lVar6 == 0) || (lVar5 == 0)) || (lVar7 == 0)) {
    iVar4 = -5;
    goto LAB_0011c3cc;
  }
  iVar2 = FUN_0011bb50(lVar5,param_2,0);
  if (iVar2 == 0) {
    uVar8 = FUN_0011b9d4(lVar5);
    uVar3 = FUN_0011b9ec(lVar5);
    iVar4 = FUN_0011a3ac(param_1,uVar8,uVar3,&local_60,&local_64);
    if (iVar4 != 0) goto LAB_0011c3cc;
    iVar4 = FUN_0011a8a4(lVar6,local_60,local_64);
    if (iVar4 != 0) goto LAB_0011c3cc;
    iVar4 = FUN_0011b308(lVar6,lVar7,1,1);
    if (iVar4 != 0) goto LAB_0011c3cc;
    uVar8 = FUN_00119ec4(lVar7);
    FUN_0010cc98(param_3,uVar8);
  }
  iVar4 = iVar2;
LAB_0011c3cc:
  thunk_FUN_0011a848(&local_70);
  thunk_FUN_0011a848(&local_78);
  FUN_00119bc4(&local_80);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x11c418  FUN_0011c418  (68 bytes) ===== */

void FUN_0011c418(undefined8 param_1,undefined4 param_2,char *param_3)
{
  size_t sVar1;
  
  sVar1 = strlen(param_3);
  FUN_0011c45c(param_1,param_2,param_3,sVar1);
  return;
}


/* ===== 0x11c45c  FUN_0011c45c  (316 bytes) ===== */

int FUN_0011c45c(undefined8 param_1,undefined4 param_2,undefined8 param_3,undefined4 param_4)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long local_68;
  long local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  lVar5 = thunk_FUN_0011c198();
  local_60 = lVar5;
  lVar6 = thunk_FUN_0011c198();
  local_68 = lVar6;
  if ((lVar5 == 0) || (lVar6 == 0)) {
    iVar2 = -5;
  }
  else {
    iVar2 = FUN_0011bb50(lVar5,param_2,0);
    if (iVar2 == 0) {
      iVar2 = FUN_0011bd4c(lVar6,param_3,param_4,1);
      if (iVar2 == 0) {
        uVar7 = FUN_0011b9d4(lVar5);
        uVar3 = FUN_0011b9ec(lVar5);
        uVar8 = FUN_0011b9d4(lVar6);
        uVar4 = FUN_0011b9ec(lVar6);
        iVar2 = FUN_0011a358(param_1,uVar7,uVar3,uVar8,uVar4);
      }
    }
  }
  thunk_FUN_0011a848(&local_60);
  thunk_FUN_0011a848(&local_68);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11c598  FUN_0011c598  (392 bytes) ===== */

int FUN_0011c598(undefined8 param_1,char *param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  size_t sVar8;
  undefined8 uVar9;
  long local_80;
  long local_78;
  long local_70;
  undefined4 local_64;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  local_60 = 0;
  local_64 = 0;
  lVar5 = thunk_FUN_0011c198();
  local_70 = lVar5;
  lVar6 = thunk_FUN_0011c198();
  local_78 = lVar6;
  lVar7 = FUN_00119ed0();
  local_80 = lVar7;
  if (((lVar6 == 0) || (lVar5 == 0)) || (lVar7 == 0)) {
    iVar4 = -5;
    goto LAB_0011c6d4;
  }
  sVar8 = strlen(param_2);
  iVar2 = FUN_0011bd4c(lVar5,param_2,sVar8,0);
  if (iVar2 == 0) {
    uVar9 = FUN_0011b9d4(lVar5);
    uVar3 = FUN_0011b9ec(lVar5);
    iVar4 = FUN_0011a3ac(param_1,uVar9,uVar3,&local_60,&local_64);
    if (iVar4 != 0) goto LAB_0011c6d4;
    iVar4 = FUN_0011a8a4(lVar6,local_60,local_64);
    if (iVar4 != 0) goto LAB_0011c6d4;
    iVar4 = FUN_0011b308(lVar6,lVar7,1,1);
    if (iVar4 != 0) goto LAB_0011c6d4;
    uVar9 = FUN_00119ec4(lVar7);
    FUN_0010cc98(param_3,uVar9);
  }
  iVar4 = iVar2;
LAB_0011c6d4:
  thunk_FUN_0011a848(&local_70);
  thunk_FUN_0011a848(&local_78);
  FUN_00119bc4(&local_80);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x11c720  FUN_0011c720  (324 bytes) ===== */

int FUN_0011c720(undefined8 param_1,char *param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  size_t sVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  long local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = thunk_FUN_0011c198();
  local_50 = lVar5;
  lVar6 = thunk_FUN_0011c198();
  local_58 = lVar6;
  if ((lVar5 == 0) || (lVar6 == 0)) {
    iVar2 = -5;
  }
  else {
    sVar7 = strlen(param_2);
    iVar2 = FUN_0011bd4c(lVar5,param_2,sVar7,0);
    if (iVar2 == 0) {
      sVar7 = strlen(param_3);
      iVar2 = FUN_0011bd4c(lVar6,param_3,sVar7,1);
      if (iVar2 == 0) {
        uVar8 = FUN_0011b9d4(lVar5);
        uVar3 = FUN_0011b9ec(lVar5);
        uVar9 = FUN_0011b9d4(lVar6);
        uVar4 = FUN_0011b9ec(lVar6);
        iVar2 = FUN_0011a358(param_1,uVar8,uVar3,uVar9,uVar4);
      }
    }
  }
  thunk_FUN_0011a848(&local_50);
  thunk_FUN_0011a848(&local_58);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11c864  FUN_0011c864  (300 bytes) ===== */

int FUN_0011c864(undefined8 param_1,undefined4 param_2,undefined4 param_3)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = thunk_FUN_0011c198();
  local_50 = lVar5;
  lVar6 = thunk_FUN_0011c198();
  local_58 = lVar6;
  if ((lVar5 == 0) || (lVar6 == 0)) {
    iVar2 = -5;
  }
  else {
    iVar2 = FUN_0011bb50(lVar5,param_2,0);
    if (iVar2 == 0) {
      iVar2 = FUN_0011bb50(lVar6,param_3,1);
      if (iVar2 == 0) {
        uVar7 = FUN_0011b9d4(lVar5);
        uVar3 = FUN_0011b9ec(lVar5);
        uVar8 = FUN_0011b9d4(lVar6);
        uVar4 = FUN_0011b9ec(lVar6);
        iVar2 = FUN_0011a358(param_1,uVar7,uVar3,uVar8,uVar4);
      }
    }
  }
  thunk_FUN_0011a848(&local_50);
  thunk_FUN_0011a848(&local_58);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11c990  FUN_0011c990  (572 bytes) ===== */

int FUN_0011c990(undefined8 *param_1,char *param_2,char *param_3,undefined8 param_4)
{
  short sVar1;
  long lVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  long lVar6;
  long lVar7;
  size_t sVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long local_78;
  long local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  sVar1 = *(short *)(param_1 + 5);
  local_78 = 0;
  lVar6 = thunk_FUN_0011c198();
  local_70 = lVar6;
  if (sVar1 == 2) {
    lVar7 = thunk_FUN_0011c198();
    local_78 = lVar7;
    FUN_0011a5c4(param_1[3]);
    if ((lVar7 == 0) || (lVar6 == 0)) {
LAB_0011cb78:
      iVar3 = -5;
      goto LAB_0011cb84;
    }
    FUN_0011b9bc(param_1[4]);
    uVar11 = param_1[4];
    sVar8 = strlen(param_3);
    iVar3 = FUN_0011bd4c(uVar11,param_3,sVar8,0);
    if (iVar3 != 0) goto LAB_0011cb84;
    uVar11 = FUN_0011b9d4(param_4);
    uVar4 = FUN_0011b9ec(param_4);
    iVar3 = FUN_0011bf8c(lVar7,uVar11,uVar4,1);
    if (iVar3 != 0) goto LAB_0011cb84;
    uVar11 = param_1[3];
    uVar9 = FUN_0011b9d4(param_1[4]);
    uVar4 = FUN_0011b9ec(param_1[4]);
    uVar10 = FUN_0011b9d4(lVar7);
    uVar5 = FUN_0011b9ec(lVar7);
    iVar3 = FUN_0011a358(uVar11,uVar9,uVar4,uVar10,uVar5);
    if (iVar3 != 0) goto LAB_0011cb84;
    iVar3 = FUN_0011be20(lVar6,param_1[3],1);
  }
  else {
    if (lVar6 == 0) goto LAB_0011cb78;
    uVar11 = FUN_0011b9d4(param_4);
    uVar4 = FUN_0011b9ec(param_4);
    iVar3 = FUN_0011bf8c(lVar6,uVar11,uVar4,1);
  }
  if (iVar3 == 0) {
    FUN_0011b9bc(param_1[4]);
    uVar11 = param_1[4];
    sVar8 = strlen(param_2);
    iVar3 = FUN_0011bd4c(uVar11,param_2,sVar8,0);
    if (iVar3 == 0) {
      uVar10 = *param_1;
      uVar11 = FUN_0011b9d4(param_1[4]);
      uVar4 = FUN_0011b9ec(param_1[4]);
      uVar9 = FUN_0011b9d4(lVar6);
      uVar5 = FUN_0011b9ec(lVar6);
      iVar3 = FUN_0011a358(uVar10,uVar11,uVar4,uVar9,uVar5);
    }
  }
LAB_0011cb84:
  thunk_FUN_0011a848(&local_70);
  thunk_FUN_0011a848(&local_78);
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x11cbcc  FUN_0011cbcc  (120 bytes) ===== */

void FUN_0011cbcc(long param_1,undefined8 param_2,undefined8 *param_3)
{
  int iVar1;
  
  FUN_0011b9bc(*(undefined8 *)(param_1 + 8));
  iVar1 = FUN_0011c054(*(undefined8 *)(param_1 + 8),param_3,0);
  if (iVar1 == 0) {
    FUN_0011c990(param_1,param_2,*param_3,*(undefined8 *)(param_1 + 8));
    return;
  }
  return;
}


/* ===== 0x11cc44  FUN_0011cc44  (532 bytes) ===== */

int FUN_0011cc44(undefined8 *param_1,char *param_2,char *param_3,long *param_4)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  long lVar4;
  size_t sVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long local_70;
  undefined4 local_64;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  local_60 = 0;
  local_64 = 0;
  FUN_0011a5c4(param_1[3]);
  lVar4 = thunk_FUN_0011c198();
  local_70 = lVar4;
  if (lVar4 != 0) {
    FUN_0011b9bc(param_1[1]);
    FUN_0011b9bc(param_1[4]);
    uVar7 = param_1[4];
    sVar5 = strlen(param_2);
    iVar2 = FUN_0011bd4c(uVar7,param_2,sVar5,0);
    if (iVar2 != 0) goto LAB_0011ce1c;
    uVar8 = *param_1;
    uVar7 = FUN_0011b9d4(param_1[4]);
    uVar3 = FUN_0011b9ec(param_1[4]);
    iVar2 = FUN_0011a3ac(uVar8,uVar7,uVar3,&local_60,&local_64);
    if (iVar2 != 0) goto LAB_0011ce1c;
    FUN_0011a8a4(lVar4,local_60,local_64);
    if (*(short *)(param_1 + 5) == 2) {
      iVar2 = FUN_0011b4cc(lVar4,param_1[3],1,1);
      if (iVar2 != 0) goto LAB_0011ce1c;
      FUN_0011b9bc(param_1[4]);
      uVar7 = param_1[4];
      sVar5 = strlen(param_3);
      iVar2 = FUN_0011bd4c(uVar7,param_3,sVar5,0);
      if (iVar2 != 0) goto LAB_0011ce1c;
      uVar7 = param_1[3];
      uVar8 = FUN_0011b9d4(param_1[4]);
      uVar3 = FUN_0011b9ec(param_1[4]);
      iVar2 = FUN_0011a3ac(uVar7,uVar8,uVar3,&local_60,&local_64);
      if (iVar2 != 0) goto LAB_0011ce1c;
      iVar2 = FUN_0011a8a4(lVar4,local_60,local_64);
      if (iVar2 != 0) goto LAB_0011ce1c;
    }
    lVar6 = FUN_00119ed0();
    *param_4 = lVar6;
    if (lVar6 != 0) {
      iVar2 = FUN_0011b640(lVar4,lVar6,1,1);
      goto LAB_0011ce1c;
    }
  }
  iVar2 = -5;
LAB_0011ce1c:
  thunk_FUN_0011a848(&local_70);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11ce58  FUN_0011ce58  (244 bytes) ===== */

int FUN_0011ce58(long param_1,undefined8 param_2,undefined8 *param_3)
{
  long lVar1;
  long lVar2;
  int iVar3;
  undefined4 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  long local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  local_60 = 0;
  iVar3 = FUN_0011cc44(param_1,param_2,*param_3,&local_60);
  lVar2 = local_60;
  if (iVar3 == 0) {
    uVar6 = *(undefined8 *)(param_1 + 0x10);
    uVar5 = FUN_00119ec4(local_60);
    uVar4 = FUN_00119ea4(lVar2);
    iVar3 = FUN_0011a8a4(uVar6,uVar5,uVar4);
    if (iVar3 == 0) {
      iVar3 = FUN_0011b7b4(*(undefined8 *)(param_1 + 0x10),param_3,0,1);
    }
  }
  if (lVar2 != 0) {
    FUN_00119bc4(&local_60);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x11cf4c  FUN_0011cf4c  (272 bytes) ===== */

undefined8 FUN_0011cf4c(long *param_1)
{
  long lVar1;
  long *plVar2;
  long *plVar3;
  long *plVar4;
  long *plVar5;
  
  lVar1 = FUN_0011a5e8("string","map<string,list<char>>");
  *param_1 = lVar1;
  lVar1 = thunk_FUN_0011c198();
  plVar5 = param_1 + 1;
  *plVar5 = lVar1;
  lVar1 = thunk_FUN_0011c198();
  plVar4 = param_1 + 2;
  *plVar4 = lVar1;
  lVar1 = thunk_FUN_0011c198();
  plVar2 = param_1 + 4;
  *plVar2 = lVar1;
  lVar1 = FUN_0011a5e8("string","list<char>");
  *(undefined4 *)((long)param_1 + 0x2c) = 0;
  plVar3 = param_1 + 3;
  *plVar3 = lVar1;
  *(undefined2 *)(param_1 + 5) = 2;
  if (*param_1 != 0) {
    if ((((*plVar5 != 0) && (*plVar4 != 0)) && (*plVar2 != 0)) && (lVar1 != 0)) {
      return 0;
    }
    FUN_0011a310(param_1);
  }
  if (*plVar5 != 0) {
    thunk_FUN_0011a848(plVar5);
  }
  if (*plVar4 != 0) {
    thunk_FUN_0011a848(plVar4);
  }
  if (*plVar2 != 0) {
    thunk_FUN_0011a848(plVar2);
  }
  if (*plVar3 != 0) {
    FUN_0011a310(plVar3);
  }
  return 0xfffffffb;
}


/* ===== 0x11d05c  FUN_0011d05c  (812 bytes) ===== */

int FUN_0011d05c(undefined8 *param_1,undefined8 *param_2,uint *param_3)
{
  uint uVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  long lVar8;
  undefined8 uVar9;
  int *piVar10;
  void *__src;
  ulong uVar11;
  undefined8 uVar12;
  long local_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  lVar8 = thunk_FUN_0011c198();
  local_70 = lVar8;
  if (lVar8 == 0) {
LAB_0011d344:
    iVar6 = -5;
    goto LAB_0011d350;
  }
  iVar4 = FUN_0011be20(lVar8,*param_1,0);
  if (iVar4 == 0) {
    uVar12 = param_1[0xe];
    uVar9 = FUN_0011b9d4(lVar8);
    uVar5 = FUN_0011b9ec(lVar8);
    iVar6 = FUN_00119cf4(uVar12,uVar9,uVar5);
    if (iVar6 == 0) {
      FUN_0011b9bc(lVar8);
      iVar6 = FUN_0011baa8(lVar8,*(undefined2 *)(param_1 + 5),1);
      if (iVar6 == 0) {
        iVar6 = FUN_0011ba1c(lVar8,*(undefined1 *)(param_1 + 10),2);
        if (iVar6 == 0) {
          iVar6 = FUN_0011bb50(lVar8,*(undefined4 *)((long)param_1 + 0x54),3);
          if (iVar6 == 0) {
            iVar6 = FUN_0011bb50(lVar8,*(undefined4 *)(param_1 + 0xb),4);
            if (iVar6 == 0) {
              iVar6 = FUN_0011bd2c(lVar8,param_1[0xc],5);
              if (iVar6 == 0) {
                iVar6 = FUN_0011bd2c(lVar8,param_1[0xd],6);
                if (iVar6 == 0) {
                  iVar6 = FUN_0011bf6c(lVar8,param_1[0xe],7);
                  if (iVar6 == 0) {
                    iVar6 = FUN_0011bb50(lVar8,*(undefined4 *)(param_1 + 0xf),8);
                    if (iVar6 == 0) {
                      iVar6 = FUN_0011be20(lVar8,param_1[0x10],9);
                      if (iVar6 == 0) {
                        iVar6 = FUN_0011be20(lVar8,param_1[0x11],10);
                        if (iVar6 == 0) {
                          iVar6 = FUN_0011b9ec(lVar8);
                          iVar7 = FUN_0011b9ec(lVar8);
                          uVar1 = (iVar7 + 4U >> 8 ^ 0xff00ff) & iVar7 + 4U >> 8;
                          iVar7 = FUN_0011b9ec(lVar8);
                          uVar2 = ~(iVar7 * 0x100 + 0x400U) | 0xff00ffff;
                          iVar7 = FUN_0011b9ec(lVar8);
                          uVar1 = uVar1 & iVar6 + 4U >> 0x18 | uVar1 ^ iVar6 + 4U >> 0x18;
                          uVar1 = ((uVar1 ^ 0xffffffff) & 0x1dc142ba | uVar1 & 0xe23ebd45) ^
                                  (uVar2 & 0x1dc142ba | ~uVar2 & 0xe23ebd45) |
                                  (uVar2 | uVar1 ^ 0xffffffff) ^ 0xffffffff;
                          iVar6 = FUN_0011b9ec(lVar8);
                          *param_3 = iVar6 + 4U;
                          piVar10 = calloc(1,(ulong)(iVar6 + 4U));
                          *param_2 = piVar10;
                          if (piVar10 == (int *)0x0) {
                            *param_3 = 0;
                            thunk_FUN_0011a848(&local_70);
                            goto LAB_0011d344;
                          }
                          *piVar10 = (((uVar1 ^ 0xffffffff) & 0x48e38d64 | uVar1 & 0xb71c729b) ^
                                      0x4ce38d64 | uVar1 & 0x4000000) + iVar7 * 0x1000000;
                          __src = (void *)FUN_0011b9d4(lVar8);
                          uVar11 = FUN_0011b9ec(lVar8);
                          memcpy(piVar10 + 1,__src,uVar11 & 0xffffffff);
                          goto LAB_0011d328;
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
  else {
LAB_0011d328:
    iVar6 = iVar4;
  }
  thunk_FUN_0011a848(&local_70);
LAB_0011d350:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar6;
}


/* ===== 0x11d388  FUN_0011d388  (632 bytes) ===== */

int FUN_0011d388(undefined8 *param_1,uint *param_2,uint param_3)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  undefined4 uVar4;
  long lVar5;
  undefined8 uVar6;
  int *piVar7;
  long local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  if (param_3 < 4) {
    piVar7 = &DAT_00105660;
  }
  else {
    lVar5 = thunk_FUN_0011c198();
    local_50 = lVar5;
    if (lVar5 != 0) {
      iVar3 = FUN_0011a8a4(lVar5,param_2 + 1,param_3 - 4);
      if (iVar3 == 0) {
        iVar3 = FUN_0011afc4(lVar5,param_1 + 5,1,1);
        if (iVar3 == 0) {
          iVar3 = FUN_0011af38(lVar5,param_1 + 10,2,0);
          if (iVar3 == 0) {
            iVar3 = FUN_0011ad08(lVar5,(long)param_1 + 0x54,3,0);
            if (iVar3 == 0) {
              iVar3 = FUN_0011ad08(lVar5,param_1 + 0xb,4,1);
              if (iVar3 == 0) {
                iVar3 = FUN_0011b308(lVar5,param_1[0xc],5,1);
                if (iVar3 == 0) {
                  iVar3 = FUN_0011b308(lVar5,param_1[0xd],6,1);
                  if (iVar3 == 0) {
                    iVar3 = FUN_0011b640(lVar5,param_1[0xe],7,1);
                    if (iVar3 == 0) {
                      iVar3 = FUN_0011ad08(lVar5,param_1 + 0xf,8,0);
                      if (iVar3 == 0) {
                        iVar3 = FUN_0011b4cc(lVar5,param_1[0x10],9,0);
                        if (iVar3 == 0) {
                          iVar3 = FUN_0011b4cc(lVar5,param_1[0x11],10,0);
                          if (iVar3 == 0) {
                            FUN_0011a89c(lVar5);
                            uVar6 = FUN_00119ec4(param_1[0xe]);
                            uVar4 = FUN_00119ea4(param_1[0xe]);
                            iVar3 = FUN_0011a8a4(lVar5,uVar6,uVar4);
                            if (iVar3 == 0) {
                              FUN_0011a5c4(*param_1);
                              iVar3 = FUN_0011b4cc(lVar5,*param_1,0,1);
                              uVar1 = (*param_2 & 0xff00ff00) >> 8 | (*param_2 & 0xff00ff) << 8;
                              *(uint *)((long)param_1 + 0x2c) = uVar1 >> 0x10 | uVar1 << 0x10;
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
      thunk_FUN_0011a848(&local_50);
      goto LAB_0011d5d0;
    }
    piVar7 = &DAT_00105664;
  }
  iVar3 = *piVar7;
LAB_0011d5d0:
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x11d600  FUN_0011d600  (284 bytes) ===== */

void FUN_0011d600(long *param_1)
{
  long *__ptr;
  
  if (param_1 == (long *)0x0) {
    return;
  }
  __ptr = (long *)*param_1;
  if (__ptr == (long *)0x0) {
    return;
  }
  if (__ptr[0xc] != 0) {
    FUN_00119bc4(__ptr + 0xc);
    __ptr = (long *)*param_1;
  }
  if (__ptr[0xd] != 0) {
    FUN_00119bc4(__ptr + 0xd);
    __ptr = (long *)*param_1;
  }
  if (__ptr[0xe] != 0) {
    FUN_00119bc4(__ptr + 0xe);
    __ptr = (long *)*param_1;
  }
  if (__ptr[0x10] != 0) {
    FUN_0011a310(__ptr + 0x10);
    __ptr = (long *)*param_1;
  }
  if (__ptr[0x11] != 0) {
    FUN_0011a310(__ptr + 0x11);
    __ptr = (long *)*param_1;
  }
  if (*__ptr != 0) {
    FUN_0011a310();
    __ptr = (long *)*param_1;
  }
  if (__ptr[1] != 0) {
    thunk_FUN_0011a848(__ptr + 1);
    __ptr = (long *)*param_1;
  }
  if (__ptr[2] != 0) {
    thunk_FUN_0011a848(__ptr + 2);
    __ptr = (long *)*param_1;
  }
  if (__ptr[4] != 0) {
    thunk_FUN_0011a848(__ptr + 4);
    __ptr = (long *)*param_1;
  }
  if (__ptr[3] != 0) {
    FUN_0011a310(__ptr + 3);
    __ptr = (long *)*param_1;
    if (__ptr == (long *)0x0) goto LAB_0011d70c;
  }
  free(__ptr);
LAB_0011d70c:
  *param_1 = 0;
  return;
}


/* ===== 0x11d71c  FUN_0011d71c  (272 bytes) ===== */

undefined8 FUN_0011d71c(long param_1)
{
  undefined8 uVar1;
  long lVar2;
  long *plVar3;
  long *plVar4;
  long *plVar5;
  long *plVar6;
  long *plVar7;
  
  uVar1 = FUN_0011cf4c();
  if ((int)uVar1 == 0) {
    *(undefined1 *)(param_1 + 0x50) = 0;
    *(undefined4 *)(param_1 + 0x54) = 0;
    *(undefined4 *)(param_1 + 0x58) = 0;
    lVar2 = FUN_00119ed0();
    plVar7 = (long *)(param_1 + 0x60);
    *plVar7 = lVar2;
    lVar2 = FUN_00119ed0();
    plVar6 = (long *)(param_1 + 0x68);
    *plVar6 = lVar2;
    lVar2 = FUN_00119ed0();
    *(undefined4 *)(param_1 + 0x78) = 0;
    plVar4 = (long *)(param_1 + 0x70);
    *plVar4 = lVar2;
    lVar2 = FUN_0011a5e8("string","string");
    plVar5 = (long *)(param_1 + 0x80);
    *plVar5 = lVar2;
    lVar2 = FUN_0011a5e8("string","string");
    plVar3 = (long *)(param_1 + 0x88);
    *plVar3 = lVar2;
    if (*plVar7 != 0) {
      if ((((*plVar6 != 0) && (*plVar4 != 0)) && (*plVar5 != 0)) && (lVar2 != 0)) {
        return 0;
      }
      FUN_00119bc4(plVar7);
    }
    if (*plVar6 != 0) {
      FUN_00119bc4(plVar6);
    }
    if (*plVar4 != 0) {
      FUN_00119bc4(plVar4);
    }
    if (*plVar5 != 0) {
      FUN_0011a310(plVar5);
    }
    if (*plVar3 != 0) {
      FUN_0011a310(plVar3);
    }
    uVar1 = 0xfffffffb;
  }
  return uVar1;
}


/* ===== 0x11d82c  FUN_0011d82c  (132 bytes) ===== */

void * FUN_0011d82c(void)
{
  long lVar1;
  int iVar2;
  void *pvVar3;
  void *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  pvVar3 = calloc(1,0x90);
  local_30 = pvVar3;
  if (pvVar3 != (void *)0x0) {
    iVar2 = FUN_0011d71c(pvVar3);
    if (iVar2 != 0) {
      FUN_0011d600(&local_30);
      pvVar3 = (void *)0x0;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pvVar3;
}


/* ===== 0x11d8b0  FUN_0011d8b0  (12 bytes) ===== */

void FUN_0011d8b0(long param_1,undefined2 param_2)
{
  if (param_1 != 0) {
    *(undefined2 *)(param_1 + 0x28) = param_2;
  }
  return;
}


/* ===== 0x11d8bc  FUN_0011d8bc  (8 bytes) ===== */

void FUN_0011d8bc(long param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x58) = param_2;
  return;
}


/* ===== 0x11d8c4  FUN_0011d8c4  (52 bytes) ===== */

void FUN_0011d8c4(long param_1,char *param_2)
{
  size_t sVar1;
  undefined8 uVar2;
  
  uVar2 = *(undefined8 *)(param_1 + 0x60);
  sVar1 = strlen(param_2);
  FUN_00119cf4(uVar2,param_2,sVar1);
  return;
}


/* ===== 0x11d8f8  FUN_0011d8f8  (52 bytes) ===== */

void FUN_0011d8f8(long param_1,char *param_2)
{
  size_t sVar1;
  undefined8 uVar2;
  
  uVar2 = *(undefined8 *)(param_1 + 0x68);
  sVar1 = strlen(param_2);
  FUN_00119cf4(uVar2,param_2,sVar1);
  return;
}


/* ===== 0x11d92c  FUN_0011d92c  (28 bytes) ===== */

undefined8 FUN_0011d92c(void)
{
  FUN_00110c94();
  FUN_0011d948();
  return 0;
}


/* ===== 0x11d948  FUN_0011d948  (172 bytes) ===== */

void FUN_0011d948(long param_1)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined8 local_58;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x60));
  FUN_0012ca64(auStack_50,param_1 + 0x88);
  uVar3 = FUN_0012cac0(auStack_50);
  if ((uVar3 & 1) == 0) {
    FUN_0010c884(&local_58);
    iVar2 = FUN_00130f5c(auStack_50,&local_58);
    if (iVar2 == 0) {
      FUN_0011ed3c(param_1,local_58);
    }
    FUN_0010c9f0(&local_58);
  }
  FUN_0012d224(auStack_50);
  iVar2 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x60));
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x11d9f4  FUN_0011d9f4  (152 bytes) ===== */

void FUN_0011d9f4(long param_1)
{
  undefined8 *puVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  
  puVar2 = (undefined8 *)(param_1 + 0x30);
  puVar1 = (undefined8 *)*puVar2;
  for (puVar3 = (undefined8 *)puVar1[2]; puVar3 != puVar1; puVar3 = (undefined8 *)puVar3[2]) {
    free((void *)*puVar3);
    puVar1 = (undefined8 *)*puVar2;
  }
  FUN_0011da8c(puVar2);
  FUN_0012d224(param_1 + 0x88);
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x60));
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x38));
  FUN_0011dad4(puVar2);
  FUN_0010c9f0(param_1 + 0x28);
  FUN_0010c9f0(param_1 + 0x20);
  FUN_0010c9f0(param_1 + 0x18);
  FUN_0010c9f0(param_1 + 0x10);
  FUN_0010c9f0(param_1 + 8);
  return;
}


/* ===== 0x11da8c  FUN_0011da8c  (72 bytes) ===== */

void FUN_0011da8c(undefined8 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x10);
  if (*(void **)((long)pvVar2 + 0x10) != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x10);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  return;
}


/* ===== 0x11dad4  FUN_0011dad4  (52 bytes) ===== */

void FUN_0011dad4(undefined8 *param_1)
{
  FUN_0011da8c();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x11db08  FUN_0011db08  (1168 bytes) ===== */

void FUN_0011db08(char *param_1,undefined8 param_2,char param_3,char param_4,char param_5,
                 char param_6)
{
  char *pcVar1;
  char *pcVar2;
  uint uVar3;
  long lVar4;
  void *pvVar5;
  undefined4 uVar6;
  int iVar7;
  uint uVar8;
  long lVar9;
  ulong uVar10;
  undefined8 *puVar11;
  long lVar12;
  long lVar13;
  char *pcVar14;
  long local_d8;
  undefined4 local_cc;
  void *local_c8;
  undefined8 local_c0;
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [8];
  undefined4 local_a8 [6];
  void *local_90 [3];
  undefined1 auStack_78 [16];
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  iVar7 = pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
  *param_1 = param_3;
  param_1[1] = param_4;
  param_1[2] = param_5;
  param_1[3] = param_6;
  uVar8 = FUN_00142bf8(iVar7);
  if (param_1[4] != '\0') goto LAB_0011dee0;
  param_1[4] = '\x01';
  FUN_00125098(auStack_b0);
  FUN_001253fc(auStack_b8,param_2,DAT_0014f588);
  FUN_0011df98(param_1,auStack_b0,auStack_b8,uVar8 & 1);
  FUN_0011e134(param_1,auStack_b0,auStack_b8,uVar8 & 1);
  FUN_0010c8b8(&local_c0,auStack_b8);
  FUN_0010ce94(&local_c0,"/lock");
  FUN_0011e344(auStack_78,local_c0,100,1);
  pcVar1 = param_1 + 0x20;
  local_c8 = (void *)0x0;
  local_cc = 0;
  puVar11 = (undefined8 *)(*(undefined8 **)(param_1 + 0x30))[2];
  local_d8 = 0;
  if (puVar11 != *(undefined8 **)(param_1 + 0x30)) {
    lVar12 = 0;
    lVar13 = 0;
    pcVar2 = param_1 + 0x28;
    do {
      pcVar14 = (char *)*puVar11;
      if (((((uVar8 ^ 1) & 1) == 0 && *param_1 != '\0') ||
          ((iVar7 = strcmp(pcVar14,*(char **)(param_1 + 0x10)), iVar7 != 0 &&
           (iVar7 = strcmp(pcVar14,*(char **)(param_1 + 8)), iVar7 != 0)))) &&
         ((((uVar8 ^ 1) & 1) == 0 && param_1[2] != '\0' ||
          (iVar7 = strcmp(pcVar14,*(char **)(param_1 + 0x18)), iVar7 != 0)))) {
        iVar7 = FUN_0011e4bc(pcVar14,&local_c8,&local_cc);
        pvVar5 = local_c8;
        if (iVar7 == 0) {
          local_90[0] = (void *)0x0;
          local_a8[0] = 0;
          iVar7 = FUN_00127ae0(local_c8,local_cc,local_90,local_a8,&DAT_00105698);
          if (pvVar5 != (void *)0x0) {
            free(pvVar5);
            local_c8 = (void *)0x0;
          }
          pvVar5 = local_90[0];
          uVar6 = local_a8[0];
          if (iVar7 == 0) {
            local_c8 = local_90[0];
            local_cc = local_a8[0];
            local_d8 = FUN_00117478();
            if (local_d8 == 0) {
              pcVar14 = param_1 + lVar13 * 4 + 0xac;
              pcVar14[0] = -8;
              pcVar14[1] = -0x53;
              pcVar14[2] = -1;
              pcVar14[3] = -1;
              if (pvVar5 != (void *)0x0) {
                free(pvVar5);
                local_c8 = (void *)0x0;
              }
            }
            else {
              iVar7 = FUN_0011e644(local_d8,pvVar5,uVar6);
              if (pvVar5 != (void *)0x0) {
                free(pvVar5);
                local_c8 = (void *)0x0;
              }
              if (iVar7 == 0) {
                lVar9 = FUN_0010ca08(pcVar1);
                if ((lVar9 == 0) &&
                   (iVar7 = FUN_0011c598(*(undefined8 *)(local_d8 + 0x18),&DAT_00104f41,pcVar1),
                   iVar7 != 0)) {
                  pcVar14 = param_1 + lVar13 * 4 + 0xac;
                  pcVar14[0] = -0x18;
                  pcVar14[1] = -0x7a;
                  pcVar14[2] = -1;
                  pcVar14[3] = -1;
                }
                lVar9 = FUN_0010ca08(pcVar2);
                if (lVar9 == 0) {
                  iVar7 = FUN_0011c598(*(undefined8 *)(local_d8 + 0x18),&DAT_00104d63,pcVar2);
                  if (iVar7 == 0) {
                    FUN_0010ca08(pcVar2);
                  }
                }
                FUN_0011736c(&local_d8);
                lVar9 = FUN_0010ca08(pcVar1);
                if (lVar9 != 0) {
                  uVar8 = *(uint *)(param_1 + 0xa4);
                  uVar3 = 1 << (ulong)((uint)lVar13 & 0x1f);
                  param_1[0xa0] = '\x01';
                  param_1[0xa1] = '\0';
                  param_1[0xa2] = '\0';
                  param_1[0xa3] = '\0';
                  *(uint *)(param_1 + 0xa4) =
                       ((uVar8 ^ 0xffffffff) & 0xb844d967 | uVar8 & 0x47bb2698) ^
                       ((uVar3 ^ 0xffffffff) & 0xb844d967 | uVar3 & 0x47bb2698) |
                       (~uVar8 | uVar3 ^ 0xffffffff) ^ 0xffffffff;
                  pcVar2 = param_1 + (lVar12 >> 0x1e) + 0xac;
                  pcVar2[0] = '\0';
                  pcVar2[1] = '\0';
                  pcVar2[2] = '\0';
                  pcVar2[3] = '\0';
                  goto LAB_0011de44;
                }
              }
              else {
                pcVar14 = param_1 + lVar13 * 4 + 0xac;
                pcVar14[0] = '\x10';
                pcVar14[1] = -0x56;
                pcVar14[2] = -1;
                pcVar14[3] = -1;
                FUN_0011736c(&local_d8);
              }
            }
          }
          else {
            *(int *)(param_1 + lVar13 * 4 + 0xac) = iVar7;
          }
        }
        else {
          *(int *)(param_1 + lVar13 * 4 + 0xac) = iVar7;
        }
      }
      puVar11 = (undefined8 *)puVar11[2];
      lVar13 = lVar13 + 1;
      lVar12 = lVar12 + 0x100000000;
    } while (puVar11 != *(undefined8 **)(param_1 + 0x30));
    if (local_c8 != (void *)0x0) {
      free(local_c8);
      local_c8 = (void *)0x0;
    }
  }
LAB_0011de44:
  lVar13 = FUN_0010ca08(pcVar1);
  if (lVar13 == 0) {
    FUN_0012d7f8(local_90,DAT_0014f0c8);
    uVar10 = FUN_0012cac0(local_90);
    if ((uVar10 & 1) == 0) {
      FUN_0012ca58(local_a8);
      iVar7 = FUN_0011e6fc(local_90,local_a8,DAT_0014f2c0);
      if (((iVar7 == 0) && (iVar7 = FUN_00111120(local_a8,pcVar1,"toString"), iVar7 == 0)) &&
         (lVar13 = FUN_0010ca08(pcVar1), lVar13 != 0)) {
        param_1[0xa0] = '\x02';
        param_1[0xa1] = '\0';
        param_1[0xa2] = '\0';
        param_1[0xa3] = '\0';
        FUN_0012d224(local_a8);
        FUN_0012d224(local_90);
        goto LAB_0011de50;
      }
      FUN_0012d224(local_a8);
    }
    FUN_0012d224(local_90);
  }
  else {
LAB_0011de50:
    FUN_0011e854(param_1);
  }
  FUN_0011eafc(auStack_78);
  FUN_0010c9f0(&local_c0);
  FUN_0010c9f0(auStack_b8);
  FUN_0010c9f0(auStack_b0);
LAB_0011dee0:
  iVar7 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar7);
  }
  return;
}


/* ===== 0x11df98  FUN_0011df98  (412 bytes) ===== */

void FUN_0011df98(long param_1,undefined8 param_2,undefined8 param_3,uint param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined8 *puVar4;
  long lVar5;
  char *local_58;
  char *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_50);
  FUN_0010cd7c(&local_50,param_2);
  FUN_0010ce94(&local_50,DAT_0014f7f0);
  if ((((param_4 & 1) != 0) && (*(char *)(param_1 + 3) != '\0')) &&
     (iVar2 = access(local_50,0), iVar2 != 0)) {
    mkdir(local_50,0x1c0);
  }
  FUN_0010ce94(&local_50,DAT_0014f800);
  pcVar3 = strdup(local_50);
  lVar5 = *(long *)(param_1 + 0x30);
  puVar4 = operator_new(0x18);
  *puVar4 = pcVar3;
  puVar4[2] = lVar5;
  puVar4[1] = *(undefined8 *)(lVar5 + 8);
  *(undefined8 **)(*(long *)(lVar5 + 8) + 0x10) = puVar4;
  *(undefined8 **)(lVar5 + 8) = puVar4;
  FUN_0010cc98(param_1 + 0x18,local_50);
  FUN_0010c884(&local_58);
  FUN_0010cd7c(&local_58,param_3);
  FUN_0010ce94(&local_58,&DAT_00104df6);
  iVar2 = access(local_58,0);
  if (iVar2 != 0) {
    mkdir(local_58,0x1c0);
  }
  FUN_0010ce94(&local_58,DAT_0014f808);
  pcVar3 = strdup(local_58);
  lVar5 = *(long *)(param_1 + 0x30);
  puVar4 = operator_new(0x18);
  *puVar4 = pcVar3;
  puVar4[2] = lVar5;
  puVar4[1] = *(undefined8 *)(lVar5 + 8);
  *(undefined8 **)(*(long *)(lVar5 + 8) + 0x10) = puVar4;
  *(undefined8 **)(lVar5 + 8) = puVar4;
  FUN_0010c9f0(&local_58);
  FUN_0010c9f0(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11e134  FUN_0011e134  (528 bytes) ===== */

void FUN_0011e134(long param_1,undefined8 param_2,undefined8 param_3,uint param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined8 *puVar4;
  long lVar5;
  char *local_70;
  char *local_68;
  char *local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_60);
  FUN_0010cd7c(&local_60,param_2);
  FUN_0010ce94(&local_60,DAT_0014f7e8);
  if ((((param_4 & 1) != 0) && (*(char *)(param_1 + 1) != '\0')) &&
     (iVar2 = access(local_60,0), iVar2 != 0)) {
    mkdir(local_60,0x1c0);
  }
  FUN_0010ce94(&local_60,DAT_0014f7f8);
  pcVar3 = strdup(local_60);
  lVar5 = *(long *)(param_1 + 0x30);
  puVar4 = operator_new(0x18);
  *puVar4 = pcVar3;
  puVar4[2] = lVar5;
  puVar4[1] = *(undefined8 *)(lVar5 + 8);
  *(undefined8 **)(*(long *)(lVar5 + 8) + 0x10) = puVar4;
  *(undefined8 **)(lVar5 + 8) = puVar4;
  FUN_0010cc98(param_1 + 8,local_60);
  FUN_0010c884(&local_68);
  FUN_0010cd7c(&local_68,param_2);
  FUN_0010ce94(&local_68,DAT_0014f7f8);
  pcVar3 = strdup(local_68);
  lVar5 = *(long *)(param_1 + 0x30);
  puVar4 = operator_new(0x18);
  *puVar4 = pcVar3;
  puVar4[2] = lVar5;
  puVar4[1] = *(undefined8 *)(lVar5 + 8);
  *(undefined8 **)(*(long *)(lVar5 + 8) + 0x10) = puVar4;
  *(undefined8 **)(lVar5 + 8) = puVar4;
  FUN_0010cc98(param_1 + 0x10,local_68);
  FUN_0010c884(&local_70);
  FUN_0010cd7c(&local_70,param_3);
  FUN_0010ce94(&local_70,&DAT_001053be);
  iVar2 = access(local_70,0);
  if (iVar2 != 0) {
    mkdir(local_70,0x1c0);
  }
  FUN_0010ce94(&local_70,DAT_0014f7f8);
  pcVar3 = strdup(local_70);
  lVar5 = *(long *)(param_1 + 0x30);
  puVar4 = operator_new(0x18);
  *puVar4 = pcVar3;
  puVar4[2] = lVar5;
  puVar4[1] = *(undefined8 *)(lVar5 + 8);
  *(undefined8 **)(*(long *)(lVar5 + 8) + 0x10) = puVar4;
  *(undefined8 **)(lVar5 + 8) = puVar4;
  FUN_0010c9f0(&local_70);
  FUN_0010c9f0(&local_68);
  FUN_0010c9f0(&local_60);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x11e344  FUN_0011e344  (376 bytes) ===== */

void FUN_0011e344(undefined8 *param_1,char *param_2,ulong param_3,ulong param_4)
{
  undefined4 uVar1;
  long lVar2;
  uint uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  char local_6c [4];
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  puVar5 = param_1;
  if (((long)param_4 < (long)param_3) && (-1 < (long)(param_4 & param_3 | param_4 ^ param_3))) {
    uVar3 = open(param_2,0x241,0x1c0);
    puVar5 = (undefined8 *)(ulong)uVar3;
    *(uint *)(param_1 + 1) = uVar3;
    if ((int)uVar3 < 0) {
      *param_1 = 0;
    }
    else {
      puVar4 = (undefined8 *)FUN_001242dc();
      puVar5 = puVar4;
      if (-1 < (long)puVar4) {
        puVar5 = operator_new(0x38);
        lVar8 = 0;
        if (param_4 != 0) {
          lVar8 = (long)param_3 / (long)param_4;
        }
        uVar1 = *(undefined4 *)(param_1 + 1);
        puVar5[1] = 0;
        puVar5[2] = 0;
        *param_1 = puVar5;
        *(undefined4 *)puVar5 = uVar1;
        local_6c[0] = '\0';
        if (((lVar8 != 0) &&
            (puVar5 = (undefined8 *)FUN_0010e53c(puVar5,1,local_6c), ((ulong)puVar5 & 1) == 0)) &&
           (local_6c[0] != '\0')) {
          lVar6 = 1000;
          lVar9 = 0;
          while (puVar5 = (undefined8 *)FUN_001242dc(lVar6), -1 < (long)puVar5) {
            lVar7 = (long)puVar5 - (long)puVar4;
            lVar6 = -lVar7;
            if (-1 < lVar7) {
              lVar6 = lVar7;
            }
            if ((long)param_3 < lVar6) break;
            uVar3 = usleep((int)param_4 * 1000);
            puVar5 = (undefined8 *)(ulong)uVar3;
            lVar8 = lVar8 + -1;
            if ((lVar8 == 0) ||
               (puVar5 = (undefined8 *)FUN_0010e53c(*param_1,1,local_6c), ((ulong)puVar5 & 1) != 0))
            break;
            lVar6 = lVar9 + 0x726bf3023d4e85b2;
            lVar9 = lVar9 + -1;
            if (local_6c[0] == '\0') break;
          }
        }
      }
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar5);
  }
  return;
}


/* ===== 0x11e4bc  FUN_0011e4bc  (392 bytes) ===== */

int FUN_0011e4bc(char *param_1,long *param_2,undefined4 *param_3)
{
  int iVar1;
  int *piVar2;
  FILE *__stream;
  size_t __size;
  size_t sVar3;
  void *__ptr;
  int iVar4;
  
  *param_2 = 0;
  piVar2 = (int *)__errno();
  *piVar2 = 0;
  __stream = fopen(param_1,"rb");
  if (__stream == (FILE *)0x0) {
    return -11000 - *piVar2;
  }
  *piVar2 = 0;
  iVar1 = fseek(__stream,0,2);
  if (iVar1 != 0) {
    __ptr = (void *)0x0;
    iVar4 = -12000 - *piVar2;
    goto LAB_0011e5ec;
  }
  *piVar2 = 0;
  __size = ftell(__stream);
  if ((long)__size < 0) {
    iVar1 = *piVar2;
    __ptr = (void *)0x0;
    iVar4 = -13000;
  }
  else {
    rewind(__stream);
    *piVar2 = 0;
    __ptr = calloc(1,__size);
    if (__ptr == (void *)0x0) {
      iVar4 = -14000;
      goto LAB_0011e5ec;
    }
    *piVar2 = 0;
    sVar3 = fread(__ptr,1,__size,__stream);
    *param_3 = (int)sVar3;
    if (__size == (sVar3 & 0xffffffff)) {
      iVar4 = 0;
      *param_2 = (long)__ptr;
      goto LAB_0011e5ec;
    }
    iVar1 = *piVar2;
    iVar4 = -15000;
  }
  iVar4 = iVar4 - iVar1;
LAB_0011e5ec:
  fclose(__stream);
  if (((__ptr == (void *)0x0) == ((void *)*param_2 == __ptr)) &&
     (__ptr != (void *)0x0 || (void *)*param_2 != __ptr)) {
    free(__ptr);
  }
  return iVar4;
}


/* ===== 0x11e644  FUN_0011e644  (184 bytes) ===== */

undefined4 FUN_0011e644(long param_1,undefined8 param_2,undefined4 param_3)
{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar3 = thunk_FUN_0011c198();
  local_50 = lVar3;
  if (lVar3 == 0) {
    if (*(long *)(lVar1 + 0x28) != local_48) goto LAB_0011e6f8;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_0011a8a4(lVar3,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 0x10))(param_1,lVar3);
    thunk_FUN_0011a848(&local_50);
    if (*(long *)(lVar1 + 0x28) != local_48) {
LAB_0011e6f8:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x11e6fc  FUN_0011e6fc  (344 bytes) ===== */

int FUN_0011e6fc(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0012df6c(auStack_68,0);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d8d4(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012dd10(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11e854  FUN_0011e854  (680 bytes) ===== */

void FUN_0011e854(long param_1)
{
  uint uVar1;
  long lVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  int *piVar6;
  char *__s1;
  undefined8 *puVar7;
  long lVar8;
  stat local_100;
  long local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  iVar3 = pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
  local_100.__unused[2] = 0;
  local_100.__unused[1]._4_4_ = 0;
  *(undefined4 *)(param_1 + 0xa8) = 0;
  lVar5 = FUN_00117478(iVar3);
  local_70 = lVar5;
  if (lVar5 != 0) {
    iVar3 = FUN_0011c720(*(undefined8 *)(lVar5 + 0x18),&DAT_00104f41,*(undefined8 *)(param_1 + 0x20)
                        );
    if (((iVar3 == 0) &&
        (iVar3 = FUN_0011c720(*(undefined8 *)(lVar5 + 0x18),&DAT_00104d63,
                              *(undefined8 *)(param_1 + 0x28)), iVar3 == 0)) &&
       (iVar3 = FUN_0011ec40(lVar5,local_100.__unused + 2,
                             (undefined1 *)((long)local_100.__unused + 0xc)), iVar3 == 0)) {
      local_100.st_dev = 0;
      local_100.__unused[1]._0_4_ = 0;
      iVar3 = FUN_00127a04(local_100.__unused[2],local_100.__unused[1]._4_4_,&local_100,
                           local_100.__unused + 1,&DAT_00105698);
      if (iVar3 == 0) {
        if ((void *)local_100.__unused[2] == (void *)0x0) {
          local_100.__unused[2] = local_100.st_dev;
          local_100.__unused[1]._4_4_ = (uint)local_100.__unused[1];
        }
        else {
          free((void *)local_100.__unused[2]);
          local_100.__unused[2] = local_100.st_dev;
          local_100.__unused[1]._4_4_ = (uint)local_100.__unused[1];
          if (local_70 == 0) goto LAB_0011e938;
        }
      }
    }
    FUN_0011736c(&local_70);
  }
LAB_0011e938:
  if ((void *)local_100.__unused[2] != (void *)0x0) {
    uVar4 = FUN_00142bf8();
    puVar7 = (undefined8 *)(*(undefined8 **)(param_1 + 0x30))[2];
    if (puVar7 != *(undefined8 **)(param_1 + 0x30)) {
      lVar8 = 0;
      lVar5 = param_1 + 0xc0;
      do {
        __s1 = (char *)*puVar7;
        if (((((uVar4 ^ 1) & 1) == 0 && *(char *)(param_1 + 1) != '\0') ||
            ((iVar3 = strcmp(__s1,*(char **)(param_1 + 0x10)), iVar3 != 0 &&
             (iVar3 = strcmp(__s1,*(char **)(param_1 + 8)), iVar3 != 0)))) &&
           ((((uVar4 ^ 1) & 1) == 0 && *(char *)(param_1 + 3) != '\0' ||
            (iVar3 = strcmp(__s1,*(char **)(param_1 + 0x18)), iVar3 != 0)))) {
          iVar3 = FUN_00127e44(__s1,local_100.__unused[2],local_100.__unused[1]._4_4_);
          if (iVar3 == 0) {
            local_100.st_ctim.tv_sec = 0;
            local_100.st_mtim.tv_nsec = 0;
            local_100.__unused[0] = 0;
            local_100.st_ctim.tv_nsec = 0;
            local_100.st_atim.tv_sec = 0;
            local_100.st_blocks = 0;
            local_100.st_mtim.tv_sec = 0;
            local_100.st_atim.tv_nsec = 0;
            local_100.st_rdev = 0;
            local_100.st_gid = 0;
            local_100.__pad0 = 0;
            local_100.st_blksize = 0;
            local_100.st_size = 0;
            local_100.st_ino = 0;
            local_100.st_dev = 0;
            local_100.st_mode = 0;
            local_100.st_uid = 0;
            local_100.st_nlink = 0;
            piVar6 = (int *)__errno();
            *piVar6 = 0;
            iVar3 = stat(__s1,&local_100);
            if (iVar3 == 0) {
              if (local_100.st_size < (long)(ulong)local_100.__unused[1]._4_4_) {
                iVar3 = -41000;
              }
              else {
                if (local_100.st_size <= (long)(ulong)local_100.__unused[1]._4_4_) {
                  *(undefined4 *)(lVar5 + lVar8 * 4) = 0;
                  uVar1 = 1 << (ulong)((uint)lVar8 & 0x1f);
                  *(uint *)(param_1 + 0xa8) =
                       *(uint *)(param_1 + 0xa8) & uVar1 | *(uint *)(param_1 + 0xa8) ^ uVar1;
                  goto LAB_0011ea3c;
                }
                iVar3 = -42000;
              }
            }
            else {
              iVar3 = -40000 - *piVar6;
            }
            *(int *)(lVar5 + lVar8 * 4) = iVar3;
          }
          else {
            *(int *)(lVar5 + lVar8 * 4) = iVar3;
          }
        }
LAB_0011ea3c:
        puVar7 = (undefined8 *)puVar7[2];
        lVar8 = lVar8 + 1;
      } while (puVar7 != *(undefined8 **)(param_1 + 0x30));
    }
    if ((void *)local_100.__unused[2] != (void *)0x0) {
      free((void *)local_100.__unused[2]);
    }
  }
  iVar3 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x11eafc  FUN_0011eafc  (76 bytes) ===== */

int FUN_0011eafc(long *param_1)
{
  int iVar1;
  
  if (*param_1 != 0) {
    FUN_0010e5ec(*param_1,1);
    if ((void *)*param_1 != (void *)0x0) {
      operator_delete((void *)*param_1);
    }
  }
  iVar1 = (int)param_1[1];
  if (iVar1 < 0) {
    return iVar1;
  }
  iVar1 = close(iVar1);
  return iVar1;
}


/* ===== 0x11eb48  FUN_0011eb48  (248 bytes) ===== */

void FUN_0011eb48(ulong param_1,undefined8 param_2,uint param_3)
{
  long lVar1;
  long lVar2;
  uint uVar3;
  ulong uVar4;
  undefined8 uVar5;
  pthread_t pStack_78;
  pthread_attr_t pStack_70;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  if (*(char *)(param_1 + 5) == '\0') {
    lVar1 = param_1 + 0x88;
    *(undefined1 *)(param_1 + 5) = 1;
    uVar4 = FUN_0012cac0(lVar1);
    if ((uVar4 & 1) != 0) {
      uVar5 = FUN_0011337c();
      FUN_0012fea0(&pStack_70,uVar5,param_2);
      uVar4 = FUN_0012cac0(&pStack_70);
      if ((uVar4 & 1) == 0) {
        FUN_0012cbc4(lVar1,&pStack_70);
      }
      FUN_0012d224(&pStack_70);
    }
    param_1 = FUN_0012cac0(lVar1);
    param_3 = (uint)param_1 ^ param_3;
    uVar3 = param_3 ^ 1;
    param_3 = param_3 & (uint)param_1;
    if (((param_3 & uVar3 & 1) == 0) && (((param_3 ^ uVar3) & 1) == 0)) {
      pthread_attr_init(&pStack_70);
      pthread_attr_setdetachstate(&pStack_70,1);
      pthread_create(&pStack_78,&pStack_70,FUN_0011d92c,(void *)0x0);
      uVar3 = pthread_attr_destroy(&pStack_70);
      param_1 = (ulong)uVar3;
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return;
}


/* ===== 0x11ec40  FUN_0011ec40  (252 bytes) ===== */

int FUN_0011ec40(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_0011ed00:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_0011ed00;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x11ed3c  FUN_0011ed3c  (84 bytes) ===== */

int FUN_0011ed3c(long param_1,char *param_2)
{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
  if (*param_2 != '\0') {
    FUN_0010cc98(param_1 + 0x28,param_2);
    FUN_0011e854(param_1);
  }
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
  return iVar1;
}


/* ===== 0x11ed90  FUN_0011ed90  (56 bytes) ===== */

undefined8 FUN_0011ed90(long param_1)
{
  undefined8 uVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
  uVar1 = *(undefined8 *)(param_1 + 0x28);
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
  return uVar1;
}


/* ===== 0x11edc8  FUN_0011edc8  (480 bytes) ===== */

void FUN_0011edc8(long param_1,undefined8 param_2)
{
  FUN_0010cef0(param_2,&DAT_00104800);
  FUN_0010ce94(param_2,&DAT_00104dfb);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xa0));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xa4));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xa8));
  FUN_0010cef0(param_2,&DAT_00104800);
  FUN_0010ce94(param_2,&DAT_00105205);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xbc));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xb8));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xb4));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xb0));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xac));
  FUN_0010cef0(param_2,&DAT_00104800);
  FUN_0010ce94(param_2,&DAT_001046ab);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xd0));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xcc));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 200));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xc4));
  FUN_0010ce94(param_2,&DAT_00104490);
  FUN_0010cef0(param_2,&DAT_001041f5,*(undefined4 *)(param_1 + 0xc0));
  return;
}


/* ===== 0x11efa8  FUN_0011efa8  (40 bytes) ===== */

int FUN_0011efa8(long param_1)
{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x60));
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x60));
  return iVar1;
}


/* ===== 0x11efd0  FUN_0011efd0  (1508 bytes) ===== */

void FUN_0011efd0(uint *param_1,uint param_2,long param_3)
{
  uint *puVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  uint uVar8;
  uint uVar9;
  ulong uVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  long lVar15;
  ulong uVar16;
  
  if ((int)param_2 < 2) {
    if ((int)param_2 < -1) {
      uVar13 = ~param_2;
      uVar14 = 0;
      if (-param_2 != 0) {
        uVar14 = 0x34 / -param_2;
      }
      uVar14 = uVar14 * -0x61c88647 + 0xb54cda56;
      uVar12 = *param_1;
      do {
        lVar15 = (ulong)(uVar13 - 1) << 2;
        uVar9 = param_1[uVar13];
        uVar8 = uVar13;
        uVar2 = param_2;
        do {
          uVar4 = *(uint *)((long)param_1 + lVar15);
          uVar3 = uVar14 >> 2 & uVar2 | uVar8 & (uVar14 >> 2 ^ 0xffffffff);
          uVar5 = *(uint *)(param_3 + (ulong)((uVar3 ^ 0xfffffffc) & uVar3) * 4);
          uVar3 = (uVar12 << 2 & (uVar4 >> 5 ^ 0xffffffff) | uVar4 >> 5 & (uVar12 << 2 ^ 0xffffffff)
                  ) + (((uVar12 >> 3 ^ 0xffffffff) & 0xf449e94d | uVar12 >> 3 & 0xbb616b2) ^
                      ((uVar4 << 4 ^ 0xffffffff) & 0xf449e94d | (uVar4 & 0xbb616b) << 4));
          uVar12 = (((uVar14 ^ 0xffffffff) & 0x7c89729 | uVar14 & 0xf83768d6) ^
                   ((uVar12 ^ 0xffffffff) & 0x7c89729 | uVar12 & 0xf83768d6)) +
                   (((uVar5 ^ 0xffffffff) & 0xc5cdc7ff | uVar5 & 0x3a323800) ^
                   ((uVar4 ^ 0xffffffff) & 0xc5cdc7ff | uVar4 & 0x3a323800));
          uVar2 = uVar2 + 1;
          iVar11 = (uVar9 + 0x956539df) -
                   (((uVar12 ^ 0xffffffff) & 0xd8da07c | uVar12 & 0xf2725f83) ^
                   ((uVar3 ^ 0xffffffff) & 0xd8da07c | uVar3 & 0xf2725f83));
          lVar15 = lVar15 + -4;
          uVar3 = uVar8 - 1;
          uVar12 = iVar11 + 0x6a9ac621;
          param_1[uVar8] = uVar12;
          uVar9 = uVar4;
          uVar8 = uVar3;
        } while (uVar3 != 0);
        uVar8 = param_1[uVar13];
        uVar2 = (((uVar8 >> 5 ^ 0xffffffff) & 0x59c958f5 | uVar8 >> 5 & 0xa636a70a) ^
                ((uVar12 * 4 ^ 0xffffffff) & 0x59c958f5 | uVar12 * 4 & 0xa636a70a)) +
                (((uVar8 << 4 ^ 0xffffffff) & 0xcd32d880 | (uVar8 & 0x32cd277) << 4) ^
                ((uVar12 >> 3 ^ 0xffffffff) & 0xcd32d880 | uVar12 >> 3 & 0x32cd277f));
        uVar3 = *(uint *)(param_3 + (ulong)(uVar14 >> 2 & 3) * 4);
        uVar9 = uVar14 & (0xb641345cU - (iVar11 + 0x20dbfa7e) ^ uVar14 ^ 0xffffffff);
        uVar12 = (uVar14 | uVar12 ^ 0xffffffff) ^ 0xffffffff;
        uVar12 = (uVar9 & uVar12 | uVar9 ^ uVar12) +
                 (uVar3 & (uVar8 ^ 0xffffffff) | uVar8 & (uVar3 ^ 0xffffffff));
        uVar12 = *param_1 - (uVar2 & (uVar12 ^ 0xffffffff) | uVar12 & (uVar2 ^ 0xffffffff));
        uVar14 = uVar14 + 0x61c88647;
        *param_1 = uVar12;
      } while (uVar14 != 0);
    }
  }
  else {
    uVar13 = 0;
    if (param_2 != 0) {
      uVar13 = 0x34 / param_2;
    }
    uVar10 = (ulong)(param_2 - 1);
    uVar14 = param_1[uVar10];
    uVar12 = param_2 + 0x370cffff & 3;
    iVar11 = -6 - uVar13;
    uVar13 = 0;
    do {
      uVar16 = 0;
      uVar9 = uVar13 + 0x9e3779b9;
      uVar2 = uVar9 >> 2 & 3;
      uVar8 = *param_1;
      do {
        puVar1 = param_1 + uVar16;
        uVar3 = ((uint)uVar16 ^ 0xfffffffc) & (uint)uVar16;
        uVar5 = puVar1[1];
        uVar6 = *(uint *)(param_3 +
                         (ulong)(((uVar3 ^ 0xffffffff) & 0x7e4b6b80 | uVar3 & 0x81b4947f) ^
                                (uVar2 | 0x7e4b6b80)) * 4);
        uVar3 = (~uVar9 | ((uVar5 ^ 0xffffffff) & 0x9e67b1c1 | uVar5 & 0x61984e3e) ^ 0x9e67b1c1) ^
                0xffffffff;
        uVar4 = uVar5 & (0x61c88646 - uVar13 ^ uVar5 ^ 0xffffffff);
        uVar3 = (uVar6 & (uVar14 ^ 0xffffffff) | uVar14 & (uVar6 ^ 0xffffffff)) +
                (uVar3 & uVar4 | uVar3 ^ uVar4);
        uVar14 = (((uVar5 >> 3 ^ 0xffffffff) & 0x2fc7f724 | uVar5 >> 3 & 0xd03808db) ^
                 ((uVar14 << 4 ^ 0xffffffff) & 0x2fc7f724 | (uVar14 & 0xd03808d) << 4)) +
                 (((uVar5 << 2 ^ 0xffffffff) & 0x30965d82 | (uVar5 & 0x33da689f) << 2) ^
                 ((uVar14 >> 5 ^ 0xffffffff) & 0x30965d82 | uVar14 >> 5 & 0xcf69a27d));
        uVar16 = uVar16 + 1;
        uVar14 = (uVar3 & (uVar14 ^ 0xffffffff) | uVar14 & (uVar3 ^ 0xffffffff)) + uVar8;
        *puVar1 = uVar14;
        uVar8 = uVar5;
      } while (uVar10 != uVar16);
      uVar3 = *param_1;
      uVar13 = (0x61c88646 - uVar13 ^ 0x2741a44a) & 0x61c88646 - uVar13;
      uVar8 = (~uVar9 | 0xd8be5bb5) ^ 0xffffffff;
      uVar13 = uVar13 & uVar8 | uVar13 ^ uVar8;
      uVar2 = *(uint *)(param_3 +
                       (ulong)(uVar2 & (uVar12 ^ 0xffffffff) | uVar12 & (uVar2 ^ 0xffffffff)) * 4);
      uVar8 = uVar13 & (uVar3 ^ 0xffffffff) | uVar3 & (uVar13 ^ 0xffffffff);
      uVar13 = (uVar14 * 0x10 & (uVar3 >> 3 ^ 0xffffffff) |
               uVar3 >> 3 & (uVar14 * 0x10 ^ 0xffffffff)) +
               (uVar3 << 2 & (uVar14 >> 5 ^ 0xffffffff) | uVar14 >> 5 & (uVar3 << 2 ^ 0xffffffff));
      uVar14 = (((uVar2 ^ 0xffffffff) & 0x29d2ab14 | uVar2 & 0xd62d54eb) ^
               ((uVar14 ^ 0xffffffff) & 0x29d2ab14 | uVar14 & 0xd62d54eb)) +
               (((uVar8 ^ 0xffffffff) & 0x4498893d | uVar8 & 0xbb6776c2) ^ 0x9c26d288);
      bVar7 = iVar11 != -1;
      uVar14 = (((uVar13 ^ 0xffffffff) & 0x97fbc5aa | uVar13 & 0x68043a55) ^
               ((uVar14 ^ 0xffffffff) & 0x97fbc5aa | uVar14 & 0x68043a55)) + param_1[uVar10];
      param_1[uVar10] = uVar14;
      iVar11 = iVar11 + 1;
      uVar13 = uVar9;
    } while (bVar7);
  }
  return;
}


/* ===== 0x11f5b4  FUN_0011f5b4  (180 bytes) ===== */

bool FUN_0011f5b4(void *param_1,uint param_2,undefined8 *param_3,uint *param_4,undefined8 param_5)
{
  uint uVar1;
  uint uVar2;
  void *__dest;
  
  uVar1 = param_2 + (uint)(((param_2 ^ 0xfffffffc) & param_2) != 0) * 4 + 4;
  uVar2 = uVar1 & 0xfffffffc;
  __dest = calloc(1,(ulong)uVar2);
  if (__dest != (void *)0x0) {
    memcpy(__dest,param_1,(ulong)param_2);
    uVar1 = uVar1 >> 2;
    *(uint *)((long)__dest + (long)(int)(uVar1 - 1) * 4) = param_2;
    FUN_0011efd0(__dest,uVar1,param_5);
    *param_3 = __dest;
    *param_4 = uVar2;
  }
  return __dest != (void *)0x0;
}


/* ===== 0x11f668  FUN_0011f668  (296 bytes) ===== */

undefined8
FUN_0011f668(void *param_1,uint param_2,undefined8 *param_3,int *param_4,undefined8 param_5)
{
  int iVar1;
  bool bVar2;
  undefined8 uVar3;
  void *__dest;
  
  bVar2 = ((param_2 ^ 0xfffffffc) & param_2) != 0;
  uVar3 = 0;
  if (((param_2 < 4 == bVar2) && (3 < param_2 || !bVar2)) &&
     (__dest = calloc(1,(ulong)param_2), uVar3 = 0, __dest != (void *)0x0)) {
    memcpy(__dest,param_1,(ulong)param_2);
    FUN_0011efd0(__dest,-(param_2 >> 2),param_5);
    iVar1 = *(int *)((long)__dest + (ulong)((param_2 >> 2) - 1) * 4);
    *param_4 = iVar1;
    if ((iVar1 + 8U <= param_2 == param_2 < iVar1 + 4U) &&
       (param_2 < iVar1 + 8U || iVar1 + 4U <= param_2)) {
      uVar3 = 1;
      *param_3 = __dest;
    }
    else {
      free(__dest);
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x11f790  JNI_OnLoad  (500 bytes) ===== */

undefined4 JNI_OnLoad(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  undefined4 uVar5;
  undefined1 auStack_40 [8];
  undefined8 local_38;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_30);
  lVar3 = FUN_0010ca08(&local_30);
  if (lVar3 != 0) {
    FUN_0010ce94(&local_30,&DAT_00104bd1);
  }
  FUN_0010ce94(&local_30,&DAT_00104ceb);
  FUN_0012c774(param_1);
  FUN_0010c884(&local_38);
  lVar3 = FUN_0010ca08(&local_30);
  if (lVar3 == 0) {
    FUN_0010ca24(auStack_40,"TuringFD v%d (%s, %s, %s, compiled %s)",0x5a,
                 PTR_s_BD4FE23C352252DC_0014c220,&DAT_00104777,"b8ba8c8",
                 PTR_s_2024_10_22_17_50_09_0014c218);
  }
  else {
    FUN_0010ca24(auStack_40,"TuringFD v%d (%s, %s, %s, %s, compiled %s)",0x5a,
                 PTR_s_BD4FE23C352252DC_0014c220,&DAT_00104777,"b8ba8c8",local_30,
                 PTR_s_2024_10_22_17_50_09_0014c218);
  }
  FUN_0010cc44(&local_38,auStack_40);
  FUN_0010c9f0(auStack_40);
  plVar4 = (long *)FUN_0012c824();
  if ((((plVar4 == (long *)0x0) ||
       (lVar3 = FUN_0012c9a8("com/tencent/turingfd/sdk/ams/au/TNative$aa"), lVar3 == 0)) ||
      (iVar2 = (**(code **)(*plVar4 + 0x6b8))(plVar4,lVar3,&PTR_s_a90_BD4FE23C352252DC_0014c0c0,0xd)
      , iVar2 < 0)) ||
     ((lVar3 = FUN_0012c9a8(PTR_s_com_tencent_turingfd_sdk_ams_au__0014e800), lVar3 == 0 ||
      (iVar2 = (**(code **)(*plVar4 + 0x6b8))(plVar4,lVar3,&PTR_s_onServiceConnected_0014c1f8,1),
      iVar2 < 0)))) {
    __android_log_print(4,"TuringFdNative","%s fail !!!",local_38);
    uVar5 = 0xffffffff;
  }
  else {
    __android_log_print(4,"TuringFdNative","%s success ",local_38);
    uVar5 = 0x10004;
  }
  FUN_0010c9f0(&local_38);
  FUN_0010c9f0(&local_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar5;
}


/* ===== 0x121aec  FUN_00121aec  (7476 bytes) ===== */

int FUN_00121aec(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  __uid_t _Var4;
  undefined4 uVar5;
  uint uVar6;
  undefined8 uVar7;
  ulong uVar8;
  long lVar9;
  ulong uVar10;
  char *pcVar11;
  long lVar12;
  undefined4 *puVar13;
  long lVar14;
  ulong uVar15;
  undefined *puVar16;
  undefined8 uVar17;
  int *piVar18;
  undefined4 uVar19;
  int *piVar20;
  int *piVar21;
  undefined8 uVar22;
  undefined1 auStack_b8 [8];
  int *local_b0;
  long local_a8;
  ulong local_a0;
  int local_98 [2];
  char *local_90;
  char *local_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined4 local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  uVar7 = FUN_00124248();
  uVar22 = *(undefined8 *)(param_1 + 0x58);
  *(undefined8 *)(param_1 + 0x18) = uVar7;
  iVar3 = FUN_001251d4();
  _Var4 = getuid();
  uVar5 = 2;
  if (0x17 < iVar3) {
    uVar5 = 4;
  }
  uVar19 = 3;
  if (iVar3 < 0x18) {
    uVar19 = 1;
  }
  if (_Var4 >> 4 < 0x271) {
    uVar19 = uVar5;
  }
  FUN_0011c864(uVar22,0x12,uVar19);
  FUN_0010c884(auStack_b8);
  uVar7 = *(undefined8 *)(param_1 + 0x20);
  uVar8 = FUN_00119ed0();
  local_a0 = uVar8;
  lVar9 = FUN_0011a280("string");
  local_a8 = lVar9;
  local_b0 = operator_new__(0x18);
  *(int **)(local_b0 + 2) = local_b0;
  *(int **)(local_b0 + 4) = local_b0;
  if ((uVar8 == 0) || (lVar9 == 0)) {
    FUN_00110ed0(&local_b0);
    iVar3 = -2;
  }
  else {
    FUN_0010c884(&local_80);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c420,&local_80);
    if ((uVar10 & 1) != 0) {
      pcVar11 = strtok_r(local_80,",",&local_88);
      while (pcVar11 != (char *)0x0) {
        lVar12 = strtol(pcVar11,(char **)0x0,10);
        piVar18 = local_b0;
        puVar13 = operator_new(0x18);
        *puVar13 = (int)lVar12;
        *(int **)(puVar13 + 4) = piVar18;
        *(undefined8 *)(puVar13 + 2) = *(undefined8 *)(piVar18 + 2);
        *(undefined4 **)(*(long *)(piVar18 + 2) + 0x10) = puVar13;
        *(undefined4 **)(piVar18 + 2) = puVar13;
        pcVar11 = strtok_r((char *)0x0,",",&local_88);
      }
    }
    FUN_0010c9f0(&local_80);
    FUN_0010c884(&local_80);
    lVar12 = FUN_00124248();
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c330,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x2f,local_80);
    }
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c340,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x31,local_80);
    }
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c338,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x30,local_80);
    }
    FUN_0010cbf8(&local_80);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2e8,&local_80);
        if ((uVar10 & 1) == 0) {
          FUN_00124580(uVar8);
          pcVar11 = (char *)FUN_00119ec4(uVar8);
        }
        else {
          pcVar11 = local_80;
        }
        FUN_0011c418(uVar7,7,pcVar11);
        break;
      }
    } while (*piVar18 != 7);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124b4c(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,8,uVar22);
        break;
      }
    } while (*piVar18 != 8);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124894(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0xc,uVar22);
        break;
      }
    } while (*piVar18 != 0xc);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00125e54(param_3,uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0xd,uVar22);
        break;
      }
    } while (*piVar18 != 0xd);
    lVar14 = FUN_00124248();
    thunk_FUN_001298c0(auStack_b8,0x32,lVar14 - lVar12);
    FUN_0010c9f0(&local_80);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        lVar14 = FUN_00124248();
        FUN_00124de0(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,9,uVar22);
        lVar12 = FUN_00124248();
        thunk_FUN_001298c0(auStack_b8,7,lVar12 - lVar14);
        goto LAB_00121ef4;
      }
    } while (*piVar18 != 9);
    lVar14 = 0;
LAB_00121ef4:
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_001256e0(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,10,uVar22);
        break;
      }
    } while (*piVar18 != 10);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_0010c884(&local_80);
        uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c230,&local_80);
        if ((uVar10 & 1) == 0) {
          bVar2 = false;
        }
        else {
          iVar3 = strcmp(local_80,"1");
          bVar2 = iVar3 == 0;
        }
        FUN_0012c23c(uVar8,bVar2);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0xb,uVar22);
        FUN_0010c9f0(&local_80);
        break;
      }
    } while (*piVar18 != 0xb);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00125828(param_3,uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0xe,uVar22);
        break;
      }
    } while (*piVar18 != 0xe);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        lVar14 = FUN_00124248();
        FUN_00125958(param_3,uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0xf,uVar22);
        lVar12 = FUN_00124248();
        thunk_FUN_001298c0(auStack_b8,6,lVar12 - lVar14);
        break;
      }
    } while (*piVar18 != 0xf);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        lVar14 = FUN_00124248();
        FUN_0010f424(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0x10,uVar22);
        lVar12 = FUN_00124248();
        thunk_FUN_001298c0(auStack_b8,0xb,lVar12 - lVar14);
        break;
      }
    } while (*piVar18 != 0x10);
    lVar12 = FUN_00124248();
    thunk_FUN_001298c0(auStack_b8,0x33,lVar12 - lVar14);
    FUN_0010c884(&local_90);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c418,&local_90);
    FUN_0010cbf8(&local_90);
    uVar15 = FUN_0012e220(param_2,PTR_DAT_0014c468,&local_90);
    if ((uVar15 & 1) == 0) {
      lVar12 = 300;
    }
    else {
      lVar14 = strtol(local_90,(char **)0x0,10);
      lVar12 = (long)(int)(uint)lVar14;
      if (((ulong)~(uint)lVar14 | 0xffffffff7fffffff) != 0xffffffffffffffff) {
        lVar12 = 300;
      }
    }
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        pcVar11 = (char *)FUN_00119ed0();
        local_80 = pcVar11;
        FUN_00126448(param_3,param_2,3,0,lVar12,2,pcVar11,local_98,&local_88);
        uVar22 = FUN_00119ec4(pcVar11);
        FUN_0011c418(uVar7,0x11,uVar22);
        thunk_FUN_001298c0(auStack_b8,4,local_88);
        FUN_001298c0(auStack_b8,0xc9,(long)local_98[0]);
        FUN_00119bc4(&local_80);
        break;
      }
    } while (*piVar18 != 0x11);
    piVar18 = local_b0;
    piVar21 = local_b0;
    do {
      piVar21 = *(int **)(piVar21 + 4);
      if (piVar21 == local_b0) break;
    } while (*piVar21 != 0x28);
    piVar20 = local_b0;
    do {
      piVar20 = *(int **)(piVar20 + 4);
      if (piVar20 == local_b0) {
        pcVar11 = (char *)FUN_00119ed0();
        local_80 = pcVar11;
        if (piVar21 != piVar18) goto LAB_00122324;
        goto LAB_001222b8;
      }
    } while (*piVar20 != 0x2b);
    if (piVar21 == local_b0) {
      local_80 = (char *)FUN_00119ed0();
LAB_001222b8:
      pcVar11 = local_80;
      FUN_00126448(param_3,param_2,3,1,lVar12,2,local_80,local_98,&local_88);
      uVar22 = FUN_00119ec4(pcVar11);
      FUN_0011c418(uVar7,0x28,uVar22);
      thunk_FUN_001298c0(auStack_b8,9,local_88);
      FUN_001298c0(auStack_b8,0xca,(long)local_98[0]);
      if (piVar20 == piVar18) {
LAB_00122324:
        FUN_00126448(param_3,param_2,2,0,lVar12,2,pcVar11,local_98,&local_88);
        uVar22 = FUN_00119ec4(pcVar11);
        FUN_0011c418(uVar7,0x2b,uVar22);
        thunk_FUN_001298c0(auStack_b8,10,local_88);
        FUN_001298c0(auStack_b8,0xcb,(long)local_98[0]);
      }
      FUN_00119bc4(&local_80);
    }
    lVar12 = FUN_00124248();
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        local_80 = (char *)((ulong)local_80._4_4_ << 0x20);
        FUN_0012b5c8(lVar9,1,&local_80);
        iVar3 = FUN_0011a274(lVar9);
        if (iVar3 == 0) {
          puVar16 = &DAT_00105290;
        }
        else {
          puVar16 = (undefined *)FUN_0011a1e4(lVar9,0);
        }
        iVar3 = FUN_0011a274(lVar9);
        if (iVar3 == 0) {
          uVar5 = 0;
        }
        else {
          uVar5 = FUN_0011a224(lVar9,0);
        }
        FUN_0011c45c(uVar7,0x12,puVar16,uVar5);
        FUN_001298c0(auStack_b8,0x12d,(ulong)local_80 & 0xffffffff);
        goto LAB_0012245c;
      }
    } while (*piVar18 != 0x12);
    local_80 = (char *)((ulong)local_80._4_4_ << 0x20);
    FUN_0012b5c8(lVar9,0,&local_80);
LAB_0012245c:
    FUN_001298c0(auStack_b8,0x65,uVar10 & 1);
    lVar9 = FUN_00124248();
    thunk_FUN_001298c0(auStack_b8,1,lVar9 - lVar12);
    FUN_0010c9f0(&local_90);
    FUN_0010c884(&local_80);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        lVar9 = FUN_00124248();
        FUN_00127610(uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0x14,uVar22);
        lVar12 = FUN_00124248();
        thunk_FUN_001298c0(auStack_b8,3,
                           0x40291886e803d2c9 -
                           ((lVar9 - (lVar12 + 0x3896c9c1e6c21c6e)) + 0x78bfe248cec5ef37));
        break;
      }
    } while (*piVar18 != 0x14);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        lVar9 = FUN_00124248();
        pcVar11 = (char *)FUN_00119ed0();
        local_88 = pcVar11;
        FUN_0010c884(&local_90);
        uVar6 = FUN_0012e220(param_2,PTR_DAT_0014c430,&local_90);
        FUN_0010fdc8(local_98,uVar8,pcVar11,~uVar6 & 1);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0x15,uVar22);
        uVar22 = FUN_00119ec4(pcVar11);
        FUN_0011c418(uVar7,0x6c,uVar22);
        FUN_00119bc4(&local_88);
        lVar12 = FUN_00124248();
        thunk_FUN_001298c0(auStack_b8,2,lVar12 - lVar9);
        FUN_0010c9f0(&local_90);
        break;
      }
    } while (*piVar18 != 0x15);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c258,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x16,local_80);
    }
    FUN_0010c9f0(&local_80);
    lVar9 = FUN_00124248();
    FUN_0010c884(&local_80);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2d8,&local_80);
        if ((uVar10 & 1) == 0) {
          FUN_00124d5c(DAT_0014f920,&local_80,&DAT_00105290);
        }
        FUN_0011c418(uVar7,0x17,local_80);
        break;
      }
    } while (*piVar18 != 0x17);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c2e0,&local_80);
        if ((uVar10 & 1) == 0) {
          FUN_00124d5c(DAT_0014f928,&local_80,&DAT_00105290);
        }
        FUN_0011c418(uVar7,0x18,local_80);
        break;
      }
    } while (*piVar18 != 0x18);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124d5c(DAT_0014f930,&local_80,&DAT_00105290);
        FUN_0011c418(uVar7,0x19,local_80);
        break;
      }
    } while (*piVar18 != 0x19);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124d5c(DAT_0014f938,&local_80,&DAT_00105290);
        FUN_0011c418(uVar7,0x21,local_80);
        break;
      }
    } while (*piVar18 != 0x21);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124d5c(DAT_0014f918,&local_80,&DAT_00105290);
        FUN_0011c418(uVar7,0x23,local_80);
        break;
      }
    } while (*piVar18 != 0x23);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124d5c(DAT_0014f710,&local_80,&DAT_00105290);
        FUN_0011c418(uVar7,0x2a,local_80);
        break;
      }
    } while (*piVar18 != 0x2a);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00124d5c(DAT_0014f978,&local_80,&DAT_00105290);
        FUN_0011c418(uVar7,0x33,local_80);
        break;
      }
    } while (*piVar18 != 0x33);
    lVar12 = FUN_00124248();
    thunk_FUN_001298c0(auStack_b8,0x34,lVar12 - lVar9);
    FUN_0010c9f0(&local_80);
    FUN_0010c884(&local_80);
    lVar9 = FUN_00110c94();
    FUN_0010c8d8(&local_88,*(undefined8 *)(lVar9 + 0x20));
    FUN_0010d368(&local_88);
    FUN_0010d148(&local_88,&DAT_001045df);
    FUN_0011c418(uVar7,0x1a,local_88);
    FUN_0010cbf8(&local_80);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c260,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x1c,local_80);
    }
    FUN_0010cbf8(&local_80);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c268,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x1d,local_80);
    }
    FUN_0010cbf8(&local_80);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c270,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_00132254(&local_80);
      uVar22 = FUN_00110c94();
      FUN_0011edc8(uVar22,&local_80);
      FUN_00128b20(&local_80);
      FUN_0010c884(&local_90);
      uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c438,&local_90);
      if ((uVar10 & 1) == 0) {
        FUN_00128b64(&local_80);
      }
      FUN_0011c418(uVar7,0x22,local_80);
      FUN_0010c9f0(&local_90);
    }
    FUN_0010cbf8(&local_80);
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c420,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,200,local_80);
    }
    uVar10 = FUN_001418f8(param_3,param_2,&local_80);
    if (((uVar10 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x7f,local_80);
    }
    uVar10 = FUN_001414dc(param_3,param_2,&local_80);
    if (((uVar10 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x80,local_80);
    }
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c410,&local_80);
    if ((((uVar10 & 1) != 0) && (iVar3 = strcmp(local_80,"1"), iVar3 == 0)) &&
       (iVar3 = FUN_001419b0(param_3,&local_80), iVar3 == 0)) {
      FUN_0011c418(uVar7,0x88,local_80);
    }
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c4a8,&local_80);
    if (((uVar10 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x8f,local_80);
    }
    uVar10 = FUN_0012e220(param_2,PTR_DAT_0014c4c0,&local_80);
    if ((uVar10 & 1) != 0) {
      FUN_0011c418(uVar7,0x90,local_80);
    }
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_0010cbf8(&local_80);
        uVar10 = FUN_00124b3c(DAT_0014f8b0,&local_80);
        if (((uVar10 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
          FUN_0011c418(uVar7,0x94,local_80);
        }
        break;
      }
    } while (*piVar18 != 0x94);
    FUN_0010c9f0(&local_88);
    FUN_0010c9f0(&local_80);
    FUN_0010c884(&local_80);
    lVar9 = FUN_00124248();
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_0010cbf8(&local_80);
        FUN_00127f90(param_3,uVar8);
        uVar22 = FUN_00119ec4(uVar8);
        FUN_0011c418(uVar7,0x24,uVar22);
        break;
      }
    } while (*piVar18 != 0x24);
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_0010cbf8(&local_80);
        FUN_0011337c();
        uVar22 = FUN_00130008();
        FUN_0010cef0(&local_80,&DAT_00105389,uVar22);
        FUN_0011c418(uVar7,0x25,local_80);
        break;
      }
    } while (*piVar18 != 0x25);
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c278,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x27,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2f0,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x2d,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c318,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x2e,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c320,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x76,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c360,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x7a,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c368,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x7e,local_80);
    }
    lVar12 = FUN_00124248();
    thunk_FUN_001298c0(auStack_b8,0x35,lVar12 - lVar9);
    FUN_0010c9f0(&local_80);
    FUN_0010c884(&local_80);
    pcVar11 = (char *)FUN_00119ed0();
    local_88 = pcVar11;
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c288,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,100,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c290,&local_80);
    if (((uVar8 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x65,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3a0,&local_80);
    if (((uVar8 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x98,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c298,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x66,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2a0,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x67,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2a8,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x68,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2b0,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x69,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2b8,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x6a,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2c0,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x6b,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2c8,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x71,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c2d0,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x72,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c300,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x73,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c280,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x2c,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c308,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x74,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c310,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x75,local_80);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c350,&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_00113260();
      uVar22 = FUN_00141484();
      FUN_0011c418(uVar7,0x32,uVar22);
    }
    uVar8 = FUN_001154e4(param_2,pcVar11);
    if ((uVar8 & 1) != 0) {
      uVar22 = FUN_00119ec4(pcVar11);
      FUN_0011c418(uVar7,0x7d,uVar22);
    }
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c370,&local_80);
    if (((uVar8 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
      FUN_0011c418(uVar7,0x8a,local_80);
    }
    uVar8 = FUN_00129778(&local_80);
    if ((uVar8 & 1) != 0) {
      FUN_0011c418(uVar7,0x8d,local_80);
    }
    piVar18 = local_b0;
    do {
      piVar18 = *(int **)(piVar18 + 4);
      if (piVar18 == local_b0) {
        FUN_00112d58(&local_80);
        FUN_0011c418(uVar7,0x87,local_80);
        break;
      }
    } while (*piVar18 != 0x87);
    FUN_00119bc4(&local_88);
    FUN_0010c9f0(&local_80);
    FUN_00119f2c(&local_a8);
    FUN_00119bc4(&local_a0);
    FUN_00110ed0(&local_b0);
    *(undefined4 *)(param_1 + 0x28) = 0;
    lVar9 = *(long *)(param_1 + 0x30);
    local_80 = (char *)0x0;
    uStack_78 = 0;
    local_70 = 0;
    *(undefined4 *)(lVar9 + 0x18) = 0x5a;
    FUN_00123a34(&local_80);
    FUN_0011c1e0(*(undefined8 *)(lVar9 + 0x20),&local_80);
    FUN_0011c1e0(*(undefined8 *)(lVar9 + 0x28),PTR_s_BD4FE23C352252DC_0014c220);
    FUN_0010c884(&local_88);
    uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c228,&local_88);
    if ((uVar8 & 1) == 0) {
      FUN_00123a34(&local_80);
    }
    else {
      FUN_00123a34(&local_80);
    }
    FUN_0011c1e0(*(undefined8 *)(lVar9 + 0x30),&local_80);
    *(undefined4 *)(lVar9 + 0x38) = 2;
    FUN_0010c9f0(&local_88);
    iVar3 = FUN_001290bc(*(undefined8 *)(param_1 + 0x40),param_2);
    if (iVar3 == 0) {
      lVar12 = *(long *)(param_1 + 0x38);
      lVar9 = FUN_0011337c();
      FUN_0010c884(&local_88);
      iVar3 = FUN_00111120(param_3,&local_88,DAT_0014f1a8);
      if (iVar3 == 0) {
        FUN_0011c1e0(*(undefined8 *)(lVar12 + 0x20),local_88);
        FUN_0012f788(&local_80,lVar9,param_3,local_88,0);
        uVar8 = FUN_0012cac0(&local_80);
        if ((uVar8 & 1) == 0) {
          FUN_0010c884(&local_90);
          lVar9 = *(long *)(lVar9 + 0xf0);
          if (((lVar9 == 0) || (iVar3 = FUN_00113400(&local_80,&local_90,DAT_0014f458), iVar3 != 0))
             || (iVar3 = FUN_0012d47c(&local_80,&local_a0,lVar9), iVar3 != 0)) {
            iVar3 = -0x3f8;
          }
          else {
            FUN_0010cef0(&local_90,&DAT_00104a21,local_a0 & 0xffffffff);
            FUN_0011c1e0(*(undefined8 *)(lVar12 + 0x18),local_90);
            iVar3 = 0;
          }
          FUN_0010c9f0(&local_90);
        }
        else {
          FUN_0011c1e0(*(undefined8 *)(lVar12 + 0x18),&DAT_00104bcf);
          iVar3 = 0;
        }
        FUN_0012d224(&local_80);
        FUN_0010c9f0(&local_88);
        if (iVar3 == 0) {
          uVar7 = *(undefined8 *)(param_1 + 0x50);
          FUN_0010c884(&local_80);
          FUN_0010cbf8(&local_80);
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c250,&local_80);
          if (((uVar8 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 != 0)) {
            FUN_0011c418(uVar7,5,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c428,&local_80);
          if ((uVar8 & 1) == 0) {
            uVar22 = FUN_00110c94();
            FUN_0010cbf8(&local_80);
            uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c260,&local_80);
            if (((uVar8 & 1) != 0) && (lVar9 = FUN_0010ca08(&local_80), lVar9 == 0)) {
              FUN_0011efa8(uVar22);
            }
            FUN_0010cbf8(&local_80);
            uVar17 = FUN_0011ed90(uVar22);
            FUN_0010cc98(&local_80,uVar17);
            FUN_0010c884(&local_88);
            uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c248,&local_88);
            if ((uVar8 & 1) != 0) {
              lVar9 = FUN_0010ca08(&local_88);
              pcVar11 = local_88;
              if ((lVar9 != 0) && (iVar3 = strcmp(local_88,local_80), iVar3 != 0)) {
                FUN_0011ed3c(uVar22,pcVar11);
                FUN_0010cc44(&local_80,&local_88);
              }
            }
            lVar9 = FUN_0010ca08(&local_80);
            if (lVar9 != 0) {
              FUN_0011c418(uVar7,2,local_80);
            }
            FUN_0010c9f0(&local_88);
          }
          FUN_0010c9f0(&local_80);
          uVar7 = *(undefined8 *)(param_1 + 0x18);
          lVar9 = FUN_00124248();
          FUN_00139c28(*(undefined8 *)(param_1 + 0x48),*(undefined8 *)(param_1 + 0x20),uVar7,
                       *(undefined8 *)(param_1 + 0x30),*(undefined8 *)(param_1 + 0x38),
                       *(undefined8 *)(param_1 + 0x40));
          lVar12 = FUN_00124248();
          thunk_FUN_001298c0(auStack_b8,0x191,lVar12 - lVar9);
          FUN_0010c884(&local_80);
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3a8,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),2,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3b0,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),3,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3b8,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),5,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3d8,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),4,local_80);
          }
          uVar7 = FUN_0012bc10();
          thunk_FUN_001298c0(auStack_b8,5,uVar7);
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3c0,&local_80);
          if ((uVar8 & 1) != 0) {
            lVar9 = strtol(local_80,(char **)0x0,10);
            thunk_FUN_001298c0(auStack_b8,8,lVar9);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c418,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),6,local_80);
          }
          uVar8 = FUN_00128914(&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),7,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3c8,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),8,local_80);
          }
          uVar8 = FUN_0012e220(param_2,PTR_DAT_0014c3d0,&local_80);
          if ((uVar8 & 1) != 0) {
            FUN_0011c418(*(undefined8 *)(param_1 + 0x48),9,local_80);
          }
          FUN_0010c9f0(&local_80);
          FUN_0010cc44(param_4,auStack_b8);
          iVar3 = 0;
        }
      }
      else {
        FUN_0010c9f0(&local_88);
        iVar3 = -0x3f5;
      }
    }
  }
  FUN_0010c9f0(auStack_b8);
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x123820  FUN_00123820  (252 bytes) ===== */

int FUN_00123820(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_001238e0:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_001238e0;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12391c  FUN_0012391c  (132 bytes) ===== */

void FUN_0012391c(undefined8 param_1,undefined8 param_2,undefined8 param_3,uint *param_4,
                 undefined8 param_5)
{
  long lVar1;
  ulong local_48 [3];
  
  lVar1 = tpidr_el0;
  local_48[2] = *(long *)(lVar1 + 0x28);
  local_48[1] = 0;
  local_48[0] = (ulong)*param_4;
  FUN_0012e0ec(local_48 + 1,param_5);
  FUN_0012cc74(param_1,param_2,param_3,local_48);
  if (*(long *)(lVar1 + 0x28) != local_48[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1239a0  FUN_001239a0  (148 bytes) ===== */

undefined4
FUN_001239a0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_00123ad0(auStack_58,param_4,param_5);
  uVar2 = FUN_0012cc74(param_1,param_2,param_3,auStack_58);
  FUN_0012e0f8(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x123a34  FUN_00123a34  (156 bytes) ===== */

void FUN_00123a34(char *param_1,undefined8 param_2,undefined8 param_3,char *param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,0x14,param_4,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x123ad0  FUN_00123ad0  (68 bytes) ===== */

void FUN_00123ad0(undefined8 *param_1,undefined4 *param_2,undefined8 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined4 *)param_1 = *param_2;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_3);
  param_1[1] = uVar2;
  return;
}


/* ===== 0x123b14  FUN_00123b14  (184 bytes) ===== */

undefined4 FUN_00123b14(long param_1,undefined8 param_2,undefined4 param_3)
{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar3 = thunk_FUN_0011c198();
  local_50 = lVar3;
  if (lVar3 == 0) {
    if (*(long *)(lVar1 + 0x28) != local_48) goto LAB_00123bc8;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_0011a8a4(lVar3,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 0x10))(param_1,lVar3);
    thunk_FUN_0011a848(&local_50);
    if (*(long *)(lVar1 + 0x28) != local_48) {
LAB_00123bc8:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x123bcc  FUN_00123bcc  (148 bytes) ===== */

undefined4
FUN_00123bcc(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_00123c60(auStack_58,param_4,param_5);
  uVar2 = FUN_0012cc74(param_1,param_2,param_3,auStack_58);
  FUN_0012e124(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x123c60  FUN_00123c60  (68 bytes) ===== */

void FUN_00123c60(undefined8 *param_1,undefined4 *param_2,undefined8 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined4 *)param_1 = *param_2;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_3);
  param_1[1] = uVar2;
  return;
}


/* ===== 0x123ca4  FUN_00123ca4  (252 bytes) ===== */

int FUN_00123ca4(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_00123d64:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_00123d64;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x123da0  FUN_00123da0  (184 bytes) ===== */

undefined4 FUN_00123da0(long param_1,undefined8 param_2,undefined4 param_3)
{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar3 = thunk_FUN_0011c198();
  local_50 = lVar3;
  if (lVar3 == 0) {
    if (*(long *)(lVar1 + 0x28) != local_48) goto LAB_00123e54;
    uVar2 = 0xfffffffb;
  }
  else {
    FUN_0011a8a4(lVar3,param_2,param_3);
    uVar2 = (**(code **)(param_1 + 0x10))(param_1,lVar3);
    thunk_FUN_0011a848(&local_50);
    if (*(long *)(lVar1 + 0x28) != local_48) {
LAB_00123e54:
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
  }
  return uVar2;
}


/* ===== 0x123e58  FUN_00123e58  (252 bytes) ===== */

int FUN_00123e58(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_00123f18:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_00123f18;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x123f54  FUN_00123f54  (252 bytes) ===== */

int FUN_00123f54(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_00124014:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_00124014;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x124050  FUN_00124050  (252 bytes) ===== */

int FUN_00124050(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_00124110:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_00124110;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12414c  FUN_0012414c  (252 bytes) ===== */

int FUN_0012414c(long param_1,undefined8 *param_2,uint *param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  ulong uVar5;
  void *pvVar6;
  void *__dest;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = thunk_FUN_0011c198();
  local_50 = lVar4;
  if (lVar4 == 0) {
LAB_0012420c:
    iVar2 = -5;
  }
  else {
    iVar2 = (**(code **)(param_1 + 8))(param_1,lVar4);
    if (iVar2 == 0) {
      uVar5 = FUN_0011b9ec(lVar4);
      pvVar6 = calloc(1,uVar5 & 0xffffffff);
      *param_2 = pvVar6;
      if (pvVar6 == (void *)0x0) {
        thunk_FUN_0011a848(&local_50);
        goto LAB_0012420c;
      }
      uVar3 = FUN_0011b9ec(lVar4);
      *param_3 = uVar3;
      __dest = (void *)*param_2;
      pvVar6 = (void *)FUN_0011b9d4(lVar4);
      memcpy(__dest,pvVar6,(ulong)*param_3);
    }
    thunk_FUN_0011a848(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x124248  FUN_00124248  (148 bytes) ===== */

long FUN_00124248(void)
{
  long lVar1;
  int iVar2;
  timeval local_38;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_38.tv_sec = 0;
  local_38.tv_usec = 0;
  iVar2 = gettimeofday(&local_38,(__timezone_ptr_t)0x0);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return local_38.tv_sec * 1000 + local_38.tv_usec / 1000;
}


/* ===== 0x1242dc  FUN_001242dc  (136 bytes) ===== */

void FUN_001242dc(void)
{
  long lVar1;
  int iVar2;
  long lVar3;
  timeval local_38;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_38.tv_sec = 0;
  local_38.tv_usec = 0;
  iVar2 = gettimeofday(&local_38,(__timezone_ptr_t)0x0);
  if (iVar2 == 0) {
    lVar3 = local_38.tv_usec / 1000 + local_38.tv_sec * 1000;
  }
  else {
    lVar3 = -1;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x124364  FUN_00124364  (376 bytes) ===== */

undefined8 FUN_00124364(long param_1,ulong param_2,char *param_3,char *param_4)
{
  long lVar1;
  bool bVar2;
  bool bVar3;
  int iVar4;
  undefined8 uVar5;
  size_t sVar6;
  size_t sVar7;
  char *pcVar8;
  
  bVar2 = (param_1 == 0) != (param_3 == (char *)0x0);
  uVar5 = 0xffffffff;
  if (((param_1 != 0 || param_3 != (char *)0x0) && !bVar2 || param_4 != (char *)0x0) &&
     ((param_1 == 0 && param_3 == (char *)0x0 || bVar2) == (param_4 == (char *)0x0))) {
    sVar6 = strlen(param_3);
    sVar7 = strlen(param_4);
    bVar3 = (sVar6 & sVar7) == 0;
    bVar2 = (sVar6 == 0) != (sVar7 == 0);
    uVar5 = 0xfffffffe;
    if ((bVar2 == (bVar3 && sVar6 == sVar7)) && (!bVar2 || (!bVar3 || sVar6 != sVar7))) {
      lVar1 = 1;
      if (param_3[sVar6 - 1] != '/') {
        lVar1 = 2;
      }
      if (param_2 < lVar1 + sVar7 + sVar6) {
        uVar5 = 0xfffffffd;
      }
      else {
        if (param_3[sVar6 - 1] == '/') {
          pcVar8 = "%s%s";
        }
        else {
          pcVar8 = "%s/%s";
        }
        iVar4 = FUN_001244dc(param_1,0xffffffffffffffff,param_2,pcVar8,param_3,param_4);
        if (iVar4 < 0) {
          uVar5 = 0xfffffffc;
        }
        else {
          uVar5 = 0;
        }
      }
    }
  }
  return uVar5;
}


/* ===== 0x1244dc  FUN_001244dc  (164 bytes) ===== */

void FUN_001244dc(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                 undefined8 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = &local_90;
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_6;
  uStack_88 = param_7;
  local_80 = param_8;
  uStack_78 = param_9;
  local_70 = (undefined1 *)register0x00000008;
  __vsnprintf_chk(param_2,param_4,0,param_3,param_5,&local_70,param_8,param_9,param_1);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x124580  FUN_00124580  (268 bytes) ===== */

void FUN_00124580(undefined8 param_1)
{
  byte bVar1;
  long lVar2;
  int __fd;
  uint uVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  timeval *ptVar8;
  timeval local_248 [32];
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  local_248[0].tv_sec = 0;
  local_248[0].tv_usec = 0;
  gettimeofday(local_248,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_1);
  uVar4 = __open_2(DAT_0014f7a0,0);
  __fd = (int)uVar4;
  if (-1 < __fd) {
    lVar5 = read(__fd,local_248,0x200);
    while (0 < lVar5) {
      lVar7 = 0;
      lVar6 = 0;
      ptVar8 = local_248;
      do {
        bVar1 = (byte)ptVar8->tv_sec;
        if ((4 < bVar1 - 9) && (bVar1 != 0x20)) {
          *(byte *)((long)&local_248[0].tv_sec + lVar6) = bVar1;
          lVar6 = lVar6 + 1;
        }
        lVar7 = lVar7 + 1;
        lVar5 = lVar5 + -1;
        ptVar8 = (timeval *)((long)&ptVar8->tv_sec + 1);
      } while (lVar5 != 0);
      FUN_00119dc0(lVar7,param_1,local_248);
      lVar5 = read(__fd,local_248,0x200);
    }
    uVar3 = close(__fd);
    uVar4 = (ulong)uVar3;
  }
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x12468c  FUN_0012468c  (420 bytes) ===== */

bool FUN_0012468c(FILE *param_1,code *param_2,undefined8 param_3)
{
  char cVar1;
  long lVar2;
  bool bVar3;
  int iVar4;
  long lVar5;
  char *pcVar6;
  long lVar7;
  undefined8 uVar8;
  ulong uVar9;
  long lVar10;
  undefined8 local_478;
  char acStack_470 [1024];
  long local_70;
  
  lVar2 = tpidr_el0;
  bVar3 = false;
  local_70 = *(long *)(lVar2 + 0x28);
  if (((param_1 == (FILE *)0x0) == (param_2 == (code *)0x0)) &&
     (param_1 != (FILE *)0x0 || param_2 != (code *)0x0)) {
    lVar5 = FUN_00119ed0();
    bVar3 = false;
    local_478 = lVar5;
    if (lVar5 != 0) {
      iVar4 = FUN_00119c20(lVar5,0x400);
      if (iVar4 == 0) {
        pcVar6 = fgets(acStack_470,0x400,param_1);
        if (pcVar6 != (char *)0x0) {
          lVar10 = 1;
          do {
            lVar7 = __strlen_chk(acStack_470,0x400);
            if (lVar7 == 0) {
LAB_001247e8:
              bVar3 = lVar7 == 0;
              goto LAB_001247ec;
            }
            cVar1 = acStack_470[lVar7 + -1];
            iVar4 = (int)lVar7 + -1;
            if (cVar1 != '\n') {
              iVar4 = (int)lVar7;
            }
            FUN_00119dc0(lVar5,acStack_470,iVar4);
            if ((cVar1 == '\n') || (iVar4 = feof(param_1), iVar4 != 0)) {
              uVar8 = FUN_00119ec4(lVar5);
              uVar9 = (*param_2)(uVar8,lVar10,param_3);
              if ((uVar9 & 1) != 0) goto LAB_001247e8;
              lVar10 = lVar10 + 1;
              FUN_00119c0c(lVar5);
            }
            pcVar6 = fgets(acStack_470,0x400,param_1);
          } while (pcVar6 != (char *)0x0);
        }
        iVar4 = feof(param_1);
        bVar3 = iVar4 == 0;
LAB_001247ec:
        bVar3 = !bVar3;
      }
      else {
        bVar3 = false;
      }
      FUN_00119bc4(&local_478);
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar3;
}


/* ===== 0x124830  FUN_00124830  (100 bytes) ===== */

uint FUN_00124830(char *param_1,undefined8 param_2,undefined8 param_3)
{
  uint uVar1;
  FILE *__stream;
  
  if ((param_1 == (char *)0x0) || (__stream = fopen(param_1,"r"), __stream == (FILE *)0x0)) {
    uVar1 = 0;
  }
  else {
    uVar1 = FUN_0012468c(__stream,param_2,param_3);
    fclose(__stream);
    uVar1 = uVar1 & 1;
  }
  return uVar1;
}


/* ===== 0x124894  FUN_00124894  (116 bytes) ===== */

void FUN_00124894(undefined8 param_1)
{
  long lVar1;
  timeval local_38;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_38.tv_sec = 0;
  local_38.tv_usec = 0;
  gettimeofday(&local_38,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_1);
  FUN_00124830(DAT_0014f7c0,FUN_00124908,param_1);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x124908  FUN_00124908  (532 bytes) ===== */

bool FUN_00124908(char *param_1,undefined8 param_2,undefined8 param_3)
{
  char *pcVar1;
  byte bVar2;
  char *pcVar3;
  char *pcVar4;
  void *__ptr;
  long lVar5;
  byte *pbVar6;
  
  pcVar3 = strstr(param_1,"model name");
  if ((pcVar3 == (char *)0x0) && (pcVar3 = strstr(param_1,"Hardware"), pcVar3 == (char *)0x0)) {
    return false;
  }
  pcVar3 = strchr(param_1,0x3a);
  if (pcVar3 != (char *)0x0) {
    pcVar4 = (char *)strlen(param_1);
    pcVar1 = pcVar3 + (1 - (long)param_1);
    if (pcVar4 != pcVar1) {
      bVar2 = param_1[(long)pcVar1];
      if ((bVar2 - 9 < 5) || (bVar2 == 0x20)) {
        __ptr = calloc(1,(long)pcVar4 - (long)pcVar1);
        if (__ptr != (void *)0x0) {
          if (pcVar1 < pcVar4) {
            lVar5 = 0;
            param_1 = param_1 + (long)(pcVar4 + (-2 - (long)pcVar3));
            pbVar6 = (byte *)(pcVar3 + 2);
            while( true ) {
              if ((4 < bVar2 - 9) && (bVar2 != 0x20)) {
                *(byte *)((long)__ptr + lVar5) = bVar2;
                lVar5 = lVar5 + 1;
              }
              if (param_1 == (char *)0x0) break;
              bVar2 = *pbVar6;
              param_1 = param_1 + -1;
              pbVar6 = pbVar6 + 1;
            }
          }
          else {
            lVar5 = 0;
          }
          FUN_00119dc0(param_3,__ptr,lVar5);
          free(__ptr);
        }
        return __ptr != (void *)0x0;
      }
    }
  }
  return false;
}


/* ===== 0x124b1c  FUN_00124b1c  (32 bytes) ===== */

undefined8 FUN_00124b1c(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_0010cc98(param_3,param_1);
  return 1;
}


/* ===== 0x124b3c  FUN_00124b3c  (16 bytes) ===== */

void FUN_00124b3c(undefined8 param_1,undefined8 param_2)
{
  FUN_00124830(param_1,FUN_00124b1c,param_2);
  return;
}


/* ===== 0x124b4c  FUN_00124b4c  (528 bytes) ===== */

void FUN_00124b4c(undefined8 param_1)
{
  long lVar1;
  ulong uVar2;
  timeval local_58;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_58.tv_sec = 0;
  local_58.tv_usec = 0;
  gettimeofday(&local_58,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_1);
  FUN_0010c884(&local_58);
  uVar2 = FUN_00124d5c(DAT_0014f970,&local_58,0);
  if ((uVar2 & 1) == 0) {
    FUN_00124d5c(DAT_0014f920,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010435a);
    FUN_00124d5c(DAT_0014f940,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010435a);
    FUN_00124d5c(DAT_0014f948,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010547f);
    FUN_00124d5c(DAT_0014f930,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010435a);
    FUN_00124d5c(DAT_0014f950,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010435a);
    FUN_00124d5c(DAT_0014f958,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010547f);
    FUN_00124d5c(DAT_0014f960,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
    FUN_0011c218(param_1,&DAT_0010435a);
    FUN_00124d5c(DAT_0014f968,&local_58,&DAT_00105290);
    FUN_0011c218(param_1,local_58.tv_sec);
  }
  else {
    FUN_0011c1e0(param_1,local_58.tv_sec);
  }
  FUN_0010c9f0(&local_58);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x124d5c  FUN_00124d5c  (132 bytes) ===== */

undefined8 FUN_00124d5c(undefined8 param_1,undefined8 param_2,long param_3)
{
  ulong uVar1;
  long lVar2;
  
  FUN_0010cbf8(param_2);
  uVar1 = FUN_0012bc1c(param_1,param_2,0,0);
  if (((uVar1 & 1) == 0) &&
     ((uVar1 = FUN_00128d70(param_1,param_2), (uVar1 & 1) == 0 ||
      (lVar2 = FUN_0010ca08(param_2), lVar2 == 0)))) {
    if (param_3 == 0) {
      return 0;
    }
    FUN_0010ce94(param_2,param_3);
  }
  return 1;
}


/* ===== 0x124de0  FUN_00124de0  (92 bytes) ===== */

int FUN_00124de0(undefined8 param_1)
{
  int iVar1;
  FILE *__stream;
  
  FUN_00119c0c();
  __stream = popen(DAT_0014f7d8,"r");
  if (__stream == (FILE *)0x0) {
    return 0;
  }
  FUN_0012468c(__stream,FUN_00124e3c,param_1);
  iVar1 = pclose(__stream);
  return iVar1;
}


/* ===== 0x124e3c  FUN_00124e3c  (432 bytes) ===== */

void FUN_00124e3c(byte *param_1,ulong param_2,undefined8 param_3)
{
  byte bVar1;
  long lVar2;
  bool bVar3;
  uint uVar4;
  undefined4 uVar5;
  size_t sVar6;
  long lVar7;
  undefined8 uVar8;
  byte *pbVar9;
  ulong uVar10;
  long local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  if (param_2 != 1) {
    sVar6 = strlen((char *)param_1);
    bVar3 = false;
    if (sVar6 == 0) goto LAB_00124fbc;
    lVar7 = FUN_0011a280("string");
    bVar3 = false;
    local_60 = lVar7;
    if (lVar7 == 0) goto LAB_00124fbc;
    pbVar9 = (byte *)0x0;
    uVar10 = (ulong)param_1 & 0xffffffff;
    do {
      bVar1 = *param_1;
      bVar3 = bVar1 - 9 < 5;
      if (pbVar9 == (byte *)0x0) {
        if ((!bVar3) && (bVar1 != 0x20)) {
          pbVar9 = param_1;
        }
      }
      else if ((bVar3) || (bVar1 == 0x20)) {
        FUN_0011a0b4(lVar7,pbVar9,(int)uVar10 - (int)pbVar9);
        uVar4 = FUN_0011a274(lVar7);
        if (1 < uVar4) break;
        pbVar9 = (byte *)0x0;
      }
      sVar6 = sVar6 - 1;
      uVar10 = (ulong)((int)uVar10 + 1);
      param_1 = param_1 + 1;
    } while (sVar6 != 0);
    uVar4 = FUN_0011a274(lVar7);
    if (1 < uVar4) {
      uVar8 = FUN_0011a1e4(lVar7,0);
      uVar5 = FUN_0011a224(lVar7,0);
      FUN_00119dc0(param_3,uVar8,uVar5);
      FUN_0011c218(param_3,&DAT_0010547f);
      uVar8 = FUN_0011a1e4(lVar7,1);
      uVar5 = FUN_0011a224(lVar7,1);
      FUN_00119dc0(param_3,uVar8,uVar5);
      FUN_0011c218(param_3,&DAT_00104800);
      FUN_00119f2c(&local_60);
      bVar3 = 8 < param_2;
      goto LAB_00124fbc;
    }
    FUN_00119f2c(&local_60);
  }
  bVar3 = false;
LAB_00124fbc:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar3);
  }
  return;
}


/* ===== 0x124fec  FUN_00124fec  (172 bytes) ===== */

void FUN_00124fec(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined1 auStack_58 [24];
  undefined1 auStack_40 [24];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(param_1);
  FUN_0012d7f8(auStack_40,DAT_0014f110);
  uVar3 = FUN_0012cac0(auStack_40);
  if ((uVar3 & 1) == 0) {
    FUN_0012ca58(auStack_58);
    iVar2 = FUN_0011e6fc(auStack_40,auStack_58,DAT_0014f358);
    if (iVar2 == 0) {
      FUN_00111120(auStack_58,param_1,DAT_0014f1b0);
    }
    FUN_0012d224(auStack_58);
  }
  FUN_0012d224(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125098  FUN_00125098  (316 bytes) ===== */

void FUN_00125098(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  undefined1 auStack_80 [12];
  undefined4 local_74;
  undefined1 auStack_70 [24];
  undefined1 auStack_58 [24];
  undefined1 auStack_40 [24];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  iVar2 = FUN_001251d4();
  if (0x10 < iVar2) {
    lVar3 = FUN_0011337c();
    if (*(int *)(lVar3 + 200) != 0) {
      local_74 = 0;
      FUN_0012ca58(auStack_40);
      FUN_0012d7f8(auStack_58,DAT_0014f118);
      iVar2 = FUN_00125270(auStack_58,auStack_40,DAT_0014efc8,&local_74);
      if ((iVar2 == 0) && (uVar4 = FUN_0012cac0(auStack_40), (uVar4 & 1) == 0)) {
        FUN_0012ca58(auStack_70);
        iVar2 = FUN_00113a74(auStack_40,auStack_70,DAT_0014f358);
        if (iVar2 == 0) {
          FUN_0010c884(auStack_80);
          iVar2 = FUN_00111120(auStack_70,auStack_80,DAT_0014f1b0);
          if (iVar2 == 0) {
            FUN_0010c8b8(param_1,auStack_80);
          }
          else {
            FUN_00124fec(param_1);
          }
          FUN_0010c9f0(auStack_80);
        }
        else {
          FUN_00124fec(param_1);
        }
        FUN_0012d224(auStack_70);
      }
      else {
        FUN_00124fec(param_1);
      }
      FUN_0012d224(auStack_58);
      FUN_0012d224(auStack_40);
      goto LAB_00125138;
    }
  }
  FUN_00124fec(param_1);
LAB_00125138:
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1251d4  FUN_001251d4  (156 bytes) ===== */

void FUN_001251d4(void)
{
  long lVar1;
  long lVar2;
  char *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (DAT_0014ed98 == 0) {
    lVar2 = FUN_0011337c();
    DAT_0014ed98 = *(int *)(lVar2 + 0x3a0);
    if (DAT_0014ed98 == 0) {
      FUN_0010c884(&local_30);
      FUN_00124d5c(DAT_0014f938,&local_30,&DAT_00105290);
      lVar2 = strtol(local_30,(char **)0x0,10);
      DAT_0014ed98 = (int)lVar2;
      FUN_0010c9f0(&local_30);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(DAT_0014ed98);
  }
  return;
}


/* ===== 0x125270  FUN_00125270  (396 bytes) ===== */

int FUN_00125270(undefined8 param_1,undefined8 param_2,long param_3,uint *param_4)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  ulong local_50;
  long local_48;
  
  puVar3 = auStack_70;
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a24c(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_58,"<init>",local_50);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
  }
  else {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010ce94(auStack_60,param_3);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_58,"<init>",local_50);
    FUN_0010c9f0(&local_50);
    puVar3 = auStack_60;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_68);
  if (iVar2 == 0) {
    local_50 = (ulong)*param_4;
    iVar2 = FUN_0012de10(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1253fc  FUN_001253fc  (208 bytes) ===== */

void FUN_001253fc(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  undefined4 local_5c;
  undefined8 local_58;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_58 = param_3;
  FUN_0010c884(param_1);
  lVar3 = FUN_0011337c();
  uVar4 = FUN_0012cac0(lVar3 + 0x60);
  if ((uVar4 & 1) == 0) {
    local_5c = 0;
    iVar2 = FUN_001254cc(lVar3 + 0x60,&local_5c,DAT_0014f460);
    if (iVar2 == 0) {
      FUN_0012ca58(auStack_50);
      iVar2 = FUN_0012556c(param_2,auStack_50,DAT_0014f360,&local_58,&local_5c);
      if (iVar2 == 0) {
        FUN_00111120(auStack_50,param_1,DAT_0014f1b0);
      }
      FUN_0012d224(auStack_50);
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1254cc  FUN_001254cc  (160 bytes) ===== */

int FUN_001254cc(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(&local_48,DAT_0014efc8);
  iVar2 = FUN_0012d840(param_1,&local_40,param_3,local_48);
  FUN_0010c9f0(&local_48);
  if (iVar2 == 0) {
    iVar2 = FUN_0012da54(param_1,param_2,local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12556c  FUN_0012556c  (372 bytes) ===== */

int FUN_0012556c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a2d0(auStack_70,param_4,param_5);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_00129664(param_1,param_2,local_50,param_4,param_5);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1256e0  FUN_001256e0  (328 bytes) ===== */

void FUN_001256e0(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  char *local_c0;
  undefined8 local_b8;
  statfs local_b0;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_b0.f_type = 0;
  local_b0.f_bsize = 0;
  gettimeofday((timeval *)&local_b0,(__timezone_ptr_t)0x0);
  FUN_0010c884(&local_b8);
  local_b0.f_spare[3] = 0;
  local_b0.f_spare[0] = 0;
  local_b0.f_flags = 0;
  local_b0.f_spare[2] = 0;
  local_b0.f_spare[1] = 0;
  local_b0.f_fsid.__val[0] = 0;
  local_b0.f_fsid.__val[1] = 0;
  local_b0.f_ffree = 0;
  local_b0.f_frsize = 0;
  local_b0.f_namelen = 0;
  local_b0.f_bfree = 0;
  local_b0.f_blocks = 0;
  local_b0.f_files = 0;
  local_b0.f_bavail = 0;
  local_b0.f_bsize = 0;
  local_b0.f_type = 0;
  iVar2 = statfs("/data",&local_b0);
  if (iVar2 == 0) {
    FUN_0010cef0((double)((float)local_b0.f_blocks * (float)(ulong)local_b0.f_frsize * 0.0009765625
                         * 0.0009765625),&local_b8,&DAT_0010435c);
  }
  FUN_0010ce94(&local_b8,&DAT_00104800);
  FUN_00124fec(&local_c0);
  iVar2 = statfs(local_c0,&local_b0);
  FUN_0010c9f0(&local_c0);
  if (iVar2 == 0) {
    FUN_0010cef0((double)((float)local_b0.f_blocks * (float)(ulong)local_b0.f_frsize * 0.0009765625
                         * 0.0009765625),&local_b8,&DAT_0010435c);
  }
  FUN_0011c1e0(param_1,local_b8);
  FUN_0010c9f0(&local_b8);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125828  FUN_00125828  (304 bytes) ===== */

void FUN_00125828(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  undefined8 local_78;
  int local_70;
  int iStack_6c;
  undefined1 auStack_68 [24];
  timeval local_50;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50.tv_sec = 0;
  local_50.tv_usec = 0;
  gettimeofday(&local_50,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_2);
  FUN_0012ca58(&local_50);
  iVar2 = FUN_00113a74(param_1,&local_50,DAT_0014f300);
  if (iVar2 == 0) {
    FUN_0012ca58(auStack_68);
    iVar2 = FUN_00113a74(&local_50,auStack_68,DAT_0014f308);
    if (((iVar2 == 0) && (iVar2 = FUN_001149bc(auStack_68,&iStack_6c,DAT_0014f448), iVar2 == 0)) &&
       (iVar2 = FUN_001149bc(auStack_68,&local_70,DAT_0014f450), iVar2 == 0)) {
      FUN_0010c884(&local_78);
      if (iStack_6c < local_70) {
        iVar2 = local_70;
      }
      else {
        iVar2 = iStack_6c;
        iStack_6c = local_70;
      }
      FUN_0010cef0(&local_78,"%d*%d",iStack_6c,iVar2);
      FUN_0011c1e0(param_2,local_78);
      FUN_0010c9f0(&local_78);
    }
    FUN_0012d224(auStack_68);
  }
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125958  FUN_00125958  (392 bytes) ===== */

void FUN_00125958(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined8 local_a8;
  char *local_a0;
  undefined1 auStack_98 [24];
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_00119c0c(param_2);
  FUN_0010c884(&local_a0);
  FUN_00124d5c(DAT_0014f910,&local_a0,&DAT_00105290);
  if (*local_a0 == '\0') {
    FUN_0012d7f8(auStack_50,DAT_0014f090);
    uVar3 = FUN_0012cac0(auStack_50);
    if ((uVar3 & 1) == 0) {
      FUN_0012d7f8(auStack_68,DAT_0014f098);
      uVar3 = FUN_0012cac0(auStack_68);
      if ((uVar3 & 1) == 0) {
        FUN_0012ca58(auStack_80);
        iVar2 = FUN_00125ae0(auStack_50,auStack_80,DAT_0014f560,"Landroid/net/Uri;");
        if (iVar2 == 0) {
          FUN_0012ca58(auStack_98);
          iVar2 = FUN_00125b50(auStack_68,auStack_98,DAT_0014f278,param_1,auStack_80);
          if ((iVar2 == 0) && (uVar3 = FUN_0012cac0(auStack_98), (uVar3 & 1) == 0)) {
            FUN_0010c884(&local_a8);
            iVar2 = FUN_00125cd4(auStack_98,&local_a8,DAT_0014f280,param_1);
            if (iVar2 == 0) {
              FUN_0011c1e0(param_2,local_a8);
            }
            FUN_0010c9f0(&local_a8);
          }
          FUN_0012d224(auStack_98);
        }
        FUN_0012d224(auStack_80);
      }
      FUN_0012d224(auStack_68);
    }
    FUN_0012d224(auStack_50);
  }
  else {
    FUN_0011c1e0(param_2,local_a0);
  }
  FUN_0010c9f0(&local_a0);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125ae0  FUN_00125ae0  (112 bytes) ===== */

void FUN_00125ae0(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = 0;
  iVar2 = FUN_0012d840(param_1,&local_40);
  if (iVar2 == 0) {
    FUN_0012db28(param_1,param_2,local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125b50  FUN_00125b50  (388 bytes) ===== */

int FUN_00125b50(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_80 [8];
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined8 local_60;
  undefined8 local_58 [2];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0012a364(auStack_78,param_4,param_5);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010cd7c(auStack_68,auStack_78);
    FUN_0010c8b8(&local_60,auStack_68);
    FUN_0010ce94(&local_60,&DAT_001053bc);
    FUN_0012df6c(auStack_80,0);
    FUN_0010c8b8(local_58,&local_60);
    FUN_0010cd7c(local_58,auStack_80);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(&local_60);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(auStack_70);
    iVar3 = FUN_0012d8d4(param_1,&local_60,param_3,local_58[0]);
    FUN_0010c9f0(local_58);
    uVar2 = local_60;
  }
  else {
    iVar3 = FUN_0012d968(param_1,&local_60,param_3);
    uVar2 = local_60;
  }
  if (iVar3 == 0) {
    FUN_0012a3f0(local_58,param_4,param_5);
    iVar3 = FUN_0012dd10(param_1,param_2,uVar2,local_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x125cd4  FUN_00125cd4  (384 bytes) ===== */

int FUN_00125cd4(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114d08(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar3 = FUN_0012d088(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
    uVar2 = local_58;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_58,param_3);
    uVar2 = local_58;
  }
  if (iVar3 == 0) {
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_4);
    iVar3 = FUN_0012ce5c(param_1,param_2,uVar2,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x125e54  FUN_00125e54  (328 bytes) ===== */

void FUN_00125e54(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [24];
  timeval local_50;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50.tv_sec = 0;
  local_50.tv_usec = 0;
  gettimeofday(&local_50,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_2);
  FUN_0012d7f8(&local_50,"java/lang/String");
  uVar3 = FUN_0012cac0(&local_50);
  if ((uVar3 & 1) == 0) {
    FUN_0012d7f8(auStack_68,DAT_0014f0a0);
    uVar3 = FUN_0012cac0(auStack_68);
    if ((uVar3 & 1) == 0) {
      FUN_0012ca58(auStack_80);
      iVar2 = FUN_00125f9c(auStack_68,auStack_80,DAT_0014f028,param_1);
      if (iVar2 == 0) {
        local_88 = 0;
        FUN_00126130(auStack_80,&local_88,DAT_0014f288,&DAT_0014f568);
        FUN_0010c884(&local_90);
        iVar2 = FUN_0012629c(&local_50,&local_90,"valueOf",&local_88);
        if (iVar2 != 0) {
          FUN_0010cef0(local_88,&local_90,&DAT_0010483d);
        }
        FUN_0011c1e0(param_2,local_90);
        FUN_0010c9f0(&local_90);
      }
      FUN_0012d224(auStack_80);
    }
    FUN_0012d224(auStack_68);
  }
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x125f9c  FUN_00125f9c  (404 bytes) ===== */

int FUN_00125f9c(undefined8 param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  puVar3 = auStack_70;
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114d08(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_58,"<init>",local_50);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
  }
  else {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010ce94(auStack_60,param_3);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_58,"<init>",local_50);
    FUN_0010c9f0(&local_50);
    puVar3 = auStack_60;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_68);
  if (iVar2 == 0) {
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_4);
    iVar2 = FUN_0012de10(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x126130  FUN_00126130  (364 bytes) ===== */

int FUN_00126130(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a108(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014efe0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012a424(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12629c  FUN_0012629c  (372 bytes) ===== */

int FUN_0012629c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 *param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a4a8(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d8d4(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_58,param_3);
  }
  if (iVar2 == 0) {
    local_50 = *param_4;
    iVar2 = FUN_0012dc88(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x126410  FUN_00126410  (52 bytes) ===== */

void FUN_00126410(undefined8 *param_1)
{
  FUN_0012a5dc();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x126448  FUN_00126448  (3152 bytes) ===== */

undefined8
FUN_00126448(undefined8 param_1,undefined8 param_2,char param_3,char param_4,ulong param_5,
            uint param_6,undefined8 param_7,int *param_8,long *param_9)
{
  bool bVar1;
  uint uVar2;
  char cVar3;
  uint uVar4;
  long lVar5;
  long lVar6;
  __dev_t _Var7;
  __ino_t _Var8;
  bool bVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  undefined4 uVar13;
  long lVar14;
  void *pvVar15;
  ulong uVar16;
  long lVar17;
  char *pcVar18;
  void *pvVar19;
  time_t tVar20;
  long *plVar21;
  undefined8 uVar22;
  long lVar23;
  undefined *puVar24;
  long lVar25;
  long *plVar26;
  long lVar27;
  char *pcVar28;
  char cVar29;
  long lVar30;
  ulong uVar31;
  undefined8 uVar32;
  stat *psVar33;
  ulong uVar34;
  ulong uVar35;
  uint local_2ff0;
  int local_2fec;
  undefined1 auStack_2fe8 [8];
  char *local_2fe0;
  undefined8 local_2fd8;
  undefined8 local_2fd0;
  undefined8 local_2fc8;
  long local_2fc0;
  long *local_2fb8;
  undefined1 auStack_2fb0 [24];
  char *local_2f98 [3];
  undefined1 auStack_2f80 [24];
  void *local_2f68 [3];
  stat local_2f50 [83];
  undefined1 auStack_74 [4];
  long local_70;
  
  lVar5 = tpidr_el0;
  local_70 = *(long *)(lVar5 + 0x28);
  local_2f50[0].st_dev = 0;
  local_2f50[0].st_ino = 0;
  gettimeofday((timeval *)local_2f50,(__timezone_ptr_t)0x0);
  _Var8 = local_2f50[0].st_ino;
  _Var7 = local_2f50[0].st_dev;
  FUN_00119c0c(param_7);
  *param_8 = -1;
  *param_9 = -1;
  lVar14 = FUN_0011337c();
  lVar25 = *(long *)(lVar14 + 0x360);
  if ((((lVar25 == 0) || (lVar27 = *(long *)(lVar14 + 0x368), lVar27 == 0)) ||
      (lVar30 = *(long *)(lVar14 + 0x378), lVar30 == 0)) ||
     (uVar2 = *(uint *)(lVar14 + 0x380), uVar2 == 0)) {
    uVar32 = 0;
    goto LAB_0012660c;
  }
  FUN_0012ca58(auStack_2fb0);
  if (param_3 == '\x02') {
    iVar10 = pthread_mutex_lock((pthread_mutex_t *)&DAT_0014ed70);
    if (*(long *)(DAT_0014ed68 + 0x10) == DAT_0014ed68) {
      uVar32 = FUN_0011337c(iVar10);
      FUN_0012f6e8(auStack_2f80,uVar32,param_1);
      uVar16 = FUN_0012cac0(auStack_2f80);
      if ((uVar16 & 1) == 0) {
        plVar21 = (long *)FUN_0012c824();
        iVar10 = FUN_0012d28c(auStack_2f80,&local_2fb8,DAT_0014f398);
        if (iVar10 == 0) {
          uVar16 = 0;
          uVar31 = 0xffffffffffffffff;
          uVar35 = 1;
          uVar34 = 0;
          do {
            if (uVar34 < 2999) {
              *(int *)((long)local_2f50[0].__unused + uVar16 * 4 + -0x78) = (int)uVar16 + 10000;
            }
            if (uVar35 < 2999) {
              *(int *)((long)local_2f50[0].__unused +
                      ((uVar31 & 0xb20648c8cc174c9d | uVar16 & 0x4df9b73733e8b362) ^
                       0x320648c8cc174c9c | (ulong)(((uint)uVar31 ^ 0xffffffff) & 0xcc174c9d) & 1) *
                      4 + -0x78) = (int)uVar16 + 0x2711;
            }
            uVar34 = uVar34 + 2;
            uVar35 = uVar35 + 2;
            uVar16 = uVar16 + 2;
            uVar31 = uVar31 - 2;
          } while (uVar16 != 3000);
          tVar20 = time((time_t *)0x0);
          srand((uint)tVar20);
          lVar17 = 0;
          lVar23 = 2999;
          do {
            iVar10 = rand();
            iVar11 = 0;
            iVar12 = (int)lVar23;
            if (iVar12 != 0) {
              iVar11 = iVar10 / iVar12;
            }
            iVar10 = iVar10 - iVar11 * iVar12;
            if (iVar10 != 0) {
              iVar10 = (int)lVar17 + iVar10;
              uVar13 = *(undefined4 *)((long)local_2f50[0].__unused + lVar17 * 4 + -0x78);
              *(undefined4 *)((long)local_2f50[0].__unused + lVar17 * 4 + -0x78) =
                   *(undefined4 *)((long)local_2f50[0].__unused + (long)iVar10 * 4 + -0x78);
              *(undefined4 *)((long)local_2f50[0].__unused + (long)iVar10 * 4 + -0x78) = uVar13;
            }
            lVar17 = lVar17 + 1;
            lVar23 = lVar23 + -1;
          } while (lVar23 != 0);
          psVar33 = local_2f50;
          do {
            lVar17 = *(long *)(DAT_0014ed68 + 0x10);
            if (lVar17 == DAT_0014ed68) {
              uVar16 = 0;
            }
            else {
              uVar16 = 0;
              do {
                lVar17 = *(long *)(lVar17 + 0x10);
                uVar16 = uVar16 + 1;
              } while (lVar17 != DAT_0014ed68);
            }
            if (param_5 <= uVar16) break;
            FUN_0012ca58(local_2f98);
            local_2f68[0] = (void *)(ulong)(uint)psVar33->st_dev;
            iVar10 = FUN_0012cf84(auStack_2f80,local_2f98,local_2fb8,local_2f68);
            if (((iVar10 == 0) && (uVar16 = FUN_0012cac0(local_2f98), (uVar16 & 1) == 0)) &&
               (iVar10 = (**(code **)(*plVar21 + 0x558))(plVar21,local_2f98[0]), 0 < iVar10)) {
              iVar11 = 0;
              do {
                lVar17 = (**(code **)(*plVar21 + 0x568))(plVar21,local_2f98[0],iVar11);
                if ((lVar17 != 0) &&
                   (lVar23 = (**(code **)(*plVar21 + 0x548))(plVar21,lVar17,0), lVar23 != 0)) {
                  FUN_0010c8d8(local_2f68,lVar23);
                  lVar6 = DAT_0014ed68;
                  pvVar15 = operator_new(0x18);
                  FUN_0010c8b8(pvVar15,local_2f68);
                  *(long *)((long)pvVar15 + 0x10) = lVar6;
                  *(undefined8 *)((long)pvVar15 + 8) = *(undefined8 *)(lVar6 + 8);
                  *(void **)(*(long *)(lVar6 + 8) + 0x10) = pvVar15;
                  *(void **)(lVar6 + 8) = pvVar15;
                  FUN_0010c9f0(local_2f68);
                  (**(code **)(*plVar21 + 0x550))(plVar21,lVar17,lVar23);
                }
                iVar11 = iVar11 + 1;
              } while (iVar10 != iVar11);
            }
            FUN_0012d224(local_2f98);
            psVar33 = (stat *)((long)&psVar33->st_dev + 4);
          } while (psVar33 != (stat *)auStack_74);
        }
      }
      FUN_0012d224(auStack_2f80);
    }
    uVar16 = FUN_00129924(param_1,&DAT_0014ed68,auStack_2fb0);
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0014ed70);
    if ((uVar16 & 1) == 0) goto LAB_001269a0;
LAB_00126954:
    plVar21 = operator_new__(0x20);
    plVar21[2] = (long)plVar21;
    plVar21[3] = (long)plVar21;
    local_2fb8 = plVar21;
    FUN_0012ca58(auStack_2f80);
    iVar10 = FUN_0013069c(lVar14,auStack_2fb0,auStack_2f80);
    if (iVar10 == 0) {
      FUN_0012ca58(local_2f98);
      iVar10 = FUN_001305a0(lVar14,auStack_2f80,local_2f98);
      while (iVar10 == 0) {
        iVar10 = FUN_0012d4e8(local_2f98,&local_2fc0,*(undefined8 *)(lVar14 + 0x108));
        lVar17 = local_2fc0;
        if (iVar10 == 0) {
          plVar26 = plVar21;
          do {
            plVar26 = (long *)plVar26[3];
            if (plVar26 == plVar21) {
              plVar26 = operator_new(0x20);
              lVar23 = plVar21[2];
              *plVar26 = lVar17;
              *(undefined1 *)(plVar26 + 1) = 1;
              plVar26[2] = lVar23;
              plVar26[3] = (long)plVar21;
              *(long **)(lVar23 + 0x18) = plVar26;
              plVar21[2] = (long)plVar26;
              goto LAB_00126a24;
            }
          } while (*plVar26 != local_2fc0);
          *(undefined1 *)(plVar26 + 1) = 0;
        }
LAB_00126a24:
        iVar10 = FUN_001305a0(lVar14,auStack_2f80,local_2f98);
      }
      iVar10 = FUN_0013069c(lVar14,auStack_2fb0,auStack_2f80);
      if (iVar10 == 0) {
        iVar10 = *(int *)(lVar14 + 200);
        FUN_0010c884(&local_2fc8);
        FUN_0010c884(&local_2fd0);
        FUN_0010c884(&local_2fd8);
        FUN_0010c884(&local_2fe0);
        FUN_0010c884(auStack_2fe8);
        local_2f50[0].st_ctim.tv_sec = 0;
        local_2f50[0].st_mtim.tv_nsec = 0;
        local_2f50[0].__unused[0] = 0;
        local_2f50[0].st_ctim.tv_nsec = 0;
        local_2f50[0].st_atim.tv_sec = 0;
        local_2f50[0].st_blocks = 0;
        local_2f50[0].st_mtim.tv_sec = 0;
        local_2f50[0].st_atim.tv_nsec = 0;
        local_2f50[0].st_rdev = 0;
        local_2f50[0].st_gid = 0;
        local_2f50[0].__pad0 = 0;
        local_2f50[0].st_blksize = 0;
        local_2f50[0].st_size = 0;
        local_2f50[0].st_ino = 0;
        local_2f50[0].st_dev = 0;
        local_2f50[0].st_mode = 0;
        local_2f50[0].st_uid = 0;
        local_2f50[0].st_nlink = 0;
        FUN_0012ca58(local_2f68);
        if ((~param_6 | 0xfffffffd) == 0xffffffff) {
          bVar1 = false;
        }
        else {
          iVar11 = FUN_001251d4();
          bVar1 = 0x19 < iVar11;
        }
        iVar12 = FUN_001305a0(lVar14,auStack_2f80,local_2f98);
        iVar11 = 0;
        if (iVar12 == 0) {
          param_6 = param_6 & 0xff;
LAB_00126bbc:
          do {
            iVar12 = FUN_0012d40c(local_2f98,&local_2fd8,*(undefined8 *)(lVar14 + 0xf8));
            if ((((iVar12 == 0) && (lVar17 = FUN_0010ca08(&local_2fd8), lVar17 != 0)) &&
                (lVar17 = FUN_0010d09c(&local_2fd8,"com.android",0), lVar17 < 0)) &&
               (((iVar12 = FUN_0012d554(local_2f98,local_2f68,*(undefined8 *)(lVar14 + 0x100)),
                 iVar12 == 0 && (uVar16 = FUN_0012cac0(local_2f68), (uVar16 & 1) == 0)) &&
                (iVar12 = FUN_0012d47c(local_2f68,&local_2fec,lVar25), iVar12 == 0)))) {
              if (iVar10 != 0) {
                local_2fec = FUN_0012f5d8(lVar14);
              }
              if (9999 < local_2fec) {
                iVar12 = FUN_0012d47c(local_2f68,&local_2ff0,lVar27);
                if (iVar12 == 0) {
                  iVar12 = FUN_0012d4e8(local_2f98,&local_2fc0,*(undefined8 *)(lVar14 + 0x108));
                  if (iVar12 == 0) {
                    bVar9 = ((param_6 ^ 0xfe) & param_6) == 0;
                    FUN_0010cbf8(&local_2fd0);
                    uVar4 = ~(~local_2ff0 | uVar2 ^ 0xffffffff);
                    if (((uVar4 != uVar2) != bVar9) || (uVar4 != uVar2 && bVar9)) {
                      puVar24 = &DAT_00104f41;
                      if (uVar4 == uVar2) {
                        puVar24 = &DAT_00104bcf;
                      }
                      FUN_0010ce94(&local_2fd0,puVar24);
                      FUN_0010ce94(&local_2fd0,&DAT_0010547f);
                      plVar21 = local_2fb8;
                      do {
                        plVar21 = (long *)plVar21[3];
                        if (plVar21 == local_2fb8) {
                          puVar24 = &DAT_00104f41;
                          goto LAB_00126d70;
                        }
                      } while (*plVar21 != local_2fc0);
                      cVar29 = (char)plVar21[1];
                      puVar24 = &DAT_00104bcf;
                      if (cVar29 != '\0') {
                        puVar24 = &DAT_00104f41;
                      }
                      if (((cVar29 == '\0') == (((param_6 ^ 0xfffffffb) & param_6) == 0)) ||
                         (cVar29 != '\0')) {
LAB_00126d70:
                        FUN_0010ce94(&local_2fd0,puVar24);
                        FUN_0010ce94(&local_2fd0,&DAT_0010547f);
                        FUN_0010cef0(&local_2fd0,&DAT_001041f5,local_2fec);
                        FUN_0010ce94(&local_2fd0,&DAT_0010547f);
                        FUN_0010cef0(&local_2fd0,&DAT_001043b6,local_2fc0);
                        FUN_0010ce94(&local_2fd0,&DAT_0010547f);
                        FUN_0010cd7c(&local_2fc8,&local_2fd0);
                        uVar32 = local_2fd8;
                        if (param_4 == '\0') {
                          FUN_0010cd7c(&local_2fc8,&local_2fd8);
                          FUN_0010ce94(&local_2fc8,&DAT_0010547f);
                          FUN_0010ce94(&local_2fc8,&DAT_00105290);
                        }
                        else {
                          if (param_4 != '\x01') {
                            uVar32 = 0;
                            goto LAB_00126b28;
                          }
                          uVar22 = FUN_0010ca08(&local_2fd8);
                          uVar32 = FUN_0010efac(uVar32,uVar22,0);
                          FUN_0010cef0(&local_2fc8,&DAT_00104773,uVar32);
                          FUN_0010ce94(&local_2fc8,&DAT_0010547f);
                          FUN_0010cd7c(&local_2fd0,&local_2fd8);
                          uVar32 = local_2fd0;
                          uVar22 = FUN_0010ca08(&local_2fd0);
                          uVar13 = FUN_0010ee18(uVar32,uVar22,0);
                          FUN_0010cef0(&local_2fc8,&DAT_001050a5,uVar13);
                          FUN_0010cef0(&local_2fc8,&DAT_00104773,local_2fc0);
                        }
                        FUN_0010cbf8(&local_2fe0);
                        iVar12 = FUN_0012d40c(local_2f68,&local_2fe0,lVar30);
                        if (((iVar12 == 0) && (lVar17 = FUN_0010ca08(&local_2fe0), lVar17 != 0)) &&
                           (iVar12 = stat(local_2fe0,local_2f50), iVar12 == 0)) {
                          FUN_0010ce94(&local_2fc8,&DAT_0010547f);
                          FUN_0010cef0(&local_2fc8,&DAT_001043b6,local_2f50[0].st_size);
                          FUN_0010ce94(&local_2fc8,&DAT_0010547f);
                          if (bVar1) {
                            cVar29 = *local_2fe0;
                            pcVar18 = DAT_0014f8c8;
                            if (cVar29 != '\0') {
                              pcVar28 = local_2fe0;
                              do {
                                pcVar28 = pcVar28 + 1;
                                cVar3 = *pcVar18;
                                if (cVar29 != cVar3) goto LAB_00126f94;
                                cVar29 = *pcVar28;
                                pcVar18 = pcVar18 + 1;
                              } while (cVar29 != '\0');
                            }
                            cVar3 = *pcVar18;
LAB_00126f94:
                            if (cVar3 == '\0') {
                              FUN_0010d148(&local_2fe0,&DAT_0010547f);
                              FUN_0010d148(&local_2fe0,&DAT_00104800);
                              FUN_0010d148(&local_2fe0,local_2fd8);
                              uVar16 = FUN_001270cc(local_2fe0,DAT_0014f8d0);
                              if ((uVar16 & 1) != 0) {
                                lVar17 = FUN_0010ca08(&local_2fe0);
                                lVar23 = FUN_0010cf88(&local_2fe0,lVar17);
                                *(undefined1 *)(lVar17 + -10 + lVar23) = 0;
                                FUN_0010cfc8(&local_2fe0);
                              }
                              FUN_0010cef0(&local_2fc8,&DAT_001044cf,local_2fe0 + 6);
                            }
                          }
                        }
                        FUN_0010ce94(&local_2fc8,&DAT_00104800);
                        iVar12 = iVar11 + 1;
                        uVar16 = (ulong)iVar11;
                        iVar11 = iVar12;
                        if (param_5 <= uVar16) break;
                      }
                    }
                  }
                }
                iVar12 = FUN_001305a0(lVar14,auStack_2f80,local_2f98);
                if (iVar12 != 0) break;
                goto LAB_00126bbc;
              }
            }
            iVar12 = FUN_001305a0(lVar14,auStack_2f80,local_2f98);
          } while (iVar12 == 0);
        }
        lVar25 = SUB168(SEXT816((long)_Var8) * SEXT816(-0x20c49ba5e353f7cf),8);
        FUN_0011c1e0(param_7,local_2fc8);
        *param_8 = iVar11;
        lVar14 = FUN_00124248();
        uVar32 = 1;
        *param_9 = ((lVar25 >> 7) - (lVar25 >> 0x3f)) + _Var7 * -1000 + lVar14;
LAB_00126b28:
        FUN_0012d224(local_2f68);
        FUN_0010c9f0(auStack_2fe8);
        FUN_0010c9f0(&local_2fe0);
        FUN_0010c9f0(&local_2fd8);
        FUN_0010c9f0(&local_2fd0);
        FUN_0010c9f0(&local_2fc8);
      }
      else {
        uVar32 = 0;
      }
      FUN_0012d224(local_2f98);
    }
    else {
      uVar32 = 0;
    }
    FUN_0012d224(auStack_2f80);
    FUN_00127128(&local_2fb8);
  }
  else {
    if (param_3 == '\x03') {
      FUN_0010c884(local_2f98);
      pvVar15 = operator_new__(0x18);
      *(void **)((long)pvVar15 + 8) = pvVar15;
      *(void **)((long)pvVar15 + 0x10) = pvVar15;
      local_2f68[0] = pvVar15;
      uVar16 = FUN_0012e220(param_2,PTR_DAT_0014c348,local_2f98);
      if (((uVar16 & 1) == 0) || (lVar17 = FUN_0010ca08(local_2f98), lVar17 == 0)) {
        FUN_00126410(local_2f68);
        FUN_0010c9f0(local_2f98);
      }
      else {
        pcVar18 = strtok_r(local_2f98[0],"|",(char **)local_2f50);
        if (pcVar18 != (char *)0x0) {
          do {
            FUN_0010c8d8(auStack_2f80,pcVar18);
            pvVar19 = operator_new(0x18);
            FUN_0010c8b8(pvVar19,auStack_2f80);
            lVar17 = *(long *)((long)pvVar15 + 8);
            *(long *)((long)pvVar19 + 8) = lVar17;
            *(void **)((long)pvVar19 + 0x10) = pvVar15;
            *(void **)(lVar17 + 0x10) = pvVar19;
            *(void **)((long)pvVar15 + 8) = pvVar19;
            FUN_0010c9f0(auStack_2f80);
            pcVar18 = strtok_r((char *)0x0,"|",(char **)local_2f50);
          } while (pcVar18 != (char *)0x0);
        }
        uVar16 = FUN_00129924(param_1,local_2f68,auStack_2fb0);
        FUN_00126410(local_2f68);
        FUN_0010c9f0(local_2f98);
        if ((uVar16 & 1) != 0) goto LAB_00126954;
      }
    }
LAB_001269a0:
    uVar32 = 0;
  }
  FUN_0012d224(auStack_2fb0);
LAB_0012660c:
  if (*(long *)(lVar5 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar32;
}


/* ===== 0x127098  FUN_00127098  (52 bytes) ===== */

bool FUN_00127098(char *param_1,char *param_2)
{
  char cVar1;
  
  cVar1 = *param_1;
  if (cVar1 != '\0') {
    do {
      param_1 = param_1 + 1;
      if (cVar1 != *param_2) break;
      cVar1 = *param_1;
      param_2 = param_2 + 1;
    } while (cVar1 != '\0');
  }
  return *param_2 == '\0';
}


/* ===== 0x1270cc  FUN_001270cc  (92 bytes) ===== */

bool FUN_001270cc(char *param_1,char *param_2)
{
  bool bVar1;
  int iVar2;
  size_t sVar3;
  size_t sVar4;
  
  sVar3 = strlen(param_1);
  sVar4 = strlen(param_2);
  if (sVar3 < sVar4) {
    bVar1 = false;
  }
  else {
    iVar2 = strcmp(param_1 + (sVar3 - sVar4),param_2);
    bVar1 = iVar2 == 0;
  }
  return bVar1;
}


/* ===== 0x127128  FUN_00127128  (52 bytes) ===== */

void FUN_00127128(undefined8 *param_1)
{
  FUN_0012a638();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x12715c  FUN_0012715c  (260 bytes) ===== */

void FUN_0012715c(void)
{
  long lVar1;
  int iVar2;
  int *piVar3;
  ssize_t sVar4;
  undefined2 local_3c [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (DAT_0014c210 == 0xffffffff) {
    iVar2 = FUN_001251d4();
    if (iVar2 != 0) {
      if (iVar2 < 0x11) {
        DAT_0014c210 = 0;
      }
      else {
        piVar3 = (int *)__errno();
        *piVar3 = 0;
        iVar2 = access("/sys/fs/selinux/enforce",0);
        if ((iVar2 == 0) && (iVar2 = __open_2("/sys/fs/selinux/enforce",0), 0 < iVar2)) {
          local_3c[0] = 0;
          sVar4 = read(iVar2,local_3c,2);
          if (0 < (int)sVar4) {
            DAT_0014c210 = (uint)((char)local_3c[0] == '1');
          }
          close(iVar2);
        }
        else if (*piVar3 == 0xd) {
          DAT_0014c210 = 1;
        }
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(DAT_0014c210 == 1);
  }
  return;
}


/* ===== 0x127260  FUN_00127260  (152 bytes) ===== */

byte FUN_00127260(void)
{
  long lVar1;
  byte bVar2;
  int iVar3;
  undefined4 local_50 [2];
  ulong local_48;
  ulong local_40;
  reg_syntax_t rStack_38;
  char local_30;
  uchar *local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(uchar **)(lVar1 + 0x28);
  local_50[0] = 0;
  local_40 = 0;
  rStack_38 = 0;
  local_48 = 0;
  local_30 = '\0';
  iVar3 = regcomp((regex_t *)local_50,
                  "^/system/xbin/ku[.]sud$|^daemonsu:|^k_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^kr_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^km_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^tworker/[1-9][[:digit:]]*:[[:digit:]]+$|^tu_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^tq_worker/[1-9][[:digit:]]*:[[:digit:]]+$|^kworker/[1-9][[:digit:]]{2}$|^permmgrd$|^360sguard$|^/data/data/[[:alnum:]_.-]+/|^/system/bin/[.]|^/system/xbin/[.]|^[.]"
                  ,5);
  bVar2 = 0;
  if (iVar3 == 0) {
    bVar2 = FUN_001272f8(FUN_00127590);
    bVar2 = bVar2 & local_30 != '\0';
    regfree((regex_t *)local_50);
  }
  if (*(uchar **)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x1272f8  FUN_001272f8  (664 bytes) ===== */

void FUN_001272f8(code *param_1,undefined8 param_2,undefined8 param_3)
{
  char *pcVar1;
  long lVar2;
  int iVar3;
  DIR *__dirp;
  dirent *pdVar4;
  long lVar5;
  ulong uVar6;
  ssize_t sVar7;
  char *pcVar8;
  undefined8 extraout_x1;
  ulong uVar9;
  undefined8 local_918;
  __mode_t local_910;
  undefined4 uStack_90c;
  char *local_908;
  stat local_900;
  char local_870 [1024];
  char acStack_470 [1024];
  long local_70;
  
  lVar2 = tpidr_el0;
  local_70 = *(long *)(lVar2 + 0x28);
  local_918 = 0;
  local_910 = 0;
  uStack_90c = 0;
  local_908 = (char *)0x0;
  __dirp = opendir(DAT_0014f868);
  if (__dirp != (DIR *)0x0) {
    pdVar4 = readdir(__dirp);
    if (pdVar4 != (dirent *)0x0) {
      do {
        if (0xfffffff5 < (byte)pdVar4->d_name[0] - 0x3a) {
          local_910 = 0xffffffff;
          local_908 = (char *)0x0;
          local_918 = 0xffffffffffffffff;
          lVar5 = strtol(pdVar4->d_name,(char **)0x0,10);
          local_918 = CONCAT44(local_918._4_4_,(int)lVar5);
          local_900.st_ctim.tv_sec = 0;
          local_900.st_mtim.tv_nsec = 0;
          local_900.__unused[0] = 0;
          local_900.st_ctim.tv_nsec = 0;
          local_900.st_atim.tv_sec = 0;
          local_900.st_blocks = 0;
          local_900.st_mtim.tv_sec = 0;
          local_900.st_atim.tv_nsec = 0;
          local_900.st_rdev = 0;
          local_900.st_gid = 0;
          local_900.__pad0 = 0;
          local_900.st_blksize = 0;
          local_900.st_size = 0;
          local_900.st_ino = 0;
          local_900.st_dev = 0;
          local_900.st_mode = 0;
          local_900.st_uid = 0;
          local_900.st_nlink = 0;
          FUN_00129e80(acStack_470);
          iVar3 = stat(acStack_470,&local_900);
          if (iVar3 == 0) {
            local_910 = local_900.st_mode;
            FUN_00129e80(acStack_470);
            FUN_00129e80(local_870,extraout_x1,DAT_0014f860,local_918 & 0xffffffff);
            iVar3 = __open_2(local_870,0);
            if (iVar3 == 0) {
              uVar9 = 0;
            }
            else {
              uVar6 = read(iVar3,local_870,0x3ff);
              close(iVar3);
              uVar9 = uVar6 & 0xffffffff;
              if ((int)uVar6 < 1) {
                uVar9 = 0;
              }
            }
            local_870[uVar9] = '\0';
            iVar3 = __open_2(acStack_470,0);
            if (iVar3 != 0) {
              sVar7 = read(iVar3,acStack_470,0x3ff);
              close(iVar3);
              if (-1 < (int)sVar7) {
                local_900.__unused[2] = (long)acStack_470;
                *(char *)(local_900.__unused[2] + (int)sVar7) = '\0';
                strsep((char **)(local_900.__unused + 2)," ");
                pcVar1 = (char *)(local_900.__unused[2] + 1);
                local_908 = local_870;
                if (local_870[0] == '\0') {
                  local_908 = (char *)(local_900.__unused[2] + 1);
                }
                local_900.__unused[2] = (long)pcVar1;
                local_900.__unused[2] = (long)strrchr(pcVar1,0x29);
                *(char *)local_900.__unused[2] = '\0';
                local_900.__unused[2] = local_900.__unused[2] + 2;
                strsep((char **)(local_900.__unused + 2)," ");
                pcVar8 = strsep((char **)(local_900.__unused + 2)," ");
                pcVar1 = "";
                if (pcVar8 != (char *)0x0) {
                  pcVar1 = pcVar8;
                }
                lVar5 = strtol(pcVar1,(char **)0x0,10);
                local_918 = CONCAT44((int)lVar5,(undefined4)local_918);
                uVar9 = (*param_1)(&local_918,param_3);
                local_908 = (char *)0x0;
                if ((uVar9 & 1) != 0) break;
              }
            }
          }
        }
        pdVar4 = readdir(__dirp);
      } while (pdVar4 != (dirent *)0x0);
    }
    closedir(__dirp);
  }
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x127590  FUN_00127590  (128 bytes) ===== */

bool FUN_00127590(long param_1,regex_t *param_2)
{
  bool bVar1;
  int iVar2;
  
  bVar1 = false;
  if ((*(int *)(param_1 + 8) == 0) && (*(int *)(param_1 + 4) == 1)) {
    iVar2 = regexec(param_2,*(char **)(param_1 + 0x10),0,(regmatch_t *)0x0,0);
    if (iVar2 == 0) {
      bVar1 = true;
      *(undefined1 *)&param_2->fastmap = 1;
    }
    else if (iVar2 == 1) {
      bVar1 = false;
      *(undefined1 *)&param_2->fastmap = 0;
    }
    else {
      bVar1 = *(char *)&param_2->fastmap != '\0';
    }
  }
  return bVar1;
}


/* ===== 0x127610  FUN_00127610  (784 bytes) ===== */

undefined8 FUN_00127610(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  char *pcVar4;
  char *pcVar5;
  undefined8 uVar6;
  long lVar7;
  undefined1 auStack_80 [8];
  char local_78;
  undefined7 uStack_77;
  char *local_70 [3];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_00119c0c();
  if ((DAT_0014ed9c & 1) != 0) goto LAB_001278c4;
  uVar3 = FUN_00127260();
  if ((uVar3 & 1) != 0) {
    DAT_0014eda0 = DAT_0014eda0 & 2 | DAT_0014eda0 ^ 2;
  }
  pcVar4 = getenv("PATH");
  if (pcVar4 != (char *)0x0) {
    pcVar4 = strdup(pcVar4);
    if (pcVar4 == (char *)0x0) goto LAB_001277a8;
    local_70[0] = (char *)0x0;
    pcVar5 = strtok_r(pcVar4,":",local_70);
    if (pcVar5 != (char *)0x0) {
      do {
        FUN_0010c8d8(auStack_80,pcVar5);
        uVar6 = FUN_0010d60c(auStack_80,&DAT_00104e1c);
        FUN_0010c8b8(&local_78,uVar6);
        FUN_0010c9f0(auStack_80);
        iVar2 = access((char *)CONCAT71(uStack_77,local_78),0);
        if (iVar2 == 0) {
          free(pcVar4);
          FUN_0010c9f0(&local_78);
          goto LAB_00127794;
        }
        pcVar5 = strtok_r((char *)0x0,":",local_70);
        FUN_0010c9f0(&local_78);
      } while (pcVar5 != (char *)0x0);
    }
    free(pcVar4);
  }
  lVar7 = 0;
  do {
    FUN_0010c8d8(&local_78,*(undefined8 *)((long)&PTR_s__system_bin__00147658 + lVar7));
    uVar6 = FUN_0010d60c(&local_78,&DAT_00104e1c);
    FUN_0010c8b8(local_70,uVar6);
    FUN_0010c9f0(&local_78);
    iVar2 = access(local_70[0],0);
    FUN_0010c9f0(local_70);
    if (iVar2 == 0) goto LAB_00127794;
    lVar7 = lVar7 + 8;
  } while (lVar7 != 0x38);
  goto LAB_001277a8;
LAB_00127794:
  DAT_0014eda0 = DAT_0014eda0 & 4 | DAT_0014eda0 ^ 4;
LAB_001277a8:
  iVar2 = FUN_00127920("/system/bin/debuggerd");
  if ((((iVar2 == 0) || (iVar2 = FUN_00127920("/system/bin/debuggerd64"), iVar2 == 0)) ||
      (iVar2 = FUN_00127920("/system/bin/ddexe"), iVar2 == 0)) ||
     ((uVar3 = FUN_00129b34("/system/etc/install-recovery.sh"), (uVar3 & 1) == 0 ||
      (uVar3 = FUN_00129b34("/system/bin/install-recovery.sh"), (uVar3 & 1) == 0)))) {
    DAT_0014eda0 = ((DAT_0014eda0 ^ 0xffffffff) & 0x997e3616 | DAT_0014eda0 & 0x6681c9e9) ^
                   0x997e361e | DAT_0014eda0 & 8;
  }
  uVar3 = FUN_0012715c();
  if ((uVar3 & 1) == 0) {
    local_70[0] = (char *)((ulong)local_70[0] & 0xffffffffffffff00);
    uVar3 = FUN_00124830(DAT_0014f820,FUN_00129d7c,local_70);
    if (((uVar3 & 1) != 0) && ((char)local_70[0] == '\0')) {
      local_78 = '\0';
      FUN_00129c5c("/system/bin",&local_78,0);
      if ((local_78 != '\0') || (FUN_00129c5c("/system/xbin",&local_78,0), local_78 != '\0')) {
        DAT_0014eda0 = ((DAT_0014eda0 ^ 0xffffffff) & 0x8c6a1cc0 | DAT_0014eda0 & 0x7395e33f) ^
                       0x8c6a1cd0 | DAT_0014eda0 & 0x10;
      }
    }
  }
  DAT_0014ed9c = 1;
LAB_001278c4:
  FUN_001244dc(local_70,0x14,0x14,&DAT_001041f5,DAT_0014eda0);
  FUN_0011c1e0(param_1,local_70);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 1;
}


/* ===== 0x127920  FUN_00127920  (228 bytes) ===== */

void FUN_00127920(char *param_1)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  ssize_t sVar4;
  int *piVar5;
  int local_48;
  byte local_44;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  iVar2 = access(param_1,0);
  if ((iVar2 == 0) && (iVar2 = __open_2(param_1,0), -1 < iVar2)) {
    do {
      sVar4 = read(iVar2,&local_48,0x10);
      if (-1 < sVar4) break;
      piVar5 = (int *)__errno();
    } while (*piVar5 == 4);
    close(iVar2);
    if ((((ulong)~(uint)sVar4 | 0xffffffff0000000f) == 0xffffffffffffffff) ||
       (local_48 != 0x464c457f)) {
      uVar3 = 0;
    }
    else {
      if (local_44 != 2) {
        local_44 = local_44 == 1;
      }
      uVar3 = (ulong)local_44;
    }
  }
  else {
    uVar3 = 0xffffffff;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x127a04  FUN_00127a04  (220 bytes) ===== */

void FUN_00127a04(undefined8 param_1,undefined8 param_2,undefined8 *param_3,undefined4 *param_4,
                 undefined8 param_5)
{
  long lVar1;
  void *__ptr;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  undefined4 local_64;
  undefined8 local_60;
  undefined4 local_54;
  void *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_50 = (void *)0x0;
  local_54 = 0;
  iVar2 = FUN_0012e668(param_1,param_2,&local_50,&local_54,0xffffffff);
  __ptr = local_50;
  if (iVar2 == 0) {
    local_60 = 0;
    local_64 = 0;
    uVar4 = FUN_0011f5b4(local_50,local_54,&local_60,&local_64,param_5);
    if ((uVar4 & 1) == 0) {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      uVar3 = 0xfffffc06;
    }
    else {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      uVar3 = 0;
      *param_3 = local_60;
      *param_4 = local_64;
    }
  }
  else {
    uVar3 = 0xfffffc07;
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x127ae0  FUN_00127ae0  (200 bytes) ===== */

void FUN_00127ae0(undefined8 param_1,undefined8 param_2,undefined8 *param_3,undefined4 *param_4)
{
  long lVar1;
  void *__ptr;
  int iVar2;
  ulong uVar3;
  undefined8 uVar4;
  undefined4 local_54;
  undefined8 local_50;
  undefined4 local_44;
  void *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = (void *)0x0;
  local_44 = 0;
  uVar3 = FUN_0011f668(param_1,param_2,&local_40,&local_44);
  __ptr = local_40;
  if ((uVar3 & 1) == 0) {
    uVar4 = 0xfffff82e;
  }
  else {
    local_50 = 0;
    local_54 = 0;
    iVar2 = FUN_0012e444(local_40,local_44,&local_50,&local_54);
    if (iVar2 == 0) {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      uVar4 = 0;
      *param_3 = local_50;
      *param_4 = local_54;
    }
    else {
      if (__ptr != (void *)0x0) {
        free(__ptr);
      }
      uVar4 = 0xfffff82f;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x127ba8  FUN_00127ba8  (372 bytes) ===== */

int FUN_00127ba8(undefined8 param_1,undefined8 *param_2,undefined4 *param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined4 local_6c;
  undefined8 local_68;
  long local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  lVar3 = FUN_0011d82c();
  local_60 = lVar3;
  if (lVar3 == 0) {
    iVar2 = -0x3f1;
  }
  else {
    FUN_0011d8b0(lVar3,3);
    FUN_0011d8bc(lVar3,3);
    FUN_0011d8f8(lVar3,param_5);
    FUN_0011d8c4(lVar3,param_4);
    iVar2 = FUN_0011cbcc(lVar3,&DAT_00104724,param_1);
    if (iVar2 == 0) {
      iVar2 = FUN_0011d05c(lVar3,param_2,param_3);
      if (iVar2 == 0) {
        local_68 = 0;
        local_6c = 0;
        iVar2 = FUN_00127a04(*param_2,*param_3,&local_68,&local_6c,&DAT_00105698);
        if (iVar2 == 0) {
          if ((void *)*param_2 != (void *)0x0) {
            free((void *)*param_2);
          }
          *param_2 = local_68;
          *param_3 = local_6c;
          FUN_0011d600(&local_60);
          iVar2 = 0;
          goto LAB_00127cbc;
        }
      }
      else {
        iVar2 = -0x3ef;
      }
    }
    else {
      iVar2 = -1000;
    }
  }
  FUN_0011d600(&local_60);
  if ((void *)*param_2 != (void *)0x0) {
    free((void *)*param_2);
    *param_2 = 0;
  }
LAB_00127cbc:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x127d1c  FUN_00127d1c  (296 bytes) ===== */

int FUN_00127d1c(undefined8 param_1,undefined8 param_2,undefined4 param_3)
{
  long lVar1;
  void *__ptr;
  int iVar2;
  int iVar3;
  long lVar4;
  undefined4 local_5c;
  void *local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_58 = (void *)0x0;
  local_50 = 0;
  local_5c = 0;
  iVar2 = FUN_00127ae0(param_2,param_3,&local_58,&local_5c,&DAT_00105698);
  __ptr = local_58;
  if (iVar2 == 0) {
    lVar4 = FUN_0011d82c();
    local_50 = lVar4;
    if (lVar4 == 0) {
      iVar2 = -0x3f1;
      __ptr = local_58;
    }
    else {
      FUN_0011d8b0(lVar4,3);
      __ptr = local_58;
      iVar2 = FUN_0011d388(lVar4,local_58,local_5c);
      if (iVar2 == 0) {
        if (__ptr != (void *)0x0) {
          free(__ptr);
          local_58 = (void *)0x0;
        }
        iVar3 = FUN_0011ce58(lVar4,&DAT_00104286,param_1);
        iVar2 = 0;
        __ptr = local_58;
        if (iVar3 != 0) {
          iVar2 = -0x7d3;
        }
      }
      else {
        iVar2 = -2000;
      }
    }
  }
  if (__ptr != (void *)0x0) {
    free(__ptr);
  }
  FUN_0011d600(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x127e44  FUN_00127e44  (332 bytes) ===== */

int FUN_00127e44(char *param_1,void *param_2,ulong param_3)
{
  int iVar1;
  int __fd;
  int *piVar2;
  ulong uVar3;
  
  param_3 = param_3 & 0xffffffff;
  piVar2 = (int *)__errno();
  *piVar2 = 0;
  __fd = open(param_1,0x241,0x180);
  if (__fd < 0) {
    return -11000 - *piVar2;
  }
  *piVar2 = 0;
  uVar3 = write(__fd,param_2,param_3);
  if (uVar3 != 0) {
    do {
      if ((long)uVar3 < 0) {
        iVar1 = 0x7052bfee - (*piVar2 + 0x7052eece);
        if (__fd < 0) {
          return iVar1;
        }
        close(__fd);
        unlink(param_1);
        return iVar1;
      }
      if (uVar3 == param_3) break;
      param_2 = (void *)((long)param_2 + uVar3);
      param_3 = (ulong)(uint)((int)param_3 - (int)uVar3);
      uVar3 = write(__fd,param_2,param_3);
    } while (uVar3 != 0);
    if (__fd < 0) {
      return 0;
    }
  }
  close(__fd);
  return 0;
}


/* ===== 0x127f90  FUN_00127f90  (868 bytes) ===== */

void FUN_00127f90(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  int iVar4;
  ulong uVar5;
  undefined8 uVar6;
  int local_d4;
  int aiStack_d0 [2];
  undefined1 auStack_c8 [24];
  undefined1 auStack_b0 [24];
  undefined1 auStack_98 [24];
  undefined1 auStack_80 [24];
  undefined8 local_68 [3];
  timeval local_50;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50.tv_sec = 0;
  local_50.tv_usec = 0;
  gettimeofday(&local_50,(__timezone_ptr_t)0x0);
  FUN_00119c0c(param_2);
  aiStack_d0[1] = 0;
  FUN_0012d7f8(&local_50,DAT_0014f0d0);
  uVar5 = FUN_0012cac0(&local_50);
  if (((uVar5 & 1) != 0) ||
     (iVar3 = FUN_001254cc(&local_50,aiStack_d0 + 1,DAT_0014f420), iVar3 != 0)) goto LAB_00128188;
  iVar3 = FUN_001251d4();
  if (iVar3 == 0x11) {
    FUN_0012d7f8(local_68,DAT_0014f0d8);
    uVar5 = FUN_0012cac0(local_68);
    if ((uVar5 & 1) != 0) {
LAB_001280f0:
      FUN_0012d224(local_68);
      goto LAB_00128188;
    }
    FUN_0012ca58(auStack_80);
    uVar6 = FUN_0011337c();
    iVar3 = FUN_001303b8(uVar6,auStack_80,DAT_0014f5a8);
    if ((iVar3 == 0) && (uVar5 = FUN_0012cac0(auStack_80), (uVar5 & 1) == 0)) {
      FUN_0012ca58(auStack_98);
      iVar3 = FUN_001282f4(local_68,auStack_98,DAT_0014f2e8,auStack_80);
      if ((iVar3 == 0) && (uVar5 = FUN_0012cac0(auStack_98), (uVar5 & 1) == 0)) {
        FUN_0012ca58(auStack_b0);
        iVar3 = FUN_00128470(auStack_98,auStack_b0,DAT_0014f2f0,aiStack_d0 + 1);
        if ((iVar3 == 0) && (iVar3 = FUN_001149bc(auStack_b0,aiStack_d0,DAT_0014f428), iVar3 == 0))
        {
          iVar3 = FUN_001149bc(auStack_b0,&local_d4,DAT_0014f430);
          bVar2 = iVar3 != 0;
        }
        else {
          bVar2 = true;
        }
        goto LAB_0012823c;
      }
LAB_001281e4:
      bVar2 = true;
      goto LAB_001281e8;
    }
LAB_00128128:
    bVar2 = true;
  }
  else {
    FUN_0012d7f8(local_68,DAT_0014f0e0);
    uVar5 = FUN_0012cac0(local_68);
    if ((uVar5 & 1) != 0) goto LAB_001280f0;
    FUN_0012ca58(auStack_80);
    uVar6 = FUN_0011337c();
    iVar4 = FUN_001303b8(uVar6,auStack_80,DAT_0014f5b0);
    if ((iVar4 != 0) || (uVar5 = FUN_0012cac0(auStack_80), (uVar5 & 1) != 0)) goto LAB_00128128;
    FUN_0012ca58(auStack_98);
    iVar4 = FUN_001282f4(local_68,auStack_98,DAT_0014f2f8,auStack_80);
    if ((iVar4 != 0) || (uVar5 = FUN_0012cac0(auStack_98), (uVar5 & 1) != 0)) goto LAB_001281e4;
    FUN_0012ca58(auStack_b0);
    FUN_0012d7f8(auStack_c8,DAT_0014f0e8);
    uVar5 = FUN_0012cac0(auStack_c8);
    if (((uVar5 & 1) == 0) &&
       (iVar4 = FUN_00114570(auStack_c8,auStack_b0,&DAT_00105290), iVar4 == 0)) {
      if (iVar3 < 0x12) {
        iVar3 = FUN_0011483c(auStack_98,&DAT_0014ee40,DAT_0014f440,auStack_b0);
        if (iVar3 == 0) goto LAB_001282b8;
        goto LAB_00128230;
      }
      iVar3 = FUN_001285e4(auStack_98,&DAT_0014ee40,DAT_0014f438,aiStack_d0 + 1,auStack_b0);
      if (iVar3 != 0) goto LAB_00128230;
LAB_001282b8:
      iVar3 = FUN_001149bc(auStack_b0,aiStack_d0,DAT_0014f480);
      if (iVar3 != 0) goto LAB_00128230;
      iVar3 = FUN_001149bc(auStack_b0,&local_d4,DAT_0014f488);
      bVar2 = iVar3 != 0;
    }
    else {
LAB_00128230:
      bVar2 = true;
    }
    FUN_0012d224(auStack_c8);
LAB_0012823c:
    FUN_0012d224(auStack_b0);
LAB_001281e8:
    FUN_0012d224(auStack_98);
  }
  FUN_0012d224(auStack_80);
  FUN_0012d224(local_68);
  if (!bVar2) {
    FUN_0010c884(local_68);
    if (aiStack_d0[0] < local_d4) {
      iVar3 = local_d4;
    }
    else {
      iVar3 = aiStack_d0[0];
      aiStack_d0[0] = local_d4;
    }
    FUN_0010cef0(local_68,"%d*%d",aiStack_d0[0],iVar3);
    FUN_0011c1e0(param_2,local_68[0]);
    FUN_0010c9f0(local_68);
  }
LAB_00128188:
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1282f4  FUN_001282f4  (380 bytes) ===== */

int FUN_001282f4(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114d08(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar3 = FUN_0012d8d4(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
    uVar2 = local_58;
  }
  else {
    iVar3 = FUN_0012d968(param_1,&local_58,param_3);
    uVar2 = local_58;
  }
  if (iVar3 == 0) {
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_4);
    iVar3 = FUN_0012dd10(param_1,param_2,uVar2,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x128470  FUN_00128470  (372 bytes) ===== */

int FUN_00128470(undefined8 param_1,undefined8 param_2,char *param_3,uint *param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  ulong local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a24c(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_58,param_3);
  }
  if (iVar2 == 0) {
    local_50 = (ulong)*param_4;
    iVar2 = FUN_0012cf84(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1285e4  FUN_001285e4  (404 bytes) ===== */

int FUN_001285e4(undefined8 param_1,undefined8 param_2,char *param_3,uint *param_4,
                undefined8 param_5)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_80 [8];
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined8 local_60;
  ulong local_58;
  ulong uStack_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0012a680(auStack_78,param_4,param_5);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010cd7c(auStack_68,auStack_78);
    FUN_0010c8b8(&local_60,auStack_68);
    FUN_0010ce94(&local_60,&DAT_001053bc);
    FUN_0010c8d8(auStack_80,DAT_0014efa0);
    FUN_0010c8b8(&local_58,&local_60);
    FUN_0010cd7c(&local_58,auStack_80);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(&local_60);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(auStack_70);
    iVar3 = FUN_0012d088(param_1,&local_60,param_3,local_58);
    FUN_0010c9f0(&local_58);
    uVar2 = local_60;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_60,param_3);
    uVar2 = local_60;
  }
  if (iVar3 == 0) {
    uStack_50 = 0;
    local_58 = (ulong)*param_4;
    FUN_0012e0ec(&uStack_50,param_5);
    iVar3 = FUN_0012cc74(param_1,param_2,uVar2,&local_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x128778  FUN_00128778  (412 bytes) ===== */

uint FUN_00128778(undefined8 param_1,long *param_2)
{
  long lVar1;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8(param_2);
  uVar3 = FUN_00124830(param_1,FUN_00124b1c,param_2);
  if ((((uVar3 & 1) != 0) && (lVar4 = FUN_0010d09c(param_2,&DAT_0010547f,0), -1 < lVar4)) &&
     (lVar4 = FUN_0010d09c(param_2,&DAT_0010547f,lVar4 + 1), -1 < lVar4)) {
    FUN_0010c9a8(&local_40,*param_2,lVar4 + 1);
    uVar3 = FUN_0010d148(param_2,local_40);
    FUN_0010c9f0(&local_40);
    if (((uVar3 & 1) != 0) && (lVar4 = FUN_0010d09c(param_2,&DAT_0010547f,0), -1 < lVar4)) {
      lVar6 = *param_2;
      lVar5 = FUN_0010ca08(param_2);
      FUN_0010c9a8(&local_40,lVar6 + lVar4,lVar5 - lVar4);
      uVar2 = FUN_0010d148(param_2,local_40);
      FUN_0010c9f0(&local_40);
      goto LAB_001288e8;
    }
  }
  uVar2 = 0;
LAB_001288e8:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2 & 1;
}


/* ===== 0x128914  FUN_00128914  (228 bytes) ===== */

undefined8 FUN_00128914(undefined8 param_1)
{
  long lVar1;
  __uid_t _Var2;
  ulong uVar3;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8();
  FUN_0010c884(&local_40);
  uVar3 = FUN_00124830(DAT_0014f838,FUN_00124b1c,&local_40);
  if ((uVar3 & 1) != 0) {
    FUN_0010ce94(param_1,local_40);
  }
  FUN_0010ce94(param_1,&DAT_00104800);
  _Var2 = getuid();
  FUN_0010cef0(param_1,&DAT_001041f5,_Var2);
  FUN_0010ce94(param_1,&DAT_00104800);
  uVar3 = FUN_00128778(DAT_0014f840,&local_40);
  if ((uVar3 & 1) != 0) {
    FUN_0010ce94(param_1,local_40);
  }
  FUN_0010c9f0(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 1;
}


/* ===== 0x1289f8  FUN_001289f8  (296 bytes) ===== */

undefined4 FUN_001289f8(char *param_1,long *param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 *puVar2;
  FILE *__stream;
  size_t __size;
  size_t sVar3;
  undefined4 uVar4;
  void *__ptr;
  
  *param_2 = 0;
  puVar2 = (undefined4 *)__errno();
  *puVar2 = 0;
  __stream = fopen(param_1,"rb");
  if (__stream == (FILE *)0x0) {
    return *puVar2;
  }
  *puVar2 = 0;
  iVar1 = fseek(__stream,0,2);
  if (iVar1 == 0) {
    *puVar2 = 0;
    __size = ftell(__stream);
    if ((long)__size < 0) {
      __ptr = (void *)0x0;
    }
    else {
      rewind(__stream);
      *puVar2 = 0;
      __ptr = calloc(1,__size);
      if (__ptr != (void *)0x0) {
        *puVar2 = 0;
        sVar3 = fread(__ptr,1,__size,__stream);
        *param_3 = (int)sVar3;
        if (__size == (sVar3 & 0xffffffff)) {
          uVar4 = 0;
          *param_2 = (long)__ptr;
          goto LAB_00128ad4;
        }
        goto LAB_00128a58;
      }
    }
    uVar4 = 0;
  }
  else {
    __ptr = (void *)0x0;
LAB_00128a58:
    uVar4 = *puVar2;
  }
LAB_00128ad4:
  fclose(__stream);
  if ((__ptr != (void *)0x0 || (void *)*param_2 != __ptr) &&
     ((__ptr == (void *)0x0) == ((void *)*param_2 == __ptr))) {
    free(__ptr);
  }
  return uVar4;
}


/* ===== 0x128b20  FUN_00128b20  (68 bytes) ===== */

void FUN_00128b20(undefined8 param_1)
{
  undefined4 uVar1;
  long lVar2;
  
  lVar2 = FUN_0011337c();
  uVar1 = *(undefined4 *)(lVar2 + 200);
  FUN_0010cef0(param_1,&DAT_00104800);
  FUN_0010cef0(param_1,"UD:%d",uVar1);
  return;
}


/* ===== 0x128b64  FUN_00128b64  (196 bytes) ===== */

void FUN_00128b64(undefined8 param_1)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  
  FUN_0010cef0(param_1,&DAT_00104800);
  iVar1 = access(DAT_0014f878,0);
  uVar2 = FUN_00128c28(DAT_0014f888,DAT_0014f9e8);
  uVar3 = FUN_00128c28(DAT_0014f890,DAT_0014f9f0);
  uVar4 = FUN_00128c28(DAT_0014f898,DAT_0014f9f0);
  uVar5 = FUN_00128cbc(DAT_0014f8d8,DAT_0014f9f0);
  FUN_0010cef0(param_1,"ENLF:%d:%d:%d:%d:%d",iVar1 == 0,uVar2 & 1,uVar3 & 1,uVar4 & 1,uVar5 & 1);
  return;
}


/* ===== 0x128c28  FUN_00128c28  (148 bytes) ===== */

void FUN_00128c28(undefined8 param_1,char *param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined4 local_50 [2];
  ulong local_48;
  ulong local_40;
  reg_syntax_t rStack_38;
  char local_30;
  uchar *local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(uchar **)(lVar1 + 0x28);
  local_50[0] = 0;
  local_40 = 0;
  rStack_38 = 0;
  local_48 = 0;
  local_30 = '\0';
  iVar3 = regcomp((regex_t *)local_50,param_2,5);
  bVar2 = false;
  if (iVar3 == 0) {
    FUN_00124830(param_1,&LAB_00129058,local_50);
    regfree((regex_t *)local_50);
    bVar2 = local_30 != '\0';
  }
  if (*(uchar **)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x128cbc  FUN_00128cbc  (180 bytes) ===== */

void FUN_00128cbc(char *param_1,char *param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  FILE *__stream;
  undefined4 local_60 [2];
  ulong local_58;
  ulong local_50;
  reg_syntax_t rStack_48;
  char local_40;
  uchar *local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(uchar **)(lVar1 + 0x28);
  __stream = popen(param_1,"r");
  bVar2 = false;
  if (__stream != (FILE *)0x0) {
    local_60[0] = 0;
    local_50 = 0;
    rStack_48 = 0;
    local_58 = 0;
    local_40 = '\0';
    iVar3 = regcomp((regex_t *)local_60,param_2,5);
    bVar2 = false;
    if (iVar3 == 0) {
      FUN_0012468c(__stream,&LAB_00129058,local_60);
      pclose(__stream);
      bVar2 = local_40 != '\0';
    }
  }
  if (*(uchar **)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x128d70  FUN_00128d70  (152 bytes) ===== */

void FUN_00128d70(undefined8 param_1,undefined8 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  ulong uVar5;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  lVar4 = FUN_0011337c();
  uVar5 = FUN_0012cac0(lVar4 + 0x3c8);
  bVar2 = false;
  if (((uVar5 & 1) == 0) && (*(long *)(lVar4 + 0x3e0) != 0)) {
    iVar3 = FUN_00128e08(lVar4 + 0x3c8,param_2,DAT_0014f3a0,&local_40);
    bVar2 = iVar3 == 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x128e08  FUN_00128e08  (364 bytes) ===== */

int FUN_00128e08(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a108(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d8d4(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012a714(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x128f74  FUN_00128f74  (52 bytes) ===== */

void FUN_00128f74(undefined8 param_1)
{
  FUN_00119c0c();
  FUN_00124830(DAT_0014f820,&LAB_00128fa8,param_1);
  return;
}


/* ===== 0x1290bc  FUN_001290bc  (600 bytes) ===== */

undefined8 FUN_001290bc(long param_1,undefined8 param_2)
{
  long lVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  char *pcVar5;
  undefined8 *puVar6;
  char *pcVar7;
  undefined8 uVar8;
  char *local_78;
  char *pcStack_70;
  undefined8 *local_68;
  char *local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_78);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3f0,&local_78);
  if ((uVar2 & 1) != 0) {
    lVar3 = strtol(local_78,(char **)0x0,10);
    *(int *)(param_1 + 0x30) = (int)lVar3;
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3e8,&local_78);
  if ((uVar2 & 1) != 0) {
    FUN_0011c1e0(*(undefined8 *)(param_1 + 0x28),local_78);
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3e0,&local_78);
  if ((uVar2 & 1) != 0) {
    FUN_0011c1e0(*(undefined8 *)(param_1 + 0x40),local_78);
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c3f8,&local_78);
  if ((uVar2 & 1) != 0) {
    FUN_0011c1e0(*(undefined8 *)(param_1 + 0x38),local_78);
  }
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c400,&local_78);
  if ((uVar2 & 1) != 0) {
    FUN_0011c1e0(*(undefined8 *)(param_1 + 0x20),local_78);
  }
  FUN_0010c884(&local_60);
  uVar2 = FUN_0012e220(param_2,PTR_DAT_0014c408,&local_60);
  if ((uVar2 & 1) != 0) {
    puVar4 = operator_new__(0x18);
    puVar4[1] = puVar4;
    puVar4[2] = puVar4;
    local_68 = puVar4;
    pcVar5 = strtok_r(local_60,",",&pcStack_70);
    if (pcVar5 != (char *)0x0) {
      do {
        puVar6 = operator_new(0x18);
        lVar3 = puVar4[1];
        *puVar6 = pcVar5;
        puVar6[1] = lVar3;
        puVar6[2] = puVar4;
        *(undefined8 **)(lVar3 + 0x10) = puVar6;
        puVar4[1] = puVar6;
        pcVar5 = strtok_r((char *)0x0,",",&pcStack_70);
      } while (pcVar5 != (char *)0x0);
    }
    for (puVar6 = (undefined8 *)puVar4[2]; puVar6 != puVar4; puVar6 = (undefined8 *)puVar6[2]) {
      pcVar5 = strtok_r((char *)*puVar6,"_",&pcStack_70);
      if ((pcVar5 != (char *)0x0) &&
         (pcVar7 = strtok_r((char *)0x0,"_",&pcStack_70), pcVar7 != (char *)0x0)) {
        uVar8 = *(undefined8 *)(param_1 + 0x58);
        lVar3 = strtol(pcVar5,(char **)0x0,10);
        FUN_0011c418(uVar8,lVar3,pcVar7);
      }
    }
    FUN_00129f24(&local_68);
  }
  FUN_0010c9f0(&local_60);
  FUN_0010c9f0(&local_78);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}


/* ===== 0x129314  FUN_00129314  (456 bytes) ===== */

undefined8 FUN_00129314(undefined8 param_1,long *param_2)
{
  long lVar1;
  bool bVar2;
  long lVar3;
  int iVar4;
  undefined8 uVar5;
  ulong uVar6;
  undefined8 *puVar7;
  undefined8 uVar8;
  undefined8 *puVar9;
  undefined4 local_90;
  undefined4 local_8c;
  undefined8 local_88;
  long local_80;
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  uVar5 = FUN_0011337c();
  local_80 = 0;
  FUN_0012ca58(auStack_60);
  uVar6 = FUN_001294dc(auStack_60);
  if (((((uVar6 & 1) == 0) || (uVar6 = FUN_0012cac0(auStack_60), (uVar6 & 1) != 0)) ||
      (iVar4 = FUN_0012d28c(auStack_60,&local_80,DAT_0014f2c8), iVar4 != 0)) || (local_80 == 0)) {
    FUN_0012f6e8(auStack_78,uVar5,param_1);
    FUN_0012cbc4(auStack_60,auStack_78);
    FUN_0012d224(auStack_78);
    uVar6 = FUN_0012cac0(auStack_60);
    if ((uVar6 & 1) != 0) {
      uVar8 = 0;
      goto LAB_0012949c;
    }
    iVar4 = FUN_0012d28c(auStack_60,&local_80,DAT_0014f2d0);
    uVar8 = 0;
    if ((iVar4 != 0) || (local_80 == 0)) goto LAB_0012949c;
    bVar2 = true;
  }
  else {
    bVar2 = false;
  }
  FUN_0012ca58(auStack_78);
  puVar7 = (undefined8 *)*param_2;
  for (puVar9 = (undefined8 *)puVar7[2]; lVar3 = local_80, puVar9 != puVar7;
      puVar9 = (undefined8 *)puVar9[2]) {
    if (bVar2) {
      local_88 = *puVar9;
      local_8c = 0;
      iVar4 = FUN_00129664(auStack_60,auStack_78,local_80,&local_88,&local_8c);
    }
    else {
      local_88 = *puVar9;
      local_8c = 0;
      local_90 = FUN_001303b0(uVar5);
      iVar4 = FUN_001296ec(auStack_60,auStack_78,lVar3,&local_88,&local_8c,&local_90);
    }
    if ((iVar4 == 0) && (uVar6 = FUN_0012cac0(auStack_78), (uVar6 & 1) == 0)) {
      uVar8 = 1;
      goto LAB_00129494;
    }
    puVar7 = (undefined8 *)*param_2;
  }
  uVar8 = 0;
LAB_00129494:
  FUN_0012d224(auStack_78);
LAB_0012949c:
  FUN_0012d224(auStack_60);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x1294dc  FUN_001294dc  (392 bytes) ===== */

bool FUN_001294dc(undefined8 param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  undefined1 auStack_b0 [24];
  undefined1 auStack_98 [24];
  undefined1 auStack_80 [24];
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012d7f8(auStack_98,DAT_0014f0c0);
  uVar4 = FUN_0012cac0(auStack_98);
  if ((uVar4 & 1) != 0) {
    bVar2 = false;
    goto LAB_001295a8;
  }
  FUN_0012ca58(auStack_b0);
  FUN_0012d7f8(auStack_50,DAT_0014f0a8);
  uVar4 = FUN_0012cac0(auStack_50);
  if ((uVar4 & 1) == 0) {
    FUN_0012d7f8(auStack_68,DAT_0014f0b8);
    uVar4 = FUN_0012cac0(auStack_68);
    if ((uVar4 & 1) != 0) {
LAB_0012958c:
      FUN_0012d224(auStack_68);
      goto LAB_00129594;
    }
    FUN_0012ca58(auStack_80);
    iVar3 = FUN_0011e6fc(auStack_68,auStack_80,DAT_0014f290);
    if (iVar3 != 0) {
      FUN_0012d224(auStack_80);
      goto LAB_0012958c;
    }
    iVar3 = FUN_001282f4(auStack_50,auStack_b0,DAT_0014f298,auStack_80);
    FUN_0012d224(auStack_80);
    FUN_0012d224(auStack_68);
    FUN_0012d224(auStack_50);
    if (iVar3 != 0) goto LAB_0012959c;
    FUN_0012ca58(auStack_50);
    FUN_00129fa0(auStack_b0,auStack_50,DAT_0014f2a0,&DAT_0014f570);
    iVar3 = FUN_001282f4(auStack_98,param_1,DAT_0014f2a8,auStack_50);
    bVar2 = iVar3 == 0;
    FUN_0012d224(auStack_50);
  }
  else {
LAB_00129594:
    FUN_0012d224(auStack_50);
LAB_0012959c:
    bVar2 = false;
  }
  FUN_0012d224(auStack_b0);
LAB_001295a8:
  FUN_0012d224(auStack_98);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x129664  FUN_00129664  (136 bytes) ===== */

undefined4
FUN_00129664(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_48 [16];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a52c(auStack_48,param_4,param_5);
  uVar2 = FUN_0012cf84(param_1,param_2,param_3,auStack_48);
  FUN_0012e124(auStack_48);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x1296ec  FUN_001296ec  (140 bytes) ===== */

undefined4
FUN_001296ec(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5,undefined8 param_6)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a57c(auStack_50,param_4,param_5,param_6);
  uVar2 = FUN_0012cf84(param_1,param_2,param_3,auStack_50);
  FUN_0012e124(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x129778  FUN_00129778  (328 bytes) ===== */

undefined8 FUN_00129778(undefined8 param_1)
{
  char cVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  char *pcVar5;
  char *pcVar6;
  char cVar7;
  undefined8 uVar8;
  long lVar9;
  char *local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  FUN_0010cbf8();
  FUN_0010c884(&local_50);
  uVar3 = FUN_00124830(DAT_0014f7d0,FUN_00124b1c,&local_50);
  if ((uVar3 & 1) != 0) {
    cVar7 = *local_50;
    if (cVar7 == '\0') {
      pcVar5 = "MemTotal:";
    }
    else {
      pcVar5 = "MemTotal:";
      pcVar6 = local_50;
      do {
        pcVar6 = pcVar6 + 1;
        cVar1 = *pcVar5;
        if (cVar7 != cVar1) goto LAB_00129808;
        cVar7 = *pcVar6;
        pcVar5 = pcVar5 + 1;
      } while (cVar7 != '\0');
    }
    cVar1 = *pcVar5;
LAB_00129808:
    if ((cVar1 == '\0') && (uVar3 = FUN_0010ca08(&local_50), 9 < uVar3)) {
      lVar9 = 0;
      uVar3 = 9;
      pcVar5 = (char *)0x0;
      do {
        if ((byte)(local_50[uVar3] - 0x3aU) < 0xf6) {
          pcVar6 = pcVar5;
          if (lVar9 != 0) goto LAB_0012986c;
        }
        else {
          lVar9 = lVar9 + 1;
          pcVar6 = local_50 + uVar3;
          if (pcVar5 != (char *)0x0) {
            pcVar6 = pcVar5;
          }
        }
        uVar3 = uVar3 + 1;
        uVar4 = FUN_0010ca08(&local_50);
        pcVar5 = pcVar6;
      } while (uVar3 < uVar4);
      if (lVar9 != 0) {
LAB_0012986c:
        FUN_0010cec8(param_1,pcVar5,lVar9);
        uVar8 = 1;
        goto LAB_00129888;
      }
    }
  }
  uVar8 = 0;
LAB_00129888:
  FUN_0010c9f0(&local_50);
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x1298c0  FUN_001298c0  (96 bytes) ===== */

void FUN_001298c0(undefined8 param_1,undefined4 param_2,long param_3)
{
  long lVar1;
  
  if (-1 < param_3) {
    lVar1 = FUN_0010ca08();
    if (lVar1 != 0) {
      FUN_0010ce94(param_1,&DAT_00104800);
    }
    FUN_0010cef0(param_1,"%d_%ld",param_2,param_3);
  }
  return;
}


/* ===== 0x129924  FUN_00129924  (528 bytes) ===== */

undefined8 FUN_00129924(undefined8 param_1,long *param_2,undefined8 param_3)
{
  long lVar1;
  bool bVar2;
  long lVar3;
  int iVar4;
  undefined8 uVar5;
  ulong uVar6;
  undefined8 uVar7;
  undefined8 *puVar8;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined8 local_98;
  long local_90;
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [24];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  uVar5 = FUN_0011337c();
  local_90 = 0;
  FUN_0012ca58(auStack_70);
  uVar6 = FUN_001294dc(auStack_70);
  if (((((uVar6 & 1) == 0) || (uVar6 = FUN_0012cac0(auStack_70), (uVar6 & 1) != 0)) ||
      (iVar4 = FUN_0012d28c(auStack_70,&local_90,DAT_0014f2c8), iVar4 != 0)) || (local_90 == 0)) {
    FUN_0012f6e8(auStack_88,uVar5,param_1);
    FUN_0012cbc4(auStack_70,auStack_88);
    FUN_0012d224(auStack_88);
    uVar6 = FUN_0012cac0(auStack_70);
    if ((uVar6 & 1) == 0) {
      iVar4 = FUN_0012d28c(auStack_70,&local_90,DAT_0014f2d0);
      uVar7 = 0;
      if ((iVar4 != 0) || (local_90 == 0)) goto LAB_00129af8;
      bVar2 = true;
      goto LAB_00129a04;
    }
  }
  else {
    bVar2 = false;
LAB_00129a04:
    FUN_00130778(auStack_88,uVar5);
    FUN_0012cbc4(param_3,auStack_88);
    FUN_0012d224(auStack_88);
    uVar6 = FUN_0012cac0(param_3);
    if ((uVar6 & 1) == 0) {
      FUN_0012ca58(auStack_88);
      puVar8 = (undefined8 *)((undefined8 *)*param_2)[2];
      if (puVar8 != (undefined8 *)*param_2) {
        do {
          lVar3 = local_90;
          if (bVar2) {
            local_98 = *puVar8;
            local_9c = 0x80;
            iVar4 = FUN_00129664(auStack_70,auStack_88,local_90,&local_98,&local_9c);
          }
          else {
            local_98 = *puVar8;
            local_9c = 0x80;
            local_a0 = FUN_001303b0(uVar5);
            iVar4 = FUN_001296ec(auStack_70,auStack_88,lVar3,&local_98,&local_9c,&local_a0);
          }
          if ((iVar4 == 0) && (uVar6 = FUN_0012cac0(auStack_88), (uVar6 & 1) == 0)) {
            FUN_001306e8(uVar5,param_3,auStack_88);
          }
          puVar8 = (undefined8 *)puVar8[2];
        } while (puVar8 != (undefined8 *)*param_2);
      }
      FUN_0012d224(auStack_88);
      uVar7 = 1;
      goto LAB_00129af8;
    }
  }
  uVar7 = 0;
LAB_00129af8:
  FUN_0012d224(auStack_70);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}


/* ===== 0x129b34  FUN_00129b34  (204 bytes) ===== */

byte FUN_00129b34(char *param_1)
{
  long lVar1;
  byte bVar2;
  int iVar3;
  char local_b4 [4];
  stat local_b0;
  
  lVar1 = tpidr_el0;
  local_b0.__unused[2] = *(long *)(lVar1 + 0x28);
  iVar3 = access(param_1,0);
  if (iVar3 == 0) {
    local_b0.st_ctim.tv_sec = 0;
    local_b0.st_mtim.tv_nsec = 0;
    local_b0.__unused[0] = 0;
    local_b0.st_ctim.tv_nsec = 0;
    local_b0.st_atim.tv_sec = 0;
    local_b0.st_blocks = 0;
    local_b0.st_mtim.tv_sec = 0;
    local_b0.st_atim.tv_nsec = 0;
    local_b0.st_rdev = 0;
    local_b0.st_gid = 0;
    local_b0.__pad0 = 0;
    local_b0.st_blksize = 0;
    local_b0.st_size = 0;
    local_b0.st_ino = 0;
    local_b0.st_dev = 0;
    local_b0.st_mode = 0;
    local_b0.st_uid = 0;
    local_b0.st_nlink = 0;
    iVar3 = stat(param_1,&local_b0);
    if ((iVar3 == 0) && (0xc800 < local_b0.st_size != (local_b0.st_size != 0))) {
      local_b4[0] = '\0';
      bVar2 = FUN_00124830(param_1,FUN_00129c00,local_b4);
      bVar2 = bVar2 ^ 1 | local_b4[0] != '\0';
      goto LAB_00129ba8;
    }
  }
  bVar2 = 1;
LAB_00129ba8:
  if (*(long *)(lVar1 + 0x28) != local_b0.__unused[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2 & 1;
}


/* ===== 0x129c00  FUN_00129c00  (92 bytes) ===== */

undefined8 FUN_00129c00(char *param_1,long param_2,undefined1 *param_3)
{
  char *pcVar1;
  undefined1 uVar2;
  
  if (param_2 == 1) {
    pcVar1 = strstr(param_1,"#!");
    if (pcVar1 != (char *)0x0) {
      return 0;
    }
    uVar2 = 0;
  }
  else {
    pcVar1 = strstr(param_1,"applypatch");
    if (pcVar1 == (char *)0x0) {
      return 0;
    }
    uVar2 = 1;
  }
  *param_3 = uVar2;
  return 1;
}


/* ===== 0x129c5c  FUN_00129c5c  (288 bytes) ===== */

void FUN_00129c5c(char *param_1,char *param_2,undefined8 param_3)
{
  char *__s1;
  char cVar1;
  long lVar2;
  int iVar3;
  undefined4 *puVar4;
  DIR *__dirp;
  dirent *pdVar5;
  undefined1 auStack_1068 [4096];
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  puVar4 = (undefined4 *)__errno();
  *puVar4 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    cVar1 = *param_2;
    while ((cVar1 == '\0' && (pdVar5 = readdir(__dirp), pdVar5 != (dirent *)0x0))) {
      __s1 = pdVar5->d_name;
      iVar3 = strcmp(__s1,".");
      if ((iVar3 != 0) &&
         ((iVar3 = strcmp(__s1,".."), iVar3 != 0 &&
          (FUN_00124364(auStack_1068,0x1000,param_1,__s1), pdVar5->d_type != '\x04')))) {
        FUN_00129ddc(param_2,auStack_1068,param_3);
      }
      cVar1 = *param_2;
    }
    closedir(__dirp);
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x129d7c  FUN_00129d7c  (96 bytes) ===== */

bool FUN_00129d7c(char *param_1,undefined8 param_2,undefined8 param_3)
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


/* ===== 0x129ddc  FUN_00129ddc  (164 bytes) ===== */

void FUN_00129ddc(byte *param_1,char *param_2)
{
  long lVar1;
  int iVar2;
  stat local_c0;
  
  lVar1 = tpidr_el0;
  local_c0.__unused[2] = *(long *)(lVar1 + 0x28);
  iVar2 = strcmp(DAT_0014f828,param_2);
  if (iVar2 != 0) {
    iVar2 = strcmp(DAT_0014f830,param_2);
    if (iVar2 != 0) {
      local_c0.st_ctim.tv_sec = 0;
      local_c0.st_mtim.tv_nsec = 0;
      local_c0.__unused[0] = 0;
      local_c0.st_ctim.tv_nsec = 0;
      local_c0.st_atim.tv_sec = 0;
      local_c0.st_blocks = 0;
      local_c0.st_mtim.tv_sec = 0;
      local_c0.st_atim.tv_nsec = 0;
      local_c0.st_rdev = 0;
      local_c0.st_gid = 0;
      local_c0.__pad0 = 0;
      local_c0.st_blksize = 0;
      local_c0.st_size = 0;
      local_c0.st_ino = 0;
      local_c0.st_dev = 0;
      local_c0.st_mode = 0;
      local_c0.st_uid = 0;
      local_c0.st_nlink = 0;
      iVar2 = stat(param_2,&local_c0);
      if (iVar2 == 0) {
        *param_1 = (byte)((uint)local_c0.st_nlink >> 0xb) & 1;
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_c0.__unused[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x129e80  FUN_00129e80  (164 bytes) ===== */

void FUN_00129e80(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  long lVar2;
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined1 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = auStack_a0;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffd8;
  local_98 = param_4;
  uStack_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  __vsprintf_chk(param_1,0,0x400,param_3,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x129f24  FUN_00129f24  (52 bytes) ===== */

void FUN_00129f24(undefined8 *param_1)
{
  FUN_00129f58();
  if ((void *)*param_1 == (void *)0x0) {
    return;
  }
  operator_delete__((void *)*param_1);
  return;
}


/* ===== 0x129f58  FUN_00129f58  (72 bytes) ===== */

void FUN_00129f58(undefined8 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x10);
  if (*(void **)((long)pvVar2 + 0x10) != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x10);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  return;
}


/* ===== 0x129fa0  FUN_00129fa0  (360 bytes) ===== */

int FUN_00129fa0(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a108(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012a18c(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12a108  FUN_0012a108  (132 bytes) ===== */

void FUN_0012a108(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014eff8);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a18c  FUN_0012a18c  (132 bytes) ===== */

undefined4 FUN_0012a18c(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012cf84(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12a210  FUN_0012a210  (60 bytes) ===== */

void FUN_0012a210(undefined8 *param_1,undefined8 *param_2)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_2);
  *param_1 = uVar2;
  return;
}


/* ===== 0x12a24c  FUN_0012a24c  (132 bytes) ===== */

void FUN_0012a24c(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014efc8);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a2d0  FUN_0012a2d0  (148 bytes) ===== */

void FUN_0012a2d0(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_40,DAT_0014eff8);
  FUN_0012a24c(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a364  FUN_0012a364  (140 bytes) ===== */

void FUN_0012a364(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_40);
  FUN_00114d08(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a3f0  FUN_0012a3f0  (52 bytes) ===== */

void FUN_0012a3f0(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  *param_1 = 0;
  param_1[1] = 0;
  FUN_0012e0ec();
  FUN_0012e0ec(param_1 + 1,param_3);
  return;
}


/* ===== 0x12a424  FUN_0012a424  (132 bytes) ===== */

undefined4 FUN_0012a424(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012cde0(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12a4a8  FUN_0012a4a8  (132 bytes) ===== */

void FUN_0012a4a8(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014efe0);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a52c  FUN_0012a52c  (80 bytes) ===== */

void FUN_0012a52c(undefined8 *param_1,undefined8 *param_2,undefined4 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_2);
  *param_1 = uVar2;
  *(undefined4 *)(param_1 + 1) = *param_3;
  return;
}


/* ===== 0x12a57c  FUN_0012a57c  (96 bytes) ===== */

void FUN_0012a57c(undefined8 *param_1,undefined8 *param_2,undefined4 *param_3,undefined4 *param_4)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  param_1[2] = 0;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_2);
  *param_1 = uVar2;
  *(undefined4 *)(param_1 + 1) = *param_3;
  *(undefined4 *)(param_1 + 2) = *param_4;
  return;
}


/* ===== 0x12a5dc  FUN_0012a5dc  (92 bytes) ===== */

void FUN_0012a5dc(long *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x10);
  if (pvVar1 != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x10);
      FUN_0010c9f0(pvVar1);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 8) = pvVar2;
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  return;
}


/* ===== 0x12a638  FUN_0012a638  (72 bytes) ===== */

void FUN_0012a638(undefined8 *param_1)
{
  void *pvVar1;
  void *pvVar2;
  
  pvVar2 = (void *)*param_1;
  pvVar1 = *(void **)((long)pvVar2 + 0x18);
  if (*(void **)((long)pvVar2 + 0x18) != pvVar2) {
    do {
      pvVar2 = *(void **)((long)pvVar1 + 0x18);
      operator_delete(pvVar1);
      pvVar1 = pvVar2;
    } while (pvVar2 != (void *)*param_1);
  }
  *(void **)((long)pvVar2 + 0x10) = pvVar2;
  *(void **)((long)pvVar2 + 0x18) = pvVar2;
  return;
}


/* ===== 0x12a680  FUN_0012a680  (148 bytes) ===== */

void FUN_0012a680(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_40,DAT_0014efc8);
  FUN_00114d08(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a714  FUN_0012a714  (132 bytes) ===== */

undefined4 FUN_0012a714(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012dc88(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12a798  _INIT_2  (188 bytes) ===== */

void _INIT_2(void)
{
  long lVar1;
  pthread_mutexattr_t apStack_40 [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  DAT_0014ed68 = operator_new__(0x18);
  *(void **)((long)DAT_0014ed68 + 8) = DAT_0014ed68;
  *(void **)((long)DAT_0014ed68 + 0x10) = DAT_0014ed68;
  __cxa_atexit(FUN_00126410,&DAT_0014ed68,&PTR_LOOP_00147630);
  pthread_mutexattr_init(apStack_40);
  pthread_mutexattr_settype(apStack_40,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0014ed70,apStack_40);
  pthread_mutexattr_destroy(apStack_40);
  __cxa_atexit(&LAB_00126444,&DAT_0014ed70,&PTR_LOOP_00147630);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12a854  FUN_0012a854  (164 bytes) ===== */

undefined8 * FUN_0012a854(char *param_1,undefined8 param_2,undefined8 param_3,undefined4 param_4)
{
  long lVar1;
  undefined8 *puVar2;
  char *pcVar3;
  undefined8 *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  puVar2 = calloc(1,0x20);
  local_50 = puVar2;
  if (puVar2 != (undefined8 *)0x0) {
    pcVar3 = strdup(param_1);
    *puVar2 = pcVar3;
    if (pcVar3 == (char *)0x0) {
      FUN_0012a8f8(&local_50);
      puVar2 = (undefined8 *)0x0;
    }
    else {
      puVar2[1] = param_2;
      puVar2[2] = param_3;
      *(undefined4 *)(puVar2 + 3) = param_4;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return puVar2;
}


/* ===== 0x12a8f8  FUN_0012a8f8  (56 bytes) ===== */

void FUN_0012a8f8(undefined8 *param_1)
{
  void *__ptr;
  undefined8 *__ptr_00;
  
  __ptr_00 = (undefined8 *)*param_1;
  __ptr = (void *)*__ptr_00;
  if (__ptr != (void *)0x0) {
    free(__ptr);
  }
  free(__ptr_00);
  *param_1 = 0;
  return;
}


/* ===== 0x12a930  FUN_0012a930  (352 bytes) ===== */

bool FUN_0012a930(undefined8 *param_1,long param_2)
{
  long lVar1;
  undefined1 auStack_68 [32];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if ((param_1 != (undefined8 *)0x0 || param_2 != 0) &&
     ((param_1 == (undefined8 *)0x0) == (param_2 == 0))) {
    FUN_00119c0c(param_2);
    FUN_0011c218(param_2,*param_1);
    FUN_0011c218(param_2,&DAT_0010547f);
    FUN_0012aa90(auStack_68,0x20,0x20,&DAT_001043b6,param_1[1]);
    FUN_0011c218(param_2,auStack_68);
    FUN_0011c218(param_2,&DAT_0010547f);
    FUN_0012aa90(auStack_68,0x20,0x20,&DAT_001043b6,param_1[2]);
    FUN_0011c218(param_2,auStack_68);
    FUN_0011c218(param_2,&DAT_0010547f);
    FUN_0012aa90(auStack_68,0x20,0x20,&DAT_001041f5,*(undefined4 *)(param_1 + 3));
    FUN_0011c218(param_2,auStack_68);
    FUN_0011c218(param_2,&DAT_0010547f);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return (param_1 != (undefined8 *)0x0 || param_2 != 0) &&
         (param_1 == (undefined8 *)0x0) == (param_2 == 0);
}


/* ===== 0x12aa90  FUN_0012aa90  (164 bytes) ===== */

void FUN_0012aa90(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
                 undefined8 param_9)
{
  long lVar1;
  long lVar2;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  lVar1 = tpidr_el0;
  lVar2 = *(long *)(lVar1 + 0x28);
  puStack_60 = &local_90;
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_6;
  uStack_88 = param_7;
  local_80 = param_8;
  uStack_78 = param_9;
  local_70 = (undefined1 *)register0x00000008;
  __vsnprintf_chk(param_2,param_4,0,param_3,param_5,&local_70,param_8,param_9,param_1);
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12ab34  FUN_0012ab34  (140 bytes) ===== */

void * FUN_0012ab34(char *param_1)
{
  long lVar1;
  void *pvVar2;
  char *pcVar3;
  void *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pvVar2 = calloc(1,0x28);
  local_40 = pvVar2;
  if (pvVar2 != (void *)0x0) {
    *(long *)((long)pvVar2 + 0x18) = (long)pvVar2 + 0x18;
    *(long *)((long)pvVar2 + 0x20) = (long)pvVar2 + 0x18;
    pcVar3 = strdup(param_1);
    *(char **)((long)pvVar2 + 0x10) = pcVar3;
    if (pcVar3 == (char *)0x0) {
      FUN_0012abc0(&local_40);
      pvVar2 = (void *)0x0;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return pvVar2;
}


/* ===== 0x12abc0  FUN_0012abc0  (104 bytes) ===== */

void FUN_0012abc0(long *param_1)
{
  undefined8 *__ptr;
  void *__ptr_00;
  long lVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  
  lVar1 = *param_1;
  puVar2 = (undefined8 *)(lVar1 + 0x18);
  __ptr = (void *)*puVar2;
  while (__ptr != puVar2) {
    puVar3 = (undefined8 *)*__ptr;
    free(__ptr);
    __ptr = puVar3;
  }
  __ptr_00 = *(void **)(lVar1 + 0x10);
  if (__ptr_00 != (void *)0x0) {
    free(__ptr_00);
  }
  if ((void *)*param_1 != (void *)0x0) {
    free((void *)*param_1);
  }
  *param_1 = 0;
  return;
}


/* ===== 0x12ac28  FUN_0012ac28  (220 bytes) ===== */

void FUN_0012ac28(long *param_1,long param_2,long param_3,long param_4)
{
  int iVar1;
  undefined4 uVar2;
  long lVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  
  lVar3 = FUN_0011a280("string");
  *param_1 = lVar3;
  if ((((param_4 != 0) != (lVar3 == 0)) && (param_4 != 0)) &&
     (iVar1 = FUN_0011a274(param_4), iVar1 != 0)) {
    uVar6 = 0;
    do {
      lVar3 = *param_1;
      uVar4 = FUN_0011a1e4(param_4,uVar6 & 0xffffffff);
      uVar2 = FUN_0011a224(param_4,uVar6 & 0xffffffff);
      FUN_0011a0b4(lVar3,uVar4,uVar2);
      uVar6 = uVar6 + 1;
      uVar5 = FUN_0011a274(param_4);
    } while (uVar6 < (uVar5 & 0xffffffff));
  }
  param_1[1] = param_2;
  param_1[2] = param_3;
  lVar3 = FUN_0011a280("FileInfo *");
  param_1[3] = lVar3;
  param_1[4] = (long)(param_1 + 4);
  param_1[5] = (long)(param_1 + 4);
  return;
}


/* ===== 0x12ad04  FUN_0012ad04  (184 bytes) ===== */

void FUN_0012ad04(long param_1)
{
  long lVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  undefined8 *puVar5;
  long *plVar6;
  ulong uVar7;
  long local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_00119f2c();
  puVar5 = (undefined8 *)(param_1 + 0x18);
  iVar3 = FUN_0011a274(*puVar5);
  if (iVar3 != 0) {
    uVar7 = 0;
    do {
      FUN_0011a1e4(*puVar5,uVar7 & 0xffffffff);
      FUN_0012a8f8();
      uVar7 = uVar7 + 1;
      uVar4 = FUN_0011a274(*puVar5);
    } while (uVar7 < (uVar4 & 0xffffffff));
  }
  FUN_00119f2c(puVar5);
  plVar6 = (long *)*(long *)(param_1 + 0x20);
  lVar2 = local_40;
  while (local_40 = (long)plVar6, (long *)local_40 != (long *)(param_1 + 0x20)) {
    plVar6 = *(long **)local_40;
    FUN_0012abc0(&local_40);
    lVar2 = local_40;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
    local_40 = lVar2;
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12adbc  FUN_0012adbc  (244 bytes) ===== */

bool FUN_0012adbc(undefined8 *param_1,char *param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined4 uVar4;
  long lVar5;
  undefined8 uVar6;
  char *__s2;
  ulong uVar7;
  ulong uVar8;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = FUN_00119ed0();
  local_50 = lVar5;
  if (lVar5 == 0) {
    bVar2 = false;
  }
  else {
    iVar3 = FUN_0011a274(*param_1);
    if (iVar3 == 0) {
      bVar2 = false;
    }
    else {
      uVar8 = 0;
      do {
        uVar6 = FUN_0011a1e4(*param_1,uVar8 & 0xffffffff);
        uVar4 = FUN_0011a224(*param_1,uVar8 & 0xffffffff);
        FUN_00119cf4(lVar5,uVar6,uVar4);
        __s2 = (char *)FUN_00119ec4(lVar5);
        iVar3 = strcmp(param_2,__s2);
        bVar2 = iVar3 == 0;
        if (iVar3 == 0) break;
        uVar8 = uVar8 + 1;
        uVar7 = FUN_0011a274(*param_1);
      } while (uVar8 < (uVar7 & 0xffffffff));
    }
    FUN_00119bc4(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x12aeb0  FUN_0012aeb0  (88 bytes) ===== */

bool FUN_0012aeb0(undefined8 param_1,char *param_2)
{
  bool bVar1;
  int iVar2;
  
  iVar2 = FUN_001251d4();
  if (iVar2 < 0x18) {
    bVar1 = true;
  }
  else {
    iVar2 = strncmp("/system",param_2,7);
    bVar1 = iVar2 != 0;
  }
  return bVar1;
}


/* ===== 0x12af08  FUN_0012af08  (588 bytes) ===== */

void FUN_0012af08(long param_1,char *param_2,long param_3,char param_4)
{
  long *plVar1;
  long lVar2;
  __off_t _Var3;
  long lVar4;
  int iVar5;
  uint uVar6;
  char *pcVar7;
  undefined8 *puVar8;
  long *plVar9;
  long *plVar10;
  stat asStack_10d8 [29];
  long local_58;
  
  lVar4 = tpidr_el0;
  local_58 = *(long *)(lVar4 + 0x28);
  if (param_4 != '\n') {
    iVar5 = stat(param_2,asStack_10d8);
    _Var3 = asStack_10d8[0].st_size;
    lVar2 = asStack_10d8[0].st_mtim.tv_sec;
    if (iVar5 != 0) {
      lVar2 = 0;
      _Var3 = 0;
    }
    uVar6 = FUN_0012aeb0(iVar5,param_2);
    if (0x5867d5ff < lVar2 && ((uVar6 ^ 0xffffffff) & 1) == 0) {
      lVar2 = -1;
    }
    if (param_3 == 0) {
LAB_0012b0f4:
      asStack_10d8[0].__unused[1] = FUN_0012a854(param_2,lVar2,_Var3,0);
      if (asStack_10d8[0].__unused[1] != 0) {
        FUN_0011a0b4(*(undefined8 *)(param_1 + 0x18),asStack_10d8[0].__unused + 1,8);
      }
    }
    else if (lVar2 != -1) {
      memset(asStack_10d8[0].__unused + 1,0,0x1000);
      pcVar7 = strrchr(param_2,0x2f);
      __strncpy_chk(asStack_10d8[0].__unused + 1,param_2,(long)pcVar7 - (long)param_2,0x1000);
      plVar1 = (long *)(param_1 + 0x20);
      plVar10 = plVar1;
      do {
        plVar10 = (long *)*plVar10;
        if (plVar10 == plVar1) {
          plVar10 = (long *)FUN_0012ab34(asStack_10d8[0].__unused + 1);
          if (plVar10 == (long *)0x0) goto LAB_0012b120;
          *plVar10 = (long)plVar1;
          plVar10[1] = *(long *)(param_1 + 0x28);
          **(undefined8 **)(param_1 + 0x28) = plVar10;
          *(long **)(param_1 + 0x28) = plVar10;
          puVar8 = calloc(1,0x18);
          if (puVar8 == (undefined8 *)0x0) goto LAB_0012b120;
          puVar8[2] = lVar2;
          *puVar8 = plVar10 + 3;
          puVar8[1] = plVar10[4];
          *(undefined8 **)plVar10[4] = puVar8;
          plVar10[4] = (long)puVar8;
          goto LAB_0012b0f4;
        }
        iVar5 = strcmp((char *)(asStack_10d8[0].__unused + 1),(char *)plVar10[2]);
      } while (iVar5 != 0);
      plVar1 = plVar10 + 3;
      plVar9 = plVar1;
      do {
        plVar9 = (long *)*plVar9;
        if (plVar9 == plVar1) {
          plVar9 = calloc(1,0x18);
          if (plVar9 != (long *)0x0) {
            plVar9[2] = lVar2;
            *plVar9 = (long)plVar1;
            plVar9[1] = plVar10[4];
            *(long **)plVar10[4] = plVar9;
            plVar10[4] = (long)plVar9;
            goto LAB_0012b0f4;
          }
          break;
        }
      } while (lVar2 != plVar9[2]);
    }
  }
LAB_0012b120:
  if (*(long *)(lVar4 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12b154  FUN_0012b154  (456 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
void FUN_0012b154(long param_1,char *param_2,long param_3,undefined4 param_4)
{
  undefined *puVar1;
  long lVar2;
  long lVar3;
  long *plVar4;
  byte bVar5;
  int iVar6;
  undefined8 uVar7;
  undefined1 *puVar8;
  long *plVar9;
  long local_10f0;
  stat local_10e8 [29];
  long local_68;
  
  puVar8 = (undefined1 *)&local_10f0;
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  plVar9 = (long *)*(long *)(param_1 + 0x20);
  do {
    plVar4 = plVar9;
    if (plVar4 == (long *)(param_1 + 0x20)) goto LAB_0012b1e4;
    plVar9 = (long *)*plVar4;
    local_10e8[0].__unused[1] = (long)plVar4;
    iVar6 = strcmp(param_2,(char *)plVar4[2]);
  } while (iVar6 != 0);
  plVar9[1] = plVar4[1];
  *(long **)plVar4[1] = plVar9;
  FUN_0012abc0((long *)((long)local_10e8 + 0x80));
LAB_0012b1e4:
  iVar6 = strcmp(param_2,"/");
  puVar1 = &DAT_001044cf;
  if (iVar6 != 0) {
    puVar1 = &DAT_00105498;
  }
  FUN_0012aa90((long *)((long)local_10e8 + 0x80),0x1000,0x1000,puVar1,param_2);
  if (param_3 == 0) {
    local_10e8[0].st_dev =
         FUN_0012a854((long *)((long)local_10e8 + 0x80),0xffffffffffffffff,0,param_4);
    if (local_10e8[0].st_dev == 0) goto LAB_0012b2e4;
    uVar7 = *(undefined8 *)(param_1 + 0x18);
    puVar8 = (undefined1 *)local_10e8;
  }
  else {
    iVar6 = stat(param_2,local_10e8);
    lVar2 = local_10e8[0].st_mtim.tv_sec;
    if (iVar6 != 0) {
      lVar2 = 0;
    }
    bVar5 = FUN_0012aeb0(iVar6,param_2);
    if ((bVar5 & (0x5867d5ff < lVar2 ^ bVar5 ^ 0xff) & 1) != 0) {
      lVar2 = -1;
    }
    if ((param_3 != 1) && (lVar2 == -1)) goto LAB_0012b2e4;
    FUN_0012aa90((long *)((long)local_10e8 + 0x80),0x1000,0x1000,&DAT_00105498,param_2);
    local_10f0 = FUN_0012a854((long *)((long)local_10e8 + 0x80),lVar2,0,param_4);
    if (local_10f0 == 0) goto LAB_0012b2e4;
    uVar7 = *(undefined8 *)(param_1 + 0x18);
  }
  FUN_0011a0b4(uVar7,puVar8,8);
LAB_0012b2e4:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12b31c  FUN_0012b31c  (84 bytes) ===== */

void FUN_0012b31c(long param_1)
{
  int iVar1;
  ulong uVar2;
  undefined8 *puVar3;
  ulong uVar4;
  
  puVar3 = (undefined8 *)(param_1 + 0x10);
  iVar1 = FUN_0011a274(*puVar3);
  if (iVar1 != 0) {
    uVar4 = 0;
    do {
      FUN_0011a1e4(*puVar3,uVar4 & 0xffffffff);
      FUN_0012a8f8();
      uVar4 = uVar4 + 1;
      uVar2 = FUN_0011a274(*puVar3);
    } while (uVar4 < (uVar2 & 0xffffffff));
  }
  FUN_00119f2c(puVar3);
  return;
}


/* ===== 0x12b370  FUN_0012b370  (192 bytes) ===== */

void FUN_0012b370(long param_1,char *param_2)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  long local_c8;
  stat sStack_c0;
  
  lVar1 = tpidr_el0;
  sStack_c0.__unused[2] = *(long *)(lVar1 + 0x28);
  pcVar3 = strrchr(param_2,0x2f);
  if ((pcVar3 != (char *)0x0) &&
     (strncpy((char *)((long)sStack_c0.__unused + 0xc),pcVar3 + 1,1),
     sStack_c0.__unused[1]._4_1_ == '.')) {
    iVar2 = stat(param_2,&sStack_c0);
    if (iVar2 != 0) {
      sStack_c0.st_mtim.tv_sec = 0;
      sStack_c0.st_size = 0;
    }
    local_c8 = FUN_0012a854(param_2,sStack_c0.st_mtim.tv_sec,sStack_c0.st_size,0);
    if (local_c8 != 0) {
      FUN_0011a0b4(*(undefined8 *)(param_1 + 0x10),&local_c8,8);
    }
  }
  if (*(long *)(lVar1 + 0x28) != sStack_c0.__unused[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12b430  FUN_0012b430  (36 bytes) ===== */

int FUN_0012b430(undefined8 *param_1,undefined8 *param_2)
{
  int iVar1;
  
  iVar1 = strcmp(*(char **)*param_1,*(char **)*param_2);
  return iVar1;
}


/* ===== 0x12b454  FUN_0012b454  (372 bytes) ===== */

void FUN_0012b454(long param_1,long param_2)
{
  long lVar1;
  bool bVar2;
  uint uVar3;
  ulong uVar4;
  ulong uVar5;
  long lVar6;
  undefined8 *puVar7;
  void *__base;
  long local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  bVar2 = false;
  local_58 = *(long *)(lVar1 + 0x28);
  if (((param_1 == 0) == (param_2 == 0)) && (param_1 != 0 || param_2 != 0)) {
    FUN_00119c0c(param_2);
    uVar3 = FUN_0011a274(param_1);
    if (uVar3 == 0) {
      bVar2 = true;
    }
    else {
      __base = *(void **)(param_1 + 0x20);
      uVar4 = FUN_0011a274(param_1);
      uVar5 = FUN_0011a224(param_1,0);
      qsort(__base,uVar4 & 0xffffffff,uVar5 & 0xffffffff,FUN_0012b430);
      lVar6 = FUN_00119ed0();
      local_60 = lVar6;
      if (lVar6 != 0) {
        uVar4 = 0;
        do {
          puVar7 = (undefined8 *)FUN_0011a1e4(param_1,uVar4 & 0xffffffff);
          uVar5 = FUN_0012a930(*puVar7,lVar6);
          if (((uVar5 & 1) != 0) && (FUN_0011c250(param_2,lVar6), uVar4 < (ulong)uVar3 - 1)) {
            FUN_0011c218(param_2,&DAT_00104800);
          }
          uVar4 = uVar4 + 1;
        } while (uVar3 != uVar4);
        FUN_00119bc4(&local_60);
      }
      bVar2 = lVar6 != 0;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12b5c8  FUN_0012b5c8  (436 bytes) ===== */

void FUN_0012b5c8(undefined8 param_1,ulong param_2,undefined4 *param_3)
{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  undefined8 uVar4;
  DIR *__dirp;
  ulong uVar5;
  undefined *puVar6;
  undefined1 auStack_88 [24];
  undefined8 local_70;
  undefined8 local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar3 = FUN_00119ed0();
  local_50 = lVar3;
  if (lVar3 != 0) {
    uVar4 = FUN_0011a280("string");
    local_58 = uVar4;
    if ((param_2 & 1) != 0) {
      FUN_0011a1b0(uVar4,"/acct");
      FUN_0011a1b0(uVar4,"/config");
      FUN_0011a1b0(uVar4,"/proc");
      FUN_0011a1b0(uVar4,&DAT_00104d20);
      FUN_0011a1b0(uVar4,&DAT_00105517);
      FUN_0011a1b0(uVar4,&DAT_00105248);
      FUN_0011a1b0(uVar4,"/storage");
      __dirp = opendir("/");
      if (__dirp == (DIR *)0x0) {
        FUN_0012ac28(auStack_88,4,500,uVar4);
        FUN_0012b77c("/system",auStack_88,1);
        uVar2 = FUN_0011a274(local_70);
        *param_3 = uVar2;
      }
      else {
        closedir(__dirp);
        FUN_0012ac28(auStack_88,4,500,uVar4);
        FUN_0012b77c(&DAT_0010435a,auStack_88,0);
      }
      uVar5 = FUN_0012b454(local_70,lVar3);
      if ((uVar5 & 1) == 0) {
        puVar6 = &DAT_00105290;
      }
      else {
        puVar6 = (undefined *)FUN_00119ec4(lVar3);
      }
      FUN_0011a1b0(param_1,puVar6);
      FUN_0012ad04(auStack_88);
    }
    FUN_00119f2c(&local_58);
    FUN_00119bc4(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12b77c  FUN_0012b77c  (468 bytes) ===== */

void FUN_0012b77c(char *param_1,long param_2,long param_3)
{
  char *__s1;
  long lVar1;
  int iVar2;
  undefined4 *puVar3;
  DIR *__dirp;
  ulong uVar4;
  dirent *pdVar5;
  ulong uVar6;
  long lVar7;
  char acStack_1070 [4096];
  long local_70;
  
  lVar1 = tpidr_el0;
  local_70 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined4 *)__errno();
  *puVar3 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    uVar4 = FUN_0011a274(*(undefined8 *)(param_2 + 0x18));
    if ((uVar4 & 0xffffffff) < *(ulong *)(param_2 + 0x10)) {
      lVar7 = 0;
      uVar4 = param_3 + 1;
      do {
        pdVar5 = readdir(__dirp);
        if (pdVar5 == (dirent *)0x0) {
          closedir(__dirp);
          FUN_0012b154(param_2,param_1,param_3,lVar7);
          goto LAB_0012b910;
        }
        __s1 = pdVar5->d_name;
        iVar2 = strcmp(__s1,".");
        if ((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) {
          lVar7 = lVar7 + 1;
          FUN_00124364(acStack_1070,0x1000,param_1,__s1);
          if (pdVar5->d_type == '\x04') {
            uVar6 = FUN_0012adbc();
            if ((uVar6 & 1) == 0) {
              iVar2 = access(acStack_1070,4);
              if ((iVar2 == 0) && (uVar4 < *(ulong *)(param_2 + 8))) {
                FUN_0012b77c(acStack_1070,param_2,uVar4);
              }
              else {
                FUN_0012b154(param_2,acStack_1070,uVar4,0);
              }
            }
          }
          else {
            FUN_0012af08(param_2,acStack_1070,param_3);
          }
        }
        uVar6 = FUN_0011a274(*(undefined8 *)(param_2 + 0x18));
      } while ((uVar6 & 0xffffffff) < *(ulong *)(param_2 + 0x10));
    }
    closedir(__dirp);
  }
LAB_0012b910:
  if (*(long *)(lVar1 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x12b950  FUN_0012b950  (184 bytes) ===== */

uint FUN_0012b950(undefined8 param_1)
{
  long lVar1;
  uint uVar2;
  undefined8 local_40;
  undefined8 uStack_38;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  uStack_38 = 100;
  local_40 = 1;
  local_30 = FUN_0011a280("FileInfo *");
  FUN_0012ba08(&DAT_0010435a,&local_40,1);
  FUN_0012ba08(DAT_0014fa58,&local_40,1);
  FUN_0012ba08(DAT_0014fa60,&local_40,1);
  uVar2 = FUN_0012b454(local_30,param_1);
  FUN_0012b31c(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2 & 1;
}


/* ===== 0x12ba08  FUN_0012ba08  (360 bytes) ===== */

void FUN_0012ba08(char *param_1,ulong *param_2,long param_3)
{
  char *__s1;
  long lVar1;
  int iVar2;
  undefined4 *puVar3;
  DIR *__dirp;
  ulong uVar4;
  dirent *pdVar5;
  char acStack_1068 [4096];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  puVar3 = (undefined4 *)__errno();
  *puVar3 = 0;
  __dirp = opendir(param_1);
  if (__dirp != (DIR *)0x0) {
    uVar4 = FUN_0011a274(param_2[2]);
    if ((uVar4 & 0xffffffff) < param_2[1]) {
      do {
        pdVar5 = readdir(__dirp);
        if (pdVar5 == (dirent *)0x0) break;
        __s1 = pdVar5->d_name;
        iVar2 = strcmp(__s1,".");
        if ((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) {
          FUN_00124364(acStack_1068,0x1000,param_1,__s1);
          if (pdVar5->d_type == '\x04') {
            iVar2 = access(acStack_1068,4);
            if ((iVar2 == 0) && (param_3 + 1U < *param_2)) {
              FUN_0012ba08(acStack_1068,param_2,param_3 + 1U);
            }
          }
          else {
            FUN_0012b370(param_2,acStack_1068);
          }
        }
        uVar4 = FUN_0011a274(param_2[2]);
      } while ((uVar4 & 0xffffffff) < param_2[1]);
    }
    closedir(__dirp);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__dirp != (DIR *)0x0);
  }
  return;
}


/* ===== 0x12bb70  FUN_0012bb70  (120 bytes) ===== */

void FUN_0012bb70(undefined1 *param_1)
{
  long lVar1;
  int iVar2;
  pthread_mutexattr_t apStack_30 [2];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  *param_1 = 0;
  FUN_0012ca58(param_1 + 8);
  pthread_mutexattr_init(apStack_30);
  pthread_mutexattr_settype(apStack_30,1);
  pthread_mutex_init((pthread_mutex_t *)(param_1 + 0x38),apStack_30);
  iVar2 = pthread_mutexattr_destroy(apStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x12bbe8  FUN_0012bbe8  (40 bytes) ===== */

void FUN_0012bbe8(long param_1)
{
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x38));
  FUN_0012d224(param_1 + 8);
  return;
}


/* ===== 0x12bc10  FUN_0012bc10  (12 bytes) ===== */

undefined8 FUN_0012bc10(void)
{
  return DAT_0014ee30;
}


/* ===== 0x12bc1c  FUN_0012bc1c  (892 bytes) ===== */

undefined8 FUN_0012bc1c(char *param_1,undefined8 param_2,long param_3,ulong param_4)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  FILE *pFVar5;
  long lVar6;
  size_t sVar7;
  undefined8 uVar8;
  undefined8 local_c8;
  char *local_c0 [3];
  undefined1 auStack_a8 [24];
  undefined1 auStack_90 [24];
  char acStack_78 [32];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8(param_2);
  if (((DAT_0014ee38 & 1) == 0) &&
     (((param_4 & 1) != 0 || (uVar3 = FUN_00142038(&DAT_0014eda8), (uVar3 & 1) != 0)))) {
    pthread_mutex_lock((pthread_mutex_t *)&DAT_0014ee08);
    uVar3 = FUN_00141dd8(&DAT_0014eda8);
    if ((uVar3 & 1) != 0) {
      lVar4 = FUN_00124248();
      pFVar5 = popen(DAT_0014f870,"r");
      if (pFVar5 != (FILE *)0x0) {
        FUN_0012468c(pFVar5,&LAB_0012bfb0,0);
        pclose(pFVar5);
        uVar3 = FUN_00142038(&DAT_0014eda8);
        if ((uVar3 & 1) != 0) {
          FUN_0012f480(acStack_78,"dummy");
          FUN_0012f480(auStack_90,"dummy");
          FUN_00141e84(&DAT_0014eda8,acStack_78,auStack_90);
          FUN_0012d224(auStack_90);
          FUN_0012d224(acStack_78);
        }
      }
      lVar6 = FUN_00124248();
      DAT_0014ee30 = lVar6 - lVar4;
    }
    pthread_mutex_unlock((pthread_mutex_t *)&DAT_0014ee08);
  }
  sVar7 = strlen(param_1);
  if (0x1e < sVar7) {
    sVar7 = 0x1f;
  }
  __memcpy_chk(acStack_78,param_1,sVar7,0x20);
  acStack_78[sVar7] = '\0';
  FUN_0012f480(auStack_90,acStack_78);
  FUN_0012ca58(auStack_a8);
  uVar3 = FUN_0012cac0(auStack_90);
  if (((uVar3 & 1) == 0) &&
     (uVar3 = FUN_00141f74(&DAT_0014eda8,auStack_90,auStack_a8), (uVar3 & 1) != 0)) {
    uVar8 = FUN_0011337c();
    uVar3 = FUN_0012f56c(uVar8,auStack_a8,param_2);
    if ((uVar3 & 1) == 0) goto LAB_0012be00;
  }
  else {
LAB_0012be00:
    if (DAT_0014ee38 == 1) {
      FUN_0010c884(&local_c8);
      iVar2 = strcmp(acStack_78,DAT_0014f920);
      if (iVar2 == 0) {
        FUN_0010c884(local_c0);
        FUN_0010ce94(local_c0,DAT_0014f870);
        FUN_0010ce94(local_c0,&DAT_00104534);
        FUN_0010ce94(local_c0,param_1);
        pFVar5 = popen(local_c0[0],"r");
        if (pFVar5 != (FILE *)0x0) {
          FUN_0012468c(pFVar5,FUN_00124b1c,&local_c8);
          pclose(pFVar5);
        }
        FUN_0010c9f0(local_c0);
      }
      lVar4 = FUN_0010ca08(&local_c8);
      if (lVar4 == 0) {
        uVar8 = FUN_0010cf88(&local_c8,0x5c);
        __system_property_get(acStack_78,uVar8);
        FUN_0010cfc8(&local_c8);
      }
      lVar4 = FUN_0010ca08(&local_c8);
      if (lVar4 != 0) {
        FUN_0012f480(local_c0,local_c8);
        FUN_0012cbc4(auStack_a8,local_c0);
        FUN_0012d224(local_c0);
        uVar3 = FUN_0012cac0(auStack_90);
        if (((uVar3 & 1) == 0) && (uVar3 = FUN_0012cac0(auStack_a8), (uVar3 & 1) == 0)) {
          FUN_00141e84(&DAT_0014eda8,auStack_90,auStack_a8);
        }
        FUN_0010cc44(param_2,&local_c8);
        FUN_0010c9f0(&local_c8);
        goto LAB_0012bf48;
      }
      FUN_0010c9f0(&local_c8);
    }
    if (param_3 == 0) {
      uVar8 = 0;
      goto LAB_0012bf54;
    }
    FUN_0010ce94(param_2,param_3);
  }
LAB_0012bf48:
  uVar8 = 1;
LAB_0012bf54:
  FUN_0012d224(auStack_a8);
  FUN_0012d224(auStack_90);
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x12bf98  FUN_0012bf98  (24 bytes) ===== */

void FUN_0012bf98(void)
{
  DAT_0014ee38 = 1;
  FUN_00141dd8(&DAT_0014eda8);
  return;
}


/* ===== 0x12c184  _INIT_3  (184 bytes) ===== */

void _INIT_3(void)
{
  long lVar1;
  pthread_mutexattr_t apStack_40 [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012bb70(&DAT_0014eda8);
  __cxa_atexit(FUN_0012bbe8,&DAT_0014eda8,&PTR_LOOP_00147630);
  pthread_mutexattr_init(apStack_40);
  pthread_mutexattr_settype(apStack_40,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0014ee08,apStack_40);
  pthread_mutexattr_destroy(apStack_40);
  __cxa_atexit(&LAB_00126444,&DAT_0014ee08,&PTR_LOOP_00147630);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12c23c  FUN_0012c23c  (672 bytes) ===== */

void FUN_0012c23c(undefined8 param_1,ulong param_2)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined8 uVar5;
  ulong uVar6;
  long lVar7;
  undefined1 *puVar8;
  float local_b4;
  undefined1 *local_b0;
  long local_a8;
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [32];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  FUN_00124248();
  FUN_00119c0c(param_1);
  if ((param_2 & 1) != 0) {
    FUN_0012ca58(auStack_88);
    uVar5 = FUN_0011337c();
    iVar2 = FUN_001303b8(uVar5,auStack_88,"sensorservice");
    if ((iVar2 != 0) || (uVar6 = FUN_0012cac0(auStack_88), (uVar6 & 1) != 0)) {
      FUN_0012d224(auStack_88);
      goto LAB_0012c4a8;
    }
    FUN_0012d224(auStack_88);
  }
  lVar7 = ASensorManager_getInstance();
  if (lVar7 != 0) {
    local_a8 = 0;
    uVar3 = ASensorManager_getSensorList(lVar7,&local_a8);
    FUN_0012d7f8(auStack_a0,"java/lang/String");
    FUN_0010c884(&local_b0);
    if (0 < (int)uVar3) {
      lVar7 = 0;
      do {
        uVar4 = ASensor_getType(*(undefined8 *)(local_a8 + lVar7));
        if (uVar4 < 7 && (1 << (ulong)(uVar4 & 0x1f) & 0x76U) != 0) {
          FUN_0012c4dc(auStack_88);
          FUN_0011c218(param_1,"type=");
          FUN_0011c218(param_1,auStack_88);
          FUN_0011c218(param_1,&DAT_0010547f);
          uVar5 = ASensor_getName(*(undefined8 *)(local_a8 + lVar7));
          FUN_0011c218(param_1,"name=");
          FUN_0011c218(param_1,uVar5);
          FUN_0011c218(param_1,&DAT_0010547f);
          uVar5 = ASensor_getVendor(*(undefined8 *)(local_a8 + lVar7));
          FUN_0011c218(param_1,"vendor=");
          FUN_0011c218(param_1,uVar5);
          FUN_0011c218(param_1,&DAT_0010547f);
          FUN_0011c218(param_1,"resolution=");
          local_b4 = (float)ASensor_getResolution(*(undefined8 *)(local_a8 + lVar7));
          uVar6 = FUN_0012cac0(auStack_a0);
          if (((uVar6 & 1) == 0) &&
             (iVar2 = FUN_0012c578(auStack_a0,&local_b0,"valueOf",&local_b4), iVar2 == 0)) {
            puVar8 = local_b0;
          }
          else {
            FUN_0012c4dc((double)local_b4,auStack_88);
            puVar8 = auStack_88;
          }
          FUN_0011c218(param_1,puVar8);
          FUN_0011c218(param_1,&DAT_0010547f);
          FUN_0011c218(param_1,&DAT_00104800);
        }
        lVar7 = lVar7 + 8;
      } while ((ulong)uVar3 * 8 != lVar7);
    }
    FUN_0010c9f0(&local_b0);
    FUN_0012d224(auStack_a0);
  }
LAB_0012c4a8:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12c4dc  FUN_0012c4dc  (156 bytes) ===== */

void FUN_0012c4dc(char *param_1,undefined8 param_2,undefined8 param_3,char *param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,0x20,param_4,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x12c578  FUN_0012c578  (376 bytes) ===== */

int FUN_0012c578(undefined8 param_1,undefined8 param_2,char *param_3,uint *param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  ulong local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012c6f0(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d8d4(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_58,param_3);
  }
  if (iVar2 == 0) {
    local_50 = (ulong)*param_4;
    iVar2 = FUN_0012dc88(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12c6f0  FUN_0012c6f0  (132 bytes) ===== */

void FUN_0012c6f0(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014efd8);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12c774  FUN_0012c774  (112 bytes) ===== */

bool FUN_0012c774(long param_1)
{
  if ((param_1 != 0) && (FUN_00142ce0(0,1,&DAT_0014ee48), (byte)(DAT_0014ee48 ^ 1 | 0xfe) != 0xff))
  {
    DAT_0014ee50 = param_1;
    pthread_key_create(&DAT_0014ee58,FUN_0012c7e4);
  }
  return param_1 != 0;
}


/* ===== 0x12c7e4  FUN_0012c7e4  (40 bytes) ===== */

void FUN_0012c7e4(void)
{
  if (DAT_0014ee50 != (long *)0x0) {
    (**(code **)(*DAT_0014ee50 + 0x28))();
  }
  return;
}


/* ===== 0x12c80c  FUN_0012c80c  (24 bytes) ===== */

int FUN_0012c80c(void *param_1)
{
  int iVar1;
  
  if (param_1 == (void *)0x0) {
    return 0;
  }
  iVar1 = pthread_setspecific(DAT_0014ee58,param_1);
  return iVar1;
}


/* ===== 0x12c824  FUN_0012c824  (200 bytes) ===== */

void FUN_0012c824(void)
{
  long lVar1;
  int iVar2;
  void *pvVar3;
  void *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (DAT_0014ee50 == (long *)0x0) {
    pvVar3 = (void *)0x0;
  }
  else {
    local_40 = pthread_getspecific(DAT_0014ee58);
    if (local_40 == (void *)0x0) {
      iVar2 = (**(code **)(*DAT_0014ee50 + 0x30))(DAT_0014ee50,&local_40,0x10004);
      if (iVar2 == -2) {
        iVar2 = (**(code **)(*DAT_0014ee50 + 0x20))(DAT_0014ee50,&local_40,0);
      }
      if (iVar2 == 0) {
        pthread_setspecific(DAT_0014ee58,local_40);
      }
    }
    pvVar3 = local_40;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pvVar3);
  }
  return;
}


/* ===== 0x12c8ec  FUN_0012c8ec  (188 bytes) ===== */

void FUN_0012c8ec(void)
{
  long lVar1;
  int iVar2;
  long *plVar3;
  long lVar4;
  undefined1 auStack_58 [8];
  long local_50 [2];
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  plVar3 = (long *)FUN_0012c824();
  lVar4 = (**(code **)(*plVar3 + 0x78))();
  if (lVar4 != 0) {
    local_50[1] = 0;
    local_40 = 0;
    local_50[0] = lVar4;
    (**(code **)(*plVar3 + 0x88))(plVar3);
    FUN_0010c884(auStack_58);
    iVar2 = FUN_00111120(local_50,auStack_58,"toString");
    if (iVar2 == 0) {
      FUN_0010ca08(auStack_58);
    }
    FUN_0010c9f0(auStack_58);
    FUN_0012d224(local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar4 != 0);
  }
  return;
}


/* ===== 0x12c9a8  FUN_0012c9a8  (60 bytes) ===== */

undefined8 FUN_0012c9a8(undefined8 param_1)
{
  long *plVar1;
  undefined8 uVar2;
  
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x30))(plVar1,param_1);
  FUN_0012c8ec();
  return uVar2;
}


/* ===== 0x12c9e4  FUN_0012c9e4  (116 bytes) ===== */

undefined8 FUN_0012c9e4(undefined8 param_1)
{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  
  plVar1 = (long *)FUN_0012c824();
  lVar2 = (**(code **)(*plVar1 + 0x30))(plVar1,param_1);
  FUN_0012c8ec();
  if (lVar2 == 0) {
    uVar3 = 0;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar3 = (**(code **)(*plVar1 + 0xa8))(plVar1,lVar2);
    plVar1 = (long *)FUN_0012c824();
    (**(code **)(*plVar1 + 0xb8))(plVar1,lVar2);
  }
  return uVar3;
}


/* ===== 0x12ca58  FUN_0012ca58  (12 bytes) ===== */

void FUN_0012ca58(undefined8 *param_1)
{
  *param_1 = 0;
  param_1[1] = 0;
  *(undefined1 *)(param_1 + 2) = 0;
  return;
}


/* ===== 0x12ca64  FUN_0012ca64  (92 bytes) ===== */

void FUN_0012ca64(undefined8 *param_1,undefined8 *param_2)
{
  byte bVar1;
  ulong uVar2;
  long *plVar3;
  undefined8 uVar4;
  
  *param_1 = 0;
  param_1[1] = 0;
  bVar1 = FUN_0012cac0(param_2);
  *(byte *)(param_1 + 2) = ~bVar1 & 1;
  uVar2 = FUN_0012cac0(param_2);
  if ((uVar2 & 1) == 0) {
    plVar3 = (long *)FUN_0012c824();
    uVar4 = (**(code **)(*plVar3 + 0xa8))(plVar3,*param_2);
    *param_1 = uVar4;
  }
  return;
}


/* ===== 0x12cac0  FUN_0012cac0  (76 bytes) ===== */

bool FUN_0012cac0(long *param_1)
{
  bool bVar1;
  char cVar2;
  long *plVar3;
  
  if (*param_1 == 0) {
    bVar1 = true;
  }
  else {
    plVar3 = (long *)FUN_0012c824();
    cVar2 = (**(code **)(*plVar3 + 0xc0))(plVar3,*param_1,0);
    bVar1 = cVar2 != '\0';
  }
  return bVar1;
}


/* ===== 0x12cb0c  FUN_0012cb0c  (184 bytes) ===== */

void FUN_0012cb0c(long *param_1,long param_2,uint param_3)
{
  uint uVar1;
  long *plVar2;
  long lVar3;
  
  *param_1 = param_2;
  param_1[1] = 0;
  uVar1 = ~param_3 | 0xfffffffe;
  *(byte *)(param_1 + 2) = (byte)~param_3 & 1;
  if (((uVar1 ^ param_2 == 0) == 0xffffffff) && (param_2 != 0 || uVar1 == 0xffffffff)) {
    plVar2 = (long *)FUN_0012c824();
    lVar3 = (**(code **)(*plVar2 + 0xa8))(plVar2,param_2);
    *param_1 = lVar3;
    if ((~param_3 | 0xfffffffd) != 0xffffffff) {
                    /* WARNING: Could not recover jumptable at 0x0012cbb0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar2 + 0xb8))(plVar2,param_2);
      return;
    }
  }
  return;
}


/* ===== 0x12cbc4  FUN_0012cbc4  (176 bytes) ===== */

long * FUN_0012cbc4(long *param_1,long *param_2)
{
  byte bVar1;
  long *plVar2;
  long lVar3;
  
  if (*param_1 != *param_2) {
    plVar2 = (long *)FUN_0012c824();
    if ((char)param_1[2] != '\0') {
      (**(code **)(*plVar2 + 0xb0))(plVar2,*param_1);
      *param_1 = 0;
    }
    if (param_1[1] != 0) {
      (**(code **)(*plVar2 + 0xb0))(plVar2);
      param_1[1] = 0;
    }
    bVar1 = FUN_0012cac0(param_2);
    *(byte *)(param_1 + 2) = ~bVar1 & 1;
    if ((bVar1 & 1) == 0) {
      lVar3 = (**(code **)(*plVar2 + 0xa8))(plVar2,*param_2);
      *param_1 = lVar3;
    }
  }
  return param_1;
}


/* ===== 0x12cc74  FUN_0012cc74  (116 bytes) ===== */

undefined4 FUN_0012cc74(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long *plVar1;
  ulong uVar2;
  undefined4 uVar3;
  
  if (*param_1 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    (**(code **)(*plVar1 + 0x1f8))(plVar1,*param_1,param_3,param_4);
    uVar2 = FUN_0012c8ec();
    uVar3 = 0xfffffffa;
    if ((uVar2 & 1) == 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12cce8  FUN_0012cce8  (124 bytes) ===== */

undefined4 FUN_0012cce8(long *param_1,undefined1 *param_2,long param_3,undefined8 param_4)
{
  undefined1 uVar1;
  long *plVar2;
  ulong uVar3;
  undefined4 uVar4;
  
  if (*param_1 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    uVar1 = (**(code **)(*plVar2 + 0x138))(plVar2,*param_1,param_3,param_4);
    *param_2 = uVar1;
    uVar3 = FUN_0012c8ec();
    uVar4 = 0xfffffffa;
    if ((uVar3 & 1) == 0) {
      uVar4 = 0;
    }
  }
  return uVar4;
}


/* ===== 0x12cd64  FUN_0012cd64  (124 bytes) ===== */

undefined4 FUN_0012cd64(long *param_1,undefined4 *param_2,long param_3,undefined8 param_4)
{
  undefined4 uVar1;
  long *plVar2;
  ulong uVar3;
  
  if (*param_1 == 0) {
    uVar1 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar1 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    uVar1 = (**(code **)(*plVar2 + 0x198))(plVar2,*param_1,param_3,param_4);
    *param_2 = uVar1;
    uVar3 = FUN_0012c8ec();
    uVar1 = 0xfffffffa;
    if ((uVar3 & 1) == 0) {
      uVar1 = 0;
    }
  }
  return uVar1;
}


/* ===== 0x12cde0  FUN_0012cde0  (124 bytes) ===== */

undefined4 FUN_0012cde0(long *param_1,undefined8 *param_2,long param_3,undefined8 param_4)
{
  long *plVar1;
  ulong uVar2;
  undefined4 uVar3;
  undefined8 uVar4;
  
  if (*param_1 == 0) {
    uVar3 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffb;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar4 = (**(code **)(*plVar1 + 0x1e0))(plVar1,*param_1,param_3,param_4);
    *param_2 = uVar4;
    uVar2 = FUN_0012c8ec();
    uVar3 = 0xfffffffa;
    if ((uVar2 & 1) == 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12ce5c  FUN_0012ce5c  (140 bytes) ===== */

undefined8 FUN_0012ce5c(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long *plVar1;
  undefined8 uVar2;
  ulong uVar3;
  
  if (*param_1 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar2 = (**(code **)(*plVar1 + 0x120))(plVar1,*param_1,param_3,param_4);
    uVar3 = FUN_0012c8ec();
    if ((uVar3 & 1) == 0) {
      FUN_0012cee8(param_2,uVar2);
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x12cee8  FUN_0012cee8  (156 bytes) ===== */

void FUN_0012cee8(undefined8 param_1,long param_2)
{
  int iVar1;
  long *plVar2;
  undefined8 uVar3;
  
  if (param_2 == 0) {
    return;
  }
  plVar2 = (long *)FUN_0012c824();
  uVar3 = (**(code **)(*plVar2 + 0x548))(plVar2,param_2,0);
  iVar1 = (**(code **)(*plVar2 + 0x540))(plVar2,param_2);
  FUN_0010cd10(param_1,uVar3,(long)iVar1);
  (**(code **)(*plVar2 + 0x550))(plVar2,param_2,uVar3);
                    /* WARNING: Could not recover jumptable at 0x0012cf7c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar2 + 0xb8))(plVar2,param_2);
  return;
}


/* ===== 0x12cf84  FUN_0012cf84  (260 bytes) ===== */

void FUN_0012cf84(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long lVar1;
  long *plVar2;
  long lVar3;
  ulong uVar4;
  undefined8 uVar5;
  long local_60 [2];
  undefined1 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (*param_1 == 0) {
    uVar5 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar5 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar3 = (**(code **)(*plVar2 + 0x120))(plVar2,*param_1,param_3,param_4);
    uVar4 = FUN_0012c8ec();
    if ((uVar4 & 1) == 0) {
      local_60[1] = 0;
      local_50 = 1;
      local_60[0] = lVar3;
      if (lVar3 != 0) {
        plVar2 = (long *)FUN_0012c824();
        local_60[0] = (**(code **)(*plVar2 + 0xa8))(plVar2,lVar3);
        (**(code **)(*plVar2 + 0xb8))(plVar2,lVar3);
      }
      FUN_0012cbc4(param_2,local_60);
      FUN_0012d224(local_60);
      uVar5 = 0;
    }
    else {
      uVar5 = 0xfffffffa;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x12d088  FUN_0012d088  (132 bytes) ===== */

undefined4 FUN_0012d088(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50 = FUN_0012d10c();
  uStack_48 = 0;
  local_40 = 0;
  uVar2 = FUN_0012d190(&local_50,param_2,param_3,param_4);
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12d10c  FUN_0012d10c  (132 bytes) ===== */

undefined8 FUN_0012d10c(undefined8 *param_1)
{
  ulong uVar1;
  long *plVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  long lVar5;
  
  if ((param_1[1] == 0) && (uVar1 = FUN_0012cac0(param_1), (uVar1 & 1) == 0)) {
    plVar2 = (long *)FUN_0012c824();
    uVar3 = (**(code **)(*plVar2 + 0xf8))(plVar2,*param_1);
    uVar4 = (**(code **)(*plVar2 + 0xa8))(plVar2,uVar3);
    lVar5 = *plVar2;
    param_1[1] = uVar4;
    (**(code **)(lVar5 + 0xb8))(plVar2,uVar3);
  }
  return param_1[1];
}


/* ===== 0x12d190  FUN_0012d190  (148 bytes) ===== */

undefined4 FUN_0012d190(long *param_1,long *param_2,long param_3,long param_4)
{
  uint uVar1;
  long *plVar2;
  undefined4 uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffff9;
  }
  else if (param_4 == 0) {
    uVar3 = 0xfffffff8;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar4 = (**(code **)(*plVar2 + 0x108))(plVar2,lVar4,param_3,param_4);
    *param_2 = lVar4;
    uVar1 = FUN_0012c8ec();
    uVar3 = 0xfffffffb;
    if ((uVar1 & 1) == 0 && *param_2 != 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12d224  FUN_0012d224  (104 bytes) ===== */

void FUN_0012d224(long *param_1)
{
  long *plVar1;
  
  plVar1 = (long *)FUN_0012c824();
  if (plVar1 != (long *)0x0) {
    if (((char)param_1[2] != '\0') && (*param_1 != 0)) {
      (**(code **)(*plVar1 + 0xb0))(plVar1);
    }
    if (param_1[1] != 0) {
                    /* WARNING: Could not recover jumptable at 0x0012d27c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      (**(code **)(*plVar1 + 0xb0))(plVar1);
      return;
    }
  }
  return;
}


/* ===== 0x12d28c  FUN_0012d28c  (124 bytes) ===== */

undefined4 FUN_0012d28c(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined4 uVar2;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50 = FUN_0012d10c();
  uStack_48 = 0;
  local_40 = 0;
  uVar2 = FUN_0012d308(&local_50,param_2,param_3);
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12d308  FUN_0012d308  (260 bytes) ===== */

undefined4 FUN_0012d308(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    uVar2 = 0xfffffff8;
  }
  else {
    FUN_0010c9a8(&local_50,param_3,(long)pcVar3 - (long)param_3);
    uVar2 = FUN_0012d190(param_1,param_2,local_50,pcVar3);
    FUN_0010c9f0(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12d40c  FUN_0012d40c  (112 bytes) ===== */

undefined8 FUN_0012d40c(long *param_1,undefined8 param_2,long param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  if (*param_1 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar2 = (**(code **)(*plVar1 + 0x2f8))(plVar1,*param_1,param_3);
    FUN_0012cee8(param_2,uVar2);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x12d47c  FUN_0012d47c  (108 bytes) ===== */

undefined8 FUN_0012d47c(long *param_1,undefined4 *param_2,long param_3)
{
  undefined4 uVar1;
  long *plVar2;
  undefined8 uVar3;
  
  if (*param_1 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffc;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    uVar1 = (**(code **)(*plVar2 + 800))(plVar2,*param_1,param_3);
    uVar3 = 0;
    *param_2 = uVar1;
  }
  return uVar3;
}


/* ===== 0x12d4e8  FUN_0012d4e8  (108 bytes) ===== */

undefined8 FUN_0012d4e8(long *param_1,undefined8 *param_2,long param_3)
{
  long *plVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  if (*param_1 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffc;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar2 = (**(code **)(*plVar1 + 0x328))(plVar1,*param_1,param_3);
    uVar3 = 0;
    *param_2 = uVar2;
  }
  return uVar3;
}


/* ===== 0x12d554  FUN_0012d554  (228 bytes) ===== */

void FUN_0012d554(long *param_1,undefined8 param_2,long param_3)
{
  long lVar1;
  long *plVar2;
  long lVar3;
  undefined8 uVar4;
  long local_50 [2];
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 == 0) {
    uVar4 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffc;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar3 = (**(code **)(*plVar2 + 0x2f8))(plVar2,*param_1,param_3);
    local_50[1] = 0;
    local_40 = 1;
    local_50[0] = lVar3;
    if (lVar3 != 0) {
      plVar2 = (long *)FUN_0012c824();
      local_50[0] = (**(code **)(*plVar2 + 0xa8))(plVar2,lVar3);
      (**(code **)(*plVar2 + 0xb8))(plVar2,lVar3);
    }
    FUN_0012cbc4(param_2,local_50);
    FUN_0012d224(local_50);
    uVar4 = 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x12d638  FUN_0012d638  (104 bytes) ===== */

undefined8 FUN_0012d638(long *param_1,long param_2,undefined8 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  if (*param_1 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_2 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    (**(code **)(*plVar1 + 0x340))(plVar1,*param_1,param_2,*param_3);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x12d6a0  FUN_0012d6a0  (132 bytes) ===== */

undefined4 FUN_0012d6a0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_50 = FUN_0012d10c();
  uStack_48 = 0;
  local_40 = 0;
  uVar2 = FUN_0012d724(&local_50,param_2,param_3,param_4);
  FUN_0012d224(&local_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12d724  FUN_0012d724  (148 bytes) ===== */

undefined4 FUN_0012d724(long *param_1,long *param_2,long param_3,long param_4)
{
  uint uVar1;
  long *plVar2;
  undefined4 uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffe;
  }
  else if (param_4 == 0) {
    uVar3 = 0xfffffffd;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar4 = (**(code **)(*plVar2 + 0x2f0))(plVar2,lVar4,param_3,param_4);
    *param_2 = lVar4;
    uVar1 = FUN_0012c8ec();
    uVar3 = 0xfffffffc;
    if ((uVar1 & 1) == 0 && *param_2 != 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12d7b8  FUN_0012d7b8  (64 bytes) ===== */

bool FUN_0012d7b8(undefined8 *param_1,undefined8 *param_2)
{
  char cVar1;
  long *plVar2;
  
  plVar2 = (long *)FUN_0012c824();
  cVar1 = (**(code **)(*plVar2 + 0x100))(plVar2,*param_1,*param_2);
  return cVar1 != '\0';
}


/* ===== 0x12d7f8  FUN_0012d7f8  (72 bytes) ===== */

void FUN_0012d7f8(undefined8 param_1,undefined8 param_2)
{
  long *plVar1;
  undefined8 uVar2;
  
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x30))(plVar1,param_2);
  FUN_0012c8ec();
  FUN_0012cb0c(param_1,uVar2,2);
  return;
}


/* ===== 0x12d840  FUN_0012d840  (148 bytes) ===== */

undefined4 FUN_0012d840(long *param_1,long *param_2,long param_3,long param_4)
{
  uint uVar1;
  long *plVar2;
  undefined4 uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffe;
  }
  else if (param_4 == 0) {
    uVar3 = 0xfffffffd;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar4 = (**(code **)(*plVar2 + 0x480))(plVar2,lVar4,param_3,param_4);
    *param_2 = lVar4;
    uVar1 = FUN_0012c8ec();
    uVar3 = 0xfffffffc;
    if ((uVar1 & 1) == 0 && *param_2 != 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12d8d4  FUN_0012d8d4  (148 bytes) ===== */

undefined4 FUN_0012d8d4(long *param_1,long *param_2,long param_3,long param_4)
{
  uint uVar1;
  long *plVar2;
  undefined4 uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffff9;
  }
  else if (param_4 == 0) {
    uVar3 = 0xfffffff8;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar4 = (**(code **)(*plVar2 + 0x388))(plVar2,lVar4,param_3,param_4);
    *param_2 = lVar4;
    uVar1 = FUN_0012c8ec();
    uVar3 = 0xfffffffb;
    if ((uVar1 & 1) == 0 && *param_2 != 0) {
      uVar3 = 0;
    }
  }
  return uVar3;
}


/* ===== 0x12d968  FUN_0012d968  (236 bytes) ===== */

undefined4 FUN_0012d968(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  undefined4 uVar2;
  char *pcVar3;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    uVar2 = 0xfffffff8;
  }
  else {
    FUN_0010c9a8(&local_50,param_3,(long)pcVar3 - (long)param_3);
    uVar2 = FUN_0012d8d4(param_1,param_2,local_50,pcVar3);
    FUN_0010c9f0(&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12da54  FUN_0012da54  (104 bytes) ===== */

undefined8 FUN_0012da54(long *param_1,undefined4 *param_2,long param_3)
{
  undefined4 uVar1;
  long *plVar2;
  undefined8 uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffc;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    uVar1 = (**(code **)(*plVar2 + 0x4b0))(plVar2,lVar4,param_3);
    uVar3 = 0;
    *param_2 = uVar1;
  }
  return uVar3;
}


/* ===== 0x12dabc  FUN_0012dabc  (108 bytes) ===== */

undefined8 FUN_0012dabc(long *param_1,undefined8 param_2,long param_3)
{
  long *plVar1;
  undefined8 uVar2;
  long lVar3;
  
  lVar3 = *param_1;
  if (lVar3 == 0) {
    uVar2 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffc;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar2 = (**(code **)(*plVar1 + 0x488))(plVar1,lVar3,param_3);
    FUN_0012cee8(param_2,uVar2);
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x12db28  FUN_0012db28  (224 bytes) ===== */

void FUN_0012db28(long *param_1,undefined8 param_2,long param_3)
{
  long lVar1;
  long *plVar2;
  undefined8 uVar3;
  long lVar4;
  long local_50 [2];
  undefined1 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar3 = 0xfffffff4;
  }
  else if (param_3 == 0) {
    uVar3 = 0xfffffffc;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar4 = (**(code **)(*plVar2 + 0x488))(plVar2,lVar4,param_3);
    local_50[1] = 0;
    local_40 = 1;
    local_50[0] = lVar4;
    if (lVar4 != 0) {
      plVar2 = (long *)FUN_0012c824();
      local_50[0] = (**(code **)(*plVar2 + 0xa8))(plVar2,lVar4);
      (**(code **)(*plVar2 + 0xb8))(plVar2,lVar4);
    }
    FUN_0012cbc4(param_2,local_50);
    FUN_0012d224(local_50);
    uVar3 = 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x12dc08  FUN_0012dc08  (128 bytes) ===== */

undefined8 FUN_0012dc08(long *param_1,undefined4 *param_2,long param_3,undefined8 param_4)
{
  undefined4 uVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  
  lVar5 = *param_1;
  if (lVar5 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    uVar1 = (**(code **)(*plVar2 + 0x418))(plVar2,lVar5,param_3,param_4);
    uVar3 = FUN_0012c8ec();
    if ((uVar3 & 1) == 0) {
      uVar4 = 0;
      *param_2 = uVar1;
    }
    else {
      uVar4 = 0xfffffffa;
    }
  }
  return uVar4;
}


/* ===== 0x12dc88  FUN_0012dc88  (136 bytes) ===== */

undefined8 FUN_0012dc88(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long *plVar1;
  undefined8 uVar2;
  ulong uVar3;
  long lVar4;
  
  lVar4 = *param_1;
  if (lVar4 == 0) {
    uVar2 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar2 = 0xfffffffb;
  }
  else {
    plVar1 = (long *)FUN_0012c824();
    uVar2 = (**(code **)(*plVar1 + 0x3a0))(plVar1,lVar4,param_3,param_4);
    uVar3 = FUN_0012c8ec();
    if ((uVar3 & 1) == 0) {
      FUN_0012cee8(param_2,uVar2);
      uVar2 = 0;
    }
    else {
      uVar2 = 0xfffffffa;
    }
  }
  return uVar2;
}


/* ===== 0x12dd10  FUN_0012dd10  (256 bytes) ===== */

void FUN_0012dd10(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  long local_60 [2];
  undefined1 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = *param_1;
  if (lVar5 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar5 = (**(code **)(*plVar2 + 0x3a0))(plVar2,lVar5,param_3,param_4);
    uVar3 = FUN_0012c8ec();
    if ((uVar3 & 1) == 0) {
      local_60[1] = 0;
      local_50 = 1;
      local_60[0] = lVar5;
      if (lVar5 != 0) {
        plVar2 = (long *)FUN_0012c824();
        local_60[0] = (**(code **)(*plVar2 + 0xa8))(plVar2,lVar5);
        (**(code **)(*plVar2 + 0xb8))(plVar2,lVar5);
      }
      FUN_0012cbc4(param_2,local_60);
      FUN_0012d224(local_60);
      uVar4 = 0;
    }
    else {
      uVar4 = 0xfffffffa;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x12de10  FUN_0012de10  (256 bytes) ===== */

void FUN_0012de10(long *param_1,undefined8 param_2,long param_3,undefined8 param_4)
{
  long lVar1;
  long *plVar2;
  ulong uVar3;
  undefined8 uVar4;
  long lVar5;
  long local_60 [2];
  undefined1 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = *param_1;
  if (lVar5 == 0) {
    uVar4 = 0xffffffff;
  }
  else if (param_3 == 0) {
    uVar4 = 0xfffffffb;
  }
  else {
    plVar2 = (long *)FUN_0012c824();
    lVar5 = (**(code **)(*plVar2 + 0xf0))(plVar2,lVar5,param_3,param_4);
    uVar3 = FUN_0012c8ec();
    if ((uVar3 & 1) == 0) {
      local_60[1] = 0;
      local_50 = 1;
      local_60[0] = lVar5;
      if (lVar5 != 0) {
        plVar2 = (long *)FUN_0012c824();
        local_60[0] = (**(code **)(*plVar2 + 0xa8))(plVar2,lVar5);
        (**(code **)(*plVar2 + 0xb8))(plVar2,lVar5);
      }
      FUN_0012cbc4(param_2,local_60);
      FUN_0012d224(local_60);
      uVar4 = 0;
    }
    else {
      uVar4 = 0xfffffffa;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x12df10  FUN_0012df10  (92 bytes) ===== */

void FUN_0012df10(undefined8 *param_1)
{
  long lVar1;
  undefined8 local_40;
  undefined8 uStack_38;
  undefined1 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_40 = *param_1;
  local_30 = 0;
  uStack_38 = 0;
  FUN_0012df6c(&local_40);
  FUN_0012d224(&local_40);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12df6c  FUN_0012df6c  (384 bytes) ===== */

void FUN_0012df6c(undefined8 param_1,long param_2)
{
  ulong uVar1;
  char cVar2;
  long lVar3;
  int iVar4;
  ulong uVar5;
  long lVar6;
  undefined1 *__ptr;
  ulong uVar7;
  long local_78;
  undefined8 local_70;
  undefined8 uStack_68;
  undefined1 local_60;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  if ((param_2 == 0) || (uVar5 = FUN_0012cac0(), (uVar5 & 1) != 0)) {
    FUN_0010c8d8(param_1,DAT_0014f000);
  }
  else {
    FUN_0010c884(&local_78);
    local_70 = FUN_0012d10c(param_2);
    uStack_68 = 0;
    local_60 = 0;
    iVar4 = FUN_00111120(&local_70,&local_78,"getName");
    FUN_0012d224(&local_70);
    if (iVar4 == 0) {
      lVar6 = FUN_0010ca08(&local_78);
      __ptr = calloc(1,lVar6 + 3);
      if (__ptr == (undefined1 *)0x0) {
        FUN_0010c884(param_1);
      }
      else {
        *__ptr = 0x4c;
        lVar6 = FUN_0010ca08(&local_78);
        __ptr[lVar6 + 1] = 0x3b;
        lVar6 = FUN_0010ca08(&local_78);
        if (lVar6 != 0) {
          uVar5 = 0;
          do {
            uVar1 = uVar5 + 1;
            cVar2 = '/';
            if (*(char *)(local_78 + uVar5) != '.') {
              cVar2 = *(char *)(local_78 + uVar5);
            }
            __ptr[uVar5 + 1] = cVar2;
            uVar7 = FUN_0010ca08(&local_78);
            uVar5 = uVar1;
          } while (uVar1 < uVar7);
        }
        FUN_0010cc98(&local_78,__ptr);
        free(__ptr);
        FUN_0010c8b8(param_1,&local_78);
      }
    }
    else {
      FUN_0010c8d8(param_1,DAT_0014f000);
    }
    FUN_0010c9f0(&local_78);
  }
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12e0ec  FUN_0012e0ec  (12 bytes) ===== */

void FUN_0012e0ec(undefined8 *param_1,undefined8 *param_2)
{
  *param_1 = *param_2;
  return;
}


/* ===== 0x12e0f8  FUN_0012e0f8  (44 bytes) ===== */

void FUN_0012e0f8(undefined8 *param_1)
{
  long *plVar1;
  
  plVar1 = (long *)FUN_0012c824();
                    /* WARNING: Could not recover jumptable at 0x0012e120. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0xb8))(plVar1,*param_1);
  return;
}


/* ===== 0x12e124  FUN_0012e124  (44 bytes) ===== */

void FUN_0012e124(undefined8 *param_1)
{
  long *plVar1;
  
  plVar1 = (long *)FUN_0012c824();
                    /* WARNING: Could not recover jumptable at 0x0012e14c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*plVar1 + 0xb8))(plVar1,*param_1);
  return;
}


/* ===== 0x12e150  _INIT_4  (36 bytes) ===== */

void _INIT_4(void)
{
  DAT_0014ee60 = 0;
  DAT_0014ee68 = 0;
  DAT_0014ee70 = 0;
  __cxa_atexit(FUN_0012d224,&DAT_0014ee60,&PTR_LOOP_00147630);
  return;
}


/* ===== 0x12e174  FUN_0012e174  (44 bytes) ===== */

void FUN_0012e174(undefined1 *param_1)
{
  *param_1 = 0;
  FUN_0012cb0c(param_1 + 8);
  *(undefined8 *)(param_1 + 0x20) = 0;
  *(undefined8 *)(param_1 + 0x28) = 0;
  return;
}


/* ===== 0x12e1a0  FUN_0012e1a0  (128 bytes) ===== */

bool FUN_0012e1a0(undefined1 *param_1)
{
  bool bVar1;
  long lVar2;
  ulong uVar3;
  long lVar4;
  
  *param_1 = 1;
  lVar2 = FUN_0011337c();
  uVar3 = FUN_0012cac0(lVar2 + 0x1f0);
  if (((uVar3 & 1) == 0) && (uVar3 = FUN_0012d7b8(param_1 + 8,lVar2 + 0x1f0), (uVar3 & 1) != 0)) {
    lVar4 = *(long *)(lVar2 + 0x208);
    *(long *)(param_1 + 0x20) = lVar4;
    lVar2 = *(long *)(lVar2 + 0x218);
    *(long *)(param_1 + 0x28) = lVar2;
    bVar1 = lVar4 != 0 && lVar2 != 0;
  }
  else {
    bVar1 = false;
  }
  return bVar1;
}


/* ===== 0x12e220  FUN_0012e220  (152 bytes) ===== */

void FUN_0012e220(char *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_2;
  uVar4 = FUN_0012e2b8();
  bVar2 = false;
  if (((uVar4 & 1) != 0) && (*param_1 != '\0')) {
    if (*(long *)(param_1 + 0x20) == 0) {
      bVar2 = false;
    }
    else {
      iVar3 = FUN_0012e33c(param_1 + 8,param_3,*(long *)(param_1 + 0x20),&local_40);
      bVar2 = iVar3 == 0;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12e2b8  FUN_0012e2b8  (132 bytes) ===== */

void FUN_0012e2b8(char *param_1,undefined8 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  char local_34 [4];
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_30 = param_2;
  if ((*param_1 == '\0') || (*(long *)(param_1 + 0x28) == 0)) {
    bVar2 = false;
  }
  else {
    iVar3 = FUN_0012e3c0(param_1 + 8,local_34,*(long *)(param_1 + 0x28),&local_30);
    bVar2 = iVar3 == 0 && local_34[0] != '\0';
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12e33c  FUN_0012e33c  (132 bytes) ===== */

undefined4 FUN_0012e33c(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012ce5c(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12e3c0  FUN_0012e3c0  (132 bytes) ===== */

undefined4 FUN_0012e3c0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012cce8(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12e444  FUN_0012e444  (548 bytes) ===== */

int FUN_0012e444(undefined8 param_1,uint param_2,undefined8 *param_3,int *param_4)
{
  uint uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  void *pvVar5;
  void *pvVar6;
  ulong uVar7;
  void *__ptr;
  uint uVar8;
  undefined8 local_d8;
  ulong local_d0;
  undefined8 uStack_c8;
  long local_c0;
  undefined8 local_b8;
  ulong local_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  uStack_c8 = 0;
  local_b8 = 0;
  local_c0 = 0;
  local_d0 = (ulong)param_2;
  local_70 = 0;
  uStack_88 = 0;
  local_90 = 0;
  uStack_78 = 0;
  uStack_80 = 0;
  uStack_a8 = 0;
  local_b0 = 0;
  uStack_98 = 0;
  uStack_a0 = 0;
  local_d8 = param_1;
  iVar4 = inflateInit_(&local_d8,"1.2.8",0x70);
  if (iVar4 == 0) {
    uVar8 = 0;
    __ptr = (void *)0x0;
    do {
      lVar3 = local_c0;
      pvVar5 = __ptr;
      if ((int)local_b8 == 0) {
        uVar1 = (uint)local_d0;
        if (uVar8 != 0) {
          uVar1 = uVar8 << 1;
        }
        uVar7 = (ulong)uVar1;
        pvVar5 = realloc(__ptr,uVar7);
        if (pvVar5 == (void *)0x0) {
          do {
            if ((uint)uVar7 < uVar8 + 0x400) {
              iVar4 = -4;
              goto LAB_0012e5d0;
            }
            uVar1 = (uint)uVar7 - 0x400;
            uVar7 = (ulong)uVar1;
            pvVar5 = realloc(__ptr,uVar7);
          } while (pvVar5 == (void *)0x0);
        }
        uVar8 = uVar1;
        local_c0 = (long)pvVar5 + (lVar3 - (long)__ptr);
        local_b8 = CONCAT44(local_b8._4_4_,uVar8 - (int)(lVar3 - (long)__ptr));
      }
      iVar4 = inflate(&local_d8,0);
      __ptr = pvVar5;
    } while (iVar4 == 0);
LAB_0012e5d0:
    uVar7 = local_b0;
    pvVar6 = realloc(__ptr,(local_b0 ^ 0xffffffff00000000) & local_b0);
    pvVar5 = (void *)0x0;
    if ((int)uVar7 != 0) {
      pvVar5 = __ptr;
    }
    if (pvVar6 != (void *)0x0) {
      pvVar5 = pvVar6;
    }
    inflateEnd(&local_d8);
    if (iVar4 == 1) {
      iVar4 = 0;
      *param_3 = pvVar5;
      *param_4 = (int)uVar7;
    }
    else {
      free(pvVar5);
    }
  }
  else {
    inflateEnd(&local_d8);
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x12e668  FUN_0012e668  (464 bytes) ===== */

int FUN_0012e668(undefined8 param_1,uint param_2,undefined8 *param_3,int *param_4,undefined4 param_5
                )
{
  uint uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  bool bVar5;
  int iVar6;
  void *pvVar7;
  void *pvVar8;
  ulong __size;
  void *__ptr;
  uint uVar9;
  undefined8 local_d8;
  ulong local_d0;
  undefined8 uStack_c8;
  long local_c0;
  undefined8 local_b8;
  ulong local_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  uStack_c8 = 0;
  local_b8 = 0;
  local_c0 = 0;
  local_d0 = (ulong)param_2;
  local_70 = 0;
  uStack_88 = 0;
  local_90 = 0;
  uStack_78 = 0;
  uStack_80 = 0;
  uStack_a8 = 0;
  local_b0 = 0;
  uStack_98 = 0;
  uStack_a0 = 0;
  local_d8 = param_1;
  iVar6 = deflateInit_(&local_d8,param_5,"1.2.8",0x70);
  if (iVar6 == 0) {
    uVar9 = 0;
    __ptr = (void *)0x0;
    do {
      lVar3 = local_c0;
      bVar5 = (uint)local_d0 == 0;
      pvVar7 = __ptr;
      if ((int)local_b8 == 0) {
        uVar1 = (uint)local_d0;
        if (uVar9 != 0) {
          uVar1 = uVar9 << 1;
        }
        __size = (ulong)uVar1;
        pvVar7 = realloc(__ptr,__size);
        if (pvVar7 == (void *)0x0) {
          do {
            if ((uint)__size < uVar9 + 0x400) {
              iVar6 = -4;
              goto LAB_0012e7ac;
            }
            uVar1 = (uint)__size - 0x400;
            __size = (ulong)uVar1;
            pvVar7 = realloc(__ptr,__size);
          } while (pvVar7 == (void *)0x0);
        }
        uVar9 = uVar1;
        local_c0 = (long)pvVar7 + (lVar3 - (long)__ptr);
        local_b8 = CONCAT44(local_b8._4_4_,uVar9 - (int)(lVar3 - (long)__ptr));
      }
      iVar6 = deflate(&local_d8,(ulong)bVar5 << 2);
      __ptr = pvVar7;
    } while (iVar6 == 0);
LAB_0012e7ac:
    iVar4 = (int)local_b0;
    pvVar8 = realloc(__ptr,local_b0 & 0xffffffff);
    pvVar7 = (void *)0x0;
    if (iVar4 != 0) {
      pvVar7 = __ptr;
    }
    if (pvVar8 != (void *)0x0) {
      pvVar7 = pvVar8;
    }
    deflateEnd(&local_d8);
    if (iVar6 == 1) {
      iVar6 = 0;
      *param_3 = pvVar7;
      *param_4 = iVar4;
    }
    else {
      free(pvVar7);
    }
  }
  else {
    deflateEnd(&local_d8);
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar6;
}


/* ===== 0x12e838  FUN_0012e838  (2272 bytes) ===== */

void FUN_0012e838(long param_1)
{
  long lVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  long lVar18;
  long lVar19;
  undefined8 uVar20;
  ulong uVar21;
  
  FUN_0012d7f8(param_1,"java/lang/Class");
  lVar1 = param_1 + 0x18;
  FUN_0012d7f8(lVar1,DAT_0014f030);
  uVar20 = DAT_0014f050;
  lVar2 = param_1 + 0x40;
  *(undefined8 *)(param_1 + 0x38) = 0;
  *(undefined8 *)(param_1 + 0x30) = 0;
  FUN_0012d7f8(lVar2,uVar20);
  uVar20 = DAT_0014f058;
  lVar3 = param_1 + 0x60;
  *(undefined8 *)(param_1 + 0x58) = 0;
  FUN_0012d7f8(lVar3,uVar20);
  *(undefined8 *)(param_1 + 0x80) = 0;
  *(undefined8 *)(param_1 + 0x78) = 0;
  *(undefined8 *)(param_1 + 0xa0) = 0;
  *(undefined8 *)(param_1 + 0x98) = 0;
  *(undefined8 *)(param_1 + 0x90) = 0;
  *(undefined8 *)(param_1 + 0x88) = 0;
  FUN_0010c884();
  lVar4 = param_1 + 0xb0;
  FUN_0012d7f8(lVar4,DAT_0014f060);
  uVar20 = DAT_0014f040;
  lVar5 = param_1 + 0xd8;
  *(undefined4 *)(param_1 + 200) = 0;
  *(undefined8 *)(param_1 + 0xd0) = 0;
  FUN_0012d7f8(lVar5,uVar20);
  *(undefined8 *)(param_1 + 0xf8) = 0;
  *(undefined8 *)(param_1 + 0xf0) = 0;
  uVar20 = DAT_0014f0f0;
  lVar6 = param_1 + 0x110;
  *(undefined8 *)(param_1 + 0x108) = 0;
  *(undefined8 *)(param_1 + 0x100) = 0;
  FUN_0012d7f8(lVar6,uVar20);
  *(undefined8 *)(param_1 + 0x128) = 0;
  FUN_0012d7f8(param_1 + 0x130,PTR_s_com_tencent_turingfd_sdk_ams_au__0014e800);
  lVar7 = param_1 + 0x148;
  FUN_0012d7f8(lVar7,"android/content/Intent");
  lVar8 = param_1 + 0x170;
  *(undefined8 *)(param_1 + 0x168) = 0;
  *(undefined8 *)(param_1 + 0x160) = 0;
  FUN_0012d7f8(lVar8,"android/os/Parcel");
  lVar9 = param_1 + 0x1b8;
  *(undefined8 *)(param_1 + 0x1a0) = 0;
  *(undefined8 *)(param_1 + 0x198) = 0;
  *(undefined8 *)(param_1 + 0x1b0) = 0;
  *(undefined8 *)(param_1 + 0x1a8) = 0;
  *(undefined8 *)(param_1 + 400) = 0;
  *(undefined8 *)(param_1 + 0x188) = 0;
  FUN_0012d7f8(lVar9,"android/os/IBinder");
  *(undefined8 *)(param_1 + 0x1d0) = 0;
  FUN_0012d7f8(param_1 + 0x1d8,"java/util/HashMap");
  lVar10 = param_1 + 0x1f0;
  FUN_0012d7f8(lVar10,"java/util/Map");
  lVar11 = param_1 + 0x230;
  *(undefined8 *)(param_1 + 0x228) = 0;
  *(undefined8 *)(param_1 + 0x210) = 0;
  *(undefined8 *)(param_1 + 0x208) = 0;
  *(undefined8 *)(param_1 + 0x220) = 0;
  *(undefined8 *)(param_1 + 0x218) = 0;
  FUN_0012d7f8(lVar11,"java/util/Map$Entry");
  *(undefined8 *)(param_1 + 0x250) = 0;
  *(undefined8 *)(param_1 + 0x248) = 0;
  FUN_0012d7f8(param_1 + 600,"java/util/HashSet");
  lVar12 = param_1 + 0x270;
  FUN_0012d7f8(lVar12,"java/util/Set");
  lVar13 = param_1 + 0x2a0;
  *(undefined8 *)(param_1 + 0x298) = 0;
  *(undefined8 *)(param_1 + 0x290) = 0;
  *(undefined8 *)(param_1 + 0x288) = 0;
  FUN_0012d7f8(lVar13,"java/util/List");
  lVar14 = param_1 + 0x2d0;
  *(undefined8 *)(param_1 + 0x2c8) = 0;
  *(undefined8 *)(param_1 + 0x2c0) = 0;
  *(undefined8 *)(param_1 + 0x2b8) = 0;
  FUN_0012d7f8(lVar14,"java/util/Iterator");
  uVar20 = DAT_0014f0f8;
  *(undefined8 *)(param_1 + 0x2f0) = 0;
  *(undefined8 *)(param_1 + 0x2e8) = 0;
  FUN_0012d7f8(param_1 + 0x2f8,uVar20);
  FUN_0012d7f8(param_1 + 0x310,DAT_0014f0b0);
  lVar15 = param_1 + 0x328;
  FUN_0012d7f8(lVar15,"java/util/ArrayList");
  lVar16 = param_1 + 0x348;
  *(undefined8 *)(param_1 + 0x340) = 0;
  FUN_0012d7f8(lVar16,DAT_0014f048);
  lVar17 = param_1 + 0x388;
  *(undefined4 *)(param_1 + 0x380) = 0;
  uVar20 = DAT_0014f128;
  *(undefined8 *)(param_1 + 0x368) = 0;
  *(undefined8 *)(param_1 + 0x360) = 0;
  *(undefined8 *)(param_1 + 0x378) = 0;
  *(undefined8 *)(param_1 + 0x370) = 0;
  FUN_0012d7f8(lVar17,uVar20);
  lVar18 = param_1 + 0x3a8;
  *(undefined4 *)(param_1 + 0x3a0) = 0;
  FUN_0012d7f8(lVar18,"java/lang/Object");
  lVar19 = param_1 + 0x3c8;
  *(undefined8 *)(param_1 + 0x3c0) = 0;
  FUN_0012d7f8(lVar19,DAT_0014f120);
  *(undefined8 *)(param_1 + 0x3e0) = 0;
  uVar21 = FUN_0012cac0(lVar1);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar1,(undefined8 *)(param_1 + 0x30),"<init>(I)V");
    FUN_0012d308(lVar1,param_1 + 0x38,"intValue()I");
  }
  uVar21 = FUN_0012cac0(lVar2);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar2,(undefined8 *)(param_1 + 0x58),"put(ILjava/lang/Object;)V");
  }
  uVar21 = FUN_0012cac0(lVar3);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar3,(undefined8 *)(param_1 + 0x78),DAT_0014f320);
    FUN_0012d308(lVar3,param_1 + 0x80,DAT_0014f318);
    FUN_0012d308(lVar3,(undefined8 *)(param_1 + 0x88),DAT_0014f368);
    FUN_0012d308(lVar3,param_1 + 0x90,DAT_0014f370);
    FUN_0012d308(lVar3,(undefined8 *)(param_1 + 0x98),DAT_0014f388);
    FUN_0012d308(lVar3,param_1 + 0xa0,DAT_0014f390);
    FUN_0012f118(lVar3,param_1 + 0xa8,DAT_0014f478);
  }
  uVar21 = FUN_0012cac0(lVar4);
  if ((uVar21 & 1) == 0) {
    FUN_0012f1b8(lVar4,(undefined4 *)(param_1 + 200),DAT_0014f198);
    FUN_0012d968(lVar4,(undefined8 *)(param_1 + 0xd0),DAT_0014f1f8);
  }
  uVar21 = FUN_0012cac0(lVar5);
  if ((uVar21 & 1) == 0) {
    FUN_0012d724(lVar5,(undefined8 *)(param_1 + 0xf0),DAT_0014f3e8,DAT_0014efc8);
    FUN_0012d724(lVar5,param_1 + 0xf8,DAT_0014f578,DAT_0014eff8);
    FUN_0012d724(lVar5,(undefined8 *)(param_1 + 0x100),DAT_0014f3f8,DAT_0014f010);
    FUN_0012d724(lVar5,param_1 + 0x108,DAT_0014f400,DAT_0014efd0);
  }
  uVar21 = FUN_0012cac0(lVar6);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar6,param_1 + 0x128,DAT_0014f310);
  }
  uVar21 = FUN_0012cac0(lVar7);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar7,param_1 + 0x160,"<init>(Ljava/lang/String;)V");
    FUN_0012d308(lVar7,param_1 + 0x168,"<init>()V");
  }
  uVar21 = FUN_0012cac0(lVar8);
  if ((uVar21 & 1) == 0) {
    FUN_0012d968(lVar8,param_1 + 0x188,"obtain()Landroid/os/Parcel;");
    FUN_0012d308(lVar8,param_1 + 400,"readString()Ljava/lang/String;");
    FUN_0012d308(lVar8,(undefined8 *)(param_1 + 0x198),"writeInterfaceToken(Ljava/lang/String;)V");
    FUN_0012d308(lVar8,param_1 + 0x1a0,"recycle()V");
    FUN_0012d308(lVar8,(undefined8 *)(param_1 + 0x1a8),"readException()V");
    FUN_0012d308(lVar8,param_1 + 0x1b0,"writeStrongBinder(Landroid/os/IBinder;)V");
  }
  uVar21 = FUN_0012cac0(lVar9);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar9,param_1 + 0x1d0,"transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z");
  }
  uVar21 = FUN_0012cac0(lVar10);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar10,(undefined8 *)(param_1 + 0x208),"get(Ljava/lang/Object;)Ljava/lang/Object;")
    ;
    FUN_0012d308(lVar10,param_1 + 0x210,
                 "put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;");
    FUN_0012d308(lVar10,param_1 + 0x218,"containsKey(Ljava/lang/Object;)Z");
    FUN_0012d308(lVar10,param_1 + 0x220,"entrySet()Ljava/util/Set;");
    FUN_0012d308(lVar10,param_1 + 0x228,"isEmpty()Z");
  }
  uVar21 = FUN_0012cac0(lVar11);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar11,(undefined8 *)(param_1 + 0x248),"getKey()Ljava/lang/Object;");
    FUN_0012d308(lVar11,param_1 + 0x250,"getValue()Ljava/lang/Object;");
  }
  uVar21 = FUN_0012cac0(lVar12);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar12,(undefined8 *)(param_1 + 0x288),"iterator()Ljava/util/Iterator;");
    FUN_0012d308(lVar12,param_1 + 0x298,"contains(Ljava/lang/Object;)Z");
    FUN_0012d308(lVar12,param_1 + 0x290,"add(Ljava/lang/Object;)Z");
  }
  uVar21 = FUN_0012cac0(lVar13);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar13,(undefined8 *)(param_1 + 0x2b8),"iterator()Ljava/util/Iterator;");
    FUN_0012d308(lVar13,param_1 + 0x2c0,"add(Ljava/lang/Object;)Z");
    FUN_0012d308(lVar13,param_1 + 0x2c8,"isEmpty()Z");
  }
  uVar21 = FUN_0012cac0(lVar14);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar14,(undefined8 *)(param_1 + 0x2e8),"hasNext()Z");
    FUN_0012d308(lVar14,param_1 + 0x2f0,"next()Ljava/lang/Object;");
  }
  uVar21 = FUN_0012cac0(lVar15);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar15,param_1 + 0x340,"<init>()V");
  }
  uVar21 = FUN_0012cac0(lVar16);
  if ((uVar21 & 1) == 0) {
    FUN_0012d724(lVar16,param_1 + 0x360,DAT_0014f408,DAT_0014efc8);
    FUN_0012d724(lVar16,param_1 + 0x368,DAT_0014f410,DAT_0014efc8);
    FUN_001254cc(lVar16,param_1 + 0x380,DAT_0014f580);
    FUN_0012d724(lVar16,param_1 + 0x370,DAT_0014f468,DAT_0014efc8);
    FUN_0012d724(lVar16,param_1 + 0x378,DAT_0014f418,DAT_0014eff8);
  }
  uVar21 = FUN_0012cac0(lVar17);
  if ((uVar21 & 1) == 0) {
    FUN_001254cc(lVar17,param_1 + 0x3a0,DAT_0014f470);
  }
  uVar21 = FUN_0012cac0(lVar18);
  if ((uVar21 & 1) == 0) {
    FUN_0012d308(lVar18,param_1 + 0x3c0,"toString()Ljava/lang/String;");
  }
  uVar21 = FUN_0012cac0(lVar19);
  if ((uVar21 & 1) == 0) {
    FUN_0012d968(lVar19,param_1 + 0x3e0,DAT_0014f3a0);
  }
  return;
}


/* ===== 0x12f118  FUN_0012f118  (160 bytes) ===== */

int FUN_0012f118(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(&local_48,DAT_0014eff8);
  iVar2 = FUN_0012d840(param_1,&local_40,param_3,local_48);
  FUN_0010c9f0(&local_48);
  if (iVar2 == 0) {
    iVar2 = FUN_0012dabc(param_1,param_2,local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12f1b8  FUN_0012f1b8  (348 bytes) ===== */

int FUN_0012f1b8(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0010c8d8(auStack_68,DAT_0014efc8);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d8d4(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012dc08(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x12f314  FUN_0012f314  (168 bytes) ===== */

void FUN_0012f314(undefined8 param_1,long param_2,uint param_3)
{
  long lVar1;
  undefined1 auStack_58 [24];
  ulong local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x30) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_58);
    local_40 = (ulong)param_3;
    FUN_0012de10(param_2 + 0x18,auStack_58,*(undefined8 *)(param_2 + 0x30),&local_40);
    FUN_0012ca64(param_1,auStack_58);
    FUN_0012d224(auStack_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12f3bc  FUN_0012f3bc  (36 bytes) ===== */

undefined8 FUN_0012f3bc(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined8 uVar1;
  
  if (*(long *)(param_1 + 0x38) == 0) {
    return 0xfffffffb;
  }
  uVar1 = FUN_0012cd64(param_2,param_3,*(long *)(param_1 + 0x38),0);
  return uVar1;
}


/* ===== 0x12f3e0  FUN_0012f3e0  (160 bytes) ===== */

void FUN_0012f3e0(undefined8 param_1,undefined8 param_2,undefined4 param_3)
{
  long *plVar1;
  long lVar2;
  
  plVar1 = (long *)FUN_0012c824();
  lVar2 = (**(code **)(*plVar1 + 0x580))(plVar1,param_3);
  if (lVar2 == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
    return;
  }
  (**(code **)(*plVar1 + 0x680))(plVar1,lVar2,0,param_3,param_2);
  FUN_0012cb0c(param_1,lVar2,2);
  return;
}


/* ===== 0x12f480  FUN_0012f480  (236 bytes) ===== */

void FUN_0012f480(undefined8 param_1,byte *param_2)
{
  byte bVar1;
  long *plVar2;
  undefined8 uVar3;
  ulong uVar4;
  byte *pbVar5;
  byte *pbVar6;
  byte *pbVar7;
  
  if (param_2 != (byte *)0x0) {
    bVar1 = *param_2;
    if (bVar1 != 0) {
      pbVar7 = param_2;
      do {
        pbVar6 = pbVar7 + 1;
        pbVar5 = pbVar6;
        switch(bVar1 >> 4) {
        default:
          goto switchD_0012f4c0_caseD_0;
        case 8:
        case 9:
        case 10:
        case 0xb:
          goto switchD_0012f4c0_caseD_8;
        case 0xc:
        case 0xd:
          goto switchD_0012f4c0_caseD_c;
        case 0xe:
          break;
        case 0xf:
          if ((((bVar1 ^ 0xf7) & bVar1) != 0) || ((byte)(pbVar7[1] ^ 0xc0 | 0x3f) != 0x7f))
          goto switchD_0012f4c0_caseD_8;
          pbVar6 = pbVar7 + 2;
        }
        pbVar5 = pbVar6 + 1;
        if ((byte)(*pbVar6 ^ 0xc0 | 0x3f) != 0x7f) goto switchD_0012f4c0_caseD_8;
switchD_0012f4c0_caseD_c:
        pbVar6 = pbVar5 + 1;
        if (((*pbVar5 ^ 0x3f) & *pbVar5) != 0x80) goto switchD_0012f4c0_caseD_8;
switchD_0012f4c0_caseD_0:
        bVar1 = *pbVar6;
        pbVar7 = pbVar6;
      } while (bVar1 != 0);
    }
    plVar2 = (long *)FUN_0012c824();
    uVar3 = (**(code **)(*plVar2 + 0x538))(plVar2,param_2);
    uVar4 = FUN_0012c8ec();
    if ((uVar4 & 1) == 0) {
      FUN_0012cb0c(param_1,uVar3,2);
      return;
    }
  }
switchD_0012f4c0_caseD_8:
  FUN_0012ca64(param_1,&DAT_0014ee60);
  return;
}


/* ===== 0x12f56c  FUN_0012f56c  (108 bytes) ===== */

bool FUN_0012f56c(long param_1,undefined8 param_2,undefined8 param_3)
{
  bool bVar1;
  int iVar2;
  ulong uVar3;
  
  if ((*(long *)(param_1 + 0x3c0) == 0) || (uVar3 = FUN_0012cac0(param_2), (uVar3 & 1) != 0)) {
    bVar1 = false;
  }
  else {
    FUN_0010cbf8(param_3);
    iVar2 = FUN_0012ce5c(param_2,param_3,*(undefined8 *)(param_1 + 0x3c0),0);
    bVar1 = iVar2 == 0;
  }
  return bVar1;
}


/* ===== 0x12f5d8  FUN_0012f5d8  (112 bytes) ===== */

void FUN_0012f5d8(long param_1,uint param_2)
{
  long lVar1;
  uint local_34;
  ulong local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_1 + 0xd0) != 0) {
    local_30 = (ulong)param_2;
    local_34 = param_2;
    FUN_0012dc08(param_1 + 0xb0,&local_34,*(long *)(param_1 + 0xd0),&local_30);
    param_2 = local_34;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_2);
  }
  return;
}


/* ===== 0x12f648  FUN_0012f648  (160 bytes) ===== */

void FUN_0012f648(undefined8 param_1,long param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x78) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012cf84(param_3,auStack_50,*(undefined8 *)(param_2 + 0x78),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12f6e8  FUN_0012f6e8  (160 bytes) ===== */

void FUN_0012f6e8(undefined8 param_1,long param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x80) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012cf84(param_3,auStack_50,*(undefined8 *)(param_2 + 0x80),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12f788  FUN_0012f788  (216 bytes) ===== */

void FUN_0012f788(undefined8 param_1,long param_2,undefined8 param_3,undefined8 param_4,
                 undefined4 param_5)
{
  long lVar1;
  ulong uVar2;
  undefined4 local_74;
  undefined8 local_70;
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_74 = param_5;
  local_70 = param_4;
  if (*(long *)(param_2 + 0x128) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012f6e8(auStack_50);
    uVar2 = FUN_0012cac0(auStack_50);
    if ((uVar2 & 1) == 0) {
      FUN_0012ca58(auStack_68);
      FUN_00129664(auStack_50,auStack_68,*(undefined8 *)(param_2 + 0x128),&local_70,&local_74);
      FUN_0012ca64(param_1,auStack_68);
      FUN_0012d224(auStack_68);
    }
    else {
      FUN_0012ca64(param_1,&DAT_0014ee60);
    }
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12f860  FUN_0012f860  (160 bytes) ===== */

void FUN_0012f860(undefined8 param_1,long param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 local_58;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_58 = param_3;
  if (*(long *)(param_2 + 0x160) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012f900(param_2 + 0x148,auStack_50,*(undefined8 *)(param_2 + 0x160),&local_58);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12f900  FUN_0012f900  (132 bytes) ===== */

undefined4 FUN_0012f900(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012de10(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12f984  FUN_0012f984  (156 bytes) ===== */

void FUN_0012f984(undefined8 param_1,long param_2)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x168) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012de10(param_2 + 0x148,auStack_50,*(undefined8 *)(param_2 + 0x168),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12fa20  FUN_0012fa20  (160 bytes) ===== */

void FUN_0012fa20(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined4 param_5)
{
  long lVar1;
  byte bVar2;
  int iVar3;
  long lVar4;
  byte local_58 [4];
  undefined4 local_54;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar4 = *(long *)(param_1 + 0x88);
  local_54 = param_5;
  bVar2 = 0;
  if ((lVar4 != 0) && (*(long *)(param_1 + 0x90) != 0)) {
    FUN_00130814(auStack_50,param_3,param_4,&local_54);
    iVar3 = FUN_0012cce8(param_2,local_58,lVar4,auStack_50);
    if (iVar3 != 0) {
      local_58[0] = 0;
    }
    bVar2 = local_58[0];
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12fac0  FUN_0012fac0  (124 bytes) ===== */

void FUN_0012fac0(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  long lVar2;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar2 = *(long *)(param_1 + 0x90);
  if (lVar2 != 0) {
    local_40 = 0;
    FUN_0012e0ec(&local_40,param_3);
    FUN_0012cc74(param_2,&DAT_0014ee40,lVar2,&local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12fb3c  FUN_0012fb3c  (156 bytes) ===== */

void FUN_0012fb3c(undefined8 param_1,long param_2)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x188) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012dd10(param_2 + 0x170,auStack_50,*(undefined8 *)(param_2 + 0x188),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12fbd8  FUN_0012fbd8  (56 bytes) ===== */

bool FUN_0012fbd8(long param_1,undefined8 param_2,undefined8 param_3)
{
  bool bVar1;
  int iVar2;
  
  if (*(long *)(param_1 + 400) == 0) {
    bVar1 = false;
  }
  else {
    iVar2 = FUN_0012ce5c(param_3,param_2,*(long *)(param_1 + 400),0);
    bVar1 = iVar2 == 0;
  }
  return bVar1;
}


/* ===== 0x12fc10  FUN_0012fc10  (120 bytes) ===== */

void FUN_0012fc10(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  local_30 = param_3;
  if (*(long *)(param_1 + 0x198) == 0) {
    bVar2 = false;
  }
  else {
    iVar3 = FUN_0012fc88(param_2,&DAT_0014ee40,*(long *)(param_1 + 0x198),&local_30);
    bVar2 = iVar3 == 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12fc88  FUN_0012fc88  (132 bytes) ===== */

undefined4 FUN_0012fc88(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012cc74(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x12fd0c  FUN_0012fd0c  (140 bytes) ===== */

void FUN_0012fd0c(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar4 = *(long *)(param_1 + 0x1b0);
  if (lVar4 == 0) {
    bVar2 = false;
  }
  else {
    local_40 = 0;
    FUN_0012e0ec(&local_40,param_3);
    iVar3 = FUN_0012cc74(param_2,&DAT_0014ee40,lVar4,&local_40);
    bVar2 = iVar3 == 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12fd98  FUN_0012fd98  (152 bytes) ===== */

void FUN_0012fd98(long param_1,undefined8 param_2,undefined4 param_3,undefined8 param_4,
                 undefined8 param_5,undefined4 param_6)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  long lVar4;
  undefined1 auStack_64 [4];
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined1 auStack_58 [32];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  lVar4 = *(long *)(param_1 + 0x1d0);
  local_60 = param_6;
  uStack_5c = param_3;
  if (lVar4 == 0) {
    bVar2 = false;
  }
  else {
    FUN_00130868(auStack_58,&uStack_5c,param_4,param_5,&local_60);
    iVar3 = FUN_0012cce8(param_2,auStack_64,lVar4,auStack_58);
    bVar2 = iVar3 == 0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x12fe30  FUN_0012fe30  (48 bytes) ===== */

void FUN_0012fe30(long param_1,undefined8 param_2)
{
  if (*(long *)(param_1 + 0x1a0) != 0) {
    FUN_0012cc74(param_2,&DAT_0014ee40,*(long *)(param_1 + 0x1a0),0);
  }
  return;
}


/* ===== 0x12fe60  FUN_0012fe60  (64 bytes) ===== */

bool FUN_0012fe60(long param_1,undefined8 param_2)
{
  bool bVar1;
  int iVar2;
  
  if (*(long *)(param_1 + 0x1a8) == 0) {
    bVar1 = false;
  }
  else {
    iVar2 = FUN_0012cc74(param_2,&DAT_0014ee40,*(long *)(param_1 + 0x1a8),0);
    bVar1 = iVar2 == 0;
  }
  return bVar1;
}


/* ===== 0x12fea0  FUN_0012fea0  (160 bytes) ===== */

void FUN_0012fea0(undefined8 param_1,long param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x98) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012cf84(param_3,auStack_50,*(undefined8 *)(param_2 + 0x98),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x12ff40  FUN_0012ff40  (200 bytes) ===== */

undefined4 FUN_0012ff40(long param_1,undefined8 param_2)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined4 uVar4;
  undefined4 local_54;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if ((*(long *)(param_1 + 0xa0) == 0) || (*(long *)(param_1 + 0x370) == 0)) {
    uVar4 = 0;
  }
  else {
    FUN_0012ca58(auStack_50);
    iVar2 = FUN_0012cf84(param_2,auStack_50,*(undefined8 *)(param_1 + 0xa0),0);
    if ((iVar2 == 0) && (uVar3 = FUN_0012cac0(auStack_50), (uVar3 & 1) == 0)) {
      local_54 = 0;
      iVar2 = FUN_0012d47c(auStack_50,&local_54,*(undefined8 *)(param_1 + 0x370));
      uVar4 = local_54;
      if (iVar2 != 0) {
        uVar4 = 0;
      }
    }
    else {
      uVar4 = 0;
    }
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar4;
}


/* ===== 0x130008  FUN_00130008  (936 bytes) ===== */

void FUN_00130008(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  int iVar4;
  long lVar5;
  undefined1 auStack_50 [8];
  long local_48;
  
  uVar3 = DAT_0014eff8;
  uVar2 = DAT_0014efc8;
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar5 = param_1 + 0x110;
  iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4a0,DAT_0014efc8);
  if (iVar4 == 0) {
    lVar5 = 0x10000000;
  }
  else {
    iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4a8,uVar2);
    if (iVar4 == 0) {
      lVar5 = 0x8000000;
    }
    else {
      iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4b0,uVar3);
      if (iVar4 == 0) {
        lVar5 = 0x4000000;
      }
      else {
        iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4b8,uVar2);
        if (iVar4 == 0) {
          lVar5 = 0x2000000;
        }
        else {
          iVar4 = FUN_0012d840(param_1 + 0x2f8,auStack_50,DAT_0014f4c0,uVar3);
          if (iVar4 == 0) {
            lVar5 = 0x1000000;
          }
          else {
            iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4c8,uVar2);
            if (iVar4 == 0) {
              lVar5 = 0x800000;
            }
            else {
              iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4d0,uVar2);
              if (iVar4 == 0) {
                lVar5 = 0x400000;
              }
              else {
                iVar4 = FUN_0012d840(param_1 + 0x60,auStack_50,DAT_0014f4d8,uVar3);
                if (iVar4 == 0) {
                  lVar5 = 0x200000;
                }
                else {
                  iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4e0,uVar3);
                  if (iVar4 == 0) {
                    lVar5 = 0x100000;
                  }
                  else {
                    iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4e8,uVar3);
                    if (iVar4 == 0) {
                      lVar5 = 0x80000;
                    }
                    else {
                      iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4f0,uVar3);
                      if (iVar4 == 0) {
                        lVar5 = 0x40000;
                      }
                      else {
                        iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f4f8,uVar2);
                        if (iVar4 == 0) {
                          lVar5 = 0x20000;
                        }
                        else {
                          iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f500,uVar3);
                          if (iVar4 == 0) {
                            lVar5 = 0x10000;
                          }
                          else {
                            iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f508,uVar3);
                            if (iVar4 == 0) {
                              lVar5 = 0x8000;
                            }
                            else {
                              iVar4 = FUN_0012d840(param_1 + 0x148,auStack_50,DAT_0014f510,uVar2);
                              if (iVar4 == 0) {
                                lVar5 = 0x4000;
                              }
                              else {
                                iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f518,uVar2);
                                if (iVar4 == 0) {
                                  lVar5 = 0x2000;
                                }
                                else {
                                  iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f520,uVar3);
                                  if (iVar4 == 0) {
                                    lVar5 = 0x1000;
                                  }
                                  else {
                                    iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f528,uVar3);
                                    if (iVar4 == 0) {
                                      lVar5 = 0x800;
                                    }
                                    else {
                                      iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f530,uVar3);
                                      if (iVar4 == 0) {
                                        lVar5 = 0x400;
                                      }
                                      else {
                                        iVar4 = FUN_0012d840(param_1 + 0x60,auStack_50,DAT_0014f538,
                                                             uVar3);
                                        if (iVar4 == 0) {
                                          lVar5 = 0x200;
                                        }
                                        else {
                                          iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f540,uVar3);
                                          if (iVar4 == 0) {
                                            lVar5 = 0x100;
                                          }
                                          else {
                                            iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f548,uVar3
                                                                );
                                            if (iVar4 == 0) {
                                              lVar5 = 0x80;
                                            }
                                            else {
                                              iVar4 = FUN_0012d840(lVar5,auStack_50,DAT_0014f550,
                                                                   uVar3);
                                              lVar5 = (ulong)(iVar4 == 0) << 6;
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
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar5);
  }
  return;
}


/* ===== 0x1303b0  FUN_001303b0  (8 bytes) ===== */

undefined4 FUN_001303b0(long param_1)
{
  return *(undefined4 *)(param_1 + 200);
}


/* ===== 0x1303b8  FUN_001303b8  (128 bytes) ===== */

void FUN_001303b8(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  ulong uVar2;
  undefined8 uVar3;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_3;
  uVar2 = FUN_0012cac0(param_1 + 0x310);
  if ((uVar2 & 1) == 0) {
    uVar3 = FUN_00130438(param_1 + 0x310,param_2,DAT_0014f378,&local_40);
  }
  else {
    uVar3 = 0xfffffff4;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x130438  FUN_00130438  (360 bytes) ===== */

int FUN_00130438(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a108(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d8d4(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_001308c8(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1305a0  FUN_001305a0  (176 bytes) ===== */

void FUN_001305a0(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  ulong uVar2;
  uint uVar3;
  char local_3c [4];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_3c[0] = '\0';
  uVar2 = FUN_0012cce8(param_2,local_3c,*(undefined8 *)(param_1 + 0x2e8),0);
  if ((int)uVar2 == 0) {
    if (local_3c[0] == '\0') {
      uVar2 = 0xfffffff7;
    }
    else {
      uVar2 = FUN_0012cf84(param_2,param_3,*(undefined8 *)(param_1 + 0x2f0),0);
      if ((int)uVar2 == 0) {
        uVar2 = FUN_0012cac0(param_3);
        uVar3 = 0xfffffff7;
        if ((uVar2 & 1) == 0) {
          uVar3 = 0;
        }
        uVar2 = (ulong)uVar3;
      }
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x130650  FUN_00130650  (76 bytes) ===== */

int FUN_00130650(long param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  ulong uVar2;
  
  iVar1 = FUN_0012cf84(param_2,param_3,*(undefined8 *)(param_1 + 0x288),0);
  if ((iVar1 == 0) && (uVar2 = FUN_0012cac0(param_3), (uVar2 & 1) != 0)) {
    iVar1 = -9;
  }
  return iVar1;
}


/* ===== 0x13069c  FUN_0013069c  (76 bytes) ===== */

int FUN_0013069c(long param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  ulong uVar2;
  
  iVar1 = FUN_0012cf84(param_2,param_3,*(undefined8 *)(param_1 + 0x2b8),0);
  if ((iVar1 == 0) && (uVar2 = FUN_0012cac0(param_3), (uVar2 & 1) != 0)) {
    iVar1 = -9;
  }
  return iVar1;
}


/* ===== 0x1306e8  FUN_001306e8  (144 bytes) ===== */

bool FUN_001306e8(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  char local_44 [4];
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  uVar3 = *(undefined8 *)(param_1 + 0x2c0);
  local_44[0] = '\0';
  local_40 = 0;
  FUN_0012e0ec(&local_40,param_3);
  iVar2 = FUN_0012cce8(param_2,local_44,uVar3,&local_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2 == 0 && local_44[0] != '\0';
}


/* ===== 0x130778  FUN_00130778  (156 bytes) ===== */

void FUN_00130778(undefined8 param_1,long param_2)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*(long *)(param_2 + 0x340) == 0) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_50);
    FUN_0012de10(param_2 + 0x328,auStack_50,*(undefined8 *)(param_2 + 0x340),0);
    FUN_0012ca64(param_1,auStack_50);
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x130814  FUN_00130814  (84 bytes) ===== */

void FUN_00130814(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined4 *param_4)
{
  *param_1 = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  FUN_0012e0ec();
  FUN_0012e0ec(param_1 + 1,param_3);
  *(undefined4 *)(param_1 + 2) = *param_4;
  return;
}


/* ===== 0x130868  FUN_00130868  (96 bytes) ===== */

void FUN_00130868(undefined8 *param_1,undefined4 *param_2,undefined8 param_3,undefined8 param_4,
                 undefined4 *param_5)
{
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  *(undefined4 *)param_1 = *param_2;
  FUN_0012e0ec(param_1 + 1,param_3);
  FUN_0012e0ec(param_1 + 2,param_4);
  *(undefined4 *)(param_1 + 3) = *param_5;
  return;
}


/* ===== 0x1308c8  FUN_001308c8  (132 bytes) ===== */

undefined4 FUN_001308c8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012dd10(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x13094c  FUN_0013094c  (456 bytes) ===== */

void FUN_0013094c(undefined1 *param_1)
{
  long lVar1;
  int iVar2;
  void *pvVar3;
  ulong uVar4;
  long lVar5;
  long lVar6;
  undefined1 auStack_88 [24];
  undefined1 auStack_70 [24];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_0012ca58(param_1 + 8);
  *(undefined8 *)(param_1 + 0x28) = 0;
  *(long *)(param_1 + 0x20) = 0;
  *(undefined8 *)(param_1 + 0x40) = 0;
  *(undefined8 *)(param_1 + 0x38) = 0;
  *(undefined8 *)(param_1 + 0x50) = 0;
  *(undefined8 *)(param_1 + 0x48) = 0;
  FUN_0012ca58(param_1 + 0x58);
  *param_1 = 0;
  pvVar3 = operator_new(0x18);
  FUN_0012d7f8(pvVar3,DAT_0014f068);
  *(void **)(param_1 + 0x30) = pvVar3;
  uVar4 = FUN_0012cac0(pvVar3);
  if (((((uVar4 & 1) == 0) &&
       (iVar2 = FUN_0012d308(*(undefined8 *)(param_1 + 0x30),param_1 + 0x38,DAT_0014f208),
       iVar2 == 0)) &&
      (iVar2 = FUN_0012d308(*(undefined8 *)(param_1 + 0x30),param_1 + 0x40,DAT_0014f210), iVar2 == 0
      )) && ((iVar2 = FUN_0012d308(*(undefined8 *)(param_1 + 0x30),param_1 + 0x48,DAT_0014f218),
             iVar2 == 0 &&
             (iVar2 = FUN_0012d308(*(undefined8 *)(param_1 + 0x30),param_1 + 0x50,DAT_0014f220),
             iVar2 == 0)))) {
    FUN_0012d7f8(auStack_70,"java/util/concurrent/TimeUnit");
    uVar4 = FUN_0012cac0(auStack_70);
    if (((uVar4 & 1) == 0) &&
       (iVar2 = FUN_00125ae0(auStack_70,param_1 + 0x58,"MILLISECONDS",
                             "Ljava/util/concurrent/TimeUnit;"), iVar2 == 0)) {
      FUN_0012d7f8(auStack_88,"java/util/WeakHashMap");
      uVar4 = FUN_0012cac0(auStack_88);
      if (((uVar4 & 1) == 0) &&
         (iVar2 = FUN_00114570(auStack_88,param_1 + 8,&DAT_00105290), iVar2 == 0)) {
        lVar5 = FUN_0011337c();
        lVar6 = *(long *)(lVar5 + 0x210);
        *(long *)(param_1 + 0x20) = lVar6;
        if ((lVar6 != 0) &&
           (lVar5 = *(long *)(lVar5 + 0x208), *(long *)(param_1 + 0x28) = lVar5, lVar5 != 0)) {
          *param_1 = 1;
        }
      }
      FUN_0012d224(auStack_88);
    }
    FUN_0012d224(auStack_70);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x130b14  FUN_00130b14  (64 bytes) ===== */

void FUN_00130b14(long param_1)
{
  void *pvVar1;
  
  pvVar1 = *(void **)(param_1 + 0x30);
  if (pvVar1 != (void *)0x0) {
    FUN_0012d224(pvVar1);
    operator_delete(pvVar1);
  }
  FUN_0012d224(param_1 + 0x58);
  FUN_0012d224(param_1 + 8);
  return;
}


/* ===== 0x130b54  FUN_00130b54  (268 bytes) ===== */

void FUN_00130b54(undefined8 param_1,char *param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined8 uVar4;
  undefined8 local_80;
  undefined8 uStack_78;
  undefined1 auStack_68 [24];
  undefined8 local_50 [3];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_2 == '\0') {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    FUN_0012ca58(auStack_68);
    local_50[0] = param_3;
    iVar2 = FUN_0012cf84(param_2 + 8,auStack_68,*(undefined8 *)(param_2 + 0x28),local_50);
    if ((iVar2 == 0) && (uVar3 = FUN_0012cac0(auStack_68), (uVar3 & 1) == 0)) {
      FUN_0012ca58(local_50);
      uVar4 = *(undefined8 *)(param_2 + 0x50);
      uStack_78 = 0;
      local_80 = 60000;
      FUN_0012e0ec((ulong)&local_80 | 8,param_2 + 0x58);
      FUN_0012cf84(auStack_68,local_50,uVar4,&local_80);
      FUN_0012ca64(param_1,local_50);
      FUN_0012d224(local_50);
    }
    else {
      FUN_0012ca64(param_1,&DAT_0014ee60);
    }
    FUN_0012d224(auStack_68);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x130c60  FUN_00130c60  (200 bytes) ===== */

void FUN_00130c60(char *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  undefined1 auStack_58 [24];
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 != '\0') {
    FUN_0012ca58(auStack_58);
    local_40 = param_2;
    iVar2 = FUN_0012cf84(param_1 + 8,auStack_58,*(undefined8 *)(param_1 + 0x28),&local_40);
    if ((iVar2 == 0) && (uVar3 = FUN_0012cac0(auStack_58), (uVar3 & 1) == 0)) {
      FUN_0012cc74(auStack_58,&DAT_0014ee40,*(undefined8 *)(param_1 + 0x48),0);
      local_40 = param_3;
      FUN_0012cc74(auStack_58,&DAT_0014ee40,*(undefined8 *)(param_1 + 0x40),&local_40);
    }
    FUN_0012d224(auStack_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x130d28  FUN_00130d28  (224 bytes) ===== */

bool FUN_00130d28(char *param_1,undefined8 param_2)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined8 uVar4;
  undefined1 auStack_78 [24];
  undefined8 local_60 [3];
  undefined8 local_48;
  undefined8 uStack_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 == '\0') {
    bVar2 = false;
  }
  else {
    FUN_0012ca58(auStack_78);
    local_60[0] = 1;
    iVar3 = FUN_0012de10(*(undefined8 *)(param_1 + 0x30),auStack_78,*(undefined8 *)(param_1 + 0x38),
                         local_60);
    if (iVar3 == 0) {
      FUN_0012ca58(local_60);
      uVar4 = *(undefined8 *)(param_1 + 0x20);
      uStack_40 = 0;
      local_48 = param_2;
      FUN_0012e0ec(&uStack_40,auStack_78);
      iVar3 = FUN_0012cf84(param_1 + 8,local_60,uVar4,&local_48);
      bVar2 = iVar3 == 0;
      FUN_0012d224(local_60);
    }
    else {
      bVar2 = false;
    }
    FUN_0012d224(auStack_78);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x130e08  FUN_00130e08  (44 bytes) ===== */

void FUN_00130e08(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined8 uVar1;
  
  uVar1 = FUN_00130e34();
  FUN_00130c60(uVar1,param_2,param_4);
  return;
}


/* ===== 0x130e34  FUN_00130e34  (128 bytes) ===== */

undefined * FUN_00130e34(void)
{
  int iVar1;
  
  if ((((DAT_0014ef98 ^ 0xfe) & DAT_0014ef98) == 0) &&
     (iVar1 = __cxa_guard_acquire(&DAT_0014ef98), iVar1 != 0)) {
    FUN_0013094c(&DAT_0014ef28);
    __cxa_atexit(FUN_00130b14,&DAT_0014ef28,&PTR_LOOP_00147630);
    __cxa_guard_release(&DAT_0014ef98);
  }
  return &DAT_0014ef28;
}


/* ===== 0x130eb4  FUN_00130eb4  (168 bytes) ===== */

void FUN_00130eb4(undefined8 param_1,undefined8 param_2,undefined1 param_3)
{
  long lVar1;
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012cb0c(auStack_50,param_1,0);
  FUN_0012cbc4(&DAT_0014eec8,auStack_50);
  FUN_0012d224(auStack_50);
  FUN_0012cb0c(auStack_50,param_2,0);
  FUN_0012cbc4(&DAT_0014eee0,auStack_50);
  FUN_0012d224(auStack_50);
  DAT_0014ef10 = param_3;
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x130f5c  FUN_00130f5c  (2788 bytes) ===== */

int FUN_00130f5c(undefined8 param_1,undefined8 *param_2)
{
  long lVar1;
  char cVar2;
  bool bVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  char *pcVar9;
  void *pvVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 local_a0;
  char local_9c [4];
  char *local_98;
  undefined8 local_90 [3];
  char *local_78 [3];
  undefined8 local_60 [3];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  iVar4 = pthread_mutex_lock((pthread_mutex_t *)&DAT_0014eea0);
  lVar6 = FUN_00124248(iVar4);
  FUN_0010c884(&local_98);
  uVar7 = FUN_00124d5c(DAT_0014f710,&local_98,0);
  pcVar9 = local_98;
  if ((uVar7 & 1) == 0) {
LAB_001311ac:
    pcVar9 = operator_new__(0x18);
    *(char **)(pcVar9 + 8) = pcVar9;
    *(char **)(pcVar9 + 0x10) = pcVar9;
    local_78[0] = pcVar9;
    FUN_0010c8d8(local_90,DAT_0014f6f8);
    pvVar10 = operator_new(0x18);
    FUN_0010c8b8(pvVar10,local_90);
    lVar8 = *(long *)(pcVar9 + 8);
    *(long *)((long)pvVar10 + 8) = lVar8;
    *(char **)((long)pvVar10 + 0x10) = pcVar9;
    *(void **)(lVar8 + 0x10) = pvVar10;
    *(void **)(pcVar9 + 8) = pvVar10;
    FUN_0010c9f0(local_90);
    FUN_0010c8d8(local_90,DAT_0014f700);
    pvVar10 = operator_new(0x18);
    FUN_0010c8b8(pvVar10,local_90);
    lVar8 = *(long *)(pcVar9 + 8);
    *(long *)((long)pvVar10 + 8) = lVar8;
    *(char **)((long)pvVar10 + 0x10) = pcVar9;
    *(void **)(lVar8 + 0x10) = pvVar10;
    *(void **)(pcVar9 + 8) = pvVar10;
    FUN_0010c9f0(local_90);
    FUN_0010c8d8(local_90,DAT_0014f708);
    pvVar10 = operator_new(0x18);
    FUN_0010c8b8(pvVar10,local_90);
    lVar8 = *(long *)(pcVar9 + 8);
    *(long *)((long)pvVar10 + 8) = lVar8;
    *(char **)((long)pvVar10 + 0x10) = pcVar9;
    *(void **)(lVar8 + 0x10) = pvVar10;
    *(void **)(pcVar9 + 8) = pvVar10;
    FUN_0010c9f0(local_90);
    uVar7 = FUN_00129314(param_1,local_78);
    FUN_00126410(local_78);
    if ((uVar7 & 1) == 0) {
      FUN_0010c9f0(&local_98);
      uVar11 = 0;
      iVar4 = -0xbba;
      goto LAB_001313f8;
    }
LAB_00131290:
    FUN_0010c9f0(&local_98);
    iVar4 = FUN_00131a40(param_1,param_2);
    uVar11 = 2;
    goto LAB_001313f8;
  }
  iVar4 = strcasecmp(local_98,DAT_0014f718);
  if ((iVar4 == 0) || (iVar4 = strcasecmp(pcVar9,DAT_0014f768), iVar4 == 0)) {
    FUN_0010c9f0(&local_98);
    FUN_0012d7f8(local_78,DAT_0014f070);
    uVar7 = FUN_0012cac0(local_78);
    if ((uVar7 & 1) == 0) {
      FUN_0012ca58(local_90);
      iVar4 = FUN_00114570(local_78,local_90,&DAT_00105290);
      if (iVar4 == 0) {
        iVar4 = FUN_0012d308(local_78,&local_98,DAT_0014f230);
        if (iVar4 == 0) {
          local_60[0] = 0;
          FUN_0012e0ec(local_60,param_1);
          iVar5 = FUN_0012ce5c(local_90,param_2,local_98,local_60);
          iVar4 = 0;
          if (iVar5 != 0) {
            iVar4 = -0xbbc;
          }
        }
        else {
          iVar4 = -0xbbb;
        }
      }
      else {
        iVar4 = -0xbb9;
      }
      FUN_0012d224(local_90);
    }
    else {
      iVar4 = -0xbb9;
    }
    FUN_0012d224(local_78);
    uVar11 = 1;
    goto LAB_001313f8;
  }
  lVar8 = FUN_0011337c();
  FUN_0012f6e8(local_78,lVar8,param_1);
  uVar7 = FUN_0012cac0(local_78);
  if ((uVar7 & 1) == 0) {
    FUN_0012f860(local_90,lVar8,DAT_0014f640);
    uVar7 = FUN_0012cac0(local_90);
    if (((uVar7 & 1) != 0) ||
       (iVar4 = FUN_00129fa0(local_90,local_90,DAT_0014f238,&DAT_0014f638), iVar4 != 0)) {
LAB_001310a8:
      FUN_0012d224(local_90);
      goto LAB_001310b0;
    }
    FUN_0012ca58(local_60);
    local_9c[0] = '\x01';
    local_a0 = 0;
    iVar4 = FUN_001323b0(local_78,local_60,DAT_0014f3d0,local_90,&local_a0);
    if ((iVar4 != 0) || (uVar7 = FUN_0012cac0(local_60), (uVar7 & 1) != 0)) {
LAB_001310a0:
      FUN_0012d224(local_60);
      goto LAB_001310a8;
    }
    iVar4 = FUN_0012cce8(local_60,local_9c,*(undefined8 *)(lVar8 + 0x2c8),0);
    cVar2 = local_9c[0];
    if (iVar4 != 0) goto LAB_001310a0;
    FUN_0012d224(local_60);
    FUN_0012d224(local_90);
    FUN_0012d224(local_78);
    if (cVar2 != '\0') goto LAB_001310b8;
  }
  else {
LAB_001310b0:
    FUN_0012d224(local_78);
LAB_001310b8:
    iVar4 = strcasecmp(local_98,DAT_0014f730);
    if (iVar4 != 0) {
      iVar4 = strcasecmp(local_98,DAT_0014f720);
      if (iVar4 == 0) goto LAB_00131290;
      iVar4 = strcasecmp(local_98,DAT_0014f738);
      if (iVar4 == 0) {
        FUN_0010c9f0(&local_98);
        FUN_0010c884(local_78);
        uVar7 = FUN_00124d5c(DAT_0014f610,local_78,0);
        if (((uVar7 & 1) == 0) || (iVar4 = strcmp(local_78[0],"1"), iVar4 != 0)) {
          iVar4 = -0xbb9;
        }
        else {
          iVar4 = FUN_0013269c(param_1,DAT_0014f618,0,param_2,"value");
        }
        FUN_0010c9f0(local_78);
        uVar11 = 3;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f748);
      if ((iVar4 == 0) || (iVar4 = strcasecmp(local_98,DAT_0014f750), iVar4 == 0)) {
        FUN_0010c9f0(&local_98);
        FUN_0011337c();
        FUN_0012f984(local_78);
        uVar7 = FUN_0012cac0(local_78);
        if ((uVar7 & 1) == 0) {
          iVar4 = FUN_00134528(local_78,local_78,DAT_0014f340,&DAT_0014f658,&DAT_0014f660);
          if (iVar4 == 0) {
            iVar4 = FUN_00132914(param_1,param_2,local_78,DAT_0014f668,1);
          }
          else {
            iVar4 = -0xbc6;
          }
        }
        else {
          iVar4 = -0xbc5;
        }
        FUN_0012d224(local_78);
        uVar11 = 4;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f758);
      if (iVar4 == 0) {
        FUN_0010c9f0(&local_98);
        iVar4 = 0;
        uVar11 = 5;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f760);
      if (iVar4 == 0) {
        FUN_0010c9f0(&local_98);
        FUN_0011337c();
        FUN_0012f984(local_78);
        uVar7 = FUN_0012cac0(local_78);
        if ((uVar7 & 1) == 0) {
          iVar4 = FUN_00129fa0(local_78,local_78,DAT_0014f348,&DAT_0014f670);
          if (iVar4 == 0) {
            iVar4 = FUN_00134528(local_78,local_78,DAT_0014f340,&DAT_0014f678,&DAT_0014f680);
            if (iVar4 == 0) {
              iVar4 = FUN_00132914(param_1,param_2,local_78,DAT_0014f688,3);
            }
            else {
              iVar4 = -0xbc6;
            }
          }
          else {
            iVar4 = -0xbcf;
          }
        }
        else {
          iVar4 = -0xbc5;
        }
        FUN_0012d224(local_78);
        uVar11 = 6;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f770);
      if (iVar4 == 0) {
        FUN_0010c9f0(&local_98);
        iVar4 = FUN_0013269c(param_1,DAT_0014f698,1,param_2,"value");
        if ((iVar4 == 0) && (lVar8 = FUN_0010ca08(param_2), lVar8 != 0)) {
          iVar4 = 0;
        }
        else {
          iVar4 = FUN_0013269c(param_1,DAT_0014f690,0,param_2,"value");
        }
        uVar11 = 7;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f778);
      if (iVar4 == 0) {
        FUN_0010c9f0(&local_98);
        FUN_0011337c();
        FUN_0012f984(local_78);
        uVar7 = FUN_0012cac0(local_78);
        if ((uVar7 & 1) == 0) {
          iVar4 = FUN_00134528(local_78,local_78,DAT_0014f340,&DAT_0014f6c0,&DAT_0014f6c8);
          if (iVar4 == 0) {
            iVar4 = FUN_00132914(param_1,param_2,local_78,DAT_0014f6b8,1);
          }
          else {
            iVar4 = -0xbc6;
          }
        }
        else {
          iVar4 = -0xbc5;
        }
        FUN_0012d224(local_78);
        uVar11 = 8;
        goto LAB_001313f8;
      }
      iVar4 = strcasecmp(local_98,DAT_0014f780);
      if (((iVar4 != 0) && (iVar4 = strcasecmp(local_98,DAT_0014f788), iVar4 != 0)) &&
         (iVar4 = strcasecmp(local_98,DAT_0014f790), iVar4 != 0)) goto LAB_001311ac;
      FUN_0010c9f0(&local_98);
      uVar7 = FUN_0012cac0(&DAT_0014eef8);
      if ((uVar7 & 1) != 0) {
        FUN_0012d7f8(local_78,DAT_0014f188);
        uVar7 = FUN_0012cac0(local_78);
        if ((uVar7 & 1) == 0) {
          FUN_00125f9c(local_78,&DAT_0014eef8,DAT_0014f028,param_1);
        }
        FUN_0012d224(local_78);
      }
      uVar7 = FUN_0012cac0(&DAT_0014eef8);
      if (((uVar7 & 1) == 0) &&
         (((iVar4 = FUN_00111120(&DAT_0014eef8,param_2,DAT_0014f228), iVar4 == 0 &&
           (lVar8 = FUN_0010ca08(param_2), lVar8 != 0)) ||
          ((iVar4 = FUN_00125cd4(&DAT_0014eef8,param_2,DAT_0014f230,param_1), iVar4 == 0 &&
           (lVar8 = FUN_0010ca08(param_2), lVar8 != 0)))))) {
        iVar4 = 0;
      }
      else {
        FUN_0011337c();
        FUN_0012f984(local_78);
        uVar7 = FUN_0012cac0(local_78);
        if ((uVar7 & 1) == 0) {
          iVar4 = FUN_00129fa0(local_78,local_78,DAT_0014f348,&DAT_0014f6e8);
          if ((iVar4 == 0) &&
             (iVar4 = FUN_00134528(local_78,local_78,DAT_0014f340,&DAT_0014f6d8,&DAT_0014f6e0),
             iVar4 == 0)) {
            FUN_0010c884(local_90);
            iVar4 = FUN_00111120(param_1,local_90,DAT_0014f1a8);
            if (iVar4 == 0) {
              local_60[0] = local_90[0];
              iVar4 = FUN_00134528(local_78,local_78,DAT_0014f380,&DAT_0014f6f0,local_60);
              if (iVar4 == 0) goto LAB_001319dc;
              iVar4 = -0xbc6;
            }
            else {
LAB_001319dc:
              iVar4 = FUN_00132914(param_1,param_2,local_78,DAT_0014f6d0,3);
            }
            FUN_0010c9f0(local_90);
          }
          else {
            iVar4 = -0xbc6;
          }
        }
        else {
          iVar4 = -0xbc5;
        }
        FUN_0012d224(local_78);
      }
      uVar11 = 9;
      goto LAB_001313f8;
    }
  }
  FUN_0010c9f0(&local_98);
  if (DAT_0014ef10 == '\0') {
    iVar4 = FUN_00131a40(param_1,param_2);
    lVar8 = FUN_0010ca08(param_2);
    if ((lVar8 == 0) || (iVar5 = strcmp((char *)*param_2,DAT_0014f600), iVar5 == 0)) {
      iVar4 = FUN_00131edc(param_1,param_2);
    }
  }
  else {
    iVar4 = FUN_00131edc(param_1,param_2);
    lVar8 = FUN_0010ca08(param_2);
    if ((lVar8 == 0) || (iVar5 = strcmp((char *)*param_2,DAT_0014f600), iVar5 == 0)) {
      iVar4 = FUN_00131a40(param_1,param_2);
    }
  }
  uVar11 = 10;
LAB_001313f8:
  lVar8 = FUN_0010ca08(param_2);
  uVar12 = uVar11;
  iVar5 = iVar4;
  if (((iVar4 != 0) != (lVar8 != 0)) && (iVar4 != 0)) {
    FUN_0011337c();
    FUN_0012ca58(local_78);
    FUN_0010c8d8(local_90,DAT_0014f5e0);
    iVar5 = FUN_00114a5c(param_1,local_78,DAT_0014f1b8,local_90);
    if ((iVar5 == 0) &&
       ((uVar7 = FUN_0012cac0(local_78), (uVar7 & 1) == 0 &&
        (iVar5 = FUN_00125cd4(local_78,param_2,DAT_0014f230,param_1), iVar5 == 0)))) {
      lVar8 = FUN_0010ca08(param_2);
      bVar3 = lVar8 != 0;
    }
    else {
      bVar3 = false;
    }
    FUN_0010c9f0(local_90);
    FUN_0012d224(local_78);
    iVar5 = 0;
    if (!bVar3) {
      iVar5 = iVar4;
    }
    uVar12 = 0xb;
    if (!bVar3) {
      uVar12 = uVar11;
    }
  }
  lVar8 = FUN_00124248();
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0014ee78);
  DAT_0014ef14 = iVar5;
  DAT_0014ef18 = lVar8 - lVar6;
  DAT_0014ef20 = uVar12;
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_0014ee78);
  iVar4 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0014eea0);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4);
  }
  return iVar5;
}


/* ===== 0x131a40  FUN_00131a40  (1180 bytes) ===== */

undefined4 FUN_00131a40(undefined8 param_1,undefined8 *param_2)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  undefined8 uVar5;
  long lVar6;
  undefined8 uVar7;
  ulong uVar8;
  undefined1 auStack_148 [8];
  undefined1 auStack_140 [8];
  undefined1 auStack_138 [24];
  undefined4 local_120 [6];
  undefined1 auStack_108 [24];
  undefined4 local_f0 [6];
  undefined1 auStack_d8 [24];
  undefined1 auStack_c0 [24];
  undefined1 auStack_a8 [24];
  undefined1 auStack_90 [24];
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  uVar5 = FUN_0011337c();
  FUN_0010c884(auStack_140);
  FUN_0010c884(auStack_148);
  iVar2 = FUN_001325c8(param_1,DAT_0014f630,auStack_148);
  if ((iVar2 == 0) && (lVar6 = FUN_0010ca08(auStack_148), lVar6 != 0)) {
    iVar2 = FUN_0013269c(param_1,DAT_0014f620,0,auStack_140,DAT_0014f628);
    if ((iVar2 == 0) && (uVar8 = FUN_0010ca08(auStack_148), 0x17 < uVar8)) {
      uVar7 = FUN_0010ca08(auStack_140);
      FUN_00133894(auStack_60,auStack_140,0,uVar7);
      uVar8 = FUN_0012cac0(auStack_60);
      if ((uVar8 & 1) == 0) {
        FUN_0012d7f8(auStack_78,DAT_0014f148);
        uVar8 = FUN_0012cac0(auStack_78);
        if ((uVar8 & 1) == 0) {
          FUN_0012ca58(auStack_90);
          iVar2 = FUN_00133a74(auStack_78,auStack_90,DAT_0014f200,auStack_60,&DAT_0014f5d8);
          if (iVar2 == 0) {
            FUN_0012d7f8(auStack_a8,DAT_0014f150);
            uVar8 = FUN_0012cac0(auStack_a8);
            if ((uVar8 & 1) == 0) {
              FUN_0012ca58(auStack_c0);
              iVar2 = FUN_00130438(auStack_a8,auStack_c0,DAT_0014f3b8,&DAT_0014f5d0);
              if (iVar2 == 0) {
                FUN_0012ca58(auStack_d8);
                iVar2 = FUN_001251d4();
                if (iVar2 < 0x15) {
                  FUN_0012d7f8(local_f0,DAT_0014f158);
                  uVar8 = FUN_0012cac0(local_f0);
                  if (((uVar8 & 1) != 0) ||
                     (iVar2 = FUN_00114570(local_f0,auStack_d8,&DAT_00105290), iVar2 != 0)) {
                    FUN_0012d224(local_f0);
                    goto LAB_00131c9c;
                  }
                  FUN_0012d224(local_f0);
LAB_00131dd0:
                  local_f0[0] = 2;
                  iVar2 = FUN_00133da8(auStack_c0,&DAT_0014ee40,DAT_0014f3c0,local_f0,auStack_90,
                                       auStack_d8);
                  if (iVar2 != 0) goto LAB_00131c9c;
                  uVar7 = FUN_0010ca08(auStack_148);
                  FUN_00133894(local_f0,auStack_148,0x18,uVar7);
                  uVar8 = FUN_0012cac0(local_f0);
                  if ((uVar8 & 1) == 0) {
                    FUN_0012ca58(auStack_108);
                    iVar2 = FUN_00133f44(auStack_c0,auStack_108,DAT_0014f3c8,local_f0);
                    if (iVar2 == 0) {
                      FUN_0012d7f8(local_120,DAT_0014f168);
                      FUN_0012ca58(auStack_138);
                      iVar4 = FUN_001340c0(local_120,auStack_138,DAT_0014f200,auStack_108,"UTF-8");
                      iVar2 = -0xbd2;
                      if (iVar4 == 0) {
                        uVar7 = FUN_0011337c();
                        uVar8 = FUN_0012f56c(uVar7,auStack_138,param_2);
                        iVar2 = 0;
                        if ((uVar8 & 1) == 0) {
                          iVar2 = -0xbd2;
                        }
                      }
                      FUN_0012d224(auStack_138);
                      FUN_0012d224(local_120);
                    }
                    else {
                      iVar2 = -0xbd2;
                    }
                    FUN_0012d224(auStack_108);
                  }
                  else {
                    iVar2 = -0xbd2;
                  }
                  FUN_0012d224(local_f0);
                }
                else {
                  FUN_00133894(local_f0,auStack_148,0,0x18);
                  uVar8 = FUN_0012cac0(local_f0);
                  if ((uVar8 & 1) == 0) {
                    FUN_0012d7f8(auStack_108,DAT_0014f160);
                    uVar8 = FUN_0012cac0(auStack_108);
                    if ((uVar8 & 1) == 0) {
                      local_120[0] = 0x80;
                      iVar2 = FUN_00133c00(auStack_108,auStack_d8,&DAT_001054a5,local_120,local_f0);
                      FUN_0012d224(auStack_108);
                      FUN_0012d224(local_f0);
                      if (iVar2 == 0) goto LAB_00131dd0;
                      goto LAB_00131c9c;
                    }
                    FUN_0012d224(auStack_108);
                  }
                  FUN_0012d224(local_f0);
LAB_00131c9c:
                  iVar2 = -0xbd2;
                }
                FUN_0012d224(auStack_d8);
              }
              else {
                iVar2 = -0xbd2;
              }
              FUN_0012d224(auStack_c0);
            }
            else {
              iVar2 = -0xbd2;
            }
            FUN_0012d224(auStack_a8);
          }
          else {
            iVar2 = -0xbd2;
          }
          FUN_0012d224(auStack_90);
        }
        else {
          iVar2 = -0xbd2;
        }
        FUN_0012d224(auStack_78);
        FUN_0012d224(auStack_60);
        if (iVar2 == 0) goto LAB_00131ac0;
      }
      else {
        FUN_0012d224(auStack_60);
      }
    }
  }
  else {
    iVar2 = FUN_001325c8(param_1,DAT_0014f5f8,param_2);
    if ((iVar2 != 0) || (lVar6 = FUN_0010ca08(param_2), lVar6 == 0)) goto LAB_00131cd4;
LAB_00131ac0:
    iVar2 = strcmp((char *)*param_2,DAT_0014f600);
    if (iVar2 != 0) {
      uVar3 = 0;
      goto LAB_00131d4c;
    }
  }
LAB_00131cd4:
  FUN_0012f860(auStack_60,uVar5,DAT_0014f5e8);
  uVar8 = FUN_0012cac0(auStack_60);
  if ((uVar8 & 1) == 0) {
    iVar2 = FUN_00129fa0(auStack_60,auStack_60,DAT_0014f238,&DAT_0014f5f0);
    if (iVar2 == 0) {
      uVar3 = FUN_00132914(param_1,param_2,auStack_60,DAT_0014f608,1);
    }
    else {
      uVar3 = 0xfffff43a;
    }
  }
  else {
    uVar3 = 0xfffff43b;
  }
  FUN_0012d224(auStack_60);
LAB_00131d4c:
  FUN_0010c9f0(auStack_148);
  FUN_0010c9f0(auStack_140);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x131edc  FUN_00131edc  (888 bytes) ===== */

undefined4 FUN_00131edc(undefined8 param_1,undefined8 *param_2)
{
  long lVar1;
  char cVar2;
  int iVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined1 auStack_f0 [24];
  undefined1 auStack_d8 [24];
  undefined1 auStack_c0 [24];
  undefined1 auStack_a8 [24];
  undefined1 auStack_90 [24];
  undefined8 local_78 [3];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  lVar4 = FUN_0011337c();
  iVar3 = FUN_001325c8(param_1,DAT_0014f6a0,param_2);
  if (((iVar3 == 0) && (lVar6 = FUN_0010ca08(param_2), lVar6 != 0)) &&
     (iVar3 = strcmp((char *)*param_2,DAT_0014f600), iVar3 != 0)) {
    uVar8 = 0;
  }
  else {
    FUN_0012f860(auStack_60,lVar4,DAT_0014f640);
    uVar5 = FUN_0012cac0(auStack_60);
    if ((uVar5 & 1) == 0) {
      iVar3 = FUN_00129fa0(auStack_60,auStack_60,DAT_0014f238,&DAT_0014f638);
      if (iVar3 == 0) {
        uVar5 = FUN_0012cac0(lVar4 + 0x130);
        if ((uVar5 & 1) == 0) {
          FUN_0012ca58(local_78);
          iVar3 = FUN_00114570(lVar4 + 0x130,local_78,&DAT_00105290);
          if (iVar3 == 0) {
            uVar7 = FUN_00130e34();
            uVar5 = FUN_00130d28(uVar7,local_78[0]);
            if ((uVar5 & 1) == 0) {
              uVar8 = 0xfffff438;
            }
            else {
              cVar2 = FUN_0012fa20(lVar4,param_1,auStack_60,local_78,1);
              if (cVar2 == '\0') {
                uVar8 = 0xfffff439;
              }
              else {
                FUN_0012fb3c(auStack_90,lVar4);
                FUN_0012fb3c(auStack_a8,lVar4);
                FUN_0012fb3c(auStack_c0,lVar4);
                FUN_0012fb3c(auStack_d8,lVar4);
                uVar5 = FUN_0012cac0(auStack_90);
                if ((((uVar5 & 1) == 0) && (uVar5 = FUN_0012cac0(auStack_a8), (uVar5 & 1) == 0)) &&
                   ((uVar5 = FUN_0012cac0(auStack_c0), (uVar5 & 1) == 0 &&
                    (uVar5 = FUN_0012cac0(auStack_d8), (uVar5 & 1) == 0)))) {
                  FUN_00130b54(auStack_f0,uVar7,local_78[0]);
                  uVar5 = FUN_0012cac0(auStack_f0);
                  if ((uVar5 & 1) == 0) {
                    uVar5 = FUN_0012fc10(lVar4,auStack_90,DAT_0014f648);
                    if (((uVar5 & 1) == 0) ||
                       (uVar5 = FUN_0012fc10(lVar4,auStack_c0,DAT_0014f648), (uVar5 & 1) == 0)) {
                      uVar8 = 0xfffff435;
                    }
                    else {
                      uVar5 = FUN_0012fd0c(lVar4,auStack_90,&DAT_0014eec8);
                      if (((uVar5 & 1) == 0) ||
                         (uVar5 = FUN_0012fd0c(lVar4,auStack_c0,&DAT_0014eee0), (uVar5 & 1) == 0)) {
                        uVar8 = 0xfffff42d;
                      }
                      else {
                        uVar5 = FUN_0012fd98(lVar4,auStack_f0,2,auStack_90,auStack_a8,0);
                        if (((uVar5 & 1) == 0) ||
                           (uVar5 = FUN_0012fd98(lVar4,auStack_f0,3,auStack_c0,auStack_d8,0),
                           (uVar5 & 1) == 0)) {
                          uVar8 = 0xfffff434;
                        }
                        else {
                          uVar5 = FUN_0012fe60(lVar4,auStack_a8);
                          uVar8 = 0xfffff433;
                          if ((uVar5 & 1) != 0) {
                            uVar5 = FUN_0012fe60(lVar4,auStack_d8);
                            uVar8 = 0;
                            if ((uVar5 & 1) == 0) {
                              uVar8 = 0xfffff433;
                            }
                          }
                        }
                      }
                    }
                  }
                  else {
                    uVar8 = 0xfffff437;
                  }
                  FUN_0012d224(auStack_f0);
                  FUN_0012fe30(lVar4,auStack_90);
                  FUN_0012fe30(lVar4,auStack_a8);
                  FUN_0012fe30(lVar4,auStack_c0);
                  FUN_0012fe30(lVar4,auStack_d8);
                  uVar5 = FUN_0012f56c(lVar4,&DAT_0014eec8,param_2);
                  if ((uVar5 & 1) == 0) {
                    uVar8 = 0xfffff42c;
                  }
                  FUN_0012fac0(lVar4,param_1,local_78);
                }
                else {
                  uVar8 = 0xfffff436;
                }
                FUN_0012d224(auStack_d8);
                FUN_0012d224(auStack_c0);
                FUN_0012d224(auStack_a8);
                FUN_0012d224(auStack_90);
              }
            }
          }
          else {
            uVar8 = 0xfffff43c;
          }
          FUN_0012d224(local_78);
        }
        else {
          uVar8 = 0xfffff43d;
        }
      }
      else {
        uVar8 = 0xfffff43a;
      }
    }
    else {
      uVar8 = 0xfffff43b;
    }
    FUN_0012d224(auStack_60);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar8;
}


/* ===== 0x132254  FUN_00132254  (228 bytes) ===== */

ulong FUN_00132254(undefined8 param_1)
{
  int iVar1;
  undefined8 uVar2;
  int iVar3;
  uint uVar4;
  ulong uVar5;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_0014ee78);
  iVar3 = DAT_0014ef20;
  uVar2 = DAT_0014ef18;
  iVar1 = DAT_0014ef14;
  uVar4 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_0014ee78);
  uVar5 = (ulong)uVar4;
  if ((iVar3 != 0) && (iVar1 != -3000)) {
    FUN_0010ce94(param_1,&DAT_00104800);
    FUN_0010ce94(param_1,&DAT_001044af);
    FUN_0010cef0(param_1,&DAT_001041f5,iVar3);
    FUN_0010ce94(param_1,&DAT_00104490);
    FUN_0010cef0(param_1,&DAT_001041f5,iVar1);
    FUN_0010ce94(param_1,&DAT_00104490);
    uVar5 = FUN_0010cef0(param_1,&DAT_001043b6,uVar2);
  }
  return uVar5;
}


/* ===== 0x132338  FUN_00132338  (120 bytes) ===== */

int FUN_00132338(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  undefined8 local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_30);
  iVar2 = FUN_00130f5c(param_1,&local_30);
  if (iVar2 == 0) {
    uVar3 = FUN_00110c94();
    FUN_0011ed3c(uVar3,local_30);
  }
  FUN_0010c9f0(&local_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1323b0  FUN_001323b0  (396 bytes) ===== */

int FUN_001323b0(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined4 *param_5)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_80 [8];
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined8 local_60;
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0013253c(auStack_78,param_4,param_5);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010cd7c(auStack_68,auStack_78);
    FUN_0010c8b8(&local_60,auStack_68);
    FUN_0010ce94(&local_60,&DAT_001053bc);
    FUN_0012df6c(auStack_80,0);
    FUN_0010c8b8(&local_58,&local_60);
    FUN_0010cd7c(&local_58,auStack_80);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(&local_60);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(auStack_70);
    iVar3 = FUN_0012d088(param_1,&local_60,param_3,local_58);
    FUN_0010c9f0(&local_58);
    uVar2 = local_60;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_60,param_3);
    uVar2 = local_60;
  }
  if (iVar3 == 0) {
    local_58 = 0;
    local_50 = 0;
    FUN_0012e0ec(&local_58,param_4);
    local_50 = CONCAT44(local_50._4_4_,*param_5);
    iVar3 = FUN_0012cf84(param_1,param_2,uVar2,&local_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x13253c  FUN_0013253c  (140 bytes) ===== */

void FUN_0013253c(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_40);
  FUN_0012a24c(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1325c8  FUN_001325c8  (212 bytes) ===== */

undefined8 FUN_001325c8(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  undefined8 local_70;
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_70 = param_2;
  uVar3 = FUN_0011337c();
  FUN_0012d7f8(auStack_50,DAT_0014f140);
  FUN_0012f648(auStack_68,uVar3,param_1);
  uVar4 = FUN_0012cac0(auStack_50);
  if ((((uVar4 & 1) == 0) && (uVar4 = FUN_0012cac0(auStack_68), (uVar4 & 1) == 0)) &&
     (iVar2 = FUN_00132b4c(auStack_50,param_3,DAT_0014f350,auStack_68,&local_70), iVar2 == 0)) {
    uVar3 = 0;
  }
  else {
    uVar3 = 0xfffff42f;
  }
  FUN_0012d224(auStack_68);
  FUN_0012d224(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x13269c  FUN_0013269c  (632 bytes) ===== */

undefined4
FUN_0013269c(undefined8 param_1,undefined8 param_2,ulong param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  undefined4 uVar7;
  undefined1 auStack_d8 [4];
  char local_d4 [4];
  undefined8 local_d0;
  undefined8 uStack_c8;
  undefined1 auStack_c0 [24];
  undefined8 local_a8 [3];
  undefined1 auStack_90 [24];
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_d0 = param_5;
  uStack_c8 = param_2;
  uVar3 = FUN_0011337c();
  FUN_0012d7f8(auStack_60,DAT_0014f130);
  uVar4 = FUN_0012cac0(auStack_60);
  if ((uVar4 & 1) != 0) {
    uVar7 = 0xfffff443;
    goto LAB_001328dc;
  }
  FUN_0012ca58(auStack_78);
  iVar2 = FUN_00130438(auStack_60,auStack_78,DAT_0014f240,&uStack_c8);
  if (iVar2 == 0) {
    FUN_0012ca64(auStack_90,&DAT_0014ee60);
    if ((param_3 & 1) == 0) {
LAB_001327c0:
      FUN_0012f648(local_a8,uVar3,param_1);
      uVar4 = FUN_0012cac0(local_a8);
      if ((uVar4 & 1) == 0) {
        FUN_0012ca58(auStack_c0);
        iVar2 = FUN_00132e24(local_a8,auStack_c0,DAT_0014f650,auStack_78,&DAT_0014ee60,&DAT_0014ee60
                             ,auStack_90,&DAT_0014ee60);
        if (iVar2 == 0) {
          uVar4 = FUN_0012cac0(auStack_c0);
          if ((uVar4 & 1) == 0) {
            iVar2 = FUN_00132fdc(auStack_c0,local_d4,"moveToNext");
            uVar7 = 0xfffff43e;
            if ((iVar2 == 0) && (local_d4[0] != '\0')) {
              iVar2 = FUN_00133138(auStack_c0,auStack_d8,"getColumnIndex",&local_d0);
              if (iVar2 == 0) {
                iVar2 = FUN_001332a4(auStack_c0,param_4,"getString",auStack_d8);
                uVar7 = 0;
                if (iVar2 != 0) {
                  uVar7 = 0xfffff444;
                }
              }
              else {
                uVar7 = 0xfffff43e;
              }
            }
            FUN_0013341c(auStack_c0,&DAT_0014ee40,"close");
          }
          else {
            uVar7 = 0xfffff43f;
          }
        }
        else {
          uVar7 = 0xfffff440;
        }
        FUN_0012d224(auStack_c0);
      }
      else {
        uVar7 = 0xfffff441;
      }
      FUN_0012d224(local_a8);
    }
    else {
      FUN_0012f480(local_a8,DAT_0014f6a0);
      uVar4 = FUN_0012cac0(local_a8);
      if ((uVar4 & 1) == 0) {
        plVar5 = (long *)FUN_0012c824();
        uVar6 = FUN_0012d10c(local_a8);
        uVar6 = (**(code **)(*plVar5 + 0x560))(plVar5,1,uVar6,local_a8[0]);
        FUN_0012cb0c(auStack_c0,uVar6,2);
        FUN_0012cbc4(auStack_90,auStack_c0);
        FUN_0012d224(auStack_c0);
        FUN_0012d224(local_a8);
        goto LAB_001327c0;
      }
      FUN_0012d224(local_a8);
      uVar7 = 0xfffff440;
    }
    FUN_0012d224(auStack_90);
  }
  else {
    uVar7 = 0xfffff442;
  }
  FUN_0012d224(auStack_78);
LAB_001328dc:
  FUN_0012d224(auStack_60);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar7;
}


/* ===== 0x132914  FUN_00132914  (568 bytes) ===== */

undefined4
FUN_00132914(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined4 param_5)
{
  long lVar1;
  char cVar2;
  int iVar3;
  long lVar4;
  ulong uVar5;
  undefined8 uVar6;
  long lVar7;
  undefined1 *puVar8;
  undefined4 uVar9;
  undefined1 auStack_b8 [24];
  undefined1 auStack_a0 [24];
  undefined1 auStack_88 [24];
  undefined8 local_70 [3];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  lVar4 = FUN_0011337c();
  uVar5 = FUN_0012cac0(lVar4 + 0x130);
  if ((uVar5 & 1) == 0) {
    FUN_0012ca58(local_70);
    iVar3 = FUN_00114570(lVar4 + 0x130,local_70,&DAT_00105290);
    if (iVar3 == 0) {
      uVar6 = FUN_00130e34();
      uVar5 = FUN_00130d28(uVar6,local_70[0]);
      if ((uVar5 & 1) == 0) {
        uVar9 = 0xfffff438;
      }
      else {
        cVar2 = FUN_0012fa20(lVar4,param_1,param_3,local_70,1);
        if (cVar2 == '\0') {
          uVar9 = 0xfffff439;
        }
        else {
          FUN_0012fb3c(auStack_88,lVar4);
          uVar5 = FUN_0012cac0(auStack_88);
          if ((uVar5 & 1) == 0) {
            FUN_0012fb3c(auStack_a0,lVar4);
            uVar5 = FUN_0012cac0(auStack_a0);
            if ((uVar5 & 1) == 0) {
              FUN_00130b54(auStack_b8,uVar6,local_70[0]);
              uVar5 = FUN_0012cac0(auStack_b8);
              if ((uVar5 & 1) == 0) {
                uVar5 = FUN_0012fc10(lVar4,auStack_88,param_4);
                if ((uVar5 & 1) == 0) {
                  uVar9 = 0xfffff435;
                }
                else {
                  uVar5 = FUN_0012fd98(lVar4,auStack_b8,param_5,auStack_88,auStack_a0,0);
                  if ((uVar5 & 1) == 0) {
                    uVar9 = 0xfffff434;
                  }
                  else {
                    uVar5 = FUN_0012fe60(lVar4,auStack_a0);
                    if ((uVar5 & 1) == 0) {
                      uVar9 = 0xfffff433;
                    }
                    else {
                      uVar5 = FUN_0012fbd8(lVar4,param_2,auStack_a0);
                      if ((uVar5 & 1) == 0) {
                        uVar9 = 0xfffff444;
                      }
                      else {
                        lVar7 = FUN_0010ca08(param_2);
                        uVar9 = 0xfffff447;
                        if (lVar7 != 0) {
                          uVar9 = 0;
                        }
                      }
                    }
                  }
                }
              }
              else {
                uVar9 = 0xfffff437;
              }
              FUN_0012d224(auStack_b8);
              FUN_0012fac0(lVar4,param_1,local_70);
              FUN_0012fe30(lVar4,auStack_88);
              puVar8 = auStack_a0;
            }
            else {
              uVar9 = 0xfffff436;
              puVar8 = auStack_88;
            }
            FUN_0012fe30(lVar4,puVar8);
            FUN_0012d224(auStack_a0);
          }
          else {
            uVar9 = 0xfffff436;
          }
          FUN_0012d224(auStack_88);
        }
      }
    }
    else {
      uVar9 = 0xfffff43c;
    }
    FUN_0012d224(local_70);
  }
  else {
    uVar9 = 0xfffff43d;
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar9;
}


/* ===== 0x132b4c  FUN_00132b4c  (376 bytes) ===== */

int FUN_00132b4c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00132cc4(auStack_70,param_4,param_5);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d8d4(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_00132d50(param_1,param_2,local_50,param_4,param_5);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x132cc4  FUN_00132cc4  (140 bytes) ===== */

void FUN_00132cc4(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_40);
  FUN_0012a108(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x132d50  FUN_00132d50  (148 bytes) ===== */

undefined4
FUN_00132d50(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_00132de4(auStack_58,param_4,param_5);
  uVar2 = FUN_0012dc88(param_1,param_2,param_3,auStack_58);
  FUN_0012e124(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x132de4  FUN_00132de4  (64 bytes) ===== */

void FUN_00132de4(undefined8 *param_1,undefined8 param_2,undefined8 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  FUN_0012e0ec();
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_3);
  param_1[1] = uVar2;
  return;
}


/* ===== 0x132e24  FUN_00132e24  (440 bytes) ===== */

int FUN_00132e24(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_b8 [8];
  undefined1 auStack_b0 [8];
  undefined1 auStack_a8 [8];
  undefined1 auStack_a0 [8];
  undefined8 local_98;
  undefined8 local_90 [5];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_a8,&DAT_00105113);
    FUN_00133578(auStack_b0,param_4,param_5,param_6,param_7,param_8);
    FUN_0010c8b8(auStack_a0,auStack_a8);
    FUN_0010cd7c(auStack_a0,auStack_b0);
    FUN_0010c8b8(&local_98,auStack_a0);
    FUN_0010ce94(&local_98,&DAT_001053bc);
    FUN_0012df6c(auStack_b8,0);
    FUN_0010c8b8(local_90,&local_98);
    FUN_0010cd7c(local_90,auStack_b8);
    FUN_0010c9f0(auStack_b8);
    FUN_0010c9f0(&local_98);
    FUN_0010c9f0(auStack_a0);
    FUN_0010c9f0(auStack_b0);
    FUN_0010c9f0(auStack_a8);
    iVar3 = FUN_0012d088(param_1,&local_98,param_3,local_90[0]);
    FUN_0010c9f0(local_90);
    uVar2 = local_98;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_98,param_3);
    uVar2 = local_98;
  }
  if (iVar3 == 0) {
    FUN_0013375c(local_90,param_4,param_5,param_6,param_7,param_8);
    iVar3 = FUN_0012cf84(param_1,param_2,uVar2,local_90);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x132fdc  FUN_00132fdc  (348 bytes) ===== */

int FUN_00132fdc(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0010c8d8(auStack_68,DAT_0014efa8);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d088(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012cce8(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x133138  FUN_00133138  (364 bytes) ===== */

int FUN_00133138(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a108(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014efc8);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_00133810(param_1,param_2,local_50,param_4);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1332a4  FUN_001332a4  (376 bytes) ===== */

int FUN_001332a4(undefined8 param_1,undefined8 param_2,char *param_3,uint *param_4)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  ulong local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0012a24c(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0010c8d8(auStack_78,DAT_0014eff8);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_58,param_3);
  }
  if (iVar2 == 0) {
    local_50 = (ulong)*param_4;
    iVar2 = FUN_0012ce5c(param_1,param_2,local_58,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x13341c  FUN_0013341c  (348 bytes) ===== */

int FUN_0013341c(undefined8 param_1,undefined8 param_2,char *param_3)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  undefined8 local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_58,&DAT_00105113);
    FUN_0010c884(auStack_60);
    FUN_0010c8b8(auStack_50,auStack_58);
    FUN_0010cd7c(auStack_50,auStack_60);
    FUN_0010c8b8(&local_40,auStack_50);
    FUN_0010ce94(&local_40,&DAT_001053bc);
    FUN_0010c8d8(auStack_68,DAT_0014efa0);
    FUN_0010c8b8(&local_48,&local_40);
    FUN_0010cd7c(&local_48,auStack_68);
    FUN_0010c9f0(auStack_68);
    FUN_0010c9f0(&local_40);
    FUN_0010c9f0(auStack_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_58);
    iVar2 = FUN_0012d088(param_1,&local_40,param_3,local_48);
    FUN_0010c9f0(&local_48);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_40,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_0012cc74(param_1,param_2,local_40,0);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x133578  FUN_00133578  (172 bytes) ===== */

void FUN_00133578(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6)
{
  long lVar1;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_50);
  FUN_00133624(auStack_58,param_3,param_4,param_5,param_6);
  FUN_0010c8b8(param_1,auStack_50);
  FUN_0010cd7c(param_1,auStack_58);
  FUN_0010c9f0(auStack_58);
  FUN_0010c9f0(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x133624  FUN_00133624  (164 bytes) ===== */

void FUN_00133624(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5)
{
  long lVar1;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_50);
  FUN_001336c8(auStack_58,param_3,param_4,param_5);
  FUN_0010c8b8(param_1,auStack_50);
  FUN_0010cd7c(param_1,auStack_58);
  FUN_0010c9f0(auStack_58);
  FUN_0010c9f0(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1336c8  FUN_001336c8  (148 bytes) ===== */

void FUN_001336c8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_40);
  FUN_0012a364(auStack_48,param_3,param_4);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13375c  FUN_0013375c  (180 bytes) ===== */

void FUN_0013375c(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6)
{
  param_1[4] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  FUN_0012e0ec();
  FUN_0012e0ec(param_1 + 1,param_3);
  FUN_0012e0ec(param_1 + 2,param_4);
  FUN_0012e0ec(param_1 + 3,param_5);
  FUN_0012e0ec(param_1 + 4,param_6);
  return;
}


/* ===== 0x133810  FUN_00133810  (132 bytes) ===== */

undefined4 FUN_00133810(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012a210(auStack_40,param_4);
  uVar2 = FUN_0012cd64(param_1,param_2,param_3,auStack_40);
  FUN_0012e124(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x133894  FUN_00133894  (480 bytes) ===== */

void FUN_00133894(undefined8 param_1,long *param_2,ulong param_3,ulong param_4)
{
  byte bVar1;
  long lVar2;
  long lVar3;
  ulong uVar4;
  char *pcVar5;
  undefined8 uVar6;
  byte *pbVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  ulong uVar11;
  undefined8 local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  if (((param_4 < param_3) || (uVar4 = FUN_0010ca08(), uVar4 < param_4)) ||
     (lVar3 = -((param_3 - (param_4 + 0x31cbd2fbdc2a897e)) + -0x7bb479d86409aebe),
     uVar4 = lVar3 + 0x844b86279bf65142, ((uVar4 ^ 0xfffffffffffffffe) & uVar4) != 0)) {
    FUN_0012ca64(param_1,&DAT_0014ee60);
  }
  else {
    uVar11 = lVar3 + 0x527fb32bbfcbc7c4;
    FUN_0010c884(&local_50);
    uVar4 = uVar11 >> 1;
    FUN_0010cec8(&local_50,*param_2,uVar4);
    pcVar5 = (char *)FUN_0010cf88(&local_50,uVar4);
    if (1 < uVar11) {
      uVar11 = uVar4;
      if (uVar4 < 2) {
        uVar11 = 1;
      }
      pbVar7 = (byte *)(param_3 + *param_2 + 1);
      do {
        bVar1 = pbVar7[-1];
        uVar8 = bVar1 - 0x30;
        if (9 < uVar8) {
          uVar9 = (uint)bVar1;
          uVar8 = uVar9 - 0x37;
          if (5 < bVar1 - 0x41) {
            uVar8 = 0xffffffff;
          }
          if (uVar9 - 0x61 < 6) {
            uVar8 = uVar9 - 0x57;
          }
        }
        bVar1 = *pbVar7;
        uVar9 = bVar1 - 0x30;
        if (9 < uVar9) {
          uVar10 = (uint)bVar1;
          uVar9 = uVar10 - 0x37;
          if (5 < bVar1 - 0x41) {
            uVar9 = 0xffffffff;
          }
          if (uVar10 - 0x61 < 6) {
            uVar9 = uVar10 - 0x57;
          }
        }
        uVar11 = uVar11 - 1;
        pbVar7 = pbVar7 + 2;
        *pcVar5 = (char)uVar9 + (char)uVar8 * '\x10';
        pcVar5 = pcVar5 + 1;
      } while (uVar11 != 0);
    }
    FUN_0010cff4(&local_50,uVar4);
    uVar6 = FUN_0010ca08(&local_50);
    FUN_0012f3e0(param_1,local_50,uVar6);
    FUN_0010c9f0(&local_50);
  }
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x133a74  FUN_00133a74  (396 bytes) ===== */

int FUN_00133a74(undefined8 param_1,undefined8 param_2,long param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  puVar3 = auStack_70;
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00132cc4(auStack_70,param_4,param_5);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_50,"<init>",local_58);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
  }
  else {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010ce94(auStack_60,param_3);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_50,"<init>",local_58);
    FUN_0010c9f0(&local_58);
    puVar3 = auStack_60;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_68);
  if (iVar2 == 0) {
    iVar2 = FUN_0013425c(param_1,param_2,local_50,param_4,param_5);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x133c00  FUN_00133c00  (424 bytes) ===== */

int FUN_00133c00(undefined8 param_1,undefined8 param_2,long param_3,uint *param_4,undefined8 param_5
                )
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined8 local_60;
  ulong local_58 [3];
  
  lVar1 = tpidr_el0;
  local_58[2] = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0012a680(auStack_78,param_4,param_5);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010cd7c(auStack_68,auStack_78);
    FUN_0010c8b8(local_58,auStack_68);
    FUN_0010ce94(local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_60,"<init>",local_58[0]);
    FUN_0010c9f0(local_58);
    FUN_0010c9f0(auStack_68);
    puVar3 = auStack_78;
  }
  else {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010ce94(auStack_68,param_3);
    FUN_0010c8b8(local_58,auStack_68);
    FUN_0010ce94(local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_60,"<init>",local_58[0]);
    FUN_0010c9f0(local_58);
    puVar3 = auStack_68;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_70);
  if (iVar2 == 0) {
    local_58[1] = 0;
    local_58[0] = (ulong)*param_4;
    FUN_0012e0ec(local_58 + 1,param_5);
    iVar2 = FUN_0012de10(param_1,param_2,local_60,local_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_58[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x133da8  FUN_00133da8  (412 bytes) ===== */

int FUN_00133da8(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5,undefined8 param_6)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_98 [8];
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [8];
  undefined1 auStack_80 [8];
  undefined8 local_78;
  undefined8 local_70 [3];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_88,&DAT_00105113);
    FUN_001342f0(auStack_90,param_4,param_5,param_6);
    FUN_0010c8b8(auStack_80,auStack_88);
    FUN_0010cd7c(auStack_80,auStack_90);
    FUN_0010c8b8(&local_78,auStack_80);
    FUN_0010ce94(&local_78,&DAT_001053bc);
    FUN_0010c8d8(auStack_98,DAT_0014efa0);
    FUN_0010c8b8(local_70,&local_78);
    FUN_0010cd7c(local_70,auStack_98);
    FUN_0010c9f0(auStack_98);
    FUN_0010c9f0(&local_78);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(auStack_90);
    FUN_0010c9f0(auStack_88);
    iVar3 = FUN_0012d088(param_1,&local_78,param_3,local_70[0]);
    FUN_0010c9f0(local_70);
    uVar2 = local_78;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_78,param_3);
    uVar2 = local_78;
  }
  if (iVar3 == 0) {
    FUN_0013438c(local_70,param_4,param_5,param_6);
    iVar3 = FUN_0012cc74(param_1,param_2,uVar2,local_70);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x133f44  FUN_00133f44  (380 bytes) ===== */

int FUN_00133f44(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  char *pcVar4;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar4 = strchr(param_3,0x28);
  if (pcVar4 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_00114d08(auStack_70,param_4);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_58,auStack_60);
    FUN_0010ce94(&local_58,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_50,&local_58);
    FUN_0010cd7c(&local_50,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_58);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar3 = FUN_0012d088(param_1,&local_58,param_3,local_50);
    FUN_0010c9f0(&local_50);
    uVar2 = local_58;
  }
  else {
    iVar3 = FUN_0012d28c(param_1,&local_58,param_3);
    uVar2 = local_58;
  }
  if (iVar3 == 0) {
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_4);
    iVar3 = FUN_0012cf84(param_1,param_2,uVar2,&local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x1340c0  FUN_001340c0  (412 bytes) ===== */

int FUN_001340c0(undefined8 param_1,undefined8 param_2,long param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined8 local_60;
  undefined8 local_58 [2];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if (param_3 == 0) {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_001343d8(auStack_78,param_4,param_5);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010cd7c(auStack_68,auStack_78);
    FUN_0010c8b8(local_58,auStack_68);
    FUN_0010ce94(local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_60,"<init>",local_58[0]);
    FUN_0010c9f0(local_58);
    FUN_0010c9f0(auStack_68);
    puVar3 = auStack_78;
  }
  else {
    FUN_0010c8d8(auStack_70,&DAT_00105113);
    FUN_0010c8b8(auStack_68,auStack_70);
    FUN_0010ce94(auStack_68,param_3);
    FUN_0010c8b8(local_58,auStack_68);
    FUN_0010ce94(local_58,&DAT_0010446d);
    iVar2 = FUN_0012d190(param_1,&local_60,"<init>",local_58[0]);
    FUN_0010c9f0(local_58);
    puVar3 = auStack_68;
  }
  FUN_0010c9f0(puVar3);
  FUN_0010c9f0(auStack_70);
  if (iVar2 == 0) {
    FUN_001344e8(local_58,param_4,param_5);
    iVar2 = FUN_0012de10(param_1,param_2,local_60,local_58);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x13425c  FUN_0013425c  (148 bytes) ===== */

undefined4
FUN_0013425c(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined1 auStack_58 [8];
  undefined1 auStack_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_00132de4(auStack_58,param_4,param_5);
  uVar2 = FUN_0012de10(param_1,param_2,param_3,auStack_58);
  FUN_0012e124(auStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x1342f0  FUN_001342f0  (156 bytes) ===== */

void FUN_001342f0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_40,DAT_0014efc8);
  FUN_0012a364(auStack_48,param_3,param_4);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x13438c  FUN_0013438c  (76 bytes) ===== */

void FUN_0013438c(undefined8 *param_1,undefined4 *param_2,undefined8 param_3,undefined8 param_4)
{
  *param_1 = 0;
  param_1[2] = 0;
  param_1[1] = 0;
  *(undefined4 *)param_1 = *param_2;
  FUN_0012e0ec(param_1 + 1,param_3);
  FUN_0012e0ec(param_1 + 2,param_4);
  return;
}


/* ===== 0x1343d8  FUN_001343d8  (140 bytes) ===== */

void FUN_001343d8(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df6c(auStack_40);
  FUN_00134464(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x134464  FUN_00134464  (132 bytes) ===== */

void FUN_00134464(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_30,DAT_0014eff8);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1344e8  FUN_001344e8  (64 bytes) ===== */

void FUN_001344e8(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  *param_1 = 0;
  param_1[1] = 0;
  FUN_0012e0ec();
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,param_3);
  param_1[1] = uVar2;
  return;
}


/* ===== 0x134528  FUN_00134528  (372 bytes) ===== */

int FUN_00134528(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 param_4,
                undefined8 param_5)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_78 [8];
  undefined1 auStack_70 [8];
  undefined1 auStack_68 [8];
  undefined1 auStack_60 [8];
  undefined8 local_58;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_68,&DAT_00105113);
    FUN_0013469c(auStack_70,param_4,param_5);
    FUN_0010c8b8(auStack_60,auStack_68);
    FUN_0010cd7c(auStack_60,auStack_70);
    FUN_0010c8b8(&local_50,auStack_60);
    FUN_0010ce94(&local_50,&DAT_001053bc);
    FUN_0012df6c(auStack_78,0);
    FUN_0010c8b8(&local_58,&local_50);
    FUN_0010cd7c(&local_58,auStack_78);
    FUN_0010c9f0(auStack_78);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(auStack_60);
    FUN_0010c9f0(auStack_70);
    FUN_0010c9f0(auStack_68);
    iVar2 = FUN_0012d088(param_1,&local_50,param_3,local_58);
    FUN_0010c9f0(&local_58);
  }
  else {
    iVar2 = FUN_0012d28c(param_1,&local_50,param_3);
  }
  if (iVar2 == 0) {
    iVar2 = FUN_00134730(param_1,param_2,local_50,param_4,param_5);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x13469c  FUN_0013469c  (148 bytes) ===== */

void FUN_0013469c(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c8d8(auStack_40,DAT_0014eff8);
  FUN_0012a108(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x134730  FUN_00134730  (164 bytes) ===== */

undefined4
FUN_00134730(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5)
{
  long lVar1;
  undefined4 uVar2;
  undefined8 local_58;
  undefined8 uStack_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_58 = 0;
  uStack_50 = 0;
  FUN_001347d4(&local_58,param_4,param_5);
  uVar2 = FUN_0012cf84(param_1,param_2,param_3,&local_58);
  FUN_0012e124(&local_58);
  FUN_0012e124(&uStack_50);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar2;
}


/* ===== 0x1347d4  FUN_001347d4  (92 bytes) ===== */

void FUN_001347d4(undefined8 *param_1,undefined8 *param_2,undefined8 *param_3)
{
  long *plVar1;
  undefined8 uVar2;
  
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_2);
  *param_1 = uVar2;
  plVar1 = (long *)FUN_0012c824();
  uVar2 = (**(code **)(*plVar1 + 0x538))(plVar1,*param_3);
  param_1[1] = uVar2;
  return;
}


/* ===== 0x134830  _INIT_5  (320 bytes) ===== */

void _INIT_5(void)
{
  long lVar1;
  pthread_mutexattr_t apStack_40 [2];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  pthread_mutexattr_init(apStack_40);
  pthread_mutexattr_settype(apStack_40,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0014ee78,apStack_40);
  pthread_mutexattr_destroy(apStack_40);
  __cxa_atexit(&LAB_00126444,&DAT_0014ee78,&PTR_LOOP_00147630);
  pthread_mutexattr_init(apStack_40);
  pthread_mutexattr_settype(apStack_40,1);
  pthread_mutex_init((pthread_mutex_t *)&DAT_0014eea0,apStack_40);
  pthread_mutexattr_destroy(apStack_40);
  __cxa_atexit(&LAB_00126444,&DAT_0014eea0,&PTR_LOOP_00147630);
  FUN_0012ca58(&DAT_0014eec8);
  __cxa_atexit(FUN_0012d224,&DAT_0014eec8,&PTR_LOOP_00147630);
  FUN_0012ca58(&DAT_0014eee0);
  __cxa_atexit(FUN_0012d224,&DAT_0014eee0,&PTR_LOOP_00147630);
  FUN_0012ca58(&DAT_0014eef8);
  __cxa_atexit(FUN_0012d224,&DAT_0014eef8,&PTR_LOOP_00147630);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x134970  _INIT_6  (21176 bytes) ===== */

void _INIT_6(void)
{
  byte bVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  byte bVar6;
  byte bVar7;
  byte bVar8;
  long lVar9;
  undefined1 uVar10;
  undefined1 uVar11;
  undefined1 uVar12;
  ulong uVar13;
  ulong uVar14;
  
  DAT_0014c530 = ((DAT_0014c530 ^ 0xff) & 0x1d | DAT_0014c530 & 0xe2) ^ 0xa9;
  DAT_0014efa0 = &DAT_0014c530;
  lVar9 = 0;
  DAT_0014c534 = (DAT_0014c534 ^ 0xff) & 0x54 | DAT_0014c534 & 0xab;
  DAT_0014c538 = ((DAT_0014c538 ^ 0xff) & 0xb2 | DAT_0014c538 & 0x4d) ^ 0x46;
  DAT_0014efa8 = &DAT_0014c534;
  DAT_0014efb0 = &DAT_0014c538;
  DAT_0014c53c = (DAT_0014c53c ^ 0xff) & 0x94 | DAT_0014c53c & 0x6b;
  DAT_0014c540 = ((DAT_0014c540 ^ 0xff) & 0x1d | DAT_0014c540 & 0xe2) ^ 0x29;
  DAT_0014efb8 = &DAT_0014c53c;
  DAT_0014c544 = (~DAT_0014c544 & 0x11 | DAT_0014c544 & 0xee) ^ 0xc5;
  DAT_0014efc0 = &DAT_0014c540;
  DAT_0014c548 = ((DAT_0014c548 ^ 0xff) & 0x71 | DAT_0014c548 & 0x8e) ^ 5;
  DAT_0014efc8 = &DAT_0014c544;
  DAT_0014c54c = (DAT_0014c54c ^ 0xff) & 0x14 | DAT_0014c54c & 0xeb;
  DAT_0014efd0 = &DAT_0014c548;
  DAT_0014efd8 = &DAT_0014c54c;
  DAT_0014c550 = (DAT_0014c550 ^ 0xff) & 0xb4 | DAT_0014c550 & 0x4b;
  DAT_0014c554 = (DAT_0014c554 ^ 0xff) & 0x54 | DAT_0014c554 & 0xab;
  DAT_0014c555 = (DAT_0014c555 ^ 0xff) & 0x54 | DAT_0014c555 & 0xab;
  DAT_0014efe0 = &DAT_0014c550;
  DAT_0014efe8 = &DAT_0014c554;
  do {
    (&DAT_0014c557)[lVar9] =
         (((&DAT_0014c557)[lVar9] ^ 0xff) & 0xac | (&DAT_0014c557)[lVar9] & 0x53) ^ 0x58;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014eff0 = &DAT_0014c557;
  do {
    (&DAT_0014c56b)[lVar9] = (&DAT_0014c56b)[lVar9] ^ 0x94;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014eff8 = &DAT_0014c56b;
  do {
    (&DAT_0014c57e)[lVar9] =
         (((&DAT_0014c57e)[lVar9] ^ 0xff) & 0x24 | (&DAT_0014c57e)[lVar9] & 0xdb) ^ 0x10;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f000 = &DAT_0014c57e;
  do {
    (&DAT_0014c591)[lVar9] =
         (((&DAT_0014c591)[lVar9] ^ 0xff) & 0x7d | (&DAT_0014c591)[lVar9] & 0x82) ^ 0xa9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f008 = &DAT_0014c591;
  do {
    (&DAT_0014c5b3)[lVar9] = ((&DAT_0014c5b3)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014c5b3)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f010 = &DAT_0014c5b3;
  do {
    (&DAT_0014c5d8)[lVar9] =
         (((&DAT_0014c5d8)[lVar9] ^ 0xff) & 0xcd | (&DAT_0014c5d8)[lVar9] & 0x32) ^ 0xd9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x31);
  lVar9 = 0;
  DAT_0014f018 = &DAT_0014c5d8;
  do {
    (&DAT_0014c60a)[lVar9] = ((&DAT_0014c60a)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014c60a)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x32);
  lVar9 = 0;
  DAT_0014f020 = &DAT_0014c60a;
  do {
    (&DAT_0014c63d)[lVar9] = ((&DAT_0014c63d)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014c63d)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f028 = &DAT_0014c63d;
  do {
    (&DAT_0014c657)[lVar9] = ((&DAT_0014c657)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014c657)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f030 = &DAT_0014c657;
  do {
    (&DAT_0014c669)[lVar9] =
         (((&DAT_0014c669)[lVar9] ^ 0xff) & 0xa7 | (&DAT_0014c669)[lVar9] & 0x58) ^ 0x73;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1e);
  lVar9 = 0;
  DAT_0014f038 = &DAT_0014c669;
  do {
    (&DAT_0014c688)[lVar9] =
         (((&DAT_0014c688)[lVar9] ^ 0xff) & 0x35 | (&DAT_0014c688)[lVar9] & 0xca) ^ 0x41;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1e);
  lVar9 = 0;
  DAT_0014f040 = &DAT_0014c688;
  do {
    (&DAT_0014c6a7)[lVar9] = ((&DAT_0014c6a7)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014c6a7)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f048 = &DAT_0014c6a7;
  do {
    (&DAT_0014c6ca)[lVar9] =
         (((&DAT_0014c6ca)[lVar9] ^ 0xff) & 0xbc | (&DAT_0014c6ca)[lVar9] & 0x43) ^ 8;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f050 = &DAT_0014c6ca;
  do {
    (&DAT_0014c6e3)[lVar9] = ((&DAT_0014c6e3)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014c6e3)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f058 = &DAT_0014c6e3;
  do {
    (&DAT_0014c6fb)[lVar9] = (~(&DAT_0014c6fb)[lVar9] & 0xee | (&DAT_0014c6fb)[lVar9] & 0x11) ^ 0x1a
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x15);
  lVar9 = 0;
  DAT_0014f060 = &DAT_0014c6fb;
  do {
    (&DAT_0014c711)[lVar9] = ((&DAT_0014c711)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014c711)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x28);
  lVar9 = 0;
  DAT_0014f068 = &DAT_0014c711;
  do {
    (&DAT_0014c73a)[lVar9] = (~(&DAT_0014c73a)[lVar9] & 0xf8 | (&DAT_0014c73a)[lVar9] & 7) ^ 0xcc;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f070 = &DAT_0014c73a;
  do {
    bVar1 = (&DAT_0014c75d)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14c75e);
    bVar3 = *(byte *)(lVar9 + 0x14c75f);
    bVar4 = *(byte *)(lVar9 + 0x14c760);
    bVar5 = *(byte *)(lVar9 + 0x14c761);
    bVar6 = *(byte *)(lVar9 + 0x14c762);
    bVar7 = *(byte *)(lVar9 + 0x14c763);
    bVar8 = *(byte *)(lVar9 + 0x14c764);
    *(byte *)(lVar9 + 0x14c765) = *(byte *)(lVar9 + 0x14c765) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c766) = *(byte *)(lVar9 + 0x14c766) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c767) = *(byte *)(lVar9 + 0x14c767) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c768) = *(byte *)(lVar9 + 0x14c768) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c769) = *(byte *)(lVar9 + 0x14c769) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c76a) = *(byte *)(lVar9 + 0x14c76a) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c76b) = *(byte *)(lVar9 + 0x14c76b) ^ 0xd4;
    *(byte *)(lVar9 + 0x14c76c) = *(byte *)(lVar9 + 0x14c76c) ^ 0xd4;
    (&DAT_0014c75d)[lVar9] = bVar1 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c75e) = bVar2 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c75f) = bVar3 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c760) = bVar4 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c761) = bVar5 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c762) = bVar6 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c763) = bVar7 ^ 0xd4;
    *(byte *)(lVar9 + 0x14c764) = bVar8 ^ 0xd4;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x20);
  lVar9 = 0;
  DAT_0014f078 = &DAT_0014c75d;
  do {
    (&DAT_0014c77e)[lVar9] =
         (((&DAT_0014c77e)[lVar9] ^ 0xff) & 0xe5 | (&DAT_0014c77e)[lVar9] & 0x1a) ^ 0x91;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f080 = &DAT_0014c77e;
  do {
    (&DAT_0014c798)[lVar9] =
         (((&DAT_0014c798)[lVar9] ^ 0xff) & 0x73 | (&DAT_0014c798)[lVar9] & 0x8c) ^ 0x67;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f088 = &DAT_0014c798;
  do {
    bVar1 = (&DAT_0014c7ad)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14c7ae);
    bVar3 = *(byte *)(lVar9 + 0x14c7af);
    bVar4 = *(byte *)(lVar9 + 0x14c7b0);
    bVar5 = *(byte *)(lVar9 + 0x14c7b1);
    bVar6 = *(byte *)(lVar9 + 0x14c7b2);
    bVar7 = *(byte *)(lVar9 + 0x14c7b3);
    bVar8 = *(byte *)(lVar9 + 0x14c7b4);
    *(byte *)(lVar9 + 0x14c7b5) = *(byte *)(lVar9 + 0x14c7b5) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b6) = *(byte *)(lVar9 + 0x14c7b6) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b7) = *(byte *)(lVar9 + 0x14c7b7) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b8) = *(byte *)(lVar9 + 0x14c7b8) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b9) = *(byte *)(lVar9 + 0x14c7b9) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7ba) = *(byte *)(lVar9 + 0x14c7ba) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7bb) = *(byte *)(lVar9 + 0x14c7bb) ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7bc) = *(byte *)(lVar9 + 0x14c7bc) ^ 0xb4;
    (&DAT_0014c7ad)[lVar9] = bVar1 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7ae) = bVar2 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7af) = bVar3 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b0) = bVar4 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b1) = bVar5 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b2) = bVar6 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b3) = bVar7 ^ 0xb4;
    *(byte *)(lVar9 + 0x14c7b4) = bVar8 ^ 0xb4;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x20);
  lVar9 = 0;
  DAT_0014f090 = &DAT_0014c7ad;
  do {
    (&DAT_0014c7ce)[lVar9] =
         (((&DAT_0014c7ce)[lVar9] ^ 0xff) & 0x8b | (&DAT_0014c7ce)[lVar9] & 0x74) ^ 0xdf;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1d);
  lVar9 = 0;
  DAT_0014f098 = &DAT_0014c7ce;
  do {
    (&DAT_0014c7ec)[lVar9] =
         (((&DAT_0014c7ec)[lVar9] ^ 0xff) & 0x24 | (&DAT_0014c7ec)[lVar9] & 0xdb) ^ 0xd0;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f0a0 = &DAT_0014c7ec;
  do {
    (&DAT_0014c811)[lVar9] =
         (((&DAT_0014c811)[lVar9] ^ 0xff) & 0x4b | (&DAT_0014c811)[lVar9] & 0xb4) ^ 0xdf;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1f);
  lVar9 = 0;
  DAT_0014f0a8 = &DAT_0014c811;
  do {
    (&DAT_0014c831)[lVar9] = ((&DAT_0014c831)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014c831)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f0b0 = &DAT_0014c831;
  do {
    (&DAT_0014c84b)[lVar9] = ((&DAT_0014c84b)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014c84b)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x26);
  lVar9 = 0;
  DAT_0014f0b8 = &DAT_0014c84b;
  do {
    (&DAT_0014c872)[lVar9] = ((&DAT_0014c872)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014c872)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x27);
  lVar9 = 0;
  DAT_0014f0c0 = &DAT_0014c872;
  do {
    (&DAT_0014c89a)[lVar9] = (~(&DAT_0014c89a)[lVar9] & 2 | (&DAT_0014c89a)[lVar9] & 0xfd) ^ 0x16;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f0c8 = &DAT_0014c89a;
  do {
    (&DAT_0014c8a9)[lVar9] = (~(&DAT_0014c8a9)[lVar9] & 0x70 | (&DAT_0014c8a9)[lVar9] & 0x8f) ^ 0xc4
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f0d0 = &DAT_0014c8a9;
  do {
    (&DAT_0014c8be)[lVar9] = ((&DAT_0014c8be)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014c8be)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2d);
  lVar9 = 0;
  DAT_0014f0d8 = &DAT_0014c8be;
  do {
    bVar1 = (&DAT_0014c8ec)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14c8ed);
    bVar3 = *(byte *)(lVar9 + 0x14c8ee);
    bVar4 = *(byte *)(lVar9 + 0x14c8ef);
    bVar5 = *(byte *)(lVar9 + 0x14c8f0);
    bVar6 = *(byte *)(lVar9 + 0x14c8f1);
    bVar7 = *(byte *)(lVar9 + 0x14c8f2);
    bVar8 = *(byte *)(lVar9 + 0x14c8f3);
    *(byte *)(lVar9 + 0x14c8f4) = *(byte *)(lVar9 + 0x14c8f4) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f5) = *(byte *)(lVar9 + 0x14c8f5) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f6) = *(byte *)(lVar9 + 0x14c8f6) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f7) = *(byte *)(lVar9 + 0x14c8f7) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f8) = *(byte *)(lVar9 + 0x14c8f8) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f9) = *(byte *)(lVar9 + 0x14c8f9) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8fa) = *(byte *)(lVar9 + 0x14c8fa) ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8fb) = *(byte *)(lVar9 + 0x14c8fb) ^ 0xf4;
    (&DAT_0014c8ec)[lVar9] = bVar1 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8ed) = bVar2 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8ee) = bVar3 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8ef) = bVar4 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f0) = bVar5 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f1) = bVar6 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f2) = bVar7 ^ 0xf4;
    *(byte *)(lVar9 + 0x14c8f3) = bVar8 ^ 0xf4;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x20);
  lVar9 = 0;
  DAT_0014f0e0 = &DAT_0014c8ec;
  do {
    (&DAT_0014c90d)[lVar9] = (~(&DAT_0014c90d)[lVar9] & 0xf8 | (&DAT_0014c90d)[lVar9] & 7) ^ 0x6c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x16);
  lVar9 = 0;
  DAT_0014f0e8 = &DAT_0014c90d;
  do {
    (&DAT_0014c924)[lVar9] = ((&DAT_0014c924)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014c924)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f0f0 = &DAT_0014c924;
  do {
    (&DAT_0014c946)[lVar9] = ((&DAT_0014c946)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014c946)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f0f8 = &DAT_0014c946;
  do {
    (&DAT_0014c968)[lVar9] = ((&DAT_0014c968)[lVar9] & 0xf8 | ~(&DAT_0014c968)[lVar9] & 7) ^ 0x73;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f100 = &DAT_0014c968;
  do {
    (&DAT_0014c97c)[lVar9] =
         (((&DAT_0014c97c)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014c97c)[lVar9] & 0x6b) ^ 0x80;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1f);
  lVar9 = 0;
  DAT_0014f108 = &DAT_0014c97c;
  do {
    (&DAT_0014c99c)[lVar9] = (~(&DAT_0014c99c)[lVar9] & 0x8f | (&DAT_0014c99c)[lVar9] & 0x70) ^ 0x3b
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x16);
  lVar9 = 0;
  DAT_0014f110 = &DAT_0014c99c;
  do {
    (&DAT_0014c9b3)[lVar9] = ((&DAT_0014c9b3)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014c9b3)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x26);
  lVar9 = 0;
  DAT_0014f118 = &DAT_0014c9b3;
  do {
    (&DAT_0014c9da)[lVar9] =
         (((&DAT_0014c9da)[lVar9] ^ 0xff) & 0x6e | (&DAT_0014c9da)[lVar9] & 0x91) ^ 0x9a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1b);
  lVar9 = 0;
  DAT_0014f120 = &DAT_0014c9da;
  do {
    (&DAT_0014c9f6)[lVar9] = ((&DAT_0014c9f6)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014c9f6)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f128 = &DAT_0014c9f6;
  do {
    (&DAT_0014ca0f)[lVar9] =
         (((&DAT_0014ca0f)[lVar9] ^ 0xff) & 0xa2 | (&DAT_0014ca0f)[lVar9] & 0x5d) ^ 0x96;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f130 = &DAT_0014ca0f;
  do {
    (&DAT_0014ca1f)[lVar9] = ((&DAT_0014ca1f)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014ca1f)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f138 = &DAT_0014ca1f;
  do {
    bVar1 = (&DAT_0014ca32)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14ca33);
    bVar3 = *(byte *)(lVar9 + 0x14ca34);
    bVar4 = *(byte *)(lVar9 + 0x14ca35);
    bVar5 = *(byte *)(lVar9 + 0x14ca36);
    bVar6 = *(byte *)(lVar9 + 0x14ca37);
    bVar7 = *(byte *)(lVar9 + 0x14ca38);
    bVar8 = *(byte *)(lVar9 + 0x14ca39);
    *(byte *)(lVar9 + 0x14ca3a) = *(byte *)(lVar9 + 0x14ca3a) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca3b) = *(byte *)(lVar9 + 0x14ca3b) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca3c) = *(byte *)(lVar9 + 0x14ca3c) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca3d) = *(byte *)(lVar9 + 0x14ca3d) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca3e) = *(byte *)(lVar9 + 0x14ca3e) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca3f) = *(byte *)(lVar9 + 0x14ca3f) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca40) = *(byte *)(lVar9 + 0x14ca40) ^ 0x74;
    *(byte *)(lVar9 + 0x14ca41) = *(byte *)(lVar9 + 0x14ca41) ^ 0x74;
    (&DAT_0014ca32)[lVar9] = bVar1 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca33) = bVar2 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca34) = bVar3 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca35) = bVar4 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca36) = bVar5 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca37) = bVar6 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca38) = bVar7 ^ 0x74;
    *(byte *)(lVar9 + 0x14ca39) = bVar8 ^ 0x74;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x20);
  lVar9 = 0;
  DAT_0014f140 = &DAT_0014ca32;
  do {
    (&DAT_0014ca53)[lVar9] =
         (((&DAT_0014ca53)[lVar9] ^ 0xff) & 200 | (&DAT_0014ca53)[lVar9] & 0x37) ^ 0xdc;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1f);
  lVar9 = 0;
  DAT_0014f148 = &DAT_0014ca53;
  do {
    (&DAT_0014ca73)[lVar9] =
         (((&DAT_0014ca73)[lVar9] ^ 0xff) & 0x4d | (&DAT_0014ca73)[lVar9] & 0xb2) ^ 0xf9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f150 = &DAT_0014ca73;
  do {
    (&DAT_0014ca87)[lVar9] = ((&DAT_0014ca87)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014ca87)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f158 = &DAT_0014ca87;
  do {
    (&DAT_0014caa9)[lVar9] = (~(&DAT_0014caa9)[lVar9] & 0x80 | (&DAT_0014caa9)[lVar9] & 0x7f) ^ 0x74
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f160 = &DAT_0014caa9;
  DAT_0014f168 = &DAT_0014cad0;
  DAT_0014cad0 = DAT_0014cad0 ^ 0x94;
  bRam000000000014cad1 = bRam000000000014cad1 ^ 0x94;
  bRam000000000014cad2 = bRam000000000014cad2 ^ 0x94;
  bRam000000000014cad3 = bRam000000000014cad3 ^ 0x94;
  bRam000000000014cad4 = bRam000000000014cad4 ^ 0x94;
  bRam000000000014cad5 = bRam000000000014cad5 ^ 0x94;
  bRam000000000014cad6 = bRam000000000014cad6 ^ 0x94;
  bRam000000000014cad7 = bRam000000000014cad7 ^ 0x94;
  bRam000000000014cad8 = bRam000000000014cad8 ^ 0x94;
  bRam000000000014cad9 = bRam000000000014cad9 ^ 0x94;
  bRam000000000014cada = bRam000000000014cada ^ 0x94;
  bRam000000000014cadb = bRam000000000014cadb ^ 0x94;
  bRam000000000014cadc = bRam000000000014cadc ^ 0x94;
  bRam000000000014cadd = bRam000000000014cadd ^ 0x94;
  bRam000000000014cade = bRam000000000014cade ^ 0x94;
  bRam000000000014cadf = bRam000000000014cadf ^ 0x94;
  do {
    (&DAT_0014cae1)[lVar9] = ((&DAT_0014cae1)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014cae1)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f170 = &DAT_0014cae1;
  do {
    (&DAT_0014caf9)[lVar9] = ((&DAT_0014caf9)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014caf9)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2f);
  lVar9 = 0;
  DAT_0014f178 = &DAT_0014caf9;
  do {
    bVar1 = (&DAT_0014cb29)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14cb2a);
    bVar3 = *(byte *)(lVar9 + 0x14cb2b);
    bVar4 = *(byte *)(lVar9 + 0x14cb2c);
    bVar5 = *(byte *)(lVar9 + 0x14cb2d);
    bVar6 = *(byte *)(lVar9 + 0x14cb2e);
    bVar7 = *(byte *)(lVar9 + 0x14cb2f);
    bVar8 = *(byte *)(lVar9 + 0x14cb30);
    *(byte *)(lVar9 + 0x14cb31) = *(byte *)(lVar9 + 0x14cb31) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb32) = *(byte *)(lVar9 + 0x14cb32) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb33) = *(byte *)(lVar9 + 0x14cb33) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb34) = *(byte *)(lVar9 + 0x14cb34) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb35) = *(byte *)(lVar9 + 0x14cb35) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb36) = *(byte *)(lVar9 + 0x14cb36) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb37) = *(byte *)(lVar9 + 0x14cb37) ^ 0x74;
    *(byte *)(lVar9 + 0x14cb38) = *(byte *)(lVar9 + 0x14cb38) ^ 0x74;
    (&DAT_0014cb29)[lVar9] = bVar1 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2a) = bVar2 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2b) = bVar3 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2c) = bVar4 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2d) = bVar5 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2e) = bVar6 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb2f) = bVar7 ^ 0x74;
    *(byte *)(lVar9 + 0x14cb30) = bVar8 ^ 0x74;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x30);
  lVar9 = 0;
  DAT_0014f180 = &DAT_0014cb29;
  do {
    (&DAT_0014cb5a)[lVar9] = ((&DAT_0014cb5a)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014cb5a)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f188 = &DAT_0014cb5a;
  do {
    (&DAT_0014cb7f)[lVar9] = ((&DAT_0014cb7f)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014cb7f)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x26);
  lVar9 = 0;
  DAT_0014f190 = &DAT_0014cb7f;
  DAT_0014f198 = &DAT_0014cba8;
  DAT_0014cba8 = DAT_0014cba8 ^
                 (DAT_0014cba8 ^
                 CONCAT17(~(byte)(DAT_0014cba8 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014cba8 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014cba8 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014cba8 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014cba8 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014cba8 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014cba8 >> 8),~(byte)DAT_0014cba8)))))))) &
                 0xabababababababab ^ 0x7f7f7f7f7f7f7f7f;
  do {
    (&DAT_0014cbb1)[lVar9] = (~(&DAT_0014cbb1)[lVar9] & 0x20 | (&DAT_0014cbb1)[lVar9] & 0xdf) ^ 0x54
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f1a0 = &DAT_0014cbb1;
  do {
    (&DAT_0014cbc1)[lVar9] = (~(&DAT_0014cbc1)[lVar9] & 0xf8 | (&DAT_0014cbc1)[lVar9] & 7) ^ 0xec;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f1a8 = &DAT_0014cbc1;
  do {
    (&DAT_0014cbd0)[lVar9] =
         (((&DAT_0014cbd0)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014cbd0)[lVar9] & 0xb) ^ 0x40;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f1b0 = &DAT_0014cbd0;
  DAT_0014f1b8 = &DAT_0014cbe0;
  DAT_0014cbe0 = DAT_0014cbe0 ^ 0x54;
  bRam000000000014cbe1 = bRam000000000014cbe1 ^ 0x54;
  bRam000000000014cbe2 = bRam000000000014cbe2 ^ 0x54;
  bRam000000000014cbe3 = bRam000000000014cbe3 ^ 0x54;
  bRam000000000014cbe4 = bRam000000000014cbe4 ^ 0x54;
  bRam000000000014cbe5 = bRam000000000014cbe5 ^ 0x54;
  bRam000000000014cbe6 = bRam000000000014cbe6 ^ 0x54;
  bRam000000000014cbe7 = bRam000000000014cbe7 ^ 0x54;
  bRam000000000014cbe8 = bRam000000000014cbe8 ^ 0x54;
  bRam000000000014cbe9 = bRam000000000014cbe9 ^ 0x54;
  bRam000000000014cbea = bRam000000000014cbea ^ 0x54;
  bRam000000000014cbeb = bRam000000000014cbeb ^ 0x54;
  bRam000000000014cbec = bRam000000000014cbec ^ 0x54;
  bRam000000000014cbed = bRam000000000014cbed ^ 0x54;
  bRam000000000014cbee = bRam000000000014cbee ^ 0x54;
  bRam000000000014cbef = bRam000000000014cbef ^ 0x54;
  do {
    (&DAT_0014cbf1)[lVar9] = ((&DAT_0014cbf1)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014cbf1)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f1c0 = &DAT_0014cbf1;
  do {
    (&DAT_0014cbf9)[lVar9] = ((&DAT_0014cbf9)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014cbf9)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f1c8 = &DAT_0014cbf9;
  do {
    (&DAT_0014cc05)[lVar9] = (~(&DAT_0014cc05)[lVar9] & 0xf7 | (&DAT_0014cc05)[lVar9] & 8) ^ 0xc3;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f1d0 = &DAT_0014cc05;
  DAT_0014f1d8 = &DAT_0014cc20;
  DAT_0014cc20 = DAT_0014cc20 ^
                 (DAT_0014cc20 ^
                 CONCAT17(~(byte)(DAT_0014cc20 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014cc20 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014cc20 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014cc20 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014cc20 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014cc20 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014cc20 >> 8),~(byte)DAT_0014cc20)))))))) &
                 0x2424242424242424 ^ 0xf0f0f0f0f0f0f0f0;
  do {
    (&DAT_0014cc29)[lVar9] =
         (((&DAT_0014cc29)[lVar9] ^ 0xff) & 0x6a | (&DAT_0014cc29)[lVar9] & 0x95) ^ 0x1e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f1e0 = &DAT_0014cc29;
  do {
    (&DAT_0014cc36)[lVar9] =
         (((&DAT_0014cc36)[lVar9] ^ 0xff) & 0xb7 | (&DAT_0014cc36)[lVar9] & 0x48) ^ 0xa3;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f1e8 = &DAT_0014cc36;
  do {
    (&DAT_0014cc3e)[lVar9] =
         (((&DAT_0014cc3e)[lVar9] ^ 0xff) & 0x3a | (&DAT_0014cc3e)[lVar9] & 0xc5) ^ 0x8e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f1f0 = &DAT_0014cc3e;
  do {
    (&DAT_0014cc4a)[lVar9] = ((&DAT_0014cc4a)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014cc4a)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f1f8 = &DAT_0014cc4a;
  do {
    (&DAT_0014cc57)[lVar9] = ((&DAT_0014cc57)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014cc57)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f200 = &DAT_0014cc57;
  do {
    (&DAT_0014cc6c)[lVar9] = ((&DAT_0014cc6c)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014cc6c)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f208 = &DAT_0014cc6c;
  do {
    (&DAT_0014cc77)[lVar9] = ((&DAT_0014cc77)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014cc77)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f210 = &DAT_0014cc77;
  DAT_0014f218 = s_wxquf<_B_0014cc90;
  s_wxquf<_B_0014cc90._0_8_ =
       s_wxquf<_B_0014cc90._0_8_ ^
       (s_wxquf<_B_0014cc90._0_8_ ^
       CONCAT17(~s_wxquf<_B_0014cc90[7],
                CONCAT16(~s_wxquf<_B_0014cc90[6],
                         CONCAT15(~s_wxquf<_B_0014cc90[5],
                                  CONCAT14(~s_wxquf<_B_0014cc90[4],
                                           CONCAT13(~s_wxquf<_B_0014cc90[3],
                                                    CONCAT12(~s_wxquf<_B_0014cc90[2],
                                                             CONCAT11(~s_wxquf<_B_0014cc90[1],
                                                                      ~s_wxquf<_B_0014cc90[0])))))))
       ) & 0xc6c6c6c6c6c6c6c6 ^ 0xd2d2d2d2d2d2d2d2;
  do {
    (&DAT_0014cc99)[lVar9] = ((&DAT_0014cc99)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014cc99)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x38);
  lVar9 = 0;
  DAT_0014f220 = &DAT_0014cc99;
  do {
    (&DAT_0014ccd2)[lVar9] = ((&DAT_0014ccd2)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014ccd2)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1b);
  lVar9 = 0;
  DAT_0014f228 = &DAT_0014ccd2;
  do {
    (&DAT_0014ccee)[lVar9] =
         (((&DAT_0014ccee)[lVar9] ^ 0xff) & 0x8d | (&DAT_0014ccee)[lVar9] & 0x72) ^ 0x79;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x34);
  lVar9 = 0;
  DAT_0014f230 = &DAT_0014ccee;
  do {
    (&DAT_0014cd23)[lVar9] = ((&DAT_0014cd23)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014cd23)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x36);
  lVar9 = 0;
  DAT_0014f238 = &DAT_0014cd23;
  do {
    (&DAT_0014cd5a)[lVar9] = ((&DAT_0014cd5a)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014cd5a)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2a);
  lVar9 = 0;
  DAT_0014f240 = &DAT_0014cd5a;
  do {
    (&DAT_0014cd85)[lVar9] = (~(&DAT_0014cd85)[lVar9] & 0x44 | (&DAT_0014cd85)[lVar9] & 0xbb) ^ 0x90
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x16);
  lVar9 = 0;
  DAT_0014f248 = &DAT_0014cd85;
  do {
    (&DAT_0014cd9c)[lVar9] =
         (((&DAT_0014cd9c)[lVar9] ^ 0xff) & 0x1a | (&DAT_0014cd9c)[lVar9] & 0xe5) ^ 0x6e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2d);
  lVar9 = 0;
  DAT_0014f250 = &DAT_0014cd9c;
  do {
    (&DAT_0014cdca)[lVar9] = ((&DAT_0014cdca)[lVar9] & 0xe0 | ~(&DAT_0014cdca)[lVar9] & 0x1f) ^ 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f258 = &DAT_0014cdca;
  do {
    (&DAT_0014cddf)[lVar9] = ((&DAT_0014cddf)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014cddf)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f260 = &DAT_0014cddf;
  do {
    (&DAT_0014ce02)[lVar9] = ((&DAT_0014ce02)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014ce02)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x29);
  lVar9 = 0;
  DAT_0014f268 = &DAT_0014ce02;
  do {
    (&DAT_0014ce2c)[lVar9] =
         (((&DAT_0014ce2c)[lVar9] ^ 0xff) & 0xe8 | (&DAT_0014ce2c)[lVar9] & 0x17) ^ 0x7c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x43);
  lVar9 = 0;
  DAT_0014f270 = &DAT_0014ce2c;
  do {
    (&DAT_0014ce70)[lVar9] = ((&DAT_0014ce70)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014ce70)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x4f);
  lVar9 = 0;
  DAT_0014f278 = &DAT_0014ce70;
  do {
    (&DAT_0014cec0)[lVar9] = (~(&DAT_0014cec0)[lVar9] & 0x20 | (&DAT_0014cec0)[lVar9] & 0xdf) ^ 0x54
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x35);
  lVar9 = 0;
  DAT_0014f280 = &DAT_0014cec0;
  do {
    (&DAT_0014cef6)[lVar9] = ((&DAT_0014cef6)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014cef6)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f288 = &DAT_0014cef6;
  do {
    (&DAT_0014cf1b)[lVar9] = ((&DAT_0014cf1b)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014cf1b)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x26);
  lVar9 = 0;
  DAT_0014f290 = &DAT_0014cf1b;
  do {
    (&DAT_0014cf42)[lVar9] = ((&DAT_0014cf42)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014cf42)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x3d);
  lVar9 = 0;
  DAT_0014f298 = &DAT_0014cf42;
  do {
    (&DAT_0014cf80)[lVar9] = ((&DAT_0014cf80)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014cf80)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x32);
  lVar9 = 0;
  DAT_0014f2a0 = &DAT_0014cf80;
  do {
    (&DAT_0014cfb3)[lVar9] =
         (((&DAT_0014cfb3)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014cfb3)[lVar9] & 0x8b) ^ 0x40;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x45);
  lVar9 = 0;
  DAT_0014f2a8 = &DAT_0014cfb3;
  do {
    (&DAT_0014cff9)[lVar9] =
         (((&DAT_0014cff9)[lVar9] ^ 0xff) & 0xb2 | (&DAT_0014cff9)[lVar9] & 0x4d) ^ 0xc6;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x3e);
  lVar9 = 0;
  DAT_0014f2b0 = &DAT_0014cff9;
  do {
    (&DAT_0014d038)[lVar9] = ((&DAT_0014d038)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014d038)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x27);
  lVar9 = 0;
  DAT_0014f2b8 = &DAT_0014d038;
  do {
    (&DAT_0014d060)[lVar9] =
         (((&DAT_0014d060)[lVar9] ^ 0xff) & 0xe5 | (&DAT_0014d060)[lVar9] & 0x1a) ^ 0x51;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1c);
  lVar9 = 0;
  DAT_0014f2c0 = &DAT_0014d060;
  do {
    (&DAT_0014d07d)[lVar9] =
         (((&DAT_0014d07d)[lVar9] ^ 0xff) & 0x5d | (&DAT_0014d07d)[lVar9] & 0xa2) ^ 0xa9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x44);
  lVar9 = 0;
  DAT_0014f2c8 = &DAT_0014d07d;
  do {
    (&DAT_0014d0c2)[lVar9] = ((&DAT_0014d0c2)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014d0c2)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x43);
  lVar9 = 0;
  DAT_0014f2d0 = &DAT_0014d0c2;
  do {
    (&DAT_0014d106)[lVar9] =
         (((&DAT_0014d106)[lVar9] ^ 0xff) & 0x82 | (&DAT_0014d106)[lVar9] & 0x7d) ^ 0x56;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x37);
  lVar9 = 0;
  DAT_0014f2d8 = &DAT_0014d106;
  do {
    bVar1 = (&DAT_0014d13e)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14d13f);
    bVar3 = *(byte *)(lVar9 + 0x14d140);
    bVar4 = *(byte *)(lVar9 + 0x14d141);
    bVar5 = *(byte *)(lVar9 + 0x14d142);
    bVar6 = *(byte *)(lVar9 + 0x14d143);
    bVar7 = *(byte *)(lVar9 + 0x14d144);
    bVar8 = *(byte *)(lVar9 + 0x14d145);
    *(byte *)(lVar9 + 0x14d146) = *(byte *)(lVar9 + 0x14d146) ^ 0x14;
    *(byte *)(lVar9 + 0x14d147) = *(byte *)(lVar9 + 0x14d147) ^ 0x14;
    *(byte *)(lVar9 + 0x14d148) = *(byte *)(lVar9 + 0x14d148) ^ 0x14;
    *(byte *)(lVar9 + 0x14d149) = *(byte *)(lVar9 + 0x14d149) ^ 0x14;
    *(byte *)(lVar9 + 0x14d14a) = *(byte *)(lVar9 + 0x14d14a) ^ 0x14;
    *(byte *)(lVar9 + 0x14d14b) = *(byte *)(lVar9 + 0x14d14b) ^ 0x14;
    *(byte *)(lVar9 + 0x14d14c) = *(byte *)(lVar9 + 0x14d14c) ^ 0x14;
    *(byte *)(lVar9 + 0x14d14d) = *(byte *)(lVar9 + 0x14d14d) ^ 0x14;
    (&DAT_0014d13e)[lVar9] = bVar1 ^ 0x14;
    *(byte *)(lVar9 + 0x14d13f) = bVar2 ^ 0x14;
    *(byte *)(lVar9 + 0x14d140) = bVar3 ^ 0x14;
    *(byte *)(lVar9 + 0x14d141) = bVar4 ^ 0x14;
    *(byte *)(lVar9 + 0x14d142) = bVar5 ^ 0x14;
    *(byte *)(lVar9 + 0x14d143) = bVar6 ^ 0x14;
    *(byte *)(lVar9 + 0x14d144) = bVar7 ^ 0x14;
    *(byte *)(lVar9 + 0x14d145) = bVar8 ^ 0x14;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x40);
  lVar9 = 0;
  DAT_0014f2e0 = &DAT_0014d13e;
  do {
    (&DAT_0014d17f)[lVar9] = ((&DAT_0014d17f)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014d17f)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x4b);
  lVar9 = 0;
  DAT_0014f2e8 = &DAT_0014d17f;
  do {
    (&DAT_0014d1cb)[lVar9] = ((&DAT_0014d1cb)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014d1cb)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2b);
  lVar9 = 0;
  DAT_0014f2f0 = &DAT_0014d1cb;
  do {
    (&DAT_0014d1f7)[lVar9] =
         (((&DAT_0014d1f7)[lVar9] ^ 0xff) & 0x23 | (&DAT_0014d1f7)[lVar9] & 0xdc) ^ 0x17;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x3e);
  lVar9 = 0;
  DAT_0014f2f8 = &DAT_0014d1f7;
  do {
    (&DAT_0014d236)[lVar9] = ((&DAT_0014d236)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014d236)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2d);
  lVar9 = 0;
  DAT_0014f300 = &DAT_0014d236;
  do {
    bVar1 = (&DAT_0014d264)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14d265);
    bVar3 = *(byte *)(lVar9 + 0x14d266);
    bVar4 = *(byte *)(lVar9 + 0x14d267);
    bVar5 = *(byte *)(lVar9 + 0x14d268);
    bVar6 = *(byte *)(lVar9 + 0x14d269);
    bVar7 = *(byte *)(lVar9 + 0x14d26a);
    bVar8 = *(byte *)(lVar9 + 0x14d26b);
    *(byte *)(lVar9 + 0x14d26c) = *(byte *)(lVar9 + 0x14d26c) ^ 0x74;
    *(byte *)(lVar9 + 0x14d26d) = *(byte *)(lVar9 + 0x14d26d) ^ 0x74;
    *(byte *)(lVar9 + 0x14d26e) = *(byte *)(lVar9 + 0x14d26e) ^ 0x74;
    *(byte *)(lVar9 + 0x14d26f) = *(byte *)(lVar9 + 0x14d26f) ^ 0x74;
    *(byte *)(lVar9 + 0x14d270) = *(byte *)(lVar9 + 0x14d270) ^ 0x74;
    *(byte *)(lVar9 + 0x14d271) = *(byte *)(lVar9 + 0x14d271) ^ 0x74;
    *(byte *)(lVar9 + 0x14d272) = *(byte *)(lVar9 + 0x14d272) ^ 0x74;
    *(byte *)(lVar9 + 0x14d273) = *(byte *)(lVar9 + 0x14d273) ^ 0x74;
    (&DAT_0014d264)[lVar9] = bVar1 ^ 0x74;
    *(byte *)(lVar9 + 0x14d265) = bVar2 ^ 0x74;
    *(byte *)(lVar9 + 0x14d266) = bVar3 ^ 0x74;
    *(byte *)(lVar9 + 0x14d267) = bVar4 ^ 0x74;
    *(byte *)(lVar9 + 0x14d268) = bVar5 ^ 0x74;
    *(byte *)(lVar9 + 0x14d269) = bVar6 ^ 0x74;
    *(byte *)(lVar9 + 0x14d26a) = bVar7 ^ 0x74;
    *(byte *)(lVar9 + 0x14d26b) = bVar8 ^ 0x74;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x30);
  lVar9 = 0;
  DAT_0014f308 = &DAT_0014d264;
  do {
    (&DAT_0014d295)[lVar9] = ((&DAT_0014d295)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014d295)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x43);
  lVar9 = 0;
  DAT_0014f310 = &DAT_0014d295;
  do {
    (&DAT_0014d2d9)[lVar9] = ((&DAT_0014d2d9)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014d2d9)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x36);
  lVar9 = 0;
  DAT_0014f318 = &DAT_0014d2d9;
  do {
    (&DAT_0014d310)[lVar9] = ((&DAT_0014d310)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014d310)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x35);
  lVar9 = 0;
  DAT_0014f320 = &DAT_0014d310;
  do {
    (&DAT_0014d346)[lVar9] = ((&DAT_0014d346)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d346)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x34);
  lVar9 = 0;
  DAT_0014f328 = &DAT_0014d346;
  do {
    (&DAT_0014d37b)[lVar9] =
         (((&DAT_0014d37b)[lVar9] ^ 0xff) & 0x12 | (&DAT_0014d37b)[lVar9] & 0xed) ^ 0x26;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1b);
  lVar9 = 0;
  DAT_0014f330 = &DAT_0014d37b;
  do {
    (&DAT_0014d397)[lVar9] =
         (((&DAT_0014d397)[lVar9] ^ 0xff) & 0x82 | (&DAT_0014d397)[lVar9] & 0x7d) ^ 0x56;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f338 = &DAT_0014d397;
  do {
    (&DAT_0014d3a5)[lVar9] = (~(&DAT_0014d3a5)[lVar9] & 0xc1 | (&DAT_0014d3a5)[lVar9] & 0x3e) ^ 0xd5
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x4a);
  lVar9 = 0;
  DAT_0014f340 = &DAT_0014d3a5;
  do {
    (&DAT_0014d3f0)[lVar9] = (~(&DAT_0014d3f0)[lVar9] & 0xbb | (&DAT_0014d3f0)[lVar9] & 0x44) ^ 0xf;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x35);
  lVar9 = 0;
  DAT_0014f348 = &DAT_0014d3f0;
  do {
    bVar1 = (&DAT_0014d426)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14d427);
    bVar3 = *(byte *)(lVar9 + 0x14d428);
    bVar4 = *(byte *)(lVar9 + 0x14d429);
    bVar5 = *(byte *)(lVar9 + 0x14d42a);
    bVar6 = *(byte *)(lVar9 + 0x14d42b);
    bVar7 = *(byte *)(lVar9 + 0x14d42c);
    bVar8 = *(byte *)(lVar9 + 0x14d42d);
    *(byte *)(lVar9 + 0x14d42e) = *(byte *)(lVar9 + 0x14d42e) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d42f) = *(byte *)(lVar9 + 0x14d42f) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d430) = *(byte *)(lVar9 + 0x14d430) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d431) = *(byte *)(lVar9 + 0x14d431) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d432) = *(byte *)(lVar9 + 0x14d432) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d433) = *(byte *)(lVar9 + 0x14d433) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d434) = *(byte *)(lVar9 + 0x14d434) ^ 0xf4;
    *(byte *)(lVar9 + 0x14d435) = *(byte *)(lVar9 + 0x14d435) ^ 0xf4;
    (&DAT_0014d426)[lVar9] = bVar1 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d427) = bVar2 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d428) = bVar3 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d429) = bVar4 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d42a) = bVar5 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d42b) = bVar6 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d42c) = bVar7 ^ 0xf4;
    *(byte *)(lVar9 + 0x14d42d) = bVar8 ^ 0xf4;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x50);
  lVar9 = 0;
  DAT_0014f350 = &DAT_0014d426;
  do {
    (&DAT_0014d477)[lVar9] = ((&DAT_0014d477)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d477)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2b);
  lVar9 = 0;
  DAT_0014f358 = &DAT_0014d477;
  do {
    (&DAT_0014d4a3)[lVar9] =
         (((&DAT_0014d4a3)[lVar9] ^ 0xff) & 0x28 | (&DAT_0014d4a3)[lVar9] & 0xd7) ^ 0x1c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x29);
  lVar9 = 0;
  DAT_0014f360 = &DAT_0014d4a3;
  do {
    (&DAT_0014d4cd)[lVar9] = ((&DAT_0014d4cd)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d4cd)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x4a);
  lVar9 = 0;
  DAT_0014f368 = &DAT_0014d4cd;
  do {
    (&DAT_0014d518)[lVar9] = ((&DAT_0014d518)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014d518)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x33);
  lVar9 = 0;
  DAT_0014f370 = &DAT_0014d518;
  do {
    (&DAT_0014d54c)[lVar9] =
         (((&DAT_0014d54c)[lVar9] ^ 0xff) & 0x2e | (&DAT_0014d54c)[lVar9] & 0xd1) ^ 0x9a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x34);
  lVar9 = 0;
  DAT_0014f378 = &DAT_0014d54c;
  do {
    (&DAT_0014d581)[lVar9] = ((&DAT_0014d581)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014d581)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x46);
  lVar9 = 0;
  DAT_0014f380 = &DAT_0014d581;
  do {
    bVar1 = (&DAT_0014d5c8)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14d5c9);
    bVar3 = *(byte *)(lVar9 + 0x14d5ca);
    bVar4 = *(byte *)(lVar9 + 0x14d5cb);
    bVar5 = *(byte *)(lVar9 + 0x14d5cc);
    bVar6 = *(byte *)(lVar9 + 0x14d5cd);
    bVar7 = *(byte *)(lVar9 + 0x14d5ce);
    bVar8 = *(byte *)(lVar9 + 0x14d5cf);
    *(byte *)(lVar9 + 0x14d5d0) = *(byte *)(lVar9 + 0x14d5d0) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d1) = *(byte *)(lVar9 + 0x14d5d1) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d2) = *(byte *)(lVar9 + 0x14d5d2) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d3) = *(byte *)(lVar9 + 0x14d5d3) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d4) = *(byte *)(lVar9 + 0x14d5d4) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d5) = *(byte *)(lVar9 + 0x14d5d5) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d6) = *(byte *)(lVar9 + 0x14d5d6) ^ 0x94;
    *(byte *)(lVar9 + 0x14d5d7) = *(byte *)(lVar9 + 0x14d5d7) ^ 0x94;
    (&DAT_0014d5c8)[lVar9] = bVar1 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5c9) = bVar2 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5ca) = bVar3 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5cb) = bVar4 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5cc) = bVar5 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5cd) = bVar6 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5ce) = bVar7 ^ 0x94;
    *(byte *)(lVar9 + 0x14d5cf) = bVar8 ^ 0x94;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x30);
  lVar9 = 0;
  DAT_0014f388 = &DAT_0014d5c8;
  do {
    (&DAT_0014d5f9)[lVar9] = ((&DAT_0014d5f9)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014d5f9)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x38);
  lVar9 = 0;
  DAT_0014f390 = &DAT_0014d5f9;
  do {
    (&DAT_0014d632)[lVar9] = ((&DAT_0014d632)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014d632)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x27);
  lVar9 = 0;
  DAT_0014f398 = &DAT_0014d632;
  do {
    (&DAT_0014d65a)[lVar9] = (~(&DAT_0014d65a)[lVar9] & 0x80 | (&DAT_0014d65a)[lVar9] & 0x7f) ^ 0xf4
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x29);
  lVar9 = 0;
  DAT_0014f3a0 = &DAT_0014d65a;
  do {
    (&DAT_0014d684)[lVar9] =
         (((&DAT_0014d684)[lVar9] ^ 0xff) & 0xcb | (&DAT_0014d684)[lVar9] & 0x34) ^ 0xdf;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f3a8 = &DAT_0014d684;
  DAT_0014f3b0 = &DAT_0014d6b0;
  DAT_0014d6b0 = DAT_0014d6b0 ^
                 (DAT_0014d6b0 ^
                 CONCAT17(~(byte)(DAT_0014d6b0 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014d6b0 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014d6b0 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014d6b0 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014d6b0 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014d6b0 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014d6b0 >> 8),~(byte)DAT_0014d6b0)))))))) &
                 0xe3e3e3e3e3e3e3e3 ^ 0x5757575757575757;
  do {
    (&DAT_0014d6b9)[lVar9] = ((&DAT_0014d6b9)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014d6b9)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x34);
  lVar9 = 0;
  DAT_0014f3b8 = &DAT_0014d6b9;
  do {
    (&DAT_0014d6ee)[lVar9] = ((&DAT_0014d6ee)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d6ee)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x46);
  lVar9 = 0;
  DAT_0014f3c0 = &DAT_0014d6ee;
  do {
    (&DAT_0014d735)[lVar9] =
         (((&DAT_0014d735)[lVar9] ^ 0xff) & 0x73 | (&DAT_0014d735)[lVar9] & 0x8c) ^ 0x47;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f3c8 = &DAT_0014d735;
  do {
    (&DAT_0014d743)[lVar9] = ((&DAT_0014d743)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d743)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x3e);
  lVar9 = 0;
  DAT_0014f3d0 = &DAT_0014d743;
  do {
    (&DAT_0014d782)[lVar9] =
         (((&DAT_0014d782)[lVar9] ^ 0xff) & 0xd0 | (&DAT_0014d782)[lVar9] & 0x2f) ^ 100;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x72);
  lVar9 = 0;
  DAT_0014f3d8 = &DAT_0014d782;
  do {
    (&DAT_0014d7f5)[lVar9] = (~(&DAT_0014d7f5)[lVar9] & 0x60 | (&DAT_0014d7f5)[lVar9] & 0x9f) ^ 0x34
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f3e0 = &DAT_0014d7f5;
  do {
    (&DAT_0014d80e)[lVar9] =
         (((&DAT_0014d80e)[lVar9] ^ 0xff) & 0x2e | (&DAT_0014d80e)[lVar9] & 0xd1) ^ 0x1a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f3e8 = &DAT_0014d80e;
  do {
    (&DAT_0014d81a)[lVar9] =
         (((&DAT_0014d81a)[lVar9] ^ 0xff) & 0xd7 | (&DAT_0014d81a)[lVar9] & 0x28) ^ 3;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f3f0 = &DAT_0014d81a;
  do {
    (&DAT_0014d825)[lVar9] = ((&DAT_0014d825)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d825)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f3f8 = &DAT_0014d825;
  DAT_0014f400 = s_r_fg__zg_uxx__yq_0014d840;
  s_r_fg__zg_uxx__yq_0014d840[0] = s_r_fg__zg_uxx__yq_0014d840[0] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[1] = s_r_fg__zg_uxx__yq_0014d840[1] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[2] = s_r_fg__zg_uxx__yq_0014d840[2] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[3] = s_r_fg__zg_uxx__yq_0014d840[3] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[4] = s_r_fg__zg_uxx__yq_0014d840[4] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[5] = s_r_fg__zg_uxx__yq_0014d840[5] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[6] = s_r_fg__zg_uxx__yq_0014d840[6] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[7] = s_r_fg__zg_uxx__yq_0014d840[7] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[8] = s_r_fg__zg_uxx__yq_0014d840[8] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[9] = s_r_fg__zg_uxx__yq_0014d840[9] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[10] = s_r_fg__zg_uxx__yq_0014d840[10] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[0xb] = s_r_fg__zg_uxx__yq_0014d840[0xb] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[0xc] = s_r_fg__zg_uxx__yq_0014d840[0xc] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[0xd] = s_r_fg__zg_uxx__yq_0014d840[0xd] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[0xe] = s_r_fg__zg_uxx__yq_0014d840[0xe] ^ 0x14;
  s_r_fg__zg_uxx__yq_0014d840[0xf] = s_r_fg__zg_uxx__yq_0014d840[0xf] ^ 0x14;
  do {
    (&DAT_0014d851)[lVar9] = ((&DAT_0014d851)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014d851)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  lVar9 = 0;
  DAT_0014f408 = &DAT_0014d851;
  do {
    (&DAT_0014d855)[lVar9] = ((&DAT_0014d855)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014d855)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f410 = &DAT_0014d855;
  do {
    (&DAT_0014d85b)[lVar9] = ((&DAT_0014d85b)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014d85b)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f418 = &DAT_0014d85b;
  do {
    (&DAT_0014d865)[lVar9] = ((&DAT_0014d865)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d865)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f420 = &DAT_0014d865;
  do {
    (&DAT_0014d875)[lVar9] = ((&DAT_0014d875)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014d875)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f428 = &DAT_0014d875;
  do {
    (&DAT_0014d882)[lVar9] =
         (((&DAT_0014d882)[lVar9] ^ 0xff) & 0x37 | (&DAT_0014d882)[lVar9] & 200) ^ 0xe3;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f430 = &DAT_0014d882;
  do {
    (&DAT_0014d890)[lVar9] = ((&DAT_0014d890)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d890)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x15);
  lVar9 = 0;
  DAT_0014f438 = &DAT_0014d890;
  do {
    (&DAT_0014d8a6)[lVar9] = ((&DAT_0014d8a6)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014d8a6)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f440 = &DAT_0014d8a6;
  do {
    (&DAT_0014d8b9)[lVar9] = (~(&DAT_0014d8b9)[lVar9] & 0xf9 | (&DAT_0014d8b9)[lVar9] & 6) ^ 0x4d;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f448 = &DAT_0014d8b9;
  do {
    (&DAT_0014d8c5)[lVar9] =
         (((&DAT_0014d8c5)[lVar9] ^ 0xff) & 0xa2 | (&DAT_0014d8c5)[lVar9] & 0x5d) ^ 0xf6;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f450 = &DAT_0014d8c5;
  do {
    (&DAT_0014d8d2)[lVar9] = (~(&DAT_0014d8d2)[lVar9] & 0x44 | (&DAT_0014d8d2)[lVar9] & 0xbb) ^ 0xb0
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f458 = &DAT_0014d8d2;
  do {
    (&DAT_0014d8de)[lVar9] = ((&DAT_0014d8de)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d8de)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f460 = &DAT_0014d8de;
  DAT_0014f468 = s__UFSQ_gP_bQFG__Z_0014d8f0;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0] = s__UFSQ_gP_bQFG__Z_0014d8f0[0] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[1] = s__UFSQ_gP_bQFG__Z_0014d8f0[1] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[2] = s__UFSQ_gP_bQFG__Z_0014d8f0[2] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[3] = s__UFSQ_gP_bQFG__Z_0014d8f0[3] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[4] = s__UFSQ_gP_bQFG__Z_0014d8f0[4] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[5] = s__UFSQ_gP_bQFG__Z_0014d8f0[5] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[6] = s__UFSQ_gP_bQFG__Z_0014d8f0[6] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[7] = s__UFSQ_gP_bQFG__Z_0014d8f0[7] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[8] = s__UFSQ_gP_bQFG__Z_0014d8f0[8] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[9] = s__UFSQ_gP_bQFG__Z_0014d8f0[9] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[10] = s__UFSQ_gP_bQFG__Z_0014d8f0[10] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0xb] = s__UFSQ_gP_bQFG__Z_0014d8f0[0xb] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0xc] = s__UFSQ_gP_bQFG__Z_0014d8f0[0xc] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0xd] = s__UFSQ_gP_bQFG__Z_0014d8f0[0xd] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0xe] = s__UFSQ_gP_bQFG__Z_0014d8f0[0xe] ^ 0x34;
  s__UFSQ_gP_bQFG__Z_0014d8f0[0xf] = s__UFSQ_gP_bQFG__Z_0014d8f0[0xf] ^ 0x34;
  do {
    (&DAT_0014d901)[lVar9] = ((&DAT_0014d901)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014d901)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f470 = &DAT_0014d901;
  do {
    (&DAT_0014d909)[lVar9] = ((&DAT_0014d909)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d909)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f478 = &DAT_0014d909;
  DAT_0014d91c = ((DAT_0014d91c ^ 0xff) & 0xd0 | DAT_0014d91c & 0x2f) ^ 0xc4;
  DAT_0014d920 = (DAT_0014d920 ^ 0xff) & 0xb4 | DAT_0014d920 & 0x4b;
  DAT_0014f480 = &DAT_0014d91c;
  DAT_0014f488 = &DAT_0014d920;
  do {
    (&DAT_0014d922)[lVar9] =
         (((&DAT_0014d922)[lVar9] ^ 0xff) & 0xba | (&DAT_0014d922)[lVar9] & 0x45) ^ 0xee;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f490 = &DAT_0014d922;
  DAT_0014f498 = &DAT_0014d930;
  DAT_0014d930 = DAT_0014d930 ^
                 (DAT_0014d930 ^
                 CONCAT17(~(byte)(DAT_0014d930 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014d930 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014d930 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014d930 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014d930 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014d930 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014d930 >> 8),~(byte)DAT_0014d930)))))))) &
                 0xbabababababababa ^ 0x4e4e4e4e4e4e4e4e;
  do {
    (&DAT_0014d939)[lVar9] = ((&DAT_0014d939)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014d939)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x23);
  lVar9 = 0;
  DAT_0014f4a0 = &DAT_0014d939;
  do {
    (&DAT_0014d95d)[lVar9] = ((&DAT_0014d95d)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014d95d)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f4a8 = &DAT_0014d95d;
  do {
    (&DAT_0014d976)[lVar9] = ((&DAT_0014d976)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014d976)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f4b0 = &DAT_0014d976;
  do {
    (&DAT_0014d981)[lVar9] = ((&DAT_0014d981)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014d981)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1d);
  lVar9 = 0;
  DAT_0014f4b8 = &DAT_0014d981;
  do {
    (&DAT_0014d99f)[lVar9] =
         (((&DAT_0014d99f)[lVar9] ^ 0xff) & 0x41 | (&DAT_0014d99f)[lVar9] & 0xbe) ^ 0x15;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x15);
  lVar9 = 0;
  DAT_0014f4c0 = &DAT_0014d99f;
  do {
    (&DAT_0014d9b5)[lVar9] = ((&DAT_0014d9b5)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014d9b5)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f4c8 = &DAT_0014d9b5;
  do {
    (&DAT_0014d9cd)[lVar9] = ((&DAT_0014d9cd)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014d9cd)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f4d0 = &DAT_0014d9cd;
  do {
    (&DAT_0014d9d7)[lVar9] =
         (((&DAT_0014d9d7)[lVar9] ^ 0xff) & 0x36 | (&DAT_0014d9d7)[lVar9] & 0xc9) ^ 2;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1e);
  lVar9 = 0;
  DAT_0014f4d8 = &DAT_0014d9d7;
  do {
    (&DAT_0014d9f6)[lVar9] =
         (((&DAT_0014d9f6)[lVar9] ^ 0xff) & 0xe4 | (&DAT_0014d9f6)[lVar9] & 0x1b) ^ 0x30;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f4e0 = &DAT_0014d9f6;
  do {
    (&DAT_0014da0b)[lVar9] =
         (((&DAT_0014da0b)[lVar9] ^ 0xff) & 0x49 | (&DAT_0014da0b)[lVar9] & 0xb6) ^ 0x3d;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f4e8 = &DAT_0014da0b;
  do {
    (&DAT_0014da1a)[lVar9] =
         (((&DAT_0014da1a)[lVar9] ^ 0xff) & 0xc6 | (&DAT_0014da1a)[lVar9] & 0x39) ^ 0xd2;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f4f0 = &DAT_0014da1a;
  do {
    (&DAT_0014da2e)[lVar9] =
         (((&DAT_0014da2e)[lVar9] ^ 0xff) & 0x2f | (&DAT_0014da2e)[lVar9] & 0xd0) ^ 0x7b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2b);
  lVar9 = 0;
  DAT_0014f4f8 = &DAT_0014da2e;
  do {
    (&DAT_0014da5a)[lVar9] = ((&DAT_0014da5a)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014da5a)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f500 = &DAT_0014da5a;
  do {
    (&DAT_0014da74)[lVar9] = ((&DAT_0014da74)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014da74)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f508 = &DAT_0014da74;
  DAT_0014f510 = s_r_xxk_zkgqxqw__f_0014da90;
  s_r_xxk_zkgqxqw__f_0014da90[0] = s_r_xxk_zkgqxqw__f_0014da90[0] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[1] = s_r_xxk_zkgqxqw__f_0014da90[1] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[2] = s_r_xxk_zkgqxqw__f_0014da90[2] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[3] = s_r_xxk_zkgqxqw__f_0014da90[3] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[4] = s_r_xxk_zkgqxqw__f_0014da90[4] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[5] = s_r_xxk_zkgqxqw__f_0014da90[5] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[6] = s_r_xxk_zkgqxqw__f_0014da90[6] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[7] = s_r_xxk_zkgqxqw__f_0014da90[7] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[8] = s_r_xxk_zkgqxqw__f_0014da90[8] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[9] = s_r_xxk_zkgqxqw__f_0014da90[9] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[10] = s_r_xxk_zkgqxqw__f_0014da90[10] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[0xb] = s_r_xxk_zkgqxqw__f_0014da90[0xb] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[0xc] = s_r_xxk_zkgqxqw__f_0014da90[0xc] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[0xd] = s_r_xxk_zkgqxqw__f_0014da90[0xd] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[0xe] = s_r_xxk_zkgqxqw__f_0014da90[0xe] ^ 0x34;
  s_r_xxk_zkgqxqw__f_0014da90[0xf] = s_r_xxk_zkgqxqw__f_0014da90[0xf] ^ 0x34;
  do {
    (&DAT_0014daa1)[lVar9] = ((&DAT_0014daa1)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014daa1)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x25);
  lVar9 = 0;
  DAT_0014f518 = &DAT_0014daa1;
  do {
    (&DAT_0014dac7)[lVar9] = ((&DAT_0014dac7)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014dac7)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x25);
  lVar9 = 0;
  DAT_0014f520 = &DAT_0014dac7;
  do {
    (&DAT_0014daed)[lVar9] = ((&DAT_0014daed)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014daed)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x15);
  lVar9 = 0;
  DAT_0014f528 = &DAT_0014daed;
  do {
    (&DAT_0014db03)[lVar9] =
         (((&DAT_0014db03)[lVar9] ^ 0xff) & 0x48 | (&DAT_0014db03)[lVar9] & 0xb7) ^ 0xfc;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f530 = &DAT_0014db03;
  do {
    (&DAT_0014db15)[lVar9] =
         (((&DAT_0014db15)[lVar9] ^ 0xff) & 0x8c | (&DAT_0014db15)[lVar9] & 0x73) ^ 0xd8;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f538 = &DAT_0014db15;
  do {
    (&DAT_0014db21)[lVar9] =
         (((&DAT_0014db21)[lVar9] ^ 0xff) & 0xad | (&DAT_0014db21)[lVar9] & 0x52) ^ 0x59;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f540 = &DAT_0014db21;
  do {
    (&DAT_0014db3b)[lVar9] = ((&DAT_0014db3b)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014db3b)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f548 = &DAT_0014db3b;
  do {
    (&DAT_0014db4d)[lVar9] = ((&DAT_0014db4d)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014db4d)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f550 = &DAT_0014db4d;
  do {
    (&DAT_0014db5c)[lVar9] = (~(&DAT_0014db5c)[lVar9] & 2 | (&DAT_0014db5c)[lVar9] & 0xfd) ^ 0x76;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f558 = &DAT_0014db5c;
  do {
    (&DAT_0014db6e)[lVar9] = ((&DAT_0014db6e)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014db6e)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f560 = &DAT_0014db6e;
  DAT_0014f568 = &DAT_0014db90;
  DAT_0014db90 = DAT_0014db90 ^ 0xb4;
  bRam000000000014db91 = bRam000000000014db91 ^ 0xb4;
  bRam000000000014db92 = bRam000000000014db92 ^ 0xb4;
  bRam000000000014db93 = bRam000000000014db93 ^ 0xb4;
  bRam000000000014db94 = bRam000000000014db94 ^ 0xb4;
  bRam000000000014db95 = bRam000000000014db95 ^ 0xb4;
  bRam000000000014db96 = bRam000000000014db96 ^ 0xb4;
  bRam000000000014db97 = bRam000000000014db97 ^ 0xb4;
  bRam000000000014db98 = bRam000000000014db98 ^ 0xb4;
  bRam000000000014db99 = bRam000000000014db99 ^ 0xb4;
  bRam000000000014db9a = bRam000000000014db9a ^ 0xb4;
  bRam000000000014db9b = bRam000000000014db9b ^ 0xb4;
  bRam000000000014db9c = bRam000000000014db9c ^ 0xb4;
  bRam000000000014db9d = bRam000000000014db9d ^ 0xb4;
  bRam000000000014db9e = bRam000000000014db9e ^ 0xb4;
  bRam000000000014db9f = bRam000000000014db9f ^ 0xb4;
  do {
    (&DAT_0014dba1)[lVar9] =
         ~(((&DAT_0014dba1)[lVar9] ^ 0xff) & 0xab | (&DAT_0014dba1)[lVar9] & 0x54);
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f570 = &DAT_0014dba1;
  do {
    (&DAT_0014dba9)[lVar9] = ((&DAT_0014dba9)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014dba9)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f578 = &DAT_0014dba9;
  do {
    (&DAT_0014dbb5)[lVar9] =
         (((&DAT_0014dbb5)[lVar9] ^ 0xff) & 0xa3 | (&DAT_0014dbb5)[lVar9] & 0x5c) ^ 0x37;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f580 = &DAT_0014dbb5;
  do {
    (&DAT_0014dbc1)[lVar9] = ((&DAT_0014dbc1)[lVar9] & 0xfe | ~(&DAT_0014dbc1)[lVar9] & 1) ^ 0x35;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f588 = &DAT_0014dbc1;
  do {
    (&DAT_0014dbcb)[lVar9] = ((&DAT_0014dbcb)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014dbcb)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1a);
  lVar9 = 0;
  DAT_0014f590 = &DAT_0014dbcb;
  do {
    bVar1 = (&DAT_0014dbe6)[lVar9];
    bVar2 = *(byte *)(lVar9 + 0x14dbe7);
    bVar3 = *(byte *)(lVar9 + 0x14dbe8);
    bVar4 = *(byte *)(lVar9 + 0x14dbe9);
    bVar5 = *(byte *)(lVar9 + 0x14dbea);
    bVar6 = *(byte *)(lVar9 + 0x14dbeb);
    bVar7 = *(byte *)(lVar9 + 0x14dbec);
    bVar8 = *(byte *)(lVar9 + 0x14dbed);
    *(byte *)(lVar9 + 0x14dbee) = *(byte *)(lVar9 + 0x14dbee) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbef) = *(byte *)(lVar9 + 0x14dbef) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf0) = *(byte *)(lVar9 + 0x14dbf0) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf1) = *(byte *)(lVar9 + 0x14dbf1) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf2) = *(byte *)(lVar9 + 0x14dbf2) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf3) = *(byte *)(lVar9 + 0x14dbf3) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf4) = *(byte *)(lVar9 + 0x14dbf4) ^ 0x74;
    *(byte *)(lVar9 + 0x14dbf5) = *(byte *)(lVar9 + 0x14dbf5) ^ 0x74;
    (&DAT_0014dbe6)[lVar9] = bVar1 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbe7) = bVar2 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbe8) = bVar3 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbe9) = bVar4 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbea) = bVar5 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbeb) = bVar6 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbec) = bVar7 ^ 0x74;
    *(byte *)(lVar9 + 0x14dbed) = bVar8 ^ 0x74;
    lVar9 = lVar9 + 0x10;
  } while (lVar9 != 0x20);
  lVar9 = 0;
  DAT_0014f598 = &DAT_0014dbe6;
  do {
    (&DAT_0014dc07)[lVar9] = ((&DAT_0014dc07)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014dc07)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f5a0 = &DAT_0014dc07;
  do {
    (&DAT_0014dc14)[lVar9] = ((&DAT_0014dc14)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014dc14)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f5a8 = &DAT_0014dc14;
  do {
    (&DAT_0014dc1c)[lVar9] = ((&DAT_0014dc1c)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014dc1c)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  lVar9 = 0;
  DAT_0014f5b0 = &DAT_0014dc1c;
  do {
    (&DAT_0014dc23)[lVar9] = ((&DAT_0014dc23)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014dc23)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  lVar9 = 0;
  DAT_0014f5b8 = &DAT_0014dc23;
  do {
    (&DAT_0014dc27)[lVar9] = ((&DAT_0014dc27)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014dc27)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f5c0 = &DAT_0014dc27;
  do {
    (&DAT_0014dc34)[lVar9] = ((&DAT_0014dc34)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014dc34)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  lVar9 = 0;
  DAT_0014f5c8 = &DAT_0014dc34;
  do {
    (&DAT_0014dc38)[lVar9] =
         (((&DAT_0014dc38)[lVar9] ^ 0xff) & 0xed | (&DAT_0014dc38)[lVar9] & 0x12) ^ 0x39;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f5d0 = &DAT_0014dc38;
  do {
    (&DAT_0014dc4a)[lVar9] =
         (((&DAT_0014dc4a)[lVar9] ^ 0xff) & 0x4e | (&DAT_0014dc4a)[lVar9] & 0xb1) ^ 0x3a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  lVar9 = 0;
  DAT_0014f5d8 = &DAT_0014dc4a;
  do {
    (&DAT_0014dc4e)[lVar9] = ((&DAT_0014dc4e)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014dc4e)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f5e0 = &DAT_0014dc4e;
  do {
    (&DAT_0014dc61)[lVar9] = ((&DAT_0014dc61)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014dc61)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f5e8 = &DAT_0014dc61;
  do {
    (&DAT_0014dc86)[lVar9] = ((&DAT_0014dc86)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014dc86)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f5f0 = &DAT_0014dc86;
  DAT_0014f5f8 = s_DDGk_U_P_0014dc98;
  s_DDGk_U_P_0014dc98._0_8_ =
       s_DDGk_U_P_0014dc98._0_8_ ^
       (s_DDGk_U_P_0014dc98._0_8_ ^
       CONCAT17(~s_DDGk_U_P_0014dc98[7],
                CONCAT16(~s_DDGk_U_P_0014dc98[6],
                         CONCAT15(~s_DDGk_U_P_0014dc98[5],
                                  CONCAT14(~s_DDGk_U_P_0014dc98[4],
                                           CONCAT13(~s_DDGk_U_P_0014dc98[3],
                                                    CONCAT12(~s_DDGk_U_P_0014dc98[2],
                                                             CONCAT11(~s_DDGk_U_P_0014dc98[1],
                                                                      ~s_DDGk_U_P_0014dc98[0])))))))
       ) & 0x3434343434343434;
  do {
    (&DAT_0014dca1)[lVar9] = (~(&DAT_0014dca1)[lVar9] & 0xaa | (&DAT_0014dca1)[lVar9] & 0x55) ^ 0x7e
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  lVar9 = 0;
  DAT_0014f600 = &DAT_0014dca1;
  do {
    (&DAT_0014dcc6)[lVar9] = ((&DAT_0014dcc6)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014dcc6)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x35);
  lVar9 = 0;
  DAT_0014f608 = &DAT_0014dcc6;
  do {
    (&DAT_0014dcfc)[lVar9] =
         (((&DAT_0014dcfc)[lVar9] ^ 0xff) & 0xd2 | (&DAT_0014dcfc)[lVar9] & 0x2d) ^ 0xc6;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f610 = &DAT_0014dcfc;
  do {
    (&DAT_0014dd1f)[lVar9] = ((&DAT_0014dd1f)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014dd1f)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x33);
  lVar9 = 0;
  DAT_0014f618 = &DAT_0014dd1f;
  do {
    (&DAT_0014dd53)[lVar9] = ((&DAT_0014dd53)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014dd53)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x36);
  lVar9 = 0;
  DAT_0014f620 = &DAT_0014dd53;
  do {
    (&DAT_0014dd8a)[lVar9] =
         (((&DAT_0014dd8a)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014dd8a)[lVar9] & 0x8b) ^ 0x80;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f628 = &DAT_0014dd8a;
  do {
    (&DAT_0014dd90)[lVar9] =
         (((&DAT_0014dd90)[lVar9] ^ 0xff) & 0x4a | (&DAT_0014dd90)[lVar9] & 0xb5) ^ 0xde;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f630 = &DAT_0014dd90;
  do {
    (&DAT_0014dd9b)[lVar9] =
         (((&DAT_0014dd9b)[lVar9] ^ 0xff) & 0x85 | (&DAT_0014dd9b)[lVar9] & 0x7a) ^ 0x51;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f638 = &DAT_0014dd9b;
  do {
    (&DAT_0014ddaa)[lVar9] = ((&DAT_0014ddaa)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014ddaa)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1c);
  lVar9 = 0;
  DAT_0014f640 = &DAT_0014ddaa;
  do {
    (&DAT_0014ddc7)[lVar9] = ((&DAT_0014ddc7)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014ddc7)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2a);
  lVar9 = 0;
  DAT_0014f648 = &DAT_0014ddc7;
  do {
    (&DAT_0014ddf2)[lVar9] = ((&DAT_0014ddf2)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014ddf2)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x7b);
  lVar9 = 0;
  DAT_0014f650 = &DAT_0014ddf2;
  do {
    (&DAT_0014de6e)[lVar9] = ((&DAT_0014de6e)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014de6e)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f658 = &DAT_0014de6e;
  do {
    (&DAT_0014de86)[lVar9] = ((&DAT_0014de86)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014de86)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x27);
  lVar9 = 0;
  DAT_0014f660 = &DAT_0014de86;
  do {
    (&DAT_0014deae)[lVar9] =
         (((&DAT_0014deae)[lVar9] ^ 0xff) & 0x3a | (&DAT_0014deae)[lVar9] & 0xc5) ^ 0x4e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2a);
  lVar9 = 0;
  DAT_0014f668 = &DAT_0014deae;
  do {
    (&DAT_0014ded9)[lVar9] =
         (((&DAT_0014ded9)[lVar9] ^ 0xff) & 0x53 | (&DAT_0014ded9)[lVar9] & 0xac) ^ 0xe7;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1e);
  lVar9 = 0;
  DAT_0014f670 = &DAT_0014ded9;
  do {
    (&DAT_0014def8)[lVar9] = (~(&DAT_0014def8)[lVar9] & 0x1c | (&DAT_0014def8)[lVar9] & 0xe3) ^ 0x48
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1d);
  lVar9 = 0;
  DAT_0014f678 = &DAT_0014def8;
  do {
    (&DAT_0014df16)[lVar9] = ((&DAT_0014df16)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014df16)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x35);
  lVar9 = 0;
  DAT_0014f680 = &DAT_0014df16;
  do {
    (&DAT_0014df4c)[lVar9] = ((&DAT_0014df4c)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014df4c)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2f);
  lVar9 = 0;
  DAT_0014f688 = &DAT_0014df4c;
  do {
    (&DAT_0014df7c)[lVar9] =
         (((&DAT_0014df7c)[lVar9] ^ 0xff) & 0xec | (&DAT_0014df7c)[lVar9] & 0x13) ^ 0x38;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x28);
  lVar9 = 0;
  DAT_0014f690 = &DAT_0014df7c;
  do {
    (&DAT_0014dfa5)[lVar9] = ((&DAT_0014dfa5)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014dfa5)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x24);
  DAT_0014f698 = &DAT_0014dfa5;
  lVar9 = 0;
  uVar10 = (undefined1)(DAT_0014dfcc >> 8);
  uVar11 = (undefined1)(DAT_0014dfcc >> 0x10);
  uVar12 = (undefined1)(DAT_0014dfcc >> 0x18);
  DAT_0014f6a0 = &DAT_0014dfcc;
  uVar13 = (ulong)CONCAT16(uVar12,(uint6)CONCAT14(uVar11,(uint)CONCAT12(uVar10,(ushort)(byte)
                                                  DAT_0014dfcc))) & 0x26002600260026;
  uVar14 = (ulong)(CONCAT16(uVar12,(uint6)(CONCAT14(uVar11,(uint)(uint3)(CONCAT12(uVar10,(ushort)(
                                                  byte)((byte)DAT_0014dfcc ^ 0xff)) ^ 0xff0000)) ^
                                          0xff00000000)) ^ 0xff000000000000) & 0xd900d900d900d9;
  DAT_0014dfcc = CONCAT13((byte)(uVar14 >> 0x30) | (byte)(uVar13 >> 0x30),
                          CONCAT12((byte)(uVar14 >> 0x20) | (byte)(uVar13 >> 0x20),
                                   CONCAT11((byte)(uVar14 >> 0x10) | (byte)(uVar13 >> 0x10),
                                            (byte)uVar14 | (byte)uVar13))) ^ 0xcdcdcdcd;
  do {
    (&DAT_0014dfd1)[lVar9] =
         (((&DAT_0014dfd1)[lVar9] ^ 0xff) & 0x41 | (&DAT_0014dfd1)[lVar9] & 0xbe) ^ 0xb5;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x2a);
  lVar9 = 0;
  DAT_0014f6a8 = &DAT_0014dfd1;
  do {
    (&DAT_0014dffc)[lVar9] = ((&DAT_0014dffc)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014dffc)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f6b0 = &DAT_0014dffc;
  do {
    (&DAT_0014e007)[lVar9] =
         (((&DAT_0014e007)[lVar9] ^ 0xff) & 0x8e | (&DAT_0014e007)[lVar9] & 0x71) ^ 0x5a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x34);
  lVar9 = 0;
  DAT_0014f6b8 = &DAT_0014e007;
  do {
    (&DAT_0014e03c)[lVar9] =
         (((&DAT_0014e03c)[lVar9] ^ 0xff) & 0xbd | (&DAT_0014e03c)[lVar9] & 0x42) ^ 0xc9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x23);
  lVar9 = 0;
  DAT_0014f6c0 = &DAT_0014e03c;
  do {
    (&DAT_0014e060)[lVar9] =
         (((&DAT_0014e060)[lVar9] ^ 0xff) & 0xe8 | (&DAT_0014e060)[lVar9] & 0x17) ^ 0xfc;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x33);
  lVar9 = 0;
  DAT_0014f6c8 = &DAT_0014e060;
  do {
    (&DAT_0014e094)[lVar9] = ((&DAT_0014e094)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014e094)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1a);
  lVar9 = 0;
  DAT_0014f6d0 = &DAT_0014e094;
  do {
    (&DAT_0014e0af)[lVar9] =
         (((&DAT_0014e0af)[lVar9] ^ 0xff) & 0x15 | (&DAT_0014e0af)[lVar9] & 0xea) ^ 0x81;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f6d8 = &DAT_0014e0af;
  do {
    (&DAT_0014e0bc)[lVar9] =
         (((&DAT_0014e0bc)[lVar9] ^ 0xff) & 0x45 | (&DAT_0014e0bc)[lVar9] & 0xba) ^ 0x71;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f6e0 = &DAT_0014e0bc;
  do {
    (&DAT_0014e0de)[lVar9] =
         (((&DAT_0014e0de)[lVar9] ^ 0xff) & 0x91 | (&DAT_0014e0de)[lVar9] & 0x6e) ^ 0x45;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x21);
  lVar9 = 0;
  DAT_0014f6e8 = &DAT_0014e0de;
  do {
    (&DAT_0014e100)[lVar9] = ((&DAT_0014e100)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014e100)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x19);
  lVar9 = 0;
  DAT_0014f6f0 = &DAT_0014e100;
  do {
    (&DAT_0014e11a)[lVar9] =
         (((&DAT_0014e11a)[lVar9] ^ 0xff) & 0x3d | (&DAT_0014e11a)[lVar9] & 0xc2) ^ 0x89;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f6f8 = &DAT_0014e11a;
  do {
    (&DAT_0014e12a)[lVar9] = ((&DAT_0014e12a)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e12a)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f700 = &DAT_0014e12a;
  do {
    (&DAT_0014e139)[lVar9] =
         (((&DAT_0014e139)[lVar9] ^ 0xff) & 0x72 | (&DAT_0014e139)[lVar9] & 0x8d) ^ 0x86;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f708 = &DAT_0014e139;
  do {
    (&DAT_0014e14c)[lVar9] = (~(&DAT_0014e14c)[lVar9] & 0xcc | (&DAT_0014e14c)[lVar9] & 0x33) ^ 0x18
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f710 = &DAT_0014e14c;
  do {
    (&DAT_0014e164)[lVar9] = ((&DAT_0014e164)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014e164)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  lVar9 = 0;
  DAT_0014f718 = &DAT_0014e164;
  do {
    (&DAT_0014e16b)[lVar9] = ((&DAT_0014e16b)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e16b)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  lVar9 = 0;
  DAT_0014f720 = &DAT_0014e16b;
  do {
    (&DAT_0014e172)[lVar9] = ((&DAT_0014e172)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e172)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  lVar9 = 0;
  DAT_0014f728 = &DAT_0014e172;
  do {
    (&DAT_0014e179)[lVar9] =
         (((&DAT_0014e179)[lVar9] ^ 0xff) & 0xd8 | (&DAT_0014e179)[lVar9] & 0x27) ^ 0x2c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f730 = &DAT_0014e179;
  uVar10 = (undefined1)(DAT_0014e180 >> 8);
  uVar11 = (undefined1)(DAT_0014e180 >> 0x10);
  uVar12 = (undefined1)(DAT_0014e180 >> 0x18);
  DAT_0014f738 = &DAT_0014e180;
  uVar13 = (ulong)CONCAT16(uVar12,(uint6)CONCAT14(uVar11,(uint)CONCAT12(uVar10,(ushort)(byte)
                                                  DAT_0014e180))) & 0xcd00cd00cd00cd;
  uVar14 = (ulong)(CONCAT16(uVar12,(uint6)(CONCAT14(uVar11,(uint)(uint3)(CONCAT12(uVar10,(ushort)(
                                                  byte)((byte)DAT_0014e180 ^ 0xff)) ^ 0xff0000)) ^
                                          0xff00000000)) ^ 0xff000000000000) & 0x32003200320032;
  DAT_0014e180 = CONCAT13((byte)(uVar14 >> 0x30) | (byte)(uVar13 >> 0x30),
                          CONCAT12((byte)(uVar14 >> 0x20) | (byte)(uVar13 >> 0x20),
                                   CONCAT11((byte)(uVar14 >> 0x10) | (byte)(uVar13 >> 0x10),
                                            (byte)uVar14 | (byte)uVar13))) ^ 0xa6a6a6a6;
  do {
    (&DAT_0014e185)[lVar9] = ((&DAT_0014e185)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e185)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f740 = &DAT_0014e185;
  do {
    (&DAT_0014e18d)[lVar9] =
         (((&DAT_0014e18d)[lVar9] ^ 0xff) & 0x26 | (&DAT_0014e18d)[lVar9] & 0xd9) ^ 0xf2;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  DAT_0014f748 = &DAT_0014e18d;
  lVar9 = 0;
  DAT_0014f750 = &DAT_0014e198;
  DAT_0014e198 = DAT_0014e198 ^
                 (DAT_0014e198 ^
                 CONCAT17(~(byte)(DAT_0014e198 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014e198 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014e198 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014e198 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014e198 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014e198 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014e198 >> 8),~(byte)DAT_0014e198)))))))) &
                 0xc0c0c0c0c0c0c0c0 ^ 0xb4b4b4b4b4b4b4b4;
  DAT_0014f758 = &DAT_0014e1a4;
  uVar10 = (undefined1)((uint)DAT_0014e1a4 >> 8);
  uVar11 = (undefined1)((uint)DAT_0014e1a4 >> 0x10);
  uVar12 = (undefined1)((uint)DAT_0014e1a4 >> 0x18);
  uVar13 = (ulong)CONCAT16(uVar12,(uint6)CONCAT14(uVar11,(uint)CONCAT12(uVar10,(ushort)(byte)
                                                  DAT_0014e1a4))) & 0xeb00eb00eb00eb;
  uVar14 = (ulong)(CONCAT16(uVar12,(uint6)(CONCAT14(uVar11,(uint)(uint3)(CONCAT12(uVar10,(ushort)(
                                                  byte)((byte)DAT_0014e1a4 ^ 0xff)) ^ 0xff0000)) ^
                                          0xff00000000)) ^ 0xff000000000000) & 0x14001400140014;
  DAT_0014e1a4 = CONCAT13((byte)(uVar14 >> 0x30) | (byte)(uVar13 >> 0x30),
                          CONCAT12((byte)(uVar14 >> 0x20) | (byte)(uVar13 >> 0x20),
                                   CONCAT11((byte)(uVar14 >> 0x10) | (byte)(uVar13 >> 0x10),
                                            (byte)uVar14 | (byte)uVar13)));
  DAT_0014f760 = &DAT_0014e1ac;
  uVar10 = (undefined1)(DAT_0014e1ac >> 8);
  uVar11 = (undefined1)(DAT_0014e1ac >> 0x10);
  uVar12 = (undefined1)(DAT_0014e1ac >> 0x18);
  uVar13 = (ulong)CONCAT16(uVar12,(uint6)CONCAT14(uVar11,(uint)CONCAT12(uVar10,(ushort)(byte)
                                                  DAT_0014e1ac))) & 0x98009800980098;
  uVar14 = (ulong)(CONCAT16(uVar12,(uint6)(CONCAT14(uVar11,(uint)(uint3)(CONCAT12(uVar10,(ushort)(
                                                  byte)((byte)DAT_0014e1ac ^ 0xff)) ^ 0xff0000)) ^
                                          0xff00000000)) ^ 0xff000000000000) & 0x67006700670067;
  DAT_0014e1ac = CONCAT13((byte)(uVar14 >> 0x30) | (byte)(uVar13 >> 0x30),
                          CONCAT12((byte)(uVar14 >> 0x20) | (byte)(uVar13 >> 0x20),
                                   CONCAT11((byte)(uVar14 >> 0x10) | (byte)(uVar13 >> 0x10),
                                            (byte)uVar14 | (byte)uVar13))) ^ 0xd3d3d3d3;
  do {
    (&DAT_0014e1b1)[lVar9] = ((&DAT_0014e1b1)[lVar9] & 0xf8 | ~(&DAT_0014e1b1)[lVar9] & 7) ^ 0x53;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f768 = &DAT_0014e1b1;
  do {
    (&DAT_0014e1bc)[lVar9] =
         (((&DAT_0014e1bc)[lVar9] ^ 0xff) & 0x23 | (&DAT_0014e1bc)[lVar9] & 0xdc) ^ 0xd7;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f770 = &DAT_0014e1bc;
  do {
    (&DAT_0014e1c2)[lVar9] = ((&DAT_0014e1c2)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014e1c2)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f778 = &DAT_0014e1c2;
  do {
    (&DAT_0014e1ca)[lVar9] = ((&DAT_0014e1ca)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014e1ca)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  DAT_0014f780 = &DAT_0014e1ca;
  DAT_0014f788 = &DAT_0014e1d0;
  lVar9 = 0;
  DAT_0014e1d0 = DAT_0014e1d0 ^
                 (DAT_0014e1d0 ^
                 CONCAT17(~(byte)(DAT_0014e1d0 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014e1d0 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014e1d0 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014e1d0 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014e1d0 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014e1d0 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014e1d0 >> 8),~(byte)DAT_0014e1d0)))))))) &
                 0x7474747474747474;
  DAT_0014f790 = &DAT_0014e1dc;
  uVar10 = (undefined1)((uint)DAT_0014e1dc >> 8);
  uVar11 = (undefined1)((uint)DAT_0014e1dc >> 0x10);
  uVar12 = (undefined1)((uint)DAT_0014e1dc >> 0x18);
  uVar13 = (ulong)CONCAT16(uVar12,(uint6)CONCAT14(uVar11,(uint)CONCAT12(uVar10,(ushort)(byte)
                                                  DAT_0014e1dc))) & 0xeb00eb00eb00eb;
  uVar14 = (ulong)(CONCAT16(uVar12,(uint6)(CONCAT14(uVar11,(uint)(uint3)(CONCAT12(uVar10,(ushort)(
                                                  byte)((byte)DAT_0014e1dc ^ 0xff)) ^ 0xff0000)) ^
                                          0xff00000000)) ^ 0xff000000000000) & 0x14001400140014;
  DAT_0014e1dc = CONCAT13((byte)(uVar14 >> 0x30) | (byte)(uVar13 >> 0x30),
                          CONCAT12((byte)(uVar14 >> 0x20) | (byte)(uVar13 >> 0x20),
                                   CONCAT11((byte)(uVar14 >> 0x10) | (byte)(uVar13 >> 0x10),
                                            (byte)uVar14 | (byte)uVar13)));
  do {
    (&DAT_0014e1e1)[lVar9] =
         (((&DAT_0014e1e1)[lVar9] ^ 0xff) & 0xb3 | (&DAT_0014e1e1)[lVar9] & 0x4c) ^ 0xe7;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f798 = &DAT_0014e1e1;
  do {
    (&DAT_0014e1e7)[lVar9] = ((&DAT_0014e1e7)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e1e7)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f7a0 = &DAT_0014e1e7;
  do {
    (&DAT_0014e1f5)[lVar9] = (~(&DAT_0014e1f5)[lVar9] & 0x7e | (&DAT_0014e1f5)[lVar9] & 0x81) ^ 0xaa
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f7a8 = &DAT_0014e1f5;
  do {
    (&DAT_0014e209)[lVar9] = (~(&DAT_0014e209)[lVar9] & 0xdf | (&DAT_0014e209)[lVar9] & 0x20) ^ 0xab
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x16);
  lVar9 = 0;
  DAT_0014f7b0 = &DAT_0014e209;
  do {
    (&DAT_0014e220)[lVar9] = ((&DAT_0014e220)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014e220)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f7b8 = &DAT_0014e220;
  do {
    (&DAT_0014e22e)[lVar9] = ((&DAT_0014e22e)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e22e)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f7c0 = &DAT_0014e22e;
  do {
    (&DAT_0014e23c)[lVar9] = ((&DAT_0014e23c)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e23c)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1d);
  lVar9 = 0;
  DAT_0014f7c8 = &DAT_0014e23c;
  do {
    (&DAT_0014e25a)[lVar9] = ((&DAT_0014e25a)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014e25a)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f7d0 = &DAT_0014e25a;
  do {
    (&DAT_0014e268)[lVar9] =
         (((&DAT_0014e268)[lVar9] ^ 0xff) & 0xd3 | (&DAT_0014e268)[lVar9] & 0x2c) ^ 0x47;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f7d8 = &DAT_0014e268;
  do {
    (&DAT_0014e277)[lVar9] = ((&DAT_0014e277)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e277)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1c);
  lVar9 = 0;
  DAT_0014f7e0 = &DAT_0014e277;
  do {
    (&DAT_0014e294)[lVar9] = ((&DAT_0014e294)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014e294)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f7e8 = &DAT_0014e294;
  do {
    (&DAT_0014e2a0)[lVar9] = (~(&DAT_0014e2a0)[lVar9] & 0xe | (&DAT_0014e2a0)[lVar9] & 0xf1) ^ 0x7a;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f7f0 = &DAT_0014e2a0;
  do {
    (&DAT_0014e2af)[lVar9] = ((&DAT_0014e2af)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014e2af)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f7f8 = &DAT_0014e2af;
  do {
    (&DAT_0014e2bc)[lVar9] =
         (((&DAT_0014e2bc)[lVar9] ^ 0xff) & 0x62 | (&DAT_0014e2bc)[lVar9] & 0x9d) ^ 0xd6;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1c);
  lVar9 = 0;
  DAT_0014f800 = &DAT_0014e2bc;
  do {
    (&DAT_0014e2d9)[lVar9] = ((&DAT_0014e2d9)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e2d9)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f808 = &DAT_0014e2d9;
  do {
    (&DAT_0014e2e1)[lVar9] =
         (((&DAT_0014e2e1)[lVar9] ^ 0xff) & 0xf2 | (&DAT_0014e2e1)[lVar9] & 0xd) ^ 6;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f810 = &DAT_0014e2e1;
  do {
    (&DAT_0014e2eb)[lVar9] = ((&DAT_0014e2eb)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014e2eb)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f818 = &DAT_0014e2eb;
  do {
    (&DAT_0014e2f9)[lVar9] = (~(&DAT_0014e2f9)[lVar9] & 0x1c | (&DAT_0014e2f9)[lVar9] & 0xe3) ^ 0x28
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f820 = &DAT_0014e2f9;
  do {
    (&DAT_0014e306)[lVar9] = (~(&DAT_0014e306)[lVar9] & 0xc1 | (&DAT_0014e306)[lVar9] & 0x3e) ^ 0x15
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f828 = &DAT_0014e306;
  do {
    (&DAT_0014e319)[lVar9] =
         (((&DAT_0014e319)[lVar9] ^ 0xff) & 0xe5 | (&DAT_0014e319)[lVar9] & 0x1a) ^ 0x91;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f830 = &DAT_0014e319;
  do {
    (&DAT_0014e32e)[lVar9] = ((&DAT_0014e32e)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014e32e)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f838 = &DAT_0014e32e;
  do {
    (&DAT_0014e341)[lVar9] =
         (((&DAT_0014e341)[lVar9] ^ 0xff) & 0x5f | (&DAT_0014e341)[lVar9] & 0xa0) ^ 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f840 = &DAT_0014e341;
  do {
    (&DAT_0014e359)[lVar9] =
         (((&DAT_0014e359)[lVar9] ^ 0xff) & 0xda | (&DAT_0014e359)[lVar9] & 0x25) ^ 0x8e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f848 = &DAT_0014e359;
  DAT_0014f850 = &DAT_0014e370;
  DAT_0014e370 = DAT_0014e370 ^
                 (DAT_0014e370 ^
                 CONCAT17(~(byte)(DAT_0014e370 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014e370 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014e370 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014e370 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014e370 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014e370 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014e370 >> 8),~(byte)DAT_0014e370)))))))) &
                 0xf4f4f4f4f4f4f4f4;
  do {
    (&DAT_0014e379)[lVar9] = ((&DAT_0014e379)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014e379)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f858 = &DAT_0014e379;
  DAT_0014f860 = &DAT_0014e390;
  DAT_0014e390 = DAT_0014e390 ^ 0x34;
  bRam000000000014e391 = bRam000000000014e391 ^ 0x34;
  bRam000000000014e392 = bRam000000000014e392 ^ 0x34;
  bRam000000000014e393 = bRam000000000014e393 ^ 0x34;
  bRam000000000014e394 = bRam000000000014e394 ^ 0x34;
  bRam000000000014e395 = bRam000000000014e395 ^ 0x34;
  bRam000000000014e396 = bRam000000000014e396 ^ 0x34;
  bRam000000000014e397 = bRam000000000014e397 ^ 0x34;
  bRam000000000014e398 = bRam000000000014e398 ^ 0x34;
  bRam000000000014e399 = bRam000000000014e399 ^ 0x34;
  bRam000000000014e39a = bRam000000000014e39a ^ 0x34;
  bRam000000000014e39b = bRam000000000014e39b ^ 0x34;
  bRam000000000014e39c = bRam000000000014e39c ^ 0x34;
  bRam000000000014e39d = bRam000000000014e39d ^ 0x34;
  bRam000000000014e39e = bRam000000000014e39e ^ 0x34;
  bRam000000000014e39f = bRam000000000014e39f ^ 0x34;
  do {
    (&DAT_0014e3a1)[lVar9] = ((&DAT_0014e3a1)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014e3a1)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014f868 = &DAT_0014e3a1;
  do {
    (&DAT_0014e3a7)[lVar9] = (~(&DAT_0014e3a7)[lVar9] & 0xfd | (&DAT_0014e3a7)[lVar9] & 2) ^ 0x89;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f870 = &DAT_0014e3a7;
  do {
    (&DAT_0014e3bb)[lVar9] =
         (((&DAT_0014e3bb)[lVar9] ^ 0xff) & 0x2d | (&DAT_0014e3bb)[lVar9] & 0xd2) ^ 0x39;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f878 = &DAT_0014e3bb;
  do {
    (&DAT_0014e3cb)[lVar9] =
         (((&DAT_0014e3cb)[lVar9] ^ 0xff) & 10 | (&DAT_0014e3cb)[lVar9] & 0xf5) ^ 0xbe;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f880 = &DAT_0014e3cb;
  DAT_0014f888 = s_____7____1_______0014e3e0;
  s_____7____1_______0014e3e0[0] = s_____7____1_______0014e3e0[0] ^ 0x54;
  s_____7____1_______0014e3e0[1] = s_____7____1_______0014e3e0[1] ^ 0x54;
  s_____7____1_______0014e3e0[2] = s_____7____1_______0014e3e0[2] ^ 0x54;
  s_____7____1_______0014e3e0[3] = s_____7____1_______0014e3e0[3] ^ 0x54;
  s_____7____1_______0014e3e0[4] = s_____7____1_______0014e3e0[4] ^ 0x54;
  s_____7____1_______0014e3e0[5] = s_____7____1_______0014e3e0[5] ^ 0x54;
  s_____7____1_______0014e3e0[6] = s_____7____1_______0014e3e0[6] ^ 0x54;
  s_____7____1_______0014e3e0[7] = s_____7____1_______0014e3e0[7] ^ 0x54;
  s_____7____1_______0014e3e0[8] = s_____7____1_______0014e3e0[8] ^ 0x54;
  s_____7____1_______0014e3e0[9] = s_____7____1_______0014e3e0[9] ^ 0x54;
  s_____7____1_______0014e3e0[10] = s_____7____1_______0014e3e0[10] ^ 0x54;
  s_____7____1_______0014e3e0[0xb] = s_____7____1_______0014e3e0[0xb] ^ 0x54;
  s_____7____1_______0014e3e0[0xc] = s_____7____1_______0014e3e0[0xc] ^ 0x54;
  s_____7____1_______0014e3e0[0xd] = s_____7____1_______0014e3e0[0xd] ^ 0x54;
  s_____7____1_______0014e3e0[0xe] = s_____7____1_______0014e3e0[0xe] ^ 0x54;
  s_____7____1_______0014e3e0[0xf] = s_____7____1_______0014e3e0[0xf] ^ 0x54;
  do {
    (&DAT_0014e3f1)[lVar9] =
         (((&DAT_0014e3f1)[lVar9] ^ 0xff) & 0x17 | (&DAT_0014e3f1)[lVar9] & 0xe8) ^ 0xe3;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f890 = &DAT_0014e3f1;
  do {
    (&DAT_0014e3ff)[lVar9] = ((&DAT_0014e3ff)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014e3ff)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f898 = &DAT_0014e3ff;
  do {
    (&DAT_0014e40f)[lVar9] = ((&DAT_0014e40f)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e40f)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f8a0 = &DAT_0014e40f;
  do {
    (&DAT_0014e41d)[lVar9] =
         (((&DAT_0014e41d)[lVar9] ^ 0xff) & 0xc5 | (&DAT_0014e41d)[lVar9] & 0x3a) ^ 0x11;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f8a8 = &DAT_0014e41d;
  do {
    (&DAT_0014e42d)[lVar9] = ((&DAT_0014e42d)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014e42d)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1f);
  lVar9 = 0;
  DAT_0014f8b0 = &DAT_0014e42d;
  do {
    (&DAT_0014e44d)[lVar9] = ((&DAT_0014e44d)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e44d)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f8b8 = &DAT_0014e44d;
  do {
    (&DAT_0014e45d)[lVar9] =
         (((&DAT_0014e45d)[lVar9] ^ 0xff) & 0xd5 | (&DAT_0014e45d)[lVar9] & 0x2a) ^ 0x81;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f8c0 = &DAT_0014e45d;
  do {
    (&DAT_0014e46b)[lVar9] = (~(&DAT_0014e46b)[lVar9] & 0x3c | (&DAT_0014e46b)[lVar9] & 0xc3) ^ 200;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 6);
  lVar9 = 0;
  DAT_0014f8c8 = &DAT_0014e46b;
  do {
    (&DAT_0014e472)[lVar9] =
         (((&DAT_0014e472)[lVar9] ^ 0xff) & 0xec | (&DAT_0014e472)[lVar9] & 0x13) ^ 0xd8;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014f8d0 = &DAT_0014e472;
  do {
    (&DAT_0014e47c)[lVar9] =
         (((&DAT_0014e47c)[lVar9] ^ 0xff) & 0x6d | (&DAT_0014e47c)[lVar9] & 0x92) ^ 0x19;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x22);
  lVar9 = 0;
  DAT_0014f8d8 = &DAT_0014e47c;
  do {
    (&DAT_0014e49f)[lVar9] = ((&DAT_0014e49f)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e49f)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f8e0 = &DAT_0014e49f;
  do {
    (&DAT_0014e4b1)[lVar9] = (~(&DAT_0014e4b1)[lVar9] & 0x8f | (&DAT_0014e4b1)[lVar9] & 0x70) ^ 0xdb
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014f8e8 = &DAT_0014e4b1;
  DAT_0014f8f0 = &DAT_0014e4c0;
  DAT_0014f8f8 = &DAT_0014e4e0;
  DAT_0014e4e0 = DAT_0014e4e0 ^ 0xd4;
  bRam000000000014e4e1 = bRam000000000014e4e1 ^ 0xd4;
  bRam000000000014e4e2 = bRam000000000014e4e2 ^ 0xd4;
  bRam000000000014e4e3 = bRam000000000014e4e3 ^ 0xd4;
  bRam000000000014e4e4 = bRam000000000014e4e4 ^ 0xd4;
  bRam000000000014e4e5 = bRam000000000014e4e5 ^ 0xd4;
  bRam000000000014e4e6 = bRam000000000014e4e6 ^ 0xd4;
  bRam000000000014e4e7 = bRam000000000014e4e7 ^ 0xd4;
  bRam000000000014e4e8 = bRam000000000014e4e8 ^ 0xd4;
  bRam000000000014e4e9 = bRam000000000014e4e9 ^ 0xd4;
  bRam000000000014e4ea = bRam000000000014e4ea ^ 0xd4;
  bRam000000000014e4eb = bRam000000000014e4eb ^ 0xd4;
  bRam000000000014e4ec = bRam000000000014e4ec ^ 0xd4;
  bRam000000000014e4ed = bRam000000000014e4ed ^ 0xd4;
  bRam000000000014e4ee = bRam000000000014e4ee ^ 0xd4;
  bRam000000000014e4ef = bRam000000000014e4ef ^ 0xd4;
  DAT_0014e4c0 = DAT_0014e4c0 ^ 0xf4;
  bRam000000000014e4c1 = bRam000000000014e4c1 ^ 0xf4;
  bRam000000000014e4c2 = bRam000000000014e4c2 ^ 0xf4;
  bRam000000000014e4c3 = bRam000000000014e4c3 ^ 0xf4;
  bRam000000000014e4c4 = bRam000000000014e4c4 ^ 0xf4;
  bRam000000000014e4c5 = bRam000000000014e4c5 ^ 0xf4;
  bRam000000000014e4c6 = bRam000000000014e4c6 ^ 0xf4;
  bRam000000000014e4c7 = bRam000000000014e4c7 ^ 0xf4;
  bRam000000000014e4c8 = bRam000000000014e4c8 ^ 0xf4;
  bRam000000000014e4c9 = bRam000000000014e4c9 ^ 0xf4;
  bRam000000000014e4ca = bRam000000000014e4ca ^ 0xf4;
  bRam000000000014e4cb = bRam000000000014e4cb ^ 0xf4;
  bRam000000000014e4cc = bRam000000000014e4cc ^ 0xf4;
  bRam000000000014e4cd = bRam000000000014e4cd ^ 0xf4;
  bRam000000000014e4ce = bRam000000000014e4ce ^ 0xf4;
  bRam000000000014e4cf = bRam000000000014e4cf ^ 0xf4;
  do {
    (&DAT_0014e4f1)[lVar9] =
         (((&DAT_0014e4f1)[lVar9] ^ 0xff) & 0x75 | (&DAT_0014e4f1)[lVar9] & 0x8a) ^ 1;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f900 = &DAT_0014e4f1;
  do {
    (&DAT_0014e4fd)[lVar9] =
         (((&DAT_0014e4fd)[lVar9] ^ 0xff) & 100 | (&DAT_0014e4fd)[lVar9] & 0x9b) ^ 0x70;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 10);
  lVar9 = 0;
  DAT_0014f908 = &DAT_0014e4fd;
  do {
    (&DAT_0014e508)[lVar9] = ((&DAT_0014e508)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e508)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f910 = &DAT_0014e508;
  do {
    (&DAT_0014e51b)[lVar9] = ((&DAT_0014e51b)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e51b)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f918 = &DAT_0014e51b;
  DAT_0014f920 = &DAT_0014e530;
  DAT_0014e550 = DAT_0014e550 ^ 0x94;
  bRam000000000014e551 = bRam000000000014e551 ^ 0x94;
  bRam000000000014e552 = bRam000000000014e552 ^ 0x94;
  bRam000000000014e553 = bRam000000000014e553 ^ 0x94;
  bRam000000000014e554 = bRam000000000014e554 ^ 0x94;
  bRam000000000014e555 = bRam000000000014e555 ^ 0x94;
  bRam000000000014e556 = bRam000000000014e556 ^ 0x94;
  bRam000000000014e557 = bRam000000000014e557 ^ 0x94;
  bRam000000000014e558 = bRam000000000014e558 ^ 0x94;
  bRam000000000014e559 = bRam000000000014e559 ^ 0x94;
  bRam000000000014e55a = bRam000000000014e55a ^ 0x94;
  bRam000000000014e55b = bRam000000000014e55b ^ 0x94;
  bRam000000000014e55c = bRam000000000014e55c ^ 0x94;
  bRam000000000014e55d = bRam000000000014e55d ^ 0x94;
  bRam000000000014e55e = bRam000000000014e55e ^ 0x94;
  bRam000000000014e55f = bRam000000000014e55f ^ 0x94;
  DAT_0014f928 = &DAT_0014e550;
  DAT_0014e530 = DAT_0014e530 ^ 0xf4;
  bRam000000000014e531 = bRam000000000014e531 ^ 0xf4;
  bRam000000000014e532 = bRam000000000014e532 ^ 0xf4;
  bRam000000000014e533 = bRam000000000014e533 ^ 0xf4;
  bRam000000000014e534 = bRam000000000014e534 ^ 0xf4;
  bRam000000000014e535 = bRam000000000014e535 ^ 0xf4;
  bRam000000000014e536 = bRam000000000014e536 ^ 0xf4;
  bRam000000000014e537 = bRam000000000014e537 ^ 0xf4;
  bRam000000000014e538 = bRam000000000014e538 ^ 0xf4;
  bRam000000000014e539 = bRam000000000014e539 ^ 0xf4;
  bRam000000000014e53a = bRam000000000014e53a ^ 0xf4;
  bRam000000000014e53b = bRam000000000014e53b ^ 0xf4;
  bRam000000000014e53c = bRam000000000014e53c ^ 0xf4;
  bRam000000000014e53d = bRam000000000014e53d ^ 0xf4;
  bRam000000000014e53e = bRam000000000014e53e ^ 0xf4;
  bRam000000000014e53f = bRam000000000014e53f ^ 0xf4;
  do {
    (&DAT_0014e561)[lVar9] = ((&DAT_0014e561)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e561)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x18);
  lVar9 = 0;
  DAT_0014f930 = &DAT_0014e561;
  do {
    (&DAT_0014e57a)[lVar9] =
         (((&DAT_0014e57a)[lVar9] ^ 0xff) & 0xb | (&DAT_0014e57a)[lVar9] & 0xf4) ^ 0xdf;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f938 = &DAT_0014e57a;
  do {
    (&DAT_0014e58f)[lVar9] = ((&DAT_0014e58f)[lVar9] ^ 0xff) & 0x74 | (&DAT_0014e58f)[lVar9] & 0x8b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f940 = &DAT_0014e58f;
  do {
    (&DAT_0014e59f)[lVar9] =
         (((&DAT_0014e59f)[lVar9] ^ 0xff) & 0xd0 | (&DAT_0014e59f)[lVar9] & 0x2f) ^ 0xc4;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f948 = &DAT_0014e59f;
  do {
    (&DAT_0014e5b1)[lVar9] =
         (((&DAT_0014e5b1)[lVar9] ^ 0xff) & 0x1d | (&DAT_0014e5b1)[lVar9] & 0xe2) ^ 0xa9;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014f950 = &DAT_0014e5b1;
  do {
    (&DAT_0014e5bd)[lVar9] = ((&DAT_0014e5bd)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e5bd)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1c);
  lVar9 = 0;
  DAT_0014f958 = &DAT_0014e5bd;
  do {
    (&DAT_0014e5da)[lVar9] =
         ~(((&DAT_0014e5da)[lVar9] ^ 0xff) & 0xb | (&DAT_0014e5da)[lVar9] & 0xf4);
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f960 = &DAT_0014e5da;
  do {
    (&DAT_0014e5e8)[lVar9] = ((&DAT_0014e5e8)[lVar9] ^ 0xff) & 0x94 | (&DAT_0014e5e8)[lVar9] & 0x6b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f968 = &DAT_0014e5e8;
  do {
    (&DAT_0014e5f6)[lVar9] = ((&DAT_0014e5f6)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e5f6)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x14);
  lVar9 = 0;
  DAT_0014f970 = &DAT_0014e5f6;
  do {
    (&DAT_0014e60b)[lVar9] = (&DAT_0014e60b)[lVar9] ^ 0xd4;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  lVar9 = 0;
  DAT_0014f978 = &DAT_0014e60b;
  do {
    (&DAT_0014e61d)[lVar9] =
         (((&DAT_0014e61d)[lVar9] ^ 0xff) & 0xda | (&DAT_0014e61d)[lVar9] & 0x25) ^ 0xce;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x15);
  lVar9 = 0;
  DAT_0014f980 = &DAT_0014e61d;
  DAT_0014f988 = &DAT_0014e640;
  DAT_0014e640 = DAT_0014e640 ^ 0xb4;
  bRam000000000014e641 = bRam000000000014e641 ^ 0xb4;
  bRam000000000014e642 = bRam000000000014e642 ^ 0xb4;
  bRam000000000014e643 = bRam000000000014e643 ^ 0xb4;
  bRam000000000014e644 = bRam000000000014e644 ^ 0xb4;
  bRam000000000014e645 = bRam000000000014e645 ^ 0xb4;
  bRam000000000014e646 = bRam000000000014e646 ^ 0xb4;
  bRam000000000014e647 = bRam000000000014e647 ^ 0xb4;
  bRam000000000014e648 = bRam000000000014e648 ^ 0xb4;
  bRam000000000014e649 = bRam000000000014e649 ^ 0xb4;
  bRam000000000014e64a = bRam000000000014e64a ^ 0xb4;
  bRam000000000014e64b = bRam000000000014e64b ^ 0xb4;
  bRam000000000014e64c = bRam000000000014e64c ^ 0xb4;
  bRam000000000014e64d = bRam000000000014e64d ^ 0xb4;
  bRam000000000014e64e = bRam000000000014e64e ^ 0xb4;
  bRam000000000014e64f = bRam000000000014e64f ^ 0xb4;
  do {
    (&DAT_0014e651)[lVar9] = ((&DAT_0014e651)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e651)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014f990 = &DAT_0014e651;
  do {
    (&DAT_0014e660)[lVar9] = ((&DAT_0014e660)[lVar9] ^ 0xff) & 0xf4 | (&DAT_0014e660)[lVar9] & 0xb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f998 = &DAT_0014e660;
  do {
    (&DAT_0014e678)[lVar9] = (~(&DAT_0014e678)[lVar9] & 0xee | (&DAT_0014e678)[lVar9] & 0x11) ^ 0x7a
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f9a0 = &DAT_0014e678;
  do {
    (&DAT_0014e686)[lVar9] = ((&DAT_0014e686)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e686)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x17);
  lVar9 = 0;
  DAT_0014f9a8 = &DAT_0014e686;
  do {
    (&DAT_0014e69e)[lVar9] = (~(&DAT_0014e69e)[lVar9] & 0x83 | (&DAT_0014e69e)[lVar9] & 0x7c) ^ 0x57
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xf);
  lVar9 = 0;
  DAT_0014f9b0 = &DAT_0014e69e;
  do {
    (&DAT_0014e6ae)[lVar9] = (~(&DAT_0014e6ae)[lVar9] & 0x38 | (&DAT_0014e6ae)[lVar9] & 199) ^ 0x4c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f9b8 = &DAT_0014e6ae;
  do {
    (&DAT_0014e6c2)[lVar9] = ((&DAT_0014e6c2)[lVar9] ^ 0xff) & 0x14 | (&DAT_0014e6c2)[lVar9] & 0xeb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f9c0 = &DAT_0014e6c2;
  do {
    (&DAT_0014e6d5)[lVar9] = ((&DAT_0014e6d5)[lVar9] ^ 0xff) & 0xb4 | (&DAT_0014e6d5)[lVar9] & 0x4b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x1b);
  lVar9 = 0;
  DAT_0014f9c8 = &DAT_0014e6d5;
  do {
    (&DAT_0014e6f1)[lVar9] = ((&DAT_0014e6f1)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e6f1)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f9d0 = &DAT_0014e6f1;
  do {
    (&DAT_0014e704)[lVar9] = (~(&DAT_0014e704)[lVar9] & 0x18 | (&DAT_0014e704)[lVar9] & 0xe7) ^ 0xec
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f9d8 = &DAT_0014e704;
  do {
    (&DAT_0014e718)[lVar9] =
         (((&DAT_0014e718)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e718)[lVar9] & 0xcb) ^ 0xa0;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xc);
  lVar9 = 0;
  DAT_0014f9e0 = &DAT_0014e718;
  do {
    (&DAT_0014e725)[lVar9] =
         (((&DAT_0014e725)[lVar9] ^ 0xff) & 100 | (&DAT_0014e725)[lVar9] & 0x9b) ^ 0x50;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x13);
  lVar9 = 0;
  DAT_0014f9e8 = &DAT_0014e725;
  do {
    (&DAT_0014e739)[lVar9] =
         (((&DAT_0014e739)[lVar9] ^ 0xff) & 0x29 | (&DAT_0014e739)[lVar9] & 0xd6) ^ 0xfd;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014f9f0 = &DAT_0014e739;
  do {
    (&DAT_0014e747)[lVar9] =
         (((&DAT_0014e747)[lVar9] ^ 0xff) & 0xac | (&DAT_0014e747)[lVar9] & 0x53) ^ 0xd8;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014f9f8 = &DAT_0014e747;
  do {
    (&DAT_0014e75a)[lVar9] = ((&DAT_0014e75a)[lVar9] ^ 0xff) & 0x54 | (&DAT_0014e75a)[lVar9] & 0xab;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 9);
  lVar9 = 0;
  DAT_0014fa00 = &DAT_0014e75a;
  do {
    (&DAT_0014e764)[lVar9] = (~(&DAT_0014e764)[lVar9] & 0x78 | (&DAT_0014e764)[lVar9] & 0x87) ^ 0x8c
    ;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xe);
  lVar9 = 0;
  DAT_0014fa08 = &DAT_0014e764;
  do {
    (&DAT_0014e773)[lVar9] = ((&DAT_0014e773)[lVar9] ^ 0xff) & 0x34 | (&DAT_0014e773)[lVar9] & 0xcb;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014fa10 = &DAT_0014e773;
  do {
    (&DAT_0014e77f)[lVar9] =
         (((&DAT_0014e77f)[lVar9] ^ 0xff) & 0x9c | (&DAT_0014e77f)[lVar9] & 99) ^ 0x48;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014fa18 = &DAT_0014e77f;
  do {
    (&DAT_0014e78b)[lVar9] =
         (((&DAT_0014e78b)[lVar9] ^ 0xff) & 10 | (&DAT_0014e78b)[lVar9] & 0xf5) ^ 0x1e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014fa20 = &DAT_0014e78b;
  DAT_0014fa28 = &DAT_0014e798;
  DAT_0014e798 = DAT_0014e798 ^
                 (DAT_0014e798 ^
                 CONCAT17(~(byte)(DAT_0014e798 >> 0x38),
                          CONCAT16(~(byte)(DAT_0014e798 >> 0x30),
                                   CONCAT15(~(byte)(DAT_0014e798 >> 0x28),
                                            CONCAT14(~(byte)(DAT_0014e798 >> 0x20),
                                                     CONCAT13(~(byte)(DAT_0014e798 >> 0x18),
                                                              CONCAT12(~(byte)(DAT_0014e798 >> 0x10)
                                                                       ,CONCAT11(~(byte)(
                                                  DAT_0014e798 >> 8),~(byte)DAT_0014e798)))))))) &
                 0xf4f4f4f4f4f4f4f4;
  do {
    (&DAT_0014e7a1)[lVar9] =
         (((&DAT_0014e7a1)[lVar9] ^ 0xff) & 200 | (&DAT_0014e7a1)[lVar9] & 0x37) ^ 0x5c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014e7ac = (DAT_0014e7ac ^ 0xff) & 0x34 | DAT_0014e7ac & 0xcb;
  DAT_0014e7ad = ((DAT_0014e7ad ^ 0xff) & 0x5e | DAT_0014e7ad & 0xa1) ^ 0x6a;
  DAT_0014fa30 = &DAT_0014e7a1;
  DAT_0014fa38 = &DAT_0014e7ac;
  do {
    (&DAT_0014e7af)[lVar9] = ((&DAT_0014e7af)[lVar9] ^ 0xff) & 0xd4 | (&DAT_0014e7af)[lVar9] & 0x2b;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 7);
  lVar9 = 0;
  DAT_0014fa40 = &DAT_0014e7af;
  do {
    (&DAT_0014e7b7)[lVar9] =
         (((&DAT_0014e7b7)[lVar9] ^ 0xff) & 0x71 | (&DAT_0014e7b7)[lVar9] & 0x8e) ^ 5;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 5);
  lVar9 = 0;
  DAT_0014fa48 = &DAT_0014e7b7;
  do {
    (&DAT_0014e7bd)[lVar9] =
         (((&DAT_0014e7bd)[lVar9] ^ 0xff) & 0x2a | (&DAT_0014e7bd)[lVar9] & 0xd5) ^ 0x3e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 3);
  lVar9 = 0;
  DAT_0014fa50 = &DAT_0014e7bd;
  do {
    (&DAT_0014e7c1)[lVar9] =
         (((&DAT_0014e7c1)[lVar9] ^ 0xff) & 0x6a | (&DAT_0014e7c1)[lVar9] & 0x95) ^ 0x3e;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xb);
  lVar9 = 0;
  DAT_0014fa58 = &DAT_0014e7c1;
  do {
    (&DAT_0014e7cd)[lVar9] =
         (((&DAT_0014e7cd)[lVar9] ^ 0xff) & 0x68 | (&DAT_0014e7cd)[lVar9] & 0x97) ^ 0x9c;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0xd);
  lVar9 = 0;
  DAT_0014fa60 = &DAT_0014e7cd;
  do {
    (&DAT_0014e7db)[lVar9] =
         (((&DAT_0014e7db)[lVar9] ^ 0xff) & 0x29 | (&DAT_0014e7db)[lVar9] & 0xd6) ^ 0x1d;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x12);
  lVar9 = 0;
  DAT_0014fa68 = &DAT_0014e7db;
  do {
    (&DAT_0014e7ee)[lVar9] =
         (((&DAT_0014e7ee)[lVar9] ^ 0xff) & 0x86 | (&DAT_0014e7ee)[lVar9] & 0x79) ^ 0x52;
    lVar9 = lVar9 + 1;
  } while (lVar9 != 0x11);
  DAT_0014fa70 = &DAT_0014e7ee;
  return;
}


/* ===== 0x139c28  FUN_00139c28  (29136 bytes) ===== */
/* routine not recovered */

/* ===== 0x140df8  FUN_00140df8  (88 bytes) ===== */

void FUN_00140df8(long param_1)
{
  FUN_0010cbf8(param_1 + 0x10);
  FUN_0010cbf8(param_1 + 8);
  pthread_mutex_destroy((pthread_mutex_t *)(param_1 + 0x20));
  FUN_0010c9f0(param_1 + 0x18);
  FUN_0010c9f0(param_1 + 0x10);
  FUN_0010c9f0(param_1 + 8);
  return;
}


/* ===== 0x140e50  FUN_00140e50  (360 bytes) ===== */

void FUN_00140e50(long param_1)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined8 uVar4;
  char *local_50;
  char *local_48;
  long local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010c884(&local_40);
  FUN_0010c9f0(&local_40);
  if (local_40 != 0) {
    FUN_00125098(&local_40);
    FUN_0010c884(&local_48);
    FUN_0010cd7c(&local_48,&local_40);
    FUN_0010ce94(&local_48,DAT_0014f7e8);
    iVar2 = access(local_48,0);
    if (iVar2 != 0) {
      mkdir(local_48,0x1c0);
    }
    FUN_0010ce94(&local_48,DAT_0014f810);
    pcVar3 = strdup(local_48);
    FUN_0010cc98(param_1 + 0x10,pcVar3);
    FUN_0010c884(&local_50);
    FUN_0010cd7c(&local_50,&local_40);
    FUN_0010ce94(&local_50,DAT_0014f7e8);
    iVar2 = access(local_48,0);
    if (iVar2 != 0) {
      mkdir(local_48,0x1c0);
    }
    FUN_0010ce94(&local_50,DAT_0014f818);
    uVar4 = FUN_00124248();
    FUN_0010cef0(&local_50,&DAT_001043b6,uVar4);
    pcVar3 = strdup(local_50);
    FUN_0010cc98(param_1 + 0x18,pcVar3);
    FUN_0010c9f0(&local_50);
    FUN_0010c9f0(&local_48);
    FUN_0010c9f0(&local_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x140fb8  FUN_00140fb8  (336 bytes) ===== */

void FUN_00140fb8(long param_1)
{
  long lVar1;
  undefined4 uVar2;
  void *pvVar3;
  int iVar4;
  undefined8 uVar5;
  long lVar6;
  undefined4 local_6c;
  void *local_68;
  long local_60;
  undefined4 local_54;
  void *local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  uVar5 = FUN_00140e50(param_1);
  local_50 = (void *)0x0;
  local_54 = 0;
  iVar4 = FUN_00141108(uVar5,*(undefined8 *)(param_1 + 0x10),&local_50,&local_54);
  pvVar3 = local_50;
  if (iVar4 == 0) {
    local_68 = (void *)0x0;
    local_6c = 0;
    iVar4 = FUN_00127ae0(local_50,local_54,&local_68,&local_6c,&DAT_00105698);
    if (pvVar3 != (void *)0x0) {
      free(pvVar3);
    }
    pvVar3 = local_68;
    uVar2 = local_6c;
    if (iVar4 == 0) {
      local_60 = FUN_00117478();
      if (local_60 == 0) {
        if (pvVar3 != (void *)0x0) {
          free(pvVar3);
        }
      }
      else {
        iVar4 = FUN_0011e644(local_60,pvVar3,uVar2);
        if (pvVar3 != (void *)0x0) {
          free(pvVar3);
          local_50 = (void *)0x0;
        }
        if (iVar4 == 0) {
          lVar6 = FUN_0010ca08(param_1 + 8);
          if (lVar6 == 0) {
            FUN_0011c598(*(undefined8 *)(local_60 + 0x18),&DAT_00104465,param_1 + 8);
          }
        }
        FUN_0011736c(&local_60);
      }
    }
  }
  iVar4 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar4);
  }
  return;
}


/* ===== 0x141108  FUN_00141108  (408 bytes) ===== */

int FUN_00141108(undefined8 param_1,char *param_2,long *param_3,undefined4 *param_4)
{
  int iVar1;
  int *piVar2;
  FILE *__stream;
  size_t __size;
  size_t sVar3;
  int iVar4;
  void *__ptr;
  
  *param_3 = 0;
  piVar2 = (int *)__errno();
  *piVar2 = 0;
  __stream = fopen(param_2,"rb");
  if (__stream == (FILE *)0x0) {
    return -0x4d4d9022 - (*piVar2 + -0x4d4d652a);
  }
  *piVar2 = 0;
  iVar1 = fseek(__stream,0,2);
  if (iVar1 == 0) {
    *piVar2 = 0;
    __size = ftell(__stream);
    if ((long)__size < 0) {
      __ptr = (void *)0x0;
      iVar1 = -13000 - *piVar2;
      goto LAB_00141184;
    }
    rewind(__stream);
    *piVar2 = 0;
    __ptr = calloc(1,__size);
    if (__ptr == (void *)0x0) {
      iVar1 = -14000;
      goto LAB_00141184;
    }
    *piVar2 = 0;
    sVar3 = fread(__ptr,1,__size,__stream);
    *param_4 = (int)sVar3;
    if (((sVar3 ^ 0xffffffff00000000) & sVar3) == __size) {
      iVar1 = 0;
      *param_3 = (long)__ptr;
      goto LAB_00141184;
    }
    iVar1 = -0x310f5c81 - (*piVar2 + -0x310f5c81);
    iVar4 = -15000;
  }
  else {
    __ptr = (void *)0x0;
    iVar1 = 0x60c44918 - (*piVar2 + 0x60c44918);
    iVar4 = -12000;
  }
  iVar1 = iVar1 + iVar4;
LAB_00141184:
  fclose(__stream);
  if (((__ptr == (void *)0x0) == ((void *)*param_3 == __ptr)) &&
     (__ptr != (void *)0x0 || (void *)*param_3 != __ptr)) {
    free(__ptr);
  }
  return iVar1;
}


/* ===== 0x1412a0  FUN_001412a0  (372 bytes) ===== */

int FUN_001412a0(long param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  undefined4 local_6c;
  void *local_68;
  undefined4 local_5c;
  void *local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  iVar2 = pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  local_58 = (void *)0x0;
  local_5c = 0;
  lVar4 = FUN_00117478(iVar2);
  local_50 = lVar4;
  if (lVar4 != 0) {
    iVar2 = FUN_0011c720(*(undefined8 *)(lVar4 + 0x18),&DAT_00104465,*(undefined8 *)(param_1 + 8));
    if ((iVar2 == 0) && (iVar2 = FUN_0011ec40(lVar4,&local_58,&local_5c), iVar2 == 0)) {
      local_68 = (void *)0x0;
      local_6c = 0;
      iVar2 = FUN_00127a04(local_58,local_5c,&local_68,&local_6c,&DAT_00105698);
      if (iVar2 == 0) {
        if (local_58 == (void *)0x0) {
          local_58 = local_68;
          local_5c = local_6c;
        }
        else {
          free(local_58);
          local_58 = local_68;
          local_5c = local_6c;
          if (local_50 == 0) goto LAB_0014135c;
        }
      }
    }
    FUN_0011736c(&local_50);
  }
LAB_0014135c:
  if (local_58 == (void *)0x0) {
    iVar2 = -1;
  }
  else {
    iVar2 = FUN_00127e44(*(undefined8 *)(param_1 + 0x18),local_58,local_5c);
    if (iVar2 == 0) {
      iVar2 = remove(*(char **)(param_1 + 0x10));
      rename(*(char **)(param_1 + 0x18),*(char **)(param_1 + 0x10));
    }
    if (local_58 != (void *)0x0) {
      free(local_58);
    }
  }
  iVar3 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return iVar2;
}


/* ===== 0x141414  FUN_00141414  (112 bytes) ===== */

int FUN_00141414(char *param_1,char *param_2)
{
  int iVar1;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  if (*param_2 != '\0') {
    FUN_0010cc98(param_1 + 8,param_2);
    FUN_00140e50(param_1);
    if ((*param_1 == '\0') && (iVar1 = FUN_001412a0(param_1), iVar1 == 0)) {
      *param_1 = '\x01';
    }
  }
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  return iVar1;
}


/* ===== 0x141484  FUN_00141484  (88 bytes) ===== */

undefined8 FUN_00141484(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x20));
  lVar1 = FUN_0010ca08((undefined8 *)(param_1 + 8));
  if (lVar1 == 0) {
    FUN_00140fb8(param_1);
  }
  uVar2 = *(undefined8 *)(param_1 + 8);
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x20));
  return uVar2;
}


/* ===== 0x1414dc  FUN_001414dc  (28 bytes) ===== */

void FUN_001414dc(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_001414f8(param_1,PTR_DAT_0014c480,param_2,param_3);
  return;
}


/* ===== 0x1414f8  FUN_001414f8  (1024 bytes) ===== */

bool FUN_001414f8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  char cVar1;
  long lVar2;
  bool bVar3;
  bool bVar4;
  void *pvVar5;
  bool bVar6;
  bool bVar7;
  bool bVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  ulong uVar13;
  long lVar14;
  undefined8 uVar15;
  char *pcVar16;
  char *pcVar17;
  stat local_1110;
  char *pcStack_1080;
  undefined1 auStack_1078 [8];
  void *local_1070 [512];
  long local_70;
  
  lVar2 = tpidr_el0;
  local_70 = *(long *)(lVar2 + 0x28);
  FUN_0010cbf8(param_4);
  FUN_0010c884(auStack_1078);
  uVar13 = FUN_0012e220(param_3,param_2,auStack_1078);
  if (((uVar13 & 1) == 0) || (lVar14 = FUN_0010ca08(auStack_1078), lVar14 == 0)) {
    bVar8 = false;
  }
  else {
    uVar15 = FUN_0010ca08(auStack_1078);
    pcVar16 = (char *)FUN_0010cf88(auStack_1078,uVar15);
    FUN_0010c884(local_1110.__unused + 1);
    uVar9 = FUN_001251d4();
    uVar15 = FUN_0011337c();
    uVar10 = FUN_0012ff40(uVar15,param_1);
    bVar6 = uVar9 == 0;
    bVar7 = uVar10 == 0;
    bVar3 = ((uVar9 ^ 0xffffffff) & 0x2fed0c31 | uVar9 & 0xd012f3ce) ==
            ((uVar10 ^ 0xffffffff) & 0x2fed0c31 | uVar10 & 0xd012f3ce);
    bVar4 = (~uVar9 | uVar10 ^ 0xffffffff) == 0xffffffff;
    bVar8 = false;
    if (((!bVar7 || bVar6) && (!bVar6 || bVar7) || (!bVar3 || !bVar4)) &&
       ((bVar7 && !bVar6 || bVar6 && !bVar7) == (bVar3 && bVar4))) {
      pcVar16 = strtok_r(pcVar16,",",&pcStack_1080);
      if (pcVar16 != (char *)0x0) {
        do {
          lVar14 = FUN_0010ca08(param_4);
          if (lVar14 != 0) break;
          pcVar16 = strtok_r(pcVar16,":",(char **)(local_1110.__unused + 2));
          if ((pcVar16 != (char *)0x0) &&
             (pcVar17 = strtok_r((char *)0x0,":",(char **)(local_1110.__unused + 2)),
             pcVar17 != (char *)0x0)) {
            FUN_0010cbf8(local_1110.__unused + 1);
            cVar1 = *pcVar16;
            if (cVar1 == '0') {
              if (0x1c >= (int)uVar9 || 0x1c < (int)uVar10 != 0x1c < (int)uVar9) {
                local_1070[0] = (void *)0x0;
                local_1110.st_dev = local_1110.st_dev & 0xffffffff00000000;
                iVar11 = FUN_001289f8(pcVar17,local_1070,&local_1110);
                if ((iVar11 == 0) && ((int)local_1110.st_dev == 0x41)) {
                  lVar14 = 0;
                  do {
                    FUN_0010cef0(local_1110.__unused + 1,&DAT_0010465f,
                                 *(undefined1 *)((long)local_1070[0] + lVar14));
                    lVar14 = lVar14 + 1;
                  } while (lVar14 != 0x41);
                }
                if (local_1070[0] != (void *)0x0) {
                  free(local_1070[0]);
                }
LAB_00141800:
                lVar14 = FUN_0010ca08(local_1110.__unused + 1);
                if (lVar14 != 0) {
                  FUN_0010c8d8(local_1070,pcVar17);
                  pvVar5 = local_1070[0];
                  uVar15 = FUN_0010ca08(local_1070);
                  uVar15 = FUN_0010efac(pvVar5,uVar15,0);
                  FUN_0010cef0(param_4,&DAT_001043b6,uVar15);
                  FUN_0010ce94(param_4,&DAT_0010547f);
                  FUN_0010cd7c(param_4,local_1110.__unused + 1);
                  FUN_0010c9f0(local_1070);
                  break;
                }
              }
            }
            else if (((int)uVar9 < 0x1d == (cVar1 != '1')) && (0x1c < (int)uVar9 || cVar1 == '1')) {
              memset(local_1070,0,0x1000);
              iVar11 = 0x61;
              local_1110.st_ctim.tv_sec = 0;
              local_1110.st_mtim.tv_nsec = 0;
              local_1110.__unused[0] = 0;
              local_1110.st_ctim.tv_nsec = 0;
              local_1110.st_atim.tv_sec = 0;
              local_1110.st_blocks = 0;
              local_1110.st_mtim.tv_sec = 0;
              local_1110.st_atim.tv_nsec = 0;
              local_1110.st_rdev = 0;
              local_1110.st_gid = 0;
              local_1110.__pad0 = 0;
              local_1110.st_blksize = 0;
              local_1110.st_size = 0;
              local_1110.st_ino = 0;
              local_1110.st_dev = 0;
              local_1110.st_mode = 0;
              local_1110.st_uid = 0;
              local_1110.st_nlink = 0;
              do {
                iVar12 = FUN_00141914(local_1070);
                if ((iVar12 < 1) || (iVar12 = lstat((char *)local_1070,&local_1110), iVar12 != 0)) {
                  FUN_0010cbf8(local_1110.__unused + 1);
                  break;
                }
                FUN_0010cef0(local_1110.__unused + 1,"%010lx",
                             local_1110.st_mtim.tv_nsec / 10000000 + local_1110.st_mtim.tv_sec * 100
                            );
                iVar11 = iVar11 + 1;
              } while (iVar11 != 0x6d);
              goto LAB_00141800;
            }
          }
          pcVar16 = strtok_r((char *)0x0,",",&pcStack_1080);
        } while (pcVar16 != (char *)0x0);
      }
      FUN_0010cfc8(auStack_1078);
      lVar14 = FUN_0010ca08(param_4);
      bVar8 = lVar14 != 0;
    }
    FUN_0010c9f0(local_1110.__unused + 1);
  }
  FUN_0010c9f0(auStack_1078);
  if (*(long *)(lVar2 + 0x28) != local_70) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar8;
}


/* ===== 0x1418f8  FUN_001418f8  (28 bytes) ===== */

void FUN_001418f8(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_001414f8(param_1,PTR_DAT_0014c478,param_2,param_3);
  return;
}


/* ===== 0x141914  FUN_00141914  (156 bytes) ===== */

void FUN_00141914(char *param_1,undefined8 param_2,undefined8 param_3,char *param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined8 local_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined1 *local_70;
  undefined1 **ppuStack_68;
  undefined8 *puStack_60;
  undefined8 uStack_58;
  
  ppuStack_68 = &local_70;
  puStack_60 = &local_90;
  lVar1 = tpidr_el0;
  lVar3 = *(long *)(lVar1 + 0x28);
  uStack_58 = 0xffffff80ffffffe0;
  local_90 = param_5;
  local_88 = param_6;
  uStack_80 = param_7;
  local_78 = param_8;
  local_70 = (undefined1 *)register0x00000008;
  iVar2 = vsnprintf(param_1,0x1000,param_4,&local_70);
  if (*(long *)(lVar1 + 0x28) != lVar3) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x1419b0  FUN_001419b0  (632 bytes) ===== */

undefined8 FUN_001419b0(undefined8 param_1,undefined8 *param_2)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  ulong uVar4;
  long *plVar5;
  undefined8 uVar6;
  long lVar7;
  ulonglong uVar8;
  undefined4 local_e0;
  char local_dc [4];
  undefined1 auStack_d8 [24];
  undefined1 auStack_c0 [24];
  undefined1 auStack_a8 [24];
  undefined8 local_90 [3];
  undefined1 auStack_78 [24];
  undefined1 auStack_60 [24];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  FUN_0010cbf8(param_2);
  uVar3 = FUN_0011337c();
  FUN_0012d7f8(auStack_60,DAT_0014f130);
  uVar4 = FUN_0012cac0(auStack_60);
  if ((uVar4 & 1) != 0) {
    uVar3 = 0xfffff430;
    goto LAB_00141b90;
  }
  FUN_0012ca58(auStack_78);
  iVar2 = FUN_00130438(auStack_60,auStack_78,DAT_0014f240,&DAT_0014f6a8);
  if (iVar2 == 0) {
    FUN_0012f480(local_90,DAT_0014f6b0);
    uVar4 = FUN_0012cac0(local_90);
    if ((uVar4 & 1) == 0) {
      plVar5 = (long *)FUN_0012c824();
      uVar6 = FUN_0012d10c(local_90);
      uVar6 = (**(code **)(*plVar5 + 0x560))(plVar5,1,uVar6,local_90[0]);
      FUN_0012cb0c(auStack_a8,uVar6,2);
      FUN_0012f648(auStack_c0,uVar3,param_1);
      uVar4 = FUN_0012cac0(auStack_c0);
      if ((uVar4 & 1) == 0) {
        FUN_0012ca58(auStack_d8);
        iVar2 = FUN_00132e24(auStack_c0,auStack_d8,DAT_0014f650,auStack_78,&DAT_0014ee60,
                             &DAT_0014ee60,auStack_a8,&DAT_0014ee60);
        if ((iVar2 == 0) && (uVar4 = FUN_0012cac0(auStack_d8), (uVar4 & 1) == 0)) {
          iVar2 = FUN_00132fdc(auStack_d8,local_dc,"moveToNext");
          if ((iVar2 != 0) || (local_dc[0] == '\0')) {
LAB_00141b4c:
            FUN_0013341c(auStack_d8,&DAT_0014ee40,"close");
            goto LAB_00141b64;
          }
          local_e0 = 1;
          iVar2 = FUN_001332a4(auStack_d8,param_2,"getString",&local_e0);
          if (iVar2 != 0) goto LAB_00141b4c;
          FUN_0013341c(auStack_d8,&DAT_0014ee40,"close");
          lVar7 = FUN_0010ca08(param_2);
          if ((lVar7 != 0) && (uVar8 = strtoull((char *)*param_2,(char **)0x0,10), uVar8 != 0)) {
            FUN_0010cbf8(param_2);
            FUN_0010cef0(param_2,&DAT_00104773,uVar8);
          }
          uVar3 = 0;
        }
        else {
LAB_00141b64:
          uVar3 = 0xfffff430;
        }
        FUN_0012d224(auStack_d8);
      }
      else {
        uVar3 = 0xfffff430;
      }
      FUN_0012d224(auStack_c0);
      FUN_0012d224(auStack_a8);
    }
    else {
      uVar3 = 0xfffff430;
    }
    FUN_0012d224(local_90);
  }
  else {
    uVar3 = 0xfffff430;
  }
  FUN_0012d224(auStack_78);
LAB_00141b90:
  FUN_0012d224(auStack_60);
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar3;
}


/* ===== 0x141c28  FUN_00141c28  (128 bytes) ===== */

undefined8 FUN_00141c28(undefined1 *param_1)
{
  int iVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  
  lVar2 = FUN_0011337c();
  *(undefined8 *)(param_1 + 0x20) = *(undefined8 *)(lVar2 + 0x290);
  *(undefined8 *)(param_1 + 0x28) = *(undefined8 *)(lVar2 + 0x298);
  uVar3 = FUN_0012cac0(lVar2 + 600);
  uVar4 = 0;
  if ((((uVar3 & 1) == 0) && (*(long *)(param_1 + 0x20) != 0)) && (*(long *)(param_1 + 0x28) != 0))
  {
    iVar1 = FUN_00114570(lVar2 + 600,param_1 + 8,&DAT_00105290);
    if (iVar1 == 0) {
      uVar4 = 1;
      *param_1 = 1;
    }
    else {
      uVar4 = 0;
    }
  }
  return uVar4;
}


/* ===== 0x141ca8  FUN_00141ca8  (152 bytes) ===== */

void FUN_00141ca8(char *param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined8 uVar4;
  char local_44 [4];
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 == '\0') {
    bVar2 = false;
  }
  else {
    uVar4 = *(undefined8 *)(param_1 + 0x20);
    local_40 = 0;
    FUN_0012e0ec(&local_40);
    iVar3 = FUN_0012cce8(param_1 + 8,local_44,uVar4,&local_40);
    bVar2 = iVar3 == 0 && local_44[0] != '\0';
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x141d40  FUN_00141d40  (152 bytes) ===== */

void FUN_00141d40(char *param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  undefined8 uVar4;
  char local_44 [4];
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 == '\0') {
    bVar2 = false;
  }
  else {
    uVar4 = *(undefined8 *)(param_1 + 0x28);
    local_40 = 0;
    FUN_0012e0ec(&local_40);
    iVar3 = FUN_0012cce8(param_1 + 8,local_44,uVar4,&local_40);
    bVar2 = iVar3 == 0 && local_44[0] != '\0';
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x141dd8  FUN_00141dd8  (172 bytes) ===== */

undefined8 FUN_00141dd8(undefined1 *param_1)
{
  int iVar1;
  long lVar2;
  ulong uVar3;
  undefined8 uVar4;
  
  iVar1 = pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
  lVar2 = FUN_0011337c(iVar1);
  *(undefined8 *)(param_1 + 0x20) = *(undefined8 *)(lVar2 + 0x210);
  *(undefined8 *)(param_1 + 0x28) = *(undefined8 *)(lVar2 + 0x208);
  *(undefined8 *)(param_1 + 0x30) = *(undefined8 *)(lVar2 + 0x228);
  uVar3 = FUN_0012cac0(lVar2 + 0x1d8);
  uVar4 = 0;
  if (((((uVar3 & 1) == 0) && (*(long *)(param_1 + 0x20) != 0)) && (*(long *)(param_1 + 0x28) != 0))
     && (*(long *)(param_1 + 0x30) != 0)) {
    iVar1 = FUN_00114570(lVar2 + 0x1d8,param_1 + 8,&DAT_00105290);
    if (iVar1 == 0) {
      uVar4 = 1;
      *param_1 = 1;
    }
    else {
      uVar4 = 0;
    }
  }
  pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
  return uVar4;
}


/* ===== 0x141e84  FUN_00141e84  (240 bytes) ===== */

uint FUN_00141e84(char *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  char *pcVar5;
  undefined8 uVar6;
  undefined1 auStack_70 [24];
  undefined1 auStack_58 [16];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar5 = param_1;
  if (((*param_1 == '\0') || (pcVar5 = (char *)FUN_0012cac0(param_2), ((ulong)pcVar5 & 1) != 0)) ||
     (pcVar5 = (char *)FUN_0012cac0(param_3), ((ulong)pcVar5 & 1) != 0)) {
    uVar3 = 0;
  }
  else {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
    FUN_0012ca58(auStack_70);
    uVar6 = *(undefined8 *)(param_1 + 0x20);
    FUN_0012a3f0(auStack_58,param_2,param_3);
    iVar2 = FUN_0012cf84(param_1 + 8,auStack_70,uVar6,auStack_58);
    if (iVar2 == 0) {
      uVar3 = FUN_0012cac0(auStack_70);
      uVar3 = uVar3 ^ 1;
    }
    else {
      uVar3 = 0;
    }
    FUN_0012d224(auStack_70);
    uVar4 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
    pcVar5 = (char *)(ulong)uVar4;
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar5);
  }
  return uVar3 & 1;
}


/* ===== 0x141f74  FUN_00141f74  (196 bytes) ===== */

bool FUN_00141f74(char *param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  char *pcVar5;
  undefined8 uVar6;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar5 = param_1;
  if ((*param_1 == '\0') || (pcVar5 = (char *)FUN_0012cac0(param_2), ((ulong)pcVar5 & 1) != 0)) {
    bVar2 = false;
  }
  else {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
    uVar6 = *(undefined8 *)(param_1 + 0x28);
    local_50 = 0;
    FUN_0012e0ec(&local_50,param_2);
    iVar3 = FUN_0012cf84(param_1 + 8,param_3,uVar6,&local_50);
    bVar2 = iVar3 == 0;
    uVar4 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
    pcVar5 = (char *)(ulong)uVar4;
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar5);
  }
  return bVar2;
}


/* ===== 0x142038  FUN_00142038  (156 bytes) ===== */

bool FUN_00142038(char *param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  char local_3c [4];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (*param_1 == '\0') {
    bVar2 = true;
  }
  else {
    pthread_mutex_lock((pthread_mutex_t *)(param_1 + 0x38));
    local_3c[0] = '\0';
    iVar3 = FUN_0012cce8(param_1 + 8,local_3c,*(undefined8 *)(param_1 + 0x30),0);
    bVar2 = iVar3 != 0 || local_3c[0] != '\0';
    uVar4 = pthread_mutex_unlock((pthread_mutex_t *)(param_1 + 0x38));
    param_1 = (char *)(ulong)uVar4;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return bVar2;
}


/* ===== 0x142100  real_syscall  (92 bytes) ===== */

ulong real_syscall(undefined8 param_1,ulong param_2,undefined8 param_3,undefined8 param_4,
                  undefined8 param_5,undefined8 param_6,undefined8 param_7)
{
  undefined4 *puVar1;
  
  CallSupervisor(0);
  if (param_2 < 0xfffffffffffff001) {
    return param_2;
  }
  puVar1 = (undefined4 *)__errno(param_1,-param_2,param_3,param_4,param_5,param_6,param_7);
  *puVar1 = (int)-param_2;
  return 0xffffffffffffffff;
}


/* ===== 0x142130  FUN_00142130  (524 bytes) ===== */

void FUN_00142130(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5)
{
  long lVar1;
  int iVar2;
  undefined8 *puVar3;
  ulong uVar4;
  undefined8 local_100;
  undefined8 local_f8;
  undefined8 local_f0;
  undefined8 uStack_e8;
  undefined1 auStack_e0 [24];
  undefined1 auStack_c8 [24];
  undefined1 auStack_b0 [24];
  undefined1 auStack_98 [24];
  undefined8 local_80 [3];
  undefined1 auStack_68 [24];
  undefined1 auStack_50 [24];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_f0 = param_5;
  uStack_e8 = param_3;
  puVar3 = (undefined8 *)FUN_0011337c();
  uVar4 = FUN_0012cac0();
  if ((uVar4 & 1) == 0) {
    FUN_0012d7f8(auStack_50,DAT_0014f170);
    uVar4 = FUN_0012cac0(auStack_50);
    if ((uVar4 & 1) == 0) {
      FUN_0012d7f8(auStack_68,DAT_0014f178);
      uVar4 = FUN_0012cac0(auStack_68);
      if ((uVar4 & 1) == 0) {
        FUN_0012d7f8(local_80,DAT_0014f180);
        uVar4 = FUN_0012cac0(local_80);
        if ((uVar4 & 1) == 0) {
          FUN_0012ca58(auStack_98);
          iVar2 = FUN_00125ae0(auStack_68,auStack_98,DAT_0014f490,DAT_0014f018);
          if ((iVar2 == 0) && (uVar4 = FUN_0012cac0(auStack_98), (uVar4 & 1) == 0)) {
            FUN_0012ca58(auStack_b0);
            FUN_0012cb0c(auStack_c8,param_4,1);
            iVar2 = FUN_0012d6a0(auStack_98,&local_f8,DAT_0014f498,DAT_0014f020);
            if ((iVar2 == 0) &&
               (((iVar2 = FUN_0012d554(auStack_98,auStack_b0,local_f8), iVar2 == 0 &&
                 (uVar4 = FUN_0012cac0(auStack_b0), (uVar4 & 1) == 0)) &&
                (iVar2 = FUN_0011483c(auStack_c8,&DAT_0014ee40,DAT_0014f3e0,auStack_b0), iVar2 == 0)
                ))) {
              local_100 = (**(code **)(*param_1 + 0x560))(param_1,1,*puVar3,local_80[0]);
              FUN_0012ca58(auStack_e0);
              iVar2 = FUN_0014233c(auStack_50,auStack_e0,DAT_0014f3d8,&local_f0,&local_100,
                                   &uStack_e8);
              if (iVar2 == 0) {
                FUN_0012d638(auStack_98,local_f8,auStack_e0);
              }
              (**(code **)(*param_1 + 0xb8))(param_1,local_100);
              FUN_0012d224(auStack_e0);
            }
            FUN_0012d224(auStack_c8);
            FUN_0012d224(auStack_b0);
          }
          FUN_0012d224(auStack_98);
        }
        FUN_0012d224(local_80);
      }
      FUN_0012d224(auStack_68);
    }
    FUN_0012d224(auStack_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14233c  FUN_0014233c  (404 bytes) ===== */

int FUN_0014233c(undefined8 param_1,undefined8 param_2,char *param_3,undefined8 *param_4,
                undefined8 *param_5,undefined8 *param_6)
{
  long lVar1;
  int iVar2;
  char *pcVar3;
  undefined1 auStack_98 [8];
  undefined1 auStack_90 [8];
  undefined1 auStack_88 [8];
  undefined1 auStack_80 [8];
  undefined8 local_78;
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  pcVar3 = strchr(param_3,0x28);
  if (pcVar3 == (char *)0x0) {
    FUN_0010c8d8(auStack_88,&DAT_00105113);
    FUN_001424d0(auStack_90,param_4,param_5,param_6);
    FUN_0010c8b8(auStack_80,auStack_88);
    FUN_0010cd7c(auStack_80,auStack_90);
    FUN_0010c8b8(&local_78,auStack_80);
    FUN_0010ce94(&local_78,&DAT_001053bc);
    FUN_0012df6c(auStack_98,0);
    FUN_0010c8b8(&local_70,&local_78);
    FUN_0010cd7c(&local_70,auStack_98);
    FUN_0010c9f0(auStack_98);
    FUN_0010c9f0(&local_78);
    FUN_0010c9f0(auStack_80);
    FUN_0010c9f0(auStack_90);
    FUN_0010c9f0(auStack_88);
    iVar2 = FUN_0012d8d4(param_1,&local_78,param_3,local_70);
    FUN_0010c9f0(&local_70);
  }
  else {
    iVar2 = FUN_0012d968(param_1,&local_78,param_3);
  }
  if (iVar2 == 0) {
    local_70 = *param_4;
    uStack_68 = *param_5;
    local_60 = *param_6;
    iVar2 = FUN_0012dd10(param_1,param_2,local_78,&local_70);
  }
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1424d0  FUN_001424d0  (148 bytes) ===== */

void FUN_001424d0(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df10(auStack_40);
  FUN_00142564(auStack_48,param_3,param_4);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x142564  FUN_00142564  (140 bytes) ===== */

void FUN_00142564(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined1 auStack_48 [8];
  undefined1 auStack_40 [8];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0012df10(auStack_40);
  FUN_001425f0(auStack_48,param_3);
  FUN_0010c8b8(param_1,auStack_40);
  FUN_0010cd7c(param_1,auStack_48);
  FUN_0010c9f0(auStack_48);
  FUN_0010c9f0(auStack_40);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1425f0  FUN_001425f0  (124 bytes) ===== */

void FUN_001425f0(undefined8 param_1)
{
  long lVar1;
  undefined1 auStack_38 [8];
  undefined1 auStack_30 [8];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  FUN_0012df10(auStack_30);
  FUN_0010c884(auStack_38);
  FUN_0010c8b8(param_1,auStack_30);
  FUN_0010cd7c(param_1,auStack_38);
  FUN_0010c9f0(auStack_38);
  FUN_0010c9f0(auStack_30);
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14266c  FUN_0014266c  (440 bytes) ===== */

ulong FUN_0014266c(long param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  char *pcVar4;
  
  uVar1 = FUN_0011be20(param_2,*(undefined8 *)(param_1 + 0x18),0);
  if (uVar1 != 0) {
    return (ulong)uVar1;
  }
  uVar3 = FUN_0011bc00(param_2,*(undefined8 *)(param_1 + 0x20),1);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  if ((*(int *)(param_1 + 0x28) != 0) &&
     (uVar3 = FUN_0011bb50(param_2,*(int *)(param_1 + 0x28),2), (int)uVar3 != 0)) {
    return uVar3;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x30));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x30));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x30));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 != 0) goto LAB_00142718;
  }
  else {
LAB_00142718:
    uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x30),3);
    if ((int)uVar3 != 0) {
      return uVar3;
    }
  }
  uVar3 = FUN_0011c054(param_2,*(undefined8 *)(param_1 + 0x38),4);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
  if ((*(int *)(param_1 + 0x40) != 0) &&
     (uVar3 = FUN_0011bb50(param_2,*(int *)(param_1 + 0x40),5), (int)uVar3 != 0)) {
    return uVar3;
  }
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x48));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x48));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x48));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 == 0) goto LAB_001427b4;
  }
  uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x48),6);
  if ((int)uVar3 != 0) {
    return uVar3;
  }
LAB_001427b4:
  iVar2 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
  if (iVar2 == 0) {
    pcVar4 = (char *)FUN_00119ec4(*(undefined8 *)(param_1 + 0x50));
    uVar3 = FUN_00119ea4(*(undefined8 *)(param_1 + 0x50));
    iVar2 = strncmp(pcVar4,"",uVar3 & 0xffffffff);
    if (iVar2 == 0) {
      return 0;
    }
  }
  uVar3 = FUN_0011bd2c(param_2,*(undefined8 *)(param_1 + 0x50),7);
  return uVar3;
}


/* ===== 0x142824  FUN_00142824  (284 bytes) ===== */

void FUN_00142824(long param_1,undefined8 param_2)
{
  int iVar1;
  
  iVar1 = FUN_0011b4cc(param_2,*(undefined8 *)(param_1 + 0x18),0,1);
  if ((((iVar1 == 0) && (iVar1 = FUN_0011b0d0(param_2,param_1 + 0x20,1,1), iVar1 == 0)) &&
      (iVar1 = FUN_0011ad08(param_2,param_1 + 0x28,2,0), iVar1 == 0)) &&
     (((iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x30),3,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b7b4(param_2,*(undefined8 *)(param_1 + 0x38),4,0), iVar1 == 0)) &&
      ((iVar1 = FUN_0011ad08(param_2,param_1 + 0x40,5,0), iVar1 == 0 &&
       (iVar1 = FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x48),6,0), iVar1 == 0)))))) {
    FUN_0011b308(param_2,*(undefined8 *)(param_1 + 0x50),7,0);
    return;
  }
  return;
}


/* ===== 0x142940  FUN_00142940  (184 bytes) ===== */

void FUN_00142940(long *param_1)
{
  undefined8 *__ptr;
  
  __ptr = (undefined8 *)*param_1;
  if (__ptr[3] != 0) {
    FUN_0011a310(__ptr + 3);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[6] != 0) {
    FUN_00119bc4(__ptr + 6);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[7] != 0) {
    FUN_001177a8(__ptr + 7);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[9] != 0) {
    FUN_00119bc4(__ptr + 9);
    __ptr = (undefined8 *)*param_1;
  }
  if (__ptr[10] != 0) {
    FUN_00119bc4(__ptr + 10);
    __ptr = (undefined8 *)*param_1;
  }
  if ((void *)*__ptr != (void *)0x0) {
    free((void *)*__ptr);
    __ptr = (undefined8 *)*param_1;
    if (__ptr == (undefined8 *)0x0) goto LAB_001429e8;
  }
  free(__ptr);
LAB_001429e8:
  *param_1 = 0;
  return;
}


/* ===== 0x1429f8  FUN_001429f8  (336 bytes) ===== */

undefined4 FUN_001429f8(undefined8 *param_1)
{
  long lVar1;
  void *pvVar2;
  undefined8 uVar3;
  long lVar4;
  undefined4 *puVar5;
  undefined8 *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_40 = param_1;
  pvVar2 = calloc(1,0x1f);
  *param_1 = pvVar2;
  param_1[1] = FUN_0014266c;
  param_1[2] = FUN_00142824;
  uVar3 = FUN_0011a5e8("int32","string");
  param_1[3] = uVar3;
  param_1[4] = 0;
  *(undefined4 *)(param_1 + 5) = 0;
  uVar3 = FUN_00119ed0();
  param_1[6] = uVar3;
  uVar3 = FUN_00117a04();
  *(undefined4 *)(param_1 + 8) = 0;
  param_1[7] = uVar3;
  uVar3 = FUN_00119ed0();
  param_1[9] = uVar3;
  lVar4 = FUN_00119ed0();
  param_1[10] = lVar4;
  if (((((char *)*param_1 == (char *)0x0) || (param_1[3] == 0)) || (param_1[6] == 0)) ||
     (((param_1[7] == 0 || (param_1[9] == 0)) || (lVar4 == 0)))) {
    FUN_00142940(&local_40);
    puVar5 = &DAT_00105664;
  }
  else {
    builtin_strncpy((char *)*param_1,"RiskDetectServer.DeviceTokenV3",0x1f);
    FUN_00119cf4(param_1[6],&DAT_00105290,0);
    FUN_00119cf4(param_1[9],&DAT_00105290,0);
    FUN_00119cf4(param_1[10],&DAT_00105290,0);
    puVar5 = &DAT_0010565c;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return *puVar5;
}


/* ===== 0x142b48  FUN_00142b48  (68 bytes) ===== */

void * FUN_00142b48(void)
{
  int iVar1;
  void *pvVar2;
  
  pvVar2 = calloc(1,0x58);
  if ((pvVar2 != (void *)0x0) && (iVar1 = FUN_001429f8(), iVar1 != 0)) {
    pvVar2 = (void *)0x0;
  }
  return pvVar2;
}


/* ===== 0x142b8c  FUN_00142b8c  (108 bytes) ===== */

void FUN_00142b8c(long *param_1)
{
  long lVar1;
  undefined1 auStack_40 [24];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if (*param_1 != 0) {
    FUN_0012cb0c(auStack_40,*param_1,0);
    FUN_0012cbc4(&DAT_0014fa78,auStack_40);
    FUN_0012d224(auStack_40);
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x142bf8  FUN_00142bf8  (164 bytes) ===== */

bool FUN_00142bf8(void)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  undefined8 uVar5;
  char *local_30;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  uVar4 = FUN_0012cac0(&DAT_0014fa78);
  if ((uVar4 & 1) == 0) {
    FUN_0010c884(&local_30);
    uVar5 = FUN_0011337c();
    uVar4 = FUN_0012f56c(uVar5,&DAT_0014fa78,&local_30);
    if ((uVar4 & 1) == 0) {
      bVar2 = true;
    }
    else {
      iVar3 = strcmp(local_30,"1");
      bVar2 = iVar3 == 0;
    }
    FUN_0010c9f0(&local_30);
  }
  else {
    bVar2 = true;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return bVar2;
}


/* ===== 0x142c9c  _INIT_7  (68 bytes) ===== */

void _INIT_7(void)
{
  FUN_0012ca64(&DAT_0014fa78,&DAT_0014ee60);
  __cxa_atexit(FUN_0012d224,&DAT_0014fa78,&PTR_LOOP_00147630);
  return;
}


/* ===== 0x142ce0  FUN_00142ce0  (52 bytes) ===== */

char FUN_00142ce0(char param_1,char param_2,char *param_3)
{
  char cVar1;
  bool bVar2;
  char cVar3;
  
  if (DAT_0014fa90 != '\0') {
    cVar3 = *param_3;
    if (cVar3 == param_1) {
      *param_3 = param_2;
    }
    return cVar3;
  }
  do {
    cVar3 = *param_3;
    if (*param_3 != param_1) {
      return cVar3;
    }
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_3,0x10);
    if (bVar2) {
      *param_3 = param_2;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return cVar3;
}


/* ===== 0x142d14  _INIT_8  (156 bytes) ===== */

void _INIT_8(void)
{
  uint uVar1;
  int iVar2;
  undefined8 uVar3;
  uint uVar4;
  char acStack_6c [92];
  
  uVar3 = getauxval(0x10);
  if (((uint)uVar3 >> 8 & 1) == 0) {
    DAT_0014fa90 = 0;
    return;
  }
  iVar2 = __system_property_get("ro.arch",acStack_6c);
  uVar1 = (uint)((ulong)uVar3 >> 8);
  if (iVar2 < 1) {
    uVar4 = uVar1 & 1;
  }
  else {
    iVar2 = strncmp(acStack_6c,"exynos9810",10);
    uVar4 = 0;
    if (iVar2 != 0) {
      uVar4 = uVar1 & 1;
    }
  }
  DAT_0014fa90 = uVar4 != 0;
  return;
}


/* ===== 0x142db0  FUN_00142db0  (48 bytes) ===== */

long FUN_00142db0(long param_1,long *param_2)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  
  if (DAT_0014fa90 != '\0') {
    lVar3 = *param_2;
    *param_2 = lVar3 + param_1;
    return lVar3;
  }
  do {
    lVar3 = *param_2;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_2,0x10);
    if (bVar2) {
      *param_2 = lVar3 + param_1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return lVar3;
}


/* ===== 0x142de0  FUN_00142de0  (48 bytes) ===== */

long FUN_00142de0(long param_1,long *param_2)
{
  char cVar1;
  bool bVar2;
  long lVar3;
  
  if (DAT_0014fa90 != '\0') {
    lVar3 = *param_2;
    *param_2 = lVar3 + param_1;
    LORelease();
    return lVar3;
  }
  do {
    lVar3 = *param_2;
    cVar1 = '\x01';
    bVar2 = (bool)ExclusiveMonitorPass(param_2,0x10);
    if (bVar2) {
      *param_2 = lVar3 + param_1;
      cVar1 = ExclusiveMonitorsStatus();
    }
  } while (cVar1 != '\0');
  return lVar3;
}


/* ===== 0x142e10  FUN_00142e10  (20 bytes) ===== */

void FUN_00142e10(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


