/* libfntvcrash.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x105bb4  _FINI_1  (16 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&PTR_LOOP_0011a370);
  return;
}


/* ===== 0x105bc4  FUN_00105bc4  (8 bytes) ===== */

void FUN_00105bc4(void)
{
  return;
}


/* ===== 0x105bd4  FUN_00105bd4  (20 bytes) ===== */

void FUN_00105bd4(code *UNRECOVERED_JUMPTABLE)
{
  if (UNRECOVERED_JUMPTABLE == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x00105be0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x105be8  FUN_00105be8  (28 bytes) ===== */

void FUN_00105be8(undefined8 param_1)
{
  __cxa_atexit(FUN_00105bd4,param_1,&PTR_LOOP_0011a370);
  return;
}


/* ===== 0x105c04  FUN_00105c04  (48 bytes) ===== */

undefined8 FUN_00105c04(undefined8 param_1)
{
  undefined8 local_18;
  
  FUN_00105cdc(param_1,0xffffffff,&local_18);
  return local_18;
}


/* ===== 0x105c34  FUN_00105c34  (168 bytes) ===== */

undefined8 FUN_00105c34(undefined8 *param_1,void *param_2)
{
  undefined8 uVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  undefined8 uVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  
  *param_1 = &PTR_LAB_0011a388;
  param_1[1] = &DAT_0011ea50;
  memcpy(param_1 + 2,param_2,0x110);
  uVar3 = *(undefined8 *)((long)param_2 + 0x130);
  uVar2 = *(undefined8 *)((long)param_2 + 0x148);
  uVar1 = *(undefined8 *)((long)param_2 + 0x140);
  uVar7 = *(undefined8 *)((long)param_2 + 0x118);
  uVar6 = *(undefined8 *)((long)param_2 + 0x110);
  uVar5 = *(undefined8 *)((long)param_2 + 0x128);
  uVar4 = *(undefined8 *)((long)param_2 + 0x120);
  param_1[0x29] = *(undefined8 *)((long)param_2 + 0x138);
  param_1[0x28] = uVar3;
  param_1[0x2b] = uVar2;
  param_1[0x2a] = uVar1;
  param_1[0x25] = uVar7;
  param_1[0x24] = uVar6;
  param_1[0x27] = uVar5;
  param_1[0x26] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x170);
  uVar2 = *(undefined8 *)((long)param_2 + 0x188);
  uVar1 = *(undefined8 *)((long)param_2 + 0x180);
  uVar7 = *(undefined8 *)((long)param_2 + 0x158);
  uVar6 = *(undefined8 *)((long)param_2 + 0x150);
  uVar5 = *(undefined8 *)((long)param_2 + 0x168);
  uVar4 = *(undefined8 *)((long)param_2 + 0x160);
  param_1[0x31] = *(undefined8 *)((long)param_2 + 0x178);
  param_1[0x30] = uVar3;
  param_1[0x33] = uVar2;
  param_1[0x32] = uVar1;
  param_1[0x2d] = uVar7;
  param_1[0x2c] = uVar6;
  param_1[0x2f] = uVar5;
  param_1[0x2e] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x1b0);
  uVar2 = *(undefined8 *)((long)param_2 + 0x1c8);
  uVar1 = *(undefined8 *)((long)param_2 + 0x1c0);
  uVar7 = *(undefined8 *)((long)param_2 + 0x198);
  uVar6 = *(undefined8 *)((long)param_2 + 400);
  uVar5 = *(undefined8 *)((long)param_2 + 0x1a8);
  uVar4 = *(undefined8 *)((long)param_2 + 0x1a0);
  param_1[0x39] = *(undefined8 *)((long)param_2 + 0x1b8);
  param_1[0x38] = uVar3;
  param_1[0x3b] = uVar2;
  param_1[0x3a] = uVar1;
  param_1[0x35] = uVar7;
  param_1[0x34] = uVar6;
  param_1[0x37] = uVar5;
  param_1[0x36] = uVar4;
  uVar3 = *(undefined8 *)((long)param_2 + 0x1f0);
  uVar2 = *(undefined8 *)((long)param_2 + 0x208);
  uVar1 = *(undefined8 *)((long)param_2 + 0x200);
  uVar7 = *(undefined8 *)((long)param_2 + 0x1d8);
  uVar6 = *(undefined8 *)((long)param_2 + 0x1d0);
  uVar5 = *(undefined8 *)((long)param_2 + 0x1e8);
  uVar4 = *(undefined8 *)((long)param_2 + 0x1e0);
  param_1[0x41] = *(undefined8 *)((long)param_2 + 0x1f8);
  param_1[0x40] = uVar3;
  param_1[0x43] = uVar2;
  param_1[0x42] = uVar1;
  param_1[0x3d] = uVar7;
  param_1[0x3c] = uVar6;
  param_1[0x3f] = uVar5;
  param_1[0x3e] = uVar4;
  *(undefined8 *)((long)param_1 + 0x263) = 0;
  *(undefined8 *)((long)param_1 + 0x25b) = 0;
  param_1[0x45] = 0;
  param_1[0x44] = 0;
  param_1[0x47] = 0;
  param_1[0x46] = 0;
  param_1[0x49] = 0;
  param_1[0x48] = 0;
  param_1[0x4b] = 0;
  param_1[0x4a] = 0;
  FUN_00106594(param_1,0);
  return 0;
}


/* ===== 0x105cdc  FUN_00105cdc  (124 bytes) ===== */

undefined8 FUN_00105cdc(long *param_1,undefined4 param_2,undefined8 *param_3)
{
  ulong uVar1;
  undefined8 uVar2;
  
  uVar1 = (**(code **)(*param_1 + 0x10))();
  if ((uVar1 & 1) == 0) {
    return 0xffffe672;
  }
  uVar2 = (**(code **)(*param_1 + 0x18))(param_1,param_2);
  *param_3 = uVar2;
  return 0;
}


/* ===== 0x105d58  FUN_00105d58  (20 bytes) ===== */

void FUN_00105d58(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00105d68. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x40))(param_1,0);
  return;
}


/* ===== 0x105d6c  FUN_00105d6c  (400 bytes) ===== */

char * FUN_00105d6c(undefined8 param_1,uint *param_2,undefined8 *param_3,long *param_4,ulong param_5
                   )
{
  char cVar1;
  uint *puVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  char *pcVar7;
  long lVar8;
  ulong uVar9;
  uint *puVar10;
  uint *local_48;
  
  puVar10 = param_2 + 1;
  uVar9 = (ulong)*param_2;
  if (*param_2 == 0xffffffff) {
    uVar9 = *(ulong *)(param_2 + 1);
    puVar10 = param_2 + 3;
  }
  if (uVar9 == 0) {
    pcVar7 = "FDE has zero length";
  }
  else if (*puVar10 == 0) {
    pcVar7 = "FDE is really a CIE";
  }
  else {
    lVar8 = (long)puVar10 - (ulong)*puVar10;
    if ((param_5 & 1) == 0) {
      pcVar7 = (char *)FUN_00105efc(param_1,lVar8,param_4);
      if (pcVar7 != (char *)0x0) {
        return pcVar7;
      }
    }
    else if (*param_4 != lVar8) {
      return "CIE start does not match";
    }
    lVar8 = (long)puVar10 + uVar9;
    local_48 = puVar10 + 1;
    lVar3 = FUN_00107d54(param_1,&local_48,lVar8,(char)param_4[3],0);
    lVar4 = FUN_00107d54(param_1,&local_48,lVar8,*(byte *)(param_4 + 3) & 0xf,0);
    cVar1 = *(char *)((long)param_4 + 0x31);
    param_3[5] = 0;
    if (cVar1 == '\0') {
      puVar10 = local_48;
    }
    else {
      lVar5 = FUN_001080e0(&local_48,lVar8);
      puVar2 = local_48;
      puVar10 = (uint *)((long)local_48 + lVar5);
      if ((*(byte *)((long)param_4 + 0x19) != 0xff) &&
         (lVar5 = FUN_00107d54(param_1,&local_48,lVar8,*(byte *)((long)param_4 + 0x19) & 0xf,0),
         lVar5 != 0)) {
        local_48 = puVar2;
        uVar6 = FUN_00107d54(param_1,&local_48,lVar8,*(undefined1 *)((long)param_4 + 0x19),0);
        param_3[5] = uVar6;
      }
    }
    pcVar7 = (char *)0x0;
    param_3[2] = puVar10;
    param_3[3] = lVar3;
    *param_3 = param_2;
    param_3[1] = lVar8 - (long)param_2;
    param_3[4] = lVar4 + lVar3;
  }
  return pcVar7;
}


/* ===== 0x105efc  FUN_00105efc  (712 bytes) ===== */

char * FUN_00105efc(undefined8 param_1,uint *param_2,long *param_3)
{
  byte *pbVar1;
  byte bVar2;
  ulong uVar3;
  uint uVar4;
  undefined1 uVar5;
  undefined4 uVar6;
  char *pcVar7;
  long lVar8;
  uint *puVar9;
  byte *pbVar10;
  byte *pbVar11;
  ulong uVar12;
  ulong uVar13;
  byte *pbVar14;
  byte *pbVar15;
  uint uVar16;
  byte *pbVar17;
  byte *local_48;
  
  *(undefined2 *)((long)param_3 + 0x33) = 0;
  param_3[4] = 0;
  param_3[5] = 0;
  *(undefined2 *)(param_3 + 6) = 0;
  *param_3 = (long)param_2;
  *(undefined4 *)(param_3 + 3) = 0xff00;
  puVar9 = param_2 + 1;
  uVar12 = (ulong)*param_2;
  if (*param_2 == 0xffffffff) {
    uVar12 = *(ulong *)(param_2 + 1);
    puVar9 = param_2 + 3;
    pbVar1 = (byte *)(uVar12 + (long)puVar9);
  }
  else {
    pbVar1 = (byte *)((long)puVar9 + uVar12);
  }
  if (uVar12 == 0) {
    pcVar7 = (char *)0x0;
  }
  else if (*puVar9 == 0) {
    uVar4 = puVar9[1];
    if (((byte)uVar4 & 0xfd) == 1) {
      pbVar17 = (byte *)((long)puVar9 + 5);
      pbVar10 = pbVar17;
      do {
        local_48 = pbVar10 + 1;
        bVar2 = *pbVar10;
        pbVar10 = local_48;
      } while (bVar2 != 0);
      uVar6 = FUN_001080e0(&local_48,pbVar1);
      uVar12 = 0;
      uVar13 = 0;
      *(undefined4 *)(param_3 + 5) = uVar6;
      pbVar10 = local_48;
      pbVar14 = local_48;
      do {
        pbVar11 = pbVar10;
        if (pbVar14 == pbVar1) {
          fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        pbVar15 = pbVar14 + 1;
        bVar2 = *pbVar14;
        pbVar10 = pbVar11 + 1;
        uVar3 = uVar12 & 0x3f;
        uVar12 = uVar12 + 7;
        uVar13 = ((ulong)bVar2 & 0x7f) << uVar3 | uVar13;
        pbVar14 = pbVar15;
      } while ((char)bVar2 < '\0');
      uVar16 = (uint)(-1L << (uVar12 & 0x3f));
      if (0x38 < (int)uVar12 - 7U || bVar2 < 0x40) {
        uVar16 = 0;
      }
      *(uint *)((long)param_3 + 0x2c) = (uint)uVar13 | uVar16;
      if ((byte)uVar4 == 1) {
        local_48 = pbVar11 + 2;
        *(byte *)((long)param_3 + 0x32) = *pbVar15;
        bVar2 = *pbVar17;
      }
      else {
        local_48 = pbVar10;
        uVar5 = FUN_001080e0(&local_48,pbVar1);
        *(undefined1 *)((long)param_3 + 0x32) = uVar5;
        bVar2 = *pbVar17;
      }
      if (bVar2 == 0x7a) {
        FUN_001080e0(&local_48,pbVar1);
LAB_0010607c:
        bVar2 = *pbVar17;
        if (bVar2 < 0x50) {
          if (bVar2 < 0x47) {
            if (bVar2 != 0x42) {
              if (bVar2 != 0) goto LAB_0010611c;
              goto LAB_00106160;
            }
            *(undefined1 *)((long)param_3 + 0x33) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_0010607c;
          }
          if (bVar2 == 0x47) {
            *(undefined1 *)((long)param_3 + 0x34) = 1;
            goto LAB_0010611c;
          }
          if (bVar2 == 0x4c) {
            pbVar17 = pbVar17 + 1;
            *(byte *)((long)param_3 + 0x19) = *local_48;
            local_48 = local_48 + 1;
            goto LAB_0010607c;
          }
        }
        else if (bVar2 < 0x53) {
          if (bVar2 == 0x50) {
            bVar2 = *local_48;
            *(byte *)((long)param_3 + 0x1a) = bVar2;
            *(char *)((long)param_3 + 0x1b) = (char)(local_48 + 1) - (char)param_2;
            local_48 = local_48 + 1;
            lVar8 = FUN_00107d54(param_1,&local_48,pbVar1,bVar2,0);
            param_3[4] = lVar8;
            pbVar17 = pbVar17 + 1;
            goto LAB_0010607c;
          }
          if (bVar2 == 0x52) {
            pbVar17 = pbVar17 + 1;
            *(byte *)(param_3 + 3) = *local_48;
            local_48 = local_48 + 1;
            goto LAB_0010607c;
          }
        }
        else {
          if (bVar2 == 0x53) {
            *(undefined1 *)(param_3 + 6) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_0010607c;
          }
          if (bVar2 == 0x7a) {
            *(undefined1 *)((long)param_3 + 0x31) = 1;
            pbVar17 = pbVar17 + 1;
            goto LAB_0010607c;
          }
        }
LAB_0010611c:
        pbVar17 = pbVar17 + 1;
        goto LAB_0010607c;
      }
LAB_00106160:
      pcVar7 = (char *)0x0;
      param_3[1] = (long)pbVar1 - *param_3;
      param_3[2] = (long)local_48;
    }
    else {
      pcVar7 = "CIE version is not 1 or 3";
    }
  }
  else {
    pcVar7 = "CIE ID is not zero";
  }
  return pcVar7;
}


/* ===== 0x106594  FUN_00106594  (640 bytes) ===== */

void FUN_00106594(long *param_1,ulong param_2)
{
  int iVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  long lVar5;
  undefined *puVar6;
  ulong uVar7;
  long local_6e0 [4];
  long local_6c0;
  int local_6a8;
  int iStack_6a4;
  undefined4 uStack_6a0;
  long local_690;
  long lStack_688;
  long local_680;
  undefined1 auStack_678 [16];
  long local_668;
  int *local_648;
  undefined1 *puStack_640;
  ulong local_638;
  
  *(undefined1 *)((long)param_1 + 0x26a) = 0;
  lVar3 = (**(code **)(*param_1 + 0x18))(param_1,0xffffffff);
  if (lVar3 == 0) {
    *(undefined1 *)(param_1 + 0x4d) = 1;
    return;
  }
  local_648 = (int *)param_1[1];
  puStack_640 = auStack_678;
  uVar7 = lVar3 - (param_2 & 1);
  local_638 = uVar7;
  iVar1 = dl_iterate_phdr(&LAB_00108f38,&local_648);
  if (((iVar1 == 0) || (local_668 == 0)) ||
     (uVar4 = FUN_00108c64(param_1,uVar7,auStack_678,0), (uVar4 & 1) == 0)) {
    pthread_rwlock_rdlock((pthread_rwlock_t *)&DAT_0011ea54);
    for (puVar6 = PTR_DAT_0011e838; puVar6 < PTR_DAT_0011e840; puVar6 = puVar6 + 0x20) {
      if ((*(ulong *)(puVar6 + 8) <= uVar7) && (uVar7 < *(ulong *)(puVar6 + 0x10))) {
        lVar3 = *(long *)(puVar6 + 0x18);
        pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_0011ea54);
        if ((lVar3 != 0) &&
           (lVar3 = FUN_00105d6c(param_1[1],lVar3,&local_6a8,local_6e0,0), lVar3 == 0)) {
          memset(&local_648,0,0x618);
          uVar7 = FUN_00106dc8(param_1[1],&local_6a8,local_6e0,uVar7,4,&local_648);
          if ((uVar7 & 1) != 0) {
            param_1[0x49] = 0;
            param_1[0x46] = local_680;
            param_1[0x47] = local_6c0;
            param_1[0x48] = local_638 & 0xffffffff;
            *(undefined4 *)(param_1 + 0x4a) = 0x3000000;
            param_1[0x45] = lStack_688;
            param_1[0x44] = local_690;
            param_1[0x4c] = 0;
            param_1[0x4b] = CONCAT44(iStack_6a4,local_6a8);
            *(undefined4 *)((long)param_1 + 0x254) = uStack_6a0;
            return;
          }
        }
        goto LAB_0010671c;
      }
    }
    pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_0011ea54);
LAB_0010671c:
    lVar3 = (**(code **)(*param_1 + 0x18))(param_1,0xffffffff);
    local_648 = &local_6a8;
    puStack_640 = (undefined1 *)0x8;
    local_6e0[1] = 8;
    local_6e0[0] = lVar3;
    uVar2 = getpid();
    lVar5 = syscall(0x10e,(ulong)uVar2,&local_648,1,local_6e0,1,0);
    if (((lVar5 != 8) || (local_6a8 != -0x2d7fee98)) || (iStack_6a4 != -0x2bffffff)) {
      *(undefined1 *)(param_1 + 0x4d) = 1;
      return;
    }
    param_1[0x4c] = 0;
    param_1[0x45] = lVar3 + 4;
    param_1[0x44] = lVar3;
    *(undefined1 *)((long)param_1 + 0x26a) = 1;
    param_1[0x49] = 0;
    param_1[0x48] = 0;
    param_1[0x4b] = 0;
    param_1[0x4a] = 0;
    param_1[0x47] = 0;
    param_1[0x46] = 0;
  }
  return;
}


/* ===== 0x106814  FUN_00106814  (12 bytes) ===== */

void FUN_00106814(undefined8 param_1,undefined4 param_2)
{
  FUN_001095b8(param_2);
  return;
}


/* ===== 0x106820  FUN_00106820  (288 bytes) ===== */

undefined8 FUN_00106820(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  lVar1 = *(long *)(param_1 + 0x108);
  *(undefined8 *)(param_1 + 0x10) = *(undefined8 *)(lVar1 + 0x138);
  *(undefined8 *)(param_1 + 0x18) = *(undefined8 *)(lVar1 + 0x140);
  *(undefined8 *)(param_1 + 0x20) = *(undefined8 *)(lVar1 + 0x148);
  *(undefined8 *)(param_1 + 0x28) = *(undefined8 *)(lVar1 + 0x150);
  *(undefined8 *)(param_1 + 0x30) = *(undefined8 *)(lVar1 + 0x158);
  *(undefined8 *)(param_1 + 0x38) = *(undefined8 *)(lVar1 + 0x160);
  *(undefined8 *)(param_1 + 0x40) = *(undefined8 *)(lVar1 + 0x168);
  *(undefined8 *)(param_1 + 0x48) = *(undefined8 *)(lVar1 + 0x170);
  *(undefined8 *)(param_1 + 0x50) = *(undefined8 *)(lVar1 + 0x178);
  *(undefined8 *)(param_1 + 0x58) = *(undefined8 *)(lVar1 + 0x180);
  *(undefined8 *)(param_1 + 0x60) = *(undefined8 *)(lVar1 + 0x188);
  *(undefined8 *)(param_1 + 0x68) = *(undefined8 *)(lVar1 + 400);
  *(undefined8 *)(param_1 + 0x70) = *(undefined8 *)(lVar1 + 0x198);
  *(undefined8 *)(param_1 + 0x78) = *(undefined8 *)(lVar1 + 0x1a0);
  *(undefined8 *)(param_1 + 0x80) = *(undefined8 *)(lVar1 + 0x1a8);
  *(undefined8 *)(param_1 + 0x88) = *(undefined8 *)(lVar1 + 0x1b0);
  *(undefined8 *)(param_1 + 0x90) = *(undefined8 *)(lVar1 + 0x1b8);
  *(undefined8 *)(param_1 + 0x98) = *(undefined8 *)(lVar1 + 0x1c0);
  *(undefined8 *)(param_1 + 0xa0) = *(undefined8 *)(lVar1 + 0x1c8);
  *(undefined8 *)(param_1 + 0xa8) = *(undefined8 *)(lVar1 + 0x1d0);
  *(undefined8 *)(param_1 + 0xb0) = *(undefined8 *)(lVar1 + 0x1d8);
  *(undefined8 *)(param_1 + 0xb8) = *(undefined8 *)(lVar1 + 0x1e0);
  *(undefined8 *)(param_1 + 0xc0) = *(undefined8 *)(lVar1 + 0x1e8);
  *(undefined8 *)(param_1 + 200) = *(undefined8 *)(lVar1 + 0x1f0);
  *(undefined8 *)(param_1 + 0xd0) = *(undefined8 *)(lVar1 + 0x1f8);
  *(undefined8 *)(param_1 + 0xd8) = *(undefined8 *)(lVar1 + 0x200);
  *(undefined8 *)(param_1 + 0xe0) = *(undefined8 *)(lVar1 + 0x208);
  *(undefined8 *)(param_1 + 0xe8) = *(undefined8 *)(lVar1 + 0x210);
  *(undefined8 *)(param_1 + 0xf0) = *(undefined8 *)(lVar1 + 0x218);
  *(undefined8 *)(param_1 + 0xf8) = *(undefined8 *)(lVar1 + 0x220);
  *(undefined8 *)(param_1 + 0x100) = *(undefined8 *)(lVar1 + 0x228);
  *(undefined8 *)(param_1 + 0x108) = *(undefined8 *)(lVar1 + 0x230);
  uVar2 = *(undefined8 *)(lVar1 + 0x238);
  *(undefined1 *)(param_1 + 0x269) = 1;
  *(undefined8 *)(param_1 + 0x110) = uVar2;
  return 1;
}


/* ===== 0x106940  FUN_00106940  (1160 bytes) ===== */

undefined8
FUN_00106940(undefined8 param_1,undefined8 param_2,undefined8 param_3,void *param_4,
            undefined1 *param_5,ulong param_6)
{
  bool bVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  ulong *puVar6;
  ulong uVar7;
  undefined8 *puVar8;
  undefined8 uVar9;
  int *piVar10;
  uint uVar11;
  ulong *puVar12;
  ulong uVar13;
  undefined1 auStack_b20 [288];
  ulong local_a00 [96];
  undefined1 auStack_700 [24];
  int local_6e8 [2];
  long local_6e0 [67];
  undefined8 local_4c8;
  undefined8 uStack_4c0;
  undefined1 auStack_e8 [48];
  undefined1 local_b8;
  byte local_b6;
  char local_b4;
  undefined1 auStack_b0 [48];
  undefined8 local_80;
  undefined8 uStack_78;
  
  lVar4 = FUN_00105d6c(param_1,param_3,auStack_b0,auStack_e8,0);
  if (lVar4 == 0) {
    memset(auStack_700,0,0x618);
    uVar5 = FUN_00106dc8(param_1,auStack_b0,auStack_e8,param_2,4,auStack_700);
    if ((uVar5 & 1) != 0) {
      uVar5 = FUN_00107a10(param_1,auStack_700,param_4);
      if (((param_6 & 1) != 0) && (local_b4 != '\0')) {
        for (uVar7 = *(ulong *)((long)param_4 + 0xf8) & 0xfffffffffffffff0; uVar7 < uVar5;
            uVar7 = uVar7 + 0x10) {
        }
      }
      memcpy(local_a00 + 0x1e,param_4,0x210);
      uVar7 = 0;
      uVar9 = 0;
      piVar10 = local_6e8;
      puVar12 = local_a00 + 0x1e;
      local_a00[0x3d] = uVar5;
      do {
        iVar2 = *piVar10;
        if (iVar2 == 0) {
          if (uVar7 == local_b6) {
            if (local_b6 < 0x1f) {
              puVar8 = (undefined8 *)((long)param_4 + 0xe8);
              if ((local_b6 != 0x1d) &&
                 (puVar8 = (undefined8 *)((long)param_4 + 0xf0), local_b6 != 0x1e))
              goto LAB_00106c20;
            }
            else {
              puVar8 = (undefined8 *)((long)param_4 + 0x108);
              if ((local_b6 != 0x22) &&
                 ((puVar8 = (undefined8 *)((long)param_4 + 0x100), local_b6 != 0x20 &&
                  (puVar8 = (undefined8 *)((long)param_4 + 0xf8), local_b6 != 0x1f)))) {
LAB_00106c20:
                if (0x1c < local_b6) {
                  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister",
                          "unsupported arm64 register");
                  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                puVar8 = (undefined8 *)((long)param_4 + (ulong)local_b6 * 8);
              }
            }
            uVar9 = *puVar8;
          }
        }
        else {
          uVar11 = (uint)uVar7;
          if ((uVar11 & 0x60) == 0x40) {
            if (iVar2 < 5) {
              uVar13 = 0;
              if (iVar2 != 1) {
                if (iVar2 != 2) {
LAB_00106d2c:
                  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSavedFloatRegister",
                          "unsupported restore location for float register");
                  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                uVar13 = *(ulong *)(*(long *)(piVar10 + 2) + uVar5);
              }
            }
            else if (iVar2 == 5) {
              uVar13 = *(ulong *)((long)param_4 +
                                 ((*(long *)(piVar10 + 2) << 0x20) + -0x4000000000 >> 0x1d) + 0x110)
              ;
            }
            else {
              if (iVar2 != 6) goto LAB_00106d2c;
              puVar6 = (ulong *)FUN_001082a8(*(undefined8 *)(piVar10 + 2),param_1,param_4,uVar5);
              uVar13 = *puVar6;
            }
            local_a00[uVar7] = uVar13;
          }
          else if (uVar7 == local_b6) {
            uVar9 = FUN_00107b44(param_1,param_4,uVar5,piVar10);
          }
          else if (uVar7 == 0x22) {
            local_a00[0x3f] = FUN_00107b44(param_1,param_4,uVar5,piVar10);
          }
          else {
            if (0xffffffe0 < uVar11 - 0x40) {
              return 0xffffe672;
            }
            uVar13 = FUN_00107b44(param_1,param_4,uVar5,piVar10);
            if ((int)uVar11 < 0x1f) {
              if (uVar11 == 0x1d) {
                local_a00[0x3b] = uVar13;
              }
              else if (uVar11 == 0x1e) {
                local_a00[0x3c] = uVar13;
              }
              else {
LAB_00106c74:
                if (0x1c < uVar7) {
                  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","setRegister",
                          "unsupported arm64 register");
                  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
                  abort();
                }
                *puVar12 = uVar13;
              }
            }
            else if (uVar11 == 0x1f) {
              local_a00[0x3d] = uVar13;
            }
            else if (uVar11 == 0x22) {
              local_a00[0x3f] = uVar13;
            }
            else if (uVar11 != 0x20) goto LAB_00106c74;
          }
        }
        uVar7 = uVar7 + 1;
        piVar10 = piVar10 + 4;
        puVar12 = puVar12 + 1;
        if (uVar7 == 0x60) {
          *param_5 = local_b8;
          memcpy(auStack_b20,param_4,0x210);
          uStack_78 = uStack_4c0;
          local_80 = local_4c8;
          uVar3 = local_80;
          local_80._0_4_ = (int)local_4c8;
          bVar1 = (int)local_80 != 0;
          if (bVar1) {
            local_80 = uVar3;
            FUN_00107b44(param_1,auStack_b20,uVar5,&local_80);
          }
          local_a00[0x3e] = uVar9;
          memcpy(param_4,local_a00 + 0x1e,0x210);
          return 1;
        }
      } while( true );
    }
  }
  return 0xffffe66e;
}


/* ===== 0x106dc8  FUN_00106dc8  (3144 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8
FUN_00106dc8(undefined8 param_1,long *param_2,long *param_3,long param_4,int param_5,
            undefined4 *param_6)
{
  byte bVar1;
  byte *pbVar2;
  byte bVar3;
  char cVar4;
  undefined8 *puVar5;
  undefined4 uVar6;
  long lVar7;
  char *__ptr;
  size_t __size;
  uint uVar8;
  byte *pbVar9;
  ulong uVar10;
  undefined4 *puVar11;
  int iVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  ulong uVar16;
  undefined8 *puVar17;
  ulong uVar18;
  long lVar19;
  byte *pbVar20;
  undefined1 auStack_6e0 [4];
  int local_6dc;
  byte **local_6d8;
  undefined8 *puStack_6d0;
  undefined8 local_6c8;
  undefined8 *local_6c0;
  byte *apbStack_6a0 [193];
  ulong local_98 [7];
  
  puVar5 = (undefined8 *)auStack_6e0;
  lVar19 = 0;
  local_98[0] = param_3[2];
  local_98[1] = param_3[1] + *param_3;
  local_98[2] = 0xffffffffffffffff;
  local_98[3] = param_2[2];
  local_6c8 = param_1;
  local_6c0 = (undefined8 *)0x0;
  local_98[4] = param_2[1] + *param_2;
  local_98[5] = param_4 - param_2[3];
  local_6d8 = apbStack_6a0 + 0x44;
  puStack_6d0 = (undefined8 *)(param_6 + 0x8e);
  while( true ) {
    pbVar20 = *(byte **)((long)local_98 + lVar19);
    pbVar2 = *(byte **)((long)local_98 + lVar19 + 8);
    uVar15 = *(ulong *)((long)local_98 + lVar19 + 0x10);
    apbStack_6a0[0xc0] = pbVar20;
    if (pbVar20 < pbVar2 && uVar15 != 0) break;
LAB_00106e4c:
    lVar19 = lVar19 + 0x18;
    if (lVar19 == 0x30) {
      return 1;
    }
  }
  uVar16 = 0;
LAB_00106e7c:
  puVar17 = local_6c0;
  pbVar9 = pbVar20 + 1;
  bVar3 = *pbVar20;
  apbStack_6a0[0xc0] = pbVar9;
  switch((ulong)bVar3) {
  case 0:
    goto code_r0x00107750;
  case 1:
    uVar16 = FUN_00107d54(local_6c8,apbStack_6a0 + 0xc0,pbVar2,(char)param_3[3],0);
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 2:
    uVar8 = (uint)pbVar20[1];
    iVar12 = (int)param_3[5];
    apbStack_6a0[0xc0] = pbVar20 + 2;
    goto LAB_00107304;
  case 3:
    uVar8 = (uint)*(ushort *)(pbVar20 + 1);
    iVar12 = (int)param_3[5];
    apbStack_6a0[0xc0] = pbVar20 + 3;
    goto LAB_00107304;
  case 4:
    uVar8 = *(uint *)(pbVar20 + 1);
    iVar12 = (int)param_3[5];
    apbStack_6a0[0xc0] = pbVar20 + 5;
LAB_00107304:
    uVar16 = uVar16 + iVar12 * uVar8;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 5:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    lVar7 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_offset_extended DWARF unwind, reg too big\n";
      __size = 0x46;
      goto LAB_00107900;
    }
    puVar11 = param_6 + uVar18 * 4;
    iVar12 = *(int *)((long)param_3 + 0x2c);
    if (*(char *)(puVar11 + 7) == '\0') {
      pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(puVar11 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    lVar7 = lVar7 * iVar12;
LAB_001072a0:
    puVar11[6] = 2;
    *(long *)(puVar11 + 8) = lVar7;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 6:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_restore_extended DWARF unwind, reg too big\n";
LAB_001077f0:
      __size = 0x47;
      goto LAB_00107900;
    }
    cVar4 = *(char *)(param_6 + uVar18 * 4 + 7);
joined_r0x00107730:
    if (cVar4 != '\0') {
      pbVar20 = apbStack_6a0[uVar18 * 2];
      *(byte **)(param_6 + uVar18 * 4 + 8) = apbStack_6a0[uVar18 * 2 + 1];
      *(byte **)(param_6 + uVar18 * 4 + 6) = pbVar20;
    }
    goto code_r0x00107750;
  case 7:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_undefined DWARF unwind, reg too big\n";
LAB_001078f4:
      __size = 0x40;
      goto LAB_00107900;
    }
    if (*(char *)(param_6 + uVar18 * 4 + 7) == '\0') {
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(param_6 + uVar18 * 4 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = *(byte **)(param_6 + uVar18 * 4 + 8);
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    param_6[uVar18 * 4 + 6] = 1;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 8:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_same_value DWARF unwind, reg too big\n";
LAB_001078d8:
      __size = 0x41;
      goto LAB_00107900;
    }
    if (*(char *)(param_6 + uVar18 * 4 + 7) == '\0') {
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(param_6 + uVar18 * 4 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = *(byte **)(param_6 + uVar18 * 4 + 8);
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    param_6[uVar18 * 4 + 6] = 0;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 9:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    uVar13 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_register DWARF unwind, reg too big\n";
      __size = 0x3f;
      goto LAB_00107900;
    }
    if (0x5f < uVar13) {
      __ptr = "libunwind: malformed DW_CFA_register DWARF unwind, reg2 too big\n";
      goto LAB_001078f4;
    }
    if (*(char *)(param_6 + uVar18 * 4 + 7) == '\0') {
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(param_6 + uVar18 * 4 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = *(byte **)(param_6 + uVar18 * 4 + 8);
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    *(ulong *)(param_6 + uVar18 * 4 + 8) = uVar13;
    param_6[uVar18 * 4 + 6] = 5;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 10:
    puVar17 = (undefined8 *)((long)puVar5 + 0xfffffffffffff9e0);
    *puVar17 = local_6c0;
    memcpy((undefined1 *)((long)puVar5 + 0xfffffffffffff9e8),param_6,0x618);
    local_6c0 = puVar17;
    puVar5 = puVar17;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0xb:
    if (local_6c0 == (undefined8 *)0x0) {
      return 0;
    }
    memcpy(param_6,local_6c0 + 1,0x618);
    local_6c0 = (undefined8 *)*puVar17;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0xc:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    uVar6 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa DWARF unwind, reg too big\n";
      __size = 0x3e;
      goto LAB_00107900;
    }
    *param_6 = (int)uVar18;
    param_6[1] = uVar6;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0xd:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa_register DWARF unwind, reg too big\n";
      goto LAB_001077f0;
    }
    *param_6 = (int)uVar18;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0xe:
    uVar6 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    param_6[1] = uVar6;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0xf:
    *param_6 = 0;
    *(byte **)(param_6 + 2) = pbVar9;
    goto LAB_00107684;
  case 0x10:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_expression DWARF unwind, reg too big\n";
      goto LAB_001078d8;
    }
    puVar11 = param_6 + uVar18 * 4;
    if (*(char *)(puVar11 + 7) == '\0') {
      pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(puVar11 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    uVar6 = 6;
LAB_0010767c:
    puVar11[6] = uVar6;
    *(byte **)(puVar11 + 8) = apbStack_6a0[0xc0];
LAB_00107684:
    lVar7 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    apbStack_6a0[0xc0] = apbStack_6a0[0xc0] + lVar7;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0x11:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      __ptr = "libunwind: malformed DW_CFA_offset_extended_sf DWARF unwind, reg too big\n";
      __size = 0x49;
      goto LAB_00107900;
    }
    uVar13 = 0;
    uVar10 = 0;
    pbVar20 = apbStack_6a0[0xc0];
    pbVar9 = apbStack_6a0[0xc0];
    do {
      if (pbVar9 == pbVar2) {
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar9;
      pbVar20 = pbVar20 + 1;
      uVar14 = uVar13 & 0x3f;
      uVar13 = uVar13 + 7;
      uVar10 = ((ulong)bVar3 & 0x7f) << uVar14 | uVar10;
      pbVar9 = pbVar9 + 1;
    } while ((char)bVar3 < '\0');
    puVar11 = param_6 + uVar18 * 4;
    uVar14 = -1L << (uVar13 & 0x3f);
    iVar12 = *(int *)((long)param_3 + 0x2c);
    if (0x38 < (int)uVar13 - 7U || bVar3 < 0x40) {
      uVar14 = 0;
    }
    apbStack_6a0[0xc0] = pbVar20;
    if (*(char *)(puVar11 + 7) == '\0') {
      pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(puVar11 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    uVar10 = uVar10 | uVar14;
    uVar6 = 2;
LAB_00107610:
    puVar11[6] = uVar6;
    *(ulong *)(puVar11 + 8) = uVar10 * (long)iVar12;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0x12:
    uVar13 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    uVar18 = 0;
    uVar10 = 0;
    pbVar20 = apbStack_6a0[0xc0];
    pbVar9 = apbStack_6a0[0xc0];
    do {
      if (pbVar9 == pbVar2) {
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar9;
      pbVar20 = pbVar20 + 1;
      uVar14 = uVar18 & 0x3f;
      uVar18 = uVar18 + 7;
      uVar10 = ((ulong)bVar3 & 0x7f) << uVar14 | uVar10;
      pbVar9 = pbVar9 + 1;
    } while ((char)bVar3 < '\0');
    apbStack_6a0[0xc0] = pbVar20;
    if (0x5f < uVar13) {
      __ptr = "libunwind: malformed DW_CFA_def_cfa_sf DWARF unwind, reg too big\n";
      goto LAB_001078d8;
    }
    iVar12 = *(int *)((long)param_3 + 0x2c);
    uVar8 = (uint)(-1L << (uVar18 & 0x3f));
    if (0x38 < (int)uVar18 - 7U || bVar3 < 0x40) {
      uVar8 = 0;
    }
    *param_6 = (int)uVar13;
    param_6[1] = iVar12 * ((uint)uVar10 | uVar8);
    break;
  case 0x13:
    uVar18 = 0;
    uVar13 = 0;
    pbVar20 = pbVar9;
    do {
      if (pbVar20 == pbVar2) {
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128","truncated sleb128 expression")
        ;
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      bVar3 = *pbVar20;
      pbVar9 = pbVar9 + 1;
      uVar10 = uVar18 & 0x3f;
      uVar18 = uVar18 + 7;
      uVar13 = ((ulong)bVar3 & 0x7f) << uVar10 | uVar13;
      pbVar20 = pbVar20 + 1;
    } while ((char)bVar3 < '\0');
    apbStack_6a0[0xc0] = pbVar9;
    uVar8 = (uint)(-1L << (uVar18 & 0x3f));
    if (0x38 < (int)uVar18 - 7U || bVar3 < 0x40) {
      uVar8 = 0;
    }
    param_6[1] = *(int *)((long)param_3 + 0x2c) * ((uint)uVar13 | uVar8);
    pbVar20 = pbVar9;
    break;
  case 0x14:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (0x5f < uVar18) {
      fprintf((FILE *)0x1212c8,
              "libunwind: malformed DW_CFA_val_offset DWARF unwind, reg (%lu) out of range\n\n",
              uVar18);
      goto LAB_00107908;
    }
    lVar7 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    iVar12 = *(int *)((long)param_3 + 0x2c);
    if (*(char *)(param_6 + uVar18 * 4 + 7) == '\0') {
      pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
      *(char *)(param_6 + uVar18 * 4 + 7) = '\x01';
      apbStack_6a0[uVar18 * 2 + 1] = *(byte **)(param_6 + uVar18 * 4 + 8);
      apbStack_6a0[uVar18 * 2] = pbVar20;
    }
    param_6[uVar18 * 4 + 6] = 4;
    *(long *)(param_6 + uVar18 * 4 + 8) = lVar7 * iVar12;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0x15:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (uVar18 < 0x60) {
      uVar13 = 0;
      uVar10 = 0;
      pbVar20 = apbStack_6a0[0xc0];
      pbVar9 = apbStack_6a0[0xc0];
      do {
        if (pbVar9 == pbVar2) {
          fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        bVar3 = *pbVar9;
        pbVar20 = pbVar20 + 1;
        uVar14 = uVar13 & 0x3f;
        uVar13 = uVar13 + 7;
        uVar10 = ((ulong)bVar3 & 0x7f) << uVar14 | uVar10;
        pbVar9 = pbVar9 + 1;
      } while ((char)bVar3 < '\0');
      puVar11 = param_6 + uVar18 * 4;
      uVar14 = -1L << (uVar13 & 0x3f);
      iVar12 = *(int *)((long)param_3 + 0x2c);
      if (0x38 < (int)uVar13 - 7U || bVar3 < 0x40) {
        uVar14 = 0;
      }
      apbStack_6a0[0xc0] = pbVar20;
      if (*(char *)(puVar11 + 7) == '\0') {
        pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
        pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
        *(char *)(puVar11 + 7) = '\x01';
        apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
        apbStack_6a0[uVar18 * 2] = pbVar20;
      }
      uVar10 = uVar10 | uVar14;
      uVar6 = 4;
      goto LAB_00107610;
    }
    __ptr = "libunwind: malformed DW_CFA_val_offset_sf DWARF unwind, reg too big\n";
    __size = 0x44;
    goto LAB_00107900;
  case 0x16:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (uVar18 < 0x60) {
      puVar11 = param_6 + uVar18 * 4;
      if (*(char *)(puVar11 + 7) == '\0') {
        pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
        pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
        *(char *)(puVar11 + 7) = '\x01';
        apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
        apbStack_6a0[uVar18 * 2] = pbVar20;
      }
      uVar6 = 7;
      goto LAB_0010767c;
    }
    __ptr = "libunwind: malformed DW_CFA_val_expression DWARF unwind, reg too big\n";
    __size = 0x45;
    goto LAB_00107900;
  default:
    bVar1 = bVar3 & 0xc0;
    uVar18 = (ulong)bVar3 & 0x3f;
    if (bVar1 == 0x40) {
      uVar16 = uVar16 + (uint)((int)param_3[5] * (int)uVar18);
      pbVar20 = pbVar9;
    }
    else {
      if (bVar1 == 0xc0) {
        cVar4 = *(char *)(param_6 + uVar18 * 4 + 7);
        goto joined_r0x00107730;
      }
      if (bVar1 != 0x80) {
        return 0;
      }
      local_6dc = param_5;
      lVar7 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
      iVar12 = *(int *)((long)param_3 + 0x2c);
      if (*(char *)(param_6 + uVar18 * 4 + 7) == '\0') {
        pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
        apbStack_6a0[uVar18 * 2 + 1] = *(byte **)(param_6 + uVar18 * 4 + 8);
        apbStack_6a0[uVar18 * 2] = pbVar20;
        *(char *)(param_6 + uVar18 * 4 + 7) = '\x01';
      }
      param_6[uVar18 * 4 + 6] = 2;
      *(long *)(param_6 + uVar18 * 4 + 8) = lVar7 * iVar12;
      param_5 = local_6dc;
      pbVar20 = apbStack_6a0[0xc0];
    }
    break;
  case 0x2d:
    if (param_5 != 4) goto code_r0x00107750;
    if (*(char *)(param_6 + 0x8f) == '\0') {
      pbVar9 = (byte *)puStack_6d0[1];
      pbVar20 = (byte *)*puStack_6d0;
      *(undefined1 *)(param_6 + 0x8f) = 1;
      local_6d8[1] = pbVar9;
      *local_6d8 = pbVar20;
    }
    *(ulong *)(param_6 + 0x90) = *(ulong *)(param_6 + 0x90) ^ 1;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0x2e:
    uVar6 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    param_6[4] = uVar6;
    pbVar20 = apbStack_6a0[0xc0];
    break;
  case 0x2f:
    uVar18 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
    if (uVar18 < 0x60) {
      lVar7 = FUN_001080e0(apbStack_6a0 + 0xc0,pbVar2);
      puVar11 = param_6 + uVar18 * 4;
      iVar12 = *(int *)((long)param_3 + 0x2c);
      if (*(char *)(puVar11 + 7) == '\0') {
        pbVar9 = *(byte **)(param_6 + uVar18 * 4 + 8);
        pbVar20 = *(byte **)(param_6 + uVar18 * 4 + 6);
        *(char *)(puVar11 + 7) = '\x01';
        apbStack_6a0[uVar18 * 2 + 1] = pbVar9;
        apbStack_6a0[uVar18 * 2] = pbVar20;
      }
      lVar7 = -(lVar7 * iVar12);
      goto LAB_001072a0;
    }
    __ptr = "libunwind: malformed DW_CFA_GNU_negative_offset_extended DWARF unwind, reg too big\n";
    __size = 0x53;
LAB_00107900:
    fwrite(__ptr,__size,1,(FILE *)0x1212c8);
LAB_00107908:
    fflush((FILE *)0x1212c8);
    return 0;
  }
joined_r0x00107238:
  if ((pbVar2 <= pbVar20) || (uVar15 <= uVar16)) goto LAB_00106e4c;
  goto LAB_00106e7c;
code_r0x00107750:
  pbVar20 = apbStack_6a0[0xc0];
  goto joined_r0x00107238;
}


/* ===== 0x107a10  FUN_00107a10  (308 bytes) ===== */

long FUN_00107a10(undefined8 param_1,uint *param_2,long param_3)
{
  uint uVar1;
  long lVar2;
  
  uVar1 = *param_2;
  if ((int)uVar1 < 0x1e) {
    if ((int)uVar1 < 0) {
      if (uVar1 == 0xfffffffe) {
LAB_00107a50:
        return *(long *)(param_3 + 0xf8) + (long)(int)param_2[1];
      }
      if (uVar1 == 0xffffffff) goto LAB_00107a94;
    }
    else {
      if (uVar1 == 0) {
        lVar2 = FUN_001082a8(*(undefined8 *)(param_2 + 2),param_1,param_3,0);
        return lVar2;
      }
      if (uVar1 == 0x1d) {
        return *(long *)(param_3 + 0xe8) + (long)(int)param_2[1];
      }
    }
  }
  else if ((int)uVar1 < 0x20) {
    if (uVar1 == 0x1e) {
      return *(long *)(param_3 + 0xf0) + (long)(int)param_2[1];
    }
    if (uVar1 == 0x1f) goto LAB_00107a50;
  }
  else {
    if (uVar1 == 0x22) {
      return *(long *)(param_3 + 0x108) + (long)(int)param_2[1];
    }
    if (uVar1 == 0x20) {
LAB_00107a94:
      return *(long *)(param_3 + 0x100) + (long)(int)param_2[1];
    }
  }
  if (0x1c < uVar1) {
    fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister","unsupported arm64 register");
    fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(long *)(param_3 + (ulong)uVar1 * 8) + (long)(int)param_2[1];
}


/* ===== 0x107b44  FUN_00107b44  (528 bytes) ===== */

undefined8 FUN_00107b44(undefined8 param_1,long param_2,long param_3,int *param_4)
{
  int iVar1;
  undefined8 uVar2;
  undefined8 *puVar3;
  uint uVar4;
  
  iVar1 = *param_4;
  if (iVar1 < 5) {
    if (iVar1 == 1) {
      return 0;
    }
    if ((iVar1 == 2) || (iVar1 == 3)) {
      return *(undefined8 *)(*(long *)(param_4 + 2) + param_3);
    }
  }
  else {
    if (iVar1 == 5) {
      uVar4 = (uint)*(ulong *)(param_4 + 2);
      if ((int)uVar4 < 0x1e) {
        if (uVar4 == 0xfffffffe) {
LAB_00107c80:
          return *(undefined8 *)(param_2 + 0xf8);
        }
        if (uVar4 == 0xffffffff) goto LAB_00107c68;
        if (uVar4 == 0x1d) {
          return *(undefined8 *)(param_2 + 0xe8);
        }
      }
      else if ((int)uVar4 < 0x20) {
        if (uVar4 == 0x1e) {
          return *(undefined8 *)(param_2 + 0xf0);
        }
        if (uVar4 == 0x1f) goto LAB_00107c80;
      }
      else {
        if (uVar4 == 0x22) {
          return *(undefined8 *)(param_2 + 0x108);
        }
        if (uVar4 == 0x20) {
LAB_00107c68:
          return *(undefined8 *)(param_2 + 0x100);
        }
      }
      if (0x1c < uVar4) {
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister","unsupported arm64 register");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      return *(undefined8 *)(param_2 + (*(ulong *)(param_4 + 2) & 0xffffffff) * 8);
    }
    if (iVar1 == 6) {
      puVar3 = (undefined8 *)FUN_001082a8(*(undefined8 *)(param_4 + 2),param_1,param_2,param_3);
      return *puVar3;
    }
    if (iVar1 == 7) {
      uVar2 = FUN_001082a8(*(undefined8 *)(param_4 + 2),param_1,param_2,param_3);
      return uVar2;
    }
  }
  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSavedRegister",
          "unsupported restore location for register");
  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x107d54  FUN_00107d54  (908 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 * FUN_00107d54(undefined8 param_1,long *param_2,ulong *param_3,uint param_4,long param_5)
{
  uint uVar1;
  byte bVar2;
  undefined8 *puVar3;
  ulong uVar4;
  ulong *puVar5;
  ulong uVar6;
  ulong uVar7;
  ulong *puVar8;
  ulong *puVar9;
  
  uVar1 = param_4 & 0xf;
  puVar9 = (ulong *)*param_2;
  if (uVar1 < 4) {
    if (uVar1 < 2) {
      if ((param_4 & 0xf) == 0) goto LAB_00107ea0;
      if (uVar1 != 1) {
LAB_001080ac:
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP","unknown pointer encoding");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar3 = (undefined8 *)FUN_001080e0(param_2,param_3);
    }
    else if (uVar1 == 2) {
      puVar3 = (undefined8 *)(ulong)(ushort)*puVar9;
      *param_2 = (long)puVar9 + 2;
    }
    else {
      if (uVar1 != 3) goto LAB_001080ac;
      puVar3 = (undefined8 *)(ulong)(uint)*puVar9;
      *param_2 = (long)((long)puVar9 + 4);
    }
  }
  else if (uVar1 < 10) {
    if (uVar1 == 4) {
LAB_00107ea0:
      puVar3 = (undefined8 *)*puVar9;
      *param_2 = (long)(puVar9 + 1);
    }
    else {
      if (uVar1 != 9) goto LAB_001080ac;
      uVar6 = 0;
      uVar4 = 0;
      puVar5 = puVar9;
      puVar8 = puVar9;
      do {
        if (puVar8 == param_3) {
          fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                  "truncated sleb128 expression");
          fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        bVar2 = (byte)*puVar8;
        puVar5 = (ulong *)((long)puVar5 + 1);
        uVar7 = uVar6 & 0x3f;
        uVar6 = uVar6 + 7;
        uVar4 = ((ulong)bVar2 & 0x7f) << uVar7 | uVar4;
        puVar8 = (ulong *)((long)puVar8 + 1);
      } while ((char)bVar2 < '\0');
      *param_2 = (long)puVar5;
      uVar7 = -1L << (uVar6 & 0x3f);
      if (0x38 < (int)uVar6 - 7U || bVar2 < 0x40) {
        uVar7 = 0;
      }
      puVar3 = (undefined8 *)(uVar4 | uVar7);
    }
  }
  else if (uVar1 == 10) {
    puVar3 = (undefined8 *)(long)(short)*puVar9;
    *param_2 = (long)puVar9 + 2;
  }
  else {
    if (uVar1 != 0xb) {
      if (uVar1 != 0xc) goto LAB_001080ac;
      goto LAB_00107ea0;
    }
    puVar3 = (undefined8 *)(long)(int)(uint)*puVar9;
    *param_2 = (long)((long)puVar9 + 4);
  }
  uVar1 = (param_4 & 0xff) >> 4 & 7;
  if (uVar1 < 2) {
    if (uVar1 != 0) {
      if (uVar1 != 1) goto LAB_00108078;
      puVar3 = (undefined8 *)((long)puVar3 + (long)puVar9);
    }
LAB_00107f2c:
    if ((param_4 >> 7 & 1) == 0) {
      return puVar3;
    }
    return (undefined8 *)*puVar3;
  }
  if (uVar1 < 4) {
    if (uVar1 == 3) {
      if (param_5 == 0) {
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP",
                "DW_EH_PE_datarel is invalid with a datarelBase of 0");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      puVar3 = (undefined8 *)((long)puVar3 + param_5);
      goto LAB_00107f2c;
    }
    if (uVar1 == 2) {
      fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_textrel pointer encoding not supported");
      fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  else {
    if (uVar1 == 4) {
      fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_funcrel pointer encoding not supported");
      fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    if (uVar1 == 5) {
      fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP",
              "DW_EH_PE_aligned pointer encoding not supported");
      fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
LAB_00108078:
  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getEncodedP","unknown pointer encoding");
  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1080e0  FUN_001080e0  (456 bytes) ===== */

ulong FUN_001080e0(long *param_1,byte *param_2)
{
  byte bVar1;
  ulong uVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  pbVar3 = (byte *)*param_1;
  if (pbVar3 != param_2) {
    pbVar4 = pbVar3 + 1;
    uVar2 = (ulong)*pbVar3 & 0x7f;
    if (-1 < (char)*pbVar3) {
LAB_00108110:
      *param_1 = (long)pbVar4;
      return uVar2;
    }
    if (pbVar4 != param_2) {
      uVar2 = uVar2 | (ulong)((int)(char)pbVar3[1] & 0x7f) << 7;
      pbVar4 = pbVar3 + 2;
      if (-1 < (char)pbVar3[1]) goto LAB_00108110;
      if (pbVar4 != param_2) {
        uVar2 = uVar2 | (ulong)((int)(char)pbVar3[2] & 0x7f) << 0xe;
        pbVar4 = pbVar3 + 3;
        if (-1 < (char)pbVar3[2]) goto LAB_00108110;
        if (pbVar4 != param_2) {
          uVar2 = uVar2 | (ulong)((int)(char)pbVar3[3] & 0x7f) << 0x15;
          pbVar4 = pbVar3 + 4;
          if (-1 < (char)pbVar3[3]) goto LAB_00108110;
          if (pbVar4 != param_2) {
            uVar2 = uVar2 | (ulong)((int)(char)pbVar3[4] & 0x7f) << 0x1c;
            pbVar4 = pbVar3 + 5;
            if (-1 < (char)pbVar3[4]) goto LAB_00108110;
            if (pbVar4 != param_2) {
              uVar2 = uVar2 | (ulong)((int)(char)pbVar3[5] & 0x7f) << 0x23;
              pbVar4 = pbVar3 + 6;
              if (-1 < (char)pbVar3[5]) goto LAB_00108110;
              if (pbVar4 != param_2) {
                uVar2 = uVar2 | (ulong)((int)(char)pbVar3[6] & 0x7f) << 0x2a;
                pbVar4 = pbVar3 + 7;
                if (-1 < (char)pbVar3[6]) goto LAB_00108110;
                if (pbVar4 != param_2) {
                  uVar2 = uVar2 | (ulong)((int)(char)pbVar3[7] & 0x7f) << 0x31;
                  pbVar4 = pbVar3 + 8;
                  if (-1 < (char)pbVar3[7]) goto LAB_00108110;
                  if (pbVar4 != param_2) {
                    uVar2 = uVar2 | (ulong)((int)(char)pbVar3[8] & 0x7f) << 0x38;
                    pbVar4 = pbVar3 + 9;
                    if (-1 < (char)pbVar3[8]) goto LAB_00108110;
                    if (pbVar4 != param_2) {
                      bVar1 = *pbVar4;
                      if ((bVar1 & 0x7e) == 0) {
                        if (-1 < (char)bVar1) {
                          *param_1 = (long)(pbVar3 + 10);
                          return uVar2 | (ulong)bVar1 << 0x3f;
                        }
                        if (pbVar3 + 10 == param_2) goto LAB_00108240;
                      }
                      fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getULEB128",
                              "malformed uleb128 expression");
                      fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
                      abort();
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
LAB_00108240:
  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getULEB128","truncated uleb128 expression");
  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1082a8  FUN_001082a8  (2492 bytes) ===== */

ulong FUN_001082a8(byte *param_1,undefined8 param_2,long param_3,ulong param_4)
{
  ulong *puVar1;
  ulong *puVar2;
  ulong *puVar3;
  ulong *puVar4;
  ulong *puVar5;
  byte *pbVar6;
  byte bVar7;
  byte bVar8;
  uint uVar9;
  long lVar10;
  ulong uVar11;
  byte *pbVar12;
  ulong *puVar13;
  uint uVar14;
  ulong uVar15;
  ulong uVar16;
  byte *pbVar17;
  ulong *puVar18;
  undefined1 auVar19 [16];
  ulong local_380 [99];
  byte *local_68;
  
  local_68 = param_1;
  lVar10 = FUN_001080e0(&local_68,param_1 + 0x14);
  local_380[0] = param_4;
  pbVar6 = local_68 + lVar10;
  if (local_68 < pbVar6) {
    puVar1 = (ulong *)(param_3 + 0xf0);
    puVar2 = (ulong *)(param_3 + 0xe8);
    puVar3 = (ulong *)(param_3 + 0x108);
    puVar4 = (ulong *)(param_3 + 0xf8);
    puVar18 = local_380;
    puVar5 = (ulong *)(param_3 + 0x100);
    pbVar17 = local_68;
    do {
      pbVar12 = pbVar17 + 1;
      local_68 = pbVar12;
      bVar8 = *pbVar17;
      uVar9 = (uint)bVar8;
      if (0x91 < uVar9 - 3) {
code_r0x00108b24:
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","evaluateExpression",
                "DWARF opcode not implemented");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      uVar14 = (uint)bVar8;
      puVar13 = puVar4;
      switch(uVar9) {
      case 3:
      case 0xe:
      case 0xf:
        uVar15 = *(ulong *)(pbVar17 + 1);
        local_68 = pbVar17 + 9;
        goto LAB_00108790;
      case 4:
      case 5:
      case 7:
        goto code_r0x00108b24;
      case 6:
        puVar13 = (ulong *)*puVar18;
LAB_00108720:
        *puVar18 = *puVar13;
        goto LAB_0010832c;
      case 8:
        uVar15 = (ulong)pbVar17[1];
        goto LAB_001086f4;
      case 9:
        uVar15 = (ulong)(char)pbVar17[1];
LAB_001086f4:
        local_68 = pbVar17 + 2;
        goto LAB_00108790;
      case 10:
        uVar15 = (ulong)*(ushort *)(pbVar17 + 1);
        local_68 = pbVar17 + 3;
        goto LAB_00108790;
      case 0xb:
        uVar15 = (ulong)*(short *)(pbVar17 + 1);
        local_68 = pbVar17 + 3;
        goto LAB_00108790;
      case 0xc:
        uVar15 = (ulong)*(uint *)(pbVar17 + 1);
        local_68 = pbVar17 + 5;
        goto LAB_00108790;
      case 0xd:
        uVar15 = (ulong)*(int *)(pbVar17 + 1);
        local_68 = pbVar17 + 5;
        goto LAB_00108790;
      case 0x10:
        uVar15 = FUN_001080e0(&local_68,pbVar6);
        puVar18 = puVar18 + 1;
        *puVar18 = uVar15;
        goto LAB_0010832c;
      case 0x11:
        uVar15 = 0;
        uVar11 = 0;
        pbVar17 = pbVar12;
        do {
          if (pbVar17 == pbVar6) {
            fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar8 = *pbVar17;
          pbVar12 = pbVar12 + 1;
          uVar16 = uVar15 & 0x3f;
          uVar15 = uVar15 + 7;
          uVar11 = ((ulong)bVar8 & 0x7f) << uVar16 | uVar11;
          pbVar17 = pbVar17 + 1;
        } while ((char)bVar8 < '\0');
        local_68 = pbVar12;
        uVar16 = -1L << (uVar15 & 0x3f);
        if (0x38 < (int)uVar15 - 7U || bVar8 < 0x40) {
          uVar16 = 0;
        }
        puVar18 = puVar18 + 1;
        *puVar18 = uVar11 | uVar16;
        goto LAB_0010832c;
      case 0x12:
        uVar15 = *puVar18;
        goto LAB_00108328;
      case 0x13:
        puVar18 = puVar18 + -1;
        goto LAB_0010832c;
      case 0x14:
        uVar15 = puVar18[-1];
        goto LAB_00108328;
      case 0x15:
        local_68 = pbVar17 + 2;
        uVar15 = puVar18[-(ulong)pbVar17[1]];
LAB_00108790:
LAB_00108328:
        puVar18[1] = uVar15;
        puVar18 = puVar18 + 1;
        goto LAB_0010832c;
      case 0x16:
        auVar19 = NEON_ext(*(undefined1 (*) [16])(puVar18 + -1),*(undefined1 (*) [16])(puVar18 + -1)
                           ,8,1);
        *puVar18 = auVar19._8_8_;
        puVar18[-1] = auVar19._0_8_;
        goto LAB_0010832c;
      case 0x17:
        uVar15 = *puVar18;
        *puVar18 = SUB168(*(undefined1 (*) [16])(puVar18 + -2),8);
        puVar18[-1] = SUB168(*(undefined1 (*) [16])(puVar18 + -2),0);
        puVar18[-2] = uVar15;
        goto LAB_0010832c;
      case 0x18:
        puVar13 = (ulong *)*puVar18;
        puVar18 = puVar18 + -1;
        *puVar18 = *puVar13;
        goto LAB_0010832c;
      case 0x19:
        uVar15 = *puVar18;
        if ((long)uVar15 < 0) goto LAB_001088c8;
        goto LAB_0010832c;
      case 0x1a:
        uVar15 = puVar18[-1] & *puVar18;
        break;
      case 0x1b:
        uVar15 = 0;
        if (*puVar18 != 0) {
          uVar15 = (long)puVar18[-1] / (long)*puVar18;
        }
        break;
      case 0x1c:
        uVar15 = puVar18[-1] - *puVar18;
        break;
      case 0x1d:
        uVar15 = *puVar18;
        lVar10 = 0;
        if (uVar15 != 0) {
          lVar10 = (long)puVar18[-1] / (long)uVar15;
        }
        uVar15 = puVar18[-1] - lVar10 * uVar15;
        break;
      case 0x1e:
        uVar15 = puVar18[-1] * *puVar18;
        break;
      case 0x1f:
        uVar15 = *puVar18;
LAB_001088c8:
        *puVar18 = -uVar15;
        goto LAB_0010832c;
      case 0x20:
        *puVar18 = ~*puVar18;
        goto LAB_0010832c;
      case 0x21:
        uVar15 = puVar18[-1] | *puVar18;
        break;
      case 0x22:
        uVar15 = puVar18[-1] + *puVar18;
        break;
      case 0x23:
        lVar10 = FUN_001080e0(&local_68,pbVar6);
        *puVar18 = *puVar18 + lVar10;
        goto LAB_0010832c;
      case 0x24:
        uVar15 = puVar18[-1] << (*puVar18 & 0x3f);
        break;
      case 0x25:
        uVar15 = puVar18[-1] >> (*puVar18 & 0x3f);
        break;
      case 0x26:
        uVar15 = (long)puVar18[-1] >> (*puVar18 & 0x3f);
        break;
      case 0x27:
        uVar15 = puVar18[-1] ^ *puVar18;
        break;
      case 0x28:
        puVar13 = puVar18 + -1;
        uVar15 = *puVar18;
        local_68 = pbVar17 + 3;
        puVar18 = puVar13;
        if (uVar15 != 0) {
          local_68 = pbVar17 + 3 + *(short *)(pbVar17 + 1);
        }
        goto LAB_0010832c;
      case 0x29:
        uVar15 = (ulong)(puVar18[-1] == *puVar18);
        break;
      case 0x2a:
        uVar15 = (ulong)(*puVar18 <= puVar18[-1]);
        break;
      case 0x2b:
        uVar15 = (ulong)(*puVar18 < puVar18[-1]);
        break;
      case 0x2c:
        uVar15 = (ulong)(puVar18[-1] <= *puVar18);
        break;
      case 0x2d:
        uVar15 = (ulong)(puVar18[-1] < *puVar18);
        break;
      case 0x2e:
        uVar15 = (ulong)(puVar18[-1] != *puVar18);
        break;
      case 0x2f:
        local_68 = pbVar17 + (long)*(short *)(pbVar17 + 1) + 3;
        goto LAB_0010832c;
      default:
        uVar15 = (ulong)(uVar14 - 0x30);
        goto LAB_00108328;
      case 0x50:
      case 0x51:
      case 0x52:
      case 0x53:
      case 0x54:
      case 0x55:
      case 0x56:
      case 0x57:
      case 0x58:
      case 0x59:
      case 0x5a:
      case 0x5b:
      case 0x5c:
      case 0x5d:
      case 0x5e:
      case 0x5f:
      case 0x60:
      case 0x61:
      case 0x62:
      case 99:
      case 100:
      case 0x65:
      case 0x66:
      case 0x67:
      case 0x68:
      case 0x69:
      case 0x6a:
      case 0x6b:
      case 0x6c:
      case 0x6d:
      case 0x6e:
      case 0x6f:
        if (((uVar14 != 0x6f) && (puVar13 = puVar1, bVar8 != 0x6e)) &&
           (puVar13 = puVar2, bVar8 != 0x6d)) {
          puVar13 = (ulong *)(param_3 + (ulong)(uVar14 - 0x50) * 8);
        }
        goto LAB_00108324;
      case 0x70:
      case 0x71:
      case 0x72:
      case 0x73:
      case 0x74:
      case 0x75:
      case 0x76:
      case 0x77:
      case 0x78:
      case 0x79:
      case 0x7a:
      case 0x7b:
      case 0x7c:
      case 0x7d:
      case 0x7e:
      case 0x7f:
      case 0x80:
      case 0x81:
      case 0x82:
      case 0x83:
      case 0x84:
      case 0x85:
      case 0x86:
      case 0x87:
      case 0x88:
      case 0x89:
      case 0x8a:
      case 0x8b:
      case 0x8c:
      case 0x8d:
      case 0x8e:
      case 0x8f:
        uVar15 = 0;
        uVar11 = 0;
        pbVar17 = pbVar12;
        do {
          if (pbVar17 == pbVar6) {
            fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar7 = *pbVar17;
          pbVar12 = pbVar12 + 1;
          uVar16 = uVar15 & 0x3f;
          uVar15 = uVar15 + 7;
          uVar11 = ((ulong)bVar7 & 0x7f) << uVar16 | uVar11;
          pbVar17 = pbVar17 + 1;
        } while ((char)bVar7 < '\0');
        local_68 = pbVar12;
        uVar16 = -1L << (uVar15 & 0x3f);
        if (0x38 < (int)uVar15 - 7U || bVar7 < 0x40) {
          uVar16 = 0;
        }
        if (bVar8 < 0x8e) {
          if (((bVar8 != 0x6e) && (puVar13 = puVar5, bVar8 != 0x6f)) &&
             (puVar13 = puVar2, bVar8 != 0x8d)) goto LAB_00108464;
        }
        else if (bVar8 < 0x90) {
          puVar13 = puVar1;
          if ((bVar8 != 0x8e) && (puVar13 = puVar4, uVar14 != 0x8f)) goto LAB_00108464;
        }
        else {
          puVar13 = puVar5;
          if ((bVar8 != 0x90) && (puVar13 = puVar3, bVar8 != 0x92)) {
LAB_00108464:
            if (0x1c < uVar9 - 0x70) {
              fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar13 = (ulong *)(param_3 + (ulong)(uVar9 - 0x70) * 8);
          }
        }
        uVar15 = *puVar13 + (uVar11 | uVar16);
        goto LAB_00108328;
      case 0x90:
        uVar9 = FUN_001080e0(&local_68,pbVar6);
        if ((int)uVar9 < 0x1e) {
          if (((uVar9 != 0xfffffffe) && (puVar13 = puVar5, uVar9 != 0xffffffff)) &&
             (puVar13 = puVar2, uVar9 != 0x1d)) goto LAB_001089c8;
        }
        else if ((int)uVar9 < 0x20) {
          puVar13 = puVar1;
          if ((uVar9 != 0x1e) && (puVar13 = puVar4, uVar9 != 0x1f)) goto LAB_001089c8;
        }
        else {
          puVar13 = puVar5;
          if ((uVar9 != 0x20) && (puVar13 = puVar3, uVar9 != 0x22)) {
LAB_001089c8:
            if (0x1c < uVar9) {
              fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar13 = (ulong *)(param_3 + (ulong)uVar9 * 8);
          }
        }
LAB_00108324:
        uVar15 = *puVar13;
        goto LAB_00108328;
      case 0x91:
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","evaluateExpression",
                "DW_OP_fbreg not implemented");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      case 0x92:
        uVar9 = FUN_001080e0(&local_68,pbVar6);
        uVar15 = 0;
        uVar11 = 0;
        pbVar17 = local_68;
        pbVar12 = local_68;
        do {
          if (pbVar12 == pbVar6) {
            fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getSLEB128",
                    "truncated sleb128 expression");
            fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          bVar8 = *pbVar12;
          pbVar17 = pbVar17 + 1;
          uVar16 = uVar15 & 0x3f;
          uVar15 = uVar15 + 7;
          uVar11 = ((ulong)bVar8 & 0x7f) << uVar16 | uVar11;
          pbVar12 = pbVar12 + 1;
        } while ((char)bVar8 < '\0');
        local_68 = pbVar17;
        uVar16 = -1L << (uVar15 & 0x3f);
        if (0x38 < (int)uVar15 - 7U || bVar8 < 0x40) {
          uVar16 = 0;
        }
        if ((int)uVar9 < 0x1e) {
          if (((uVar9 != 0xfffffffe) && (puVar13 = puVar5, uVar9 != 0xffffffff)) &&
             (puVar13 = puVar2, uVar9 != 0x1d)) goto LAB_001089f0;
        }
        else if ((int)uVar9 < 0x20) {
          puVar13 = puVar1;
          if ((uVar9 != 0x1e) && (puVar13 = puVar4, uVar9 != 0x1f)) goto LAB_001089f0;
        }
        else {
          puVar13 = puVar5;
          if ((uVar9 != 0x20) && (puVar13 = puVar3, uVar9 != 0x22)) {
LAB_001089f0:
            if (0x1c < uVar9) {
              fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getRegister",
                      "unsupported arm64 register");
              fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            puVar13 = (ulong *)(param_3 + (ulong)uVar9 * 8);
          }
        }
        uVar15 = *puVar13 + (uVar11 | uVar16);
        goto LAB_00108328;
      case 0x93:
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","evaluateExpression",
                "DW_OP_piece not implemented");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      case 0x94:
        local_68 = pbVar17 + 2;
        puVar13 = (ulong *)*puVar18;
        bVar8 = pbVar17[1];
        if (bVar8 < 4) {
          if (bVar8 == 1) {
            *puVar18 = (ulong)(byte)*puVar13;
          }
          else {
            if (bVar8 != 2) goto LAB_00108bc8;
            *puVar18 = (ulong)(ushort)*puVar13;
          }
        }
        else {
          if (bVar8 != 4) {
            if (bVar8 != 8) {
LAB_00108bc8:
              fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","evaluateExpression",
                      "DW_OP_deref_size with bad size");
              fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            goto LAB_00108720;
          }
          *puVar18 = (ulong)(uint)*puVar13;
        }
        goto LAB_0010832c;
      }
      puVar18[-1] = uVar15;
      puVar18 = puVar18 + -1;
LAB_0010832c:
      pbVar17 = local_68;
    } while (local_68 < pbVar6);
    param_4 = *puVar18;
  }
  return param_4;
}


/* ===== 0x108c64  FUN_00108c64  (724 bytes) ===== */

undefined8 FUN_00108c64(long param_1,ulong param_2,long *param_3,uint param_4)
{
  bool bVar1;
  undefined *__src;
  ulong uVar2;
  undefined *__dest;
  long *plVar3;
  size_t __n;
  long lVar4;
  byte bVar5;
  undefined1 auStack_6e8 [32];
  undefined8 local_6c8;
  long local_6b0;
  undefined4 uStack_6a8;
  long local_698;
  long local_690;
  undefined8 uStack_688;
  undefined1 auStack_680 [16];
  uint local_670;
  
  if (((param_4 == 0) ||
      (uVar2 = FUN_0010918c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],
                            param_3[2] + (ulong)param_4,&local_6b0,auStack_6e8), (uVar2 & 1) == 0))
     && ((param_3[4] == 0 ||
         (uVar2 = FUN_00109354(*(undefined8 *)(param_1 + 8),param_2,param_3[4],(int)param_3[5],
                               &local_6b0,auStack_6e8), (uVar2 & 1) == 0)))) {
    lVar4 = *param_3;
    pthread_rwlock_rdlock((pthread_rwlock_t *)&DAT_0011ea54);
    if (PTR_DAT_0011e838 < PTR_DAT_0011e840) {
      plVar3 = (long *)PTR_DAT_0011e838;
      if (lVar4 == -1) {
        do {
          if (((ulong)plVar3[1] <= param_2) && (param_2 < (ulong)plVar3[2])) goto LAB_00108d6c;
          plVar3 = plVar3 + 4;
        } while (plVar3 < PTR_DAT_0011e840);
      }
      else {
        do {
          if (((*plVar3 == lVar4) && ((ulong)plVar3[1] <= param_2)) && (param_2 < (ulong)plVar3[2]))
          goto LAB_00108d6c;
          plVar3 = plVar3 + 4;
        } while (plVar3 < PTR_DAT_0011e840);
      }
    }
    pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_0011ea54);
    goto LAB_00108db4;
  }
LAB_00108dd4:
  bVar5 = 1;
LAB_00108dd8:
  lVar4 = *param_3;
  memset(auStack_680,0,0x618);
  uVar2 = FUN_00106dc8(*(undefined8 *)(param_1 + 8),&local_6b0,auStack_6e8,param_2,4,auStack_680);
  if ((uVar2 & 1) == 0) {
    return 0;
  }
  *(undefined8 *)(param_1 + 0x230) = uStack_688;
  *(long *)(param_1 + 0x228) = local_690;
  *(undefined8 *)(param_1 + 0x238) = local_6c8;
  bVar1 = (bool)(bVar5 ^ 1);
  *(ulong *)(param_1 + 0x240) = (ulong)local_670;
  *(undefined4 *)(param_1 + 0x250) = 0x3000000;
  *(long *)(param_1 + 0x220) = local_698;
  *(undefined8 *)(param_1 + 0x248) = 0;
  *(undefined4 *)(param_1 + 0x254) = uStack_6a8;
  if (param_4 != 0) {
    bVar1 = true;
  }
  *(long *)(param_1 + 600) = local_6b0;
  *(long *)(param_1 + 0x260) = lVar4;
  if (bVar1) {
    return 1;
  }
  if (param_3[4] != 0) {
    return 1;
  }
  lVar4 = *param_3;
  pthread_rwlock_wrlock((pthread_rwlock_t *)&DAT_0011ea54);
  __src = PTR_DAT_0011e838;
  if (PTR_DAT_0011e848 <= PTR_DAT_0011e840) {
    __n = (long)PTR_DAT_0011e848 - (long)PTR_DAT_0011e838;
    __dest = malloc(__n * 4);
    memcpy(__dest,__src,__n);
    if ((undefined8 *)__src != &DAT_0011ea90) {
      free(__src);
    }
    PTR_DAT_0011e848 = __dest + ((long)__n >> 3) * 0x20;
    PTR_DAT_0011e840 = __dest + __n;
    PTR_DAT_0011e838 = __dest;
  }
  *(long *)PTR_DAT_0011e840 = lVar4;
  *(long *)((long)PTR_DAT_0011e840 + 8) = local_698;
  *(long *)((long)PTR_DAT_0011e840 + 0x18) = local_6b0;
  *(long *)((long)PTR_DAT_0011e840 + 0x10) = local_690;
  PTR_DAT_0011e840 = (undefined *)((long)PTR_DAT_0011e840 + 0x20);
  pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_0011ea54);
  return 1;
LAB_00108d6c:
  lVar4 = plVar3[3];
  pthread_rwlock_unlock((pthread_rwlock_t *)&DAT_0011ea54);
  if ((lVar4 != 0) &&
     (uVar2 = FUN_0010918c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],lVar4,
                           &local_6b0,auStack_6e8), (uVar2 & 1) != 0)) {
    bVar5 = 0;
    goto LAB_00108dd8;
  }
LAB_00108db4:
  uVar2 = FUN_0010918c(*(undefined8 *)(param_1 + 8),param_2,param_3[2],param_3[3],0,&local_6b0,
                       auStack_6e8);
  if ((uVar2 & 1) == 0) {
    return 0;
  }
  goto LAB_00108dd4;
}


/* ===== 0x10906c  FUN_0010906c  (288 bytes) ===== */

undefined8 FUN_0010906c(undefined8 param_1,byte *param_2,byte *param_3,undefined8 *param_4)
{
  byte bVar1;
  byte bVar2;
  undefined8 uVar3;
  byte *local_28;
  
  if ((ulong)((long)param_3 - (long)param_2) < 4) {
    if (param_3 == param_2) {
      return 0;
    }
    fprintf((FILE *)0x1212c8,
            "libunwind: unsupported .eh_frame_hdr at %lx: need at least 4 bytes of data but only got %zd\n"
            ,(ulong)param_2,(long)param_3 - (long)param_2);
  }
  else {
    if (*param_2 == 1) {
      local_28 = param_2 + 4;
      bVar1 = param_2[2];
      bVar2 = param_2[1];
      *(byte *)(param_4 + 3) = param_2[3];
      uVar3 = FUN_00107d54(param_1,&local_28,param_3,bVar2,param_2);
      *param_4 = uVar3;
      if (bVar1 == 0xff) {
        uVar3 = 0;
      }
      else {
        uVar3 = FUN_00107d54(param_1,&local_28,param_3,bVar1,param_2);
      }
      param_4[1] = uVar3;
      param_4[2] = local_28;
      return 1;
    }
    fprintf((FILE *)0x1212c8,"libunwind: unsupported .eh_frame_hdr version: %u at %lx\n",
            (uint)*param_2,(ulong)param_2);
  }
  fflush((FILE *)0x1212c8);
  return 0;
}


/* ===== 0x10918c  FUN_0010918c  (456 bytes) ===== */

undefined8
FUN_0010918c(undefined8 param_1,ulong param_2,uint *param_3,long param_4,uint *param_5,
            undefined8 *param_6,long param_7)
{
  uint *puVar1;
  char cVar2;
  uint *puVar3;
  long lVar4;
  long lVar5;
  undefined8 uVar6;
  uint *puVar7;
  ulong uVar8;
  uint *puVar9;
  uint *local_68;
  
  puVar9 = (uint *)(param_4 + (long)param_3);
  puVar1 = param_3;
  if (param_5 != (uint *)0x0) {
    puVar1 = param_5;
  }
  if (param_4 == -1) {
    puVar9 = (uint *)0xffffffffffffffff;
  }
  while( true ) {
    puVar3 = puVar1;
    if (puVar9 <= puVar3) {
      return 0;
    }
    local_68 = puVar3 + 1;
    uVar8 = (ulong)*puVar3;
    if (*puVar3 == 0xffffffff) {
      uVar8 = *(ulong *)(puVar3 + 1);
      local_68 = puVar3 + 3;
    }
    if (uVar8 == 0) break;
    puVar1 = (uint *)((long)local_68 + uVar8);
    if ((((*local_68 != 0) &&
         (puVar7 = (uint *)((long)local_68 - (ulong)*local_68), param_3 <= puVar7)) &&
        (puVar7 < puVar9)) && (lVar4 = FUN_00105efc(param_1,puVar7,param_7), lVar4 == 0)) {
      local_68 = local_68 + 1;
      uVar8 = FUN_00107d54(param_1,&local_68,puVar1,*(undefined1 *)(param_7 + 0x18),0);
      lVar4 = FUN_00107d54(param_1,&local_68,puVar1,*(byte *)(param_7 + 0x18) & 0xf,0);
      if ((uVar8 < param_2) && (param_2 <= lVar4 + uVar8)) {
        cVar2 = *(char *)(param_7 + 0x31);
        param_6[5] = 0;
        if (cVar2 == '\0') {
          puVar9 = local_68;
        }
        else {
          lVar5 = FUN_001080e0(&local_68,puVar1);
          puVar7 = local_68;
          puVar9 = (uint *)((long)local_68 + lVar5);
          if ((*(byte *)(param_7 + 0x19) != 0xff) &&
             (lVar5 = FUN_00107d54(param_1,&local_68,puVar1,*(byte *)(param_7 + 0x19) & 0xf,0),
             lVar5 != 0)) {
            local_68 = puVar7;
            uVar6 = FUN_00107d54(param_1,&local_68,puVar1,*(undefined1 *)(param_7 + 0x19),0);
            param_6[5] = uVar6;
          }
        }
        param_6[2] = puVar9;
        param_6[3] = uVar8;
        *param_6 = puVar3;
        param_6[1] = (long)puVar1 - (long)puVar3;
        param_6[4] = lVar4 + uVar8;
        return 1;
      }
    }
  }
  return 0;
}


/* ===== 0x109354  FUN_00109354  (360 bytes) ===== */

undefined8
FUN_00109354(undefined8 param_1,ulong param_2,long param_3,ulong param_4,long param_5,
            undefined8 param_6)
{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  long local_88;
  undefined1 auStack_80 [8];
  ulong local_78;
  long local_70;
  undefined1 local_68;
  
  lVar4 = param_3 + (param_4 & 0xffffffff);
  uVar1 = FUN_0010906c(param_1,param_3,lVar4,auStack_80);
  if (((uVar1 & 1) != 0) && (local_78 != 0)) {
    lVar2 = FUN_001094bc(local_68);
    lVar7 = 0;
    do {
      if (local_78 < 2) {
        lVar8 = lVar7 * lVar2;
        break;
      }
      uVar6 = local_78 >> 1;
      lVar8 = (uVar6 + lVar7) * lVar2;
      local_88 = local_70 + lVar8;
      uVar1 = FUN_00107d54(param_1,&local_88,lVar4,local_68,param_3);
      uVar5 = local_78 - uVar6;
      local_78 = uVar6;
      if (uVar1 < param_2) {
        local_78 = uVar5;
        lVar7 = uVar6 + lVar7;
      }
    } while (uVar1 != param_2);
    local_88 = local_70 + lVar8;
    FUN_00107d54(param_1,&local_88,lVar4,local_68,param_3);
    uVar3 = FUN_00107d54(param_1,&local_88,lVar4,local_68,param_3);
    lVar4 = FUN_00105d6c(param_1,uVar3,param_5,param_6,0);
    if (((lVar4 == 0) && (*(ulong *)(param_5 + 0x18) <= param_2)) &&
       (param_2 < *(ulong *)(param_5 + 0x20))) {
      return 1;
    }
  }
  return 0;
}


/* ===== 0x1094bc  FUN_001094bc  (252 bytes) ===== */

undefined8 FUN_001094bc(uint param_1)
{
  param_1 = param_1 & 0xf;
  if (param_1 < 9) {
    if (param_1 < 3) {
      if (param_1 == 2) {
        return 4;
      }
      if (param_1 == 1) {
LAB_00109584:
        fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getTableEntrySize",
                "Can\'t binary search on variable length encoded data.");
        fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (param_1 == 3) {
        return 8;
      }
      if (param_1 == 4) {
        return 0x10;
      }
    }
  }
  else if (param_1 < 0xb) {
    if (param_1 == 10) {
      return 4;
    }
    if (param_1 == 9) goto LAB_00109584;
  }
  else {
    if (param_1 == 0xc) {
      return 0x10;
    }
    if (param_1 == 0xb) {
      return 8;
    }
  }
  fprintf((FILE *)0x1212c8,"libunwind: %s - %s\n","getTableEntrySize",
          "Unknown DWARF encoding for search table.");
  fflush((FILE *)0x1212c8);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1095b8  FUN_001095b8  (48 bytes) ===== */

char * FUN_001095b8(int param_1)
{
  if (param_1 + 2U < 0x62) {
    return &DAT_00102dc0 + *(int *)(&DAT_00102dc0 + (ulong)(param_1 + 2U) * 4);
  }
  return "unknown register";
}


/* ===== 0x1095e8  FUN_001095e8  (136 bytes) ===== */

undefined8 FUN_001095e8(code *param_1,undefined8 param_2)
{
  int iVar1;
  undefined8 uVar2;
  undefined1 auStack_4b0 [528];
  undefined1 auStack_2a0 [624];
  
  FUN_00109730(auStack_4b0);
  FUN_00105c34(auStack_2a0,auStack_4b0);
  do {
    iVar1 = FUN_00105d58(auStack_2a0);
    if (iVar1 < 1) {
      return 5;
    }
    uVar2 = (*param_1)(auStack_2a0,param_2);
  } while ((int)uVar2 == 0);
  return uVar2;
}


/* ===== 0x109670  FUN_00109670  (48 bytes) ===== */

undefined8 FUN_00109670(undefined8 param_1)
{
  undefined8 local_18;
  
  FUN_00105cdc(param_1,0xfffffffe,&local_18);
  return local_18;
}


/* ===== 0x1096a0  FUN_001096a0  (144 bytes) ===== */

undefined8 FUN_001096a0(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x109730  FUN_00109730  (156 bytes) ===== */

undefined8
FUN_00109730(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8,
            undefined8 param_9,long param_10,undefined8 param_11,undefined8 param_12,
            undefined8 param_13,undefined8 param_14,undefined8 param_15,undefined8 param_16,
            undefined8 param_17)
{
  undefined8 in_x9;
  undefined8 in_x10;
  undefined8 in_x11;
  undefined8 in_x12;
  undefined8 in_x13;
  undefined8 in_x14;
  undefined8 in_x15;
  undefined8 in_x16;
  undefined8 in_x17;
  undefined8 in_x18;
  undefined8 unaff_x19;
  undefined8 unaff_x20;
  undefined8 unaff_x21;
  undefined8 unaff_x22;
  undefined8 unaff_x23;
  undefined8 unaff_x24;
  undefined8 unaff_x25;
  undefined8 unaff_x26;
  undefined8 unaff_x27;
  undefined8 unaff_x28;
  undefined8 unaff_x29;
  undefined8 unaff_x30;
  undefined8 unaff_d8;
  undefined8 unaff_d9;
  undefined8 unaff_d10;
  undefined8 unaff_d11;
  undefined8 unaff_d12;
  undefined8 unaff_d13;
  undefined8 unaff_d14;
  undefined8 unaff_d15;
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
  
  *(long *)param_10 = param_10;
  *(undefined8 *)(param_10 + 8) = param_11;
  *(undefined8 *)(param_10 + 0x10) = param_12;
  *(undefined8 *)(param_10 + 0x18) = param_13;
  *(undefined8 *)(param_10 + 0x20) = param_14;
  *(undefined8 *)(param_10 + 0x28) = param_15;
  *(undefined8 *)(param_10 + 0x30) = param_16;
  *(undefined8 *)(param_10 + 0x38) = param_17;
  *(undefined8 *)(param_10 + 0x40) = param_1;
  *(undefined8 *)(param_10 + 0x48) = in_x9;
  *(undefined8 *)(param_10 + 0x50) = in_x10;
  *(undefined8 *)(param_10 + 0x58) = in_x11;
  *(undefined8 *)(param_10 + 0x60) = in_x12;
  *(undefined8 *)(param_10 + 0x68) = in_x13;
  *(undefined8 *)(param_10 + 0x70) = in_x14;
  *(undefined8 *)(param_10 + 0x78) = in_x15;
  *(undefined8 *)(param_10 + 0x80) = in_x16;
  *(undefined8 *)(param_10 + 0x88) = in_x17;
  *(undefined8 *)(param_10 + 0x90) = in_x18;
  *(undefined8 *)(param_10 + 0x98) = unaff_x19;
  *(undefined8 *)(param_10 + 0xa0) = unaff_x20;
  *(undefined8 *)(param_10 + 0xa8) = unaff_x21;
  *(undefined8 *)(param_10 + 0xb0) = unaff_x22;
  *(undefined8 *)(param_10 + 0xb8) = unaff_x23;
  *(undefined8 *)(param_10 + 0xc0) = unaff_x24;
  *(undefined8 *)(param_10 + 200) = unaff_x25;
  *(undefined8 *)(param_10 + 0xd0) = unaff_x26;
  *(undefined8 *)(param_10 + 0xd8) = unaff_x27;
  *(undefined8 *)(param_10 + 0xe0) = unaff_x28;
  *(undefined8 *)(param_10 + 0xe8) = unaff_x29;
  *(undefined8 *)(param_10 + 0xf0) = unaff_x30;
  *(BADSPACEBASE **)(param_10 + 0xf8) = register0x00000008;
  *(undefined8 *)(param_10 + 0x100) = unaff_x30;
  *(undefined8 *)(param_10 + 0x110) = param_2;
  *(undefined8 *)(param_10 + 0x118) = param_3;
  *(undefined8 *)(param_10 + 0x120) = param_4;
  *(undefined8 *)(param_10 + 0x128) = param_5;
  *(undefined8 *)(param_10 + 0x130) = param_6;
  *(undefined8 *)(param_10 + 0x138) = param_7;
  *(undefined8 *)(param_10 + 0x140) = param_8;
  *(undefined8 *)(param_10 + 0x148) = param_9;
  *(undefined8 *)(param_10 + 0x150) = unaff_d8;
  *(undefined8 *)(param_10 + 0x158) = unaff_d9;
  *(undefined8 *)(param_10 + 0x160) = unaff_d10;
  *(undefined8 *)(param_10 + 0x168) = unaff_d11;
  *(undefined8 *)(param_10 + 0x170) = unaff_d12;
  *(undefined8 *)(param_10 + 0x178) = unaff_d13;
  *(undefined8 *)(param_10 + 0x180) = unaff_d14;
  *(undefined8 *)(param_10 + 0x188) = unaff_d15;
  *(undefined8 *)(param_10 + 400) = in_d16;
  *(undefined8 *)(param_10 + 0x198) = in_d17;
  *(undefined8 *)(param_10 + 0x1a0) = in_d18;
  *(undefined8 *)(param_10 + 0x1a8) = in_d19;
  *(undefined8 *)(param_10 + 0x1b0) = in_d20;
  *(undefined8 *)(param_10 + 0x1b8) = in_d21;
  *(undefined8 *)(param_10 + 0x1c0) = in_d22;
  *(undefined8 *)(param_10 + 0x1c8) = in_d23;
  *(undefined8 *)(param_10 + 0x1d0) = in_d24;
  *(undefined8 *)(param_10 + 0x1d8) = in_d25;
  *(undefined8 *)(param_10 + 0x1e0) = in_d26;
  *(undefined8 *)(param_10 + 0x1e8) = in_d27;
  *(undefined8 *)(param_10 + 0x1f0) = in_d28;
  *(undefined8 *)(param_10 + 0x1f8) = in_d29;
  *(undefined8 *)(param_10 + 0x200) = in_d30;
  *(undefined8 *)(param_10 + 0x208) = in_d31;
  return 0;
}


/* ===== 0x1097cc  FUN_001097cc  (1232 bytes) ===== */

void FUN_001097cc(undefined1 *param_1,long param_2,long param_3,undefined8 *param_4)
{
  ulong *puVar1;
  long lVar2;
  byte bVar3;
  long lVar4;
  bool bVar5;
  bool bVar6;
  bool bVar7;
  byte bVar8;
  undefined1 uVar9;
  int iVar10;
  size_t sVar11;
  ulong uVar12;
  uint uVar13;
  int extraout_w8;
  int extraout_w8_00;
  int extraout_w8_01;
  int extraout_w8_02;
  undefined4 uVar14;
  ulong *puVar15;
  uint extraout_w9;
  uint extraout_w9_00;
  uint extraout_w9_01;
  uint extraout_w9_02;
  uint uVar16;
  ulong *extraout_x11;
  ulong *extraout_x11_00;
  ulong *extraout_x11_01;
  ulong *extraout_x11_02;
  uint uVar17;
  int iVar18;
  long lVar19;
  ushort *__s;
  byte bVar20;
  int iVar21;
  ulong uVar22;
  ulong *puVar23;
  int local_b4;
  undefined8 local_a8;
  undefined1 *puStack_a0;
  long local_98;
  byte local_90 [4];
  uint local_8c;
  ushort local_88 [16];
  undefined8 local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(undefined8 *)(lVar4 + 0x28);
  local_a8 = 0;
  if (param_2 != 0) {
    *param_1 = 0;
  }
  lVar2 = param_4[1];
  uVar22 = 0;
  uVar17 = *(uint *)(param_4 + 3);
  puVar23 = (ulong *)*param_4;
  puStack_a0 = param_1;
  local_98 = param_2;
  while( true ) {
    iVar10 = (int)uVar22;
    for (lVar19 = (long)iVar10; (bVar3 = *(byte *)(param_3 + lVar19), bVar3 != 0 && (bVar3 != 0x25))
        ; lVar19 = lVar19 + 1) {
    }
    iVar18 = (int)lVar19;
    uVar9 = iVar18 - iVar10 == 0;
    if (!(bool)uVar9 && iVar10 <= iVar18) {
      FUN_00109c9c(&local_a8,param_3 + iVar10,iVar18 - iVar10);
      iVar10 = iVar18;
    }
    if (bVar3 == 0) goto switchD_001099f4_caseD_2;
    bVar5 = false;
    bVar6 = false;
    uVar22 = (ulong)(iVar10 + 1);
    bVar8 = 0;
    do {
      while( true ) {
        bVar20 = bVar8;
        local_90[0] = bVar3;
        uVar22 = (long)(int)uVar22;
        bVar7 = bVar6;
        do {
          bVar6 = bVar7;
          uVar12 = uVar22;
          bVar3 = *(byte *)(param_3 + uVar12);
          uVar22 = uVar12 + 1;
          uVar13 = (uint)bVar3;
          bVar7 = true;
        } while (uVar13 == 0x30);
        if (uVar13 != 0x2d) break;
        bVar5 = true;
        bVar3 = local_90[0];
        bVar8 = bVar20;
      }
      bVar8 = bVar3;
    } while ((bVar3 == 0x20) || (uVar9 = bVar3 == 0x2b, (bool)uVar9));
    if (bVar3 == 0) break;
    local_8c = (uint)uVar22;
    if (uVar13 - 0x30 < 10) {
      local_8c = (uint)uVar12;
      iVar10 = FUN_00109d24(param_3,&local_8c);
      local_90[0] = *(byte *)(param_3 + (int)local_8c);
      local_8c = local_8c + 1;
      uVar22 = (ulong)local_8c;
      bVar3 = local_90[0];
    }
    else {
      iVar10 = -1;
    }
    uVar13 = (uint)bVar3;
    if (uVar13 == 0x2e) {
      local_b4 = FUN_00109d24(param_3,&local_8c);
      uVar13 = (uint)*(byte *)(param_3 + (int)local_8c);
      local_8c = local_8c + 1;
      uVar22 = (ulong)local_8c;
    }
    else {
      local_b4 = -1;
    }
    iVar18 = 4;
    iVar21 = (int)uVar22;
    switch(CONCAT44(uVar13,uVar13 - 0x68) >> 1 & 0xffffffff) {
    case 0:
      bVar3 = *(byte *)(param_3 + iVar21);
      if (bVar3 == 0x68) {
        uVar22 = (long)iVar21 + 1;
        iVar18 = 1;
        bVar3 = *(byte *)(param_3 + uVar22);
      }
      else {
        iVar18 = 2;
      }
      uVar13 = (uint)bVar3;
      local_8c = (int)uVar22 + 1;
      uVar22 = (ulong)local_8c;
      break;
    case 2:
      bVar3 = *(byte *)(param_3 + iVar21);
      if (bVar3 == 0x6c) {
        uVar22 = (long)iVar21 + 1;
        bVar3 = *(byte *)(param_3 + uVar22);
      }
      iVar21 = (int)uVar22;
      goto LAB_001099b8;
    case 6:
    case 9:
      bVar3 = *(byte *)(param_3 + iVar21);
      local_90[0] = bVar3;
LAB_001099b8:
      local_8c = iVar21 + 1;
      uVar22 = (ulong)local_8c;
      uVar13 = (uint)bVar3;
      iVar18 = 8;
    }
    uVar9 = uVar13 - 0x6f == 9;
    puVar1 = (ulong *)(lVar2 + (int)uVar17);
    puVar15 = puVar23;
    switch(uVar13 - 0x6f) {
    case 0:
    case 6:
    case 9:
switchD_001099f4_caseD_0:
      uVar16 = (uint)(uVar13 == 0x6f);
LAB_00109a50:
      uVar9 = iVar18 == 8;
      uVar13 = uVar17;
      switch(iVar18) {
      case 1:
        if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
          FUN_00115ef4();
          puVar15 = extraout_x11;
          uVar16 = extraout_w9;
          iVar18 = extraout_w8;
        }
        else {
          puVar15 = puVar23 + 1;
        }
        uVar12 = (ulong)(byte)*puVar23;
        break;
      case 2:
        if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
          FUN_00115ef4();
          puVar15 = extraout_x11_00;
          uVar16 = extraout_w9_00;
          iVar18 = extraout_w8_00;
        }
        else {
          puVar15 = puVar23 + 1;
        }
        uVar12 = (ulong)(ushort)*puVar23;
        break;
      default:
        goto switchD_001099f4_caseD_2;
      case 4:
        if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
          FUN_00115ef4();
          puVar15 = extraout_x11_02;
          uVar16 = extraout_w9_02;
          iVar18 = extraout_w8_02;
        }
        else {
          puVar15 = puVar23 + 1;
        }
        uVar12 = (ulong)(uint)*puVar23;
        break;
      case 8:
        if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
          FUN_00115ef4();
          puVar15 = extraout_x11_01;
          uVar16 = extraout_w9_01;
          iVar18 = extraout_w8_01;
        }
        else {
          puVar15 = puVar23 + 1;
        }
        uVar12 = *puVar23;
      }
      if (uVar16 != 0) {
        uVar12 = (long)(uVar12 << ((ulong)(uint)(iVar18 * -8) & 0x3f)) >>
                 ((ulong)(uint)(iVar18 * -8) & 0x3f);
      }
      __s = local_88;
      FUN_00109d60(local_88,0x20,uVar12);
      uVar17 = uVar13;
      break;
    case 1:
      uVar13 = uVar17;
      if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
        puVar23 = puVar1;
      }
      else {
        puVar15 = puVar23 + 1;
      }
      local_88[0] = 0x7830;
      FUN_00109d60((ulong)local_88 | 2,0x1e,*puVar23,0x78);
      __s = local_88;
      uVar17 = uVar13;
      break;
    case 2:
    case 3:
    case 5:
    case 7:
    case 8:
      goto switchD_001099f4_caseD_2;
    case 4:
      uVar13 = uVar17;
      if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
        puVar23 = puVar1;
      }
      else {
        puVar15 = puVar23 + 1;
      }
      __s = (ushort *)&UNK_00102c9f;
      if ((ushort *)*puVar23 != (ushort *)0x0) {
        __s = (ushort *)*puVar23;
      }
      uVar17 = uVar13;
      break;
    default:
      if (uVar13 != 0x25) {
        if (uVar13 == 0x58) goto switchD_001099f4_caseD_0;
        if (uVar13 == 99) {
          uVar13 = uVar17;
          if (((int)uVar17 < 0) && (uVar13 = uVar17 + 8, uVar17 < 0xfffffff9)) {
            puVar23 = puVar1;
          }
          else {
            puVar15 = puVar23 + 1;
          }
          __s = local_88;
          local_88[0] = (ushort)(byte)*puVar23;
          uVar17 = uVar13;
          break;
        }
        uVar16 = 1;
        if ((uVar13 == 100) || (uVar9 = 0, uVar13 == 0x69)) goto LAB_00109a50;
        goto switchD_001099f4_caseD_2;
      }
      __s = local_88;
      local_88[0] = 0x25;
    }
    sVar11 = strlen((char *)__s);
    uVar9 = bVar20 == 0;
    if ((!(bool)uVar9) || (uVar9 = local_b4 == -1, !(bool)uVar9)) goto switchD_001099f4_caseD_2;
    iVar18 = (int)sVar11;
    if ((iVar10 - iVar18 != 0 && iVar18 <= iVar10) && (!bVar5)) {
      uVar14 = 0x20;
      if (bVar6) {
        uVar14 = 0x30;
      }
      FUN_00109e6c(&local_a8,uVar14,iVar10 - iVar18);
    }
    FUN_00109c9c(&local_a8,__s,sVar11 & 0xffffffff);
    puVar23 = puVar15;
    if ((iVar10 - iVar18 != 0 && iVar18 <= iVar10) && (bVar5)) {
      uVar14 = 0x20;
      if (bVar6) {
        uVar14 = 0x30;
      }
      FUN_00109e6c(&local_a8,uVar14,iVar10 - iVar18);
    }
  }
  local_90[0] = 0x25;
  FUN_00109c9c(&local_a8,local_90,1);
switchD_001099f4_caseD_2:
  FUN_00115bec(*(undefined8 *)(lVar4 + 0x28),local_a8);
  if ((bool)uVar9) {
    FUN_00115e84();
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x109c9c  FUN_00109c9c  (136 bytes) ===== */

void FUN_00109c9c(undefined8 param_1,undefined8 param_2,int param_3)
{
  size_t sVar1;
  ulong uVar2;
  long lVar3;
  long *unaff_x19;
  char *unaff_x20;
  
  FUN_00115e78();
  if (param_3 < 0) {
    sVar1 = strlen(unaff_x20);
    param_3 = (int)sVar1;
  }
  uVar2 = unaff_x19[2];
  *unaff_x19 = *unaff_x19 + (long)param_3;
  if (1 < uVar2) {
    if (uVar2 <= (ulong)(long)param_3) {
      param_3 = (int)uVar2 + -1;
    }
    memcpy((void *)unaff_x19[1],unaff_x20,(long)param_3);
    lVar3 = unaff_x19[1];
    unaff_x19[1] = lVar3 + param_3;
    *(undefined1 *)(lVar3 + param_3) = 0;
    unaff_x19[2] = unaff_x19[2] - (long)param_3;
  }
  return;
}


/* ===== 0x109d24  FUN_00109d24  (60 bytes) ===== */

int FUN_00109d24(long param_1,int *param_2)
{
  int iVar1;
  byte *pbVar2;
  int iVar3;
  
  pbVar2 = (byte *)(*param_2 + param_1 + -1);
  iVar1 = 0;
  do {
    iVar3 = iVar1;
    pbVar2 = pbVar2 + 1;
    iVar1 = (*pbVar2 - 0x30) + iVar3 * 10;
  } while (*pbVar2 - 0x30 < 10);
  *param_2 = (int)pbVar2 - (int)param_1;
  return iVar3;
}


/* ===== 0x109d60  FUN_00109d60  (268 bytes) ===== */

void FUN_00109d60(char *param_1,long param_2,ulong param_3,uint param_4)
{
  uint uVar1;
  char cVar2;
  ulong uVar3;
  uint uVar4;
  char *pcVar5;
  char *pcVar6;
  ulong uVar7;
  char cVar8;
  char *pcVar9;
  char *pcVar10;
  
  uVar1 = param_4 & 0xff;
  uVar3 = 10;
  if (uVar1 == 0x6f) {
    uVar3 = 8;
  }
  uVar7 = 0x10;
  if (uVar1 != 0x78) {
    uVar7 = uVar3;
  }
  uVar3 = 0x10;
  if (uVar1 != 0x58) {
    uVar3 = uVar7;
  }
  uVar4 = (uint)((param_4 - 100 & 0xff) < 0xc) & 0x821U >> (ulong)(param_4 - 100 & 0x1f) ^ 1;
  if (-1 < (long)param_3) {
    uVar4 = 1;
  }
  pcVar6 = param_1;
  if (uVar4 == 0) {
    param_2 = param_2 + -1;
    param_3 = -param_3;
    pcVar6 = param_1 + 1;
    *param_1 = '-';
  }
  pcVar10 = pcVar6 + param_2 + -1;
  cVar8 = '7';
  if (uVar1 != 0x58) {
    cVar8 = 'W';
  }
  pcVar5 = pcVar6;
  while (pcVar9 = pcVar5, uVar7 = param_3, uVar7 != 0) {
    param_3 = 0;
    if (uVar3 != 0) {
      param_3 = uVar7 / uVar3;
    }
    pcVar5 = pcVar10;
    if (pcVar9 != pcVar10) {
      uVar1 = (int)uVar7 - (int)param_3 * (int)uVar3;
      cVar2 = '0';
      if (9 < uVar1) {
        cVar2 = cVar8;
      }
      *pcVar9 = cVar2 + (char)uVar1;
      pcVar5 = pcVar9 + 1;
    }
  }
  if (pcVar9 == pcVar6 && pcVar9 != pcVar10) {
    pcVar9 = pcVar6 + 1;
    *pcVar6 = '0';
  }
  *pcVar9 = '\0';
  pcVar9 = pcVar9 + ~(ulong)pcVar6;
  for (pcVar10 = (char *)0x0; pcVar10 < pcVar9; pcVar10 = pcVar10 + 1) {
    cVar8 = pcVar6[(long)pcVar10];
    pcVar6[(long)pcVar10] = pcVar6[(long)pcVar9];
    pcVar6[(long)pcVar9] = cVar8;
    pcVar9 = pcVar9 + -1;
  }
  return;
}


/* ===== 0x109e6c  FUN_00109e6c  (160 bytes) ===== */

void FUN_00109e6c(undefined8 param_1,undefined1 param_2,int param_3)
{
  long lVar1;
  long lVar2;
  int iVar3;
  undefined1 local_50 [8];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  for (lVar2 = 0; lVar2 != 8; lVar2 = lVar2 + 1) {
    local_50[lVar2] = param_2;
  }
  for (; 0 < param_3; param_3 = param_3 - iVar3) {
    iVar3 = param_3;
    if (7 < param_3) {
      iVar3 = 8;
    }
    FUN_00109c9c(param_1,local_50,iVar3);
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x109f0c  FUN_00109f0c  (112 bytes) ===== */

void FUN_00109f0c(void)
{
  undefined1 in_ZR;
  long unaff_x19;
  
  FUN_00115df8();
  FUN_00115de0(0xffffffffffffffd8);
  FUN_001097cc();
  FUN_00115bec(*(undefined8 *)(unaff_x19 + 0x28));
  if ((bool)in_ZR) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x109f7c  FUN_00109f7c  (192 bytes) ===== */

undefined8 FUN_00109f7c(undefined8 param_1,long *param_2)
{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  ulong uVar4;
  
  uVar1 = FUN_00105c04();
  lVar2 = FUN_00109670(param_1);
  if ((int)param_2[9] == 0) {
    uVar4 = param_2[7];
    if (((uVar4 < 8 || uVar4 + 8 < uVar1) || uVar1 < uVar4 - 8) &&
       (uVar4 = param_2[8], (uVar4 < 8 || uVar4 + 8 < uVar1) || uVar1 < uVar4 - 8)) {
      return 0;
    }
    *(undefined4 *)(param_2 + 9) = 1;
  }
  if ((((*param_2 == 0) || (uVar1 != param_2[5])) || (lVar2 != param_2[6])) &&
     (uVar3 = FUN_0010a03c(param_2,uVar1), (int)uVar3 == 0)) {
    param_2[5] = uVar1;
    param_2[6] = lVar2;
  }
  else {
    uVar3 = 5;
  }
  return uVar3;
}


/* ===== 0x10a03c  FUN_0010a03c  (404 bytes) ===== */

void FUN_0010a03c(void)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  char *pcVar5;
  ulong uVar6;
  undefined4 uVar7;
  long extraout_x9;
  long extraout_x9_00;
  long lVar8;
  ulong uVar9;
  long extraout_x10;
  long extraout_x10_00;
  long lVar10;
  long extraout_x11;
  long extraout_x11_00;
  long lVar11;
  ulong *unaff_x19;
  ulong unaff_x20;
  char *local_58;
  ulong local_50;
  char *local_48;
  ulong local_40;
  
  lVar1 = tpidr_el0;
  FUN_00115e78();
  iVar3 = dladdr();
  if ((iVar3 == 0) || (unaff_x20 < local_50)) {
    uVar4 = FUN_00109f0c(unaff_x19[2] + unaff_x19[4],unaff_x19[3] - unaff_x19[4],
                         "    #%02zu pc %016lx  <unknown>\n",*unaff_x19);
  }
  else {
    if ((local_58 == (char *)0x0) || (*local_58 == '\0')) {
      FUN_00115eb0();
      pcVar5 = "    #%02zu pc %016lx  <anonymous:%16lx>\n";
      lVar8 = extraout_x9;
      lVar10 = extraout_x10;
      lVar11 = extraout_x11;
    }
    else {
      if ((local_48 != (char *)0x0) && (*local_48 != '\0')) {
        uVar4 = unaff_x19[4];
        if ((local_40 == 0) || (unaff_x20 < local_40)) {
          uVar4 = FUN_00109f0c(unaff_x19[2] + uVar4,unaff_x19[3] - uVar4,
                               "    #%02zu pc %016lx  %s (%s)\n",*unaff_x19,unaff_x20 - local_50);
        }
        else {
          uVar4 = FUN_00109f0c(unaff_x19[2] + uVar4,unaff_x19[3] - uVar4,
                               "    #%02zu pc %016lx  %s (%s+%lu)\n",*unaff_x19,unaff_x20 - local_50
                               ,local_58,local_48,unaff_x20 - local_40);
        }
        goto LAB_0010a12c;
      }
      FUN_00115eb0();
      pcVar5 = "    #%02zu pc %016lx  %s\n";
      lVar8 = extraout_x9_00;
      lVar10 = extraout_x10_00;
      lVar11 = extraout_x11_00;
    }
    uVar4 = FUN_00109f0c(lVar11 + lVar8,lVar10 - lVar8,pcVar5);
  }
LAB_0010a12c:
  uVar6 = unaff_x19[3];
  uVar9 = unaff_x19[4];
  if (uVar6 - uVar9 <= uVar4) {
    *(undefined1 *)(unaff_x19[2] + uVar6 + -2) = 10;
    *(undefined1 *)(unaff_x19[2] + unaff_x19[3] + -1) = 0;
    uVar6 = unaff_x19[3];
    uVar9 = unaff_x19[4];
    uVar4 = uVar6 + ~uVar9;
  }
  uVar6 = uVar6 - (uVar9 + uVar4);
  unaff_x19[4] = uVar9 + uVar4;
  bVar2 = uVar6 == 0x14;
  if (uVar6 < 0x14) {
    uVar7 = 0x3ec;
  }
  else {
    uVar4 = *unaff_x19 + 1;
    bVar2 = uVar4 == 0x3f;
    *unaff_x19 = uVar4;
    uVar7 = 0x3ed;
    if (uVar4 < 0x40) {
      uVar7 = 0;
    }
  }
  FUN_00115bec(*(undefined8 *)(lVar1 + 0x28),uVar7);
  if (!bVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10a1d0  FUN_0010a1d0  (144 bytes) ===== */

byte * FUN_0010a1d0(byte *param_1)
{
  size_t sVar1;
  byte *pbVar2;
  uint uVar3;
  byte *pbVar4;
  
  pbVar4 = param_1;
  if ((param_1 != (byte *)0x0) && (sVar1 = strlen((char *)param_1), sVar1 != 0)) {
    pbVar4 = param_1 + sVar1;
    for (; (param_1 < pbVar4 && (*param_1 == 0x20 || 0xfffffffa < *param_1 - 0xe));
        param_1 = param_1 + 1) {
    }
    if (param_1 != pbVar4) {
      do {
        pbVar2 = pbVar4;
        if (pbVar2 <= param_1) break;
        uVar3 = (uint)pbVar2[-1];
        pbVar4 = pbVar2 + -1;
      } while (uVar3 == 0x20 || 0xfffffffa < uVar3 - 0xe);
      *pbVar2 = 0;
      pbVar4 = param_1;
    }
  }
  return pbVar4;
}


/* ===== 0x10a260  FUN_0010a260  (148 bytes) ===== */

int FUN_0010a260(int param_1,void *param_2,size_t param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  
  if (param_1 < 0) {
    return 0x3ea;
  }
  do {
    if (param_3 == 0) {
      return 0;
    }
    piVar3 = (int *)__errno();
    *piVar3 = 0;
    lVar4 = write(param_1,param_2,param_3);
    if (lVar4 < 1) {
      iVar2 = *piVar3;
      if ((lVar4 == 0) || (iVar2 != 4)) {
        iVar1 = 0x3e9;
        if (iVar2 != 0) {
          iVar1 = iVar2;
        }
        return iVar1;
      }
      lVar4 = 0;
    }
    param_3 = param_3 - lVar4;
    param_2 = (void *)((long)param_2 + lVar4);
  } while( true );
}


/* ===== 0x10a2f4  FUN_0010a2f4  (44 bytes) ===== */

undefined8 FUN_0010a2f4(undefined8 param_1,long param_2)
{
  undefined8 uVar1;
  char *pcVar2;
  
  if ((int)param_1 < 0) {
    return 0x3ea;
  }
  pcVar2 = (char *)(param_2 + -1);
  do {
    pcVar2 = pcVar2 + 1;
  } while (*pcVar2 != '\0');
  if ((long)pcVar2 - param_2 == 0) {
    return 0;
  }
  uVar1 = FUN_0010a260(param_1,param_2,(long)pcVar2 - param_2);
  return uVar1;
}


/* ===== 0x10a320  FUN_0010a320  (196 bytes) ===== */

void FUN_0010a320(int param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  long lVar1;
  undefined1 in_ZR;
  long lVar2;
  undefined8 local_4b0;
  undefined8 uStack_4a8;
  undefined8 local_4a0;
  undefined8 uStack_498;
  undefined8 local_490;
  undefined8 uStack_488;
  undefined1 *local_480;
  undefined1 **ppuStack_478;
  undefined8 *puStack_470;
  undefined8 uStack_468;
  undefined1 auStack_438 [1024];
  undefined8 local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(undefined8 *)(lVar1 + 0x28);
  local_4b0 = param_3;
  uStack_4a8 = param_4;
  local_4a0 = param_5;
  uStack_498 = param_6;
  local_490 = param_7;
  uStack_488 = param_8;
  if (-1 < param_1) {
    ppuStack_478 = &local_480;
    puStack_470 = &local_4b0;
    uStack_468 = 0xffffff80ffffffd0;
    local_480 = (undefined1 *)register0x00000008;
    lVar2 = FUN_001097cc(auStack_438,0x400,param_2,&local_480);
    if (lVar2 != 0) {
      FUN_0010a260(param_1,auStack_438,lVar2);
    }
  }
  FUN_00115bec(*(undefined8 *)(lVar1 + 0x28));
  if ((bool)in_ZR) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x10a3e4  FUN_0010a3e4  (368 bytes) ===== */

int FUN_0010a3e4(undefined8 param_1,void *param_2,long param_3)
{
  long lVar1;
  undefined1 uVar2;
  int iVar3;
  uint uVar4;
  int *piVar5;
  void *pvVar6;
  ssize_t sVar7;
  char *pcVar8;
  size_t sVar9;
  int iVar10;
  size_t __n;
  int iVar11;
  char *pcVar12;
  long lVar13;
  char local_15c [4];
  char local_158 [256];
  undefined8 local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(undefined8 *)(lVar1 + 0x28);
  piVar5 = (int *)__errno();
  do {
    *piVar5 = 0;
    pvVar6 = (void *)__open_2(param_1,0x80000);
    iVar3 = (int)pvVar6;
    if (iVar3 != -1) {
      if (-1 < iVar3) {
        lVar13 = 0xff;
        local_158[0] = '\0';
        pcVar8 = local_158;
        goto LAB_0010a460;
      }
      iVar3 = *piVar5;
      break;
    }
    iVar3 = *piVar5;
  } while (iVar3 == 4);
  uVar2 = iVar3 == 0;
  iVar11 = 0x3e9;
  if (!(bool)uVar2) {
    iVar11 = iVar3;
  }
  goto LAB_0010a51c;
LAB_0010a460:
  do {
    sVar7 = read(iVar3,local_15c,1);
    if (sVar7 == 1) {
      uVar2 = local_15c[0] == '\n';
      pcVar12 = pcVar8 + 1;
      *pcVar8 = local_15c[0];
      if ((bool)uVar2) break;
    }
    else {
      uVar2 = false;
      pcVar12 = pcVar8;
      if (sVar7 == 0) break;
      iVar10 = *piVar5;
      uVar2 = iVar10 == 4;
      if (!(bool)uVar2) goto LAB_0010a4b8;
    }
    lVar13 = lVar13 + -1;
    pcVar8 = pcVar12;
  } while (lVar13 != 0);
  *pcVar12 = '\0';
  iVar11 = 0;
  if (local_158[0] == '\0') {
    iVar10 = *piVar5;
LAB_0010a4b8:
    uVar2 = iVar10 == 0;
    iVar11 = 0x3e9;
    if (!(bool)uVar2) {
      iVar11 = iVar10;
    }
  }
  uVar4 = close(iVar3);
  pvVar6 = (void *)(ulong)uVar4;
  if (iVar11 == 0) {
    pcVar8 = (char *)FUN_0010a1d0(local_158);
    sVar9 = strlen(pcVar8);
    if (sVar9 == 0) {
      iVar11 = 0x3ef;
      pvVar6 = (void *)0x0;
    }
    else {
      __n = param_3 - 1;
      uVar2 = __n == sVar9;
      if (sVar9 <= __n) {
        __n = sVar9;
      }
      pvVar6 = memcpy(param_2,pcVar8,__n);
      iVar11 = 0;
      *(undefined1 *)((long)param_2 + __n) = 0;
    }
  }
LAB_0010a51c:
  FUN_00115bec(*(undefined8 *)(lVar1 + 0x28),pvVar6);
  if (!(bool)uVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar11;
}


/* ===== 0x10a554  FUN_0010a554  (772 bytes) ===== */

void FUN_0010a554(void)
{
  long *plVar1;
  uint uVar2;
  ushort uVar3;
  long lVar4;
  int iVar5;
  char *__s2;
  ulong *param2;
  FILE *__stream;
  char *pcVar6;
  int *piVar7;
  void *pvVar8;
  long *plVar9;
  long lVar10;
  ulong uVar11;
  undefined8 *puVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  ulong uVar16;
  long lVar17;
  long unaff_x29;
  ulong *local_288;
  int local_27c;
  ulong local_278;
  stat asStack_270 [3];
  
  __s2 = (char *)FUN_00115b40();
  lVar4 = tpidr_el0;
  *(undefined8 *)(unaff_x29 + -0x10) = *(undefined8 *)(lVar4 + 0x28);
  param2 = calloc(1,0x38);
  local_288 = param2;
  if (param2 == (ulong *)0x0) goto LAB_0010a670;
  *(undefined4 *)(param2 + 1) = 0xffffffff;
  param2[2] = 0xffffffffffffffff;
  param2[6] = (ulong)(param2 + 5);
  __stream = fopen("/proc/self/maps","r");
  if (__stream != (FILE *)0x0) {
    do {
      do {
        pcVar6 = fgets((char *)asStack_270,0x200,__stream);
        if (pcVar6 == (char *)0x0) {
          fclose(__stream);
          goto LAB_0010a664;
        }
        iVar5 = sscanf((char *)asStack_270,"%lx-%*lx %*4s %lx %*x:%*x %*d%n",param2,&local_278,
                       &local_27c);
      } while ((iVar5 != 2) || (local_278 != 0));
      pcVar6 = (char *)FUN_0010a1d0((long)asStack_270[0].__unused + (long)local_27c + -0x78);
      iVar5 = strcmp(pcVar6,__s2);
    } while (iVar5 != 0);
    iVar5 = fclose(__stream);
    piVar7 = (int *)__errno(iVar5);
    do {
      *piVar7 = 0;
      iVar5 = __open_2(__s2,0x80000);
      if (iVar5 != -1) {
        *(int *)(param2 + 1) = iVar5;
        if (((iVar5 < 0) || (iVar5 = fstat(iVar5,asStack_270), iVar5 != 0)) ||
           (asStack_270[0].st_size == 0)) goto LAB_0010a664;
        param2[3] = asStack_270[0].st_size;
        pvVar8 = mmap((void *)0x0,asStack_270[0].st_size,1,2,(int)param2[1],0);
        param2[2] = (ulong)pvVar8;
        if (((pvVar8 == (void *)0xffffffffffffffff) || (uVar15 = param2[3], uVar15 < 0x40)) ||
           (pvVar8 == (void *)0x0)) goto LAB_0010a664;
        uVar11 = 0;
        goto LAB_0010a6fc;
      }
    } while (*piVar7 == 4);
    *(undefined4 *)(param2 + 1) = 0xffffffff;
  }
  goto LAB_0010a664;
LAB_0010a6fc:
  if ((ulong)*(ushort *)((long)pvVar8 + 0x36) * (ulong)*(ushort *)((long)pvVar8 + 0x38) <= uVar11)
  goto LAB_0010a758;
  lVar13 = *(long *)((long)pvVar8 + 0x20);
  if (uVar15 < uVar11 + lVar13 + 0x38) goto LAB_0010a664;
  if (((*(int *)((long)pvVar8 + uVar11 + lVar13) == 1) &&
      ((*(byte *)((long)pvVar8 + uVar11 + lVar13 + 4) & 1) != 0)) &&
     (*(long *)((long)pvVar8 + uVar11 + lVar13 + 8) == 0)) {
    param2[4] = *(ulong *)((long)pvVar8 + uVar11 + lVar13 + 0x10);
    goto LAB_0010a758;
  }
  uVar11 = uVar11 + *(ushort *)((long)pvVar8 + 0x36);
  goto LAB_0010a6fc;
LAB_0010a758:
  uVar11 = (ulong)*(ushort *)((long)pvVar8 + 0x3a);
  uVar3 = *(ushort *)((long)pvVar8 + 0x3c);
  lVar14 = 0;
  for (lVar13 = uVar11 + 0x20; lVar13 - 0x20U < uVar11 * uVar3; lVar13 = lVar13 + uVar11) {
    lVar17 = *(long *)((long)pvVar8 + 0x28);
    if ((uVar15 < lVar13 + lVar17 + 0x20U) || (uVar16 = param2[2], uVar16 == 0)) goto LAB_0010a664;
    lVar10 = uVar16 + lVar17 + lVar13;
    iVar5 = *(int *)(lVar10 + -0x1c);
    if ((iVar5 == 0xb || iVar5 == 2) && (uVar2 = *(uint *)(lVar10 + 8), uVar2 < uVar3)) {
      lVar10 = lVar17 + uVar2 * uVar11;
      if (uVar15 < lVar10 + 0x40U) goto LAB_0010a664;
      lVar10 = uVar16 + lVar10;
      if (*(int *)(lVar10 + 4) == 3) {
        plVar9 = malloc(0x38);
        if (plVar9 == (long *)0x0) goto LAB_0010a664;
        lVar14 = lVar14 + 1;
        plVar1 = (long *)(uVar16 + lVar17 + lVar13);
        lVar17 = plVar1[-1];
        *plVar9 = lVar17;
        puVar12 = (undefined8 *)param2[6];
        plVar9[1] = *plVar1 + lVar17;
        plVar9[2] = plVar1[3];
        lVar17 = *(long *)(lVar10 + 0x18);
        plVar9[3] = lVar17;
        lVar10 = *(long *)(lVar10 + 0x20);
        plVar9[5] = 0;
        plVar9[6] = (long)puVar12;
        plVar9[4] = lVar10 + lVar17;
        *puVar12 = plVar9;
        param2[6] = (ulong)(plVar9 + 5);
      }
    }
  }
  if (lVar14 != 0) goto LAB_0010a670;
LAB_0010a664:
  FUN_0010a858(&local_288);
  param2 = (ulong *)0x0;
LAB_0010a670:
  if (*(long *)(lVar4 + 0x28) != *(long *)(unaff_x29 + -0x10)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  FUN_00115b94(param2);
  return;
}


/* ===== 0x10a858  FUN_0010a858  (144 bytes) ===== */

void FUN_0010a858(long *param_1)
{
  void *pvVar1;
  void *__ptr;
  long lVar2;
  long *plVar3;
  
  if ((param_1 != (long *)0x0) && (lVar2 = *param_1, lVar2 != 0)) {
    if (*(void **)(lVar2 + 0x10) != (void *)0xffffffffffffffff) {
      munmap(*(void **)(lVar2 + 0x10),*(size_t *)(lVar2 + 0x18));
      lVar2 = *param_1;
    }
    if (-1 < *(int *)(lVar2 + 8)) {
      close(*(int *)(lVar2 + 8));
      lVar2 = *param_1;
    }
    __ptr = *(void **)(lVar2 + 0x28);
    while (__ptr != (void *)0x0) {
      pvVar1 = *(void **)((long)__ptr + 0x28);
      plVar3 = *(long **)((long)__ptr + 0x30);
      if (pvVar1 == (void *)0x0) {
        *(long **)(*param_1 + 0x30) = plVar3;
      }
      else {
        *(long **)((long)pvVar1 + 0x30) = plVar3;
        plVar3 = *(long **)((long)__ptr + 0x30);
      }
      *plVar3 = (long)pvVar1;
      free(__ptr);
      __ptr = pvVar1;
    }
    free((void *)*param_1);
    *param_1 = 0;
  }
  return;
}


/* ===== 0x10a8e8  FUN_0010a8e8  (212 bytes) ===== */

long FUN_0010a8e8(void)
{
  uint *puVar1;
  char *__s2;
  ulong uVar2;
  char cVar3;
  int iVar4;
  ulong *puVar5;
  long lVar6;
  char *pcVar7;
  long *unaff_x19;
  char *unaff_x20;
  ulong uVar8;
  
  puVar5 = (ulong *)FUN_00115e78();
  do {
    puVar5 = (ulong *)puVar5[5];
    if (puVar5 == (ulong *)0x0) {
      return 0;
    }
    uVar8 = *puVar5;
    uVar2 = puVar5[1];
    while (((uVar8 < uVar2 && (uVar8 + 0x18 <= (ulong)unaff_x19[3])) &&
           (lVar6 = unaff_x19[2], lVar6 != 0))) {
      puVar1 = (uint *)(lVar6 + uVar8);
      if ((*(short *)((long)puVar1 + 6) != 0) && (puVar5[3] + (ulong)*puVar1 < puVar5[4])) {
        __s2 = (char *)(lVar6 + puVar5[3] + (ulong)*puVar1);
        pcVar7 = __s2;
        do {
          if ((char *)(lVar6 + unaff_x19[3]) <= pcVar7) goto LAB_0010a978;
          cVar3 = *pcVar7;
          pcVar7 = pcVar7 + 1;
        } while (cVar3 != '\0');
        iVar4 = strcmp(unaff_x20,__s2);
        if (iVar4 == 0) {
          return (*(long *)(puVar1 + 2) + *unaff_x19) - unaff_x19[4];
        }
      }
LAB_0010a978:
      uVar8 = puVar5[2] + uVar8;
    }
  } while( true );
}


/* ===== 0x10a9bc  FUN_0010a9bc  (632 bytes) ===== */

void FUN_0010a9bc(long *param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  char cVar4;
  long lVar5;
  int extraout_w8;
  int iVar6;
  undefined8 uVar7;
  undefined8 extraout_x11;
  undefined8 extraout_x11_00;
  undefined8 local_98;
  
  lVar5 = (**(code **)(*param_1 + 0x548))(param_1,param_3,0);
  cVar4 = FUN_00115ad4(*param_1,param_1);
  iVar1 = 0x73e540b;
  iVar2 = 0x410e795f;
  if (lVar5 != 0) {
    iVar1 = -0x6eb31a0c;
    iVar2 = 0x3215b9f1;
  }
  iVar6 = -0x2e34621b;
  while( true ) {
    while( true ) {
      uVar7 = 0x6129ec57;
      if (iVar6 != -0x6eb31a0c) break;
      local_98 = (**(code **)(*param_1 + 0x30))(param_1,lVar5);
      (**(code **)(*param_1 + 0x550))(param_1,param_3,lVar5);
      iVar6 = -0x59c2af1d;
    }
    if (iVar6 == -0x59c2af1d) break;
    if (iVar6 == -0x353511d8) {
      iVar6 = iVar1;
    }
    else if (iVar6 == 0x410e795f) {
      iVar6 = 0x21b99d86;
      while( true ) {
        while( true ) {
          while (iVar6 == -0x443c42d0) {
            FUN_00115cac();
            FUN_00115d2c();
            iVar6 = -0x777420f;
            if (extraout_w8 != 0x13) {
              iVar6 = -0x443c42d0;
            }
            uVar7 = extraout_x11_00;
          }
          if (iVar6 != -0x777420f) break;
          DAT_0011f2a3 = 1;
          iVar6 = 0x6129ec57;
        }
        if (iVar6 == (int)uVar7) break;
        bVar3 = iVar6 == 0x21b99d86;
        if (bVar3) {
          FUN_00115ccc();
          iVar6 = (int)extraout_x11;
          if (!bVar3) {
            iVar6 = -0x443c42d0;
          }
          uVar7 = extraout_x11;
        }
      }
      FUN_0010ac34(param_1,&DAT_0011f290);
      local_98 = 0;
      iVar6 = -0x59c2af1d;
    }
    else if (iVar6 == 0x73e540b) {
      iVar6 = iVar2;
    }
    else if (iVar6 == 0x3215b9f1) {
      FUN_00115b24(*param_1,param_1,param_3,lVar5);
      iVar6 = 0x410e795f;
    }
    else if (iVar6 == -0x2e34621b) {
      iVar6 = -0x353511d8;
      if (cVar4 != '\0') {
        iVar6 = 0x73e540b;
      }
    }
  }
  FUN_00115ee0(local_98);
  return;
}


/* ===== 0x10ac34  FUN_0010ac34  (320 bytes) ===== */

void FUN_0010ac34(long *param_1,undefined8 param_2)
{
  char cVar1;
  uint uVar2;
  long *plVar3;
  undefined8 uVar4;
  int iVar5;
  code *pcVar6;
  
  cVar1 = DAT_0011f2ff;
  pcVar6 = *(code **)(*param_1 + 0x30);
  iVar5 = 0xb64924f;
  plVar3 = param_1;
  while( true ) {
    while (iVar5 == -0x17764cf6) {
      DAT_0011f2ff = '\x01';
      iVar5 = 0x662f3bd6;
    }
    if (iVar5 == 0x662f3bd6) break;
    if (iVar5 == 0x289f3f89) {
      uVar2 = (uint)plVar3;
      (&DAT_0011f2e4)[(int)uVar2] = (&DAT_001030c9)[uVar2 % 0x1a] ^ (&DAT_001030e3)[(int)uVar2];
      plVar3 = (long *)(ulong)(uVar2 + 1);
      iVar5 = -0x17764cf6;
      if (uVar2 + 1 != 0x1b) {
        iVar5 = 0x289f3f89;
      }
    }
    else if (iVar5 == 0xb64924f) {
      plVar3 = (long *)0x0;
      iVar5 = 0x662f3bd6;
      if (cVar1 != '\x01') {
        iVar5 = 0x289f3f89;
      }
    }
  }
  uVar4 = (*pcVar6)(param_1,&DAT_0011f2e4);
  (**(code **)(*param_1 + 0x70))(param_1,uVar4,param_2);
                    /* WARNING: Could not recover jumptable at 0x0010ad70. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xb8))(param_1,uVar4);
  return;
}


/* ===== 0x10ad74  FUN_0010ad74  (3588 bytes) ===== */

void FUN_0010ad74(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 uint param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  byte bVar4;
  bool bVar5;
  undefined1 uVar6;
  char cVar7;
  long *plVar8;
  undefined8 uVar9;
  int iVar10;
  int extraout_w8;
  long lVar11;
  ulong uVar12;
  ulong extraout_x8;
  undefined1 *puVar13;
  undefined8 uVar14;
  void *__ptr;
  long unaff_x29;
  undefined1 auStack_140 [224];
  
  plVar8 = (long *)FUN_00115b40();
  puVar13 = auStack_140;
  *(undefined8 *)(unaff_x29 + -0xb0) = param_6;
  *(undefined8 *)(unaff_x29 + -0xa8) = param_7;
  *(undefined8 *)(unaff_x29 + -0xb8) = param_3;
  lVar11 = tpidr_el0;
  *(long *)(unaff_x29 + -0xd8) = lVar11;
  *(undefined8 *)(unaff_x29 + -0xd0) = param_8;
  *(undefined8 *)(unaff_x29 + -0x10) = *(undefined8 *)(lVar11 + 0x28);
  lVar11 = *plVar8;
  *(undefined8 *)(unaff_x29 + -200) = param_4;
  lVar11 = FUN_00115b5c(lVar11,plVar8,param_4,0);
  uVar6 = FUN_00115ad4(*plVar8,plVar8);
  *(undefined8 *)(unaff_x29 + -0x50) = 0;
  *(long *)(unaff_x29 + -0x48) = lVar11;
  uVar1 = 0xa98eee20;
  if ((param_5 & 0xff) != 0) {
    uVar1 = 0x5a3fe81c;
  }
  uVar2 = 0x1dfc25c5;
  if (lVar11 != 0) {
    uVar2 = 0x6929b2be;
  }
  *(undefined8 *)(unaff_x29 + -0x80) = 0x6929b2be;
  *(undefined8 *)(unaff_x29 + -0x98) = 0;
  *(undefined1 *)(unaff_x29 + -0x3c) = uVar6;
  uVar12 = 0x149c6524;
LAB_0010ae44:
  do {
    while( true ) {
      while( true ) {
        do {
          while( true ) {
            while( true ) {
              while( true ) {
                while( true ) {
                  while( true ) {
                    while( true ) {
                      while( true ) {
                        while( true ) {
                          while( true ) {
                            while( true ) {
                              while( true ) {
                                while( true ) {
                                  bVar4 = DAT_0011f2d6;
                                  iVar10 = (int)uVar12;
                                  if (iVar10 != -0x75c0f08c) break;
                                  uVar9 = FUN_00115b5c(*plVar8,plVar8,
                                                       *(undefined8 *)(unaff_x29 + -0x88),0);
                                  lVar11 = *plVar8;
                                  *(undefined8 *)(unaff_x29 + -0x70) = uVar9;
                                  cVar7 = FUN_00115ad4(lVar11,plVar8);
                                  uVar3 = 0x4a94a5de;
                                  if (cVar7 != '\0') {
                                    uVar3 = 0x4d205955;
                                  }
                                  uVar12 = (ulong)uVar3;
                                }
                                if (iVar10 != -0x74ab0280) break;
                                puVar13 = *(undefined1 **)(unaff_x29 + -0xc0);
                                uVar12 = 0x5d6d4978;
                              }
                              if (iVar10 != -0x7328dd69) break;
                              uVar3 = 0x169a06bc;
                              if (*(long *)(unaff_x29 + -0x88) != 0) {
                                uVar3 = 0x9ed6b8fb;
                              }
                              uVar12 = (ulong)uVar3;
                            }
                            if (iVar10 != -0x71a6e6dd) break;
                            uVar3 = 0x7649907e;
                            if ((int)*(undefined8 *)(unaff_x29 + -0x80) <=
                                *(int *)(unaff_x29 + -100)) {
                              uVar3 = 0x4352e97;
                            }
                            uVar12 = (ulong)uVar3;
                          }
                          if (iVar10 != -0x714cf179) break;
                          uVar3 = 0x55199606;
                          if (*(long *)(unaff_x29 + -0x60) != 0) {
                            uVar3 = 0x49d78413;
                          }
                          uVar12 = (ulong)uVar3;
                        }
                        if (iVar10 != -0x7081e57c) break;
                        iVar10 = *(int *)(unaff_x29 + -0x54);
                        uVar9 = (**(code **)(*plVar8 + 0x568))
                                          (plVar8,*(undefined8 *)(unaff_x29 + -0xd0),iVar10);
                        *(undefined8 *)(*(long *)(unaff_x29 + -0x30) + (long)iVar10 * 8) = uVar9;
                        lVar11 = *(long *)(unaff_x29 + -0x38);
                        uVar14 = *(undefined8 *)(unaff_x29 + -0x70);
                        uVar9 = FUN_0010bf14(plVar8,uVar14,
                                             *(undefined8 *)
                                              (*(long *)(unaff_x29 + -0x30) + (long)iVar10 * 8));
                        *(undefined8 *)(lVar11 + (long)iVar10 * 8) = uVar9;
                        uVar9 = *(undefined8 *)(unaff_x29 + -0x88);
                        (**(code **)(*plVar8 + 0x550))(plVar8,uVar9,uVar14);
                        (**(code **)(*plVar8 + 0xb8))(plVar8,uVar9);
                        cVar7 = FUN_00115ad4(*plVar8,plVar8);
                        uVar3 = 0x71d7f6fa;
                        if (cVar7 != '\0') {
                          uVar3 = 0xc92095b0;
                        }
                        uVar12 = (ulong)uVar3;
                      }
                      if (iVar10 != -0x6fef4e84) break;
                      uVar3 = 0xb667917;
                      if ((int)*(undefined8 *)(unaff_x29 + -0x80) <= *(int *)(unaff_x29 + -0x74)) {
                        uVar3 = 0xdbc536c0;
                      }
                      uVar12 = (ulong)uVar3;
                    }
                    if (iVar10 != -0x6b6e34a6) break;
                    *(undefined4 *)(unaff_x29 + -0x24) = *(undefined4 *)(unaff_x29 + -0x40);
                    uVar12 = 0xfc3a08f7;
                  }
                  if (iVar10 != -0x6a063cc3) break;
                  FUN_00115b24(*plVar8,plVar8,*(undefined8 *)(unaff_x29 + -0xb0),
                               *(undefined8 *)(unaff_x29 + -0x60));
                  uVar12 = 0x4135513d;
                }
                if (iVar10 != -0x65e5a9f7) break;
                uVar3 = 0x3fc96fd;
                if (**(char **)(unaff_x29 + -0x48) != '<') {
                  uVar3 = 0xe52fda4d;
                }
                uVar12 = (ulong)uVar3;
              }
              if (iVar10 != -0x634777d3) break;
              *(undefined8 *)(unaff_x29 + -0x98) = *(undefined8 *)(unaff_x29 + -0x90);
              uVar12 = 0x95f9c33d;
            }
            if (iVar10 != -0x61294705) break;
            uVar12 = 0x8a3f0f74;
          }
          uVar12 = 0x4135513d;
        } while (iVar10 == -0x5f4e754e);
        if (iVar10 != -0x5bc6adbc) break;
        free(*(void **)(unaff_x29 + -0x50));
        uVar12 = 0x4a3a3550;
      }
      if (iVar10 != -0x567111e0) break;
      FUN_00115d4c();
      uVar9 = FUN_0010d258();
LAB_0010bae4:
      *(undefined8 *)(unaff_x29 + -0x90) = uVar9;
      uVar12 = 0xeee61bdf;
    }
    if (iVar10 != -0x51ce6e1f) {
      if (iVar10 == -0x36df6a50) goto LAB_0010b29c;
      if (iVar10 == -0x36de8ed6) {
        *(int *)(unaff_x29 + -0x74) = *(int *)(unaff_x29 + -0x74) + 1;
        uVar12 = 0x9010b17c;
      }
      else if (iVar10 == -0x36339613) {
        uVar12 = 0x17f166d0;
      }
      else if (iVar10 == -0x2f5dc234) {
        uVar12 = 0x4c1deea7;
      }
      else if (iVar10 == -0x2aac293d) {
        uVar9 = (**(code **)(*plVar8 + 0x568))
                          (plVar8,*(undefined8 *)(unaff_x29 + -0xa8),
                           *(undefined4 *)(unaff_x29 + -0x54));
        lVar11 = *plVar8;
        *(undefined8 *)(unaff_x29 + -0x88) = uVar9;
        cVar7 = FUN_00115ad4(lVar11,plVar8);
        uVar3 = 0x8cd72297;
        if (cVar7 != '\0') {
          uVar3 = 0x6df4ca54;
        }
        uVar12 = (ulong)uVar3;
      }
      else if (iVar10 == -0x243ac940) {
        uVar12 = 0x5f1a64fb;
        *(undefined4 *)(unaff_x29 + -0x40) = 2;
      }
      else {
        uVar12 = 0xf89de64;
        if (iVar10 != -0x23f5a65c) {
          if (iVar10 == -0x1db1a7f8) {
            __ptr = *(void **)(unaff_x29 + -0x50);
            uVar9 = FUN_0010bd6c(__ptr,*(undefined8 *)(unaff_x29 + -0x70));
            free(__ptr);
            *(undefined8 *)(unaff_x29 + -0x50) = uVar9;
            uVar12 = 0x8f7e1a84;
          }
          else if (iVar10 == -0x1ad025b3) {
            uVar9 = FUN_0010db70(plVar8,*(undefined8 *)(unaff_x29 + -0x60),
                                 *(undefined8 *)(unaff_x29 + -0x90));
            *(undefined8 *)(unaff_x29 + -0x98) = uVar9;
            uVar12 = 0x95f9c33d;
          }
          else if (iVar10 == -0x19bb2f3e) {
            uVar3 = 0xda301a;
            if (*(int *)(unaff_x29 + -0x24) != 5) {
              uVar3 = 0x8b54fd80;
            }
            uVar12 = (ulong)uVar3;
          }
          else if (iVar10 == -0x19257871) {
            uVar3 = 0xb18afbc;
            if (*(char *)(*(long *)(unaff_x29 + -0x48) + 4) != 't') {
              uVar3 = 0xe52fda4d;
            }
            uVar12 = (ulong)uVar3;
          }
          else {
            uVar12 = (ulong)uVar2;
            if (iVar10 != -0x117d81cf) {
              if (iVar10 == -0x1119e421) {
                cVar7 = FUN_00115ad4(*plVar8,plVar8);
                uVar3 = 0x21cdac24;
                if (cVar7 != '\0') {
                  uVar3 = 0xa0b18ab2;
                }
                uVar12 = (ulong)uVar3;
              }
              else {
                uVar12 = (ulong)uVar1;
                if (iVar10 != -0x10031ce5) {
                  if (iVar10 == -0xf2f070f) {
                    *(undefined4 *)(unaff_x29 + -0x40) = 1;
                    *(undefined8 *)(unaff_x29 + -0xa0) = *(undefined8 *)(unaff_x29 + -0x98);
                    uVar12 = 0x8b54fd80;
                  }
                  else if (iVar10 == -0xcad864a) {
                    *(int *)(unaff_x29 + -0x54) = *(int *)(unaff_x29 + -0x54) + 1;
                    uVar12 = 0x4e1ca4b5;
                  }
                  else if (iVar10 == -0x3c5f709) {
                    uVar3 = 0xe644d0c2;
                    if (7 < *(int *)(unaff_x29 + -0x24)) {
                      uVar3 = 0x715d5577;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0xda301a) {
                    uVar9 = FUN_00115b5c(*plVar8,plVar8,*(undefined8 *)(unaff_x29 + -0xb0),0);
                    lVar11 = *plVar8;
                    *(undefined8 *)(unaff_x29 + -0x60) = uVar9;
                    cVar7 = FUN_00115ad4(lVar11,plVar8);
                    uVar3 = 0x8eb30e87;
                    if (cVar7 != '\0') {
                      uVar3 = 0x66fce67e;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0x3fc96fd) {
                    uVar3 = 0x55243c28;
                    if (*(char *)(*(long *)(unaff_x29 + -0x48) + 1) != 'i') {
                      uVar3 = 0xe52fda4d;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0x4352e97) {
                    uVar12 = 0xf0d0f8f1;
                    *(undefined4 *)(unaff_x29 + -0x40) = 9;
                  }
                  else if (iVar10 == 0x9c5de24) {
                    uVar9 = FUN_0010bd6c(&DAT_00101e60,*(undefined8 *)(unaff_x29 + -0x70));
                    *(undefined8 *)(unaff_x29 + -0x50) = uVar9;
                    uVar12 = 0x8f7e1a84;
                  }
                  else if (iVar10 == 0xb18afbc) {
                    uVar3 = 0x9cb8882d;
                    if (*(char *)(*(long *)(unaff_x29 + -0x48) + 5) != '>') {
                      uVar3 = 0xe52fda4d;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0xb667917) {
                    *(undefined8 *)
                     (*(long *)(unaff_x29 + -0x30) + (long)*(int *)(unaff_x29 + -0x74) * 8) = 0;
                    uVar12 = 0xc921712a;
                  }
                  else if (iVar10 == 0xf89de64) {
                    *(undefined4 *)(unaff_x29 + -0x28) = *(undefined4 *)(unaff_x29 + -0x40);
                    uVar12 = 0x65937d42;
                  }
                  else if (iVar10 == 0x149c6524) {
                    uVar3 = 0xee827e31;
                    if (*(char *)(unaff_x29 + -0x3c) != '\0') {
                      uVar3 = 0x25576bc4;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0x169a06bc) {
                    FUN_0010bc78();
                    FUN_00115e18();
LAB_0010b658:
                    *(undefined4 *)(unaff_x29 + -0x40) = 8;
                    uVar12 = 0xf89de64;
                  }
                  else if (iVar10 == 0x17f166d0) {
                    *(int *)(unaff_x29 + -100) = *(int *)(unaff_x29 + -100) + 1;
                    uVar12 = 0x8e591923;
                  }
                  else if (iVar10 == 0x19a37eea) {
                    uVar3 = 0xe6da878f;
                    if (*(char *)(*(long *)(unaff_x29 + -0x48) + 3) != 'i') {
                      uVar3 = 0xe52fda4d;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else if (iVar10 == 0x1c2c34ef) {
                    iVar10 = *(int *)(unaff_x29 + -100);
                    (**(code **)(*plVar8 + 0xb8))
                              (plVar8,*(undefined8 *)
                                       (*(long *)(unaff_x29 + -0x30) + (long)iVar10 * 8));
                    *(undefined8 *)(*(long *)(unaff_x29 + -0x30) + (long)iVar10 * 8) = 0;
                    uVar12 = 0xc9cc69ed;
                  }
                  else if (iVar10 == 0x1dfc25c5) {
                    FUN_0010bb78();
                    FUN_00115d14(plVar8);
LAB_0010b56c:
                    *(undefined8 *)(unaff_x29 + -0xa0) = 0;
                    *(undefined4 *)(unaff_x29 + -0x40) = 1;
                    uVar12 = 0x5d6d4978;
                  }
                  else if (iVar10 == 0x21cdac24) {
                    lVar11 = FUN_0010db14(*(undefined8 *)(unaff_x29 + -0x48));
                    uVar3 = 0x9a1a5609;
                    if (lVar11 != 6) {
                      uVar3 = 0xe52fda4d;
                    }
                    uVar12 = (ulong)uVar3;
                  }
                  else {
                    if (iVar10 == 0x25576bc4) goto LAB_0010b56c;
                    if (iVar10 == 0x4135513d) {
                      FUN_00115b24(*plVar8,plVar8,*(undefined8 *)(unaff_x29 + -200),
                                   *(undefined8 *)(unaff_x29 + -0x48));
                      uVar3 = 0x4a3a3550;
                      if (*(long *)(unaff_x29 + -0x50) != 0) {
                        uVar3 = 0xa4395244;
                      }
                      uVar12 = (ulong)uVar3;
                    }
                    else if (iVar10 == 0x47787d3b) {
                      *(undefined4 *)(unaff_x29 + -0x40) = 5;
                      uVar12 = 0x9491cb5a;
                    }
                    else if (iVar10 == 0x49d78413) {
                      uVar12 = 0xeffce31b;
                    }
                    else if (iVar10 == 0x4a3a3550) {
                      *(undefined4 *)(unaff_x29 + -100) = 0;
                      uVar12 = 0x8e591923;
                    }
                    else if (iVar10 == 0x4a94a5de) {
                      uVar3 = 0xae3191e1;
                      if (*(long *)(unaff_x29 + -0x70) != 0) {
                        uVar3 = 0xd0a23dcc;
                      }
                      uVar12 = (ulong)uVar3;
                    }
                    else if (iVar10 == 0x4c1deea7) {
                      uVar3 = 0x9c5de24;
                      if (*(long *)(unaff_x29 + -0x50) != 0) {
                        uVar3 = 0xe24e5808;
                      }
                      uVar12 = (ulong)uVar3;
                    }
                    else {
                      if (iVar10 == 0x4d205955) goto LAB_0010b29c;
                      if (iVar10 == 0x4e1ca4b5) {
                        uVar3 = 0xd553d6c3;
                        if ((int)*(undefined8 *)(unaff_x29 + -0x80) <= *(int *)(unaff_x29 + -0x54))
                        {
                          uVar3 = 0x47787d3b;
                        }
                        uVar12 = (ulong)uVar3;
                      }
                      else if (iVar10 == 0x505a8348) {
                        uVar12 = 0xf35279b6;
                      }
                      else if (iVar10 == 0x55199606) {
                        *(undefined1 **)(unaff_x29 + -0x20) = &DAT_0010306b;
                        iVar10 = -0x2eca847a;
                        *(uint *)(unaff_x29 + -0x14) = (uint)bVar4;
                        while( true ) {
                          while (iVar10 == -0x54012b73) {
                            FUN_00115d2c();
                            iVar10 = 0x310a93f2;
                            if (extraout_w8 != 0x13) {
                              iVar10 = -0x54012b73;
                            }
                          }
                          if (iVar10 == -0x501b996e) break;
                          if (iVar10 == 0x310a93f2) {
                            DAT_0011f2d6 = 1;
                            iVar10 = -0x501b996e;
                          }
                          else if (iVar10 == -0x2eca847a) {
                            iVar10 = -0x501b996e;
                            if (*(int *)(unaff_x29 + -0x14) != 1) {
                              iVar10 = -0x54012b73;
                            }
                          }
                        }
                        FUN_0010ac34(plVar8,&DAT_0011f2c3);
                        uVar12 = 0x4135513d;
                      }
                      else if (iVar10 == 0x55243c28) {
                        uVar3 = 0x19a37eea;
                        if (*(char *)(*(long *)(unaff_x29 + -0x48) + 2) != 'n') {
                          uVar3 = 0xe52fda4d;
                        }
                        uVar12 = (ulong)uVar3;
                      }
                      else {
                        if (iVar10 == 0x5a3fe81c) {
                          FUN_00115d4c();
                          uVar9 = FUN_0010c864();
                          goto LAB_0010bae4;
                        }
                        if (iVar10 == 0x5f1a64fb) {
                          *(undefined4 *)(unaff_x29 + -0x54) = 0;
                          uVar12 = 0x4e1ca4b5;
                        }
                        else if (iVar10 == 0x65937d42) {
                          uVar3 = 0x505a8348;
                          if (*(int *)(unaff_x29 + -0x28) != 0) {
                            uVar3 = 0x9491cb5a;
                          }
                          uVar12 = (ulong)uVar3;
                        }
                        else {
                          uVar12 = 0x4135513d;
                          if (iVar10 != 0x66fce67e) {
                            if (iVar10 == 0x6929b2be) {
                              uVar12 = 0x6ec0a9bf;
                            }
                            else {
                              if (iVar10 == 0x6df4ca54) goto LAB_0010b658;
                              if (iVar10 == 0x6ec0a9bf) {
                                uVar12 = (**(code **)(*plVar8 + 0x558))
                                                   (plVar8,*(undefined8 *)(unaff_x29 + -0xa8));
                                *(ulong *)(unaff_x29 + -0x80) = uVar12;
                                *(undefined1 **)(unaff_x29 + -0xc0) = puVar13;
                                uVar12 = (uVar12 & 0xffffffff) * 8 + 0xf & 0xffffffff0;
                                lVar11 = (long)puVar13 - uVar12;
                                *(long *)(unaff_x29 + -0x38) = lVar11;
                                puVar13 = (undefined1 *)(lVar11 - uVar12);
                                *(undefined1 **)(unaff_x29 + -0x30) = puVar13;
                                *(undefined4 *)(unaff_x29 + -0x74) = 0;
                                uVar12 = 0x9010b17c;
                              }
                              else if (iVar10 == 0x715d5577) {
                                uVar3 = 0x4135513d;
                                if (*(int *)(unaff_x29 + -0x24) != 8) {
                                  uVar3 = 0x8b54fd80;
                                }
                                uVar12 = (ulong)uVar3;
                              }
                              else if (iVar10 == 0x71d7f6fa) {
                                *(undefined4 *)(unaff_x29 + -0x40) = 0;
                                uVar12 = 0xdc0a59a4;
                              }
                              else {
                                bVar5 = iVar10 == 0x7649907e;
                                if (bVar5) {
                                  uVar3 = 0xc9cc69ed;
                                  if (*(long *)(*(long *)(unaff_x29 + -0x30) +
                                               (long)*(int *)(unaff_x29 + -100) * 8) != 0) {
                                    uVar3 = 0x1c2c34ef;
                                  }
                                  uVar12 = (ulong)uVar3;
                                }
                                else {
                                  FUN_00115d74(0x5d6d4978);
                                  uVar12 = extraout_x8;
                                  if (bVar5) {
                                    if (*(long *)(*(long *)(unaff_x29 + -0xd8) + 0x28) !=
                                        *(long *)(unaff_x29 + -0x10)) {
                    /* WARNING: Subroutine does not return */
                                      __stack_chk_fail();
                                    }
                                    FUN_00115b94(*(undefined8 *)(unaff_x29 + -0xa0));
                                    return;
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
      goto LAB_0010ae44;
    }
    FUN_0010bc78();
    FUN_00115e18();
LAB_0010b29c:
    *(undefined4 *)(unaff_x29 + -0x40) = 8;
    uVar12 = 0xdc0a59a4;
  } while( true );
}


/* ===== 0x10bb78  FUN_0010bb78  (256 bytes) ===== */

void FUN_0010bb78(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f2b1;
  iVar2 = 0x35ab183;
  do {
    while( true ) {
      while (iVar2 < 0x26e8e39e) {
        if (iVar2 == -0x1d96c4b7) {
          DAT_0011f2b1 = '\x01';
          iVar2 = 0x39e8e464;
        }
        else if (iVar2 == 0x35ab183) {
          param_2 = 0;
          iVar2 = 0x39e8e464;
          if (cVar1 != '\x01') {
            iVar2 = 0x26e8e39e;
          }
        }
      }
      if (iVar2 != 0x26e8e39e) break;
      (&DAT_0011f2a4)[(int)param_2] =
           (&DAT_00102fd3)[param_2 % 0x1b] ^ (&DAT_00102fee)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x1d96c4b7;
      if (param_2 != 0xd) {
        iVar2 = 0x26e8e39e;
      }
    }
  } while (iVar2 != 0x39e8e464);
  return;
}


/* ===== 0x10bc78  FUN_0010bc78  (244 bytes) ===== */

void FUN_0010bc78(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f2c2;
  iVar2 = -0x2adc3b3b;
  do {
    while( true ) {
      while (-0x2adc3b3c < iVar2) {
        if (iVar2 == 0x46cdfc64) {
          DAT_0011f2c2 = '\x01';
          iVar2 = -0x2f20ec1c;
        }
        else if (iVar2 == -0x2adc3b3b) {
          param_2 = 0;
          iVar2 = -0x2f20ec1c;
          if (cVar1 != '\x01') {
            iVar2 = -0x5e156893;
          }
        }
      }
      if (iVar2 != -0x5e156893) break;
      (&DAT_0011f2b2)[(int)param_2] =
           (&DAT_00103017)[param_2 % 0x1a] ^ (&DAT_00103031)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = 0x46cdfc64;
      if (param_2 != 0x10) {
        iVar2 = -0x5e156893;
      }
    }
  } while (iVar2 != -0x2f20ec1c);
  return;
}


/* ===== 0x10bd6c  FUN_0010bd6c  (424 bytes) ===== */

void * FUN_0010bd6c(void)
{
  long lVar1;
  char *unaff_x19;
  char *unaff_x20;
  size_t unaff_x21;
  size_t unaff_x22;
  void *unaff_x23;
  int iVar2;
  void *local_70;
  
  lVar1 = FUN_00115e78();
  iVar2 = 0x23c3473c;
  do {
    while( true ) {
      while( true ) {
        while( true ) {
          while( true ) {
            while( true ) {
              while( true ) {
                while (iVar2 == -0x26625385) {
                  unaff_x20 = "";
                  iVar2 = 0x7beb1fb6;
                }
                if (iVar2 != -0xa6543e5) break;
                iVar2 = -0x26625385;
                if (unaff_x20 != (char *)0x0) {
                  iVar2 = 0x7beb1fb6;
                }
                unaff_x22 = strlen(unaff_x19);
              }
              if (iVar2 != 0x23c3473c) break;
              iVar2 = 0x5ee409b1;
              if (lVar1 != 0) {
                iVar2 = -0xa6543e5;
              }
            }
            if (iVar2 != 0x51926ead) break;
            local_70 = (void *)0x0;
            iVar2 = 0x39d99a64;
          }
          if (iVar2 != 0x5ee409b1) break;
          unaff_x19 = "";
          iVar2 = -0xa6543e5;
        }
        if (iVar2 != 0x600f1206) break;
        memcpy(unaff_x23,unaff_x19,unaff_x22);
        memcpy((void *)((long)unaff_x23 + unaff_x22),unaff_x20,unaff_x21 + 1);
        iVar2 = 0x39d99a64;
        local_70 = unaff_x23;
      }
      if (iVar2 != 0x7beb1fb6) break;
      unaff_x21 = strlen(unaff_x20);
      unaff_x23 = malloc(unaff_x21 + unaff_x22 + 1);
      iVar2 = 0x51926ead;
      if (unaff_x23 != (void *)0x0) {
        iVar2 = 0x600f1206;
      }
    }
  } while (iVar2 != 0x39d99a64);
  return local_70;
}


/* ===== 0x10bf14  FUN_0010bf14  (2384 bytes) ===== */

ulong FUN_0010bf14(undefined8 param_1,char *param_2,ulong param_3)
{
  bool bVar1;
  size_t sVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  ulong uVar7;
  int extraout_w8;
  int extraout_w8_00;
  int extraout_w8_01;
  uint uVar8;
  int iVar9;
  undefined8 uVar10;
  undefined8 extraout_x11;
  undefined8 extraout_x11_00;
  undefined *puVar11;
  undefined *extraout_x11_01;
  undefined *extraout_x11_02;
  undefined8 extraout_x12;
  undefined8 extraout_x12_00;
  undefined8 uVar12;
  undefined8 extraout_x14;
  undefined8 extraout_x14_00;
  uint uVar13;
  uint extraout_w17;
  uint extraout_w17_00;
  uint extraout_w17_01;
  uint extraout_w17_02;
  uint extraout_w17_03;
  uint extraout_w17_04;
  uint extraout_w17_05;
  uint extraout_w17_06;
  ulong uVar14;
  undefined1 auVar15 [12];
  
  sVar2 = strlen(param_2);
  uVar13 = 0xa60be189;
  uVar3 = 0xc9ec234b;
  uVar4 = 0xbe5c195c;
  uVar7 = 0xe3c266d6;
  uVar14 = 0;
  uVar5 = 0x9cfbb6b0;
  do {
    do {
      do {
        while( true ) {
          do {
            while( true ) {
              while( true ) {
                while( true ) {
                  while( true ) {
                    do {
                      while( true ) {
                        do {
                          while( true ) {
                            while( true ) {
                              do {
                                while( true ) {
                                  do {
                                    while( true ) {
                                      while( true ) {
                                        while( true ) {
                                          while( true ) {
                                            while( true ) {
                                              do {
                                                while( true ) {
                                                  while( true ) {
                                                    while( true ) {
                                                      while( true ) {
                                                        uVar8 = uVar5;
                                                        uVar6 = (uint)uVar7;
                                                        if (uVar8 != 0x82e41a7d) break;
                                                        FUN_0010f75c();
                                                        uVar5 = 0x11f30b;
                                                        FUN_00115ac0(param_1,param_3);
                                                        auVar15 = FUN_00115b2c();
                                                        uVar14 = uVar14 & 0xffffffffffff0000 |
                                                                 auVar15._0_8_ & 0xffff;
                                                        uVar7 = (ulong)(uVar6 & 0xffff | 0xe3c20000)
                                                        ;
                                                        uVar4 = uVar5 & 0xffff | 0xbe5c0000;
                                                        uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                                                        uVar13 = extraout_w17_05 & 0xffff |
                                                                 0xa60b0000;
                                                        uVar5 = 0xa6fcac9d;
                                                      }
                                                      if (uVar8 != 0x9cfbb6b0) break;
                                                      uVar5 = 0x405462c8;
                                                      if (sVar2 < 2) {
                                                        uVar5 = 0xd09a2daf;
                                                      }
                                                    }
                                                    if (uVar8 != 0x9f665228) break;
                                                    uVar5 = 0x45251abd;
                                                    if (*param_2 != 'F') {
                                                      uVar5 = 0xae752a7c;
                                                    }
                                                  }
                                                  if (uVar8 != uVar13) break;
                                                  uVar5 = 0x82e41a7d;
                                                  if (*param_2 != 'S') {
                                                    uVar5 = 0x10c18170;
                                                  }
                                                }
                                                uVar5 = 0x7d48c82a;
                                              } while (uVar8 == 0xa6fcac9d);
                                              if (uVar8 != 0xae752a7c) break;
                                              uVar5 = 0x60a02462;
                                              if (*param_2 != 'D') {
                                                uVar5 = 0x73914d65;
                                              }
                                            }
                                            if (uVar8 != 0xb68b0883) break;
                                            uVar5 = uVar3;
                                            if (*param_2 != 'J') {
                                              uVar5 = 0x9f665228;
                                            }
                                          }
                                          if (uVar8 != uVar4) break;
                                          uVar5 = 0xe68e803a;
                                          if (*param_2 != 'C') {
                                            uVar5 = 0xe67030bb;
                                          }
                                        }
                                        if (uVar8 != uVar3) break;
                                        FUN_0010f850();
                                        uVar5 = 0x11f320;
                                        FUN_00115ac0(param_1,param_3);
                                        auVar15 = FUN_00115b2c();
                                        uVar14 = auVar15._0_8_;
                                        uVar7 = (ulong)(uVar6 & 0xffff | 0xe3c20000);
                                        uVar4 = uVar5 & 0xffff | 0xbe5c0000;
                                        uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                                        uVar13 = extraout_w17 & 0xffff | 0xa60b0000;
                                        uVar5 = 0x66f48f35;
                                      }
                                      if (uVar8 != 0xd09a2daf) break;
                                      uVar5 = 0x31bccb46;
                                      if (*param_2 != 'B') {
                                        uVar5 = uVar13;
                                      }
                                    }
                                    uVar5 = 0x66f48f35;
                                  } while (uVar8 == 0xdc92becf);
                                  if (uVar8 != uVar6) break;
                                  puVar11 = &DAT_00120000;
                                  iVar9 = -0x34d2fc63;
                                  uVar10 = 0x38ca0b5e;
                                  uVar12 = 0xcb2d039d;
                                  while( true ) {
                                    while (uVar5 = (uint)uVar7, iVar9 == 0x55410244) {
                                      puVar11[0x84a] = 1;
                                      iVar9 = 0x2fc7d619;
                                    }
                                    if (iVar9 == 0x2fc7d619) break;
                                    if (iVar9 == (int)uVar10) {
                                      FUN_00115d2c();
                                      iVar9 = 0x55410244;
                                      if (extraout_w8_01 != 0xd) {
                                        iVar9 = (int)extraout_x12_00;
                                      }
                                      puVar11 = extraout_x11_02;
                                      uVar10 = extraout_x12_00;
                                      uVar12 = extraout_x14_00;
                                    }
                                    else {
                                      bVar1 = iVar9 == (int)uVar12;
                                      if (bVar1) {
                                        FUN_00115ccc();
                                        iVar9 = 0x2fc7d619;
                                        if (!bVar1) {
                                          iVar9 = (int)extraout_x12;
                                        }
                                        puVar11 = extraout_x11_01;
                                        uVar10 = extraout_x12;
                                        uVar12 = extraout_x14;
                                      }
                                    }
                                  }
                                  uVar13 = 0x11f343;
                                  FUN_00115ac0(param_1,param_3);
                                  auVar15 = FUN_00115b2c();
                                  uVar14 = uVar14 & 0xffffffffffffff00 | auVar15._0_8_ & 0xff;
                                  uVar7 = (ulong)(uVar5 & 0xffff | 0xe3c20000);
                                  uVar4 = uVar13 & 0xffff | 0xbe5c0000;
                                  uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                                  uVar13 = extraout_w17_04 & 0xffff | 0xa60b0000;
                                  uVar5 = 0x19004189;
                                }
                                uVar5 = 0x19004189;
                              } while (uVar8 == 0xe67030bb);
                              if (uVar8 != 0xe68e803a) break;
                              FUN_0010fa20();
                              uVar5 = 0x11f350;
                              FUN_00115ac0(param_1,param_3);
                              auVar15 = FUN_00115b2c();
                              uVar14 = uVar14 & 0xffffffffffff0000 | auVar15._0_8_ & 0xffff;
                              uVar7 = (ulong)(uVar6 & 0xffff | 0xe3c20000);
                              uVar4 = uVar5 & 0xffff | 0xbe5c0000;
                              uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                              uVar13 = extraout_w17_00 & 0xffff | 0xa60b0000;
                              uVar5 = 0xe67030bb;
                            }
                            if (uVar8 != 0x10c18170) break;
                            uVar5 = 0x43db5055;
                            if (*param_2 != 'I') {
                              uVar5 = 0xb68b0883;
                            }
                          }
                          uVar5 = 0x3c216115;
                        } while (uVar8 == 0x19004189);
                        if (uVar8 != 0x31bccb46) break;
                        FUN_0010f66c();
                        uVar5 = 0x11f300;
                        FUN_00115ac0(param_1,param_3);
                        auVar15 = FUN_00115b2c();
                        uVar14 = uVar14 & 0xffffffffffffff00 | auVar15._0_8_ & 0xff;
                        uVar7 = (ulong)(uVar6 & 0xffff | 0xe3c20000);
                        uVar4 = uVar5 & 0xffff | 0xbe5c0000;
                        uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                        uVar13 = extraout_w17_06 & 0xffff | 0xa60b0000;
                        uVar5 = 0x7d48c82a;
                      }
                      uVar5 = 0xdc92becf;
                    } while (uVar8 == 0x3c216115);
                    if (uVar8 != 0x405462c8) break;
                    uVar14 = param_3;
                    uVar5 = 0x2d203462;
                  }
                  if (uVar8 != 0x43db5055) break;
                  iVar9 = -0x39e7f2d5;
                  uVar10 = 0xecc16fef;
                  while (uVar5 = (uint)uVar7, iVar9 != -0x7e4529f4) {
                    if (iVar9 == 0x5456a07c) {
                      DAT_00120848 = 1;
                      iVar9 = -0x7e4529f4;
                    }
                    else if (iVar9 == (int)uVar10) {
                      FUN_00115cac();
                      FUN_00115d2c();
                      iVar9 = 0x5456a07c;
                      if (extraout_w8 != 9) {
                        iVar9 = (int)extraout_x11_00;
                      }
                      uVar10 = extraout_x11_00;
                    }
                    else {
                      bVar1 = iVar9 == -0x39e7f2d5;
                      if (bVar1) {
                        FUN_00115ccc();
                        iVar9 = -0x7e4529f4;
                        if (!bVar1) {
                          iVar9 = (int)extraout_x11;
                        }
                        uVar10 = extraout_x11;
                      }
                    }
                  }
                  uVar13 = 0x11f317;
                  FUN_00115ac0(param_1,param_3);
                  auVar15 = FUN_00115b2c();
                  uVar7 = (ulong)(uVar5 & 0xffff | 0xe3c20000);
                  uVar4 = uVar13 & 0xffff | 0xbe5c0000;
                  uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                  uVar13 = extraout_w17_01 & 0xffff | 0xa60b0000;
                  uVar14 = uVar14 & 0xffffffff00000000 | auVar15._0_8_ & 0xffffffff;
                  uVar5 = 0x7e70a38c;
                }
                if (uVar8 != 0x45251abd) break;
                iVar9 = -0x2060ff17;
                while (uVar5 = (uint)uVar7, iVar9 != -0x39c21c57) {
                  if (iVar9 == 0x47e12b34) {
                    DAT_00120849 = 1;
                    iVar9 = -0x39c21c57;
                  }
                  else if (iVar9 == 0x2b67f589) {
                    FUN_00115d2c();
                    iVar9 = 0x47e12b34;
                    if (extraout_w8_00 != 0xb) {
                      iVar9 = 0x2b67f589;
                    }
                  }
                  else {
                    bVar1 = iVar9 == -0x2060ff17;
                    if (bVar1) {
                      FUN_00115ccc();
                      iVar9 = -0x39c21c57;
                      if (!bVar1) {
                        iVar9 = 0x2b67f589;
                      }
                    }
                  }
                }
                uVar13 = 0x11f32b;
                FUN_00115ac0(param_1,param_3);
                auVar15 = FUN_00115b2c();
                uVar7 = (ulong)(uVar5 & 0xffff | 0xe3c20000);
                uVar4 = uVar13 & 0xffff | 0xbe5c0000;
                uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
                uVar13 = extraout_w17_03 & 0xffff | 0xa60b0000;
                uVar14 = uVar14 & 0xffffffff00000000 | auVar15._0_8_ & 0xffffffff;
                uVar5 = 0xdc92becf;
              }
              if (uVar8 != 0x60a02462) break;
              FUN_0010f92c();
              uVar5 = 0x11f336;
              FUN_00115ac0(param_1,param_3);
              auVar15 = FUN_00115b2c();
              uVar7 = (ulong)(uVar6 & 0xffff | 0xe3c20000);
              uVar4 = uVar5 & 0xffff | 0xbe5c0000;
              uVar3 = auVar15._8_4_ & 0xffff | 0xc9ec0000;
              uVar13 = extraout_w17_02 & 0xffff | 0xa60b0000;
              uVar14 = auVar15._0_8_;
              uVar5 = 0x3c216115;
            }
            uVar5 = 0x7e70a38c;
          } while (uVar8 == 0x66f48f35);
          if (uVar8 != 0x73914d65) break;
          if (*param_2 != 'Z') {
            uVar6 = uVar4;
          }
          uVar5 = uVar6;
        }
        uVar5 = 0x2d203462;
      } while (uVar8 == 0x7d48c82a);
      uVar5 = 0xa6fcac9d;
    } while (uVar8 == 0x7e70a38c);
    uVar5 = uVar8;
  } while (uVar8 != 0x2d203462);
  return uVar14;
}


/* ===== 0x10c864  FUN_0010c864  (2548 bytes) ===== */

ulong FUN_0010c864(undefined8 *param_1,long param_2,char *param_3,long param_4,char *param_5)
{
  uint uVar1;
  uint uVar2;
  bool bVar3;
  bool bVar4;
  char cVar5;
  void *__ptr;
  long lVar6;
  int extraout_w8;
  uint extraout_w8_00;
  int extraout_w8_01;
  uint extraout_w8_02;
  ulong uVar7;
  ulong extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  long extraout_x8_06;
  long extraout_x8_07;
  long extraout_x8_08;
  long extraout_x8_09;
  long extraout_x8_10;
  long extraout_x8_11;
  long extraout_x8_12;
  uint uVar8;
  undefined8 uVar9;
  undefined8 extraout_x10;
  undefined8 extraout_x10_00;
  undefined8 extraout_x10_01;
  undefined8 extraout_x10_02;
  undefined8 extraout_x10_03;
  undefined8 extraout_x10_04;
  undefined8 extraout_x10_05;
  undefined8 extraout_x10_06;
  void *unaff_x25;
  uint uVar10;
  ulong local_c0;
  ulong local_b8;
  ulong local_a8;
  ulong local_98;
  char *local_80;
  long local_70;
  
  uVar1 = 0xf4223955;
  if (param_3 != (char *)0x0) {
    uVar1 = 0x1edd0337;
  }
  uVar2 = 0xf4223955;
  if (param_2 != 0) {
    uVar2 = 0x544ca24a;
  }
  bVar3 = false;
  uVar9 = 0xf1affa6d;
  uVar7 = 0x381e3a44;
  local_c0 = 0;
  local_b8 = 0;
  local_98 = 0;
  local_a8 = 0;
  local_80 = param_5;
LAB_0010c924:
  do {
    while( true ) {
      while( true ) {
        while( true ) {
          while( true ) {
            do {
              while( true ) {
                while( true ) {
                  while( true ) {
                    while( true ) {
                      while (uVar10 = (uint)uVar7, uVar10 == 0x823f0556) {
                        FUN_00115aac();
                        uVar10 = (**(code **)(extraout_x8_12 + 1000))();
                        FUN_00115c8c(uVar10 >> 8 & 0xff);
                        uVar9 = extraout_x10_06;
                        uVar7 = 0xc3e309c6;
                      }
                      uVar8 = (uint)uVar9;
                      if (uVar10 != 0x8c5817a0) break;
                      uVar10 = 0x254183e;
                      if (param_3[4] != 't') {
                        uVar10 = uVar8;
                      }
                      uVar7 = (ulong)uVar10;
                    }
                    if (uVar10 != 0x93fc9ea8) break;
                    FUN_00115d80();
                    (**(code **)(extraout_x8_11 + 0x108))();
                    FUN_00115e64();
                    bVar3 = true;
                    uVar7 = (ulong)(extraout_w8_02 & 0xffff | 0xd6b40000);
                    uVar9 = extraout_x10_05;
                  }
                  if (uVar10 != 0x9466714b) break;
                  uVar10 = 0xd4827e4b;
                  if (*local_80 != 'S') {
                    uVar10 = 0xbe6a6375;
                  }
                  uVar7 = (ulong)uVar10;
                }
                if (uVar10 != 0x9737123c) break;
                uVar7 = 0x41f10c9b;
              }
              uVar7 = 0x264b1162;
            } while ((uVar10 == 0xa575258e) || (uVar7 = 0x1565263b, uVar10 == 0xab009d60));
            if (uVar10 != 0xb1e88553) break;
            uVar10 = 0xc0b27137;
            if (*local_80 != 'J') {
              uVar10 = 0xb54c594c;
            }
            uVar7 = (ulong)uVar10;
          }
          if (uVar10 != 0xb54c594c) break;
          uVar10 = 0x1593dad8;
          if (*local_80 != 'F') {
            uVar10 = 0xcdaa6bdf;
          }
          uVar7 = (ulong)uVar10;
        }
        if (uVar10 != 0xbe6a6375) break;
        uVar10 = 0x4e4abbf3;
        if (*local_80 != 'I') {
          uVar10 = 0xb1e88553;
        }
        uVar7 = (ulong)uVar10;
      }
      if (uVar10 != 0xc0b27137) break;
      FUN_00115aac();
      local_98 = (**(code **)(extraout_x8_02 + 0x430))();
      uVar10 = 0xab009d60;
LAB_0010d10c:
      uVar7 = (ulong)uVar10;
      local_a8 = local_98 >> 8;
      local_c0 = local_98 >> 0x20;
      local_b8 = local_98 >> 0x10;
      uVar9 = 0xf1affa6d;
    }
    if (uVar10 != 0xc3597b81) {
      uVar7 = 0xcda42f0d;
      if (((uVar10 != 0xc3e309c6) && (uVar7 = 0x2e70e25, uVar10 != 0xc907f90a)) &&
         (uVar7 = 0xa575258e, uVar10 != 0xcda42f0d)) {
        if (uVar10 == 0xcdaa6bdf) {
          uVar10 = 0x21c58d23;
          if (*local_80 != 'D') {
            uVar10 = 0x5d687697;
          }
          uVar7 = (ulong)uVar10;
        }
        else if (uVar10 == 0xd4827e4b) {
          FUN_00115aac();
          uVar10 = (**(code **)(extraout_x8_01 + 0x400))();
          FUN_00115c8c(uVar10 >> 8 & 0xff);
          uVar7 = 0xe6a4293a;
          uVar9 = extraout_x10_00;
        }
        else if (uVar10 == 0xd6b44cd9) {
          free(unaff_x25);
          cVar5 = FUN_00115ad4(*param_1,param_1);
          uVar9 = 0xf1affa6d;
          uVar10 = 0x4660d861;
          if (cVar5 != '\0') {
            uVar10 = 0x413ef438;
          }
          uVar7 = (ulong)uVar10;
        }
        else if (uVar10 == 0xd816da41) {
          FUN_00115e40();
          uVar10 = 0x56694ee5;
          if (extraout_w8_01 != 0x42) {
            uVar10 = 0x9466714b;
          }
          uVar7 = (ulong)uVar10;
          uVar9 = extraout_x10_04;
        }
        else {
          uVar7 = 0x57ef10a2;
          if (uVar10 != 0xe6a4293a) {
            if (uVar10 == uVar8) {
              FUN_00115d80();
              (**(code **)(extraout_x8_10 + 0x388))();
              FUN_00115e64();
              uVar7 = (ulong)(extraout_w8_00 & 0xffff | 0xd6b40000);
              uVar9 = extraout_x10_03;
            }
            else if (uVar10 == 0xf4223955) {
              FUN_0010f57c();
              FUN_0010ac34(param_1,&DAT_0011f35e);
              uVar9 = 0xf1affa6d;
              uVar7 = 0xbd3c7371;
            }
            else if (uVar10 == 0x254183e) {
              uVar10 = 0x93fc9ea8;
              if (param_3[5] != '>') {
                uVar10 = uVar8;
              }
              uVar7 = (ulong)uVar10;
            }
            else {
              uVar7 = 0x1167f68b;
              if (uVar10 != 0x2e70e25) {
                if (uVar10 == 0x403ab0a) {
                  FUN_00115aac();
                  local_98 = (**(code **)(extraout_x8_09 + 0x3b8))();
                  uVar9 = 0xf1affa6d;
                  uVar7 = 0xcda42f0d;
                }
                else {
                  if (uVar10 == 0x818620b) {
                    FUN_00115aac();
                    local_98 = (**(code **)(extraout_x8_08 + 0x3a0))();
                    uVar10 = 0x2e70e25;
                    goto LAB_0010d10c;
                  }
                  uVar7 = 0x6d392715;
                  if ((uVar10 != 0x1167f68b) && (uVar7 = 0xe6a4293a, uVar10 != 0x1565263b)) {
                    if (uVar10 == 0x1593dad8) {
                      FUN_00115aac();
                      uVar10 = (**(code **)(extraout_x8_04 + 0x448))();
                      local_98 = (ulong)uVar10;
                      uVar9 = 0xf1affa6d;
                      local_a8 = (ulong)(uVar10 >> 8);
                      local_b8 = (ulong)(uVar10 >> 0x10);
                      uVar7 = 0x264b1162;
                    }
                    else if (uVar10 == 0x1edd0337) {
                      FUN_0010f388();
                      __ptr = (void *)FUN_00115d64();
                      FUN_0010f47c();
                      uVar9 = FUN_00115e28(__ptr);
                      free(__ptr);
                      unaff_x25 = (void *)FUN_0010bd6c(uVar9,local_80);
                      FUN_00115e10();
                      lVar6 = FUN_0010db14(param_3);
                      uVar9 = 0xf1affa6d;
                      bVar3 = false;
                      uVar10 = 0x751942e1;
                      if (lVar6 != 6) {
                        uVar10 = 0xf1affa6d;
                      }
                      uVar7 = (ulong)uVar10;
                    }
                    else if (uVar10 == 0x2007c330) {
                      uVar10 = 0x4932dab0;
                      if (param_3[2] != 'n') {
                        uVar10 = uVar8;
                      }
                      uVar7 = (ulong)uVar10;
                    }
                    else if (uVar10 == 0x21c58d23) {
                      FUN_00115aac();
                      local_98 = (**(code **)(extraout_x8_00 + 0x460))();
                      local_c0 = local_98 >> 0x20;
                      uVar7 = 0xa575258e;
                      local_a8 = local_98 >> 8;
                      local_b8 = local_98 >> 0x10;
                      uVar9 = 0xf1affa6d;
                    }
                    else if (uVar10 == 0x24cddf18) {
                      uVar10 = 0x2007c330;
                      if (param_3[1] != 'i') {
                        uVar10 = uVar8;
                      }
                      uVar7 = (ulong)uVar10;
                    }
                    else {
                      uVar7 = 0xab009d60;
                      if (uVar10 != 0x264b1162) {
                        if (uVar10 == 0x3491c5ce) {
                          FUN_00115aac();
                          (**(code **)(extraout_x8_06 + 0x478))();
                          uVar9 = 0xf1affa6d;
                          uVar7 = 0xc907f90a;
                        }
                        else if (uVar10 == 0x381e3a44) {
                          uVar10 = 0x9737123c;
                          if (param_4 != 0) {
                            uVar10 = 0x41f10c9b;
                          }
                          uVar7 = (ulong)uVar10;
                        }
                        else {
                          uVar7 = 0x6d392715;
                          if (uVar10 != 0x413ef438) {
                            if (uVar10 == 0x41f10c9b) {
                              uVar10 = 0x6425cd82;
                              if (local_80 != (char *)0x0) {
                                uVar10 = 0x68154d7c;
                              }
                              uVar7 = (ulong)uVar10;
                            }
                            else if (uVar10 == 0x4660d861) {
                              uVar10 = 0x413ef438;
                              if (local_70 != 0) {
                                uVar10 = 0xc3597b81;
                              }
                              uVar7 = (ulong)uVar10;
                            }
                            else if (uVar10 == 0x4932dab0) {
                              uVar10 = 0x8c5817a0;
                              if (param_3[3] != 'i') {
                                uVar10 = uVar8;
                              }
                              uVar7 = (ulong)uVar10;
                            }
                            else if (uVar10 == 0x4d93dd21) {
                              uVar10 = 0x3491c5ce;
                              if (*local_80 != 'V') {
                                uVar10 = 0xd816da41;
                              }
                              uVar7 = (ulong)uVar10;
                            }
                            else if (uVar10 == 0x4e4abbf3) {
                              FUN_00115aac();
                              uVar7 = (**(code **)(extraout_x8_05 + 0x418))();
                              uVar7 = FUN_00115c8c(uVar7 >> 8 & 0xffffff);
                              local_b8 = uVar7 >> 0x10 & 0xffff;
                              uVar7 = 0x1565263b;
                              uVar9 = extraout_x10_02;
                            }
                            else {
                              uVar7 = (ulong)uVar1;
                              if (uVar10 != 0x544ca24a) {
                                if (uVar10 == 0x56694ee5) {
                                  FUN_00115aac();
                                  local_98 = (**(code **)(extraout_x8_07 + 0x3d0))();
                                  uVar9 = 0xf1affa6d;
                                  uVar7 = 0x57ef10a2;
                                }
                                else {
                                  uVar7 = 0xc907f90a;
                                  if (uVar10 != 0x57ef10a2) {
                                    if (uVar10 == 0x5d687697) {
                                      uVar10 = 0x403ab0a;
                                      if (*local_80 != 'Z') {
                                        uVar10 = 0x7505d2e3;
                                      }
                                      uVar7 = (ulong)uVar10;
                                    }
                                    else if (uVar10 == 0x6425cd82) {
                                      FUN_0010f1d0();
                                      local_80 = &DAT_0011f35b;
                                      uVar9 = 0xf1affa6d;
                                      uVar7 = 0x68154d7c;
                                    }
                                    else {
                                      uVar7 = (ulong)uVar2;
                                      if ((uVar10 != 0x68154d7c) &&
                                         (uVar7 = 0xbd3c7371, uVar10 != 0x6d392715)) {
                                        if (uVar10 == 0x7505d2e3) {
                                          FUN_00115e40();
                                          uVar10 = 0x823f0556;
                                          if (extraout_w8 != 0x43) {
                                            uVar10 = 0xc3e309c6;
                                          }
                                          uVar7 = (ulong)uVar10;
                                          uVar9 = extraout_x10_01;
                                        }
                                        else if (uVar10 == 0x751942e1) {
                                          uVar10 = 0x24cddf18;
                                          if (*param_3 != '<') {
                                            uVar10 = uVar8;
                                          }
                                          uVar7 = (ulong)uVar10;
                                        }
                                        else if (uVar10 == 0x7d518f5c) {
                                          uVar7 = FUN_0010db14(local_80);
                                          uVar9 = 0xf1affa6d;
                                          uVar10 = 0x818620b;
                                          if (uVar7 < 2) {
                                            uVar10 = 0x4d93dd21;
                                          }
                                          uVar7 = (ulong)uVar10;
                                        }
                                        else {
                                          bVar4 = uVar10 == 0x7e3e164d;
                                          if (bVar4) {
                                            FUN_00115aac();
                                            local_98 = (**(code **)(extraout_x8_03 + 0xf0))();
                                            local_a8 = local_98 >> 8;
                                            local_b8 = local_98 >> 0x10;
                                            uVar9 = 0xf1affa6d;
                                            local_c0 = local_98 >> 0x20;
                                            uVar7 = 0x1167f68b;
                                          }
                                          else {
                                            FUN_00115d74(0xbd3c7371);
                                            uVar7 = extraout_x8;
                                            uVar9 = extraout_x10;
                                            if (bVar4) {
                                              return local_98 & 0xff | (local_a8 & 0xff) << 8 |
                                                     (local_b8 & 0xffff) << 0x10 | local_c0 << 0x20;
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
      goto LAB_0010c924;
    }
    uVar10 = 0x7d518f5c;
    if (bVar3) {
      uVar10 = 0x7e3e164d;
    }
    uVar7 = (ulong)uVar10;
  } while( true );
}


/* ===== 0x10d258  FUN_0010d258  (2236 bytes) ===== */

ulong FUN_0010d258(long *param_1,long param_2,long param_3,long param_4,char *param_5)
{
  uint uVar1;
  uint uVar2;
  bool bVar3;
  char cVar4;
  void *pvVar5;
  undefined8 uVar6;
  int iVar7;
  ulong uVar8;
  ulong extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  long extraout_x8_06;
  long extraout_x8_07;
  long extraout_x8_08;
  long extraout_x8_09;
  ulong uVar9;
  uint uVar10;
  long local_a0;
  ulong local_98;
  ulong local_90;
  ulong local_88;
  long local_80;
  char *local_78;
  
  uVar1 = 0x9f14c983;
  if (param_3 != 0) {
    uVar1 = 0x1317c7ac;
  }
  uVar2 = 0x9f14c983;
  if (param_2 != 0) {
    uVar2 = 0xb7f616d0;
  }
  uVar9 = 0;
  uVar8 = 0xd527b0c3;
  local_90 = 0;
  local_88 = 0;
  local_98 = 0;
  local_78 = param_5;
  do {
    while( true ) {
      do {
        while( true ) {
          while( true ) {
            do {
              while( true ) {
                while( true ) {
                  do {
                    while( true ) {
                      do {
                        while( true ) {
                          while( true ) {
                            while( true ) {
                              while( true ) {
                                while( true ) {
                                  do {
                                    while( true ) {
                                      while( true ) {
                                        while( true ) {
                                          do {
                                            while( true ) {
                                              do {
                                                while( true ) {
                                                  while( true ) {
                                                    while( true ) {
                                                      while( true ) {
                                                        while( true ) {
                                                          do {
                                                            while( true ) {
                                                              while( true ) {
                                                                do {
                                                                  while( true ) {
                                                                    while( true ) {
                                                                      while( true ) {
                                                                        while( true ) {
                                                                          do {
                                                                            while( true ) {
                                                                              do {
                                                                                while( true ) {
                                                                                  do {
                                                                                    while( true ) {
                                                                                      iVar7 = (int)
                                                  uVar8;
                                                  if (iVar7 != -0x786d7de0) break;
                                                  FUN_00115a94();
                                                  uVar9 = (**(code **)(extraout_x8_04 + 0x168))();
                                                  local_88 = (ulong)((uint)uVar9 >> 8 & 0xff);
                                                  uVar9 = uVar9 & 0xffffffff;
                                                  uVar8 = 0xf0476477;
                                                  }
                                                  uVar8 = 0x65c2db9f;
                                                  } while (iVar7 == -0x78593c15);
                                                  if (iVar7 != -0x7564d7f8) break;
                                                  uVar10 = 0x975a9d47;
                                                  if (*local_78 != 'J') {
                                                    uVar10 = 0x7a311dfa;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  uVar8 = 0x361ab2f4;
                                                  } while (iVar7 == -0x724eede8);
                                                  if (iVar7 != -0x6b59d974) break;
                                                  FUN_00115a94();
                                                  uVar9 = (**(code **)(extraout_x8_09 + 0x180))();
                                                  local_88 = (ulong)((uint)uVar9 >> 8 & 0xff);
                                                  uVar9 = uVar9 & 0xffffffff;
                                                  uVar8 = 0x8db11218;
                                                  }
                                                  uVar8 = 0xdb75bb71;
                                                  } while (iVar7 == -0x696b14a4);
                                                  if (iVar7 != -0x68a562b9) break;
                                                  FUN_00115a94();
                                                  uVar9 = (**(code **)(extraout_x8_03 + 0x1b0))();
                                                  local_88 = uVar9 >> 8;
                                                  local_90 = uVar9 >> 0x10;
                                                  local_98 = uVar9 >> 0x20;
                                                  uVar8 = 0xdb75bb71;
                                                  uVar9 = uVar9 & 0xffffffff;
                                                  }
                                                  if (iVar7 != -0x670ee01c) break;
                                                  uVar10 = 0x22b211;
                                                  if (local_80 != 0) {
                                                    uVar10 = 0xd68193b9;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  if (iVar7 != -0x64e852ad) break;
                                                  FUN_00115a94();
                                                  (**(code **)(extraout_x8_01 + 0x1f8))();
                                                  uVar8 = 0xad77ef7c;
                                                  }
                                                  if (iVar7 != -0x60eb367d) break;
                                                  FUN_0010f2ac();
                                                  FUN_0010ac34(param_1,&DAT_0011f382);
                                                  uVar8 = 0x8d58505d;
                                                  }
                                                  uVar8 = 0x87a6c3eb;
                                                  } while (iVar7 == -0x52881084);
                                                  if (iVar7 != -0x4d4e804c) break;
                                                  uVar10 = 0xec855980;
                                                  if (*local_78 != 'I') {
                                                    uVar10 = 0x8a9b2808;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  if (iVar7 != -0x4badf677) break;
                                                  FUN_00115a94();
                                                  uVar9 = (**(code **)(extraout_x8_08 + 0x1e0))();
                                                  local_98 = uVar9 >> 0x20;
                                                  uVar8 = 0x58af9324;
                                                  local_88 = uVar9 >> 8;
                                                  local_90 = uVar9 >> 0x10;
                                                  uVar9 = uVar9 & 0xffffffff;
                                                  }
                                                  uVar8 = (ulong)uVar1;
                                                  } while (iVar7 == -0x4809e930);
                                                  if (iVar7 != -0x3fd496a3) break;
                                                  FUN_00115a94();
                                                  uVar9 = (**(code **)(extraout_x8_05 + 0x138))();
                                                  uVar9 = uVar9 & 0xffffffff;
                                                  uVar8 = 0xdfffa135;
                                                  }
                                                  if (iVar7 != -0x3aeb151c) break;
                                                  uVar10 = 0x12d7b2b2;
                                                  if (*local_78 != 'B') {
                                                    uVar10 = 0x5f39e92d;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  if (iVar7 != -0x2ad84f3d) break;
                                                  uVar10 = 0xcb18f3e;
                                                  if (param_4 != 0) {
                                                    uVar10 = 0x10f3dc33;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  if (iVar7 != -0x297e6c47) break;
                                                  uVar8 = FUN_0010db14(local_78);
                                                  uVar10 = 0x1a442fc1;
                                                  if (uVar8 < 2) {
                                                    uVar10 = 0x2746efd8;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                  }
                                                  if (iVar7 != -0x252ca4b7) break;
                                                  uVar10 = 0xc02b695d;
                                                  if (*local_78 != 'Z') {
                                                    uVar10 = 0xe9270f6a;
                                                  }
                                                  uVar8 = (ulong)uVar10;
                                                }
                                                uVar8 = 0x37be7924;
                                              } while (iVar7 == -0x248a448f);
                                              if (iVar7 != -0x20fb1863) break;
                                              uVar10 = 0xb4520989;
                                              if (*local_78 != 'D') {
                                                uVar10 = 0xdad35b49;
                                              }
                                              uVar8 = (ulong)uVar10;
                                            }
                                            uVar8 = 0x58af9324;
                                          } while (iVar7 == -0x20005ecb);
                                          if (iVar7 != -0x16d8f096) break;
                                          uVar10 = 0x87928220;
                                          if (*local_78 != 'C') {
                                            uVar10 = 0xf0476477;
                                          }
                                          uVar8 = (ulong)uVar10;
                                        }
                                        if (iVar7 != -0x168ba6ad) break;
                                        FUN_00115a94();
                                        uVar10 = (**(code **)(extraout_x8_00 + 0x1c8))();
                                        uVar9 = (ulong)uVar10;
                                        local_88 = (ulong)(uVar10 >> 8);
                                        local_90 = (ulong)(uVar10 >> 0x10);
                                        uVar8 = 0x9694eb5c;
                                      }
                                      if (iVar7 != -0x137aa680) break;
                                      FUN_00115a94();
                                      uVar8 = (**(code **)(extraout_x8_07 + 0x198))();
                                      local_88 = uVar8 >> 8 & 0xffffff;
                                      uVar9 = uVar8 & 0xffffffff;
                                      local_90 = uVar8 >> 0x10 & 0xffff;
                                      uVar8 = 0x37be7924;
                                    }
                                    uVar8 = 0xdfffa135;
                                  } while (((iVar7 == -0xfb89b89) ||
                                           (uVar8 = 0x65c2db9f, iVar7 == 0x22b211)) ||
                                          (uVar8 = (ulong)uVar2, iVar7 == 0xddd04b));
                                  if (iVar7 != 0xcb18f3e) break;
                                  uVar8 = 0x10f3dc33;
                                }
                                if (iVar7 != 0x10f3dc33) break;
                                uVar10 = 0x5cbb9bbe;
                                if (local_78 != (char *)0x0) {
                                  uVar10 = 0xddd04b;
                                }
                                uVar8 = (ulong)uVar10;
                              }
                              if (iVar7 != 0x12d7b2b2) break;
                              FUN_00115a94();
                              uVar9 = (**(code **)(extraout_x8_06 + 0x150))();
                              uVar9 = uVar9 & 0xffffffff;
                              uVar8 = 0x361ab2f4;
                            }
                            if (iVar7 != 0x1317c7ac) break;
                            local_a0 = FUN_00115f2c(*param_1,param_1,param_2);
                            cVar4 = FUN_00115ad4(*param_1,param_1);
                            uVar10 = 0x4c48eab3;
                            if (cVar4 != '\0') {
                              uVar10 = 0x7cf6d1c7;
                            }
                            uVar8 = (ulong)uVar10;
                          }
                          if (iVar7 != 0x1a442fc1) break;
                          FUN_00115a94();
                          uVar9 = (**(code **)(extraout_x8_02 + 0x120))();
                          local_88 = uVar9 >> 8;
                          local_90 = uVar9 >> 0x10;
                          local_98 = uVar9 >> 0x20;
                          uVar8 = 0x87a6c3eb;
                        }
                        uVar8 = 0x8d58505d;
                      } while (iVar7 == 0x1afaba7b);
                      if (iVar7 != 0x2746efd8) break;
                      uVar10 = 0x9b17ad53;
                      if (*local_78 != 'V') {
                        uVar10 = 0xc514eae4;
                      }
                      uVar8 = (ulong)uVar10;
                    }
                    uVar8 = 0xad77ef7c;
                  } while ((iVar7 == 0x361ab2f4) || (uVar8 = 0x8db11218, iVar7 == 0x37be7924));
                  if (iVar7 != 0x4c48eab3) break;
                  uVar10 = 0x7cf6d1c7;
                  if (local_a0 != 0) {
                    uVar10 = 0x53c05922;
                  }
                  uVar8 = (ulong)uVar10;
                }
                if (iVar7 != 0x53c05922) break;
                FUN_0010f388();
                pvVar5 = (void *)FUN_00115d64();
                FUN_0010f47c();
                uVar6 = FUN_00115e28(pvVar5);
                free(pvVar5);
                pvVar5 = (void *)FUN_0010bd6c(uVar6,local_78);
                FUN_00115e10();
                local_80 = (**(code **)(*param_1 + 0x108))(param_1,local_a0,param_3,pvVar5);
                free(pvVar5);
                (**(code **)(*param_1 + 0xb8))(param_1,local_a0);
                cVar4 = FUN_00115ad4(*param_1,param_1);
                uVar10 = 0x98f11fe4;
                if (cVar4 != '\0') {
                  uVar10 = 0x22b211;
                }
                uVar8 = (ulong)uVar10;
              }
              uVar8 = 0x9694eb5c;
            } while (iVar7 == 0x58af9324);
            if (iVar7 != 0x5cbb9bbe) break;
            FUN_0010f1d0();
            uVar8 = 0xddd04b;
            local_78 = &DAT_0011f35b;
          }
          if (iVar7 != 0x5f39e92d) break;
          uVar10 = 0x94a6268c;
          if (*local_78 != 'S') {
            uVar10 = 0xb2b17fb4;
          }
          uVar8 = (ulong)uVar10;
        }
        uVar8 = 0x1afaba7b;
      } while (iVar7 == 0x65c2db9f);
      if (iVar7 != 0x7a311dfa) break;
      uVar10 = 0xe9745953;
      if (*local_78 != 'F') {
        uVar10 = 0xdf04e79d;
      }
      uVar8 = (ulong)uVar10;
    }
    bVar3 = iVar7 == 0x7cf6d1c7;
    uVar8 = 0x1afaba7b;
  } while ((bVar3) || (FUN_00115d74(0x8d58505d), uVar8 = extraout_x8, !bVar3));
  return uVar9 & 0xff | (local_88 & 0xff) << 8 | (local_90 & 0xffff) << 0x10 | local_98 << 0x20;
}


/* ===== 0x10db14  FUN_0010db14  (92 bytes) ===== */

long FUN_0010db14(char *param_1)
{
  char *pcVar1;
  int iVar2;
  
  pcVar1 = param_1;
  do {
    iVar2 = -0x311ef569;
    while( true ) {
      if (iVar2 == -0x7c67c0f2) {
        return (long)pcVar1 - (long)param_1;
      }
      if (iVar2 == -0x5c02e839) break;
      if ((iVar2 == -0x311ef569) && (iVar2 = -0x7c67c0f2, *pcVar1 != '\0')) {
        iVar2 = -0x5c02e839;
      }
    }
    pcVar1 = pcVar1 + 1;
  } while( true );
}


/* ===== 0x10db70  FUN_0010db70  (3740 bytes) ===== */

void FUN_0010db70(long *param_1,char *param_2,undefined8 param_3)
{
  long lVar1;
  byte bVar2;
  byte bVar3;
  byte bVar4;
  byte bVar5;
  bool bVar6;
  char cVar7;
  size_t sVar8;
  undefined8 uVar9;
  void *__ptr;
  undefined8 uVar10;
  undefined *puVar11;
  uint uVar12;
  int extraout_w8;
  uint uVar13;
  int iVar14;
  ulong uVar15;
  long extraout_x9;
  byte extraout_w10;
  undefined8 extraout_x11;
  int iVar16;
  undefined8 extraout_x12;
  uint uVar17;
  uint extraout_w13;
  uint extraout_w13_00;
  uint extraout_w13_01;
  uint extraout_w13_02;
  uint extraout_w13_03;
  uint extraout_w13_04;
  undefined *puVar18;
  undefined *extraout_x14;
  undefined8 uVar19;
  undefined8 extraout_x15;
  uint uVar20;
  uint extraout_w17;
  uint extraout_w17_00;
  uint extraout_w17_01;
  uint extraout_w17_02;
  uint extraout_w17_03;
  uint extraout_w17_04;
  undefined8 unaff_x27;
  long local_a8;
  undefined1 *local_98;
  
  lVar1 = tpidr_el0;
  sVar8 = strlen(param_2);
  uVar20 = 0xb23fdabf;
  uVar17 = 0xb910d425;
  uVar12 = 0xa23eae65;
LAB_0010dc84:
  do {
    do {
      while( true ) {
        uVar13 = uVar12;
        uVar9 = unaff_x27;
        bVar5 = DAT_0012084e;
        bVar4 = DAT_0012084d;
        bVar3 = DAT_0012084c;
        bVar2 = DAT_0012084b;
        if (uVar13 != 0x8a0f719a) break;
        uVar12 = (uint)DAT_0012084b;
        iVar16 = 0x470e7a8;
        while (iVar16 != -0x4b984a0d) {
          if (iVar16 == 0x5f80a3c1) {
            (&DAT_0011f3ae)[(int)uVar12] =
                 (&DAT_0010347c)[uVar12 % 0x16] ^ (&DAT_00103492)[(int)uVar12];
            uVar12 = uVar12 + 1;
            iVar16 = 0x22cea1f8;
            if (uVar12 != 8) {
              iVar16 = 0x5f80a3c1;
            }
          }
          else if (iVar16 == 0x22cea1f8) {
            DAT_0012084b = 1;
            iVar16 = -0x4b984a0d;
          }
          else if (iVar16 == 0x470e7a8) {
            uVar12 = 0;
            iVar16 = -0x4b984a0d;
            if (bVar2 != 1) {
              iVar16 = 0x5f80a3c1;
            }
          }
        }
        local_98 = &DAT_0011f3ae;
        uVar12 = 0x169c707e;
LAB_0010e8c4:
        uVar20 = 0xb23fdabf;
        uVar17 = 0xb910d425;
        unaff_x27 = uVar9;
      }
      unaff_x27 = uVar9;
      uVar12 = 0xc67c802d;
    } while (uVar13 == 0x8f79354f);
    if (uVar13 != 0x90156491) {
      if (uVar13 == 0x9239a6dc) {
        unaff_x27 = param_3;
        uVar12 = 0x4f5ad343;
      }
      else if (uVar13 == 0xa23eae65) {
        uVar12 = 0x9239a6dc;
        if (sVar8 < 2) {
          uVar12 = 0xb23ef5d0;
        }
      }
      else {
        uVar12 = 0xdeccaf79;
        if (uVar13 != 0xa7c064fd) {
          unaff_x27 = 0;
          uVar12 = 0xdefa636;
          if (uVar13 != 0xa975961f) {
            if (uVar13 == 0xabdf5bc3) {
              uVar12 = 0x2ef8f30b;
              if (*param_2 != 'C') {
                uVar12 = 0xa975961f;
              }
              unaff_x27 = uVar9;
            }
            else if (uVar13 == 0xb23ef5d0) {
              uVar12 = 0xd0e4a30a;
              if (*param_2 != 'V') {
                uVar12 = 0xe2e711c6;
              }
              unaff_x27 = uVar9;
            }
            else if (uVar13 == uVar20) {
              uVar12 = 0x12f42f5d;
              if (local_a8 != 0) {
                uVar12 = 0x359f1e1a;
              }
              unaff_x27 = uVar9;
            }
            else {
              if (uVar13 == uVar17) {
                uVar12 = (uint)DAT_0012084c;
                iVar16 = 0x4a5abe9b;
                while( true ) {
                  while (iVar16 == -0x63c1c2dc) {
                    DAT_0012084c = 1;
                    iVar16 = 0x10dc42b8;
                  }
                  if (iVar16 == 0x10dc42b8) break;
                  if (iVar16 == 0x1e49f03e) {
                    (&DAT_0011f3cb)[(int)uVar12] =
                         (&DAT_00103550)[uVar12 % 0x19] ^ (&DAT_00103569)[(int)uVar12];
                    uVar12 = uVar12 + 1;
                    iVar16 = -0x63c1c2dc;
                    if (uVar12 != 8) {
                      iVar16 = 0x1e49f03e;
                    }
                  }
                  else if (iVar16 == 0x4a5abe9b) {
                    uVar12 = 0;
                    iVar16 = 0x10dc42b8;
                    if (bVar3 != 1) {
                      iVar16 = 0x1e49f03e;
                    }
                  }
                }
                uVar12 = 0xa7c064fd;
                local_98 = &DAT_0011f3cb;
                goto LAB_0010e8c4;
              }
              unaff_x27 = uVar9;
              uVar12 = 0x169c707e;
              if (uVar13 != 0xc67c802d) {
                uVar12 = 0x40bdf44f;
                if (uVar13 != 0xce70d268) {
                  if (uVar13 == 0xd091a1f2) {
                    uVar12 = 0x3c2bd4d8;
                    bVar6 = *param_2 == 'F';
                    uVar13 = 0x3a25f0f5;
LAB_0010e308:
                    if (!bVar6) {
                      uVar12 = uVar13;
                    }
                  }
                  else if (uVar13 == 0xd0e4a30a) {
                    unaff_x27 = 0;
                    uVar12 = 0x4f5ad343;
                  }
                  else {
                    uVar12 = 0x8f79354f;
                    if (uVar13 != 0xdeccaf79) {
                      if (uVar13 == 0xdf078ccf) {
                        FUN_0010eb0c();
                        FUN_00115d20();
                        uVar17 = extraout_w13_03 & 0xffff | 0xb9100000;
                        uVar20 = extraout_w17_03 & 0xffff | 0xb23f0000;
                        local_98 = &DAT_0011f3a7;
                        uVar12 = 0xce70d268;
                      }
                      else {
                        if (uVar13 == 0xe2e711c6) {
                          uVar12 = 0x6a07579d;
                          bVar6 = *param_2 == 'B';
                          uVar13 = 0x16813b94;
                          goto LAB_0010e308;
                        }
                        if (uVar13 == 0xf1553b93) {
                          uVar12 = 0x90156491;
                          if (*param_2 != 'J') {
                            uVar12 = 0xd091a1f2;
                          }
                        }
                        else {
                          uVar12 = 0x4f5ad343;
                          if (uVar13 != 0xdefa636) {
                            if (uVar13 == 0x12f42f5d) {
                              FUN_0010eeec();
                              FUN_0010ac34(param_1,&DAT_0011f3e8);
                              FUN_00115d20();
                              uVar17 = extraout_w13_02 & 0xffff | 0xb9100000;
                              uVar20 = extraout_w17_02 & 0xffff | 0xb23f0000;
                              unaff_x27 = 0;
                              uVar12 = 0x1c14440d;
                            }
                            else if (uVar13 == 0x16813b94) {
                              uVar12 = 0xdf078ccf;
                              if (*param_2 != 'S') {
                                uVar12 = 0x1ea33223;
                              }
                            }
                            else {
                              uVar12 = 0xce70d268;
                              if (uVar13 != 0x169c707e) {
                                if (uVar13 == 0x1788d37c) {
                                  uVar12 = uVar17;
                                  if (*param_2 != 'Z') {
                                    uVar12 = 0xabdf5bc3;
                                  }
                                }
                                else {
                                  uVar12 = 0xdefa636;
                                  if (uVar13 != 0x1c14440d) {
                                    if (uVar13 == 0x1ea33223) {
                                      uVar12 = 0x8a0f719a;
                                      if (*param_2 != 'I') {
                                        uVar12 = 0xf1553b93;
                                      }
                                    }
                                    else if (uVar13 == 0x2ef8f30b) {
                                      uVar12 = (uint)DAT_0012084d;
                                      iVar16 = -0x6f7a6efb;
                                      while( true ) {
                                        while (iVar16 == 0x3a95eee5) {
                                          uVar17 = 0xb910d425;
                                          (&DAT_0011f3d3)[(int)uVar12] =
                                               (&DAT_00103588)[uVar12 % 0x1a] ^
                                               (&DAT_001035a2)[(int)uVar12];
                                          uVar12 = uVar12 + 1;
                                          iVar16 = 0x27919c07;
                                          if (uVar12 != 10) {
                                            iVar16 = 0x3a95eee5;
                                          }
                                        }
                                        if (iVar16 == -0x5b9ee575) break;
                                        if (iVar16 == 0x27919c07) {
                                          DAT_0012084d = 1;
                                          iVar16 = -0x5b9ee575;
                                        }
                                        else if (iVar16 == -0x6f7a6efb) {
                                          uVar12 = 0;
                                          iVar16 = -0x5b9ee575;
                                          if (bVar4 != 1) {
                                            iVar16 = 0x3a95eee5;
                                          }
                                        }
                                      }
                                      local_98 = &DAT_0011f3d3;
                                      uVar12 = 0x586f8ba2;
                                    }
                                    else {
                                      if (uVar13 == 0x359f1e1a) {
                                        FUN_0010efdc();
                                        uVar9 = FUN_0010bd6c(&DAT_0011f3fd,local_98);
                                        FUN_0010f0d4();
                                        __ptr = (void *)FUN_0010bd6c(uVar9,&DAT_0011f40a);
                                        FUN_00115e10();
                                        bVar2 = DAT_0012084f;
                                        puVar18 = &DAT_00120000;
                                        uVar12 = (uint)DAT_0012084f;
                                        iVar16 = -0x229e278c;
                                        uVar9 = 0xeae98a4f;
                                        uVar10 = 0xbd047fe1;
                                        puVar11 = &DAT_0011f40d;
                                        uVar19 = 0xdd61d874;
                                        while( true ) {
                                          while( true ) {
                                            while (iVar16 == (int)uVar10) {
                                              FUN_00115cdc(uVar12);
                                              puVar11[extraout_w8] =
                                                   *(byte *)(extraout_x9 + 0x739) ^ extraout_w10;
                                              uVar12 = extraout_w8 + 1;
                                              iVar16 = 0x486ec76;
                                              if (uVar12 != 8) {
                                                iVar16 = (int)extraout_x12;
                                              }
                                              uVar9 = extraout_x11;
                                              puVar18 = extraout_x14;
                                              uVar19 = extraout_x15;
                                              uVar10 = extraout_x12;
                                            }
                                            if (iVar16 != 0x486ec76) break;
                                            puVar18[0x84f] = 1;
                                            iVar16 = -0x151675b1;
                                          }
                                          if (iVar16 == (int)uVar9) break;
                                          if (iVar16 == (int)uVar19) {
                                            uVar12 = 0;
                                            iVar16 = (int)uVar9;
                                            if (bVar2 != 1) {
                                              iVar16 = (int)uVar10;
                                            }
                                          }
                                        }
                                        uVar9 = FUN_0010c864(param_1,local_a8);
                                        free(__ptr);
                                        (**(code **)(*param_1 + 0xb8))(param_1,local_a8);
                                        uVar12 = 0x1c14440d;
                                        goto LAB_0010e8c4;
                                      }
                                      if (uVar13 == 0x3a25f0f5) {
                                        uVar12 = 0x4b46d174;
                                        bVar6 = *param_2 == 'D';
                                        uVar13 = 0x1788d37c;
                                        goto LAB_0010e308;
                                      }
                                      if (uVar13 == 0x3c2bd4d8) {
                                        FUN_0010ecf8();
                                        FUN_00115d20();
                                        uVar17 = extraout_w13 & 0xffff | 0xb9100000;
                                        uVar20 = extraout_w17 & 0xffff | 0xb23f0000;
                                        local_98 = &DAT_0011f3bc;
                                        uVar12 = 0x8f79354f;
                                      }
                                      else if (uVar13 == 0x40bdf44f) {
                                        uVar15 = (ulong)DAT_0012084e;
                                        iVar16 = -0x5f3ab0b2;
                                        while (iVar16 != 0x4870d383) {
                                          if (iVar16 == 0x10619fa1) {
                                            iVar14 = (int)uVar15;
                                            (&DAT_0011f3dd)[iVar14] =
                                                 (&DAT_001035bd)[uVar15 & 0xf] ^
                                                 (&DAT_001035cd)[iVar14];
                                            uVar15 = (ulong)(iVar14 + 1U);
                                            iVar16 = 0x3874f8d1;
                                            if (iVar14 + 1U != 0xb) {
                                              iVar16 = 0x10619fa1;
                                            }
                                          }
                                          else if (iVar16 == 0x3874f8d1) {
                                            DAT_0012084e = 1;
                                            iVar16 = 0x4870d383;
                                          }
                                          else if (iVar16 == -0x5f3ab0b2) {
                                            uVar15 = 0;
                                            iVar16 = 0x4870d383;
                                            if (bVar5 != 1) {
                                              iVar16 = 0x10619fa1;
                                            }
                                          }
                                        }
                                        uVar10 = FUN_0010bd6c(&DAT_0011f3dd,local_98);
                                        local_a8 = (**(code **)(*param_1 + 0x30))(param_1,uVar10);
                                        FUN_00115e10();
                                        cVar7 = FUN_00115ad4(*param_1,param_1);
                                        uVar20 = 0xb23fdabf;
                                        uVar12 = uVar20;
                                        if (cVar7 != '\0') {
                                          uVar12 = 0x12f42f5d;
                                        }
                                        uVar17 = 0xb910d425;
                                      }
                                      else if (uVar13 == 0x4b46d174) {
                                        FUN_0010edf0();
                                        FUN_00115d20();
                                        uVar17 = extraout_w13_01 & 0xffff | 0xb9100000;
                                        uVar20 = extraout_w17_01 & 0xffff | 0xb23f0000;
                                        local_98 = &DAT_0011f3c3;
                                        uVar12 = 0xdeccaf79;
                                      }
                                      else {
                                        uVar12 = 0xa7c064fd;
                                        if (uVar13 != 0x586f8ba2) {
                                          if (uVar13 == 0x6a07579d) {
                                            FUN_0010ea0c();
                                            FUN_00115d20();
                                            uVar17 = extraout_w13_00 & 0xffff | 0xb9100000;
                                            uVar20 = extraout_w17_00 & 0xffff | 0xb23f0000;
                                            local_98 = &DAT_0011f3a1;
                                            uVar12 = 0x40bdf44f;
                                          }
                                          else {
                                            bVar6 = uVar13 == 0x4f5ad343;
                                            uVar12 = uVar13;
                                            if (bVar6) {
                                              FUN_00115bec(*(undefined8 *)(lVar1 + 0x28));
                                              if (bVar6) {
                                                FUN_00115bac(uVar9);
                                                return;
                                              }
                    /* WARNING: Subroutine does not return */
                                              __stack_chk_fail();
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
      goto LAB_0010dc84;
    }
    FUN_0010ec00();
    FUN_00115d20();
    uVar17 = extraout_w13_04 & 0xffff | 0xb9100000;
    uVar20 = extraout_w17_04 & 0xffff | 0xb23f0000;
    local_98 = &DAT_0011f3b6;
    uVar12 = 0xc67c802d;
  } while( true );
}


/* ===== 0x10ea0c  FUN_0010ea0c  (256 bytes) ===== */

void FUN_0010ea0c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f3a6;
  iVar2 = 0x1046f8bf;
  do {
    while( true ) {
      while (iVar2 < 0x3b691146) {
        if (iVar2 == -0x113cd8dc) {
          DAT_0011f3a6 = '\x01';
          iVar2 = 0x6a828d92;
        }
        else if (iVar2 == 0x1046f8bf) {
          param_2 = 0;
          iVar2 = 0x6a828d92;
          if (cVar1 != '\x01') {
            iVar2 = 0x3b691146;
          }
        }
      }
      if (iVar2 != 0x3b691146) break;
      (&DAT_0011f3a1)[(int)param_2] =
           (&DAT_001033ff)[param_2 % 0x1b] ^ (&DAT_0010341a)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x113cd8dc;
      if (param_2 != 5) {
        iVar2 = 0x3b691146;
      }
    }
  } while (iVar2 != 0x6a828d92);
  return;
}


/* ===== 0x10eb0c  FUN_0010eb0c  (244 bytes) ===== */

void FUN_0010eb0c(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f3ad;
  iVar3 = -0x2dbfefb8;
  while( true ) {
    while (-0x6d6f5ca < iVar3) {
      if (iVar3 == -0x6d6f5c9) {
        iVar2 = (int)param_2;
        (&DAT_0011f3a7)[iVar2] =
             (&DAT_0010343b)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
             (&DAT_00103457)[iVar2];
        param_2 = (ulong)(iVar2 + 1U);
        iVar3 = 0x9123f1a;
        if (iVar2 + 1U != 6) {
          iVar3 = -0x6d6f5c9;
        }
      }
      else if (iVar3 == 0x9123f1a) {
        DAT_0011f3ad = '\x01';
        iVar3 = -0x311d6b0c;
      }
    }
    if (iVar3 == -0x311d6b0c) break;
    if (iVar3 == -0x2dbfefb8) {
      param_2 = 0;
      iVar3 = -0x311d6b0c;
      if (cVar1 != '\x01') {
        iVar3 = -0x6d6f5c9;
      }
    }
  }
  return;
}


/* ===== 0x10ec00  FUN_0010ec00  (248 bytes) ===== */

void FUN_0010ec00(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f3bb;
  iVar3 = 0x5b003718;
  do {
    while( true ) {
      while (0x5b003717 < iVar3) {
        if (iVar3 == 0x5b003718) {
          param_2 = 0;
          iVar3 = 0x52264547;
          if (cVar1 != '\x01') {
            iVar3 = 0x69dcda04;
          }
        }
        else if (iVar3 == 0x69dcda04) {
          iVar2 = (int)param_2;
          (&DAT_0011f3b6)[iVar2] =
               (&DAT_001034ad)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
               (&DAT_001034c9)[iVar2];
          param_2 = (ulong)(iVar2 + 1U);
          iVar3 = -0x2855ebf4;
          if (iVar2 + 1U != 5) {
            iVar3 = 0x69dcda04;
          }
        }
      }
      if (iVar3 != -0x2855ebf4) break;
      DAT_0011f3bb = '\x01';
      iVar3 = 0x52264547;
    }
  } while (iVar3 != 0x52264547);
  return;
}


/* ===== 0x10ecf8  FUN_0010ecf8  (248 bytes) ===== */

void FUN_0010ecf8(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f3c2;
  iVar3 = 0x270a0def;
  do {
    while( true ) {
      while (iVar3 < -0x4a847749) {
        if (iVar3 == -0x79c67d25) {
          DAT_0011f3c2 = '\x01';
          iVar3 = -0x4a847749;
        }
        else if (iVar3 == -0x7219550a) {
          iVar2 = (int)param_2;
          (&DAT_0011f3bc)[iVar2] =
               (&DAT_001034e2)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
               (&DAT_001034fe)[iVar2];
          param_2 = (ulong)(iVar2 + 1U);
          iVar3 = -0x79c67d25;
          if (iVar2 + 1U != 6) {
            iVar3 = -0x7219550a;
          }
        }
      }
      if (iVar3 != 0x270a0def) break;
      param_2 = 0;
      iVar3 = -0x4a847749;
      if (cVar1 != '\x01') {
        iVar3 = -0x7219550a;
      }
    }
  } while (iVar3 != -0x4a847749);
  return;
}


/* ===== 0x10edf0  FUN_0010edf0  (252 bytes) ===== */

void FUN_0010edf0(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f3ca;
  iVar2 = -0x6219830b;
  while( true ) {
    while (iVar2 < 0x17cd4ea0) {
      if (iVar2 == -0x6219830b) {
        param_2 = 0;
        iVar2 = 0x17cd4ea0;
        if (cVar1 != '\x01') {
          iVar2 = 0x6b988276;
        }
      }
      else if (iVar2 == 0x11c35f27) {
        DAT_0011f3ca = '\x01';
        iVar2 = 0x17cd4ea0;
      }
    }
    if (iVar2 == 0x17cd4ea0) break;
    if (iVar2 == 0x6b988276) {
      (&DAT_0011f3c3)[(int)param_2] =
           (&DAT_0010351a)[param_2 % 0x15] ^ (&DAT_0010352f)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = 0x11c35f27;
      if (param_2 != 7) {
        iVar2 = 0x6b988276;
      }
    }
  }
  return;
}


/* ===== 0x10eeec  FUN_0010eeec  (240 bytes) ===== */

void FUN_0010eeec(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f3fc;
  iVar2 = -0x1455067d;
  while( true ) {
    while (iVar2 < -0x7790a92) {
      if (iVar2 == -0x27c7c444) {
        DAT_0011f3fc = '\x01';
        iVar2 = -0x7790a92;
      }
      else if (iVar2 == -0x1455067d) {
        param_2 = 0;
        iVar2 = -0x7790a92;
        if (cVar1 != '\x01') {
          iVar2 = 0x3cc0011a;
        }
      }
    }
    if (iVar2 == -0x7790a92) break;
    if (iVar2 == 0x3cc0011a) {
      (&DAT_0011f3e8)[(int)param_2] =
           (&DAT_001035f5)[param_2 % 0x16] ^ (&DAT_0010360b)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x27c7c444;
      if (param_2 != 0x14) {
        iVar2 = 0x3cc0011a;
      }
    }
  }
  return;
}


/* ===== 0x10efdc  FUN_0010efdc  (248 bytes) ===== */

void FUN_0010efdc(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f409;
  iVar3 = -0x4ae60d02;
  do {
    while( true ) {
      while (-0x4ae60d03 < iVar3) {
        if (iVar3 == -0xfebd0c3) {
          DAT_0011f409 = '\x01';
          iVar3 = -0x4ec28002;
        }
        else if (iVar3 == -0x4ae60d02) {
          param_2 = 0;
          iVar3 = -0x4ec28002;
          if (cVar1 != '\x01') {
            iVar3 = -0x640d9727;
          }
        }
      }
      if (iVar3 != -0x640d9727) break;
      iVar2 = (int)param_2;
      (&DAT_0011f3fd)[iVar2] =
           (&DAT_00103638)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
           (&DAT_00103654)[iVar2];
      param_2 = (ulong)(iVar2 + 1U);
      iVar3 = -0xfebd0c3;
      if (iVar2 + 1U != 0xc) {
        iVar3 = -0x640d9727;
      }
    }
  } while (iVar3 != -0x4ec28002);
  return;
}


/* ===== 0x10f0d4  FUN_0010f0d4  (252 bytes) ===== */

void FUN_0010f0d4(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f40c;
  iVar2 = -0x33c32c87;
  while( true ) {
    while (iVar2 < 0x5a38723f) {
      if (iVar2 == -0x77ed5d03) {
        DAT_0011f40c = '\x01';
        iVar2 = 0x5a38723f;
      }
      else if (iVar2 == -0x33c32c87) {
        param_2 = 0;
        iVar2 = 0x5a38723f;
        if (cVar1 != '\x01') {
          iVar2 = 0x6842ebf8;
        }
      }
    }
    if (iVar2 == 0x5a38723f) break;
    if (iVar2 == 0x6842ebf8) {
      (&DAT_0011f40a)[(int)param_2] =
           (&DAT_00103671)[param_2 % 0x1b] ^ (&DAT_0010368c)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x77ed5d03;
      if (param_2 != 2) {
        iVar2 = 0x6842ebf8;
      }
    }
  }
  return;
}


/* ===== 0x10f1d0  FUN_0010f1d0  (220 bytes) ===== */

void FUN_0010f1d0(void)
{
  char cVar1;
  int iVar2;
  int iVar3;
  ulong in_x17;
  
  cVar1 = DAT_0011f35d;
  iVar2 = -0xf0f60ba;
  while( true ) {
    while (iVar2 < 0x352263a9) {
      if (iVar2 == -0x6c5f9a17) {
        DAT_0011f35d = '\x01';
        iVar2 = 0x352263a9;
      }
      else if (iVar2 == -0xf0f60ba) {
        in_x17 = 0;
        iVar2 = 0x352263a9;
        if (cVar1 != '\x01') {
          iVar2 = 0x4a76c8a6;
        }
      }
    }
    if (iVar2 == 0x352263a9) break;
    if (iVar2 == 0x4a76c8a6) {
      iVar3 = (int)in_x17;
      (&DAT_0011f35b)[iVar3] = (&DAT_001032e9)[in_x17 & 0xf] ^ (&DAT_001032f9)[iVar3];
      in_x17 = (ulong)(iVar3 + 1U);
      iVar2 = -0x6c5f9a17;
      if (iVar3 + 1U != 2) {
        iVar2 = 0x4a76c8a6;
      }
    }
  }
  return;
}


/* ===== 0x10f2ac  FUN_0010f2ac  (220 bytes) ===== */

void FUN_0010f2ac(void)
{
  char cVar1;
  int iVar2;
  int iVar3;
  ulong in_x17;
  
  cVar1 = DAT_0011f3a0;
  iVar2 = 0x6cf6b1fa;
  while( true ) {
    while (iVar2 < 0x5c0210aa) {
      if (iVar2 == -0x49c6e1f7) {
        iVar3 = (int)in_x17;
        (&DAT_0011f382)[iVar3] = (&DAT_001033bb)[in_x17 & 0xf] ^ (&DAT_001033cb)[iVar3];
        in_x17 = (ulong)(iVar3 + 1U);
        iVar2 = 0x2536b307;
        if (iVar3 + 1U != 0x1e) {
          iVar2 = -0x49c6e1f7;
        }
      }
      else if (iVar2 == 0x2536b307) {
        DAT_0011f3a0 = '\x01';
        iVar2 = 0x5c0210aa;
      }
    }
    if (iVar2 == 0x5c0210aa) break;
    if (iVar2 == 0x6cf6b1fa) {
      in_x17 = 0;
      iVar2 = 0x5c0210aa;
      if (cVar1 != '\x01') {
        iVar2 = -0x49c6e1f7;
      }
    }
  }
  return;
}


/* ===== 0x10f388  FUN_0010f388  (244 bytes) ===== */

void FUN_0010f388(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f37e;
  iVar2 = -0x2c3b137e;
  do {
    while( true ) {
      while (-0x2c3b137f < iVar2) {
        if (iVar2 == -0x2c3b137e) {
          param_2 = 0;
          iVar2 = -0x2e2164fa;
          if (cVar1 != '\x01') {
            iVar2 = -0x42de9637;
          }
        }
        else if (iVar2 == 0x3c3d2f2c) {
          DAT_0011f37e = '\x01';
          iVar2 = -0x2e2164fa;
        }
      }
      if (iVar2 != -0x42de9637) break;
      (&DAT_0011f37c)[(int)param_2] =
           (&DAT_00103352)[param_2 % 0x1e] ^ (&DAT_00103370)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = 0x3c3d2f2c;
      if (param_2 != 2) {
        iVar2 = -0x42de9637;
      }
    }
  } while (iVar2 != -0x2e2164fa);
  return;
}


/* ===== 0x10f47c  FUN_0010f47c  (256 bytes) ===== */

void FUN_0010f47c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f381;
  iVar2 = -0x662de627;
  do {
    while( true ) {
      while (0x691c5541 < iVar2) {
        if (iVar2 == 0x691c5542) {
          (&DAT_0011f37f)[(int)param_2] =
               (&DAT_00103389)[param_2 % 0x1b] ^ (&DAT_001033a4)[(int)param_2];
          param_2 = param_2 + 1;
          iVar2 = 0x6955c44a;
          if (param_2 != 2) {
            iVar2 = 0x691c5542;
          }
        }
        else if (iVar2 == 0x6955c44a) {
          DAT_0011f381 = '\x01';
          iVar2 = 0x30e2264c;
        }
      }
      if (iVar2 != -0x662de627) break;
      param_2 = 0;
      iVar2 = 0x30e2264c;
      if (cVar1 != '\x01') {
        iVar2 = 0x691c5542;
      }
    }
  } while (iVar2 != 0x30e2264c);
  return;
}


/* ===== 0x10f57c  FUN_0010f57c  (240 bytes) ===== */

void FUN_0010f57c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f37b;
  iVar2 = 0xc2a9bc;
  while( true ) {
    while (0x16fe333 < iVar2) {
      if (iVar2 == 0x16fe334) {
        (&DAT_0011f35e)[(int)param_2] =
             (&DAT_0010330b)[param_2 % 0x18] ^ (&DAT_00103323)[(int)param_2];
        param_2 = param_2 + 1;
        iVar2 = 0x339edc97;
        if (param_2 != 0x1d) {
          iVar2 = 0x16fe334;
        }
      }
      else if (iVar2 == 0x339edc97) {
        DAT_0011f37b = '\x01';
        iVar2 = -0x6da24a9f;
      }
    }
    if (iVar2 == -0x6da24a9f) break;
    if (iVar2 == 0xc2a9bc) {
      param_2 = 0;
      iVar2 = -0x6da24a9f;
      if (cVar1 != '\x01') {
        iVar2 = 0x16fe334;
      }
    }
  }
  return;
}


/* ===== 0x10f66c  FUN_0010f66c  (240 bytes) ===== */

void FUN_0010f66c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f30a;
  iVar2 = -0x562b6ada;
  while( true ) {
    while (iVar2 < -0x2e3c108b) {
      if (iVar2 == -0x562b6ada) {
        param_2 = 0;
        iVar2 = 0x3b26da29;
        if (cVar1 != '\x01') {
          iVar2 = -0x2e3c108b;
        }
      }
      else if (iVar2 == -0x48b75a7e) {
        DAT_0011f30a = '\x01';
        iVar2 = 0x3b26da29;
      }
    }
    if (iVar2 == 0x3b26da29) break;
    if (iVar2 == -0x2e3c108b) {
      (&DAT_0011f300)[(int)param_2] =
           (&DAT_00103111)[param_2 % 0x1d] ^ (&DAT_0010312e)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x48b75a7e;
      if (param_2 != 10) {
        iVar2 = -0x2e3c108b;
      }
    }
  }
  return;
}


/* ===== 0x10f75c  FUN_0010f75c  (244 bytes) ===== */

void FUN_0010f75c(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f316;
  iVar3 = -0x4fa81178;
  while( true ) {
    while (-0x41889a5a < iVar3) {
      if (iVar3 == -0x41889a59) {
        iVar2 = (int)param_2;
        (&DAT_0011f30b)[iVar2] =
             (&DAT_0010314b)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
             (&DAT_00103167)[iVar2];
        param_2 = (ulong)(iVar2 + 1U);
        iVar3 = 0x48930fd6;
        if (iVar2 + 1U != 0xb) {
          iVar3 = -0x41889a59;
        }
      }
      else if (iVar3 == 0x48930fd6) {
        DAT_0011f316 = '\x01';
        iVar3 = -0x682af6fe;
      }
    }
    if (iVar3 == -0x682af6fe) break;
    if (iVar3 == -0x4fa81178) {
      param_2 = 0;
      iVar3 = -0x682af6fe;
      if (cVar1 != '\x01') {
        iVar3 = -0x41889a59;
      }
    }
  }
  return;
}


/* ===== 0x10f850  FUN_0010f850  (220 bytes) ===== */

void FUN_0010f850(void)
{
  char cVar1;
  uint uVar2;
  int iVar3;
  ulong in_x17;
  
  cVar1 = DAT_0011f32a;
  uVar2 = 0x6b67b258;
  while( true ) {
    while (uVar2 < 0x3dde3497) {
      if (uVar2 == 0x11e2e106) {
        DAT_0011f32a = '\x01';
        uVar2 = 0x3dde3497;
      }
      else if (uVar2 == 0x305be7ea) {
        iVar3 = (int)in_x17;
        (&DAT_0011f320)[iVar3] = (&DAT_001031c3)[in_x17 & 0xf] ^ (&DAT_001031d3)[iVar3];
        in_x17 = (ulong)(iVar3 + 1U);
        uVar2 = 0x11e2e106;
        if (iVar3 + 1U != 10) {
          uVar2 = 0x305be7ea;
        }
      }
    }
    if (uVar2 == 0x3dde3497) break;
    if (uVar2 == 0x6b67b258) {
      in_x17 = 0;
      uVar2 = 0x3dde3497;
      if (cVar1 != '\x01') {
        uVar2 = 0x305be7ea;
      }
    }
  }
  return;
}


/* ===== 0x10f92c  FUN_0010f92c  (244 bytes) ===== */

void FUN_0010f92c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f342;
  iVar2 = -0x79ae76f5;
  do {
    while( true ) {
      while (iVar2 < 0xdc22537) {
        if (iVar2 == -0x79ae76f5) {
          param_2 = 0;
          iVar2 = 0x2168d81d;
          if (cVar1 != '\x01') {
            iVar2 = -0x3fcfdc82;
          }
        }
        else if (iVar2 == -0x3fcfdc82) {
          (&DAT_0011f336)[(int)param_2] =
               (&DAT_00103241)[param_2 % 0x1a] ^ (&DAT_0010325b)[(int)param_2];
          param_2 = param_2 + 1;
          iVar2 = 0xdc22537;
          if (param_2 != 0xc) {
            iVar2 = -0x3fcfdc82;
          }
        }
      }
      if (iVar2 != 0xdc22537) break;
      DAT_0011f342 = '\x01';
      iVar2 = 0x2168d81d;
    }
  } while (iVar2 != 0x2168d81d);
  return;
}


/* ===== 0x10fa20  FUN_0010fa20  (240 bytes) ===== */

void FUN_0010fa20(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f35a;
  iVar2 = -0x21169fcd;
  while( true ) {
    while (iVar2 < -0x21169fcd) {
      if (iVar2 == -0x7ab310f0) {
        (&DAT_0011f350)[(int)param_2] =
             (&DAT_001032b6)[param_2 % 0x16] ^ (&DAT_001032cc)[(int)param_2];
        param_2 = param_2 + 1;
        iVar2 = -0x6350a9fe;
        if (param_2 != 10) {
          iVar2 = -0x7ab310f0;
        }
      }
      else if (iVar2 == -0x6350a9fe) {
        DAT_0011f35a = '\x01';
        iVar2 = 0x5794662e;
      }
    }
    if (iVar2 == 0x5794662e) break;
    if (iVar2 == -0x21169fcd) {
      param_2 = 0;
      iVar2 = 0x5794662e;
      if (cVar1 != '\x01') {
        iVar2 = -0x7ab310f0;
      }
    }
  }
  return;
}


/* ===== 0x10fb10  FUN_0010fb10  (948 bytes) ===== */

void FUN_0010fb10(long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 uint param_5,undefined8 param_6,undefined8 param_7)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  char cVar6;
  char cVar7;
  long lVar8;
  int iVar9;
  ulong uVar10;
  ulong extraout_x9;
  ulong uVar11;
  
  uVar11 = (ulong)param_5;
  lVar8 = (**(code **)(*param_1 + 0x548))(param_1,param_6,0);
  cVar6 = FUN_00115ad4(*param_1,param_1);
  uVar1 = 0x6eaa9001;
  if ((param_5 & 0xff) != 0) {
    uVar1 = 0x35dc4c4;
  }
  uVar2 = 0x69cd41b0;
  uVar4 = 0xa6a66b29;
  if (lVar8 != 0) {
    uVar2 = 0x3700f46;
    uVar4 = 0x87b68841;
  }
  uVar10 = 0xbcbac692;
LAB_0010fbf0:
  do {
    while( true ) {
      do {
        while( true ) {
          while( true ) {
            while( true ) {
              while( true ) {
                while (iVar9 = (int)uVar10, iVar9 == -0x784977bf) {
                  FUN_00115b24(*param_1,param_1,param_6,lVar8);
                  uVar10 = 0xa6a66b29;
                }
                if (iVar9 != -0x6f568029) break;
                FUN_00115b24(*param_1,param_1,param_6,lVar8);
                uVar3 = 0xa7f19f8d;
                if (uVar11 != 0) {
                  uVar3 = 0xd5a0aab3;
                }
                uVar10 = (ulong)uVar3;
              }
              if (iVar9 != -0x595994d7) break;
              FUN_0010fec4();
              FUN_00115f70(param_1);
              uVar10 = 0xadd9dac9;
            }
            if (iVar9 != -0x580e6073) break;
            FUN_0010bb78();
            FUN_00115d14(param_1);
            uVar10 = 0xfd0de695;
          }
          if (iVar9 != -0x52262537) break;
          uVar10 = 0x170aa1bb;
        }
        uVar10 = (ulong)uVar1;
      } while (iVar9 == -0x45284b97);
      if (iVar9 != -0x449fdaf8) break;
LAB_0010fd1c:
      FUN_00115b24(*param_1,param_1,param_6,lVar8);
      FUN_00115b24(*param_1,param_1,param_4,uVar11);
      uVar10 = 0x24a527b6;
    }
    if (iVar9 == -0x4345396e) {
      uVar3 = 0x5392870f;
      if (cVar6 != '\0') {
        uVar3 = 0x69cd41b0;
      }
      uVar10 = (ulong)uVar3;
      goto LAB_0010fbf0;
    }
    if (iVar9 == -0x2a5f554d) {
      FUN_00115b24(*param_1,param_1,param_4,uVar11);
      uVar10 = 0xa7f19f8d;
    }
    else if (iVar9 == -0xaa69f88) {
      FUN_0010bf14(param_1,lVar8,param_7);
      cVar7 = FUN_00115ad4(*param_1,param_1);
      uVar3 = 0xbad7b469;
      if (cVar7 != '\0') {
        uVar3 = 0xbb602508;
      }
      uVar10 = (ulong)uVar3;
    }
    else {
      uVar10 = 0xadd9dac9;
      if (iVar9 != -0x2f2196b) {
        if (iVar9 == 0x35dc4c4) {
          FUN_00115f48();
          FUN_0010ffa0();
          uVar10 = 0x2a4b9984;
        }
        else if (iVar9 == 0x3700f46) {
          uVar11 = FUN_00115b5c(*param_1,param_1,param_4,0);
          cVar7 = FUN_00115ad4(*param_1,param_1);
          uVar3 = 0x66e31d37;
          if (cVar7 != '\0') {
            uVar3 = 0x90a97fd7;
          }
          uVar10 = (ulong)uVar3;
        }
        else {
          uVar10 = 0xfd0de695;
          if (iVar9 != 0x24a527b6) {
            if (iVar9 == 0x2a4b9984) goto LAB_0010fd1c;
            uVar10 = (ulong)uVar2;
            if (iVar9 != 0x5392870f) {
              if (iVar9 == 0x66e31d37) {
                uVar3 = 0x90a97fd7;
                if (uVar11 != 0) {
                  uVar3 = 0xf5596078;
                }
                uVar10 = (ulong)uVar3;
              }
              else {
                uVar10 = (ulong)uVar4;
                if (iVar9 != 0x69cd41b0) {
                  bVar5 = iVar9 == 0x6eaa9001;
                  if (bVar5) {
                    FUN_00115f48();
                    FUN_00110568();
                    uVar10 = 0x2a4b9984;
                  }
                  else {
                    FUN_00115cfc();
                    uVar10 = extraout_x9;
                    if (bVar5) {
                      FUN_00115bac();
                      return;
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
  } while( true );
}


/* ===== 0x10fec4  FUN_0010fec4  (220 bytes) ===== */

void FUN_0010fec4(void)
{
  char cVar1;
  int iVar2;
  int iVar3;
  ulong in_x17;
  
  cVar1 = DAT_0011f2e3;
  iVar2 = -0x25ffc50a;
  while( true ) {
    while (iVar2 < 0x198457e7) {
      if (iVar2 == -0x25ffc50a) {
        in_x17 = 0;
        iVar2 = 0x198457e7;
        if (cVar1 != '\x01') {
          iVar2 = 0x3dde0d00;
        }
      }
      else if (iVar2 == -0x2323c067) {
        DAT_0011f2e3 = '\x01';
        iVar2 = 0x198457e7;
      }
    }
    if (iVar2 == 0x198457e7) break;
    if (iVar2 == 0x3dde0d00) {
      iVar3 = (int)in_x17;
      (&DAT_0011f2d7)[iVar3] = (&DAT_00103091)[in_x17 & 0xf] ^ (&DAT_001030a1)[iVar3];
      in_x17 = (ulong)(iVar3 + 1U);
      iVar2 = -0x2323c067;
      if (iVar3 + 1U != 0xc) {
        iVar2 = 0x3dde0d00;
      }
    }
  }
  return;
}


/* ===== 0x10ffa0  FUN_0010ffa0  (1480 bytes) ===== */

void FUN_0010ffa0(long *param_1,long param_2,long param_3,char *param_4,undefined8 param_5)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  bool bVar5;
  char cVar6;
  size_t sVar7;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  int iVar8;
  ulong uVar9;
  ulong extraout_x9;
  long local_80;
  
  uVar4 = 0x8c655776;
  uVar1 = uVar4;
  if (param_4 != (char *)0x0) {
    uVar1 = 0x97d400ea;
  }
  uVar2 = uVar4;
  if (param_3 != 0) {
    uVar2 = 0xe88ed442;
  }
  uVar9 = 0xd9aa60bc;
  do {
    while( true ) {
      while( true ) {
        do {
          while( true ) {
            do {
              while( true ) {
                do {
                  while( true ) {
                    while( true ) {
                      do {
                        while( true ) {
                          do {
                            while( true ) {
                              do {
                                while( true ) {
                                  while( true ) {
                                    while( true ) {
                                      do {
                                        while( true ) {
                                          while( true ) {
                                            while( true ) {
                                              while( true ) {
                                                do {
                                                  while( true ) {
                                                    while( true ) {
                                                      do {
                                                        while( true ) {
                                                          while( true ) {
                                                            while( true ) {
                                                              while( true ) {
                                                                while( true ) {
                                                                  do {
                                                                    iVar8 = (int)uVar9;
                                                                    uVar9 = 0xaac8ae84;
                                                                  } while (iVar8 == -0x7ca95010);
                                                                  if (iVar8 != -0x75e74856) break;
                                                                  uVar3 = 0xfd514a68;
                                                                  if (*param_4 != 'Z') {
                                                                    uVar3 = 0x8edcfab6;
                                                                  }
                                                                  uVar9 = (ulong)uVar3;
                                                                }
                                                                if (iVar8 != -0x739aa88a) break;
                                                                FUN_00110d7c();
                                                                FUN_00115f00(param_1);
                                                                uVar9 = 0x27dec6b7;
                                                              }
                                                              if (iVar8 != -0x7123054a) break;
                                                              uVar3 = 0xe3a11eee;
                                                              if (*param_4 != 'C') {
                                                                uVar3 = 0x8356aff0;
                                                              }
                                                              uVar9 = (ulong)uVar3;
                                                            }
                                                            if (iVar8 != -0x682bff16) break;
                                                            local_80 = (**(code **)(*param_1 + 0x480
                                                                                   ))(param_1,
                                                  param_2,param_3,param_4);
                                                  cVar6 = FUN_00115ad4(*param_1,param_1);
                                                  uVar3 = 0xa7af0c6a;
                                                  if (cVar6 != '\0') {
                                                    uVar3 = 0x10537c6e;
                                                  }
                                                  uVar9 = (ulong)uVar3;
                                                  }
                                                  if (iVar8 != -0x5850f396) break;
                                                  uVar3 = 0x10537c6e;
                                                  if (local_80 != 0) {
                                                    uVar3 = 0x7e2a17d5;
                                                  }
                                                  uVar9 = (ulong)uVar3;
                                                  }
                                                  uVar9 = 0x5f4eb137;
                                                  } while (iVar8 == -0x5537517c);
                                                  if (iVar8 != -0x47cf5caf) break;
                                                  uVar3 = 0xcf8bef4c;
                                                  if (*param_4 != 'I') {
                                                    uVar3 = 0x3db33b99;
                                                  }
                                                  uVar9 = (ulong)uVar3;
                                                  }
                                                  if (iVar8 != -0x4313cad9) break;
                                                  (**(code **)(*param_1 + 0x510))
                                                            (param_5,param_1,param_2,local_80);
                                                  uVar9 = 0x5f4eb137;
                                                  }
                                                  uVar9 = 0x5e0046b8;
                                                } while (iVar8 == -0x4213623e);
                                                if (iVar8 != -0x3b62faa0) break;
                                                FUN_00115b64();
                                                (**(code **)(extraout_x8_03 + 0x4f0))();
                                                uVar9 = 0x5efbdb53;
                                              }
                                              if (iVar8 != -0x307410b4) break;
                                              FUN_00115c20();
                                              (**(code **)(extraout_x8_01 + 0x4f8))();
                                              FUN_00115db8();
                                              uVar9 = 0x5e0046b8;
                                            }
                                            if (iVar8 != -0x26559f44) break;
                                            uVar3 = uVar4;
                                            if (param_2 != 0) {
                                              uVar3 = 0xe9b1798f;
                                            }
                                            uVar9 = (ulong)uVar3;
                                          }
                                          if (iVar8 != -0x1c5ee112) break;
                                          FUN_00115b64();
                                          (**(code **)(extraout_x8 + 0x4e8))();
                                          uVar9 = 0x8356aff0;
                                        }
                                        uVar9 = (ulong)uVar1;
                                      } while ((iVar8 == -0x17712bbe) ||
                                              (uVar9 = (ulong)uVar2, iVar8 == -0x164e8671));
                                      if (iVar8 != -0x4b53ca4) break;
                                      (**(code **)(*param_1 + 0x508))
                                                ((int)param_5,param_1,param_2,local_80);
                                      uVar9 = 0x50b2c36c;
                                    }
                                    if (iVar8 != -0x2aeb598) break;
                                    FUN_00115b64();
                                    (**(code **)(extraout_x8_05 + 0x4d8))();
                                    uVar9 = 0xaac8ae84;
                                  }
                                  if (iVar8 != 0xb8b9e06) break;
                                  uVar3 = 0x5f23f324;
                                  if (*param_4 != 'B') {
                                    uVar3 = 0x459d2fe1;
                                  }
                                  uVar9 = (ulong)uVar3;
                                }
                                uVar9 = 0x2f07bb41;
                              } while (iVar8 == 0x10537c6e);
                              if (iVar8 != 0x2ccb4cba) break;
                              FUN_00115c20();
                              (**(code **)(extraout_x8_00 + 0x500))();
                              FUN_00115db8();
                              uVar9 = 0xbdec9dc2;
                            }
                            uVar9 = 0x27dec6b7;
                          } while ((iVar8 == 0x2f07bb41) ||
                                  (uVar9 = 0x2f07bb41, iVar8 == 0x374d5069));
                          if (iVar8 != 0x3db33b99) break;
                          uVar3 = 0x2ccb4cba;
                          if (*param_4 != 'J') {
                            uVar3 = 0x534e2d65;
                          }
                          uVar9 = (ulong)uVar3;
                        }
                        uVar9 = 0x374d5069;
                      } while (iVar8 == 0x3f3886c6);
                      if (iVar8 != 0x459d2fe1) break;
                      uVar3 = 0xc49d0560;
                      if (*param_4 != 'S') {
                        uVar3 = 0xb830a351;
                      }
                      uVar9 = (ulong)uVar3;
                    }
                    if (iVar8 != 0x5035d067) break;
                    uVar3 = 0xbcec3527;
                    if (*param_4 != 'D') {
                      uVar3 = 0x8a18b7aa;
                    }
                    uVar9 = (ulong)uVar3;
                  }
                  uVar9 = 0xbdec9dc2;
                } while (iVar8 == 0x50b2c36c);
                if (iVar8 != 0x534e2d65) break;
                uVar3 = 0xfb4ac35c;
                if (*param_4 != 'F') {
                  uVar3 = 0x5035d067;
                }
                uVar9 = (ulong)uVar3;
              }
              uVar9 = 0x5efbdb53;
            } while ((iVar8 == 0x5e0046b8) || (uVar9 = 0x3f3886c6, iVar8 == 0x5efbdb53));
            if (iVar8 != 0x5f23f324) break;
            FUN_00115b64();
            (**(code **)(extraout_x8_02 + 0x4e0))();
            uVar9 = 0x3f3886c6;
          }
          uVar9 = 0x50b2c36c;
        } while (iVar8 == 0x5f4eb137);
        if (iVar8 != 0x7e2a17d5) break;
        sVar7 = strlen(param_4);
        uVar3 = 0x7ea499d9;
        if (sVar7 < 2) {
          uVar3 = 0xb8b9e06;
        }
        uVar9 = (ulong)uVar3;
      }
      bVar5 = iVar8 == 0x7ea499d9;
      if (!bVar5) break;
      FUN_00115c20();
      (**(code **)(extraout_x8_04 + 0x4d0))();
      FUN_00115db8();
      uVar9 = 0x374d5069;
    }
    FUN_00115cfc();
    uVar9 = extraout_x9;
  } while (!bVar5);
  FUN_00115bac();
  FUN_00115ea4();
  return;
}


/* ===== 0x110568  FUN_00110568  (1816 bytes) ===== */

void FUN_00110568(long *param_1,long param_2,long param_3,char *param_4,undefined8 param_5)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  char cVar5;
  uint extraout_w8;
  int extraout_w8_00;
  int extraout_w8_01;
  uint extraout_w8_02;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  int iVar6;
  uint extraout_w9;
  uint extraout_w9_00;
  uint extraout_w9_01;
  uint extraout_w9_02;
  uint extraout_w9_03;
  uint extraout_w9_04;
  uint extraout_w9_05;
  uint extraout_w9_06;
  uint extraout_w9_07;
  uint extraout_w9_08;
  uint extraout_w9_09;
  ulong uVar7;
  ulong extraout_x9;
  uint extraout_w10;
  uint extraout_w10_00;
  ulong uVar8;
  ulong extraout_x10;
  ulong extraout_x10_00;
  ulong extraout_x10_01;
  ulong extraout_x10_02;
  ulong extraout_x10_03;
  ulong extraout_x10_04;
  ulong extraout_x10_05;
  ulong extraout_x10_06;
  ulong extraout_x10_07;
  ulong extraout_x10_08;
  ulong extraout_x10_09;
  ulong extraout_x10_10;
  ulong extraout_x10_11;
  uint extraout_w11;
  uint extraout_w11_00;
  ulong uVar9;
  ulong extraout_x11;
  ulong extraout_x11_00;
  ulong extraout_x11_01;
  ulong extraout_x11_02;
  ulong extraout_x11_03;
  ulong extraout_x11_04;
  ulong extraout_x11_05;
  ulong extraout_x11_06;
  ulong extraout_x11_07;
  ulong extraout_x11_08;
  ulong extraout_x11_09;
  ulong extraout_x11_10;
  ulong extraout_x11_11;
  long unaff_x24;
  long local_a0;
  
  uVar1 = 0x9b63e06;
  if (param_4 != (char *)0x0) {
    uVar1 = 0xa2ae53c1;
  }
  uVar2 = 0x9b63e06;
  if (param_3 != 0) {
    uVar2 = 0xa5f6a9d2;
  }
  uVar8 = 0xcf40b3a6;
  uVar9 = 0xc0684ab1;
  uVar7 = 0x93ac83f6;
  do {
    while( true ) {
      while( true ) {
        while( true ) {
          while( true ) {
            while( true ) {
              while( true ) {
                while( true ) {
                  while( true ) {
                    do {
                      while( true ) {
                        do {
                          while( true ) {
                            while( true ) {
                              do {
                                while( true ) {
                                  do {
                                    while( true ) {
                                      while( true ) {
                                        while( true ) {
                                          while( true ) {
                                            while( true ) {
                                              while( true ) {
                                                while( true ) {
                                                  do {
                                                    while( true ) {
                                                      while( true ) {
                                                        while( true ) {
                                                          do {
                                                            while( true ) {
                                                              while( true ) {
                                                                do {
                                                                  iVar6 = (int)uVar7;
                                                                  uVar7 = 0xacdce98d;
                                                                } while (iVar6 == -0x76e587a9);
                                                                if (iVar6 != -0x6c537c0a) break;
                                                                uVar3 = 0x9b63e06;
                                                                if (param_2 != 0) {
                                                                  uVar3 = 0x9a5a5887;
                                                                }
                                                                uVar7 = (ulong)uVar3;
                                                              }
                                                              if (iVar6 != -0x69b263f3) break;
                                                              uVar3 = 0x34a8ef6f;
                                                              if (*param_4 != 'B') {
                                                                uVar3 = 0x58fbed88;
                                                              }
                                                              uVar7 = (ulong)uVar3;
                                                            }
                                                            uVar7 = (ulong)uVar2;
                                                          } while (iVar6 == -0x65a5a779);
                                                          if (iVar6 != -0x623337bf) break;
                                                          FUN_00115b7c();
                                                          (**(code **)(extraout_x8 + 0x360))();
                                                          FUN_00115c38();
                                                          FUN_00115ca0();
                                                          uVar7 = (ulong)(extraout_w9 & 0xffff |
                                                                         0xe71d0000);
                                                          uVar8 = extraout_x10_00;
                                                          uVar9 = extraout_x11_00;
                                                        }
                                                        if (iVar6 != -0x61044453) break;
                                                        uVar3 = 0xc4523a70;
                                                        if (*param_4 != 'J') {
                                                          uVar3 = 0xb34b8520;
                                                        }
                                                        uVar7 = (ulong)uVar3;
                                                      }
                                                      if (iVar6 != -0x5d51ac3f) break;
                                                      local_a0 = FUN_00115f2c(*param_1,param_1,
                                                                              param_2);
                                                      FUN_00115ad4(*param_1,param_1);
                                                      cVar5 = FUN_00115c38(0xa9ba);
                                                      uVar9 = (ulong)(extraout_w11_00 & 0xffff |
                                                                     0xc0680000);
                                                      uVar8 = (ulong)(extraout_w10_00 & 0xffff |
                                                                     0xcf400000);
                                                      uVar3 = extraout_w9_09 & 0xffff | 0x378c0000;
                                                      if (cVar5 != '\0') {
                                                        uVar3 = extraout_w8_02 & 0xffff | 0x28ca0000
                                                        ;
                                                      }
                                                      uVar7 = (ulong)uVar3;
                                                    }
                                                    uVar7 = (ulong)uVar1;
                                                  } while ((iVar6 == -0x5a09562e) ||
                                                          (uVar7 = 0xf10e09c3, iVar6 == -0x53231673)
                                                          );
                                                  if (iVar6 != -0x4cb47ae0) break;
                                                  uVar3 = 0x74522e95;
                                                  if (*param_4 != 'F') {
                                                    uVar3 = 0x5cd9d0d5;
                                                  }
                                                  uVar7 = (ulong)uVar3;
                                                }
                                                if (iVar6 != -0x4ac92759) break;
                                                FUN_00115e40();
                                                uVar3 = (uint)extraout_x10_11;
                                                if (extraout_w8_01 != 0x5a) {
                                                  uVar3 = 0x63eda210;
                                                }
                                                uVar7 = (ulong)uVar3;
                                                uVar8 = extraout_x10_11;
                                                uVar9 = extraout_x11_11;
                                              }
                                              if (iVar6 != -0x454fe34a) break;
                                              FUN_00115bd0();
                                              (**(code **)(extraout_x8_05 + 0x340))();
                                              FUN_00115bf8();
                                              FUN_00115da8();
                                              uVar7 = (ulong)(extraout_w9_08 & 0xffff | 0xacdc0000);
                                              uVar8 = extraout_x10_10;
                                              uVar9 = extraout_x11_10;
                                            }
                                            if (iVar6 != -0x43ad752e) break;
                                            unaff_x24 = (**(code **)(*param_1 + 0x2f0))
                                                                  (param_1,local_a0,param_3,param_4)
                                            ;
                                            (**(code **)(*param_1 + 0xb8))(param_1,local_a0);
                                            cVar5 = FUN_00115ad4(*param_1,param_1);
                                            uVar9 = 0xc0684ab1;
                                            uVar8 = 0xcf40b3a6;
                                            uVar3 = 0xc0684ab1;
                                            if (cVar5 != '\0') {
                                              uVar3 = 0x34d4087;
                                            }
                                            uVar7 = (ulong)uVar3;
                                          }
                                          if (iVar6 != (int)uVar9) break;
                                          uVar3 = 0x34d4087;
                                          if (unaff_x24 != 0) {
                                            uVar3 = 0xf6ab96d2;
                                          }
                                          uVar7 = (ulong)uVar3;
                                        }
                                        if (iVar6 != -0x3badc590) break;
                                        FUN_00115bd0();
                                        (**(code **)(extraout_x8_02 + 0x370))();
                                        FUN_00115bf8();
                                        FUN_00115da8();
                                        uVar7 = (ulong)(extraout_w9_04 & 0xffff | 0x7eae0000);
                                        uVar8 = extraout_x10_06;
                                        uVar9 = extraout_x11_06;
                                      }
                                      if (iVar6 != (int)uVar8) break;
                                      FUN_00115b7c();
                                      (**(code **)(extraout_x8_01 + 0x348))();
                                      FUN_00115c38();
                                      FUN_00115ca0();
                                      uVar7 = (ulong)(extraout_w9_01 & 0xffff | 0xd62e0000);
                                      uVar8 = extraout_x10_02;
                                      uVar9 = extraout_x11_02;
                                    }
                                    uVar7 = 0x29187caf;
                                  } while ((((iVar6 == -0x29d17a3c) ||
                                            (uVar7 = 0xe71d8525, iVar6 == -0x257dda3a)) ||
                                           (uVar7 = 0x891a7857, iVar6 == -0x18e27adb)) ||
                                          ((uVar7 = 0x1d135765, iVar6 == -0xef1f63d ||
                                           (uVar7 = 0xd62e85c4, iVar6 == -0xb3a1315))));
                                  if (iVar6 != -0x954692e) break;
                                  strlen(param_4);
                                  uVar7 = FUN_00115c38(0x1cb6);
                                  uVar9 = (ulong)(extraout_w11 & 0xffff | 0xc0680000);
                                  uVar8 = (ulong)(extraout_w10 & 0xffff | 0xcf400000);
                                  uVar3 = extraout_w8 & 0xffff | 0xbab00000;
                                  if (uVar7 < 2) {
                                    uVar3 = 0x964d9c0d;
                                  }
                                  uVar7 = (ulong)uVar3;
                                }
                                uVar7 = 0x7eaef0ae;
                              } while ((iVar6 == -0x2c6f351) ||
                                      (uVar7 = 0xf10e09c3, iVar6 == 0x34d4087));
                              if (iVar6 != 0x9b63e06) break;
                              FUN_00110c80();
                              FUN_00115f20(param_1);
                              FUN_00115c38();
                              FUN_00115ca0();
                              uVar7 = (ulong)(extraout_w9_06 & 0xffff | 0xc9370000);
                              uVar8 = extraout_x10_08;
                              uVar9 = extraout_x11_08;
                            }
                            if (iVar6 != 0x18f8b08e) break;
                            FUN_00115b7c();
                            (**(code **)(extraout_x8_04 + 0x358))();
                            FUN_00115c38();
                            FUN_00115ca0();
                            uVar7 = (ulong)(extraout_w9_07 & 0xffff | 0xf4c50000);
                            uVar8 = extraout_x10_09;
                            uVar9 = extraout_x11_09;
                          }
                          uVar7 = 0xc9378fa5;
                        } while (iVar6 == 0x1d135765);
                        if (iVar6 != 0x268c803b) break;
                        FUN_00115bd0();
                        (**(code **)(extraout_x8_03 + 0x368))();
                        FUN_00115bf8();
                        FUN_00115da8();
                        uVar7 = (ulong)(extraout_w9_05 & 0xffff | 0xda820000);
                        uVar8 = extraout_x10_07;
                        uVar9 = extraout_x11_07;
                      }
                      uVar7 = 0x1d135765;
                    } while ((iVar6 == 0x28caa9ba) || (uVar7 = 0xfd390caf, iVar6 == 0x29187caf));
                    if (iVar6 != 0x34a8ef6f) break;
                    FUN_00115b7c();
                    (**(code **)(extraout_x8_00 + 0x350))();
                    FUN_00115c38();
                    FUN_00115ca0();
                    uVar7 = (ulong)(extraout_w9_00 & 0xffff | 0x891a0000);
                    uVar8 = extraout_x10_01;
                    uVar9 = extraout_x11_01;
                  }
                  if (iVar6 != 0x378c21b5) break;
                  uVar3 = 0x28caa9ba;
                  if (local_a0 != 0) {
                    uVar3 = 0xbc528ad2;
                  }
                  uVar7 = (ulong)uVar3;
                }
                if (iVar6 != 0x48881fbe) break;
                (**(code **)(*param_1 + 0x380))(param_5,param_1,param_2,unaff_x24);
                FUN_00115c38();
                FUN_00115ca0(param_5);
                uVar7 = (ulong)(extraout_w9_03 & 0xffff | 0x29180000);
                uVar8 = extraout_x10_04;
                uVar9 = extraout_x11_04;
              }
              if (iVar6 != 0x4fc0d639) break;
              uVar3 = 0x268c803b;
              if (*param_4 != 'I') {
                uVar3 = 0x9efbbbad;
              }
              uVar7 = (ulong)uVar3;
            }
            if (iVar6 != 0x58fbed88) break;
            FUN_00115e40();
            uVar3 = 0x9dccc841;
            if (extraout_w8_00 != 0x53) {
              uVar3 = 0x4fc0d639;
            }
            uVar7 = (ulong)uVar3;
            uVar8 = extraout_x10_05;
            uVar9 = extraout_x11_05;
          }
          if (iVar6 != 0x5cd9d0d5) break;
          uVar3 = 0x48881fbe;
          if (*param_4 != 'D') {
            uVar3 = 0xb536d8a7;
          }
          uVar7 = (ulong)uVar3;
        }
        if (iVar6 != 0x63eda210) break;
        uVar3 = 0x18f8b08e;
        if (*param_4 != 'C') {
          uVar3 = 0xf4c5eceb;
        }
        uVar7 = (ulong)uVar3;
      }
      if (iVar6 != 0x74522e95) break;
      (**(code **)(*param_1 + 0x378))((int)param_5,param_1,param_2,unaff_x24);
      FUN_00115c38();
      FUN_00115ca0();
      uVar7 = (ulong)(extraout_w9_02 & 0xffff | 0xfd390000);
      uVar8 = extraout_x10_03;
      uVar9 = extraout_x11_03;
    }
    bVar4 = iVar6 == 0x7eaef0ae;
    uVar7 = 0xda8225c6;
  } while ((bVar4) ||
          (FUN_00115cfc(), uVar7 = extraout_x9, uVar8 = extraout_x10, uVar9 = extraout_x11, !bVar4))
  ;
  FUN_00115bac();
  FUN_00115ea4();
  return;
}


/* ===== 0x110c80  FUN_00110c80  (252 bytes) ===== */

void FUN_00110c80(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f459;
  iVar2 = -0x6178d8a;
  while( true ) {
    while (0x13e2d67b < iVar2) {
      if (iVar2 == 0x13e2d67c) {
        DAT_0011f459 = '\x01';
        iVar2 = -0x1ce80cce;
      }
      else if (iVar2 == 0x1759b521) {
        (&DAT_0011f437)[(int)param_2] =
             (&DAT_00103733)[param_2 % 0x1b] ^ (&DAT_0010374e)[(int)param_2];
        param_2 = param_2 + 1;
        iVar2 = 0x13e2d67c;
        if (param_2 != 0x22) {
          iVar2 = 0x1759b521;
        }
      }
    }
    if (iVar2 == -0x1ce80cce) break;
    if (iVar2 == -0x6178d8a) {
      param_2 = 0;
      iVar2 = -0x1ce80cce;
      if (cVar1 != '\x01') {
        iVar2 = 0x1759b521;
      }
    }
  }
  return;
}


/* ===== 0x110d7c  FUN_00110d7c  (240 bytes) ===== */

void FUN_00110d7c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f436;
  iVar2 = -0x3c6d36df;
  while( true ) {
    while (-0x27684257 < iVar2) {
      if (iVar2 == -0x27684256) {
        DAT_0011f436 = '\x01';
        iVar2 = -0x5ce93266;
      }
      else if (iVar2 == 0x455adbc0) {
        (&DAT_0011f415)[(int)param_2] =
             (&DAT_001036e1)[param_2 % 0x17] ^ (&DAT_001036f8)[(int)param_2];
        param_2 = param_2 + 1;
        iVar2 = -0x27684256;
        if (param_2 != 0x21) {
          iVar2 = 0x455adbc0;
        }
      }
    }
    if (iVar2 == -0x5ce93266) break;
    if (iVar2 == -0x3c6d36df) {
      param_2 = 0;
      iVar2 = -0x5ce93266;
      if (cVar1 != '\x01') {
        iVar2 = 0x455adbc0;
      }
    }
  }
  return;
}


/* ===== 0x110e6c  FUN_00110e6c  (4312 bytes) ===== */

void FUN_00110e6c(long *param_1,undefined8 param_2,long param_3,undefined8 param_4,uint param_5,
                 undefined8 param_6)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  char cVar7;
  char cVar8;
  char *__s;
  size_t sVar9;
  long lVar10;
  int iVar11;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  long extraout_x8_06;
  long extraout_x8_07;
  ulong extraout_x8_08;
  long extraout_x8_09;
  long extraout_x8_10;
  long extraout_x8_11;
  long extraout_x8_12;
  long extraout_x8_13;
  long extraout_x8_14;
  long extraout_x8_15;
  long extraout_x8_16;
  long extraout_x8_17;
  ulong uVar12;
  ulong extraout_x9;
  ulong uVar13;
  ulong extraout_x9_00;
  ulong uVar14;
  ulong uVar15;
  long lVar16;
  uint uVar17;
  long local_98;
  long local_90;
  ulong local_80;
  ulong local_78;
  
  uVar14 = (ulong)param_5;
  __s = (char *)(**(code **)(*param_1 + 0x548))(param_1,param_6,0);
  cVar7 = FUN_00115ad4(*param_1,param_1);
  uVar1 = 0x2a9d3328;
  if ((param_5 & 0xff) != 0) {
    uVar1 = 0x965981cf;
  }
  uVar2 = 0x6c42a37e;
  if (__s != (char *)0x0) {
    uVar2 = 0xa291dcc4;
  }
  uVar3 = 0x62859d95;
  uVar5 = 0x22a5bac4;
  if (__s != (char *)0x0) {
    uVar3 = 0xc4afcfc2;
    uVar5 = 0xc27db956;
  }
  uVar12 = 0xfd406dcf;
  lVar10 = 0x62859d95;
LAB_00110f48:
  do {
    do {
      while (lVar16 = lVar10, iVar11 = (int)uVar12, lVar10 = lVar16, iVar11 == -0x69a67e31) {
        uVar12 = 0;
        uVar15 = 0;
        local_80 = 0;
        local_78 = 0;
        uVar4 = 0x22a5bac4;
        if (local_98 != 0) {
          uVar4 = 0x7dcab68d;
        }
        uVar13 = 0xe62e1772;
        do {
          do {
            while( true ) {
              do {
                while( true ) {
                  while( true ) {
                    while( true ) {
                      do {
                        while( true ) {
                          do {
                            while( true ) {
                              do {
                                while( true ) {
                                  while( true ) {
                                    while( true ) {
                                      while( true ) {
                                        do {
                                          while( true ) {
                                            while( true ) {
                                              while( true ) {
                                                while( true ) {
                                                  do {
                                                    while( true ) {
                                                      while( true ) {
                                                        while( true ) {
                                                          while( true ) {
                                                            while( true ) {
                                                              while( true ) {
                                                                do {
                                                                  while( true ) {
                                                                    while (iVar11 = (int)uVar13,
                                                                          iVar11 == -0x7e8c1962) {
                                                                      FUN_00115afc();
                                                                      uVar12 = (**(code **)(
                                                  extraout_x8_12 + 0x4b0))();
                                                  local_78 = uVar12 >> 0x10 & 0xffff;
                                                  uVar15 = uVar12 >> 8 & 0xff;
                                                  uVar12 = uVar12 & 0xffffffff;
                                                  uVar13 = 0xde29b160;
                                                  }
                                                  if (iVar11 != -0x579111f7) break;
                                                  uVar17 = 0x52bab356;
                                                  if (*__s != 'Z') {
                                                    uVar17 = 0xdd03e0c5;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  uVar13 = 0x72f7b94c;
                                                  } while (((iVar11 == -0x52c08181) ||
                                                           (uVar13 = 0xad3f7e7f,
                                                           iVar11 == -0x506ad791)) ||
                                                          (uVar13 = (ulong)uVar4,
                                                          iVar11 == -0x4269b568));
                                                  if (iVar11 != -0x3d8246aa) break;
                                                  uVar14 = (**(code **)(*param_1 + 0x480))
                                                                     (param_1,param_3,local_98,__s);
                                                  cVar8 = FUN_00115ad4(*param_1,param_1);
                                                  uVar17 = 0x2e5ff189;
                                                  if (cVar8 != '\0') {
                                                    uVar17 = 0x2b0166f2;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x35c049bd) break;
                                                  uVar17 = 0x4bc39919;
                                                  if (*__s != 'D') {
                                                    uVar17 = 0xa86eee09;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x35b05f2c) break;
                                                  sVar9 = strlen(__s);
                                                  uVar17 = 0xe8453f43;
                                                  if (sVar9 < 2) {
                                                    uVar17 = 0x17ae87fc;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x346e989d) break;
                                                  FUN_00115afc();
                                                  uVar17 = (**(code **)(extraout_x8_10 + 0x4c0))();
                                                  uVar12 = (ulong)uVar17;
                                                  uVar13 = 0xad3f7e7f;
                                                  local_78 = (ulong)(uVar17 >> 0x10);
                                                  uVar15 = (ulong)(uVar17 >> 8) & 0xff;
                                                  }
                                                  if (iVar11 != -0x286d92de) break;
                                                  FUN_00115afc();
                                                  uVar12 = (**(code **)(extraout_x8_17 + 0x498))();
                                                  uVar12 = uVar12 & 0xffffffff;
                                                  uVar13 = 0x66a0ad08;
                                                  }
                                                  if (iVar11 != -0x22fc1f3b) break;
                                                  uVar17 = 0x5ec7dd46;
                                                  if (*__s != 'C') {
                                                    uVar17 = 0x489bdf2c;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  uVar13 = 0x72639d52;
                                                  } while (iVar11 == -0x21d64ea0);
                                                  if (iVar11 != -0x2094cfd5) break;
                                                  uVar17 = 0xa7e76c0;
                                                  if (*__s != 'S') {
                                                    uVar17 = 0xe95c7dcc;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                }
                                                if (iVar11 != -0x19d1e88e) break;
                                                uVar17 = 0x22a5bac4;
                                                if (param_3 != 0) {
                                                  uVar17 = 0xbd964a98;
                                                }
                                                uVar13 = (ulong)uVar17;
                                              }
                                              if (iVar11 != -0x17bac0bd) break;
                                              FUN_00115afc();
                                              uVar12 = (**(code **)(extraout_x8_09 + 0x488))();
                                              local_78 = uVar12 >> 0x10 & 0xffff;
                                              local_80 = uVar12 >> 0x20;
                                              uVar15 = uVar12 >> 8 & 0xff;
                                              uVar13 = 0x4cd1fbde;
                                            }
                                            if (iVar11 != -0x16a38234) break;
                                            uVar17 = 0x8173e69e;
                                            if (*__s != 'I') {
                                              uVar17 = 0xfeee1db2;
                                            }
                                            uVar13 = (ulong)uVar17;
                                          }
                                          uVar13 = 0xa2c78ffe;
                                        } while (iVar11 == -0xf0e8246);
                                        if (iVar11 != -0x111e24e) break;
                                        uVar17 = 0x6d9973dc;
                                        if (*__s != 'J') {
                                          uVar17 = 0x5798789c;
                                        }
                                        uVar13 = (ulong)uVar17;
                                      }
                                      if (iVar11 != 0xa7e76c0) break;
                                      FUN_00115afc();
                                      uVar15 = (**(code **)(extraout_x8_14 + 0x4a8))();
                                      uVar12 = uVar15 & 0xffffffff;
                                      uVar15 = (ulong)((uint)uVar15 >> 8 & 0xff);
                                      uVar13 = 0x72639d52;
                                    }
                                    if (iVar11 != 0x17ae87fc) break;
                                    uVar17 = 0xd7926d22;
                                    if (*__s != 'B') {
                                      uVar17 = 0xdf6b302b;
                                    }
                                    uVar13 = (ulong)uVar17;
                                  }
                                  if (iVar11 != 0x22a5bac4) break;
                                  FUN_00110d7c();
                                  FUN_00115f00(param_1);
                                  uVar13 = 0xa2c78ffe;
                                }
                                uVar13 = 0xf0f17dba;
                              } while (iVar11 == 0x2b0166f2);
                              if (iVar11 != 0x2e5ff189) break;
                              uVar17 = 0x2b0166f2;
                              if (uVar14 != 0) {
                                uVar17 = 0xca4fa0d4;
                              }
                              uVar13 = (ulong)uVar17;
                            }
                            uVar13 = 0x7eeddc8c;
                          } while (iVar11 == 0x489bdf2c);
                          if (iVar11 != 0x4bc39919) break;
                          FUN_00115afc();
                          uVar12 = (**(code **)(extraout_x8_11 + 0x4c8))();
                          local_80 = uVar12 >> 0x20;
                          uVar13 = 0xaf95286f;
                          local_78 = uVar12 >> 0x10 & 0xffff;
                          uVar15 = (uVar12 & 0xff00) >> 8;
                        }
                        uVar13 = 0xf0f17dba;
                      } while (iVar11 == 0x4cd1fbde);
                      if (iVar11 != 0x52bab356) break;
                      FUN_00115afc();
                      uVar12 = (**(code **)(extraout_x8_16 + 0x490))();
                      uVar12 = uVar12 & 0xffffffff;
                      uVar13 = 0x7eeddc8c;
                    }
                    if (iVar11 != 0x5798789c) break;
                    uVar17 = 0xcb916763;
                    if (*__s != 'F') {
                      uVar17 = 0xca3fb643;
                    }
                    uVar13 = (ulong)uVar17;
                  }
                  if (iVar11 != 0x5ec7dd46) break;
                  FUN_00115afc();
                  uVar15 = (**(code **)(extraout_x8_15 + 0x4a0))();
                  uVar12 = uVar15 & 0xffffffff;
                  uVar15 = (ulong)((uint)uVar15 >> 8 & 0xff);
                  uVar13 = 0x489bdf2c;
                }
                uVar13 = 0x4cd1fbde;
              } while (iVar11 == 0x66a0ad08);
              if (iVar11 != 0x6d9973dc) break;
              FUN_00115afc();
              uVar12 = (**(code **)(extraout_x8_13 + 0x4b8))();
              local_78 = uVar12 >> 0x10 & 0xffff;
              local_80 = uVar12 >> 0x20;
              uVar13 = 0x72f7b94c;
              uVar15 = uVar12 >> 8 & 0xff;
              uVar12 = uVar12 & 0xffffffff;
            }
            uVar13 = 0x66a0ad08;
          } while (((iVar11 == 0x72639d52) || (uVar13 = 0xde29b160, iVar11 == 0x72f7b94c)) ||
                  (uVar13 = (ulong)uVar5, iVar11 == 0x7dcab68d));
          bVar6 = iVar11 == 0x7eeddc8c;
          uVar13 = 0xaf95286f;
        } while ((bVar6) || (FUN_00115d74(0xa2c78ffe), uVar13 = extraout_x8_08, !bVar6));
        uVar14 = uVar12 & 0xff | uVar15 << 8 | local_78 << 0x10 | local_80 << 0x20;
LAB_00111e64:
        lVar10 = lVar16;
        uVar12 = 0x6396b3c8;
      }
      uVar12 = (ulong)uVar1;
    } while (iVar11 == -0x6508e45b);
    if (iVar11 == -0x5d6e233c) {
      uVar12 = 0xb80c680a;
      goto LAB_00110f48;
    }
    if (iVar11 == -0x47f397f6) {
      local_98 = FUN_00115b5c(*param_1,param_1,param_4,0);
      cVar8 = FUN_00115ad4(*param_1,param_1);
      uVar4 = 0xfe0b3a72;
      if (cVar8 != '\0') {
        uVar4 = 0x73fa9dbd;
      }
      uVar12 = (ulong)uVar4;
    }
    else {
      uVar12 = 0x23e390b9;
      if (iVar11 != -0x37c14cb7) {
        if (iVar11 == -0x333873c2) {
          FUN_00115b24(*param_1,param_1,param_6,__s);
          FUN_0010bb78();
          FUN_00115d14(param_1);
LAB_00111f1c:
          uVar12 = 0xc83eb349;
          lVar10 = 0;
        }
        else {
          uVar12 = 0x23e390b9;
          lVar10 = 0;
          if ((iVar11 != -0x22445ee8) &&
             (uVar12 = 0xc83eb349, lVar10 = lVar16, iVar11 != -0x3f49499)) {
            if (iVar11 == -0x2bf9231) {
              uVar4 = 0xfebb8450;
              if (cVar7 != '\0') {
                uVar4 = 0xddbba118;
              }
              uVar12 = (ulong)uVar4;
            }
            else if (iVar11 == -0x1f4c58e) {
              uVar4 = 0xccc78c3e;
              if (local_98 != 0) {
                uVar4 = 0x7813f598;
              }
              uVar12 = (ulong)uVar4;
            }
            else {
              uVar12 = (ulong)uVar2;
              if (iVar11 != -0x1447bb0) {
                if (iVar11 == 0xc33ca50) {
                  FUN_00115b24(*param_1,param_1,param_6,__s);
                  uVar12 = 0xfc0b6b67;
                  lVar10 = 0;
                }
                else if (iVar11 == 0x24035fc0) {
                  lVar10 = FUN_0010db70(param_1,__s,uVar14);
                  FUN_00115b24(*param_1,param_1,param_6,__s);
                  uVar12 = 0xfc0b6b67;
                }
                else {
                  if (iVar11 == 0x2a9d3328) {
                    uVar12 = 0;
                    uVar14 = 0;
                    uVar15 = 0;
                    local_78 = 0;
                    uVar4 = 0x62859d95;
                    if (local_98 != 0) {
                      uVar4 = 0xb047d287;
                    }
                    uVar13 = 0xd6cba9de;
                    do {
                      while( true ) {
                        do {
                          while( true ) {
                            while( true ) {
                              while( true ) {
                                do {
                                  while( true ) {
                                    do {
                                      while( true ) {
                                        while( true ) {
                                          do {
                                            while( true ) {
                                              do {
                                                while( true ) {
                                                  do {
                                                    while( true ) {
                                                      do {
                                                        while( true ) {
                                                          while( true ) {
                                                            while( true ) {
                                                              do {
                                                                while( true ) {
                                                                  while( true ) {
                                                                    while( true ) {
                                                                      while( true ) {
                                                                        while( true ) {
                                                                          while( true ) {
                                                                            while( true ) {
                                                                              do {
                                                                                while( true ) {
                                                                                  do {
                                                                                    while( true ) {
                                                                                      do {
                                                                                        while( true 
                                                  ) {
                                                    while( true ) {
                                                      do {
                                                        iVar11 = (int)uVar13;
                                                        uVar13 = 0x33e24596;
                                                      } while (iVar11 == -0x7eb8d98e);
                                                      if (iVar11 != -0x70ed8f04) break;
                                                      uVar17 = 0xe0337592;
                                                      if (*__s != 'B') {
                                                        uVar17 = 0xc4d65760;
                                                      }
                                                      uVar13 = (ulong)uVar17;
                                                    }
                                                    if (iVar11 != -0x6f99df79) break;
                                                    FUN_00115b10();
                                                    uVar15 = (**(code **)(extraout_x8 + 0x338))();
                                                    uVar12 = uVar15 >> 0x20;
                                                    uVar13 = 0x16f1a08;
                                                    local_78 = (uVar15 & 0xff00) >> 8;
                                                    uVar14 = uVar15 >> 0x10 & 0xffff;
                                                  }
                                                  uVar13 = 0x1772bd49;
                                                  } while (iVar11 == -0x6b506c49);
                                                  if (iVar11 != -0x53bc2b54) break;
                                                  uVar17 = 0xb4f17d3a;
                                                  if (*__s != 'Z') {
                                                    uVar17 = 0xffd335e;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  uVar13 = (ulong)uVar3;
                                                  } while (iVar11 == -0x4fb82d79);
                                                  if (iVar11 != -0x4d6170d7) break;
                                                  FUN_00115b10();
                                                  uVar15 = (**(code **)(extraout_x8_07 + 0x318))();
                                                  local_78 = (ulong)((uint)uVar15 >> 8 & 0xff);
                                                  uVar15 = uVar15 & 0xffffffff;
                                                  uVar13 = 0x33e24596;
                                                  }
                                                  uVar13 = 0x81472672;
                                                  } while (iVar11 == -0x4b2ca94d);
                                                  if (iVar11 != -0x4b0e82c6) break;
                                                  FUN_00115b10();
                                                  uVar15 = (**(code **)(extraout_x8_04 + 0x300))();
                                                  uVar15 = uVar15 & 0xffffffff;
                                                  uVar13 = 0x2811cafb;
                                                  }
                                                  if (iVar11 != -0x40df0b89) break;
                                                  FUN_00115b10();
                                                  uVar15 = (**(code **)(extraout_x8_03 + 0x310))();
                                                  local_78 = (ulong)((uint)uVar15 >> 8 & 0xff);
                                                  uVar15 = uVar15 & 0xffffffff;
                                                  uVar13 = 0x603d3d28;
                                                  }
                                                  if (iVar11 != -0x3b50303e) break;
                                                  local_90 = FUN_00115f2c(*param_1,param_1,param_3);
                                                  cVar8 = FUN_00115ad4(*param_1,param_1);
                                                  uVar17 = 0x40e80678;
                                                  if (cVar8 != '\0') {
                                                    uVar17 = 0x94af93b7;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x3b29a8a0) break;
                                                  uVar17 = 0xb29e8f29;
                                                  if (*__s != 'S') {
                                                    uVar17 = 0x3430c276;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x30b26e65) break;
                                                  uVar17 = 0x90662087;
                                                  if (*__s != 'D') {
                                                    uVar17 = 0xac43d4ac;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x2ee8237e) break;
                                                  lVar10 = (**(code **)(*param_1 + 0x2f0))
                                                                     (param_1,local_90,local_98,__s)
                                                  ;
                                                  (**(code **)(*param_1 + 0xb8))(param_1,local_90);
                                                  cVar8 = FUN_00115ad4(*param_1,param_1);
                                                  uVar17 = 0xd31359cf;
                                                  if (cVar8 != '\0') {
                                                    uVar17 = 0xf1ea1689;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x2ceca631) break;
                                                  uVar17 = 0xf1ea1689;
                                                  if (lVar10 != 0) {
                                                    uVar17 = 0x6b92d7e8;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  uVar13 = 0x4ce9e52d;
                                                  } while (iVar11 == -0x2c7f7625);
                                                  if (iVar11 != -0x29345622) break;
                                                  uVar17 = 0x62859d95;
                                                  if (param_3 != 0) {
                                                    uVar17 = 0x72cdf3dd;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x284df560) break;
                                                  uVar17 = 0x61e733d5;
                                                  if (*__s != 'J') {
                                                    uVar17 = 0xfae3c8c9;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  if (iVar11 != -0x1fcc8a6e) break;
                                                  FUN_00115b10();
                                                  uVar15 = (**(code **)(extraout_x8_06 + 0x308))();
                                                  uVar15 = uVar15 & 0xffffffff;
                                                  uVar13 = 0xd38089db;
                                                  }
                                                  uVar13 = 0x22066a06;
                                                  } while (iVar11 == -0xe15e977);
                                                  if (iVar11 != -0x51c3737) break;
                                                  uVar17 = 0x514f4e41;
                                                  if (*__s != 'F') {
                                                    uVar17 = 0xcf4d919b;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                  }
                                                  uVar13 = 0x4d1de6ee;
                                                  } while (iVar11 == 0x16f1a08);
                                                  if (iVar11 != 0xffd335e) break;
                                                  uVar17 = 0xbf20f477;
                                                  if (*__s != 'C') {
                                                    uVar17 = 0x603d3d28;
                                                  }
                                                  uVar13 = (ulong)uVar17;
                                                }
                                                uVar13 = 0x618ccf1d;
                                              } while ((iVar11 == 0x1772bd49) ||
                                                      (uVar13 = 0x1772bd49, iVar11 == 0x22066a06));
                                              if (iVar11 != 0x249b57ac) break;
                                              FUN_00115b10();
                                              uVar15 = (**(code **)(extraout_x8_05 + 0x2f8))();
                                              local_78 = uVar15 >> 8 & 0xff;
                                              uVar14 = uVar15 >> 0x10 & 0xffff;
                                              uVar12 = uVar15 >> 0x20;
                                              uVar13 = 0x4ce9e52d;
                                            }
                                            uVar13 = 0x16f1a08;
                                          } while ((iVar11 == 0x2811cafb) ||
                                                  (uVar13 = 0xd38089db, iVar11 == 0x33e24596));
                                          if (iVar11 != 0x3430c276) break;
                                          uVar17 = 0x7d507325;
                                          if (*__s != 'I') {
                                            uVar17 = 0xd7b20aa0;
                                          }
                                          uVar13 = (ulong)uVar17;
                                        }
                                        if (iVar11 != 0x40e80678) break;
                                        uVar17 = 0x94af93b7;
                                        if (local_90 != 0) {
                                          uVar17 = 0xd117dc82;
                                        }
                                        uVar13 = (ulong)uVar17;
                                      }
                                      uVar13 = 0x22066a06;
                                    } while ((iVar11 == 0x4ce9e52d) ||
                                            (uVar13 = 0xb4d356b3, iVar11 == 0x4d1de6ee));
                                    if (iVar11 != 0x514f4e41) break;
                                    FUN_00115b10();
                                    uVar17 = (**(code **)(extraout_x8_00 + 0x330))();
                                    uVar15 = (ulong)uVar17;
                                    uVar13 = 0x4d1de6ee;
                                    local_78 = (ulong)(uVar17 >> 8) & 0xff;
                                    uVar14 = (ulong)(uVar17 >> 0x10);
                                  }
                                  uVar13 = 0x2811cafb;
                                } while (iVar11 == 0x603d3d28);
                                if (iVar11 != 0x61e733d5) break;
                                FUN_00115b10();
                                uVar15 = (**(code **)(extraout_x8_02 + 0x328))();
                                local_78 = uVar15 >> 8 & 0xff;
                                uVar12 = uVar15 >> 0x20;
                                uVar13 = 0xb4d356b3;
                                uVar14 = uVar15 >> 0x10 & 0xffff;
                                uVar15 = uVar15 & 0xffffffff;
                              }
                              if (iVar11 != 0x62859d95) break;
                              FUN_00110c80();
                              FUN_00115f20(param_1);
                              uVar13 = 0x618ccf1d;
                            }
                            if (iVar11 != 0x6b92d7e8) break;
                            sVar9 = strlen(__s);
                            uVar17 = 0x249b57ac;
                            if (sVar9 < 2) {
                              uVar17 = 0x8f1270fc;
                            }
                            uVar13 = (ulong)uVar17;
                          }
                          uVar13 = (ulong)uVar4;
                        } while (iVar11 == 0x72cdf3dd);
                        bVar6 = iVar11 == 0x7d507325;
                        if (!bVar6) break;
                        FUN_00115b10();
                        uVar15 = (**(code **)(extraout_x8_01 + 800))();
                        local_78 = uVar15 >> 8 & 0xff;
                        uVar14 = uVar15 >> 0x10 & 0xffff;
                        uVar13 = 0x81472672;
                        uVar15 = uVar15 & 0xffffffff;
                      }
                      FUN_00115cfc();
                      uVar13 = extraout_x9_00;
                    } while (!bVar6);
                    uVar14 = uVar15 & 0xff | local_78 << 8 | uVar14 << 0x10 | uVar12 << 0x20;
                    goto LAB_00111e64;
                  }
                  if (iVar11 == 0x6396b3c8) {
                    FUN_00115b24(*param_1,param_1,param_4,local_98);
                    cVar8 = FUN_00115ad4(*param_1,param_1);
                    uVar4 = 0x24035fc0;
                    if (cVar8 != '\0') {
                      uVar4 = 0xc33ca50;
                    }
                    uVar12 = (ulong)uVar4;
                  }
                  else if (iVar11 == 0x6c42a37e) {
                    FUN_0010fec4();
                    FUN_00115f70(param_1);
                    uVar12 = 0x23e390b9;
                    lVar10 = 0;
                  }
                  else {
                    if (iVar11 == 0x73fa9dbd) {
                      FUN_00115b24(*param_1,param_1,param_6,__s);
                      goto LAB_00111f1c;
                    }
                    bVar6 = iVar11 == 0x7813f598;
                    if (bVar6) {
                      uVar12 = 0x9af71ba5;
                    }
                    else {
                      FUN_00115cfc();
                      uVar12 = extraout_x9;
                      if (bVar6) {
                        FUN_00115e84(lVar16);
                        return;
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
  } while( true );
}


/* ===== 0x111f44  FUN_00111f44  (244 bytes) ===== */

void FUN_00111f44(long *param_1)
{
  long lVar1;
  bool bVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  byte local_60 [8];
  pthread_t local_58;
  void *local_50;
  undefined8 local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(undefined8 *)(lVar1 + 0x28);
  (**(code **)(*param_1 + 0x6d8))(param_1,&local_50);
  uVar3 = pthread_create(&local_58,(pthread_attr_t *)0x0,(__start_routine *)&LAB_00112038,local_50);
  iVar5 = 0x76f5777f;
  uVar4 = uVar3;
  do {
    while (iVar5 == -0x4a679bb1) {
      uVar4 = 0;
LAB_00112004:
      iVar5 = 0x2d850fd1;
    }
    if (iVar5 == -0x36f4d253) {
      pthread_join(local_58,(void **)local_60);
      uVar4 = (uint)local_60[0];
      goto LAB_00112004;
    }
    bVar2 = iVar5 == 0x2d850fd1;
    if (bVar2) {
      FUN_00115bec(*(undefined8 *)(lVar1 + 0x28),uVar4);
      if (!bVar2) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail();
      }
      return;
    }
    if ((iVar5 == 0x76f5777f) && (iVar5 = -0x36f4d253, uVar3 != 0)) {
      iVar5 = -0x4a679bb1;
    }
  } while( true );
}


/* ===== 0x112bd0  FUN_00112bd0  (240 bytes) ===== */

void FUN_00112bd0(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f47e;
  iVar2 = 0x3e037d13;
  while( true ) {
    while (0x206b956b < iVar2) {
      if (iVar2 == 0x206b956c) {
        DAT_0011f47e = '\x01';
        iVar2 = -0x5025315b;
      }
      else if (iVar2 == 0x3e037d13) {
        param_2 = 0;
        iVar2 = -0x5025315b;
        if (cVar1 != '\x01') {
          iVar2 = -0x3f080d62;
        }
      }
    }
    if (iVar2 == -0x5025315b) break;
    if (iVar2 == -0x3f080d62) {
      (&DAT_0011f472)[(int)param_2] =
           (&DAT_001037c7)[param_2 % 0x12] ^ (&DAT_001037d9)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = 0x206b956c;
      if (param_2 != 0xc) {
        iVar2 = -0x3f080d62;
      }
    }
  }
  return;
}


/* ===== 0x112cc0  FUN_00112cc0  (244 bytes) ===== */

void FUN_00112cc0(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f4b7;
  iVar2 = -0x736ce302;
  do {
    while( true ) {
      while (iVar2 < 0xb5ccdd) {
        if (iVar2 == -0x736ce302) {
          param_2 = 0;
          iVar2 = 0x4816e195;
          if (cVar1 != '\x01') {
            iVar2 = 0xb5ccdd;
          }
        }
        else if (iVar2 == -0x6c19fa02) {
          DAT_0011f4b7 = '\x01';
          iVar2 = 0x4816e195;
        }
      }
      if (iVar2 != 0xb5ccdd) break;
      (&DAT_0011f4a6)[(int)param_2] =
           (&DAT_00103851)[param_2 % 0x19] ^ (&DAT_0010386a)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x6c19fa02;
      if (param_2 != 0x11) {
        iVar2 = 0xb5ccdd;
      }
    }
  } while (iVar2 != 0x4816e195);
  return;
}


/* ===== 0x112db4  FUN_00112db4  (244 bytes) ===== */

void FUN_00112db4(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f4bc;
  iVar2 = -0x2103587f;
  do {
    while( true ) {
      while (0x4476a2a1 < iVar2) {
        if (iVar2 == 0x4476a2a2) {
          (&DAT_0011f4b8)[(int)param_2] =
               (&DAT_0010389a)[param_2 % 0x1d] ^ (&DAT_001038b7)[(int)param_2];
          param_2 = param_2 + 1;
          iVar2 = 0x4a2e517c;
          if (param_2 != 4) {
            iVar2 = 0x4476a2a2;
          }
        }
        else if (iVar2 == 0x4a2e517c) {
          DAT_0011f4bc = '\x01';
          iVar2 = 0x31ada243;
        }
      }
      if (iVar2 != -0x2103587f) break;
      param_2 = 0;
      iVar2 = 0x31ada243;
      if (cVar1 != '\x01') {
        iVar2 = 0x4476a2a2;
      }
    }
  } while (iVar2 != 0x31ada243);
  return;
}


/* ===== 0x112ea8  FUN_00112ea8  (244 bytes) ===== */

void FUN_00112ea8(undefined8 param_1,ulong param_2)
{
  char cVar1;
  int iVar2;
  int iVar3;
  
  cVar1 = DAT_0011f4e6;
  iVar3 = 0x4aec65f5;
  while( true ) {
    while (iVar3 < 0x3eaeff8a) {
      if (iVar3 == -0x11aff1ab) {
        iVar2 = (int)param_2;
        (&DAT_0011f4bd)[iVar2] =
             (&DAT_001038d4)[(uint)(iVar2 + (int)((param_2 >> 2 & 0x3fffffff) / 7) * -0x1c)] ^
             (&DAT_001038f0)[iVar2];
        param_2 = (ulong)(iVar2 + 1U);
        iVar3 = 0x3f85b7c;
        if (iVar2 + 1U != 0x29) {
          iVar3 = -0x11aff1ab;
        }
      }
      else if (iVar3 == 0x3f85b7c) {
        DAT_0011f4e6 = '\x01';
        iVar3 = 0x3eaeff8a;
      }
    }
    if (iVar3 == 0x3eaeff8a) break;
    if (iVar3 == 0x4aec65f5) {
      param_2 = 0;
      iVar3 = 0x3eaeff8a;
      if (cVar1 != '\x01') {
        iVar3 = -0x11aff1ab;
      }
    }
  }
  return;
}


/* ===== 0x112f9c  FUN_00112f9c  (240 bytes) ===== */

void FUN_00112f9c(undefined8 param_1,uint param_2)
{
  char cVar1;
  uint uVar2;
  
  cVar1 = DAT_0011f4e9;
  uVar2 = 0x68ddacaa;
  while( true ) {
    while (uVar2 < 0x1ef84ad6) {
      if (uVar2 == 0x6269210) {
        DAT_0011f4e9 = '\x01';
        uVar2 = 0x1ef84ad6;
      }
      else if (uVar2 == 0x153bf712) {
        (&DAT_0011f4e7)[(int)param_2] =
             (&DAT_00103935)[param_2 % 0x17] ^ (&DAT_0010394c)[(int)param_2];
        param_2 = param_2 + 1;
        uVar2 = 0x6269210;
        if (param_2 != 2) {
          uVar2 = 0x153bf712;
        }
      }
    }
    if (uVar2 == 0x1ef84ad6) break;
    if (uVar2 == 0x68ddacaa) {
      param_2 = 0;
      uVar2 = 0x1ef84ad6;
      if (cVar1 != '\x01') {
        uVar2 = 0x153bf712;
      }
    }
  }
  return;
}


/* ===== 0x11308c  FUN_0011308c  (240 bytes) ===== */

void FUN_0011308c(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f502;
  iVar2 = 0x2ef8905b;
  while( true ) {
    while (iVar2 < 0x35e30265) {
      if (iVar2 == -0x48fe4965) {
        DAT_0011f502 = '\x01';
        iVar2 = 0x35e30265;
      }
      else if (iVar2 == 0x2ef8905b) {
        param_2 = 0;
        iVar2 = 0x35e30265;
        if (cVar1 != '\x01') {
          iVar2 = 0x503b2d7f;
        }
      }
    }
    if (iVar2 == 0x35e30265) break;
    if (iVar2 == 0x503b2d7f) {
      (&DAT_0011f4ea)[(int)param_2] =
           (&DAT_00103963)[param_2 % 0x16] ^ (&DAT_00103979)[(int)param_2];
      param_2 = param_2 + 1;
      iVar2 = -0x48fe4965;
      if (param_2 != 0x18) {
        iVar2 = 0x503b2d7f;
      }
    }
  }
  return;
}


/* ===== 0x11317c  FUN_0011317c  (244 bytes) ===== */

void FUN_0011317c(uint param_1)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f525;
  iVar2 = -0x5b877496;
  do {
    while( true ) {
      while (iVar2 < -0x24c978b5) {
        if (iVar2 == -0x5f324fbc) {
          (&DAT_0011f50e)[(int)param_1] =
               (&DAT_00103a05)[param_1 % 0x11] ^ (&DAT_00103a16)[(int)param_1];
          param_1 = param_1 + 1;
          iVar2 = -0x24c978b5;
          if (param_1 != 0x17) {
            iVar2 = -0x5f324fbc;
          }
        }
        else if (iVar2 == -0x5b877496) {
          param_1 = 0;
          iVar2 = -0x7ba1e5e;
          if (cVar1 != '\x01') {
            iVar2 = -0x5f324fbc;
          }
        }
      }
      if (iVar2 != -0x24c978b5) break;
      DAT_0011f525 = '\x01';
      iVar2 = -0x7ba1e5e;
    }
  } while (iVar2 != -0x7ba1e5e);
  return;
}


/* ===== 0x113270  FUN_00113270  (240 bytes) ===== */

void FUN_00113270(undefined8 param_1,uint param_2)
{
  char cVar1;
  int iVar2;
  
  cVar1 = DAT_0011f53d;
  iVar2 = -0x490af06f;
  while( true ) {
    while (-0x3c803c82 < iVar2) {
      if (iVar2 == -0x3c803c81) {
        DAT_0011f53d = '\x01';
        iVar2 = -0x76633dcc;
      }
      else if (iVar2 == 0x171d2068) {
        (&DAT_0011f526)[(int)param_2] =
             (&DAT_00103a42)[param_2 % 0x17] ^ (&DAT_00103a59)[(int)param_2];
        param_2 = param_2 + 1;
        iVar2 = -0x3c803c81;
        if (param_2 != 0x17) {
          iVar2 = 0x171d2068;
        }
      }
    }
    if (iVar2 == -0x76633dcc) break;
    if (iVar2 == -0x490af06f) {
      param_2 = 0;
      iVar2 = -0x76633dcc;
      if (cVar1 != '\x01') {
        iVar2 = 0x171d2068;
      }
    }
  }
  return;
}


/* ===== 0x113360  FUN_00113360  (144 bytes) ===== */

void FUN_00113360(int param_1)
{
  int *piVar1;
  long lVar2;
  bool bVar3;
  int iVar4;
  undefined4 *puVar5;
  
  piVar1 = &DAT_0011e900;
  if (param_1 != 0) {
    piVar1 = &DAT_0011e8fc;
  }
  if (*piVar1 < 0) {
    puVar5 = (undefined4 *)__errno();
    do {
      *puVar5 = 0;
      iVar4 = __open_2("/dev/null",2);
      bVar3 = iVar4 == -1;
      if (!bVar3) goto LAB_001133c4;
      FUN_00115c68();
    } while (bVar3);
    iVar4 = -1;
LAB_001133c4:
    lVar2 = 8;
    if (param_1 != 0) {
      lVar2 = 4;
    }
    *(int *)((long)&DAT_0011e8f8 + lVar2) = iVar4;
  }
  return;
}


/* ===== 0x1133f0  FUN_001133f0  (60 bytes) ===== */

undefined8 FUN_001133f0(void)
{
  undefined8 uVar1;
  
  if (DAT_0011e8fc < 0) {
    uVar1 = 0x3f8;
  }
  else {
    close(DAT_0011e8fc);
    uVar1 = 0;
    DAT_0011e8fc = -1;
  }
  return uVar1;
}


/* ===== 0x11342c  FUN_0011342c  (496 bytes) ===== */

undefined8 FUN_0011342c(void)
{
  long lVar1;
  undefined1 in_ZR;
  char cVar2;
  int iVar3;
  int *piVar4;
  ssize_t sVar5;
  long lVar6;
  long lVar7;
  undefined8 uVar8;
  long lVar9;
  undefined8 local_100;
  char *pcStack_f8;
  undefined8 local_f0;
  undefined8 uStack_e8;
  long *local_e0;
  undefined8 uStack_d8;
  undefined8 local_d0;
  undefined1 auStack_c8 [128];
  undefined8 local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(undefined8 *)(lVar1 + 0x28);
  local_e0 = (long *)0x0;
  uStack_d8 = 0;
  local_d0 = 0;
  pcStack_f8 = "xcrash_crash_cb";
  local_100 = 0x10006;
  local_f0 = 0;
  uStack_e8 = 0;
  iVar3 = FUN_00115e4c(DAT_001208c0,&local_e0,&local_100);
  if (iVar3 == 0) {
    piVar4 = (int *)__errno();
    do {
      *piVar4 = 0;
      sVar5 = read(DAT_0011e904,&uStack_e8,8);
      if (sVar5 != -1) {
        in_ZR = sVar5 == 8;
        if ((!(bool)in_ZR) || (lVar6 = FUN_00115d08(local_e0,&DAT_00120950), lVar6 == 0))
        goto LAB_001135e8;
        if (*DAT_00120888 == '\0') {
          lVar7 = 0;
        }
        else {
          lVar7 = FUN_00115d08(local_e0);
          if (lVar7 == 0) goto LAB_001135e8;
        }
        cVar2 = DAT_00120854;
        if (DAT_00120854 == '\x01') {
          in_ZR = DAT_00120868 == DAT_0012086c;
          if ((bool)in_ZR) {
            lVar9 = 0;
            uVar8 = 1;
          }
          else {
            FUN_00109f0c(auStack_c8,0x80,"/proc/%d/comm");
            iVar3 = FUN_0010a3e4(auStack_c8,&uStack_d8,0x10);
            if (iVar3 != 0) {
              __strncpy_chk2(&uStack_d8,"unknown",0x10,0xffffffffffffffff,8);
            }
            lVar9 = FUN_00115d08(local_e0,&uStack_d8);
            if (lVar9 == 0) goto LAB_001135e8;
            uVar8 = 0;
          }
        }
        else {
          uVar8 = 0;
          lVar9 = 0;
        }
        (**(code **)(*local_e0 + 0x468))
                  (local_e0,DAT_001208a8,DAT_001208b0,lVar6,lVar7,cVar2,uVar8,lVar9);
        cVar2 = FUN_00115ad4(*local_e0);
        in_ZR = cVar2 == '\0';
        if (!(bool)in_ZR) {
          FUN_00115dc8(*local_e0);
        }
        goto LAB_001135e8;
      }
    } while (*piVar4 == 4);
    in_ZR = 0;
LAB_001135e8:
    FUN_00115e58(DAT_001208c0);
  }
  FUN_00115bec(*(undefined8 *)(lVar1 + 0x28));
  if (!(bool)in_ZR) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}


/* ===== 0x11361c  FUN_0011361c  (2604 bytes) ===== */

void FUN_0011361c(undefined8 param_1,undefined8 param_2,void *param_3)
{
  undefined1 *puVar1;
  undefined *puVar2;
  long lVar3;
  undefined1 *puVar4;
  undefined8 uVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  ssize_t sVar14;
  bool bVar15;
  bool bVar16;
  char cVar17;
  uint uVar18;
  int iVar19;
  int *piVar20;
  size_t sVar21;
  __off_t _Var22;
  ssize_t sVar23;
  long lVar24;
  ulong uVar25;
  char *pcVar26;
  code *pcVar27;
  code *pcVar28;
  long *plVar29;
  uint *__src;
  long lVar30;
  uint __fd;
  long lVar31;
  code *pcVar32;
  long lVar33;
  long unaff_x29;
  timespec local_688;
  long local_678;
  long local_670 [2];
  ushort local_660;
  char acStack_65d [32];
  undefined1 auStack_63d [460];
  char cStack_471;
  _union_1457 local_470;
  void *local_468;
  sigset_t local_460 [8];
  
  FUN_00115b40();
  lVar3 = tpidr_el0;
  *(undefined8 *)(unaff_x29 + -0x10) = *(undefined8 *)(lVar3 + 0x28);
  uVar18 = pthread_mutex_lock((pthread_mutex_t *)&DAT_00120928);
  piVar20 = (int *)(ulong)uVar18;
  if ((DAT_00120858 & 1) != 0) goto LAB_00114038;
  DAT_00120858 = 1;
  if (DAT_00120864 == 0) {
    for (lVar30 = 0; lVar30 != 0x20; lVar30 = lVar30 + 1) {
      auStack_63d[lVar30 + 0x1cd] = 0;
    }
    uVar18 = sigemptyset(local_460);
    piVar20 = (int *)(ulong)uVar18;
    iVar19 = 0;
    local_468 = (void *)0x0;
    local_470._0_4_ = 0x10000000;
    for (lVar30 = 0x18; lVar30 != 0x158; lVar30 = lVar30 + 0x28) {
      uVar18 = sigaction(*(int *)((long)&DAT_0011e8f8 + lVar30),(sigaction *)&local_470,
                         (sigaction *)0x0);
      piVar20 = (int *)(ulong)uVar18;
      if (uVar18 != 0) {
        piVar20 = (int *)__errno();
        iVar19 = 0x3e9;
        if (*piVar20 != 0) {
          iVar19 = *piVar20;
        }
      }
    }
  }
  else {
    iVar19 = 0;
    for (lVar30 = 0; lVar30 != 0x140; lVar30 = lVar30 + 0x28) {
      uVar18 = sigaction(*(int *)((long)&DAT_0011e910 + lVar30),
                         (sigaction *)(&DAT_0011e918 + lVar30),(sigaction *)0x0);
      piVar20 = (int *)(ulong)uVar18;
      if (uVar18 != 0) {
        piVar20 = (int *)__errno();
        iVar19 = 0x3e9;
        if (*piVar20 != 0) {
          iVar19 = *piVar20;
        }
      }
    }
  }
  if (iVar19 != 0) goto LAB_00114038;
  iVar19 = clock_gettime(0,&local_688);
  DAT_001208c8 = (ulong)local_688.tv_nsec / 1000 + local_688.tv_sec * 1000000;
  DAT_0012086c = gettid(iVar19);
  FUN_00109f0c(&DAT_00120950,0x400,"%s/tombstone_%020lu_%s__%s%s",DAT_00120878,DAT_001208d8,
               DAT_001208e8,DAT_00120880,".native.xcrash");
  piVar20 = (int *)__errno();
  do {
    uVar18 = FUN_00115d38();
    bVar15 = uVar18 == 0xffffffff;
    if (!bVar15) {
      if (-1 < (int)uVar18) goto LAB_00113804;
      break;
    }
    FUN_00115c68();
  } while (bVar15);
  iVar19 = FUN_001133f0();
  if (iVar19 == 0) {
    do {
      uVar18 = FUN_00115d38();
      bVar15 = uVar18 == 0xffffffff;
      if (!bVar15) {
        if (-1 < (int)uVar18) {
LAB_00113804:
          while (lVar30 = syscall(0x3d,(ulong)uVar18,local_670,0x200), 0 < lVar30) {
            for (lVar33 = 0; lVar33 < lVar30;
                lVar33 = lVar33 + (ulong)*(ushort *)((long)local_670 + lVar33 + 0x10)) {
              sVar21 = strlen(acStack_65d + lVar33);
              if (((sVar21 == 0x2d) &&
                  (iVar19 = memcmp(acStack_65d + lVar33,"placeholder_",0xc), iVar19 == 0)) &&
                 (iVar19 = memcmp(auStack_63d + lVar33,".clean.xcrash",0xd), iVar19 == 0)) {
                FUN_00109f0c(&local_470,0x400,"%s/%s",DAT_00120878,acStack_65d + lVar33);
                iVar19 = rename((char *)&local_470,&DAT_00120950);
                if (iVar19 == 0) {
                  close(uVar18);
                  DAT_0012085c = '\x01';
                  goto LAB_001138e8;
                }
              }
            }
          }
          close(uVar18);
          FUN_00113360(1);
        }
        break;
      }
      FUN_00115c68();
    } while (bVar15);
  }
  DAT_0012085c = '\0';
  do {
    uVar18 = FUN_00115c74();
    bVar15 = uVar18 == 0xffffffff;
    if (!bVar15) {
      if (-1 < (int)uVar18) {
        DAT_0011e908 = uVar18;
        goto LAB_00113988;
      }
      break;
    }
    FUN_00115c68();
  } while (bVar15);
  iVar19 = FUN_001133f0();
  if (iVar19 == 0) {
    do {
      uVar18 = FUN_00115c74();
      bVar15 = uVar18 == 0xffffffff;
      if (!bVar15) goto LAB_00113980;
      FUN_00115c68();
    } while (bVar15);
  }
  goto LAB_00113974;
LAB_00113980:
  DAT_0011e908 = uVar18;
  if (-1 < (int)DAT_0011e908) {
LAB_00113988:
    uVar18 = prctl(3);
    *piVar20 = 0;
    iVar19 = prctl(4,1);
    if (iVar19 == 0) {
      *piVar20 = 0;
      iVar19 = prctl(0x59616d61,0xffffffffffffffff);
      if (iVar19 == 0) {
        bVar15 = true;
LAB_001139f0:
        DAT_001207a0 = DAT_001208c8;
        DAT_0011f540 = DAT_0012086c;
        memcpy(&DAT_0011f548,__src,0x80);
        memcpy(&DAT_0011f5d0,param_3,0x11d0);
        DAT_001207c0 = __strlen_chk(&DAT_00120950,0x400);
        __fd = DAT_0011e908;
        if (DAT_0012085c == '\x01') {
          _Var22 = lseek(DAT_0011e908,0,0);
          if (_Var22 < 0) {
LAB_00113b0c:
            close(__fd);
            __fd = 0xffffffff;
          }
          else {
            lVar30 = 0;
            do {
              while( true ) {
                *piVar20 = 0;
                sVar23 = read(__fd,&local_470,0x400);
                bVar16 = sVar23 == -1;
                if (!bVar16) break;
                FUN_00115c68();
                if (!bVar16) goto LAB_00113b0c;
              }
              if (sVar23 < 0) goto LAB_00113b0c;
              sVar14 = sVar23;
              if (sVar23 == 0) {
                lVar30 = 0;
                iVar19 = 2;
                goto LAB_00113b04;
              }
              do {
                lVar33 = sVar14;
                if (lVar33 < 1) {
                  lVar33 = 0;
                  break;
                }
                sVar14 = lVar33 + -1;
              } while (auStack_63d[lVar33 + 0x1cc] == '\0');
              lVar30 = lVar33 + lVar30;
            } while (sVar23 <= lVar33);
            iVar19 = 0;
LAB_00113b04:
            _Var22 = lseek(__fd,lVar30,iVar19);
            if (_Var22 < 0) goto LAB_00113b0c;
          }
          DAT_0011e908 = __fd;
        }
      }
      else {
        if (*piVar20 == 0x16) {
          bVar15 = false;
          goto LAB_001139f0;
        }
        FUN_0010a320(DAT_0011e908,"\n\nxcrash error:\nset traceable failed, errno=%d\n\n");
        bVar15 = false;
      }
      prctl(4,(ulong)uVar18);
      if (bVar15) {
        prctl(0x59616d61,0);
      }
    }
    else {
      FUN_0010a320(DAT_0011e908,"\n\nxcrash error:\nset dumpable failed, errno=%d\n\n",*piVar20);
    }
  }
  goto LAB_00113b3c;
  while (FUN_00115c68(), bVar15) {
LAB_001138e8:
    *piVar20 = 0;
    uVar18 = __open_2(&DAT_00120950,0x80002);
    bVar15 = uVar18 == 0xffffffff;
    if (!bVar15) goto LAB_00113980;
  }
LAB_00113974:
  DAT_0011e908 = 0xffffffff;
LAB_00113b3c:
  uVar13 = DAT_00120920;
  uVar12 = DAT_00120918;
  uVar11 = DAT_00120910;
  uVar10 = DAT_00120908;
  uVar9 = DAT_00120900;
  uVar8 = DAT_001208f8;
  uVar7 = DAT_001208f0;
  uVar6 = DAT_001208e8;
  uVar5 = DAT_001208e0;
  puVar4 = DAT_00120888;
  uVar18 = DAT_00120870;
  if (DAT_0011e8f8 < 0) {
    lVar30 = 0;
    do {
      if (lVar30 == 0x58) {
        DAT_0011e8f8 = 0;
        goto LAB_00113bc0;
      }
      iVar19 = access(*(char **)((long)&PTR_s__data_local_su_0011a400 + lVar30),0);
      lVar30 = lVar30 + 8;
    } while (iVar19 != 0);
    DAT_0011e8f8 = 1;
  }
LAB_00113bc0:
  puVar2 = &DAT_00101f26;
  if (DAT_0011e8f8 != 0) {
    puVar2 = &DAT_00102108;
  }
  lVar30 = FUN_00109f0c(puVar4,0x7800,
                        "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\nTombstone maker: \'xCrash 3.1.0\'\nCrash type: \'%s\'\nApp ID: \'%s\'\nApp version: \'%s\'\nRooted: \'%s\'\nAPI level: \'%d\'\nOS version: \'%s\'\nKernel version: \'%s\'\nABI list: \'%s\'\nManuf: \'%s\'\nBrd: \'%s\'\nModel: \'%s\'\nBuild_f: \'%s\'\nABI: \'arm64\'\n"
                        ,"native",uVar5,uVar6,puVar2,uVar18,uVar7,uVar8,uVar9,uVar10,uVar11,uVar12,
                        uVar13);
  lVar33 = FUN_00109f0c(puVar4 + lVar30,0x7800 - lVar30,
                        "    x0  %016lx  x1  %016lx  x2  %016lx  x3  %016lx\n    x4  %016lx  x5  %016lx  x6  %016lx  x7  %016lx\n    x8  %016lx  x9  %016lx  x10 %016lx  x11 %016lx\n    x12 %016lx  x13 %016lx  x14 %016lx  x15 %016lx\n    x16 %016lx  x17 %016lx  x18 %016lx  x19 %016lx\n    x20 %016lx  x21 %016lx  x22 %016lx  x23 %016lx\n    x24 %016lx  x25 %016lx  x26 %016lx  x27 %016lx\n    x28 %016lx  x29 %016lx\n    sp  %016lx  lr  %016lx  pc  %016lx\n\n"
                        ,*(undefined8 *)((long)param_3 + 0xb8),*(undefined8 *)((long)param_3 + 0xc0)
                        ,*(undefined8 *)((long)param_3 + 200),*(undefined8 *)((long)param_3 + 0xd0),
                        *(undefined8 *)((long)param_3 + 0xd8),*(undefined8 *)((long)param_3 + 0xe0),
                        *(undefined8 *)((long)param_3 + 0xe8),*(undefined8 *)((long)param_3 + 0xf0),
                        *(undefined8 *)((long)param_3 + 0xf8),*(undefined8 *)((long)param_3 + 0x100)
                        ,*(undefined8 *)((long)param_3 + 0x108),
                        *(undefined8 *)((long)param_3 + 0x110),
                        *(undefined8 *)((long)param_3 + 0x118),
                        *(undefined8 *)((long)param_3 + 0x120),
                        *(undefined8 *)((long)param_3 + 0x128),
                        *(undefined8 *)((long)param_3 + 0x130),
                        *(undefined8 *)((long)param_3 + 0x138),
                        *(undefined8 *)((long)param_3 + 0x140),
                        *(undefined8 *)((long)param_3 + 0x148),
                        *(undefined8 *)((long)param_3 + 0x150),
                        *(undefined8 *)((long)param_3 + 0x158),
                        *(undefined8 *)((long)param_3 + 0x160),
                        *(undefined8 *)((long)param_3 + 0x168),
                        *(undefined8 *)((long)param_3 + 0x170),
                        *(undefined8 *)((long)param_3 + 0x178),
                        *(undefined8 *)((long)param_3 + 0x180),
                        *(undefined8 *)((long)param_3 + 0x188),*(undefined8 *)((long)param_3 + 400),
                        *(undefined8 *)((long)param_3 + 0x198),
                        *(undefined8 *)((long)param_3 + 0x1a0),
                        *(undefined8 *)((long)param_3 + 0x1b0),
                        *(undefined8 *)((long)param_3 + 0x1a8),
                        *(undefined8 *)((long)param_3 + 0x1b8));
  lVar33 = lVar33 + lVar30;
  puVar1 = puVar4 + lVar33;
  lVar31 = 0x7800 - lVar33;
  lVar24 = FUN_00109f0c(puVar1,lVar31,"backtrace:\n");
  local_460[0].__val[0] = (ulong)(puVar1 + lVar24);
  for (lVar30 = 0; lVar30 != 0x50; lVar30 = lVar30 + 1) {
    auStack_63d[lVar30 + 0x1cd] = 0;
  }
  local_460[0].__val[5] = *(ulong *)((long)param_3 + 0x1b8);
  local_460[0].__val[6] = *(ulong *)((long)param_3 + 0x1a8);
  local_460[0].__val[1] = lVar31 - lVar24;
  local_468 = param_3;
  FUN_001095e8(FUN_00109f7c,&local_470);
  if (local_460[0].__val[2] == 0) {
    FUN_0010a03c(&local_470,local_460[0].__val[5]);
  }
  local_460[0].__val[2] = local_460[0].__val[2] + lVar24;
  if (0x77ffU - lVar33 <= local_460[0].__val[2]) {
    *(undefined2 *)(puVar4 + 0x77fd) = 10;
    local_460[0].__val[2] = 0x77fe - lVar33;
  }
  FUN_00109f0c(puVar1 + local_460[0].__val[2],lVar31 - local_460[0].__val[2],&DAT_001023c6);
  puVar4 = DAT_00120888;
  uVar25 = (ulong)DAT_0011e908;
  if (-1 < (int)DAT_0011e908) {
    uVar25 = FUN_0010a2f4(uVar25,DAT_00120888);
    if ((int)uVar25 != 0) goto LAB_00113d68;
    *puVar4 = 0;
    if ((int)DAT_0011e908 < 0) goto LAB_00113d78;
    local_470.sa_handler = (__sighandler_t)0x0;
    local_678 = 0;
    iVar19 = FUN_00115d98(DAT_001208c0,&local_470,6);
    if (iVar19 == 0) {
      cVar17 = FUN_00115ad4(*(undefined8 *)local_470.sa_handler);
      if (cVar17 == '\0') {
        DAT_00120854 = 1;
        if ((0x14 < (int)DAT_00120870) &&
           (((0x1c < DAT_00120870 &&
             (local_670[0] = FUN_0010a554("/apex/com.android.runtime/lib64/libc++.so"),
             local_670[0] != 0)) ||
            (local_670[0] = FUN_0010a554("/system/lib64/libc++.so"), local_670[0] != 0)))) {
          lVar30 = FUN_0010a8e8(local_670[0],"_ZNSt3__14cerrE");
          if (lVar30 == 0) {
LAB_00113f7c:
            plVar29 = local_670;
          }
          else {
            if ((int)DAT_00120870 < 0x1e) {
              if (DAT_00120870 == 0x1d) {
                pcVar26 = "/apex/com.android.runtime/lib64/libart.so";
                goto LAB_00113f24;
              }
LAB_00113f34:
              local_678 = FUN_0010a554("/system/lib64/libart.so");
              if (local_678 == 0) goto LAB_00113f7c;
            }
            else {
              pcVar26 = "/apex/com.android.art/lib64/libart.so";
LAB_00113f24:
              local_678 = FUN_0010a554(pcVar26);
              if (local_678 == 0) goto LAB_00113f34;
            }
            pcVar27 = (code *)FUN_00115f34(local_678,"_ZN3art6Thread14CurrentFromGdbEv");
            if (pcVar27 != (code *)0x0) {
              pcVar28 = (code *)FUN_00115f34(pcVar27,
                                             "_ZNK3art6Thread13DumpJavaStackERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE"
                                            );
              if (pcVar28 == (code *)0x0) {
                pcVar32 = (code *)FUN_00115f34(0,
                                               "_ZNK3art6Thread13DumpJavaStackERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEbb"
                                              );
                if (pcVar32 == (code *)0x0) goto LAB_00114020;
              }
              else {
                pcVar32 = (code *)0x0;
              }
              lVar33 = (*pcVar27)();
              if (lVar33 != 0) {
                DAT_00120854 = 0;
                iVar19 = FUN_0010a2f4(DAT_0011e908,"\n\njava stacktrace:\n");
                if ((iVar19 == 0) && (iVar19 = dup2(DAT_0011e908,2), -1 < iVar19)) {
                  if (pcVar28 == (code *)0x0) {
                    if (pcVar32 != (code *)0x0) {
                      (*pcVar32)(lVar33,lVar30,0,0);
                    }
                  }
                  else {
                    (*pcVar28)(lVar33,lVar30);
                  }
                  dup2(DAT_0011e90c,2);
                  FUN_0010a2f4(DAT_0011e908,&DAT_001023c6);
                }
              }
            }
LAB_00114020:
            FUN_0010a858(local_670);
            plVar29 = &local_678;
          }
          FUN_0010a858(plVar29);
        }
      }
      else {
        FUN_00115dc8(*(undefined8 *)local_470.sa_handler);
      }
    }
LAB_00113d68:
    uVar18 = close(DAT_0011e908);
    uVar25 = (ulong)uVar18;
    DAT_0011e908 = 0xffffffff;
  }
LAB_00113d78:
  if (((-1 < DAT_0011e904) && (DAT_001208a8 != 0)) && (DAT_001208b0 != 0)) {
    local_470.sa_handler = (__sighandler_t)0x1;
    do {
      *piVar20 = 0;
      uVar25 = write(DAT_0011e904,&local_470,8);
      bVar15 = uVar25 == 0xffffffffffffffff;
      if (!bVar15) {
        if (uVar25 == 8) {
          uVar18 = pthread_join(DAT_001208b8,(void **)0x0);
          uVar25 = (ulong)uVar18;
        }
        break;
      }
      uVar25 = FUN_00115c68();
    } while (bVar15);
  }
  if ((*__src == 6) || ((int)__src[2] < 1)) {
    uVar18 = getpid();
    uVar25 = gettid();
    piVar20 = (int *)syscall(0xf0,(ulong)uVar18,uVar25 & 0xffffffff,(ulong)*__src,__src);
    uVar25 = 0;
    if (piVar20 != (int *)0x0) {
LAB_00114038:
      FUN_00115e98(piVar20);
                    /* WARNING: Subroutine does not return */
      _exit(1);
    }
  }
  FUN_00115e98(uVar25);
  if (*(long *)(lVar3 + 0x28) != *(long *)(unaff_x29 + -0x10)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  FUN_00115b94();
  return;
}


/* ===== 0x114048  JNI_OnLoad  (976 bytes) ===== */

void JNI_OnLoad(long param_1)
{
  long lVar1;
  long *plVar2;
  bool bVar3;
  char cVar4;
  int iVar5;
  undefined *puVar6;
  undefined *extraout_x1;
  uint uVar7;
  ulong uVar8;
  code *pcVar9;
  code *extraout_x8;
  ulong extraout_x8_00;
  ulong extraout_x9;
  long extraout_x9_00;
  undefined8 uVar10;
  undefined8 extraout_x10;
  undefined8 extraout_x10_00;
  undefined8 uVar11;
  undefined8 extraout_x11;
  undefined8 extraout_x11_00;
  undefined8 uVar12;
  undefined8 extraout_x12;
  undefined8 extraout_x12_00;
  uint uVar13;
  undefined4 unaff_w22;
  long unaff_x23;
  long *local_70;
  undefined8 local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(undefined8 *)(lVar1 + 0x28);
  uVar10 = 0xdf695a9e;
  uVar11 = 0xef54abed;
  uVar13 = 0xe0bdc43d;
  uVar12 = 0xe4fe39d5;
  uVar8 = 0xdf695a9e;
LAB_001140dc:
  do {
    while( true ) {
      while( true ) {
        plVar2 = local_70;
        uVar7 = (uint)uVar8;
        if (uVar7 != 0x94117470) break;
        uVar7 = 0xd1fc953f;
        if (local_70 != (long *)0x0) {
          uVar7 = (uint)uVar11;
        }
        uVar8 = (ulong)uVar7;
      }
      if ((uVar7 != 0xcc681712) && (uVar7 != 0xd1fc953f)) break;
LAB_00114178:
      unaff_w22 = 0xffffffff;
      uVar8 = 0xaae8e305;
    }
    if (uVar7 == (uint)uVar10) {
      uVar7 = 0x5672ad80;
      if (param_1 != 0) {
        uVar7 = 0x13e09ca2;
      }
      uVar8 = (ulong)uVar7;
      goto LAB_001140dc;
    }
    if (uVar7 == uVar13) {
      iVar5 = (**(code **)(*local_70 + 0x6b8))(local_70,unaff_x23,&PTR_s_nativeInit_0011e850,7);
      uVar12 = 0xe4fe39d5;
      uVar11 = 0xef54abed;
      uVar10 = 0xdf695a9e;
      uVar7 = 0xe4fe39d5;
      if (iVar5 != 0) {
        uVar7 = 0x39d4ed12;
      }
      uVar8 = (ulong)uVar7;
      goto LAB_001140dc;
    }
    if (uVar7 == (uint)uVar12) {
      DAT_001208c0 = param_1;
      DAT_001208a8 = (**(code **)(*local_70 + 0xa8))(local_70,unaff_x23);
      cVar4 = FUN_00115ad4(*plVar2,plVar2);
      if (cVar4 == '\0') {
        uVar13 = 0xc43d;
        unaff_w22 = 0x10006;
        FUN_00115f5c(0xaae8e305);
        uVar8 = extraout_x8_00;
        uVar10 = extraout_x10_00;
        uVar11 = extraout_x11_00;
        uVar12 = extraout_x12_00;
        if (extraout_x9_00 != 0) goto LAB_001140dc;
      }
      else {
        FUN_00115dc8(*plVar2,plVar2);
        FUN_00115f5c();
        uVar10 = extraout_x10;
        uVar11 = extraout_x11;
        uVar12 = extraout_x12;
      }
      uVar13 = 0xc43d;
      DAT_001208a8 = 0;
      unaff_w22 = 0x10006;
      uVar8 = 0xaae8e305;
      goto LAB_001140dc;
    }
    if (uVar7 == (uint)uVar11) {
      uVar7 = 0xd1fc953f;
      if (*local_70 != 0) {
        uVar7 = 0x14df58cd;
      }
      uVar8 = (ulong)uVar7;
    }
    else if (uVar7 == 0x13e09ca2) {
      iVar5 = FUN_00115d98(param_1,&local_70,6);
      uVar12 = 0xe4fe39d5;
      uVar11 = 0xef54abed;
      uVar10 = 0xdf695a9e;
      uVar7 = 0x94117470;
      if (iVar5 != 0) {
        uVar7 = 0x397f32d3;
      }
      uVar8 = (ulong)uVar7;
    }
    else if (uVar7 == 0x14df58cd) {
      uVar8 = (ulong)DAT_00120861;
      puVar6 = &DAT_00120820;
      pcVar9 = *(code **)(*local_70 + 0x30);
      iVar5 = 0x7978a4f;
      while( true ) {
        while (iVar5 == -0x4906d757) {
          uVar7 = (uint)uVar8;
          puVar6[(int)uVar7] = (&DAT_00103a8d)[uVar7 % 0x1b] ^ (&DAT_00103aa8)[(int)uVar7];
          uVar8 = (ulong)(uVar7 + 1);
          iVar5 = 0x351b69e4;
          if (uVar7 + 1 != 0x22) {
            iVar5 = -0x4906d757;
          }
        }
        if (iVar5 == 0x37a96771) break;
        if (iVar5 == 0x351b69e4) {
          DAT_00120861 = 1;
          iVar5 = 0x37a96771;
        }
        else {
          bVar3 = iVar5 == 0x7978a4f;
          if (bVar3) {
            FUN_00115dd0();
            iVar5 = 0x37a96771;
            if (!bVar3) {
              iVar5 = -0x4906d757;
            }
            puVar6 = extraout_x1;
            pcVar9 = extraout_x8;
            uVar8 = extraout_x9;
          }
        }
      }
      unaff_x23 = (*pcVar9)();
      uVar12 = 0xe4fe39d5;
      uVar11 = 0xef54abed;
      uVar7 = 0xcc681712;
      if (unaff_x23 != 0) {
        uVar7 = uVar13;
      }
      uVar8 = (ulong)uVar7;
      uVar10 = 0xdf695a9e;
    }
    else {
      if (((uVar7 == 0x397f32d3) || (uVar7 == 0x39d4ed12)) || (uVar7 == 0x5672ad80))
      goto LAB_00114178;
      bVar3 = uVar7 == 0xaae8e305;
      if (bVar3) {
        FUN_00115bec(*(undefined8 *)(lVar1 + 0x28));
        if (!bVar3) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail();
        }
        FUN_00115ee0(unaff_w22);
        return;
      }
    }
  } while( true );
}


/* ===== 0x114418  FUN_00114418  (5632 bytes) ===== */

void FUN_00114418(undefined8 param_1,undefined8 param_2,int param_3,long param_4,long param_5,
                 long param_6,long param_7,long param_8)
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
  long lVar14;
  long lVar15;
  long lVar16;
  long lVar17;
  char cVar18;
  uint uVar19;
  long lVar20;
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
  char cVar32;
  char *__src;
  bool bVar33;
  char cVar34;
  int iVar35;
  int iVar36;
  long *plVar37;
  tm *ptVar38;
  int *piVar39;
  size_t sVar40;
  void *__dest;
  long lVar41;
  char *extraout_x8;
  char *extraout_x8_00;
  char *extraout_x8_01;
  char *extraout_x8_02;
  char *extraout_x8_03;
  char *extraout_x8_04;
  char *extraout_x8_05;
  char *extraout_x8_06;
  char *extraout_x8_07;
  char *extraout_x8_08;
  char *extraout_x8_09;
  ulong uVar42;
  ulong extraout_x9;
  long lVar43;
  long unaff_x29;
  byte local_1270;
  int local_126c;
  undefined4 local_1268;
  char *local_1260;
  char *local_1258;
  char *local_1250;
  char *local_1248;
  char *local_1240;
  char *local_1238;
  char *local_1230;
  char *local_1228;
  char *local_1220;
  char *local_1218;
  tm tStack_11c8;
  timeval local_1190;
  sigaltstack local_1180 [10];
  char local_1081;
  _union_1457 local_1080;
  code *pcStack_1078;
  sigset_t asStack_1070 [32];
  
  plVar37 = (long *)FUN_00115b40();
  cVar18 = *(char *)(unaff_x29 + 0x90);
  local_1260 = (char *)0x0;
  local_1258 = (char *)0x0;
  local_1250 = (char *)0x0;
  local_1248 = (char *)0x0;
  lVar14 = *(long *)(unaff_x29 + 0x78);
  lVar16 = *(long *)(unaff_x29 + 0x80);
  local_1240 = (char *)0x0;
  local_1238 = (char *)0x0;
  uVar19 = 0x7fb3608d;
  local_1230 = (char *)0x0;
  local_1228 = (char *)0x0;
  lVar43 = *(long *)(unaff_x29 + 0x70);
  local_1220 = (char *)0x0;
  local_1218 = (char *)0x0;
  lVar20 = tpidr_el0;
  uVar1 = uVar19;
  uVar21 = 0x6d2fdf15;
  if (lVar16 != 0) {
    uVar1 = 0x890f845f;
    uVar21 = 0xed63b978;
  }
  *(undefined8 *)(unaff_x29 + -0x18) = *(undefined8 *)(lVar20 + 0x28);
  cVar32 = DAT_00120860;
  uVar2 = uVar19;
  uVar26 = 0x831e0799;
  if (lVar14 != 0) {
    uVar2 = 0x3f8b1c47;
    uVar26 = 0x2a9bc746;
  }
  lVar15 = *(long *)(unaff_x29 + 0x60);
  lVar17 = *(long *)(unaff_x29 + 0x68);
  uVar3 = uVar19;
  uVar27 = 0xbbd05f34;
  if (lVar43 != 0) {
    uVar3 = 0x4a3fc82a;
    uVar27 = 0x7c618a01;
  }
  iVar35 = 0x3f7;
  uVar4 = uVar19;
  uVar28 = 0x2983a989;
  if (lVar17 != 0) {
    uVar4 = 0x7f5732e4;
    uVar28 = 0xd0132bd7;
  }
  uVar5 = uVar19;
  uVar29 = 0xb4ee7688;
  if (lVar15 != 0) {
    uVar5 = 0x60119ebf;
    uVar29 = 0x6a67af7c;
  }
  uVar6 = uVar19;
  uVar30 = 0x4f881a34;
  if (param_8 != 0) {
    uVar6 = 0xc15d9cec;
    uVar30 = 0x5b1264b2;
  }
  uVar7 = uVar19;
  uVar22 = 0xdf77b93f;
  if (param_7 != 0) {
    uVar7 = 0x8d60b56e;
    uVar22 = 0x776662af;
  }
  uVar8 = uVar19;
  uVar23 = 0x86f00a25;
  if (param_6 != 0) {
    uVar8 = 0x1ad7db0b;
    uVar23 = 0xc709f8a;
  }
  uVar9 = uVar19;
  uVar24 = 0xa25ccd2e;
  if (param_5 != 0) {
    uVar9 = 0xf2dd6cd7;
    uVar24 = 0x313a1e0d;
  }
  uVar10 = uVar19;
  uVar25 = 0x3cfe8d43;
  if (param_4 != 0) {
    uVar10 = 0x824b8422;
    uVar25 = 0x365c5da7;
  }
  uVar11 = uVar19;
  if (-1 < param_3) {
    uVar11 = 0x9f38b49d;
  }
  uVar12 = uVar19;
  uVar31 = 0xae92224f;
  if (*(char *)(unaff_x29 + 0x88) != '\0') {
    uVar12 = 0x3a28633;
    uVar31 = 0x664ad19f;
  }
  uVar42 = 0x51626a56;
  if (plVar37 != (long *)0x0) {
    uVar19 = 0x1d4f9bb1;
  }
  local_126c = 0x3f7;
LAB_001146b0:
  do {
    do {
      while( true ) {
        while( true ) {
          do {
            while( true ) {
              while( true ) {
                while( true ) {
                  do {
                    do {
                      iVar36 = (int)uVar42;
                      uVar42 = (ulong)uVar9;
                    } while (iVar36 == -0x7db47bde);
                    uVar42 = (ulong)uVar21;
                  } while ((iVar36 == -0x7ce1f867) ||
                          (uVar42 = (ulong)uVar22, iVar36 == -0x790ff5db));
                  if (iVar36 != -0x77edef21) break;
                  FUN_00115b24(*plVar37,plVar37,lVar43,local_1250);
                  uVar42 = 0xbbd05f34;
                }
                if (iVar36 != -0x76f07ba1) break;
                local_1218 = (char *)FUN_00115aec(plVar37,param_4);
                uVar13 = 0x3e85c70d;
                if (local_1218 != (char *)0x0) {
                  uVar13 = 0x4de60aa8;
                }
                uVar42 = (ulong)uVar13;
              }
              if (iVar36 != -0x74970c88) break;
              FUN_00115b24(*plVar37,plVar37,param_8,local_1238);
              uVar42 = 0x4f881a34;
            }
            uVar42 = (ulong)uVar6;
          } while (iVar36 == -0x729f4a92);
          if (iVar36 != -0x69682cdf) break;
          local_1250 = (char *)FUN_00115aec(plVar37,lVar43);
          uVar13 = 0x3d654d10;
          if (local_1250 != (char *)0x0) {
            uVar13 = 0x5b1d0201;
          }
          uVar42 = (ulong)uVar13;
        }
        if (iVar36 != -0x67a881ca) break;
        local_1268 = 0;
        if ((local_1270 & 1) == 0) {
          local_1268 = 0x3f7;
        }
LAB_00115384:
        uVar42 = 0xcfa82841;
      }
      if (iVar36 == -0x66b1b263) {
        iVar36 = gettimeofday(&local_1190,(__timezone_ptr_t)0x0);
        uVar42 = 0xcea5a729;
        if (iVar36 == 0) {
          DAT_001208d8 = local_1190.tv_usec + local_1190.tv_sec * 1000000;
          ptVar38 = localtime_r(&local_1190.tv_sec,&tStack_11c8);
          uVar42 = 0xcea5a729;
          if (ptVar38 != (tm *)0x0) {
            DAT_001208d0 = tStack_11c8.tm_gmtoff;
            DAT_00120870 = param_3;
            if ((local_1218 == (char *)0x0) || (*local_1218 == '\0')) {
              DAT_001208f0 = "unknown";
LAB_0011545c:
              if ((local_1220 == (char *)0x0) || (*local_1220 == '\0')) {
                FUN_00115c14();
                DAT_00120900 = extraout_x8;
LAB_00115484:
                if ((local_1228 == (char *)0x0) || (*local_1228 == '\0')) {
                  FUN_00115c14();
                  DAT_00120908 = extraout_x8_00;
                }
                else {
                  DAT_00120908 = strdup(local_1228);
                  if (DAT_00120908 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1230 == (char *)0x0) || (*local_1230 == '\0')) {
                  FUN_00115c14();
                  DAT_00120910 = extraout_x8_01;
                }
                else {
                  DAT_00120910 = strdup(local_1230);
                  if (DAT_00120910 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1238 == (char *)0x0) || (*local_1238 == '\0')) {
                  FUN_00115c14();
                  DAT_00120918 = extraout_x8_02;
                }
                else {
                  DAT_00120918 = strdup(local_1238);
                  if (DAT_00120918 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1240 == (char *)0x0) || (*local_1240 == '\0')) {
                  FUN_00115c14();
                  DAT_00120920 = extraout_x8_03;
                }
                else {
                  DAT_00120920 = strdup(local_1240);
                  if (DAT_00120920 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1248 == (char *)0x0) || (*local_1248 == '\0')) {
                  FUN_00115c14();
                  DAT_001208e0 = extraout_x8_04;
                }
                else {
                  DAT_001208e0 = strdup(local_1248);
                  if (DAT_001208e0 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1250 == (char *)0x0) || (*local_1250 == '\0')) {
                  FUN_00115c14();
                  DAT_001208e8 = extraout_x8_05;
                }
                else {
                  DAT_001208e8 = strdup(local_1250);
                  if (DAT_001208e8 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1260 == (char *)0x0) || (*local_1260 == '\0')) {
                  FUN_00115c14();
                  DAT_00120890 = extraout_x8_06;
                }
                else {
                  DAT_00120890 = strdup(local_1260);
                  if (DAT_00120890 == (char *)0x0) goto LAB_001158ac;
                }
                if ((local_1258 == (char *)0x0) || (*local_1258 == '\0')) {
                  FUN_00115c14();
                  DAT_00120878 = extraout_x8_07;
                }
                else {
                  DAT_00120878 = strdup(local_1258);
                  if (DAT_00120878 == (char *)0x0) goto LAB_001158ac;
                }
                iVar36 = uname((utsname *)&local_1080);
                if (iVar36 == 0) {
                  FUN_00115a1c(local_1180);
                }
                else {
                  FUN_00115c4c();
                  local_1081 = 0;
                }
                lVar41 = FUN_00115e34();
                if (lVar41 == 0) {
                  FUN_00115c14();
                  DAT_001208f8 = extraout_x8_08;
                }
                else {
                  DAT_001208f8 = strdup((char *)local_1180);
                  if (DAT_001208f8 == (char *)0x0) goto LAB_001158ac;
                }
                DAT_00120868 = getpid();
                FUN_00109f0c(&local_1080,0x80,"/proc/%d/cmdline",DAT_00120868);
                iVar36 = FUN_0010a3e4(&local_1080,local_1180,0x100);
                if (iVar36 != 0) {
                  FUN_00115c4c();
                }
                lVar41 = FUN_00115e34();
                if (lVar41 == 0) {
                  FUN_00115c14();
                  DAT_00120880 = extraout_x8_09;
                }
                else {
                  DAT_00120880 = strdup((char *)local_1180);
                  if (DAT_00120880 == (char *)0x0) goto LAB_001158ac;
                }
                piVar39 = (int *)__errno();
                do {
                  iVar36 = FUN_00115f3c("/dev/null");
                  if (iVar36 != -1) {
                    DAT_0011e90c = iVar36;
                    if (iVar36 < 0) goto LAB_001158ac;
                    iVar36 = FUN_00115ed8(local_1258,0x1c0);
                    if ((iVar36 == 0) || (*piVar39 == 0x11)) goto LAB_001157e8;
                    sVar40 = strlen(local_1258);
                    if ((sVar40 == 0) || (*local_1258 != '/')) goto LAB_001158ac;
                    __memcpy_chk(&local_1080,local_1258,sVar40 + 1,0x1000);
                    if (*(char *)((long)asStack_1070[0].__val + (sVar40 - 0x11)) == '/') {
                      *(undefined1 *)((long)asStack_1070[0].__val + (sVar40 - 0x11)) = 0;
                    }
                    lVar41 = 1;
                    goto LAB_00115860;
                  }
                } while (*piVar39 == 4);
                DAT_0011e90c = -1;
              }
              else {
                DAT_00120900 = strdup(local_1220);
                if (DAT_00120900 != (char *)0x0) goto LAB_00115484;
              }
              goto LAB_001158ac;
            }
            DAT_001208f0 = strdup(local_1218);
            if (DAT_001208f0 != (char *)0x0) goto LAB_0011545c;
            goto LAB_001158c8;
          }
        }
        goto LAB_001146b0;
      }
      uVar42 = 0xdaa560b7;
    } while (((iVar36 == -0x61ea3a95) || (uVar42 = (ulong)uVar10, iVar36 == -0x60c74b63)) ||
            (uVar42 = (ulong)uVar23, iVar36 == -0x5da332d2));
    if (iVar36 != -0x5c318411) {
      if (iVar36 == -0x516dddb1) {
        local_126c = 0;
        uVar42 = 0xdaa560b7;
      }
      else if (iVar36 == -0x5167dbe8) {
        FUN_00115b24(*plVar37,plVar37,lVar15,local_1240);
        uVar42 = 0xb4ee7688;
      }
      else if (iVar36 == -0x50d3ed5c) {
        local_1258 = (char *)FUN_00115aec(plVar37,lVar16);
        uVar13 = 0x137498ad;
        if (local_1258 != (char *)0x0) {
          uVar13 = 0x994e4d9d;
        }
        uVar42 = (ulong)uVar13;
      }
      else {
        uVar42 = (ulong)uVar28;
        if ((iVar36 != -0x4b118978) && (uVar42 = 0xdaa560b7, iVar36 != -0x48fca2b6)) {
          if (iVar36 == -0x486b3abc) {
            FUN_00115b24(*plVar37,plVar37,lVar17,local_1248);
            uVar42 = 0x2983a989;
          }
          else if (iVar36 == -0x44727bbd) {
            local_1230 = (char *)FUN_00115aec(plVar37,param_7);
            uVar13 = 0xdbdd8cce;
            if (local_1230 != (char *)0x0) {
              uVar13 = 0xcd1dbd7b;
            }
            uVar42 = (ulong)uVar13;
          }
          else {
            uVar42 = (ulong)uVar26;
            if ((iVar36 != -0x442fa0cc) && (uVar42 = (ulong)uVar5, iVar36 != -0x3ea26314)) {
              if (iVar36 == -0x3ab0b5b4) {
                local_1268 = 0x3f7;
                goto LAB_00115384;
              }
              if (iVar36 == -0x32e24285) {
                local_1238 = (char *)FUN_00115aec(plVar37,param_8);
                uVar13 = 0xed84f7d4;
                if (local_1238 != (char *)0x0) {
                  uVar13 = 0x2b2dd5c3;
                }
                uVar42 = (ulong)uVar13;
              }
              else {
                uVar42 = 0xdaa560b7;
                if (iVar36 != -0x315a58d7) {
                  if (iVar36 == -0x2fecd429) {
                    uVar13 = 0x2983a989;
                    if (local_1248 != (char *)0x0) {
                      uVar13 = 0xb794c544;
                    }
                    uVar42 = (ulong)uVar13;
                  }
                  else {
                    uVar42 = (ulong)uVar25;
                    if ((((iVar36 != -0x255a9f49) && (uVar42 = 0xdaa560b7, iVar36 != -0x24227332))
                        && (uVar42 = (ulong)uVar30, iVar36 != -0x208846c1)) &&
                       (uVar42 = (ulong)uVar12, iVar36 != -0x1d02923c)) {
                      if (iVar36 == -0x19e463d7) {
                        FUN_00115b24(*plVar37,plVar37,param_7,local_1230);
                        uVar42 = 0xdf77b93f;
                      }
                      else if (iVar36 == -0x17a3b4d3) {
                        uVar42 = 0x98577e36;
                        local_1270 = local_126c == 0;
                      }
                      else {
                        uVar42 = 0xdaa560b7;
                        if (iVar36 != -0x16d1e877) {
                          if (iVar36 == -0x1690a140) {
                            FUN_00115b24(*plVar37,plVar37,param_5,local_1220);
                            uVar42 = 0xa25ccd2e;
                          }
                          else if (iVar36 == -0x129c4688) {
                            uVar13 = 0x6d2fdf15;
                            if (local_1258 != (char *)0x0) {
                              uVar13 = 0x455a317;
                            }
                            uVar42 = (ulong)uVar13;
                          }
                          else {
                            uVar42 = 0xdaa560b7;
                            if ((iVar36 != -0x127b082c) &&
                               (uVar42 = (ulong)uVar8, iVar36 != -0xd229329)) {
                              if (iVar36 == 0x1aed138) {
                                local_1248 = (char *)FUN_00115aec(plVar37,lVar17);
                                uVar13 = 0x4da039ac;
                                if (local_1248 != (char *)0x0) {
                                  uVar13 = 0x9697d321;
                                }
                                uVar42 = (ulong)uVar13;
                              }
                              else {
                                uVar42 = (ulong)uVar11;
                                if (iVar36 != 0x3a28633) {
                                  if (iVar36 == 0x455a317) {
                                    FUN_00115b24(*plVar37,plVar37,lVar16,local_1258);
                                    uVar42 = 0x6d2fdf15;
                                  }
                                  else if (iVar36 == 0xc709f8a) {
                                    uVar13 = 0x86f00a25;
                                    if (local_1228 != (char *)0x0) {
                                      uVar13 = 0x13eeb5b7;
                                    }
                                    uVar42 = (ulong)uVar13;
                                  }
                                  else {
                                    uVar42 = 0xdaa560b7;
                                    if (iVar36 != 0x137498ad) {
                                      if (iVar36 == 0x13eeb5b7) {
                                        FUN_00115b24(*plVar37,plVar37,param_6,local_1228);
                                        uVar42 = 0x86f00a25;
                                      }
                                      else {
                                        uVar42 = (ulong)uVar7;
                                        if (iVar36 != 0x1ad7db0b) {
                                          if (iVar36 == 0x1d4f9bb1) {
                                            uVar13 = 0x7fb3608d;
                                            if (*plVar37 != 0) {
                                              uVar13 = 0xe2fd6dc4;
                                            }
                                            uVar42 = (ulong)uVar13;
                                          }
                                          else {
                                            uVar42 = (ulong)uVar27;
                                            if (iVar36 != 0x2983a989) {
                                              if (iVar36 == 0x2a9bc746) {
                                                uVar13 = 0x831e0799;
                                                if (local_1260 != (char *)0x0) {
                                                  uVar13 = 0x76dee28e;
                                                }
                                                uVar42 = (ulong)uVar13;
                                              }
                                              else if (iVar36 == 0x2b2dd5c3) {
                                                local_1240 = (char *)FUN_00115aec(plVar37,lVar15);
                                                uVar13 = 0xe92e1789;
                                                if (local_1240 != (char *)0x0) {
                                                  uVar13 = 0x1aed138;
                                                }
                                                uVar42 = (ulong)uVar13;
                                              }
                                              else if (iVar36 == 0x313a1e0d) {
                                                uVar13 = 0xa25ccd2e;
                                                if (local_1220 != (char *)0x0) {
                                                  uVar13 = 0xe96f5ec0;
                                                }
                                                uVar42 = (ulong)uVar13;
                                              }
                                              else if (iVar36 == 0x365c5da7) {
                                                uVar13 = 0x3cfe8d43;
                                                if (local_1218 != (char *)0x0) {
                                                  uVar13 = 0x474abc33;
                                                }
                                                uVar42 = (ulong)uVar13;
                                              }
                                              else if (iVar36 == 0x3848fa5b) {
                                                DAT_00120860 = '\x01';
                                                uVar42 = (ulong)uVar19;
                                              }
                                              else if (iVar36 == 0x3b0eb86f) {
                                                local_1228 = (char *)FUN_00115aec(plVar37,param_6);
                                                uVar13 = 0x79ed72b2;
                                                if (local_1228 != (char *)0x0) {
                                                  uVar13 = 0xbb8d8443;
                                                }
                                                uVar42 = (ulong)uVar13;
                                              }
                                              else {
                                                uVar42 = (ulong)uVar24;
                                                if (((iVar36 != 0x3cfe8d43) &&
                                                    (uVar42 = 0xdaa560b7,
                                                    iVar36 != 0x3d654d10 && iVar36 != 0x3e85c70d))
                                                   && (uVar42 = (ulong)uVar1, iVar36 != 0x3f8b1c47))
                                                {
                                                  if (iVar36 == 0x474abc33) {
                                                    FUN_00115b24(*plVar37,plVar37,param_4,local_1218
                                                                );
                                                    uVar42 = 0x3cfe8d43;
                                                  }
                                                  else {
                                                    uVar42 = (ulong)uVar2;
                                                    if ((iVar36 != 0x4a3fc82a) &&
                                                       (uVar42 = 0xdaa560b7, iVar36 != 0x4da039ac))
                                                    {
                                                      if (iVar36 == 0x4de60aa8) {
                                                        local_1220 = (char *)FUN_00115aec(plVar37,
                                                  param_5);
                                                  uVar13 = 0x9e15c56b;
                                                  if (local_1220 != (char *)0x0) {
                                                    uVar13 = 0x3b0eb86f;
                                                  }
                                                  uVar42 = (ulong)uVar13;
                                                  }
                                                  else {
                                                    uVar42 = (ulong)uVar29;
                                                    if (iVar36 != 0x4f881a34) {
                                                      if (iVar36 == 0x51626a56) {
                                                        uVar13 = 0x3848fa5b;
                                                        if (cVar32 != '\0') {
                                                          uVar13 = 0xc54f4a4c;
                                                        }
                                                        uVar42 = (ulong)uVar13;
                                                      }
                                                      else if (iVar36 == 0x5b1264b2) {
                                                        uVar13 = 0x4f881a34;
                                                        if (local_1238 != (char *)0x0) {
                                                          uVar13 = 0x8b68f378;
                                                        }
                                                        uVar42 = (ulong)uVar13;
                                                      }
                                                      else if (iVar36 == 0x5b1d0201) {
                                                        local_1260 = (char *)FUN_00115aec(plVar37,
                                                  lVar14);
                                                  uVar13 = 0xb7035d4a;
                                                  if (local_1260 != (char *)0x0) {
                                                    uVar13 = 0xaf2c12a4;
                                                  }
                                                  uVar42 = (ulong)uVar13;
                                                  }
                                                  else {
                                                    uVar42 = (ulong)uVar4;
                                                    if (iVar36 != 0x60119ebf) {
                                                      if (iVar36 != 0x664ad19f) {
                                                        if (iVar36 == 0x6a67af7c) {
                                                          uVar13 = 0xb4ee7688;
                                                          if (local_1240 != (char *)0x0) {
                                                            uVar13 = 0xae982418;
                                                          }
                                                          uVar42 = (ulong)uVar13;
                                                        }
                                                        else if (iVar36 == 0x6d2fdf15) {
                                                          local_1270 = 0;
                                                          uVar13 = 0xe85c4b2d;
                                                          if (iVar35 != 0) {
                                                            uVar13 = 0x98577e36;
                                                          }
                                                          uVar42 = (ulong)uVar13;
                                                        }
                                                        else if (iVar36 == 0x76dee28e) {
                                                          FUN_00115b24(*plVar37,plVar37,lVar14,
                                                                       local_1260);
                                                          uVar42 = 0x831e0799;
                                                        }
                                                        else if (iVar36 == 0x776662af) {
                                                          uVar13 = 0xdf77b93f;
                                                          if (local_1230 != (char *)0x0) {
                                                            uVar13 = 0xe61b9c29;
                                                          }
                                                          uVar42 = (ulong)uVar13;
                                                        }
                                                        else {
                                                          uVar42 = 0xdaa560b7;
                                                          if (iVar36 != 0x79ed72b2) {
                                                            if (iVar36 == 0x7c618a01) {
                                                              uVar13 = 0xbbd05f34;
                                                              if (local_1250 != (char *)0x0) {
                                                                uVar13 = 0x881210df;
                                                              }
                                                              uVar42 = (ulong)uVar13;
                                                            }
                                                            else {
                                                              uVar42 = (ulong)uVar3;
                                                              if (iVar36 != 0x7f5732e4) {
                                                                bVar33 = iVar36 == 0x7fb3608d;
                                                                if (bVar33) {
                                                                  local_1268 = 0x3ea;
                                                                  goto LAB_00115384;
                                                                }
                                                                FUN_00115cfc();
                                                                uVar42 = extraout_x9;
                                                                if (bVar33) {
                                                                  if (*(long *)(lVar20 + 0x28) !=
                                                                      *(long *)(unaff_x29 + -0x18))
                                                                  {
                    /* WARNING: Subroutine does not return */
                                                                    __stack_chk_fail();
                                                                  }
                                                                  FUN_00115b94(local_1268);
                                                                  return;
                                                                }
                                                              }
                                                            }
                                                          }
                                                        }
                                                        goto LAB_001146b0;
                                                      }
                                                      piVar39 = (int *)__errno();
                                                      do {
                                                        iVar35 = FUN_00115f3c("/dev/null");
                                                        if (iVar35 != -1) break;
                                                      } while (*piVar39 == 4);
                                                      DAT_00120864 = (uint)(cVar18 != '\0');
                                                      DAT_00120888 = calloc(0x7800,1);
                                                      __src = DAT_00120890;
                                                      uVar42 = 0xae92224f;
                                                      iVar35 = 0x3eb;
                                                      if (DAT_00120888 == (void *)0x0)
                                                      goto LAB_001146b0;
                                                      if (DAT_00120890 != (char *)0x0) {
                                                        sVar40 = strlen(DAT_00120890);
                                                        __dest = malloc(sVar40 + 0x18);
                                                        if (__dest != (void *)0x0) {
                                                          memcpy(__dest,__src,sVar40);
                                                          lVar41 = DAT_001208a8;
                                                          DAT_00120898 = __dest;
                                                          builtin_strncpy((char *)((long)__dest +
                                                                                  sVar40),
                                                                          "/libfntvcrash_dumper.so",
                                                                          0x18);
                                                          if (lVar41 == 0) goto LAB_001151e4;
                                                          DAT_001208b0 = (**(code **)(*plVar37 +
                                                                                     0x388))(plVar37
                                                  ,lVar41,"crashCallback",
                                                  "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V"
                                                  );
                                                  cVar34 = FUN_00115ad4(*plVar37,plVar37);
                                                  if (cVar34 == '\0') {
                                                    if (DAT_001208b0 == 0) goto LAB_001151c4;
                                                    DAT_0011e904 = eventfd(0,0x80000);
                                                    if (DAT_0011e904 < 0) {
                                                      DAT_001208b0 = 0;
                                                    }
                                                    else {
                                                      iVar35 = pthread_create(&DAT_001208b8,
                                                                              (pthread_attr_t *)0x0,
                                                                              FUN_0011342c,
                                                                              (void *)0x0);
                                                      if (iVar35 != 0) goto LAB_001151c4;
                                                    }
                                                  }
                                                  else {
                                                    FUN_00115dc8(*plVar37,plVar37);
LAB_001151c4:
                                                    DAT_001208b0 = 0;
                                                    if (-1 < DAT_0011e904) {
                                                      close(DAT_0011e904);
                                                      DAT_0011e904 = -1;
                                                    }
                                                  }
LAB_001151e4:
                                                  DAT_001207a8 = DAT_00120870;
                                                  DAT_001207ac = DAT_00120868;
                                                  DAT_001207b0 = DAT_001208d8;
                                                  DAT_001207b8 = DAT_001208d0;
                                                  DAT_001207c8 = strlen(DAT_001208f0);
                                                  DAT_001207d0 = FUN_00115c44(DAT_001208f8);
                                                  DAT_001207d8 = FUN_00115c44(DAT_00120900);
                                                  DAT_001207e0 = FUN_00115c44(DAT_00120908);
                                                  DAT_001207e8 = FUN_00115c44(DAT_00120910);
                                                  DAT_001207f0 = FUN_00115c44(DAT_00120918);
                                                  DAT_001207f8 = FUN_00115c44(DAT_00120920);
                                                  DAT_00120800 = FUN_00115c44(DAT_001208e0);
                                                  DAT_00120808 = FUN_00115c44(DAT_001208e8);
                                                  DAT_001208a0 = calloc(0x4000,1);
                                                  iVar35 = 0x3eb;
                                                  uVar42 = 0xae92224f;
                                                  if (DAT_001208a0 != (void *)0x0) {
                                                    DAT_001208a0 = (void *)((long)DAT_001208a0 +
                                                                           0x4000);
                                                    local_1180[0].ss_sp = calloc(1,0x20000);
                                                    if (local_1180[0].ss_sp != (void *)0x0) {
                                                      local_1180[0].ss_size = 0x20000;
                                                      local_1180[0].ss_flags = 0;
                                                      iVar36 = sigaltstack(local_1180,
                                                                           (sigaltstack *)0x0);
                                                      if (iVar36 == 0) {
                                                        pcStack_1078 = (code *)0x0;
                                                        local_1080.sa_handler = (__sighandler_t)0x0;
                                                        asStack_1070[0].__val[1] = 0;
                                                        asStack_1070[0].__val[0] = 0;
                                                        sigfillset(asStack_1070);
                                                        pcStack_1078 = FUN_0011361c;
                                                        local_1080._0_4_ = 0x18000004;
                                                        lVar41 = 0;
                                                        do {
                                                          if (lVar41 + 0x28 == 0x168) {
                                                            iVar35 = 0;
                                                            goto LAB_001156d0;
                                                          }
                                                          iVar36 = sigaction(*(int *)((long)&
                                                  DAT_0011e910 + lVar41),(sigaction *)&local_1080,
                                                  (sigaction *)(&DAT_0011e918 + lVar41));
                                                  lVar41 = lVar41 + 0x28;
                                                  } while (iVar36 == 0);
                                                  FUN_00115ec4();
                                                  }
                                                  else {
                                                    FUN_00115ec4();
                                                  }
                                                  }
LAB_001156d0:
                                                  uVar42 = 0xae92224f;
                                                  }
                                                  goto LAB_001146b0;
                                                  }
                                                  }
                                                  DAT_00120898 = (void *)0x0;
                                                  iVar35 = 0x3eb;
                                                  uVar42 = 0xae92224f;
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
                }
              }
            }
          }
        }
      }
      goto LAB_001146b0;
    }
    uVar42 = (ulong)uVar31;
    iVar35 = 0;
    local_126c = 0;
  } while( true );
LAB_00115860:
  cVar34 = *(char *)((long)asStack_1070[0].__val + lVar41 + -0x10);
  if (cVar34 == '/') {
    *(undefined1 *)((long)asStack_1070[0].__val + lVar41 + -0x10) = 0;
    iVar36 = FUN_00115ed8(&local_1080,0x1c0);
    if ((iVar36 != 0) && (iVar36 = *piVar39, iVar36 != 0x11)) goto LAB_001159e0;
    *(undefined1 *)((long)asStack_1070[0].__val + lVar41 + -0x10) = 0x2f;
  }
  else if (cVar34 == '\0') goto LAB_001159b8;
  lVar41 = lVar41 + 1;
  goto LAB_00115860;
LAB_001159b8:
  iVar36 = FUN_00115ed8(&local_1080,0x1c0);
  if ((iVar36 != 0) && (iVar36 = *piVar39, iVar36 != 0x11)) {
LAB_001159e0:
    if (iVar36 != 0) {
LAB_001158ac:
      if (DAT_001208f0 != (char *)0x0) {
        free(DAT_001208f0);
        DAT_001208f0 = (char *)0x0;
      }
LAB_001158c8:
      if (DAT_00120900 != (char *)0x0) {
        free(DAT_00120900);
        DAT_00120900 = (char *)0x0;
      }
      if (DAT_00120908 != (char *)0x0) {
        free(DAT_00120908);
        DAT_00120908 = (char *)0x0;
      }
      if (DAT_00120910 != (char *)0x0) {
        free(DAT_00120910);
        DAT_00120910 = (char *)0x0;
      }
      if (DAT_00120918 != (char *)0x0) {
        free(DAT_00120918);
        DAT_00120918 = (char *)0x0;
      }
      if (DAT_00120920 != (char *)0x0) {
        free(DAT_00120920);
        DAT_00120920 = (char *)0x0;
      }
      if (DAT_001208e0 != (char *)0x0) {
        free(DAT_001208e0);
        DAT_001208e0 = (char *)0x0;
      }
      if (DAT_001208e8 != (char *)0x0) {
        free(DAT_001208e8);
        DAT_001208e8 = (char *)0x0;
      }
      if (DAT_00120890 != (char *)0x0) {
        free(DAT_00120890);
        DAT_00120890 = (char *)0x0;
      }
      if (DAT_00120878 != (char *)0x0) {
        free(DAT_00120878);
        DAT_00120878 = (char *)0x0;
      }
      if (DAT_001208f8 != (char *)0x0) {
        free(DAT_001208f8);
        DAT_001208f8 = (char *)0x0;
      }
      uVar42 = 0xcea5a729;
      if (DAT_00120880 != (char *)0x0) {
        free(DAT_00120880);
        DAT_00120880 = (char *)0x0;
        uVar42 = 0xcea5a729;
      }
      goto LAB_001146b0;
    }
  }
LAB_001157e8:
  FUN_00113360(1);
  FUN_00113360(0);
  uVar42 = 0xa3ce7bef;
  goto LAB_001146b0;
}


/* ===== 0x115a1c  FUN_00115a1c  (120 bytes) ===== */

void FUN_00115a1c(undefined8 param_1)
{
  undefined1 in_ZR;
  int iVar1;
  char *__format;
  undefined1 *__arg;
  long unaff_x19;
  undefined1 auVar2 [16];
  undefined1 auStack_70 [40];
  
  __format = "%s version %s %s (%s)";
  __arg = auStack_70;
  FUN_00115df8(param_1,0x100);
  auVar2 = FUN_00115de0(0xffffffffffffffe0);
  iVar1 = vsnprintf(auVar2._0_8_,auVar2._8_8_,__format,__arg);
  FUN_00115bec(*(undefined8 *)(unaff_x19 + 0x28),iVar1);
  if ((bool)in_ZR) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}


/* ===== 0x115a94  FUN_00115a94  (24 bytes) ===== */

void FUN_00115a94(void)
{
  return;
}


/* ===== 0x115aac  FUN_00115aac  (20 bytes) ===== */

void FUN_00115aac(void)
{
  return;
}


/* ===== 0x115ac0  FUN_00115ac0  (20 bytes) ===== */

void FUN_00115ac0(void)
{
  FUN_0010d258();
  return;
}


/* ===== 0x115ad4  FUN_00115ad4  (8 bytes) ===== */

void FUN_00115ad4(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115ad8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x720))();
  return;
}


/* ===== 0x115adc  FUN_00115adc  (16 bytes) ===== */

void FUN_00115adc(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115ae8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x720))(param_1);
  return;
}


/* ===== 0x115aec  FUN_00115aec  (16 bytes) ===== */

void FUN_00115aec(long *param_1,undefined8 param_2)
{
                    /* WARNING: Could not recover jumptable at 0x00115af8. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x548))(param_1,param_2,0);
  return;
}


/* ===== 0x115afc  FUN_00115afc  (20 bytes) ===== */

void FUN_00115afc(void)
{
  return;
}


/* ===== 0x115b10  FUN_00115b10  (20 bytes) ===== */

void FUN_00115b10(void)
{
  return;
}


/* ===== 0x115b24  FUN_00115b24  (8 bytes) ===== */

void FUN_00115b24(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115b28. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x550))();
  return;
}


/* ===== 0x115b2c  FUN_00115b2c  (20 bytes) ===== */

void FUN_00115b2c(void)
{
  return;
}


/* ===== 0x115b40  FUN_00115b40  (28 bytes) ===== */

void FUN_00115b40(void)
{
  return;
}


/* ===== 0x115b5c  FUN_00115b5c  (8 bytes) ===== */

void FUN_00115b5c(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115b60. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x548))();
  return;
}


/* ===== 0x115b64  FUN_00115b64  (24 bytes) ===== */

void FUN_00115b64(void)
{
  return;
}


/* ===== 0x115b7c  FUN_00115b7c  (24 bytes) ===== */

void FUN_00115b7c(void)
{
  return;
}


/* ===== 0x115b94  FUN_00115b94  (24 bytes) ===== */

void FUN_00115b94(void)
{
  return;
}


/* ===== 0x115bac  FUN_00115bac  (24 bytes) ===== */

void FUN_00115bac(void)
{
  return;
}


/* ===== 0x115bc4  FUN_00115bc4  (12 bytes) ===== */

void FUN_00115bc4(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115bcc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0xb8))();
  return;
}


/* ===== 0x115bd0  FUN_00115bd0  (28 bytes) ===== */

void FUN_00115bd0(void)
{
  return;
}


/* ===== 0x115bec  FUN_00115bec  (12 bytes) ===== */

void FUN_00115bec(void)
{
  return;
}


/* ===== 0x115bf8  FUN_00115bf8  (28 bytes) ===== */

void FUN_00115bf8(void)
{
  return;
}


/* ===== 0x115c14  FUN_00115c14  (12 bytes) ===== */

void FUN_00115c14(void)
{
  return;
}


/* ===== 0x115c20  FUN_00115c20  (24 bytes) ===== */

void FUN_00115c20(void)
{
  return;
}


/* ===== 0x115c38  FUN_00115c38  (12 bytes) ===== */

void FUN_00115c38(void)
{
  return;
}


/* ===== 0x115c44  FUN_00115c44  (8 bytes) ===== */

void FUN_00115c44(char *param_1)
{
  strlen(param_1);
  return;
}


/* ===== 0x115c4c  FUN_00115c4c  (28 bytes) ===== */

void FUN_00115c4c(void)
{
  undefined1 uStack0000000000000160;
  
  __strncpy_chk2(&uStack0000000000000160,"unknown",0x100,0xffffffffffffffff,8);
  return;
}


/* ===== 0x115c68  FUN_00115c68  (12 bytes) ===== */

void FUN_00115c68(void)
{
  return;
}


/* ===== 0x115c74  FUN_00115c74  (24 bytes) ===== */

int FUN_00115c74(void)
{
  int iVar1;
  undefined4 *unaff_x20;
  char *unaff_x22;
  
  *unaff_x20 = 0;
  iVar1 = open(unaff_x22,0x80641,0x1a4);
  return iVar1;
}


/* ===== 0x115c8c  FUN_00115c8c  (20 bytes) ===== */

void FUN_00115c8c(void)
{
  return;
}


/* ===== 0x115ca0  FUN_00115ca0  (12 bytes) ===== */

void FUN_00115ca0(void)
{
  return;
}


/* ===== 0x115cac  FUN_00115cac  (32 bytes) ===== */

void FUN_00115cac(void)
{
  return;
}


/* ===== 0x115ccc  FUN_00115ccc  (16 bytes) ===== */

void FUN_00115ccc(void)
{
  return;
}


/* ===== 0x115cdc  FUN_00115cdc  (32 bytes) ===== */

void FUN_00115cdc(void)
{
  return;
}


/* ===== 0x115cfc  FUN_00115cfc  (12 bytes) ===== */

void FUN_00115cfc(void)
{
  return;
}


/* ===== 0x115d08  FUN_00115d08  (12 bytes) ===== */

void FUN_00115d08(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115d10. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x538))();
  return;
}


/* ===== 0x115d14  FUN_00115d14  (12 bytes) ===== */

void FUN_00115d14(undefined8 param_1)
{
  FUN_0010ac34(param_1,&DAT_0011f2a4);
  return;
}


/* ===== 0x115d20  FUN_00115d20  (12 bytes) ===== */

void FUN_00115d20(void)
{
  return;
}


/* ===== 0x115d2c  FUN_00115d2c  (12 bytes) ===== */

void FUN_00115d2c(void)
{
  int in_w8;
  undefined1 in_w9;
  long in_x10;
  
  *(undefined1 *)(in_x10 + in_w8) = in_w9;
  return;
}


/* ===== 0x115d38  FUN_00115d38  (20 bytes) ===== */

void FUN_00115d38(void)
{
  undefined4 *unaff_x20;
  long unaff_x21;
  
  *unaff_x20 = 0;
  __open_2(*(undefined8 *)(unaff_x21 + 0x878),0x84000);
  return;
}


/* ===== 0x115d4c  FUN_00115d4c  (24 bytes) ===== */

void FUN_00115d4c(void)
{
  return;
}


/* ===== 0x115d64  FUN_00115d64  (16 bytes) ===== */

void FUN_00115d64(void)
{
  undefined8 in_stack_00000008;
  
  FUN_0010bd6c(&DAT_0011f37c,in_stack_00000008);
  return;
}


/* ===== 0x115d74  FUN_00115d74  (12 bytes) ===== */

void FUN_00115d74(void)
{
  return;
}


/* ===== 0x115d80  FUN_00115d80  (24 bytes) ===== */

void FUN_00115d80(void)
{
  return;
}


/* ===== 0x115d98  FUN_00115d98  (16 bytes) ===== */

void FUN_00115d98(long *param_1,undefined8 param_2,uint param_3)
{
                    /* WARNING: Could not recover jumptable at 0x00115da4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x30))(param_1,param_2,param_3 & 0xffff | 0x10000);
  return;
}


/* ===== 0x115da8  FUN_00115da8  (16 bytes) ===== */

void FUN_00115da8(void)
{
  return;
}


/* ===== 0x115db8  FUN_00115db8  (16 bytes) ===== */

void FUN_00115db8(void)
{
  return;
}


/* ===== 0x115dc8  FUN_00115dc8  (8 bytes) ===== */

void FUN_00115dc8(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115dcc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0x88))();
  return;
}


/* ===== 0x115dd0  FUN_00115dd0  (16 bytes) ===== */

void FUN_00115dd0(void)
{
  return;
}


/* ===== 0x115de0  FUN_00115de0  (24 bytes) ===== */

void FUN_00115de0(ulong param_1)
{
  undefined8 in_x10;
  long unaff_x29;
  
  *(undefined8 *)(unaff_x29 + -0x18) = in_x10;
  *(ulong *)(unaff_x29 + -0x10) = param_1 & 0xffff0000ffffffff | 0xff8000000000;
  *(undefined8 *)(unaff_x29 + -0x48) = *(undefined8 *)(unaff_x29 + -0x20);
  *(undefined8 *)(unaff_x29 + -0x50) = *(undefined8 *)(unaff_x29 + -0x28);
  *(undefined8 *)(unaff_x29 + -0x38) = *(undefined8 *)(unaff_x29 + -0x10);
  *(undefined8 *)(unaff_x29 + -0x40) = *(undefined8 *)(unaff_x29 + -0x18);
  return;
}


/* ===== 0x115df8  FUN_00115df8  (24 bytes) ===== */

void FUN_00115df8(void)
{
  long lVar1;
  long unaff_x29;
  
  lVar1 = tpidr_el0;
  *(undefined8 *)(unaff_x29 + -8) = *(undefined8 *)(lVar1 + 0x28);
  return;
}


/* ===== 0x115e10  FUN_00115e10  (8 bytes) ===== */

void FUN_00115e10(void)
{
  void *unaff_x27;
  
  free(unaff_x27);
  return;
}


/* ===== 0x115e18  FUN_00115e18  (16 bytes) ===== */

void FUN_00115e18(void)
{
  FUN_0010ac34();
  return;
}


/* ===== 0x115e28  FUN_00115e28  (12 bytes) ===== */

void FUN_00115e28(undefined8 param_1)
{
  FUN_0010bd6c(param_1,&DAT_0011f37f);
  return;
}


/* ===== 0x115e34  FUN_00115e34  (12 bytes) ===== */

void FUN_00115e34(void)
{
  undefined1 uStack0000000000000160;
  
  __strlen_chk(&uStack0000000000000160,0x100);
  return;
}


/* ===== 0x115e40  FUN_00115e40  (12 bytes) ===== */

void FUN_00115e40(void)
{
  return;
}


/* ===== 0x115e4c  FUN_00115e4c  (12 bytes) ===== */

void FUN_00115e4c(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115e54. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x20))();
  return;
}


/* ===== 0x115e58  FUN_00115e58  (12 bytes) ===== */

void FUN_00115e58(long *param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115e60. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(*param_1 + 0x28))();
  return;
}


/* ===== 0x115e64  FUN_00115e64  (20 bytes) ===== */

void FUN_00115e64(undefined8 param_1)
{
  long unaff_x29;
  
  *(undefined8 *)(unaff_x29 + -0x10) = param_1;
  return;
}


/* ===== 0x115e78  FUN_00115e78  (12 bytes) ===== */

void FUN_00115e78(void)
{
  return;
}


/* ===== 0x115e84  FUN_00115e84  (20 bytes) ===== */

void FUN_00115e84(void)
{
  return;
}


/* ===== 0x115e98  FUN_00115e98  (12 bytes) ===== */

int FUN_00115e98(void)
{
  int iVar1;
  
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00120928);
  return iVar1;
}


/* ===== 0x115ea4  FUN_00115ea4  (12 bytes) ===== */

void FUN_00115ea4(void)
{
  return;
}


/* ===== 0x115eb0  FUN_00115eb0  (20 bytes) ===== */

void FUN_00115eb0(void)
{
  return;
}


/* ===== 0x115ec4  FUN_00115ec4  (20 bytes) ===== */

void FUN_00115ec4(void)
{
  return;
}


/* ===== 0x115ed8  FUN_00115ed8  (8 bytes) ===== */

int FUN_00115ed8(char *param_1,__mode_t param_2)
{
  int iVar1;
  undefined4 *unaff_x28;
  
  *unaff_x28 = 0;
  iVar1 = mkdir(param_1,param_2);
  return iVar1;
}


/* ===== 0x115ee0  FUN_00115ee0  (20 bytes) ===== */

void FUN_00115ee0(void)
{
  return;
}


/* ===== 0x115ef4  FUN_00115ef4  (12 bytes) ===== */

void FUN_00115ef4(void)
{
  return;
}


/* ===== 0x115f00  FUN_00115f00  (12 bytes) ===== */

void FUN_00115f00(undefined8 param_1)
{
  FUN_0010ac34(param_1,&DAT_0011f415);
  return;
}


/* ===== 0x115f0c  FUN_00115f0c  (20 bytes) ===== */

void FUN_00115f0c(void)
{
  return;
}


/* ===== 0x115f20  FUN_00115f20  (12 bytes) ===== */

void FUN_00115f20(undefined8 param_1)
{
  FUN_0010ac34(param_1,&DAT_0011f437);
  return;
}


/* ===== 0x115f2c  FUN_00115f2c  (8 bytes) ===== */

void FUN_00115f2c(long param_1)
{
                    /* WARNING: Could not recover jumptable at 0x00115f30. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 0xf8))();
  return;
}


/* ===== 0x115f34  FUN_00115f34  (8 bytes) ===== */

void FUN_00115f34(void)
{
  FUN_0010a8e8();
  return;
}


/* ===== 0x115f3c  FUN_00115f3c  (12 bytes) ===== */

void FUN_00115f3c(undefined8 param_1)
{
  undefined4 *unaff_x28;
  
  *unaff_x28 = 0;
  __open_2(param_1,2);
  return;
}


/* ===== 0x115f48  FUN_00115f48  (20 bytes) ===== */

void FUN_00115f48(void)
{
  return;
}


/* ===== 0x115f5c  FUN_00115f5c  (20 bytes) ===== */

void FUN_00115f5c(void)
{
  return;
}


/* ===== 0x115f70  FUN_00115f70  (12 bytes) ===== */

void FUN_00115f70(undefined8 param_1)
{
  FUN_0010ac34(param_1,&DAT_0011f2d7);
  return;
}


/* ===== 0x115f80  FUN_00115f80  (20 bytes) ===== */

void FUN_00115f80(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


