/* libxcrash.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x12770  _FINI_0  (24 bytes) ===== */

void _FINI_0(void)
{
  __cxa_finalize(0x1f000);
  return;
}


/* ===== 0x127ac  JNI_OnLoad  (136 bytes) ===== */

void JNI_OnLoad(int *param_1)
{
  int iVar1;
  int iVar2;
  int *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if ((((param_1 != (int *)0x0) &&
       (iVar1 = (**(code **)(*param_1 + 0x18))(param_1,&local_20,0x10006), iVar1 == 0)) &&
      (local_20 != (int *)0x0)) &&
     (((*local_20 != 0 &&
       (iVar1 = (**(code **)(*local_20 + 0x18))(local_20,"xcrash/NativeHandler"), iVar1 != 0)) &&
      (iVar2 = (**(code **)(*local_20 + 0x35c))(local_20,iVar1,&PTR_s_nativeInit_0001f004,3),
      iVar2 == 0)))) {
    FUN_00012e64(param_1,local_20,iVar1);
  }
  if (__stack_chk_guard - local_1c != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_1c);
  }
  return;
}


/* ===== 0x12858  FUN_00012858  (1514 bytes) ===== */

undefined4
FUN_00012858(int *param_1,undefined4 param_2,int param_3,int param_4,int param_5,int param_6,
            int param_7,int param_8,int param_9,int param_10,int param_11,int param_12,int param_13,
            int param_14,int param_15,uint param_16,uint param_17,uint param_18,int param_19,
            int param_20,int param_21,int param_22,int param_23,uint param_24,int param_25,
            int param_26,int param_27,uint param_28,uint param_29,uint param_30,int param_31,
            int param_32)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  size_t sVar9;
  void *local_4c;
  int local_48;
  int local_44;
  int local_40;
  int local_3c;
  int local_38;
  int local_34;
  size_t local_30;
  void *local_2c;
  
  if (DAT_0001f0f0 != '\0') {
    return 0x3f7;
  }
  DAT_0001f0f0 = 1;
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if ((int)(param_17 | param_16 | param_18 | param_24 | param_28 | param_29 | param_30) < 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_13 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_12 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_11 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_10 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_9 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_8 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_7 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_6 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_5 == 0 || param_4 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_3 < 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  if (param_26 == 0 && param_14 == 0) {
    DAT_0001f0f0 = 1;
    return 0x3ea;
  }
  iVar1 = (**(code **)(*param_1 + 0x2a4))(param_1,param_4,0);
  if (iVar1 == 0) {
    local_38 = 0x3f7;
    local_34 = 0x3f7;
    goto LAB_00012c06;
  }
  iVar2 = (**(code **)(*param_1 + 0x2a4))(param_1,param_5,0);
  if (iVar2 == 0) {
    iVar2 = 0;
LAB_00012a84:
    local_48 = 0;
LAB_00012a88:
    local_44 = 0;
    iVar3 = 0;
LAB_00012a90:
    local_40 = 0;
    iVar4 = 0;
    iVar5 = 0;
LAB_00012a9a:
    iVar6 = 0;
LAB_00012a9c:
    local_3c = 0;
LAB_00012aa0:
    local_34 = 0x3f7;
    local_4c = (void *)0x0;
    local_2c = (void *)0x0;
    local_30 = 0;
    local_38 = 0x3f7;
  }
  else {
    local_48 = (**(code **)(*param_1 + 0x2a4))(param_1,param_6,0);
    if (local_48 == 0) goto LAB_00012a84;
    local_44 = (**(code **)(*param_1 + 0x2a4))(param_1,param_7,0);
    if (local_44 == 0) goto LAB_00012a88;
    iVar3 = (**(code **)(*param_1 + 0x2a4))(param_1,param_8,0);
    if (iVar3 != 0) {
      local_40 = (**(code **)(*param_1 + 0x2a4))(param_1,param_9,0);
      if (local_40 == 0) goto LAB_00012a90;
      iVar4 = (**(code **)(*param_1 + 0x2a4))(param_1,param_10,0);
      if (iVar4 == 0) {
        local_34 = 0x3f7;
        local_3c = 0;
        local_4c = (void *)0x0;
        local_2c = (void *)0x0;
        local_30 = 0;
        iVar5 = 0;
        iVar6 = 0;
        local_38 = 0x3f7;
        iVar4 = 0;
        goto LAB_00012aae;
      }
      iVar5 = (**(code **)(*param_1 + 0x2a4))(param_1,param_11,0);
      if (iVar5 == 0) {
        iVar5 = 0;
        goto LAB_00012a9a;
      }
      iVar6 = (**(code **)(*param_1 + 0x2a4))(param_1,param_12,0);
      if (iVar6 == 0) goto LAB_00012a9a;
      local_3c = (**(code **)(*param_1 + 0x2a4))(param_1,param_13,0);
      if (local_3c == 0) goto LAB_00012a9c;
      iVar7 = FUN_00012ebc(param_3,iVar1,iVar2,local_48,local_44,iVar3,local_40,iVar4,iVar5,iVar6,
                           local_3c);
      if (iVar7 == 0) {
        if (param_14 == 0) {
          local_2c = (void *)0x0;
          local_4c = (void *)0x0;
          local_30 = 0;
          local_38 = 0;
        }
        else {
          if (param_25 == 0) {
            local_2c = (void *)0x0;
            local_4c = (void *)0x0;
            local_30 = 0;
          }
          else {
            local_30 = (**(code **)(*param_1 + 0x2ac))(param_1);
            if (local_30 == 0) {
              local_2c = (void *)0x0;
              local_4c = (void *)0x0;
              local_30 = 0;
            }
            else {
              local_2c = calloc(local_30,4);
              if (local_2c == (void *)0x0) {
                local_30 = 0;
                local_4c = (void *)0x0;
              }
              else {
                sVar9 = 0;
                do {
                  iVar7 = (**(code **)(*param_1 + 0x2b4))(param_1,param_25,sVar9);
                  if (iVar7 == 0) {
                    uVar8 = 0;
                  }
                  else {
                    uVar8 = (**(code **)(*param_1 + 0x2a4))(param_1,iVar7,0);
                  }
                  *(undefined4 *)((int)local_2c + sVar9 * 4) = uVar8;
                  sVar9 = sVar9 + 1;
                  local_4c = local_2c;
                } while (local_30 != sVar9);
              }
            }
          }
          local_38 = FUN_000137c0(param_1,param_15 != 0,param_16,param_17,param_18,param_19 != 0,
                                  param_20 != 0,param_21 != 0,param_22 != 0,param_23 != 0,param_24,
                                  local_2c,local_30);
        }
        if (param_26 == 0) {
          local_34 = 0;
        }
        else {
          local_34 = FUN_000148b0(param_1,param_27 != 0,param_28,param_29,param_30,param_31 != 0,
                                  param_32 != 0);
        }
        goto LAB_00012aae;
      }
      goto LAB_00012aa0;
    }
    local_34 = 0x3f7;
    local_40 = 0;
    local_3c = 0;
    local_4c = (void *)0x0;
    local_2c = (void *)0x0;
    local_30 = 0;
    iVar4 = 0;
    iVar5 = 0;
    iVar6 = 0;
    local_38 = 0x3f7;
    iVar3 = 0;
  }
LAB_00012aae:
  if (param_4 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_4,iVar1);
  }
  if ((param_5 != 0) && (iVar2 != 0)) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_5,iVar2);
  }
  if (param_6 != 0 && local_48 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_6,local_48);
  }
  if (param_7 != 0 && local_44 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_7,local_44);
  }
  if (param_8 != 0 && iVar3 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_8,iVar3);
  }
  if (param_9 != 0 && local_40 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_9,local_40);
  }
  if ((param_10 != 0) && (iVar4 != 0)) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_10,iVar4);
  }
  if (param_11 != 0 && iVar5 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1,param_11);
  }
  if (param_12 != 0 && iVar6 != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1);
  }
  if (param_13 != 0 && local_3c != 0) {
    (**(code **)(*param_1 + 0x2a8))(param_1);
  }
  if (param_25 != 0 && local_2c != (void *)0x0) {
    if (local_30 != 0) {
      sVar9 = 0;
      do {
        iVar1 = (**(code **)(*param_1 + 0x2b4))(param_1,param_25,sVar9);
        if ((iVar1 != 0) && (*(int *)((int)local_2c + sVar9 * 4) != 0)) {
          (**(code **)(*param_1 + 0x2a8))(param_1);
        }
        sVar9 = sVar9 + 1;
      } while (local_30 != sVar9);
    }
    free(local_4c);
  }
LAB_00012c06:
  uVar8 = 0;
  if (local_34 != 0 || local_38 != 0) {
    uVar8 = 0x3f7;
  }
  return uVar8;
}


/* ===== 0x12e64  FUN_00012e64  (70 bytes) ===== */

void FUN_00012e64(undefined4 param_1,int *param_2,undefined4 param_3)
{
  int iVar1;
  
  DAT_0001f140 = param_1;
  DAT_0001f144 = (**(code **)(*param_2 + 0x54))(param_2,param_3);
  iVar1 = (**(code **)(*param_2 + 0x390))(param_2);
  if (iVar1 == 0) {
    if (DAT_0001f144 != 0) {
      return;
    }
  }
  else {
    (**(code **)(*param_2 + 0x44))(param_2);
  }
  DAT_0001f144 = 0;
  return;
}


/* ===== 0x12ebc  FUN_00012ebc  (958 bytes) ===== */

void FUN_00012ebc(undefined4 param_1,char *param_2,char *param_3,byte *param_4,char *param_5,
                 char *param_6,char *param_7,char *param_8,char *param_9,char *param_10,
                 byte *param_11)
{
  longlong lVar1;
  int iVar2;
  tm *ptVar3;
  char *pcVar4;
  size_t sVar5;
  int *piVar6;
  tm tStack_150;
  timeval local_124;
  char acStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar2 = gettimeofday(&local_124,(__timezone_ptr_t)0x0);
  if (iVar2 == 0) {
    lVar1 = (longlong)local_124.tv_sec * 1000000 + (longlong)local_124.tv_usec;
    DAT_0001f138 = (undefined4)lVar1;
    DAT_0001f13c = (undefined4)((ulonglong)lVar1 >> 0x20);
    ptVar3 = localtime_r(&local_124.tv_sec,&tStack_150);
    if (ptVar3 != (tm *)0x0) {
      DAT_0001f118 = tStack_150.tm_gmtoff;
      DAT_0001f0f8 = param_1;
      if ((param_2 == (char *)0x0) || (*param_2 == '\0')) {
        DAT_0001f0fc = "unknown";
LAB_00012f76:
        if ((param_3 == (char *)0x0) || (*param_3 == '\0')) {
          pcVar4 = (char *)&DAT_0001f100;
          DAT_0001f100 = "unknown";
LAB_00012f9c:
          if (param_4 != (byte *)0x0) {
            pcVar4 = (char *)(uint)*param_4;
          }
          if (param_4 != (byte *)0x0 && pcVar4 != (char *)0x0) {
            DAT_0001f104 = strdup((char *)param_4);
            if (DAT_0001f104 == (char *)0x0) goto LAB_0001311a;
          }
          else {
            DAT_0001f104 = "unknown";
          }
          if ((param_5 == (char *)0x0) || (*param_5 == '\0')) {
            DAT_0001f108 = "unknown";
          }
          else {
            DAT_0001f108 = strdup(param_5);
            if (DAT_0001f108 == (char *)0x0) goto LAB_0001311a;
          }
          if ((param_6 == (char *)0x0) || (*param_6 == '\0')) {
            DAT_0001f10c = "unknown";
          }
          else {
            DAT_0001f10c = strdup(param_6);
            if (DAT_0001f10c == (char *)0x0) goto LAB_0001311a;
          }
          if ((param_7 == (char *)0x0) || (*param_7 == '\0')) {
            DAT_0001f110 = "unknown";
          }
          else {
            DAT_0001f110 = strdup(param_7);
            if (DAT_0001f110 == (char *)0x0) goto LAB_0001311a;
          }
          if ((param_8 == (char *)0x0) || (*param_8 == '\0')) {
            DAT_0001f11c = "unknown";
          }
          else {
            DAT_0001f11c = strdup(param_8);
            if (DAT_0001f11c == (char *)0x0) goto LAB_0001311a;
          }
          if ((param_9 == (char *)0x0) || (*param_9 == '\0')) {
            DAT_0001f120 = "unknown";
          }
          else {
            DAT_0001f120 = strdup(param_9);
            if (DAT_0001f120 == (char *)0x0) goto LAB_0001311a;
          }
          if ((param_10 == (char *)0x0) || (*param_10 == '\0')) {
            pcVar4 = (char *)&DAT_0001f124;
            DAT_0001f124 = "unknown";
          }
          else {
            pcVar4 = strdup(param_10);
            DAT_0001f124 = pcVar4;
            if (pcVar4 == (char *)0x0) goto LAB_0001311a;
          }
          if (param_11 != (byte *)0x0) {
            pcVar4 = (char *)(uint)*param_11;
          }
          if (param_11 != (byte *)0x0 && pcVar4 != (char *)0x0) {
            DAT_0001f128 = strdup((char *)param_11);
            if (DAT_0001f128 == (char *)0x0) goto LAB_0001311a;
          }
          else {
            DAT_0001f128 = "unknown";
          }
          FUN_00015f38(acStack_11c,0x100);
          sVar5 = strlen(acStack_11c);
          if (sVar5 == 0) {
            DAT_0001f114 = "unknown";
          }
          else {
            DAT_0001f114 = strdup(acStack_11c);
            if (DAT_0001f114 == (char *)0x0) goto LAB_0001311a;
          }
          DAT_0001f12c = getpid();
          FUN_00018d50(DAT_0001f12c,acStack_11c,0x100);
          sVar5 = strlen(acStack_11c);
          if (sVar5 == 0) {
            DAT_0001f130 = "unknown";
          }
          else {
            DAT_0001f130 = strdup(acStack_11c);
            if (DAT_0001f130 == (char *)0x0) goto LAB_0001311a;
          }
          do {
            piVar6 = (int *)__errno();
            *piVar6 = 0;
            iVar2 = open("/dev/null",2);
            if (iVar2 != -1) {
              DAT_0001f028 = iVar2;
              if ((iVar2 < 0) || (iVar2 = FUN_00015e4c(param_11), iVar2 != 0)) goto LAB_0001311a;
              FUN_00013368(1);
              FUN_00013368(0);
              goto LAB_00012ef2;
            }
          } while (*piVar6 == 4);
          DAT_0001f028 = -1;
        }
        else {
          pcVar4 = strdup(param_3);
          DAT_0001f100 = pcVar4;
          if (pcVar4 != (char *)0x0) goto LAB_00012f9c;
        }
LAB_0001311a:
        if (DAT_0001f0fc != (char *)0x0) {
          free(DAT_0001f0fc);
          DAT_0001f0fc = (char *)0x0;
        }
      }
      else {
        DAT_0001f0fc = strdup(param_2);
        if (DAT_0001f0fc != (char *)0x0) goto LAB_00012f76;
      }
      if (DAT_0001f100 != (char *)0x0) {
        free(DAT_0001f100);
        DAT_0001f100 = (char *)0x0;
      }
      if (DAT_0001f104 != (char *)0x0) {
        free(DAT_0001f104);
        DAT_0001f104 = (char *)0x0;
      }
      if (DAT_0001f108 != (char *)0x0) {
        free(DAT_0001f108);
        DAT_0001f108 = (char *)0x0;
      }
      if (DAT_0001f10c != (char *)0x0) {
        free(DAT_0001f10c);
        DAT_0001f10c = (char *)0x0;
      }
      if (DAT_0001f110 != (char *)0x0) {
        free(DAT_0001f110);
        DAT_0001f110 = (char *)0x0;
      }
      if (DAT_0001f11c != (char *)0x0) {
        free(DAT_0001f11c);
        DAT_0001f11c = (char *)0x0;
      }
      if (DAT_0001f120 != (char *)0x0) {
        free(DAT_0001f120);
        DAT_0001f120 = (char *)0x0;
      }
      if (DAT_0001f124 != (char *)0x0) {
        free(DAT_0001f124);
        DAT_0001f124 = (char *)0x0;
      }
      if (DAT_0001f128 != (char *)0x0) {
        free(DAT_0001f128);
        DAT_0001f128 = (char *)0x0;
      }
      if (DAT_0001f114 != (char *)0x0) {
        free(DAT_0001f114);
        DAT_0001f114 = (char *)0x0;
      }
      if (DAT_0001f130 != (char *)0x0) {
        free(DAT_0001f130);
        DAT_0001f130 = (char *)0x0;
      }
      goto LAB_00012ef2;
    }
  }
  __errno();
LAB_00012ef2:
  if (__stack_chk_guard - local_1c != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_1c);
  }
  return;
}


/* ===== 0x13368  FUN_00013368  (80 bytes) ===== */

void FUN_00013368(int param_1)
{
  int *piVar1;
  uint uVar2;
  uint *puVar3;
  
  puVar3 = &DAT_0001f02c;
  if (param_1 == 0) {
    puVar3 = &DAT_0001f030;
  }
  if (0x7fffffff < *puVar3) {
    do {
      piVar1 = (int *)__errno();
      *piVar1 = 0;
      uVar2 = open("/dev/null",2);
      if (uVar2 != 0xffffffff) goto LAB_000133ae;
    } while (*piVar1 == 4);
    uVar2 = 0xffffffff;
LAB_000133ae:
    *puVar3 = uVar2;
  }
  return;
}


/* ===== 0x133c4  FUN_000133c4  (30 bytes) ===== */

void FUN_000133c4(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_000133e8(1,param_2,DAT_0001f138,DAT_0001f13c,param_1,param_2,param_3);
  return;
}


/* ===== 0x133e8  FUN_000133e8  (572 bytes) ===== */

void FUN_000133e8(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,char *param_5
                 ,undefined4 param_6,undefined4 *param_7)
{
  int *piVar1;
  uint uVar2;
  size_t sVar3;
  int iVar4;
  long lVar5;
  int iVar6;
  char *pcVar7;
  int *piVar8;
  char acStack_628 [1024];
  undefined1 auStack_228 [8];
  ushort local_220;
  char acStack_21e [32];
  undefined1 auStack_1fe [470];
  int iStack_28;
  
  pcVar7 = ".native.xcrash";
  iStack_28 = __stack_chk_guard;
  if (param_1 == 0) {
    pcVar7 = ".trace.xcrash";
  }
  FUN_000165e4(param_5,param_6,"%s/tombstone_%020llu_%s__%s%s",DAT_0001f128,param_3,param_4,
               DAT_0001f120,DAT_0001f130,pcVar7);
  do {
    piVar1 = (int *)__errno();
    *piVar1 = 0;
    uVar2 = open(DAT_0001f128,0x84000);
    if (uVar2 != 0xffffffff) {
      if (uVar2 < 0x80000000) goto LAB_000134ba;
      break;
    }
  } while (*piVar1 == 4);
  piVar8 = &DAT_0001f02c;
  if (param_1 == 0) {
    piVar8 = &DAT_0001f030;
  }
  if (-1 < *piVar8) {
    close(*piVar8);
    *piVar8 = -1;
    do {
      *piVar1 = 0;
      uVar2 = open(DAT_0001f128,0x84000);
      if (uVar2 != 0xffffffff) {
        if (-1 < (int)uVar2) {
LAB_000134ba:
          while (lVar5 = syscall(0x8d,uVar2,auStack_228,0x200), 0 < lVar5) {
            iVar6 = 0;
            do {
              pcVar7 = acStack_21e + iVar6;
              sVar3 = strlen(pcVar7);
              if (((sVar3 == 0x2d) && (iVar4 = memcmp(pcVar7,"placeholder_",0xc), iVar4 == 0)) &&
                 (iVar4 = memcmp(auStack_1fe + iVar6,".clean.xcrash",0xd), iVar4 == 0)) {
                FUN_000165e4(acStack_628,0x400,"%s/%s",DAT_0001f128,pcVar7);
                iVar4 = rename(acStack_628,param_5);
                if (iVar4 == 0) {
                  close(uVar2);
                  if (param_7 != (undefined4 *)0x0) {
                    *param_7 = 1;
                  }
                  goto LAB_000135e4;
                }
              }
              iVar6 = iVar6 + (uint)*(ushort *)(auStack_228 + iVar6 + 8);
            } while (iVar6 < lVar5);
          }
          close(uVar2);
          FUN_00013368(param_1);
        }
        break;
      }
    } while (*piVar1 == 4);
  }
  if (param_7 != (undefined4 *)0x0) {
    *param_7 = 0;
  }
  do {
    *piVar1 = 0;
    uVar2 = open(param_5,0x80641,0x1a4);
    if (uVar2 != 0xffffffff) {
      if (uVar2 < 0x80000000) goto LAB_00013600;
      break;
    }
  } while (*piVar1 == 4);
  piVar8 = &DAT_0001f02c;
  if (param_1 == 0) {
    piVar8 = &DAT_0001f030;
  }
  if (-1 < *piVar8) {
    close(*piVar8);
    *piVar8 = -1;
    do {
      *piVar1 = 0;
      iVar6 = open(param_5,0x80641,0x1a4);
      if (iVar6 != -1) break;
    } while (*piVar1 == 4);
  }
LAB_00013600:
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
  while (*piVar1 == 4) {
LAB_000135e4:
    *piVar1 = 0;
    iVar6 = open(param_5,0x80002);
    if (iVar6 != -1) break;
  }
  goto LAB_00013600;
}


/* ===== 0x136bc  FUN_000136bc  (24 bytes) ===== */

void FUN_000136bc(void)
{
  FUN_000133e8(0);
  return;
}


/* ===== 0x136d4  FUN_000136d4  (18 bytes) ===== */

void FUN_000136d4(int param_1)
{
  close(param_1);
  FUN_00013368(1);
  return;
}


/* ===== 0x136e6  FUN_000136e6  (18 bytes) ===== */

void FUN_000136e6(int param_1)
{
  close(param_1);
  FUN_00013368(0);
  return;
}


/* ===== 0x137c0  FUN_000137c0  (864 bytes) ===== */

void FUN_000137c0(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,int param_12,
                 uint param_13)
{
  int *piVar1;
  int iVar2;
  char *pcVar3;
  size_t sVar4;
  int iVar5;
  void *__ptr;
  size_t sVar6;
  void *__ptr_00;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  int local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  do {
    piVar1 = (int *)__errno();
    *piVar1 = 0;
    iVar2 = open("/dev/null",2);
    if (iVar2 != -1) goto LAB_00013808;
  } while (*piVar1 == 4);
  iVar2 = -1;
LAB_00013808:
  DAT_0001f034 = iVar2;
  DAT_0001f150 = param_2;
  DAT_0001f154 = calloc(0x7800,1);
  if ((DAT_0001f154 != (void *)0x0) &&
     (DAT_0001f158 = FUN_00015df8(DAT_0001f124,"/libxcrash_dumper.so"), DAT_0001f158 != 0)) {
    FUN_00017cf4(DAT_0001f0f8);
    if (DAT_0001f144 == 0) goto LAB_000138ac;
    DAT_0001f544 = (**(code **)(*param_1 + 0x1c4))
                             (param_1,DAT_0001f144,"crashCallback",
                              "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V");
    iVar2 = (**(code **)(*param_1 + 0x390))(param_1);
    if (iVar2 == 0) {
      if (DAT_0001f544 == 0) goto LAB_0001388c;
      DAT_0001f038 = eventfd(0,0x80000);
      if (DAT_0001f038 < 0) {
        DAT_0001f544 = 0;
      }
      else {
        iVar2 = pthread_create((pthread_t *)&DAT_0001f548,(pthread_attr_t *)0x0,FUN_000143bc + 1,
                               (void *)0x0);
        if (iVar2 != 0) goto LAB_0001388c;
      }
    }
    else {
      (**(code **)(*param_1 + 0x44))(param_1);
LAB_0001388c:
      DAT_0001f544 = 0;
      if (-1 < DAT_0001f038) {
        close(DAT_0001f038);
        DAT_0001f038 = -1;
      }
    }
LAB_000138ac:
    __aeabi_memclr8(&DAT_0001f160,0x3e0);
    DAT_0001f4f4 = param_5;
    DAT_0001f4e0 = DAT_0001f138;
    DAT_0001f4e4 = DAT_0001f13c;
    DAT_0001f4f8 = param_6;
    DAT_0001f4fc = param_7;
    DAT_0001f500 = param_8;
    DAT_0001f4dc = DAT_0001f12c;
    DAT_0001f504 = param_9;
    DAT_0001f508 = param_10;
    DAT_0001f4e8 = DAT_0001f118;
    DAT_0001f4d8 = DAT_0001f0f8;
    DAT_0001f50c = param_11;
    DAT_0001f4ec = param_3;
    DAT_0001f4f0 = param_4;
    DAT_0001f514 = strlen(DAT_0001f0fc);
    DAT_0001f518 = strlen(DAT_0001f114);
    DAT_0001f51c = strlen(DAT_0001f100);
    DAT_0001f520 = strlen(DAT_0001f104);
    DAT_0001f524 = strlen(DAT_0001f108);
    DAT_0001f528 = strlen(DAT_0001f10c);
    DAT_0001f52c = strlen(DAT_0001f110);
    DAT_0001f530 = strlen(DAT_0001f11c);
    DAT_0001f534 = strlen(DAT_0001f120);
    if (param_12 != 0 && param_13 != 0) {
      uVar8 = 0;
      iVar2 = 0;
      do {
        pcVar3 = *(char **)(param_12 + uVar8 * 4);
        if ((pcVar3 != (char *)0x0) && (sVar4 = strlen(pcVar3), sVar4 != 0)) {
          iVar5 = FUN_00015fd0();
          iVar2 = iVar2 + iVar5;
        }
        uVar8 = uVar8 + 1;
      } while (param_13 != uVar8);
      if (iVar2 != 0) {
        sVar4 = param_13 + iVar2 + 1;
        __ptr = calloc(1,sVar4);
        if (__ptr != (void *)0x0) {
          uVar10 = 0;
          uVar8 = 0;
          do {
            pcVar3 = *(char **)(param_12 + uVar10 * 4);
            uVar9 = uVar8;
            if (((pcVar3 != (char *)0x0) && (sVar6 = strlen(pcVar3), sVar6 != 0)) &&
               (__ptr_00 = (void *)FUN_00015fe8(pcVar3,sVar6,&local_2c), __ptr_00 != (void *)0x0)) {
              iVar2 = uVar8 + local_2c;
              uVar9 = iVar2 + 1;
              if (sVar4 <= uVar9) goto LAB_00013ad0;
              __aeabi_memcpy(uVar8 + (int)__ptr,__ptr_00);
              *(undefined1 *)((int)__ptr + iVar2) = 0x7c;
              free(__ptr_00);
            }
            uVar10 = uVar10 + 1;
            uVar8 = uVar9;
          } while (uVar10 < param_13);
          if ((uVar9 == 0) ||
             ((uVar8 = uVar9 - 1, *(char *)((int)__ptr + uVar8) == '|' &&
              (*(undefined1 *)((int)__ptr + uVar8) = 0, uVar9 = uVar8, uVar8 == 0)))) {
            free(__ptr);
          }
          else {
            DAT_0001f538 = uVar9;
            DAT_0001f954 = __ptr;
          }
        }
      }
    }
LAB_00013ad0:
    DAT_0001f540 = calloc(0x4000,1);
    if (DAT_0001f540 != (void *)0x0) {
      DAT_0001f540 = (void *)((int)DAT_0001f540 + 0x4000);
      uVar7 = FUN_00017a8c(&DAT_00013c1d);
      goto LAB_00013afe;
    }
  }
  uVar7 = 0x3eb;
LAB_00013afe:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar7);
  }
  return;
}


/* ===== 0x143bc  FUN_000143bc  (350 bytes) ===== */

void FUN_000143bc(void)
{
  char cVar1;
  int iVar2;
  int *piVar3;
  ssize_t sVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  undefined4 local_48;
  undefined4 uStack_44;
  int *local_3c;
  undefined4 uStack_38;
  undefined4 local_34;
  undefined4 uStack_30;
  undefined4 local_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_48 = 0;
  uStack_44 = 0;
  local_2c = 0;
  local_34 = 0;
  uStack_30 = 0;
  local_3c = (int *)0x0;
  uStack_38 = 0;
  iVar2 = (**(code **)(*DAT_0001f140 + 0x10))(DAT_0001f140,&local_3c);
  if (iVar2 == 0) {
    do {
      piVar3 = (int *)__errno();
      *piVar3 = 0;
      sVar4 = read(DAT_0001f038,&local_48,8);
      if (sVar4 != -1) {
        if ((sVar4 != 8) ||
           (iVar2 = (**(code **)(*local_3c + 0x29c))(local_3c,&DAT_0001f54c), iVar2 == 0)) break;
        if (*DAT_0001f154 == '\0') {
          iVar5 = 0;
        }
        else {
          iVar5 = (**(code **)(*local_3c + 0x29c))();
          if (iVar5 == 0) break;
        }
        cVar1 = DAT_0001f94c;
        iVar6 = 0;
        if (DAT_0001f94c == '\x01') {
          bVar7 = DAT_0001f12c == DAT_0001f950;
          if (!bVar7) {
            FUN_00018e3c(DAT_0001f950,&uStack_38,0x10);
            iVar6 = (**(code **)(*local_3c + 0x29c))(local_3c,&uStack_38);
            if (iVar6 == 0) break;
          }
        }
        else {
          bVar7 = false;
        }
        (**(code **)(*local_3c + 0x234))
                  (local_3c,DAT_0001f144,DAT_0001f544,iVar2,iVar5,cVar1,bVar7,iVar6);
        iVar2 = (**(code **)(*local_3c + 0x390))();
        if (iVar2 != 0) {
          (**(code **)(*local_3c + 0x44))();
        }
        break;
      }
    } while (*piVar3 == 4);
    (**(code **)(*DAT_0001f140 + 0x14))();
  }
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x148b0  FUN_000148b0  (308 bytes) ===== */

void FUN_000148b0(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  int iVar1;
  pthread_t pStack_2c;
  int local_28;
  
  local_28 = __stack_chk_guard;
  if (DAT_0001f0f8 < 0x15) goto LAB_000149c8;
  DAT_0001f96c = (uint)(DAT_0001f0f8 - 0x15U < 2);
  DAT_0001f97c = param_5;
  DAT_0001f980 = param_6;
  DAT_0001f984 = param_7;
  DAT_0001f970 = param_2;
  DAT_0001f974 = param_3;
  DAT_0001f978 = param_4;
  if (DAT_0001f144 != 0) {
    DAT_0001f988 = (**(code **)(*param_1 + 0x1c4))
                             (param_1,DAT_0001f144,"traceCallback",
                              "(Ljava/lang/String;Ljava/lang/String;)V");
    iVar1 = (**(code **)(*param_1 + 0x390))(param_1);
    if (iVar1 == 0) {
      if (DAT_0001f988 != 0) goto LAB_0001496c;
    }
    else {
      (**(code **)(*param_1 + 0x44))(param_1);
    }
    DAT_0001f988 = 0;
  }
LAB_0001496c:
  DAT_0001f040 = eventfd(0,0x80000);
  if (DAT_0001f040 < 0) {
    __errno();
  }
  else {
    iVar1 = FUN_00017c3c(0x14a65);
    if (iVar1 == 0) {
      iVar1 = pthread_create(&pStack_2c,(pthread_attr_t *)0x0,FUN_00014af0 + 1,(void *)0x0);
      if (iVar1 == 0) goto LAB_000149c8;
      FUN_00017ccc();
    }
    close(DAT_0001f040);
    DAT_0001f040 = -1;
  }
LAB_000149c8:
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x14a64  FUN_00014a64  (122 bytes) ===== */

void FUN_00014a64(void)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  undefined4 local_28;
  undefined4 local_24;
  int local_1c;
  
  iVar1 = DAT_0001f040;
  local_1c = __stack_chk_guard;
  if (-1 < DAT_0001f040) {
    local_24 = 0;
    local_28 = 1;
    piVar2 = (int *)__errno();
    *piVar2 = 0;
    iVar3 = write(iVar1,&local_28,8);
    iVar1 = DAT_0001f040;
    while ((DAT_0001f040 = iVar1, iVar3 == -1 && (*piVar2 == 4))) {
      *piVar2 = 0;
      iVar3 = write(iVar1,&local_28,8);
      iVar1 = DAT_0001f040;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x14af0  FUN_00014af0  (2306 bytes) ===== */

void FUN_00014af0(void)
{
  longlong lVar1;
  __time_t _Var2;
  __suseconds_t _Var3;
  pthread_t __th;
  int iVar4;
  int iVar5;
  int iVar6;
  DIR *__dirp;
  dirent *pdVar7;
  FILE *pFVar8;
  char *pcVar9;
  int *piVar10;
  ssize_t sVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  bool bVar15;
  int local_87c;
  timeval local_850;
  undefined1 auStack_848 [12];
  int *local_83c;
  dirent *local_838;
  int iStack_834;
  dirent *local_82c;
  undefined1 auStack_828 [1024];
  int local_428 [256];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  local_83c = (int *)0x0;
  __th = pthread_self();
  pthread_detach(__th);
  iVar4 = (**(code **)(*DAT_0001f140 + 0x10))(DAT_0001f140,&local_83c);
  if (iVar4 == 0) {
    while( true ) {
      do {
        piVar10 = (int *)__errno();
        *piVar10 = 0;
        sVar11 = read(DAT_0001f040,auStack_848,8);
        iVar4 = sVar11 + 1;
        bVar15 = iVar4 == 0;
        if (bVar15) {
          iVar4 = *piVar10;
        }
      } while (bVar15 && iVar4 == 4);
      if (DAT_0001f148 != 0 || DAT_0001f14c != 0) break;
      iVar4 = gettimeofday(&local_850,(__timezone_ptr_t)0x0);
      _Var3 = local_850.tv_usec;
      _Var2 = local_850.tv_sec;
      if (iVar4 != 0) break;
      iVar4 = scandir(DAT_0001f128,(dirent ***)&local_838,FUN_00015600 + 1,alphasort);
      if (-1 < iVar4) {
        iVar13 = 0;
        if (iVar4 != 0) {
          iVar12 = 0;
          do {
            snprintf((char *)local_428,0x400,"%s/%s",DAT_0001f128,
                     (char *)(*(int *)(local_838->d_name + iVar12 * 4 + -0xb) + 0x13));
            iVar5 = unlink((char *)local_428);
            if ((iVar5 != 0) && (iVar13 = *piVar10, iVar13 == 0)) {
              iVar13 = 0x3e9;
            }
            iVar12 = iVar12 + 1;
          } while (iVar12 < iVar4);
        }
        free(local_838);
        if (iVar13 == 0) {
          lVar1 = (longlong)_Var2 * 1000000 + (longlong)_Var3;
          iVar4 = FUN_000136bc(auStack_828,0x400,(int)lVar1,(int)((ulonglong)lVar1 >> 0x20));
          if (-1 < iVar4) {
            FUN_00019028(local_428,0x400,&DAT_00015458,DAT_0001f118,DAT_0001f138,DAT_0001f13c,lVar1,
                         DAT_0001f11c,DAT_0001f120,DAT_0001f0f8,DAT_0001f0fc,DAT_0001f114,
                         DAT_0001f100,DAT_0001f104,DAT_0001f108,DAT_0001f10c,DAT_0001f110);
            iVar13 = FUN_00018b2c(iVar4,local_428);
            if (iVar13 == 0) {
              iVar13 = FUN_00018b4c(iVar4,"pid: %d  >>> %s <<<\n\n",DAT_0001f12c,DAT_0001f130);
              if (((iVar13 == 0) &&
                  (iVar13 = FUN_00018b4c(iVar4,
                                         "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\nCmd line: %s\n"
                                         ,DAT_0001f130), iVar13 == 0)) &&
                 (iVar13 = FUN_00018b2c(iVar4,"Mode: ART DumpForSigQuit\n"), iVar13 == 0)) {
                local_428[0] = 0;
                local_838 = (dirent *)0x0;
                if ((DAT_0001f9a0 == '\0') &&
                   (((DAT_0001f9a0 = '\x01', 0x1c < DAT_0001f0f8 &&
                     (local_428[0] = FUN_0001566c("/apex/com.android.runtime/lib/libc++.so"),
                     local_428[0] != 0)) ||
                    (local_428[0] = FUN_0001566c("/system/lib/libc++.so"), local_428[0] != 0)))) {
                  DAT_0001f998 = (dirent *)FUN_0001595a(local_428[0],"_ZNSt3__14cerrE");
                  if ((DAT_0001f998 != (dirent *)0x0) &&
                     (((0x1c < DAT_0001f0f8 &&
                       (local_838 = (dirent *)
                                    FUN_0001566c("/apex/com.android.runtime/lib/libart.so"),
                       local_838 != (dirent *)0x0)) ||
                      (local_838 = (dirent *)FUN_0001566c("/system/lib/libart.so"),
                      local_838 != (dirent *)0x0)))) {
                    pdVar7 = local_838;
                    DAT_0001f994 = (dirent *)FUN_0001595a(local_838,"_ZN3art7Runtime9instance_E");
                    if (((DAT_0001f994 != (dirent *)0x0) &&
                        (DAT_0001f990 = (dirent *)
                                        FUN_0001595a(pdVar7,
                                                  "_ZN3art7Runtime14DumpForSigQuitERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE"
                                                  ), DAT_0001f990 != (dirent *)0x0)) &&
                       ((DAT_0001f96c == 0 ||
                        ((DAT_0001f98c = (dirent *)FUN_0001595a(pdVar7,"_ZN3art3Dbg9SuspendVMEv"),
                         DAT_0001f98c != (dirent *)0x0 &&
                         (DAT_0001f99c = (dirent *)FUN_0001595a(pdVar7,"_ZN3art3Dbg8ResumeVMEv"),
                         DAT_0001f99c != (dirent *)0x0)))))) {
                      DAT_0001f9a4 = '\x01';
                    }
                  }
                  FUN_000158fc(local_428);
                  if (local_838 != (dirent *)0x0) {
                    FUN_000158fc(&local_838);
                  }
                }
                if (DAT_0001f9a4 == '\0') {
                  pcVar9 = "Failed to load symbols.\n";
LAB_00015124:
                  iVar13 = FUN_00018b2c(iVar4,pcVar9);
                  if (iVar13 != 0) goto LAB_000151ca;
                }
                else {
                  pFVar8 = fopen("/proc/self/maps","r");
                  if (pFVar8 == (FILE *)0x0) {
                    iVar13 = *piVar10;
                    if (iVar13 == 0) {
                      iVar13 = 0x3e9;
                    }
                  }
                  else {
                    iVar14 = 0x3ea;
                    iVar12 = 0x3ea;
                    local_87c = 0x3ea;
                    iVar5 = 0x3ea;
                    iVar13 = 0x3ea;
                    do {
                      do {
                        pcVar9 = fgets((char *)local_428,0x200,pFVar8);
                        if (pcVar9 == (char *)0x0) goto LAB_000150f4;
                        iVar6 = sscanf((char *)local_428,"%x-%x r",(uint *)&local_838,
                                       (uint *)&local_82c);
                      } while (iVar6 != 2);
                      if (iVar14 == 0) {
                        iVar14 = 0;
                      }
                      else {
                        iVar6 = iVar14;
                        if (DAT_0001f998 < local_82c) {
                          iVar6 = 0;
                        }
                        if (local_838 <= DAT_0001f998) {
                          iVar14 = iVar6;
                        }
                      }
                      if (iVar12 == 0) {
                        iVar12 = 0;
                      }
                      else {
                        iVar6 = iVar12;
                        if (DAT_0001f994 < local_82c) {
                          iVar6 = 0;
                        }
                        if (local_838 <= DAT_0001f994) {
                          iVar12 = iVar6;
                        }
                      }
                      if (local_87c == 0) {
                        local_87c = 0;
                      }
                      else {
                        iVar6 = local_87c;
                        if (DAT_0001f990 < local_82c) {
                          iVar6 = 0;
                        }
                        if (local_838 <= DAT_0001f990) {
                          local_87c = iVar6;
                        }
                      }
                      iVar6 = iVar13;
                      if (DAT_0001f96c != 0) {
                        if (iVar13 == 0) {
                          iVar6 = 0;
                        }
                        else {
                          if (DAT_0001f98c < local_82c) {
                            iVar6 = 0;
                          }
                          if (DAT_0001f98c < local_838) {
                            iVar6 = iVar13;
                          }
                        }
                        if (iVar5 == 0) {
                          iVar5 = 0;
                        }
                        else {
                          iVar13 = iVar5;
                          if (DAT_0001f99c < local_82c) {
                            iVar13 = 0;
                          }
                          if (local_838 <= DAT_0001f99c) {
                            iVar5 = iVar13;
                          }
                        }
                      }
                      iVar13 = iVar6;
                    } while (((iVar12 != 0 || iVar14 != 0) || local_87c != 0) ||
                            ((DAT_0001f96c != 0 && (iVar5 != 0 || iVar6 != 0))));
                    rewind(pFVar8);
                    pcVar9 = fgets((char *)local_428,0x200,pFVar8);
                    if (pcVar9 == (char *)0x0) {
LAB_000150f4:
                      iVar13 = 0x3ea;
                    }
                    else {
                      do {
                        iVar13 = sscanf((char *)local_428,"%x-%x r",(uint *)&local_838,
                                        (uint *)&local_82c);
                        if (((iVar13 == 2) && (local_838 <= (dirent *)DAT_0001f994->d_ino)) &&
                           ((dirent *)DAT_0001f994->d_ino < local_82c)) {
                          iVar13 = 0;
                          break;
                        }
                        pcVar9 = fgets((char *)local_428,0x200,pFVar8);
                        iVar13 = 0x3ea;
                      } while (pcVar9 != (char *)0x0);
                    }
                    fclose(pFVar8);
                  }
                  if (iVar13 != 0) {
                    pcVar9 = "Failed to check runtime address.\n";
                    goto LAB_00015124;
                  }
                  iVar13 = dup2(iVar4,2);
                  if (iVar13 < 0) {
                    pcVar9 = "Failed to duplicate FD.\n";
                    goto LAB_00015124;
                  }
                  if (DAT_0001f96c != 0) {
                    (*(code *)DAT_0001f98c)();
                  }
                  (*(code *)DAT_0001f990)(DAT_0001f994->d_ino,DAT_0001f998);
                  if (DAT_0001f96c != 0) {
                    (*(code *)DAT_0001f99c)();
                  }
                  dup2(DAT_0001f028,2);
                }
                iVar13 = FUN_00018b2c(iVar4,
                                      "\n+++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++\n\n"
                                     );
                if ((((iVar13 == 0) &&
                     (iVar13 = FUN_000191c4(iVar4,DAT_0001f12c,DAT_0001f0f8,DAT_0001f974,
                                            DAT_0001f978,DAT_0001f97c), iVar13 == 0)) &&
                    ((DAT_0001f980 == 0 || (iVar13 = FUN_0001944c(iVar4,DAT_0001f12c), iVar13 == 0))
                    )) && ((DAT_0001f984 == 0 ||
                           (iVar13 = FUN_0001967c(iVar4,DAT_0001f12c,DAT_0001f0f8), iVar13 == 0))))
                {
                  FUN_00016aac(iVar4,DAT_0001f12c);
                }
              }
            }
LAB_000151ca:
            FUN_000136e6(iVar4);
            if (DAT_0001f970 != 0) {
              if (DAT_0001f044 == (dirent *)0xfffffffe) {
                DAT_0001f044 = (dirent *)0xffffffff;
                snprintf((char *)local_428,0x100,"/proc/%d/task",DAT_0001f12c);
                __dirp = opendir((char *)local_428);
                if (__dirp != (DIR *)0x0) {
                  do {
                    do {
                      do {
                        pdVar7 = readdir(__dirp);
                        if (pdVar7 == (dirent *)0x0) goto LAB_000152ba;
                        iVar4 = FUN_000189c0(pdVar7->d_name + 8,&local_82c);
                      } while ((iVar4 != 0) || ((int)local_82c < 0));
                      FUN_00018e3c(local_82c,local_428,0x100);
                      iVar4 = strcmp((char *)local_428,"Signal Catcher");
                    } while (iVar4 != 0);
                    local_838 = (dirent *)0x0;
                    iStack_834 = 0;
                    snprintf((char *)local_428,0x100,"/proc/%d/status",(int)local_82c);
                    pFVar8 = fopen((char *)local_428,"r");
                    if (pFVar8 == (FILE *)0x0) goto LAB_000152ba;
                    do {
                      pcVar9 = fgets((char *)local_428,0x100,pFVar8);
                      if (pcVar9 == (char *)0x0) break;
                      iVar4 = sscanf((char *)local_428,"SigBlk: %llx",(ulonglong *)&local_838);
                    } while (iVar4 != 1);
                    fclose(pFVar8);
                  } while (local_838 != (dirent *)0x1000 || iStack_834 != 0);
                  DAT_0001f044 = local_82c;
LAB_000152ba:
                  closedir(__dirp);
                }
              }
              if (-1 < (int)DAT_0001f044) {
                syscall(0x10c,DAT_0001f12c,DAT_0001f044,3);
              }
            }
            if ((DAT_0001f988 != 0) &&
               (iVar4 = (**(code **)(*local_83c + 0x29c))(local_83c,auStack_828), iVar4 != 0)) {
              (**(code **)(*local_83c + 0x234))(local_83c,DAT_0001f144,DAT_0001f988,iVar4,0);
              iVar13 = (**(code **)(*local_83c + 0x390))();
              if (iVar13 != 0) {
                (**(code **)(*local_83c + 0x44))();
              }
              (**(code **)(*local_83c + 0x5c))(local_83c,iVar4);
            }
          }
        }
      }
    }
    (**(code **)(*DAT_0001f140 + 0x14))();
  }
  DAT_0001f040 = 0xffffffff;
  close(-1);
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
}


/* ===== 0x15600  FUN_00015600  (78 bytes) ===== */

bool FUN_00015600(int param_1)
{
  size_t sVar1;
  int iVar2;
  
  if (*(char *)(param_1 + 0x12) == '\b') {
    sVar1 = strlen((char *)(param_1 + 0x13));
    if (0x2d < sVar1) {
      iVar2 = memcmp((char *)(param_1 + 0x13),"tombstone_",10);
      if (iVar2 == 0) {
        iVar2 = memcmp((void *)(param_1 + sVar1 + 6),".trace.xcrash",0xd);
        return iVar2 == 0;
      }
      return false;
    }
  }
  return false;
}


/* ===== 0x1566c  FUN_0001566c  (594 bytes) ===== */

void FUN_0001566c(char *param_1)
{
  uint *puVar1;
  uint *puVar2;
  FILE *__stream;
  char *pcVar3;
  uint uVar4;
  int iVar5;
  int *piVar6;
  uint uVar7;
  void *pvVar8;
  int iVar9;
  uint uVar10;
  int iVar11;
  undefined4 *puVar12;
  int iVar13;
  uint uVar14;
  uint uVar15;
  uint *local_234;
  int local_230;
  uint local_22c;
  stat asStack_228 [5];
  int local_28;
  
  local_28 = __stack_chk_guard;
  puVar2 = calloc(1,0x1c);
  local_234 = puVar2;
  if (puVar2 != (uint *)0x0) {
    puVar2[1] = 0xffffffff;
    puVar2[2] = 0xffffffff;
    puVar2[6] = (uint)(puVar2 + 5);
    __stream = fopen("/proc/self/maps","r");
    if (__stream == (FILE *)0x0) {
      piVar6 = (int *)__errno();
      iVar5 = *piVar6;
      if (iVar5 == 0) {
        iVar5 = 0x3e9;
      }
    }
    else {
      pcVar3 = fgets((char *)asStack_228,0x200,__stream);
      if (pcVar3 != (char *)0x0) {
        do {
          uVar4 = sscanf((char *)asStack_228,"%x-%*x %*4s %x %*x:%*x %*d%n",puVar2,&local_22c,
                         &local_230);
          uVar7 = uVar4;
          if (uVar4 == 2) {
            uVar7 = local_22c;
          }
          if (uVar4 == 2 && uVar7 == 0) {
            pcVar3 = (char *)FUN_00018a7c((char *)((int)&asStack_228[0].st_dev + local_230));
            iVar5 = strcmp(pcVar3,param_1);
            if (iVar5 == 0) {
              iVar5 = 0;
              goto LAB_0001571c;
            }
          }
          pcVar3 = fgets((char *)asStack_228,0x200,__stream);
        } while (pcVar3 != (char *)0x0);
      }
      iVar5 = 0x3ee;
LAB_0001571c:
      fclose(__stream);
    }
    puVar2 = local_234;
    if (iVar5 == 0) {
      do {
        piVar6 = (int *)__errno();
        *piVar6 = 0;
        uVar7 = open(param_1,0x80000);
        if (uVar7 != 0xffffffff) {
          puVar2[1] = uVar7;
          if ((((int)uVar7 < 0) || (iVar5 = fstat(uVar7,asStack_228), iVar5 != 0)) ||
             (asStack_228[0].st_blocks == 0 && asStack_228[0].st_blksize == 0)) goto LAB_0001575a;
          puVar2[3] = asStack_228[0].st_blksize;
          pvVar8 = mmap((void *)0x0,asStack_228[0].st_blksize,1,2,puVar2[1],0);
          puVar1 = local_234;
          puVar2[2] = (uint)pvVar8;
          if (((pvVar8 == (void *)0xffffffff) || (uVar7 = local_234[3], uVar7 < 0x34)) ||
             (uVar4 = local_234[2], uVar4 == 0)) goto LAB_0001575a;
          uVar10 = (uint)*(ushort *)(uVar4 + 0x2a) * (uint)*(ushort *)(uVar4 + 0x2c);
          if (uVar10 == 0) goto LAB_000157f6;
          uVar15 = 0;
          iVar5 = uVar4 + *(int *)(uVar4 + 0x1c);
          goto LAB_000157d0;
        }
      } while (*piVar6 == 4);
      puVar2[1] = 0xffffffff;
    }
    goto LAB_0001575a;
  }
  goto LAB_00015760;
  while (uVar15 = uVar15 + *(ushort *)(uVar4 + 0x2a), uVar15 < uVar10) {
LAB_000157d0:
    if (uVar7 < *(int *)(uVar4 + 0x1c) + 0x20 + uVar15) goto LAB_0001575a;
    if (((*(int *)(iVar5 + uVar15) == 1) &&
        (iVar13 = iVar5 + uVar15, (*(byte *)(iVar13 + 0x18) & 1) != 0)) &&
       (*(int *)(iVar13 + 4) == 0)) {
      local_234[4] = *(uint *)(iVar13 + 8);
      break;
    }
  }
LAB_000157f6:
  uVar10 = (uint)*(ushort *)(uVar4 + 0x2e);
  uVar15 = (uint)*(ushort *)(uVar4 + 0x30);
  if (uVar10 < uVar15 * uVar10) {
    iVar5 = 0;
    uVar14 = uVar10;
    do {
      iVar13 = *(int *)(uVar4 + 0x20) + uVar14;
      if (uVar7 < iVar13 + 0x28U) goto LAB_0001575a;
      iVar13 = iVar13 + puVar1[2];
      if (iVar13 == 0) goto LAB_0001575a;
      if ((*(int *)(iVar13 + 4) == 0xb || *(int *)(iVar13 + 4) == 2) &&
         (*(uint *)(iVar13 + 0x18) < uVar15)) {
        iVar9 = *(uint *)(iVar13 + 0x18) * uVar10 + *(int *)(uVar4 + 0x20);
        if ((uVar7 < iVar9 + 0x28U) || (iVar9 = puVar1[2] + iVar9, iVar9 == 0)) goto LAB_0001575a;
        if (*(int *)(iVar9 + 4) == 3) {
          piVar6 = malloc(0x1c);
          if (piVar6 == (int *)0x0) goto LAB_0001575a;
          iVar11 = *(int *)(iVar13 + 0x10);
          iVar5 = iVar5 + 1;
          *piVar6 = iVar11;
          piVar6[1] = iVar11 + *(int *)(iVar13 + 0x14);
          piVar6[2] = *(int *)(iVar13 + 0x24);
          iVar13 = *(int *)(iVar9 + 0x10);
          piVar6[3] = iVar13;
          piVar6[4] = iVar13 + *(int *)(iVar9 + 0x14);
          piVar6[5] = 0;
          puVar12 = (undefined4 *)puVar1[6];
          piVar6[6] = (int)puVar12;
          *puVar12 = piVar6;
          puVar1[6] = (uint)(piVar6 + 5);
          uVar15 = (uint)*(ushort *)(uVar4 + 0x30);
          uVar10 = (uint)*(ushort *)(uVar4 + 0x2e);
        }
      }
      uVar14 = uVar14 + uVar10;
    } while (uVar14 < uVar10 * uVar15);
    if (iVar5 != 0) {
      puVar2 = local_234;
      goto LAB_00015762;
    }
  }
LAB_0001575a:
  FUN_000158fc(&local_234);
LAB_00015760:
  puVar2 = (uint *)0x0;
LAB_00015762:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar2);
  }
  return;
}


/* ===== 0x158fc  FUN_000158fc  (94 bytes) ===== */

void FUN_000158fc(int *param_1)
{
  void *pvVar1;
  void *__ptr;
  void *pvVar2;
  
  if ((param_1 != (int *)0x0) && (pvVar1 = (void *)*param_1, pvVar1 != (void *)0x0)) {
    if (*(void **)((int)pvVar1 + 8) != (void *)0xffffffff) {
      munmap(*(void **)((int)pvVar1 + 8),*(size_t *)((int)pvVar1 + 0xc));
      pvVar1 = (void *)*param_1;
    }
    if (-1 < *(int *)((int)pvVar1 + 4)) {
      close(*(int *)((int)pvVar1 + 4));
      pvVar1 = (void *)*param_1;
    }
    __ptr = *(void **)((int)pvVar1 + 0x14);
    if (*(void **)((int)pvVar1 + 0x14) != (void *)0x0) {
      do {
        pvVar2 = *(void **)((int)__ptr + 0x14);
        pvVar1 = pvVar2;
        if (pvVar2 == (void *)0x0) {
          pvVar1 = (void *)*param_1;
        }
        *(undefined4 *)((int)pvVar1 + 0x18) = *(undefined4 *)((int)__ptr + 0x18);
        **(undefined4 **)((int)__ptr + 0x18) = *(undefined4 *)((int)__ptr + 0x14);
        free(__ptr);
        __ptr = pvVar2;
      } while (pvVar2 != (void *)0x0);
      pvVar1 = (void *)*param_1;
    }
    free(pvVar1);
    *param_1 = 0;
  }
  return;
}


/* ===== 0x1595a  FUN_0001595a  (136 bytes) ===== */

int FUN_0001595a(int *param_1,char *param_2)
{
  int iVar1;
  uint uVar2;
  char *__s2;
  char *pcVar4;
  char *pcVar3;
  int *piVar5;
  uint uVar6;
  uint *puVar7;
  uint uVar8;
  uint uVar9;
  
  puVar7 = (uint *)param_1[5];
  do {
    if (puVar7 == (uint *)0x0) {
      return 0;
    }
    uVar6 = *puVar7;
    uVar8 = puVar7[1];
    if (uVar6 < uVar8) {
      uVar9 = param_1[3];
      do {
        if (uVar9 < uVar6 + 0x10) break;
        iVar1 = param_1[2];
        piVar5 = (int *)(iVar1 + uVar6);
        if (piVar5 == (int *)0x0) break;
        if (((*(short *)((int)piVar5 + 0xe) != 0) &&
            (uVar2 = puVar7[3] + *piVar5, uVar2 < puVar7[4])) && ((int)uVar2 < (int)uVar9)) {
          __s2 = (char *)(uVar2 + iVar1);
          pcVar4 = __s2;
          do {
            pcVar3 = pcVar4 + 1;
            if (*pcVar4 == '\0') {
              if ((__s2 != (char *)0x0) && (iVar1 = strcmp(param_2,__s2), iVar1 == 0)) {
                return (*param_1 + piVar5[1]) - param_1[4];
              }
              break;
            }
            pcVar4 = pcVar3;
          } while (pcVar3 < (char *)(iVar1 + uVar9));
        }
        uVar6 = uVar6 + puVar7[2];
      } while (uVar6 < uVar8);
    }
    puVar7 = (uint *)puVar7[5];
  } while( true );
}


/* ===== 0x15df8  FUN_00015df8  (84 bytes) ===== */

void * FUN_00015df8(char *param_1,char *param_2)
{
  size_t sVar1;
  size_t sVar2;
  void *pvVar3;
  
  pvVar3 = (void *)0x0;
  if ((param_1 != (char *)0x0) && (param_2 != (char *)0x0)) {
    sVar1 = strlen(param_1);
    sVar2 = strlen(param_2);
    pvVar3 = malloc(sVar1 + sVar2 + 1);
    if (pvVar3 == (void *)0x0) {
      pvVar3 = (void *)0x0;
    }
    else {
      __aeabi_memcpy(pvVar3,param_1,sVar1);
      __aeabi_memcpy((int)pvVar3 + sVar1,param_2,sVar2 + 1);
    }
  }
  return pvVar3;
}


/* ===== 0x15e4c  FUN_00015e4c  (228 bytes) ===== */

void FUN_00015e4c(char *param_1)
{
  int *piVar1;
  int iVar2;
  size_t sVar3;
  char *pcVar4;
  char acStack_1029 [4097];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  piVar1 = (int *)__errno();
  *piVar1 = 0;
  iVar2 = mkdir(param_1,0x1c0);
  if ((((iVar2 != 0) && (*piVar1 != 0x11)) && (sVar3 = strlen(param_1), sVar3 != 0)) &&
     (*param_1 == '/')) {
    __aeabi_memcpy(acStack_1029 + 1,param_1,sVar3 + 1);
    pcVar4 = (char *)((uint)(acStack_1029 + 1) | 1);
    if (acStack_1029[sVar3] == '/') {
      acStack_1029[sVar3] = '\0';
    }
    do {
      if (*pcVar4 == '/') {
        *pcVar4 = '\0';
        *piVar1 = 0;
        iVar2 = mkdir(acStack_1029 + 1,0x1c0);
        if ((iVar2 != 0) && (*piVar1 != 0x11)) break;
        *pcVar4 = '/';
      }
      else if (*pcVar4 == '\0') goto code_r0x00015eee;
      pcVar4 = pcVar4 + 1;
    } while( true );
  }
LAB_00015f0c:
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
code_r0x00015eee:
  *piVar1 = 0;
  mkdir(acStack_1029 + 1,0x1c0);
  goto LAB_00015f0c;
}


/* ===== 0x15f38  FUN_00015f38  (110 bytes) ===== */

void FUN_00015f38(char *param_1,size_t param_2)
{
  int iVar1;
  utsname uStack_1a4;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = uname(&uStack_1a4);
  if (iVar1 == 0) {
    snprintf(param_1,param_2,"%s version %s %s (%s)",uStack_1a4.sysname,uStack_1a4.release,
             uStack_1a4.version,uStack_1a4.machine);
  }
  else {
    strncpy(param_1,"unknown",param_2);
    param_1[param_2 - 1] = '\0';
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x15fd0  FUN_00015fd0  (22 bytes) ===== */

int FUN_00015fd0(int param_1)
{
  return (uint)(param_1 << 2) / 3 + 5;
}


/* ===== 0x15fe8  FUN_00015fe8  (228 bytes) ===== */

char * FUN_00015fe8(byte *param_1,byte *param_2,int *param_3)
{
  byte *pbVar1;
  byte bVar2;
  byte bVar3;
  byte *pbVar4;
  char *pcVar5;
  char *pcVar6;
  char cVar7;
  uint uVar8;
  byte *pbVar9;
  
  pbVar4 = (byte *)((uint)((int)param_2 << 2) / 3 + 5);
  if ((pbVar4 < param_2) || (pcVar5 = malloc((size_t)pbVar4), pcVar5 == (char *)0x0)) {
    pcVar5 = (char *)0x0;
  }
  else {
    pcVar6 = pcVar5;
    pbVar4 = param_1;
    if ((int)param_2 < 3) {
      pbVar9 = param_2;
    }
    else {
      do {
        bVar2 = *pbVar4;
        *pcVar6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar2 >> 2];
        bVar3 = pbVar4[1];
        pcVar6[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                    [(bVar2 & 3) << 4 | (uint)(bVar3 >> 4)];
        pbVar1 = pbVar4 + 2;
        pbVar4 = pbVar4 + 3;
        pbVar9 = param_1 + ((int)param_2 - (int)pbVar4);
        cVar7 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                [(bVar3 & 0xf) << 2 | (uint)(*pbVar1 >> 6)];
        pcVar6[3] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                    [*pbVar1 & 0x3f];
        pcVar6[2] = cVar7;
        pcVar6 = pcVar6 + 4;
      } while (2 < (int)pbVar9);
    }
    if (0 < (int)pbVar9) {
      bVar2 = *pbVar4;
      *pcVar6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar2 >> 2];
      uVar8 = (bVar2 & 3) * 0x10;
      if (pbVar9 == (byte *)0x1) {
        pcVar6[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[uVar8];
        cVar7 = '=';
      }
      else {
        pcVar6[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                    [uVar8 | pbVar4[1] >> 4];
        cVar7 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                [(pbVar4[1] & 0xf) * 4];
      }
      pcVar6[3] = '=';
      pcVar6[2] = cVar7;
      pcVar6 = pcVar6 + 4;
    }
    *pcVar6 = '\0';
    if (param_3 != (int *)0x0) {
      *param_3 = (int)pcVar6 - (int)pcVar5;
    }
  }
  return pcVar5;
}


/* ===== 0x160e8  FUN_000160e8  (324 bytes) ===== */

void FUN_000160e8(int param_1,uint param_2,int *param_3)
{
  byte bVar1;
  char cVar2;
  int iVar3;
  byte *pbVar4;
  uint uVar5;
  uint uVar6;
  byte *pbVar7;
  int iVar8;
  byte *pbVar9;
  char local_12c [4];
  char acStack_128 [61];
  undefined1 local_eb;
  int local_24;
  
  local_24 = __stack_chk_guard;
  __aeabi_memset8(acStack_128,0x100,0x80);
  iVar3 = 0;
  do {
    acStack_128[(byte)"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[iVar3]] =
         (char)iVar3;
    iVar3 = iVar3 + 1;
  } while (iVar3 != 0x40);
  pbVar4 = (byte *)0x0;
  local_eb = 0;
  if (param_2 != 0) {
    uVar6 = 0;
    uVar5 = 0;
    do {
      pbVar4 = (byte *)(param_1 + uVar5);
      uVar5 = uVar5 + 1;
      if (acStack_128[*pbVar4] != -0x80) {
        uVar6 = uVar6 + 1;
      }
    } while (param_2 != uVar5);
    pbVar4 = (byte *)0x0;
    if ((uVar6 != 0) && ((uVar6 & 3) == 0)) {
      pbVar4 = malloc((uVar6 >> 2) * 3 + 1);
      if (pbVar4 == (byte *)0x0) {
LAB_00016210:
        pbVar4 = (byte *)0x0;
      }
      else {
        pbVar7 = pbVar4;
        if (param_2 != 0) {
          iVar3 = 0;
          iVar8 = 0;
          uVar5 = 0;
          pbVar9 = pbVar4;
          do {
            bVar1 = *(byte *)(param_1 + uVar5);
            cVar2 = acStack_128[bVar1];
            pbVar7 = pbVar9;
            if (cVar2 != -0x80) {
              local_12c[iVar8] = cVar2;
              iVar8 = iVar8 + 1;
              if (bVar1 == 0x3d) {
                iVar3 = iVar3 + 1;
              }
              if (iVar8 == 4) {
                pbVar7 = pbVar9 + 3;
                *pbVar9 = (byte)local_12c[1] >> 4 | local_12c[0] << 2;
                pbVar9[1] = (byte)local_12c[2] >> 2 | local_12c[1] << 4;
                pbVar9[2] = local_12c[3] | local_12c[2] << 6;
                if (iVar3 != 0) {
                  if (iVar3 == 1) {
                    pbVar7 = pbVar9 + 2;
                  }
                  else {
                    if (iVar3 != 2) {
                      free(pbVar4);
                      goto LAB_00016210;
                    }
                    pbVar7 = pbVar9 + 1;
                  }
                  break;
                }
                iVar8 = 0;
                iVar3 = 0;
              }
            }
            uVar5 = uVar5 + 1;
            pbVar9 = pbVar7;
          } while (uVar5 < param_2);
        }
        *pbVar7 = 0;
        if (param_3 != (int *)0x0) {
          *param_3 = (int)pbVar7 - (int)pbVar4;
        }
      }
    }
  }
  if (__stack_chk_guard != local_24) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pbVar4);
  }
  return;
}


/* ===== 0x16238  FUN_00016238  (878 bytes) ===== */

void FUN_00016238(undefined1 *param_1,uint param_2,int param_3,uint *param_4)
{
  byte bVar1;
  bool bVar2;
  bool bVar3;
  undefined1 *puVar4;
  bool bVar5;
  uint uVar6;
  size_t sVar7;
  int iVar8;
  uint uVar9;
  undefined4 uVar10;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  uint uVar14;
  char *__s;
  size_t sVar15;
  uint *puVar16;
  uint uVar17;
  int iVar18;
  byte *__s_00;
  byte *pbVar19;
  byte *pbVar20;
  int iVar21;
  uint *local_58;
  int local_54;
  undefined1 *local_50;
  uint local_4c;
  ushort local_48;
  undefined1 auStack_46 [30];
  int local_28;
  
  local_28 = __stack_chk_guard;
  local_54 = 0;
  if (param_2 != 0) {
    *param_1 = 0;
  }
  pbVar19 = (byte *)0x0;
  local_58 = param_4;
  local_50 = param_1;
  local_4c = param_2;
  while( true ) {
    __s_00 = pbVar19 + param_3;
    for (sVar15 = 0; (bVar1 = __s_00[sVar15], bVar1 != 0 && (bVar1 != 0x25)); sVar15 = sVar15 + 1) {
    }
    pbVar20 = pbVar19 + sVar15;
    if ((int)pbVar19 < (int)pbVar20) {
      if (0x7fffffff < sVar15) {
        sVar15 = strlen((char *)__s_00);
      }
      uVar11 = local_4c;
      puVar4 = local_50;
      local_54 = local_54 + sVar15;
      if (1 < local_4c) {
        if (local_4c <= sVar15) {
          sVar15 = local_4c - 1;
        }
        __aeabi_memcpy(local_50,__s_00,sVar15);
        local_50 = puVar4 + sVar15;
        puVar4[sVar15] = 0;
        local_4c = uVar11 - sVar15;
      }
      pbVar19 = pbVar20;
    }
    if (bVar1 == 0) break;
    pbVar19 = pbVar19 + 1;
    bVar3 = false;
    uVar11 = 0;
    bVar5 = false;
    do {
      while( true ) {
        bVar2 = bVar5;
        uVar13 = uVar11;
        uVar6 = (uint)pbVar19[param_3];
        pbVar19 = pbVar19 + 1;
        if (uVar6 < 0x2d) break;
        uVar11 = uVar13;
        bVar5 = true;
        if (uVar6 != 0x30) {
          if (uVar6 != 0x2d) goto LAB_000162b4;
          bVar3 = true;
          bVar5 = bVar2;
        }
      }
      if (uVar6 == 0) {
        local_54 = local_54 + 1;
        if (1 < local_4c) {
          local_4c = local_4c - 1;
          *local_50 = 0x25;
          local_50[1] = 0;
          local_50 = local_50 + 1;
        }
        goto switchD_000163c2_caseD_3;
      }
      uVar11 = uVar6;
      bVar5 = bVar2;
    } while (uVar6 == 0x20 || uVar6 == 0x2b);
LAB_000162b4:
    uVar11 = uVar6 - 0x30;
    if ((uVar11 & 0xff) < 10) {
      iVar21 = 0;
      pbVar19 = pbVar19 + param_3 + -1;
      while (uVar11 < 10) {
        pbVar19 = pbVar19 + 1;
        uVar6 = (uint)*pbVar19;
        iVar21 = uVar11 + iVar21 * 10;
        uVar11 = uVar6 - 0x30;
      }
      pbVar19 = pbVar19 + (1 - param_3);
    }
    else {
      iVar21 = -1;
    }
    if (uVar6 == 0x2e) {
      pbVar19 = pbVar19 + param_3 + -1;
      iVar8 = 0;
      do {
        iVar18 = iVar8;
        pbVar19 = pbVar19 + 1;
        uVar6 = (uint)*pbVar19;
        iVar8 = (uVar6 - 0x30) + iVar18 * 10;
      } while (uVar6 - 0x30 < 10);
      pbVar19 = pbVar19 + (1 - param_3);
    }
    else {
      iVar18 = -1;
    }
    iVar8 = 4;
    switch(uVar6 - 0x68 >> 1 | uVar6 << 0x1f) {
    case 0:
      iVar8 = 2;
      if (pbVar19[param_3] == 0x68) {
        pbVar19 = pbVar19 + 1;
        iVar8 = 1;
      }
      break;
    default:
      goto switchD_00016328_caseD_1;
    case 2:
      iVar8 = 4;
      if (pbVar19[param_3] == 0x6c) {
        pbVar19 = pbVar19 + 1;
        iVar8 = 8;
      }
      break;
    case 6:
    case 9:
      break;
    }
    uVar6 = (uint)pbVar19[param_3];
    pbVar19 = pbVar19 + 1;
switchD_00016328_caseD_1:
    if (uVar6 < 100) {
      if (uVar6 == 0x25) {
        local_48 = 0x25;
      }
      else {
        if (uVar6 == 0x58) goto switchD_0001639a_caseD_75;
        if (uVar6 != 99) break;
        local_48 = (ushort)(byte)*local_58;
        local_58 = local_58 + 1;
      }
LAB_0001648e:
      __s = (char *)&local_48;
    }
    else {
      bVar5 = true;
      switch(uVar6) {
      case 0x6f:
        break;
      case 0x70:
        local_48 = 0x7830;
        FUN_0001667e(auStack_46,0x1e,*local_58,0,0x78);
        local_58 = local_58 + 1;
        goto LAB_0001648e;
      case 0x71:
      case 0x72:
      case 0x74:
      case 0x76:
      case 0x77:
        goto switchD_000163c2_caseD_3;
      case 0x73:
        puVar16 = local_58 + 1;
        __s = (char *)*local_58;
        local_58 = puVar16;
        if ((ushort *)__s == (ushort *)0x0) {
          __s = "(null)";
        }
        goto LAB_00016490;
      case 0x75:
      case 0x78:
switchD_0001639a_caseD_75:
        bVar5 = false;
        break;
      default:
        if ((uVar6 != 100) && (uVar6 != 0x69)) goto switchD_000163c2_caseD_3;
      }
      switch(iVar8) {
      case 1:
        uVar12 = (uint)(byte)*local_58;
        break;
      case 2:
        uVar12 = (uint)(ushort)*local_58;
        break;
      default:
        goto switchD_000163c2_caseD_3;
      case 4:
        uVar12 = *local_58;
        break;
      case 8:
        puVar16 = (uint *)((uint)((int)local_58 + 7) & 0xfffffff8);
        uVar11 = puVar16[1];
        local_58 = puVar16 + 2;
        uVar12 = *puVar16;
        goto LAB_00016416;
      }
      local_58 = local_58 + 1;
      uVar11 = 0;
LAB_00016416:
      if (bVar5) {
        uVar14 = iVar8 * -8 + 0x40;
        uVar17 = uVar12 >> (0x20 - uVar14 & 0xff) | uVar11 << (uVar14 & 0xff);
        uVar9 = iVar8 * -8 + 0x20;
        if (-1 < (int)uVar9) {
          uVar17 = uVar12 << (uVar9 & 0xff);
        }
        uVar12 = uVar12 << (uVar14 & 0xff);
        uVar11 = (int)uVar17 >> (uVar14 & 0xff);
        if (-1 < (int)uVar9) {
          uVar11 = (int)uVar17 >> 0x1f;
          uVar12 = 0;
        }
        uVar12 = uVar12 >> (uVar14 & 0xff) | uVar17 << (0x20 - uVar14 & 0xff);
        if (-1 < (int)uVar9) {
          uVar12 = (int)uVar17 >> (uVar9 & 0xff);
        }
      }
      __s = (char *)&local_48;
      FUN_0001667e(__s,0x20,uVar12,uVar11,uVar6);
    }
LAB_00016490:
    sVar15 = strlen(__s);
    if (uVar13 != 0 || iVar18 != -1) break;
    if ((!bVar3) && ((int)sVar15 < iVar21)) {
      uVar10 = 0x20;
      if (bVar2) {
        uVar10 = 0x30;
      }
      FUN_00016780(&local_54,uVar10,iVar21 - sVar15);
    }
    sVar7 = sVar15;
    if (0x7fffffff < sVar15) {
      sVar7 = strlen(__s);
    }
    uVar11 = local_4c;
    puVar4 = local_50;
    local_54 = local_54 + sVar7;
    if (1 < local_4c) {
      if (local_4c <= sVar7) {
        sVar7 = local_4c - 1;
      }
      __aeabi_memcpy(local_50,__s,sVar7);
      local_50 = puVar4 + sVar7;
      puVar4[sVar7] = 0;
      local_4c = uVar11 - sVar7;
    }
    if ((bVar3) && ((int)sVar15 < iVar21)) {
      uVar10 = 0x20;
      if (bVar2) {
        uVar10 = 0x30;
      }
      FUN_00016780(&local_54,uVar10,iVar21 - sVar15);
    }
  }
switchD_000163c2_caseD_3:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_54);
  }
  return;
}


/* ===== 0x165e4  FUN_000165e4  (66 bytes) ===== */

void FUN_000165e4(void)
{
  int iVar1;
  
  iVar1 = __stack_chk_guard;
  FUN_00016238();
  if (__stack_chk_guard != iVar1) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x16630  FUN_00016630  (78 bytes) ===== */

void FUN_00016630(int *param_1,char *param_2,size_t param_3)
{
  int iVar1;
  uint uVar2;
  
  if (0x7fffffff < param_3) {
    param_3 = strlen(param_2);
  }
  uVar2 = param_1[2];
  *param_1 = *param_1 + param_3;
  if (1 < uVar2) {
    if (uVar2 <= param_3) {
      param_3 = uVar2 - 1;
    }
    __aeabi_memcpy(param_1[1],param_2,param_3);
    iVar1 = param_1[1];
    param_1[1] = iVar1 + param_3;
    *(undefined1 *)(iVar1 + param_3) = 0;
    param_1[2] = param_1[2] - param_3;
  }
  return;
}


/* ===== 0x1667e  FUN_0001667e  (258 bytes) ===== */

void FUN_0001667e(char *param_1,int param_2,int param_3,int param_4,int param_5)
{
  char cVar1;
  char *pcVar2;
  char cVar3;
  uint uVar4;
  uint extraout_r2;
  undefined4 uVar5;
  char *pcVar6;
  char *pcVar7;
  undefined4 uVar8;
  bool bVar9;
  longlong lVar10;
  undefined4 local_28;
  
  uVar4 = param_5 - 100U & 0xff;
  if (uVar4 < 0xc) {
    uVar4 = 0x821U >> uVar4 & 1;
  }
  else {
    uVar4 = 0;
  }
  local_28 = 0x10;
  if ((param_5 != 0x58) && (param_5 != 0x78)) {
    if (param_5 == 0x6f) {
      local_28 = 8;
    }
    else {
      local_28 = 10;
    }
  }
  pcVar6 = param_1;
  if ((uVar4 & param_4 < 0) == 1) {
    bVar9 = param_3 != 0;
    param_3 = -param_3;
    param_4 = -(uint)bVar9 - param_4;
    pcVar6 = param_1 + 1;
    *param_1 = '-';
    param_2 = param_2 + -1;
  }
  lVar10 = CONCAT44(param_4,param_3);
  cVar3 = 'W';
  if (param_5 == 0x58) {
    cVar3 = '7';
  }
  pcVar7 = pcVar6;
  while( true ) {
    uVar5 = (undefined4)((ulonglong)lVar10 >> 0x20);
    uVar8 = (undefined4)lVar10;
    if (lVar10 == 0) break;
    lVar10 = __aeabi_uldivmod(uVar8,uVar5,local_28,0);
    if (pcVar7 != pcVar6 + param_2 + -1) {
      __aeabi_uldivmod(uVar8,uVar5,local_28,0);
      cVar1 = cVar3;
      if (extraout_r2 < 10) {
        cVar1 = '0';
      }
      *pcVar7 = cVar1 + (char)extraout_r2;
      pcVar7 = pcVar7 + 1;
    }
  }
  if ((pcVar7 == pcVar6) && (pcVar7 != pcVar6 + param_2 + -1)) {
    pcVar7 = pcVar6 + 1;
    *pcVar6 = '0';
  }
  *pcVar7 = '\0';
  pcVar7 = pcVar7 + (-1 - (int)pcVar6);
  if (pcVar7 != (char *)0x0) {
    pcVar2 = (char *)0x0;
    do {
      cVar3 = pcVar6[(int)pcVar2];
      pcVar6[(int)pcVar2] = pcVar6[(int)pcVar7];
      pcVar2 = pcVar2 + 1;
      pcVar6[(int)pcVar7] = cVar3;
      pcVar7 = pcVar7 + -1;
    } while (pcVar2 < pcVar7);
  }
  return;
}


/* ===== 0x16780  FUN_00016780  (90 bytes) ===== */

void FUN_00016780(undefined4 param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_24 [8];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000167e4(auStack_24,param_2,8);
  if (0 < param_3) {
    do {
      iVar1 = 8;
      if (param_3 < 8) {
        iVar1 = param_3;
      }
      FUN_00016630(param_1,auStack_24,iVar1);
      param_3 = param_3 - iVar1;
    } while (0 < param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x167e4  FUN_000167e4  (24 bytes) ===== */

undefined4 FUN_000167e4(undefined4 param_1,undefined1 param_2,int param_3)
{
  if (param_3 != 0) {
    __aeabi_memset(param_1,param_3,param_2);
  }
  return param_1;
}


/* ===== 0x167fc  FUN_000167fc  (684 bytes) ===== */

int * FUN_000167fc(uint *param_1,int param_2,int *param_3)
{
  int iVar1;
  short sVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  
  if (param_3 == (int *)0x0) {
    return (int *)0x0;
  }
  param_3[9] = param_2;
  uVar5 = *param_1;
  iVar1 = (int)((longlong)(int)uVar5 * -0x3dd1baf9 + ((ulonglong)uVar5 << 0x20) >> 0x20);
  uVar8 = (iVar1 >> 0x10) - (iVar1 >> 0x1f);
  uVar5 = param_2 + uVar5 + uVar8 * -0x15180;
  if (0x7fffffff < uVar5) {
    uVar6 = 0xfffeae80;
    if (-0x15180 < (int)uVar5) {
      uVar6 = uVar5;
    }
    uVar6 = (uVar6 + 0x1517f) - uVar5;
    uVar8 = (uVar8 - 1) - uVar6 / 0x15180;
    uVar5 = (uVar6 / 0x15180) * 0x15180 + uVar5 + 0x15180;
  }
  if (0x1517f < (int)uVar5) {
    uVar6 = 0xfffd5d00;
    if (-0x2a300 < (int)~uVar5) {
      uVar6 = ~uVar5;
    }
    uVar6 = uVar5 + uVar6 + 0x15180;
    uVar5 = (uVar6 / 0x15180) * -0x15180 + (uVar5 - 0x15180);
    uVar8 = uVar8 + uVar6 / 0x15180 + 1;
  }
  uVar6 = uVar8 + 4;
  iVar1 = (int)((longlong)(int)uVar5 * -0x6e5d4c3b + ((ulonglong)uVar5 << 0x20) >> 0x20);
  iVar4 = (int)((longlong)(int)uVar6 * -0x6db6db6d + ((ulonglong)uVar6 << 0x20) >> 0x20);
  iVar1 = (iVar1 >> 0xb) - (iVar1 >> 0x1f);
  param_3[2] = iVar1;
  uVar5 = uVar5 + iVar1 * -0xe10;
  iVar3 = (int)((longlong)(int)uVar5 * -0x77777777 + ((ulonglong)uVar5 << 0x20) >> 0x20);
  iVar1 = uVar6 + ((iVar4 >> 2) - (iVar4 >> 0x1f)) * -7;
  if (iVar1 < 0) {
    iVar1 = iVar1 + 7;
  }
  param_3[6] = iVar1;
  iVar1 = (iVar3 >> 5) - (iVar3 >> 0x1f);
  param_3[1] = iVar1;
  *param_3 = uVar5 + iVar1 * -0x3c;
  uVar5 = 0x7b2;
  do {
    if (-1 < (int)uVar8) {
      if ((uVar5 & 3) == 0) {
        iVar1 = 0x16d;
        if ((int)uVar5 % 400 == 0) {
          iVar1 = 0x16e;
        }
        if ((int)uVar5 % 100 != 0) {
          iVar1 = 0x16e;
        }
      }
      else {
        iVar1 = 0x16d;
      }
      if ((int)uVar8 < iVar1) {
        param_3[7] = uVar8;
        param_3[5] = uVar5 - 0x76c;
        if ((uVar5 & 3) == 0) {
          if ((int)uVar5 % 100 == 0) {
            sVar2 = 0;
            if ((int)uVar5 % 400 == 0) {
              sVar2 = 1;
            }
          }
          else {
            sVar2 = 1;
          }
        }
        else {
          sVar2 = 0;
        }
        iVar1 = 0;
        do {
          iVar3 = iVar1;
          iVar1 = iVar3 + -1;
        } while ((int)uVar8 < (int)(uint)(ushort)(&DAT_0001cf76)[sVar2 * 0xd + iVar3]);
        param_3[3] = (uVar8 + 1) - (uint)(ushort)(&DAT_0001cf76)[sVar2 * 0xd + iVar3];
        param_3[4] = iVar3 + 0xb;
        return param_3;
      }
    }
    iVar1 = (int)((longlong)(int)uVar8 * -0x4c73064f + ((ulonglong)uVar8 << 0x20) >> 0x20);
    iVar1 = (iVar1 >> 8) - (iVar1 >> 0x1f);
    uVar6 = iVar1 + uVar5 + ((int)(uVar8 + iVar1 * -0x16d) >> 0x1f);
    iVar4 = uVar6 - 1;
    iVar3 = (int)((ulonglong)((longlong)iVar4 * -0x51eb851f) >> 0x20);
    iVar7 = uVar5 - 1;
    iVar1 = (int)((ulonglong)((longlong)iVar7 * -0x51eb851f) >> 0x20);
    uVar8 = ((((uVar6 - uVar5) * -0x16d +
              ((((((iVar1 >> 5) - (iVar1 >> 0x1f)) +
                  uVar8 + iVar7 / 400 + ((int)(iVar7 + ((uint)(iVar7 >> 0x1f) >> 0x1e)) >> 2) +
                  (iVar7 % 400 >> 0x1f) + (iVar7 % 4 >> 0x1f)) - (iVar7 % 100 >> 0x1f)) +
               ((iVar3 >> 7) - (iVar3 >> 0x1f))) -
              ((int)(iVar4 + ((uint)(iVar4 >> 0x1f) >> 0x1e)) >> 2)) + iVar4 / 100) -
             (iVar4 % 400 >> 0x1f)) - (iVar4 % 4 >> 0x1f)) + (iVar4 % 100 >> 0x1f);
    uVar5 = uVar6;
  } while( true );
}


/* ===== 0x16aac  FUN_00016aac  (3454 bytes) ===== */

void FUN_00016aac(undefined4 param_1,int param_2)
{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  FILE *__stream;
  char *pcVar4;
  size_t sVar5;
  int iVar6;
  char *pcVar7;
  undefined4 uVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  int *piVar13;
  int iVar12;
  bool bVar14;
  undefined1 *puVar15;
  undefined1 *puVar16;
  int iVar17;
  uint uVar18;
  char *pcVar19;
  char *pcVar20;
  int iVar21;
  int iVar22;
  int iVar23;
  uint in_fpscr;
  float fVar24;
  float fVar25;
  float fVar26;
  int local_8a8;
  uint local_8a4;
  int local_8a0;
  size_t local_89c;
  size_t local_898;
  size_t local_894;
  size_t local_890;
  size_t local_88c;
  size_t local_888;
  int local_884;
  int iStack_880;
  int local_87c;
  int iStack_878;
  int local_874;
  int local_870;
  int local_86c;
  int local_868;
  int local_864;
  uint local_860;
  uint local_85c;
  size_t local_858;
  int local_854 [248];
  char acStack_474 [53];
  undefined1 auStack_43f [10];
  char acStack_435 [1025];
  int iStack_34;
  
  iStack_34 = __stack_chk_guard;
  FUN_000167e4(local_854,0,0x3e0);
  FUN_000167e4(&local_884,0,0x20);
  snprintf(acStack_474,0x40,"/proc/%d/smaps",param_2);
  __stream = fopen(acStack_474,"r");
  if (__stream == (FILE *)0x0) goto LAB_00017804;
  local_85c = 0;
  local_864 = 0;
  local_860 = 0;
  pcVar4 = fgets(acStack_435 + 1,0x400,__stream);
  if (pcVar4 == (char *)0x0) {
LAB_00017322:
    bVar3 = false;
  }
  else {
    pcVar4 = acStack_435 + 1;
    sVar5 = strlen(pcVar4);
    if (sVar5 == 0) goto LAB_00017322;
    local_8a4 = 0x10;
    uVar18 = 0;
    bVar3 = false;
    do {
      acStack_435[sVar5] = '\0';
      iVar6 = sscanf(pcVar4,"%x-%x %*s %*x %*x:%*x %*d%n",&local_85c,&local_860,&local_864);
      if (iVar6 == 2) {
        puVar16 = auStack_43f + local_864;
        do {
          puVar15 = puVar16;
          iVar6 = isspace((uint)(byte)puVar15[0xb]);
          puVar16 = puVar15 + 1;
        } while (iVar6 != 0);
        pcVar19 = puVar15 + 0xb;
        sVar5 = strlen(pcVar19);
        if ((10 < sVar5) && (iVar6 = strcmp(puVar16 + sVar5," (deleted)"), iVar6 == 0)) {
          puVar16[sVar5] = 0;
          sVar5 = sVar5 - 10;
        }
        iVar6 = strncmp(pcVar19,"[heap]",6);
        if (iVar6 == 0) {
          local_8a8 = 0x10;
          local_8a4 = 0;
          bVar1 = false;
          bVar2 = false;
        }
        else {
          iVar6 = strncmp(pcVar19,"[anon:libc_malloc]",0x12);
          if (iVar6 == 0) {
            local_8a8 = 0x10;
            local_8a4 = 0;
            bVar1 = false;
            bVar2 = false;
          }
          else {
            iVar6 = strncmp(pcVar19,"[stack",6);
            if (iVar6 == 0) {
              bVar1 = false;
              local_8a8 = 0x10;
              local_8a4 = 3;
              bVar2 = false;
            }
            else if (sVar5 < 4) {
LAB_00016fc8:
              iVar6 = strncmp(pcVar19,"/dev/",5);
              if (iVar6 == 0) {
                iVar6 = strncmp(pcVar19,"/dev/kgsl-3d0",0xd);
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a8 = 0x10;
                  local_8a4 = 6;
                  bVar2 = false;
                }
                else {
                  iVar6 = strncmp(pcVar19,"/dev/ashmem",0xb);
                  if (iVar6 == 0) {
                    iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-",0x13);
                    if (iVar6 == 0) {
                      iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-LinearAlloc",0x1e);
                      if (iVar6 == 0) {
                        local_8a8 = 0x15;
LAB_00016cac:
                        local_8a4 = 2;
                      }
                      else {
                        iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-alloc space",0x1e);
                        if ((iVar6 == 0) ||
                           (iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-main space",0x1d),
                           iVar6 == 0)) {
                          local_8a8 = 0x11;
                        }
                        else {
                          iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-large object space",0x25);
                          if ((iVar6 == 0) ||
                             (iVar6 = strncmp(pcVar19,
                                              "/dev/ashmem/dalvik-free list large object space",0x2f
                                             ), iVar6 == 0)) {
                            local_8a8 = 0x12;
                          }
                          else {
                            iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-non moving space",0x23);
                            if (iVar6 == 0) {
                              local_8a8 = 0x14;
                            }
                            else {
                              iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-zygote space",0x1f);
                              if (iVar6 != 0) {
                                iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-indirect ref",0x1f);
                                if (iVar6 == 0) {
                                  local_8a8 = 0x19;
                                }
                                else {
                                  iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-jit-code-cache",0x21);
                                  if ((iVar6 == 0) ||
                                     (iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-data-code-cache",
                                                      0x22), iVar6 == 0)) {
                                    local_8a8 = 0x17;
                                  }
                                  else {
                                    iVar6 = strncmp(pcVar19,"/dev/ashmem/dalvik-CompilerMetadata",
                                                    0x23);
                                    local_8a8 = 0x16;
                                    if (iVar6 == 0) {
                                      local_8a8 = 0x18;
                                    }
                                  }
                                }
                                goto LAB_00016cac;
                              }
                              local_8a8 = 0x13;
                            }
                          }
                        }
                        local_8a4 = 1;
                      }
                    }
                    else {
                      iVar6 = strncmp(pcVar19,"/dev/ashmem/CursorWindow",0x18);
                      if (iVar6 != 0) {
                        iVar6 = strncmp(pcVar19,"/dev/ashmem/libc malloc",0x17);
                        local_8a4 = 0;
                        if (iVar6 != 0) {
                          local_8a4 = 5;
                        }
                        bVar1 = false;
                        local_8a8 = 0x10;
                        bVar2 = false;
                        goto LAB_0001709c;
                      }
                      local_8a8 = 0x10;
                      local_8a4 = 4;
                    }
                  }
                  else {
                    local_8a8 = 0x10;
                    local_8a4 = 7;
                  }
                  bVar1 = false;
                  bVar2 = false;
                }
              }
              else {
                iVar6 = strncmp(pcVar19,"[anon:",6);
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a4 = 0x10;
                  local_8a8 = 0x10;
                  bVar2 = false;
                }
                else {
                  local_8a8 = 0x10;
                  if (sVar5 == 0) {
                    bVar2 = false;
                    bVar1 = local_8a4 == 8;
                    local_8a4 = 0x10;
                    if (local_85c == uVar18 && bVar1) {
                      local_8a4 = 8;
                    }
                    bVar1 = false;
                  }
                  else {
                    bVar1 = false;
                    local_8a4 = 0xf;
                    bVar2 = false;
                  }
                }
              }
            }
            else {
              iVar6 = strcmp(puVar16 + sVar5 + 7,".so");
              if (iVar6 == 0) {
                bVar1 = false;
                local_8a8 = 0x10;
                bVar2 = true;
                local_8a4 = 8;
              }
              else {
                if (sVar5 < 5) goto LAB_00016fc8;
                pcVar20 = puVar16 + sVar5 + 6;
                iVar6 = strcmp(pcVar20,".jar");
                if (iVar6 == 0) {
                  bVar1 = false;
                  local_8a8 = 0x10;
                  bVar2 = true;
                  local_8a4 = 9;
                }
                else {
                  iVar6 = strcmp(pcVar20,".apk");
                  if (iVar6 == 0) {
                    bVar1 = false;
                    local_8a8 = 0x10;
                    bVar2 = true;
                    local_8a4 = 10;
                  }
                  else {
                    iVar6 = strcmp(pcVar20,".ttf");
                    if (iVar6 == 0) {
                      bVar1 = false;
                      local_8a8 = 0x10;
                      bVar2 = true;
                      local_8a4 = 0xb;
                    }
                    else {
                      pcVar7 = strstr(pcVar19,".dex");
                      if (pcVar7 == (char *)0x0) {
                        if (sVar5 < 6) {
LAB_00016fa6:
                          iVar6 = strcmp(pcVar20,".oat");
                          if (iVar6 == 0) {
                            bVar1 = false;
                            local_8a8 = 0x10;
                            bVar2 = true;
                            local_8a4 = 0xd;
                          }
                          else {
                            iVar6 = strcmp(pcVar20,".art");
                            if (iVar6 != 0) goto LAB_00016fc8;
                            pcVar20 = strstr(pcVar19,"@boot");
                            if (pcVar20 == (char *)0x0) {
                              pcVar19 = strstr(pcVar19,"/boot");
                              local_8a8 = 0x1e;
                              if (pcVar19 == (char *)0x0) {
                                local_8a8 = 0x1d;
                              }
                            }
                            else {
                              local_8a8 = 0x1e;
                            }
                            bVar1 = false;
                            bVar2 = true;
                            local_8a4 = 0xe;
                          }
                        }
                        else {
                          iVar6 = strcmp(puVar16 + sVar5 + 5,".odex");
                          if (iVar6 == 0) {
                            bVar1 = false;
                            local_8a8 = 0x1b;
                            bVar2 = true;
                            local_8a4 = 0xc;
                          }
                          else {
                            iVar6 = strcmp(puVar16 + sVar5 + 5,".vdex");
                            if (iVar6 != 0) goto LAB_00016fa6;
                            pcVar20 = strstr(pcVar19,"@boot");
                            if (pcVar20 == (char *)0x0) {
                              pcVar19 = strstr(pcVar19,"/boot");
                              local_8a8 = 0x1a;
                              if (pcVar19 == (char *)0x0) {
                                local_8a8 = 0x1c;
                              }
                            }
                            else {
                              local_8a8 = 0x1a;
                            }
                            bVar1 = false;
                            bVar2 = true;
                            local_8a4 = 0xc;
                          }
                        }
                      }
                      else {
                        bVar1 = false;
                        local_8a8 = 0x1b;
                        bVar2 = true;
                        local_8a4 = 0xc;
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
        bVar1 = true;
        local_8a4 = 0x10;
        bVar2 = false;
        local_8a8 = 0x10;
      }
LAB_0001709c:
      pcVar19 = fgets(pcVar4,0x400,__stream);
      if (pcVar19 == (char *)0x0) {
        bVar14 = true;
        local_898 = 0;
        local_894 = 0;
        local_88c = 0;
        local_888 = 0;
        local_890 = 0;
        sVar5 = 0;
        local_89c = 0;
      }
      else {
        sVar5 = 0;
        local_89c = 0;
        local_890 = 0;
        local_888 = 0;
        local_88c = 0;
        local_894 = 0;
        local_898 = 0;
        do {
          if ((acStack_435[1] == 'P') &&
             (iVar6 = sscanf(pcVar4,"Pss: %zu kB",&local_858), iVar6 == 1)) {
            sVar5 = local_858;
          }
          else if (acStack_435[1] == 'S') {
            iVar6 = sscanf(pcVar4,"Shared_Clean: %zu kB",&local_858);
            if (iVar6 == 1) {
              local_888 = local_858;
            }
            else {
              if ((acStack_435[1] != 'S') ||
                 (iVar6 = sscanf(pcVar4,"Shared_Dirty: %zu kB",&local_858), iVar6 != 1))
              goto LAB_0001712a;
              local_894 = local_858;
            }
          }
          else {
LAB_0001712a:
            if (acStack_435[1] == 'P') {
              iVar6 = sscanf(pcVar4,"Private_Clean: %zu kB",&local_858);
              if (iVar6 == 1) {
                local_88c = local_858;
              }
              else {
                if ((acStack_435[1] != 'P') ||
                   (iVar6 = sscanf(pcVar4,"Private_Dirty: %zu kB",&local_858), iVar6 != 1))
                goto LAB_0001716a;
                local_898 = local_858;
              }
            }
            else {
LAB_0001716a:
              if (acStack_435[1] == 'S') {
                iVar6 = sscanf(pcVar4,"Swap: %zu kB",&local_858);
                if (iVar6 == 1) {
                  local_890 = local_858;
                }
                else {
                  if ((acStack_435[1] != 'S') ||
                     (iVar6 = sscanf(pcVar4,"SwapPss: %zu kB",&local_858), iVar6 != 1))
                  goto LAB_000171aa;
                  local_89c = local_858;
                  bVar3 = true;
                }
              }
              else {
LAB_000171aa:
                iVar6 = sscanf(pcVar4,"%x-%x %*s %*x %*x:%*x %*d",&local_85c,&local_860);
                if (iVar6 == 2) {
                  bVar14 = false;
                  goto LAB_000171f6;
                }
              }
            }
          }
          pcVar19 = fgets(pcVar4,0x400,__stream);
        } while (pcVar19 != (char *)0x0);
        bVar14 = true;
      }
LAB_000171f6:
      if (!bVar1) {
        local_8a0 = 0;
        if ((bVar2) && (sVar5 != 0)) {
          fVar24 = 0.0;
          if (local_888 != 0 || local_894 != 0) {
            uVar8 = __udivsi3((sVar5 - local_898) - local_88c,local_894 + local_888);
            fVar24 = (float)VectorUnsignedToFloat(uVar8,(byte)(in_fpscr >> 0x16) & 3);
          }
          fVar25 = (float)VectorUnsignedToFloat(local_888,(byte)(in_fpscr >> 0x16) & 3);
          fVar26 = (float)VectorUnsignedToFloat(local_88c,(byte)(in_fpscr >> 0x16) & 3);
          fVar26 = fVar24 * fVar25 + fVar26;
          local_8a0 = (uint)(0.0 < fVar26) * (int)fVar26;
        }
        iVar17 = local_854[local_8a4 * 8 + 1];
        iVar6 = local_854[local_8a4 * 8 + 2];
        iVar21 = local_854[local_8a4 * 8 + 3];
        iVar22 = local_854[local_8a4 * 8 + 4];
        local_854[local_8a4 * 8] = local_854[local_8a4 * 8] + sVar5;
        local_854[local_8a4 * 8 + 1] = local_8a0 + iVar17;
        local_854[local_8a4 * 8 + 2] = local_898 + iVar6;
        local_854[local_8a4 * 8 + 3] = local_894 + iVar21;
        local_854[local_8a4 * 8 + 4] = local_88c + iVar22;
        local_854[local_8a4 * 8 + 5] = local_854[local_8a4 * 8 + 5] + local_888;
        local_854[local_8a4 * 8 + 6] = local_890 + local_854[local_8a4 * 8 + 6];
        local_854[local_8a4 * 8 + 7] = local_89c + local_854[local_8a4 * 8 + 7];
        if ((local_8a4 < 0xf) && ((1 << local_8a4 & 0x5006U) != 0)) {
          iVar6 = local_854[local_8a8 * 8 + 1];
          iVar22 = local_854[local_8a8 * 8 + 2];
          iVar21 = local_854[local_8a8 * 8 + 3];
          iVar17 = local_854[local_8a8 * 8 + 4];
          iVar23 = local_854[local_8a8 * 8 + 7];
          local_854[local_8a8 * 8] = local_854[local_8a8 * 8] + sVar5;
          local_854[local_8a8 * 8 + 1] = local_8a0 + iVar6;
          local_854[local_8a8 * 8 + 2] = local_898 + iVar22;
          local_854[local_8a8 * 8 + 3] = local_894 + iVar21;
          local_854[local_8a8 * 8 + 4] = local_88c + iVar17;
          local_854[local_8a8 * 8 + 5] = local_854[local_8a8 * 8 + 5] + local_888;
          local_854[local_8a8 * 8 + 6] = local_854[local_8a8 * 8 + 6] + local_890;
          local_854[local_8a8 * 8 + 7] = local_89c + iVar23;
        }
      }
      uVar18 = local_860;
    } while ((!bVar14) && (sVar5 = strlen(pcVar4), sVar5 != 0));
  }
  fclose(__stream);
  iVar6 = 0;
  do {
    iVar17 = iVar6 + 0x20;
    local_86c = local_86c + *(int *)((int)local_854 + iVar6 + 0x18);
    iVar21 = *(int *)((int)local_854 + iVar6 + 0x1c);
    local_870 = local_870 + *(int *)((int)local_854 + iVar6 + 0x14);
    local_868 = local_868 + iVar21;
    local_884 = local_884 + *(int *)((int)local_854 + iVar6) + iVar21;
    local_874 = local_874 + *(int *)((int)local_854 + iVar6 + 0x10);
    iStack_878 = iStack_878 + *(int *)((int)local_854 + iVar6 + 0xc);
    local_87c = local_87c + *(int *)((int)local_854 + iVar6 + 8);
    iStack_880 = iStack_880 + *(int *)((int)local_854 + iVar6 + 4);
    iVar6 = iVar17;
  } while (iVar17 != 0x220);
  iVar6 = FUN_00018b2c(param_1,"memory info:\n");
  if ((iVar6 == 0) &&
     (iVar6 = FUN_00018eb0(param_1,"/proc/meminfo"," System Summary (From: /proc/meminfo)\n",0),
     iVar6 == 0)) {
    snprintf(acStack_435 + 1,0x40,"/proc/%d/status",param_2);
    iVar6 = FUN_00018eb0(param_1,acStack_435 + 1," Process Status (From: /proc/PID/status)\n",0);
    if (iVar6 == 0) {
      snprintf(acStack_435 + 1,0x40,"/proc/%d/limits",param_2);
      iVar6 = FUN_00018eb0(param_1,acStack_435 + 1," Process Limits (From: /proc/PID/limits)\n",0);
      if ((iVar6 == 0) &&
         (iVar6 = FUN_00018b2c(param_1," Process Details (From: /proc/PID/smaps)\n"), iVar6 == 0)) {
        pcVar4 = "SwapPss";
        if (!bVar3) {
          pcVar4 = "Swap";
        }
        iVar6 = FUN_00018b4c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_0001c338,
                             &DAT_00017938,&DAT_00017938,"Shared","Private","Shared","Private",
                             pcVar4);
        if (((iVar6 == 0) &&
            (iVar6 = FUN_00018b4c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_0001c338,"Total"
                                  ,"Clean","Dirty","Dirty","Clean","Clean","Dirty"), iVar6 == 0)) &&
           (iVar6 = FUN_00018b4c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n",&DAT_0001c338,"------"
                                 ,"------","------","------","------","------","------"), iVar6 == 0
           )) {
          piVar13 = local_854 + 4;
          uVar18 = 0;
          do {
            if (((((uVar18 < 0x11) && ((1 << (uVar18 & 0xff) & 0x10003U) != 0)) ||
                 ((piVar13[-4] != 0 || ((piVar13[-3] != 0 || (piVar13[-1] != 0)))))) ||
                (piVar13[-2] != 0)) || ((piVar13[1] != 0 || (*piVar13 != 0)))) {
LAB_0001754c:
              piVar10 = piVar13 + 2;
              if (bVar3) {
                piVar10 = piVar13 + 3;
              }
              iVar6 = FUN_00018b4c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                   (&DAT_0001eb3c)[uVar18],piVar13[-4],piVar13[-3],piVar13[-1],
                                   piVar13[-2],piVar13[1],*piVar13,*piVar10);
              if (iVar6 != 0) goto LAB_00017804;
            }
            else {
              piVar10 = piVar13 + 2;
              if (bVar3) {
                piVar10 = piVar13 + 3;
              }
              if (*piVar10 != 0) goto LAB_0001754c;
            }
            uVar18 = uVar18 + 1;
            piVar13 = piVar13 + 8;
          } while (uVar18 < 0x11);
          piVar13 = &local_86c;
          if (bVar3) {
            piVar13 = &local_868;
          }
          iVar12 = *piVar13;
          iVar6 = iStack_880;
          iVar17 = iStack_878;
          iVar21 = local_87c;
          iVar22 = local_870;
          iVar23 = local_874;
          iVar9 = FUN_00018b4c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n","TOTAL",local_884
                               ,iStack_880,iStack_878,local_87c,local_870,local_874,iVar12);
          if ((iVar9 == 0) &&
             (iVar9 = FUN_00018b2c(param_1,"-\n Process Dalvik Details (From: /proc/PID/smaps)\n"),
             iVar9 == 0)) {
            piVar13 = local_854 + 0x8f;
            uVar18 = 0x11;
            do {
              iVar9 = piVar13[-6];
              if (piVar13[-7] == 0 && iVar9 == 0) {
                if (piVar13[-4] != 0) {
LAB_0001762e:
                  iVar9 = 0;
                  goto LAB_00017650;
                }
                if (((piVar13[-5] != 0) || (piVar13[-2] != 0)) || (piVar13[-3] != 0)) {
                  iVar9 = 0;
                  goto LAB_00017650;
                }
                piVar10 = piVar13;
                if (!bVar3) {
                  piVar10 = piVar13 + -1;
                }
                if (*piVar10 != 0) goto LAB_0001762e;
              }
              else {
LAB_00017650:
                iVar21 = piVar13[-5];
                iVar17 = piVar13[-4];
                iVar23 = piVar13[-3];
                iVar22 = piVar13[-2];
                piVar10 = piVar13;
                if (!bVar3) {
                  piVar10 = piVar13 + -1;
                }
                iVar12 = *piVar10;
                iVar11 = FUN_00018b4c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                      (&DAT_0001eb3c)[uVar18],piVar13[-7],iVar9,iVar17,iVar21,iVar22
                                      ,iVar23,iVar12);
                iVar6 = iVar9;
                if (iVar11 != 0) goto LAB_00017804;
              }
              uVar18 = uVar18 + 1;
              piVar13 = piVar13 + 8;
            } while (uVar18 < 0x1f);
            iVar9 = FUN_00018b2c(param_1,"-\n Process Summary (From: /proc/PID/smaps)\n");
            if ((((iVar9 == 0) &&
                 (iVar9 = FUN_00018b4c(param_1,"%21s %8s\n",&DAT_0001c338,"Pss(KB)",iVar6,iVar17,
                                       iVar21,iVar22,iVar23,iVar12), iVar9 == 0)) &&
                ((iVar6 = FUN_00018b4c(param_1,"%21s %8s\n",&DAT_0001c338,"------",iVar6,iVar17,
                                       iVar21,iVar22,iVar23,iVar12), iVar6 == 0 &&
                 ((iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","Java Heap:",
                                        local_854[10] + local_854[0x72] + local_854[0x74]),
                  iVar6 == 0 &&
                  (iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","Native Heap:",local_854[2]),
                  iVar6 == 0)))))) &&
               ((iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","Code:",
                                      local_854[0x42] + local_854[0x44] + local_854[0x4a] +
                                      local_854[0x4c] + local_854[0x52] + local_854[0x54] +
                                      local_854[0x5a] + local_854[0x5c] + local_854[0x62] +
                                      local_854[100] + local_854[0x6a] + local_854[0x6c]),
                iVar6 == 0 &&
                (((iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","Stack:",local_854[0x1a]), iVar6 == 0
                  && (iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","Private Other:",
                                           local_854[0x12] + local_854[0x14] + local_854[0x22] +
                                           local_854[0x24] + local_854[0x2a] + local_854[0x2c] +
                                           local_854[0x32] + local_854[0x34] + local_854[0x3a] +
                                           local_854[0x3c] + local_854[0x7a] + local_854[0x7c] +
                                           local_854[0x82] + local_854[0x84]), iVar6 == 0)) &&
                 (iVar6 = FUN_00018b4c(param_1,"%21s %8zu\n","System:",
                                       (local_884 - local_87c) - local_874), iVar6 == 0)))))) {
              if (bVar3) {
                pcVar4 = "TOTAL SWAP PSS:";
                iVar6 = local_868;
              }
              else {
                pcVar4 = "TOTAL SWAP:";
                iVar6 = local_86c;
              }
              iVar6 = FUN_00018b4c(param_1,"%21s %8zu %21s %8zu\n","TOTAL:",local_884,pcVar4,iVar6);
              if (iVar6 == 0) {
                FUN_00018b2c(param_1,&DAT_000179dc);
              }
            }
          }
        }
      }
    }
  }
LAB_00017804:
  if (__stack_chk_guard - iStack_34 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_34);
  }
  return;
}


/* ===== 0x17a8c  FUN_00017a8c  (158 bytes) ===== */

void FUN_00017a8c(_union_1051 param_1)
{
  int iVar1;
  int *piVar2;
  sigaction *__oact;
  uint uVar3;
  _union_1051 local_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 local_2c;
  sigaltstack local_28;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_28.ss_sp = calloc(1,0x20000);
  if (local_28.ss_sp == (void *)0x0) {
    iVar1 = 0x3eb;
  }
  else {
    uVar3 = 0;
    local_28.ss_flags = 0;
    local_28.ss_size = 0x20000;
    iVar1 = sigaltstack(&local_28,(sigaltstack *)0x0);
    if (iVar1 == 0) {
      local_2c = 0;
      uStack_34 = 0xffffffff;
      __oact = (sigaction *)&DAT_0001f04c;
      local_30 = 0x18000004;
      local_38.sa_handler = param_1.sa_handler;
      do {
        iVar1 = sigaction((int)__oact[-1].sa_restorer,(sigaction *)&local_38,__oact);
        if (iVar1 != 0) goto LAB_00017afc;
        uVar3 = uVar3 + 1;
        __oact = (sigaction *)((__oact->sa_mask).__val + 4);
      } while (uVar3 < 8);
      iVar1 = 0;
    }
    else {
LAB_00017afc:
      piVar2 = (int *)__errno();
      iVar1 = *piVar2;
      if (iVar1 == 0) {
        iVar1 = 0x3e9;
      }
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x17c3c  FUN_00017c3c  (122 bytes) ===== */

void FUN_00017c3c(_union_1051 param_1)
{
  int iVar1;
  _union_1051 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  ulong local_18;
  ulong local_14;
  
  local_14 = __stack_chk_guard;
  local_18 = 4;
  iVar1 = pthread_sigmask(1,(__sigset_t *)&local_18,(__sigset_t *)&DAT_0001f9a8);
  if (iVar1 == 0) {
    local_20 = 0x10000004;
    local_24 = 0xffffffff;
    local_1c = 0;
    local_28.sa_handler = param_1.sa_handler;
    iVar1 = sigaction(3,(sigaction *)&local_28,(sigaction *)&DAT_0001f9ac);
    if (iVar1 != 0) {
      pthread_sigmask(2,(__sigset_t *)&DAT_0001f9a8,(__sigset_t *)0x0);
      __errno();
    }
  }
  if (__stack_chk_guard - local_14 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_14);
  }
  return;
}


/* ===== 0x17ccc  FUN_00017ccc  (34 bytes) ===== */

void FUN_00017ccc(void)
{
  pthread_sigmask(2,(__sigset_t *)&DAT_0001f9a8,(__sigset_t *)0x0);
  sigaction(3,(sigaction *)&DAT_0001f9ac,(sigaction *)0x0);
  return;
}


/* ===== 0x17cf4  FUN_00017cf4  (136 bytes) ===== */

void FUN_00017cf4(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 extraout_r2;
  undefined4 extraout_r3;
  undefined4 unaff_r4;
  undefined4 unaff_r6;
  undefined4 unaff_r7;
  undefined4 unaff_lr;
  
  if (param_1 - 0x10U < 5) {
    FUN_00018074();
    param_3 = extraout_r2;
    param_4 = extraout_r3;
  }
  if (2 < param_1 - 0x15U) {
    return;
  }
  DAT_0001f9d4 = dlopen("libunwind.so",0,param_3,param_4,unaff_r4,unaff_r6,unaff_r7,unaff_lr);
  if (DAT_0001f9d4 == 0) {
    return;
  }
  DAT_0001f9d8 = dlsym(DAT_0001f9d4,"_Uarm_init_local");
  if (((DAT_0001f9d8 == 0) ||
      (DAT_0001f9dc = dlsym(DAT_0001f9d4,"_Uarm_get_reg"), DAT_0001f9dc == 0)) ||
     (DAT_0001f9e0 = dlsym(DAT_0001f9d4,"_Uarm_step"), DAT_0001f9e0 == 0)) {
    dlclose(DAT_0001f9d4);
    DAT_0001f9d4 = 0;
    return;
  }
  return;
}


/* ===== 0x18074  FUN_00018074  (136 bytes) ===== */

void FUN_00018074(void)
{
  DAT_0001f9bc = dlopen("libcorkscrew.so",0);
  if (DAT_0001f9bc != 0) {
    DAT_0001f9c0 = dlsym(DAT_0001f9bc,"unwind_backtrace_signal_arch");
    if (DAT_0001f9c0 != 0) {
      DAT_0001f9c4 = dlsym(DAT_0001f9bc,"acquire_my_map_info_list");
      if (DAT_0001f9c4 != 0) {
        DAT_0001f9c8 = dlsym(DAT_0001f9bc,"release_my_map_info_list");
        DAT_0001f9cc = dlsym(DAT_0001f9bc,"get_backtrace_symbols");
        if (DAT_0001f9cc != 0) {
          DAT_0001f9d0 = dlsym(DAT_0001f9bc,"free_backtrace_symbols");
          return;
        }
      }
    }
    dlclose(DAT_0001f9bc);
    DAT_0001f9bc = 0;
  }
  return;
}


/* ===== 0x189c0  FUN_000189c0  (180 bytes) ===== */

void FUN_000189c0(byte *param_1,long *param_2)
{
  byte *pbVar1;
  byte bVar2;
  undefined4 uVar3;
  int iVar4;
  int *piVar5;
  long lVar6;
  bool bVar7;
  bool bVar8;
  byte *local_20;
  int local_1c;
  
  local_1c = __stack_chk_guard;
  local_20 = (byte *)0x0;
  uVar3 = 0x3ea;
  if ((param_1 != (byte *)0x0) && (param_2 != (long *)0x0)) {
    bVar2 = *param_1;
    bVar8 = 0x2c < bVar2;
    bVar7 = bVar2 == 0x2d;
    if (!bVar7) {
      bVar2 = bVar2 - 0x30;
      bVar8 = 8 < bVar2;
    }
    if (!bVar8 || (bVar7 || bVar2 == 9)) {
      iVar4 = 1;
      do {
        pbVar1 = param_1 + iVar4;
        if (*pbVar1 == 0) {
          piVar5 = (int *)__errno();
          *piVar5 = 0;
          lVar6 = strtol((char *)param_1,(char **)&local_20,10);
          if ((*piVar5 != 0x22) || (1 < lVar6 + 0x80000001U)) {
            uVar3 = 0x3ea;
            if ((lVar6 != 0 || *piVar5 == 0) && (local_20 != param_1)) {
              *param_2 = lVar6;
              uVar3 = 0;
            }
            goto LAB_000189fa;
          }
          break;
        }
        iVar4 = iVar4 + 1;
      } while ((byte)(*pbVar1 - 0x30) < 10);
    }
    uVar3 = 0x3ea;
  }
LAB_000189fa:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x18a7c  FUN_00018a7c  (84 bytes) ===== */

byte * FUN_00018a7c(byte *param_1)
{
  size_t sVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  if (param_1 == (byte *)0x0) {
    pbVar3 = (byte *)0x0;
  }
  else {
    sVar1 = strlen((char *)param_1);
    pbVar3 = param_1;
    if (sVar1 != 0) {
      pbVar3 = param_1 + sVar1;
      if (0 < (int)sVar1) {
        do {
          iVar2 = isspace((uint)*param_1);
          if (iVar2 == 0) break;
          param_1 = param_1 + 1;
        } while (param_1 < pbVar3);
      }
      if (param_1 != pbVar3) {
        do {
          pbVar4 = pbVar3;
          if (pbVar4 <= param_1) break;
          iVar2 = isspace((uint)pbVar4[-1]);
          pbVar3 = pbVar4 + -1;
        } while (iVar2 != 0);
        *pbVar4 = 0;
        pbVar3 = param_1;
      }
    }
  }
  return pbVar3;
}


/* ===== 0x18ad0  FUN_00018ad0  (92 bytes) ===== */

int FUN_00018ad0(int param_1,void *param_2,size_t param_3)
{
  int *piVar1;
  ssize_t sVar2;
  int iVar3;
  
  if (param_1 < 0) {
    iVar3 = 0x3ea;
  }
  else {
    for (; param_3 != 0; param_3 = param_3 - sVar2) {
      piVar1 = (int *)__errno();
      *piVar1 = 0;
      sVar2 = write(param_1,param_2,param_3);
      if (sVar2 < 1) {
        iVar3 = *piVar1;
        if ((sVar2 == 0) || (iVar3 != 4)) {
          if (iVar3 == 0) {
            return 0x3e9;
          }
          return iVar3;
        }
        sVar2 = 0;
      }
      param_2 = (void *)((int)param_2 + sVar2);
    }
    iVar3 = 0;
  }
  return iVar3;
}


/* ===== 0x18b2c  FUN_00018b2c  (32 bytes) ===== */

undefined4 FUN_00018b2c(int param_1,char *param_2)
{
  undefined4 uVar1;
  char *pcVar2;
  
  if (param_1 < 0) {
    return 0x3ea;
  }
  pcVar2 = param_2 + -1;
  do {
    pcVar2 = pcVar2 + 1;
  } while (*pcVar2 != '\0');
  if (pcVar2 == param_2) {
    return 0;
  }
  uVar1 = FUN_00018ad0(param_1);
  return uVar1;
}


/* ===== 0x18b4c  FUN_00018b4c  (108 bytes) ===== */

void FUN_00018b4c(int param_1,char *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  char acStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 local_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  local_4 = param_4;
  if (param_1 < 0) {
    uVar2 = 0x3ea;
  }
  else {
    iVar1 = vsnprintf(acStack_41c,0x400,param_2,&local_8);
    if (iVar1 < 1) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_00018ad0(param_1,acStack_41c);
    }
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x18bc0  FUN_00018bc0  (106 bytes) ===== */

void FUN_00018bc0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined1 auStack_41c [1024];
  int iStack_1c;
  undefined4 local_8;
  undefined4 local_4;
  
  iStack_1c = __stack_chk_guard;
  local_8 = param_3;
  local_4 = param_4;
  if (param_1 < 0) {
    uVar2 = 0x3ea;
  }
  else {
    iVar1 = FUN_00016238(auStack_41c,0x400,param_2,&local_8,&local_8);
    if (iVar1 == 0) {
      uVar2 = 0;
    }
    else {
      uVar2 = FUN_00018ad0(param_1,auStack_41c);
    }
  }
  if (__stack_chk_guard != iStack_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x18c34  FUN_00018c34  (162 bytes) ===== */

void FUN_00018c34(char *param_1,uint param_2,int param_3)
{
  char *pcVar1;
  ssize_t sVar2;
  int *piVar3;
  char *pcVar4;
  int iVar5;
  char cStack_29;
  int local_28;
  
  local_28 = __stack_chk_guard;
  pcVar1 = (char *)0x0;
  if (((1 < param_2) && (param_1 != (char *)0x0)) && (-1 < param_3)) {
    *param_1 = '\0';
    pcVar1 = param_1;
    if (0 < (int)(param_2 - 1)) {
      iVar5 = 0;
      pcVar4 = param_1;
      do {
        sVar2 = read(param_3,&cStack_29,1);
        if (sVar2 == 1) {
          pcVar1 = pcVar4 + 1;
          *pcVar4 = cStack_29;
          if (cStack_29 == '\n') break;
        }
        else {
          pcVar1 = pcVar4;
          if (sVar2 == 0) break;
          piVar3 = (int *)__errno();
          if (*piVar3 != 4) {
            pcVar1 = (char *)0x0;
            goto LAB_00018cb8;
          }
        }
        iVar5 = iVar5 + 1;
        pcVar4 = pcVar1;
      } while (iVar5 < (int)(param_2 - 1));
    }
    *pcVar1 = '\0';
    pcVar1 = (char *)0x0;
    if (*param_1 != '\0') {
      pcVar1 = param_1;
    }
  }
LAB_00018cb8:
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar1);
  }
  return;
}


/* ===== 0x18ce0  FUN_00018ce0  (110 bytes) ===== */

int FUN_00018ce0(char *param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  
  do {
    piVar1 = (int *)__errno();
    *piVar1 = 0;
    iVar2 = open(param_1,0x80000);
    if (iVar2 != -1) {
      if (-1 < iVar2) {
        iVar3 = FUN_00018c34(param_2,param_3,iVar2);
        if (iVar3 == 0) {
          iVar3 = *piVar1;
          if (iVar3 == 0) {
            iVar3 = 0x3e9;
          }
        }
        else {
          iVar3 = 0;
        }
        close(iVar2);
        return iVar3;
      }
      iVar2 = *piVar1;
      break;
    }
    iVar2 = *piVar1;
  } while (iVar2 == 4);
  if (iVar2 == 0) {
    iVar2 = 0x3e9;
  }
  return iVar2;
}


/* ===== 0x18d50  FUN_00018d50  (88 bytes) ===== */

void FUN_00018d50(undefined4 param_1,char *param_2,size_t param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000165e4(auStack_9c,0x80,"/proc/%d/cmdline",param_1);
  iVar1 = FUN_00018dc8(auStack_9c,param_2,param_3);
  if (iVar1 != 0) {
    strncpy(param_2,"unknown",param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18dc8  FUN_00018dc8  (108 bytes) ===== */

void FUN_00018dc8(undefined4 param_1,int param_2,int param_3)
{
  int iVar1;
  char *__s;
  size_t sVar2;
  undefined1 auStack_11c [256];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  iVar1 = FUN_00018ce0(param_1,auStack_11c,0x100);
  if (iVar1 == 0) {
    __s = (char *)FUN_00018a7c(auStack_11c);
    sVar2 = strlen(__s);
    if (sVar2 == 0) {
      iVar1 = 0x3ef;
    }
    else {
      if (param_3 - 1U < sVar2) {
        sVar2 = param_3 - 1U;
      }
      __aeabi_memcpy(param_2,__s,sVar2);
      iVar1 = 0;
      *(undefined1 *)(param_2 + sVar2) = 0;
    }
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x18e3c  FUN_00018e3c  (88 bytes) ===== */

void FUN_00018e3c(undefined4 param_1,char *param_2,size_t param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  FUN_000165e4(auStack_9c,0x80,"/proc/%d/comm",param_1);
  iVar1 = FUN_00018dc8(auStack_9c,param_2,param_3);
  if (iVar1 != 0) {
    strncpy(param_2,"unknown",param_3);
  }
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x18eb0  FUN_00018eb0  (240 bytes) ===== */

void FUN_00018eb0(int param_1,char *param_2,char *param_3,uint param_4)
{
  FILE *__stream;
  char *pcVar1;
  int iVar2;
  uint uVar3;
  char acStack_228 [512];
  int local_28;
  
  local_28 = __stack_chk_guard;
  __stream = fopen(param_2,"r");
  if (__stream != (FILE *)0x0) {
    if (-1 < param_1) {
      pcVar1 = param_3 + -1;
      do {
        pcVar1 = pcVar1 + 1;
      } while (*pcVar1 != '\0');
      if ((pcVar1 == param_3) || (iVar2 = FUN_00018ad0(param_1,param_3), iVar2 == 0)) {
        uVar3 = 0;
        do {
          pcVar1 = fgets(acStack_228,0x200,__stream);
          if (pcVar1 == (char *)0x0) {
            if ((param_4 == 0 || uVar3 <= param_4) ||
               ((iVar2 = FUN_00018ad0(param_1,"  ......\n",9), iVar2 == 0 &&
                (iVar2 = FUN_00018bc0(param_1,"  (number of records: %zu)\n",uVar3), iVar2 == 0))))
            {
              FUN_00018ad0(param_1,&DAT_00018fd8,2);
            }
            break;
          }
          pcVar1 = (char *)FUN_00018a7c(acStack_228);
        } while (((*pcVar1 == '\0') ||
                 (uVar3 = uVar3 + 1,
                 (param_4 == 0 || param_4 <= uVar3) && (param_4 != 0 && uVar3 != param_4))) ||
                (iVar2 = FUN_00018bc0(param_1,"  %s\n"), iVar2 == 0));
      }
    }
    fclose(__stream);
  }
  if (__stack_chk_guard - local_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - local_28);
  }
  return;
}


/* ===== 0x18fe0  FUN_00018fe0  (14 bytes) ===== */

void FUN_00018fe0(void)
{
  int iVar1;
  uint uVar2;
  
  if (DAT_0001f0e8 < 0x80000000) {
    return;
  }
  uVar2 = 0;
  do {
    iVar1 = access((char *)(&DAT_0001ebc0)[uVar2],0);
    if (iVar1 == 0) {
      DAT_0001f0e8 = 1;
      return;
    }
    uVar2 = uVar2 + 1;
  } while (uVar2 < 0xb);
  DAT_0001f0e8 = 0;
  return;
}


/* ===== 0x18fee  FUN_00018fee  (46 bytes) ===== */

void FUN_00018fee(void)
{
  int iVar1;
  uint uVar2;
  
  uVar2 = 0;
  do {
    iVar1 = access((char *)(&DAT_0001ebc0)[uVar2],0);
    if (iVar1 == 0) {
      DAT_0001f0e8 = 1;
      return;
    }
    uVar2 = uVar2 + 1;
  } while (uVar2 < 0xb);
  DAT_0001f0e8 = 0;
  return;
}


/* ===== 0x19028  FUN_00019028  (392 bytes) ===== */

void FUN_00019028(undefined4 param_1,undefined4 param_2,undefined4 param_3,uint param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,undefined4 param_12,
                 undefined4 param_13,undefined4 param_14,undefined4 param_15,undefined4 param_16,
                 undefined4 param_17,undefined4 param_18)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint extraout_r2;
  uint extraout_r2_00;
  undefined *puVar4;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  int local_78;
  int iStack_74;
  undefined4 local_5c;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  int local_48;
  int local_44;
  undefined4 local_2c;
  int local_28;
  
  local_2c = __aeabi_uldivmod(param_5,param_6,1000000,0);
  local_28 = __stack_chk_guard;
  local_5c = __aeabi_uldivmod(param_7,param_8,1000000,0);
  FUN_000167e4(&local_58,0,0x2c);
  FUN_000167e4(&local_88,0,0x2c);
  FUN_000167fc(&local_2c,param_4,&local_58);
  FUN_000167fc(&local_5c,param_4,&local_88);
  iVar1 = FUN_00018fe0();
  puVar4 = &DAT_000191b8;
  if (iVar1 == 0) {
    puVar4 = &DAT_000191b4;
  }
  iVar1 = (int)((longlong)(int)param_4 * -0x6e5d4c3b + ((ulonglong)param_4 << 0x20) >> 0x20);
  iVar2 = (iVar1 >> 0xb) - (iVar1 >> 0x1f);
  iVar1 = param_4 + iVar2 * -0xe10;
  if (iVar1 < 0) {
    iVar1 = -iVar1;
  }
  if ((int)param_4 < -0xe0f) {
    iVar2 = -iVar2;
  }
  iVar3 = ((int)param_4 >> 0x1f) * -2 + 0x2b;
  FUN_000165e4(param_1,param_2,
               "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\nTombstone maker: \'xCrash 2.4.9\'\nCrash type: \'%s\'\nStart time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nCrash time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nApp ID: \'%s\'\nApp version: \'%s\'\nRooted: \'%s\'\nAPI level: \'%d\'\nOS version: \'%s\'\nKernel version: \'%s\'\nABI list: \'%s\'\nManufacturer: \'%s\'\nBrand: \'%s\'\nModel: \'%s\'\nBuild fingerprint: \'%s\'\nABI: \'arm\'\n"
               ,param_3,local_44 + 0x76c,local_48 + 1,local_4c,local_50,local_54,local_58,
               extraout_r2 / 1000,iVar3,iVar2,iVar1,iStack_74 + 0x76c,local_78 + 1,uStack_7c,
               uStack_80,local_84,local_88,extraout_r2_00 / 1000,iVar3,iVar2,iVar1,param_9,param_10,
               puVar4,param_11,param_12,param_13,param_14,param_15,param_16,param_17,param_18);
  if (__stack_chk_guard != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x191c4  FUN_000191c4  (150 bytes) ===== */

int FUN_000191c4(int param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
                int param_6)
{
  int iVar1;
  
  if ((param_5 == 0 && param_4 == 0) && param_6 == 0) {
    iVar1 = 0;
  }
  else if (param_1 < 0) {
    iVar1 = 0x3ea;
  }
  else {
    iVar1 = FUN_00018ad0(param_1,"logcat:\n",8);
    if (iVar1 == 0) {
      if ((param_6 != 0) &&
         (iVar1 = FUN_00019288(param_1,param_2,param_3,&DAT_00019268,param_6,0x44), iVar1 != 0)) {
        return iVar1;
      }
      if ((param_4 != 0) &&
         (iVar1 = FUN_00019288(param_1,param_2,param_3,"system",param_4,0x57), iVar1 != 0)) {
        return iVar1;
      }
      if ((param_5 == 0) ||
         (iVar1 = FUN_00019288(param_1,param_2,param_3,"events",param_5,0x49), iVar1 == 0)) {
        iVar1 = FUN_00018ad0(param_1,&DAT_00019280,1);
        return iVar1;
      }
      return iVar1;
    }
  }
  return iVar1;
}


/* ===== 0x19288  FUN_00019288  (314 bytes) ===== */

void FUN_00019288(int param_1,undefined4 param_2,int param_3,undefined4 param_4,int param_5,
                 undefined4 param_6)
{
  int iVar1;
  FILE *__stream;
  char *pcVar2;
  uint in_fpscr;
  double dVar3;
  char acStack_510 [32];
  undefined1 auStack_4f0 [70];
  char cStack_4aa;
  char local_4a9 [1024];
  undefined1 local_a9;
  char acStack_a8 [128];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  __aeabi_memclr8(auStack_4f0,0x40);
  __aeabi_memclr8(acStack_510,0x20);
  if (param_3 < 0x18) {
    FUN_000165e4(acStack_510,0x20,&DAT_000193d4,param_2);
    dVar3 = (double)VectorUnsignedToFloat(param_5,(byte)(in_fpscr >> 0x16) & 3);
    param_5 = (uint)(0.0 < dVar3 * 1.2) * (int)(longlong)(dVar3 * 1.2);
  }
  else {
    FUN_000165e4(auStack_4f0,0x40,"--pid %d ",param_2);
  }
  FUN_000165e4(acStack_a8,0x80,"/system/bin/logcat -b %s -d -v threadtime -t %u %s*:%c",param_4,
               param_5,auStack_4f0,param_6);
  iVar1 = FUN_00018bc0(param_1,"--------- tail end of log %s (%s)\n",param_4,acStack_a8);
  if ((iVar1 == 0) && (__stream = popen(acStack_a8,"r"), __stream != (FILE *)0x0)) {
    local_a9 = 0;
    pcVar2 = fgets(local_4a9,0x400,__stream);
    if (pcVar2 != (char *)0x0) {
      do {
        if ((0x17 < param_3) || (pcVar2 = strstr(local_4a9,acStack_510), pcVar2 != (char *)0x0)) {
          if (param_1 < 0) break;
          pcVar2 = &cStack_4aa;
          do {
            pcVar2 = pcVar2 + 1;
          } while (*pcVar2 != '\0');
          if ((pcVar2 != local_4a9) && (iVar1 = FUN_00018ad0(param_1,local_4a9), iVar1 != 0)) break;
        }
        pcVar2 = fgets(local_4a9,0x400,__stream);
      } while (pcVar2 != (char *)0x0);
    }
    pclose(__stream);
  }
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
}


/* ===== 0x1944c  FUN_0001944c  (442 bytes) ===== */

void FUN_0001944c(int param_1,undefined4 param_2)
{
  short *psVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  int iVar5;
  ssize_t sVar6;
  int iVar7;
  uint uVar8;
  int local_4ac;
  undefined1 auStack_4a8 [8];
  ushort local_4a0 [252];
  char acStack_2a8 [512];
  char acStack_a8 [128];
  int iStack_28;
  
  iStack_28 = __stack_chk_guard;
  if ((-1 < param_1) && (iVar2 = FUN_00018ad0(param_1,"open files:\n",0xc), iVar2 == 0)) {
    FUN_000165e4(acStack_a8,0x80,"/proc/%d/fd",param_2);
LAB_00019496:
    piVar3 = (int *)__errno();
    *piVar3 = 0;
    iVar2 = open(acStack_a8,0x84000);
    if (iVar2 == -1) goto code_r0x000194ae;
    if (-1 < iVar2) {
      lVar4 = syscall(0x8d,iVar2,auStack_4a8,0x200);
      if (lVar4 < 1) goto LAB_000195b2;
      uVar8 = 0;
      do {
        iVar7 = 0;
        do {
          psVar1 = (short *)((int)local_4a0 + iVar7 + 2);
          if (((((char)*psVar1 != '\0') && ((char)*psVar1 != '.')) && (*psVar1 != 0x2e2e)) &&
             (iVar5 = FUN_000189c0(psVar1,&local_4ac), iVar5 == 0)) {
            if ((-1 < local_4ac) && (uVar8 = uVar8 + 1, uVar8 < 0x401)) {
              FUN_000165e4(acStack_a8,0x80,"/proc/%d/fd/%d",param_2,local_4ac);
              sVar6 = readlink(acStack_a8,acStack_2a8,0x1ff);
              if (sVar6 - 1U < 0x1ff) {
                acStack_2a8[sVar6] = '\0';
              }
              else {
                strncpy(acStack_a8,"???",0x80);
              }
              iVar5 = FUN_00018bc0(param_1,"    fd %d: %s\n",local_4ac,acStack_2a8);
              if (iVar5 != 0) goto LAB_000195d2;
            }
          }
          iVar7 = iVar7 + (uint)*(ushort *)((int)local_4a0 + iVar7);
        } while (iVar7 < lVar4);
        lVar4 = syscall(0x8d,iVar2,auStack_4a8,0x200);
      } while (0 < lVar4);
      if ((uVar8 < 0x401) || (iVar7 = FUN_00018ad0(param_1,"    ......\n",0xb), iVar7 == 0))
      goto LAB_000195b4;
      goto LAB_000195d2;
    }
LAB_000195b2:
    uVar8 = 0;
    goto LAB_000195b4;
  }
LAB_000195dc:
  if (__stack_chk_guard - iStack_28 != 0) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(__stack_chk_guard - iStack_28);
  }
  return;
code_r0x000194ae:
  if (*piVar3 != 4) goto code_r0x000194b4;
  goto LAB_00019496;
code_r0x000194b4:
  uVar8 = 0;
  iVar2 = -1;
LAB_000195b4:
  iVar7 = FUN_00018bc0(param_1,"    (number of FDs: %zu)\n",uVar8);
  if (iVar7 == 0) {
    FUN_00018ad0(param_1,&DAT_00019674,1);
  }
LAB_000195d2:
  if (-1 < iVar2) {
    close(iVar2);
  }
  goto LAB_000195dc;
}


/* ===== 0x1967c  FUN_0001967c  (344 bytes) ===== */

void FUN_0001967c(int param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_9c [128];
  int local_1c;
  
  local_1c = __stack_chk_guard;
  if (param_1 < 0) {
    iVar1 = 0x3ea;
  }
  else {
    iVar1 = FUN_00018ad0(param_1,"network info:\n",0xe);
    if (iVar1 == 0) {
      if (param_3 < 0x1d) {
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/tcp",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," TCP over IPv4 (From: /proc/PID/net/tcp)\n",0x400);
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/tcp6",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," TCP over IPv6 (From: /proc/PID/net/tcp6)\n",0x400)
        ;
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/udp",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," UDP over IPv4 (From: /proc/PID/net/udp)\n",0x400);
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/udp6",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," UDP over IPv6 (From: /proc/PID/net/udp6)\n",0x400)
        ;
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/icmp",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," ICMP in IPv4 (From: /proc/PID/net/icmp)\n",0x100);
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/icmp6",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," ICMP in IPv6 (From: /proc/PID/net/icmp6)\n",0x100)
        ;
        if (iVar1 != 0) goto LAB_000196c8;
        FUN_000165e4(auStack_9c,0x80,"/proc/%d/net/unix",param_2);
        iVar1 = FUN_00018eb0(param_1,auStack_9c," UNIX domain (From: /proc/PID/net/unix)\n",0x100);
      }
      else {
        iVar1 = FUN_00018ad0(param_1,"Not supported on Android Q (API level 29) and later.\n",0x35);
      }
      if (iVar1 == 0) {
        iVar1 = FUN_00018ad0(param_1,&DAT_00019894,1);
      }
    }
  }
LAB_000196c8:
  if (__stack_chk_guard != local_1c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar1);
  }
  return;
}


/* ===== 0x1989c  xc_test_call_4  (46 bytes) ===== */

int xc_test_call_4(int param_1)
{
  FUN_00019a54();
  iRam00000000 = param_1 + 1;
  return param_1 + 1;
}


/* ===== 0x198ca  xc_test_call_3  (28 bytes) ===== */

undefined4 xc_test_call_3(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = xc_test_call_4(param_1 + 1);
  return uVar1;
}


/* ===== 0x198e6  xc_test_call_2  (28 bytes) ===== */

undefined4 xc_test_call_2(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = xc_test_call_3(param_1 + 1);
  return uVar1;
}


/* ===== 0x19902  xc_test_call_1  (22 bytes) ===== */

void xc_test_call_1(void)
{
  xc_test_call_2(1);
  return;
}


/* ===== 0x19918  xc_test_crash  (124 bytes) ===== */

void xc_test_crash(int param_1)
{
  pthread_t pStack_10;
  int local_c;
  
  local_c = __stack_chk_guard;
  pthread_create(&pStack_10,(pthread_attr_t *)0x0,FUN_000199a4 + 1,(void *)0x0);
  usleep(10000);
  if (param_1 == 0) {
    xc_test_call_1();
  }
  else {
    pthread_create(&pStack_10,(pthread_attr_t *)0x0,FUN_00019a20 + 1,(void *)0x0);
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x199a4  FUN_000199a4  (110 bytes) ===== */

undefined4 FUN_000199a4(void)
{
  pthread_t pVar1;
  int local_10;
  
  pVar1 = pthread_self();
  pthread_detach(pVar1);
  pVar1 = pthread_self();
  pthread_setname_np(pVar1,"xcrash_test_log");
  local_10 = 0;
  while (local_10 = local_10 + 1, local_10 < 600) {
    __android_log_print(3,"xcrash","crashed APP\'s thread is running ...... %d",local_10);
    usleep(100000);
  }
  return 0;
}


/* ===== 0x19a20  FUN_00019a20  (46 bytes) ===== */

undefined4 FUN_00019a20(void)
{
  pthread_t pVar1;
  
  pVar1 = pthread_self();
  pthread_detach(pVar1);
  pVar1 = pthread_self();
  pthread_setname_np(pVar1,"xcrash_test_cal");
  xc_test_call_1();
  return 0;
}


/* ===== 0x19a54  FUN_00019a54  (150 bytes) ===== */

void FUN_00019a54(void)
{
  code *pcVar1;
  int local_10;
  int local_c;
  
  local_c = __stack_chk_guard;
  local_10 = 0;
  if (0x1c < DAT_0001f0f8) {
    local_10 = FUN_0001566c("/apex/com.android.runtime/lib/bionic/libc.so");
  }
  if (((local_10 != 0) || (local_10 = FUN_0001566c("/system/lib/libc.so"), local_10 != 0)) &&
     (pcVar1 = (code *)FUN_0001595a(local_10,"android_set_abort_message"), pcVar1 != (code *)0x0)) {
    (*pcVar1)("abort message for xCrash internal testing");
  }
  if (local_10 != 0) {
    FUN_000158fc(&local_10);
  }
  if (__stack_chk_guard != local_c) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x19b08  __udivsi3  (4 bytes) ===== */

undefined4
__udivsi3(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
         undefined4 param_5,int param_6,uint param_7,undefined4 param_8,int *param_9)
{
  bool bVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  int *piVar5;
  uint uVar6;
  uint unaff_r4;
  int *unaff_r5;
  uint *unaff_r6;
  int unaff_r8;
  int unaff_r9;
  uint unaff_r10;
  int iVar7;
  uint unaff_r11;
  uint *puVar8;
  
  uRam00000001 = param_3;
  uRam00000005 = param_4;
  do {
    uVar2 = FUN_0001a28c();
    if (uVar2 < unaff_r11) {
      bVar1 = false;
    }
    else if (uVar2 < unaff_r11 + (unaff_r4 & 0xfffffffe)) {
      bVar1 = true;
    }
    else {
      bVar1 = false;
    }
    uVar2 = unaff_r4 & 1 | (unaff_r10 & 1) << 1;
    if (uVar2 == 1) {
      if (unaff_r8 == 0) {
        if (bVar1) {
          if (unaff_r6[1] == 0xfffffffe) goto LAB_0001a7bc;
          piVar5 = unaff_r5 + 0x16;
          iVar3 = 1;
          param_9 = piVar5;
          if (unaff_r6[1] == 0xffffffff) {
LAB_0001a5c0:
            iVar7 = FUN_0001a28c();
            if (iVar3 == 2) {
              param_9 = unaff_r5;
            }
            unaff_r5[8] = iVar7;
            if (iVar3 == 2) {
              param_9 = param_9 + 0xb;
              *param_9 = (int)piVar5;
            }
LAB_0001a7d8:
            unaff_r5[9] = (int)param_9;
            unaff_r5[10] = (int)unaff_r6;
            return 6;
          }
          FUN_00019f0c(unaff_r6 + 1);
          iVar3 = __cxa_type_match();
          if (iVar3 != 0) goto LAB_0001a5c0;
        }
      }
      else {
        iVar7 = unaff_r5[8];
        iVar3 = FUN_0001a28c();
        if ((iVar7 == iVar3) && (unaff_r6 == (uint *)unaff_r5[10])) {
          FUN_00019c94(unaff_r6);
          FUN_0001a310();
          goto LAB_0001a7b0;
        }
      }
      puVar8 = unaff_r6 + 2;
    }
    else if (uVar2 == 0) {
      if (unaff_r8 == 0) {
        bVar1 = false;
      }
      puVar8 = unaff_r6 + 1;
      if (bVar1) {
        FUN_00019c94(unaff_r6);
        unaff_r5[0xe] = (int)puVar8;
        iVar3 = __cxa_begin_cleanup();
        if (iVar3 != 0) goto LAB_0001a7b0;
        goto LAB_0001a7bc;
      }
    }
    else {
      if (uVar2 != 2) goto LAB_0001a7bc;
      uVar2 = *unaff_r6 & 0x7fffffff;
      if (unaff_r8 == 0) {
        if (bVar1) {
          uVar6 = param_7;
          if (uVar2 == 0) {
            uVar6 = param_7 | 1;
          }
          if (uVar6 != 0) {
            uVar6 = 0;
            do {
              if (uVar6 == uVar2) {
                iVar3 = FUN_0001a28c();
                unaff_r5[8] = iVar3;
                goto LAB_0001a7d8;
              }
              uVar6 = uVar6 + 1;
              FUN_00019f0c(unaff_r6 + uVar6);
              iVar3 = __cxa_type_match();
              param_9 = unaff_r5 + 0x16;
            } while (iVar3 == 0);
          }
        }
      }
      else {
        iVar7 = unaff_r5[8];
        iVar3 = FUN_0001a28c();
        if ((iVar7 == iVar3) && (unaff_r6 == (uint *)unaff_r5[10])) {
          unaff_r5[10] = uVar2;
          unaff_r5[0xc] = 4;
          unaff_r5[0xb] = 0;
          unaff_r5[0xd] = (int)(unaff_r6 + 1);
          if ((int)*unaff_r6 < 0) {
            FUN_00019c94(unaff_r6 + uVar2 + 1);
            FUN_0001a310();
            goto LAB_0001a7b0;
          }
          param_6 = 1;
        }
      }
      if ((int)*unaff_r6 < 0) {
        unaff_r6 = unaff_r6 + 1;
      }
      puVar8 = unaff_r6 + uVar2 + 1;
    }
    unaff_r4 = *puVar8;
    if (unaff_r4 == 0) {
      if (unaff_r9 < 3) {
        iVar3 = __gnu_unwind_execute();
      }
      else {
        iVar3 = FUN_00019f20();
      }
      if (iVar3 == 0) {
        if (param_6 == 0) {
          uVar4 = 8;
        }
        else {
          FUN_0001a28c();
          FUN_0001a310();
LAB_0001a7b0:
          FUN_0001a310();
          uVar4 = 7;
        }
      }
      else {
LAB_0001a7bc:
        uVar4 = 9;
      }
      return uVar4;
    }
    if (unaff_r9 == 2) {
      unaff_r10 = puVar8[1];
      unaff_r6 = puVar8 + 2;
    }
    else {
      unaff_r10 = (uint)*(ushort *)((int)puVar8 + 2);
      unaff_r6 = puVar8 + 1;
      unaff_r4 = (uint)(ushort)*puVar8;
    }
    unaff_r11 = (unaff_r10 & 0xfffffffe) + unaff_r5[0x12];
  } while( true );
}


/* ===== 0x19bb0  __aeabi_uidivmod  (56 bytes) ===== */

void __aeabi_uidivmod(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  __udivsi3();
  return;
}


/* ===== 0x19bd0  __aeabi_uldivmod  (72 bytes) ===== */

void __aeabi_uldivmod(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if (param_4 == 0 && param_3 == 0) {
    raise(8);
    return;
  }
  __gnu_uldivmod_helper();
  return;
}


/* ===== 0x19c0c  __aeabi_ldiv0  (16 bytes) ===== */

void __aeabi_ldiv0(void)
{
  raise(8);
  return;
}


/* ===== 0x19c1c  __gnu_ldivmod_helper  (60 bytes) ===== */

void __gnu_ldivmod_helper
               (uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = __divdi3();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x19c58  __gnu_uldivmod_helper  (60 bytes) ===== */

void __gnu_uldivmod_helper
               (uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = __udivdi3();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x19c94  FUN_00019c94  (24 bytes) ===== */

int FUN_00019c94(uint *param_1)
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


/* ===== 0x19cac  FUN_00019cac  (164 bytes) ===== */

int FUN_00019cac(int param_1,int param_2,uint param_3)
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
LAB_00019cd0:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_00019c94(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_00019c94(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_00019cd0;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x19d50  FUN_00019d50  (68 bytes) ===== */

code * FUN_00019d50(int param_1)
{
  if (param_1 == 1) {
    return __aeabi_unwind_cpp_pr1;
  }
  if (param_1 == 2) {
    return __aeabi_unwind_cpp_pr2;
  }
  if (param_1 == 0) {
    return __aeabi_unwind_cpp_pr0;
  }
  return (code *)0x0;
}


/* ===== 0x19da0  FUN_00019da0  (244 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00019de0) */
undefined4 FUN_00019da0(int param_1,int param_2,undefined4 param_3)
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
  if ((iVar1 == 0) || (iVar1 = FUN_00019cac(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    uVar2 = 9;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    uVar2 = FUN_00019c94();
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
        uVar2 = FUN_00019c94();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_00019d50((**(uint **)(param_1 + 0x4c) & 0xfffffff) >> 0x18);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_00019c94();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x19ea0  FUN_00019ea0  (108 bytes) ===== */

void FUN_00019ea0(uint *param_1)
{
  if ((*param_1 & 1) == 0) {
    if ((*param_1 & 2) == 0) {
      __gnu_Unwind_Restore_VFP(param_1 + 0x12);
    }
    else {
      __gnu_Unwind_Restore_VFP_D();
    }
  }
  if ((*param_1 & 4) == 0) {
    __gnu_Unwind_Restore_VFP_D_16_to_31(param_1 + 0x34);
  }
  if ((*param_1 & 8) == 0) {
    __gnu_Unwind_Restore_WMMXD(param_1 + 0x54);
  }
  if ((*param_1 & 0x10) == 0) {
    __gnu_Unwind_Restore_WMMXC(param_1 + 0x74);
    return;
  }
  return;
}


/* ===== 0x19f0c  FUN_00019f0c  (20 bytes) ===== */

undefined4 FUN_00019f0c(int *param_1)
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


/* ===== 0x19f20  FUN_00019f20  (8 bytes) ===== */

undefined4 FUN_00019f20(void)
{
  return 9;
}


/* ===== 0x19f28  FUN_00019f28  (4 bytes) ===== */

void FUN_00019f28(void)
{
  return;
}


/* ===== 0x19f2c  FUN_00019f2c  (100 bytes) ===== */

undefined4 FUN_00019f2c(int *param_1,int param_2)
{
  bool bVar1;
  int iVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint extraout_r2;
  undefined4 uVar5;
  uint uVar6;
  int *piVar7;
  uint uVar8;
  uint *puVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  uint unaff_r11;
  uint *puVar13;
  undefined8 uVar14;
  int iStack_3fc;
  uint uStack_3f8;
  int *apiStack_3f0 [239];
  int iStack_34;
  int *piStack_30;
  undefined4 uStack_2c;
  
  do {
    iVar2 = FUN_00019da0(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar2 != 0) goto LAB_00019f4c;
    param_1[5] = *(int *)(param_2 + 0x40);
    iVar2 = (*(code *)param_1[4])(1,param_1,param_2);
  } while (iVar2 == 8);
  if (iVar2 != 7) {
LAB_00019f4c:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00019f28(0,*(undefined4 *)(param_2 + 0x40));
  uVar14 = restore_core_regs(param_2 + 4);
  iVar2 = (int)((ulonglong)uVar14 >> 0x20);
  uVar6 = (uint)uVar14;
  iVar10 = *(int *)(uVar6 + 0xc);
  iVar11 = *(int *)(uVar6 + 0x18);
  puVar3 = *(undefined4 **)(iVar2 + 4);
  uVar5 = *(undefined4 *)(iVar2 + 0x10);
  *puVar3 = *(undefined4 *)(iVar2 + 0xc);
  puVar3[1] = uVar5;
  puVar9 = (uint *)0x0;
  uStack_2c = 0;
  uVar8 = extraout_r2;
  iStack_34 = param_2;
  piStack_30 = param_1;
  do {
    uVar4 = FUN_0001a28c();
    if (uVar4 < unaff_r11) {
      bVar1 = false;
    }
    else if (uVar4 < unaff_r11 + (uVar6 & 0xfffffffe)) {
      bVar1 = true;
    }
    else {
      bVar1 = false;
    }
    uVar8 = uVar6 & 1 | (uVar8 & 1) << 1;
    if (uVar8 == 1) {
      if (iVar10 == 0) {
        if (bVar1) {
          uVar8 = *puVar9;
          if (puVar9[1] == 0xfffffffe) goto LAB_0001a7bc;
          apiStack_3f0[0] = param_1 + 0x16;
          iVar2 = 1;
          if (puVar9[1] == 0xffffffff) {
LAB_0001a5c0:
            iVar10 = FUN_0001a28c();
            if (iVar2 == 2) {
              piVar7 = param_1;
            }
            else {
              piVar7 = apiStack_3f0[0];
            }
            param_1[8] = iVar10;
            if (iVar2 == 2) {
              piVar7 = piVar7 + 0xb;
              *piVar7 = (int)apiStack_3f0[0];
            }
LAB_0001a7d8:
            param_1[9] = (int)piVar7;
            param_1[10] = (int)puVar9;
            return 6;
          }
          uVar5 = FUN_00019f0c(puVar9 + 1);
          iVar2 = __cxa_type_match(param_1,uVar5,uVar8 >> 0x1f,apiStack_3f0);
          if (iVar2 != 0) goto LAB_0001a5c0;
        }
      }
      else {
        iVar12 = param_1[8];
        iVar2 = FUN_0001a28c();
        if ((iVar12 == iVar2) && (puVar9 == (uint *)param_1[10])) {
          FUN_00019c94(puVar9);
          FUN_0001a310();
          goto LAB_0001a7b0;
        }
      }
      puVar13 = puVar9 + 2;
    }
    else if (uVar8 == 0) {
      if (iVar10 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar9 + 1;
      if (bVar1) {
        FUN_00019c94(puVar9);
        param_1[0xe] = (int)puVar13;
        iVar2 = __cxa_begin_cleanup(param_1);
        if (iVar2 != 0) goto LAB_0001a7b0;
        goto LAB_0001a7bc;
      }
    }
    else {
      if (uVar8 != 2) goto LAB_0001a7bc;
      uVar8 = *puVar9 & 0x7fffffff;
      if (iVar10 == 0) {
        if (bVar1) {
          uVar6 = uStack_3f8;
          if (uVar8 == 0) {
            uVar6 = uStack_3f8 | 1;
          }
          if (uVar6 != 0) {
            uVar6 = 0;
            do {
              if (uVar6 == uVar8) {
                iVar2 = FUN_0001a28c();
                param_1[8] = iVar2;
                piVar7 = apiStack_3f0[0];
                goto LAB_0001a7d8;
              }
              uVar6 = uVar6 + 1;
              apiStack_3f0[0] = param_1 + 0x16;
              uVar5 = FUN_00019f0c(puVar9 + uVar6);
              iVar2 = __cxa_type_match(param_1,uVar5,0,apiStack_3f0);
            } while (iVar2 == 0);
          }
        }
      }
      else {
        iVar12 = param_1[8];
        iVar2 = FUN_0001a28c();
        if ((iVar12 == iVar2) && (puVar9 == (uint *)param_1[10])) {
          param_1[10] = uVar8;
          param_1[0xc] = 4;
          param_1[0xb] = 0;
          param_1[0xd] = (int)(puVar9 + 1);
          if ((int)*puVar9 < 0) {
            FUN_00019c94(puVar9 + uVar8 + 1);
            FUN_0001a310();
            goto LAB_0001a7b0;
          }
          iStack_3fc = 1;
        }
      }
      if ((int)*puVar9 < 0) {
        puVar9 = puVar9 + 1;
      }
      puVar13 = puVar9 + uVar8 + 1;
    }
    uVar6 = *puVar13;
    if (uVar6 == 0) {
      if (iVar11 < 3) {
        iVar2 = __gnu_unwind_execute();
      }
      else {
        iVar2 = FUN_00019f20();
      }
      if (iVar2 == 0) {
        if (iStack_3fc == 0) {
          uVar5 = 8;
        }
        else {
          FUN_0001a28c();
          FUN_0001a310();
LAB_0001a7b0:
          FUN_0001a310();
          uVar5 = 7;
        }
      }
      else {
LAB_0001a7bc:
        uVar5 = 9;
      }
      return uVar5;
    }
    if (iVar11 == 2) {
      uVar8 = puVar13[1];
      puVar9 = puVar13 + 2;
    }
    else {
      uVar8 = (uint)*(ushort *)((int)puVar13 + 2);
      puVar9 = puVar13 + 1;
      uVar6 = (uint)(ushort)*puVar13;
    }
    unaff_r11 = (uVar8 & 0xfffffffe) + param_1[0x12];
  } while( true );
}


/* ===== 0x19f90  FUN_00019f90  (36 bytes) ===== */

undefined4 FUN_00019f90(uint param_1,int param_2,uint param_3)
{
  bool bVar1;
  undefined4 *puVar2;
  uint uVar3;
  int iVar4;
  int *piVar5;
  undefined4 uVar6;
  uint uVar7;
  int *unaff_r5;
  uint *unaff_r6;
  int iVar8;
  int iVar9;
  int iVar10;
  uint unaff_r11;
  uint *puVar11;
  int iStack_3ec;
  uint uStack_3e8;
  int *piStack_3e0;
  
  iVar8 = *(int *)(param_1 + 0xc);
  iVar9 = *(int *)(param_1 + 0x18);
  puVar2 = *(undefined4 **)(param_2 + 4);
  uVar6 = *(undefined4 *)(param_2 + 0x10);
  *puVar2 = *(undefined4 *)(param_2 + 0xc);
  puVar2[1] = uVar6;
  do {
    uVar3 = FUN_0001a28c();
    if (uVar3 < unaff_r11) {
      bVar1 = false;
    }
    else if (uVar3 < unaff_r11 + (param_1 & 0xfffffffe)) {
      bVar1 = true;
    }
    else {
      bVar1 = false;
    }
    uVar3 = param_1 & 1 | (param_3 & 1) << 1;
    if (uVar3 == 1) {
      if (iVar8 == 0) {
        if (bVar1) {
          if (unaff_r6[1] == 0xfffffffe) goto LAB_0001a7bc;
          piVar5 = unaff_r5 + 0x16;
          iVar4 = 1;
          piStack_3e0 = piVar5;
          if (unaff_r6[1] == 0xffffffff) {
LAB_0001a5c0:
            iVar8 = FUN_0001a28c();
            if (iVar4 == 2) {
              piStack_3e0 = unaff_r5;
            }
            unaff_r5[8] = iVar8;
            if (iVar4 == 2) {
              piStack_3e0 = piStack_3e0 + 0xb;
              *piStack_3e0 = (int)piVar5;
            }
LAB_0001a7d8:
            unaff_r5[9] = (int)piStack_3e0;
            unaff_r5[10] = (int)unaff_r6;
            return 6;
          }
          FUN_00019f0c(unaff_r6 + 1);
          iVar4 = __cxa_type_match();
          if (iVar4 != 0) goto LAB_0001a5c0;
        }
      }
      else {
        iVar10 = unaff_r5[8];
        iVar4 = FUN_0001a28c();
        if ((iVar10 == iVar4) && (unaff_r6 == (uint *)unaff_r5[10])) {
          FUN_00019c94(unaff_r6);
          FUN_0001a310();
          goto LAB_0001a7b0;
        }
      }
      puVar11 = unaff_r6 + 2;
    }
    else if (uVar3 == 0) {
      if (iVar8 == 0) {
        bVar1 = false;
      }
      puVar11 = unaff_r6 + 1;
      if (bVar1) {
        FUN_00019c94(unaff_r6);
        unaff_r5[0xe] = (int)puVar11;
        iVar8 = __cxa_begin_cleanup();
        if (iVar8 != 0) goto LAB_0001a7b0;
        goto LAB_0001a7bc;
      }
    }
    else {
      if (uVar3 != 2) goto LAB_0001a7bc;
      uVar3 = *unaff_r6 & 0x7fffffff;
      if (iVar8 == 0) {
        if (bVar1) {
          uVar7 = uStack_3e8;
          if (uVar3 == 0) {
            uVar7 = uStack_3e8 | 1;
          }
          if (uVar7 != 0) {
            uVar7 = 0;
            do {
              if (uVar7 == uVar3) {
                iVar8 = FUN_0001a28c();
                unaff_r5[8] = iVar8;
                goto LAB_0001a7d8;
              }
              uVar7 = uVar7 + 1;
              FUN_00019f0c(unaff_r6 + uVar7);
              iVar4 = __cxa_type_match();
              piStack_3e0 = unaff_r5 + 0x16;
            } while (iVar4 == 0);
          }
        }
      }
      else {
        iVar10 = unaff_r5[8];
        iVar4 = FUN_0001a28c();
        if ((iVar10 == iVar4) && (unaff_r6 == (uint *)unaff_r5[10])) {
          unaff_r5[10] = uVar3;
          unaff_r5[0xc] = 4;
          unaff_r5[0xb] = 0;
          unaff_r5[0xd] = (int)(unaff_r6 + 1);
          if ((int)*unaff_r6 < 0) {
            FUN_00019c94(unaff_r6 + uVar3 + 1);
            FUN_0001a310();
            goto LAB_0001a7b0;
          }
          iStack_3ec = 1;
        }
      }
      if ((int)*unaff_r6 < 0) {
        unaff_r6 = unaff_r6 + 1;
      }
      puVar11 = unaff_r6 + uVar3 + 1;
    }
    param_1 = *puVar11;
    if (param_1 == 0) {
      if (iVar9 < 3) {
        iVar8 = __gnu_unwind_execute();
      }
      else {
        iVar8 = FUN_00019f20();
      }
      if (iVar8 == 0) {
        if (iStack_3ec == 0) {
          uVar6 = 8;
        }
        else {
          FUN_0001a28c();
          FUN_0001a310();
LAB_0001a7b0:
          FUN_0001a310();
          uVar6 = 7;
        }
      }
      else {
LAB_0001a7bc:
        uVar6 = 9;
      }
      return uVar6;
    }
    if (iVar9 == 2) {
      param_3 = puVar11[1];
      unaff_r6 = puVar11 + 2;
    }
    else {
      param_3 = (uint)*(ushort *)((int)puVar11 + 2);
      unaff_r6 = puVar11 + 1;
      param_1 = (uint)(ushort)*puVar11;
    }
    unaff_r11 = (param_3 & 0xfffffffe) + unaff_r5[0x12];
  } while( true );
}


/* ===== 0x1a0b8  _Unwind_GetCFA  (8 bytes) ===== */

undefined4 _Unwind_GetCFA(int param_1)
{
  return *(undefined4 *)(param_1 + 0x44);
}


/* ===== 0x1a0c0  __gnu_Unwind_RaiseException  (164 bytes) ===== */

undefined4 __gnu_Unwind_RaiseException(int param_1,int param_2)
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
    iVar1 = FUN_00019da0(param_1,local_1b8);
    if (iVar1 != 0) {
      return 9;
    }
    iVar1 = (**(code **)(param_1 + 0x10))(0,param_1,&local_1f8);
  } while (iVar1 == 8);
  FUN_00019ea0(&local_1f8);
  if (iVar1 == 6) {
    FUN_00019f2c(param_1,param_2);
  }
  return 9;
}


/* ===== 0x1a164  __gnu_Unwind_ForcedUnwind  (28 bytes) ===== */

void __gnu_Unwind_ForcedUnwind(int param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  undefined4 uVar1;
  
  *(undefined4 *)(param_1 + 0x18) = param_3;
  uVar1 = *(undefined4 *)(param_4 + 0x3c);
  *(undefined4 *)(param_1 + 0xc) = param_2;
  *(undefined4 *)(param_4 + 0x40) = uVar1;
  FUN_00019f90(param_1,param_4,0);
  return;
}


/* ===== 0x1a180  __gnu_Unwind_Resume  (116 bytes) ===== */

void __gnu_Unwind_Resume(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_1 + 0x14);
  if (iVar1 == 0) {
    iVar1 = (**(code **)(param_1 + 0x10))(2,param_1,param_2);
    if (iVar1 != 7) {
      if (iVar1 != 8) goto LAB_0001a1f0;
      FUN_00019f2c(param_1,param_2);
    }
    FUN_00019f28(0,*(undefined4 *)(param_2 + 0x40));
    restore_core_regs(param_2 + 4);
  }
  else {
    FUN_00019f90(param_1,param_2,1);
  }
LAB_0001a1f0:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1a1f4  __gnu_Unwind_Resume_or_Rethrow  (876 bytes) ===== */

void __gnu_Unwind_Resume_or_Rethrow(int param_1,int param_2)
{
  if (*(int *)(param_1 + 0xc) == 0) {
    __gnu_Unwind_RaiseException();
    return;
  }
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_2 + 0x3c);
  FUN_00019f90(param_1,param_2,0);
  return;
}


/* ===== 0x1a214  _Unwind_Complete  (4 bytes) ===== */

void _Unwind_Complete(void)
{
  return;
}


/* ===== 0x1a218  _Unwind_DeleteException  (24 bytes) ===== */

void _Unwind_DeleteException(int param_1)
{
  if (*(code **)(param_1 + 8) == (code *)0x0) {
    return;
  }
                    /* WARNING: Could not recover jumptable at 0x0001a22c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_1 + 8))(1,param_1);
  return;
}


/* ===== 0x1a230  _Unwind_VRS_Get  (92 bytes) ===== */

undefined4
_Unwind_VRS_Get(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x1a28c  FUN_0001a28c  (40 bytes) ===== */

undefined4 FUN_0001a28c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  _Unwind_VRS_Get(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x1a2b4  _Unwind_VRS_Set  (92 bytes) ===== */

undefined4
_Unwind_VRS_Set(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x1a310  FUN_0001a310  (44 bytes) ===== */

void FUN_0001a310(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  _Unwind_VRS_Set(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x1a33c  __gnu_Unwind_Backtrace  (200 bytes) ===== */

int __gnu_Unwind_Backtrace(code *param_1,undefined4 param_2,int param_3)
{
  int iVar1;
  undefined1 auStack_250 [16];
  code *local_240;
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
  
  *(undefined4 *)(param_3 + 0x40) = *(undefined4 *)(param_3 + 0x3c);
  local_1f4 = *(undefined4 *)(param_3 + 4);
  uStack_1f0 = *(undefined4 *)(param_3 + 8);
  uStack_1ec = *(undefined4 *)(param_3 + 0xc);
  uStack_1e8 = *(undefined4 *)(param_3 + 0x10);
  local_1e4 = *(undefined4 *)(param_3 + 0x14);
  uStack_1e0 = *(undefined4 *)(param_3 + 0x18);
  uStack_1dc = *(undefined4 *)(param_3 + 0x1c);
  uStack_1d8 = *(undefined4 *)(param_3 + 0x20);
  local_1d4 = *(undefined4 *)(param_3 + 0x24);
  uStack_1d0 = *(undefined4 *)(param_3 + 0x28);
  uStack_1cc = *(undefined4 *)(param_3 + 0x2c);
  uStack_1c8 = *(undefined4 *)(param_3 + 0x30);
  local_1c4 = *(undefined4 *)(param_3 + 0x34);
  uStack_1c0 = *(undefined4 *)(param_3 + 0x38);
  uStack_1bc = *(undefined4 *)(param_3 + 0x3c);
  local_1b8 = *(undefined4 *)(param_3 + 0x40);
  local_1f8 = 0xffffffff;
  do {
    iVar1 = FUN_00019da0(auStack_250,local_1b8);
    if (iVar1 != 0) {
LAB_0001a3a0:
      iVar1 = 9;
      break;
    }
    FUN_0001a310(&local_1f8,0xc,auStack_250);
    iVar1 = (*param_1)(&local_1f8,param_2);
    if (iVar1 != 0) goto LAB_0001a3a0;
    iVar1 = (*local_240)(8,auStack_250,&local_1f8);
  } while ((iVar1 - 5U & 0xfffffffb) != 0);
  FUN_00019ea0(&local_1f8);
  return iVar1;
}


/* ===== 0x1a7f0  __aeabi_unwind_cpp_pr0  (8 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001a4b4) */
/* WARNING: Removing unreachable block (ram,0x0001a44c) */
/* WARNING: Removing unreachable block (ram,0x0001a454) */
/* WARNING: Removing unreachable block (ram,0x0001a758) */
/* WARNING: Removing unreachable block (ram,0x0001a4b8) */
undefined4 __aeabi_unwind_cpp_pr0(uint param_1,code *param_2,undefined4 param_3)
{
  ushort uVar1;
  bool bVar2;
  bool bVar3;
  uint uVar4;
  code *pcVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint *puVar13;
  code *pcStack_38;
  int iStack_34;
  uint *puStack_30;
  undefined1 uStack_2c;
  undefined1 uStack_2b;
  
  puStack_30 = (uint *)(*(int **)(param_2 + 0x4c) + 1);
  uVar10 = param_1 & 3;
  iStack_34 = **(int **)(param_2 + 0x4c) << 8;
  uStack_2b = 0;
  uStack_2c = 3;
  puVar13 = puStack_30;
  if (uVar10 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar3 = false;
LAB_0001a498:
    do {
      while( true ) {
        if (*puVar13 == 0) goto LAB_0001a750;
        uVar1 = *(ushort *)((int)puVar13 + 2);
        puVar9 = puVar13 + 1;
        uVar8 = *puVar13;
        uVar12 = (uVar1 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar4 = FUN_0001a28c(param_3,0xf);
        if (uVar4 < uVar12) {
          bVar2 = false;
        }
        else if (uVar4 < uVar12 + ((ushort)uVar8 & 0xfffffffe)) {
          bVar2 = true;
        }
        else {
          bVar2 = false;
        }
        uVar8 = (ushort)uVar8 & 1 | (uVar1 & 1) << 1;
        if (uVar8 != 1) break;
        if (uVar10 == 0) {
          if (bVar2) {
            uVar8 = *puVar9;
            if (puVar13[2] == 0xfffffffe) goto LAB_0001a7bc;
            pcStack_38 = param_2 + 0x58;
            iVar6 = 1;
            if (puVar13[2] == 0xffffffff) {
LAB_0001a5c0:
              iVar11 = FUN_0001a28c(param_3,0xd);
              if (iVar6 == 2) {
                pcVar5 = param_2;
              }
              else {
                pcVar5 = pcStack_38;
              }
              *(int *)(param_2 + 0x20) = iVar11;
              if (iVar6 == 2) {
                pcVar5 = pcVar5 + 0x2c;
                *(code **)pcVar5 = pcStack_38;
              }
LAB_0001a7d8:
              *(code **)(param_2 + 0x24) = pcVar5;
              *(uint **)(param_2 + 0x28) = puVar9;
              return 6;
            }
            uVar7 = FUN_00019f0c(puVar13 + 2);
            iVar6 = __cxa_type_match(param_2,uVar7,uVar8 >> 0x1f,&pcStack_38);
            if (iVar6 != 0) goto LAB_0001a5c0;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar6 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar6) && (puVar9 == *(uint **)(param_2 + 0x28))) {
            uVar7 = FUN_00019c94(puVar9);
            FUN_0001a310(param_3,0xf,uVar7);
LAB_0001a720:
            uVar7 = 0;
            pcVar5 = param_2;
            goto LAB_0001a7b0;
          }
        }
        puVar13 = puVar13 + 3;
      }
      if (uVar8 != 0) {
        if (uVar8 != 2) goto LAB_0001a7bc;
        uVar8 = *puVar9 & 0x7fffffff;
        if (uVar10 == 0) {
          if (bVar2) {
            uVar4 = ((param_1 ^ 8) & 0xf) >> 3;
            if (uVar8 == 0) {
              uVar4 = 1;
            }
            if (uVar4 != 0) {
              uVar4 = 0;
              do {
                if (uVar4 == uVar8) {
                  iVar6 = FUN_0001a28c(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar6;
                  pcVar5 = pcStack_38;
                  goto LAB_0001a7d8;
                }
                uVar4 = uVar4 + 1;
                pcStack_38 = param_2 + 0x58;
                uVar7 = FUN_00019f0c(puVar9 + uVar4);
                iVar6 = __cxa_type_match(param_2,uVar7,0,&pcStack_38);
              } while (iVar6 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar6 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar6) && (puVar9 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar8;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar13 + 2;
            if ((int)*puVar9 < 0) {
              uVar7 = FUN_00019c94(puVar9 + uVar8 + 1);
              FUN_0001a310(param_3,0xf,uVar7);
              goto LAB_0001a720;
            }
            bVar3 = true;
          }
        }
        if ((int)*puVar9 < 0) {
          puVar9 = puVar13 + 2;
        }
        puVar13 = puVar9 + uVar8 + 1;
        goto LAB_0001a498;
      }
      if (uVar10 == 0) {
        bVar2 = false;
      }
      puVar13 = puVar13 + 2;
    } while (!bVar2);
    pcVar5 = (code *)FUN_00019c94(puVar9);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar6 = __cxa_begin_cleanup(param_2);
    if (iVar6 != 0) {
      uVar7 = 0xf;
      goto LAB_0001a7b0;
    }
  }
  else {
    bVar3 = false;
LAB_0001a750:
    iVar6 = __gnu_unwind_execute(param_3,&iStack_34);
    if (iVar6 == 0) {
      if (!bVar3) {
        uVar7 = 8;
        goto LAB_0001a7e4;
      }
      uVar7 = FUN_0001a28c(param_3,0xf);
      FUN_0001a310(param_3,0xe,uVar7);
      uVar7 = 0xf;
      pcVar5 = __cxa_call_unexpected;
LAB_0001a7b0:
      FUN_0001a310(param_3,uVar7,pcVar5);
      uVar7 = 7;
      goto LAB_0001a7e4;
    }
  }
LAB_0001a7bc:
  uVar7 = 9;
LAB_0001a7e4:
  return uVar7;
}


/* ===== 0x1a7f8  __aeabi_unwind_cpp_pr1  (8 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001a4b4) */
/* WARNING: Removing unreachable block (ram,0x0001a434) */
/* WARNING: Removing unreachable block (ram,0x0001a758) */
/* WARNING: Removing unreachable block (ram,0x0001a4b8) */
undefined4 __aeabi_unwind_cpp_pr1(uint param_1,code *param_2,undefined4 param_3)
{
  ushort uVar1;
  bool bVar2;
  bool bVar3;
  uint uVar4;
  code *pcVar5;
  int iVar6;
  undefined4 uVar7;
  uint uVar8;
  uint *puVar9;
  uint uVar10;
  int iVar11;
  uint uVar12;
  uint *puVar13;
  code *pcStack_38;
  int iStack_34;
  uint *puStack_30;
  undefined1 uStack_2c;
  undefined1 uStack_2b;
  
  puStack_30 = *(uint **)(param_2 + 0x4c) + 1;
  uVar10 = param_1 & 3;
  uVar8 = **(uint **)(param_2 + 0x4c);
  uStack_2b = (undefined1)(uVar8 >> 0x10);
  iStack_34 = uVar8 << 0x10;
  uStack_2c = 2;
  puVar13 = puStack_30 + (uVar8 >> 0x10 & 0xff);
  if (uVar10 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar3 = false;
LAB_0001a498:
    do {
      while( true ) {
        if (*puVar13 == 0) goto LAB_0001a750;
        uVar1 = *(ushort *)((int)puVar13 + 2);
        puVar9 = puVar13 + 1;
        uVar8 = *puVar13;
        uVar12 = (uVar1 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar4 = FUN_0001a28c(param_3,0xf);
        if (uVar4 < uVar12) {
          bVar2 = false;
        }
        else if (uVar4 < uVar12 + ((ushort)uVar8 & 0xfffffffe)) {
          bVar2 = true;
        }
        else {
          bVar2 = false;
        }
        uVar8 = (ushort)uVar8 & 1 | (uVar1 & 1) << 1;
        if (uVar8 != 1) break;
        if (uVar10 == 0) {
          if (bVar2) {
            uVar8 = *puVar9;
            if (puVar13[2] == 0xfffffffe) goto LAB_0001a7bc;
            pcStack_38 = param_2 + 0x58;
            iVar6 = 1;
            if (puVar13[2] == 0xffffffff) {
LAB_0001a5c0:
              iVar11 = FUN_0001a28c(param_3,0xd);
              if (iVar6 == 2) {
                pcVar5 = param_2;
              }
              else {
                pcVar5 = pcStack_38;
              }
              *(int *)(param_2 + 0x20) = iVar11;
              if (iVar6 == 2) {
                pcVar5 = pcVar5 + 0x2c;
                *(code **)pcVar5 = pcStack_38;
              }
LAB_0001a7d8:
              *(code **)(param_2 + 0x24) = pcVar5;
              *(uint **)(param_2 + 0x28) = puVar9;
              return 6;
            }
            uVar7 = FUN_00019f0c(puVar13 + 2);
            iVar6 = __cxa_type_match(param_2,uVar7,uVar8 >> 0x1f,&pcStack_38);
            if (iVar6 != 0) goto LAB_0001a5c0;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar6 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar6) && (puVar9 == *(uint **)(param_2 + 0x28))) {
            uVar7 = FUN_00019c94(puVar9);
            FUN_0001a310(param_3,0xf,uVar7);
LAB_0001a720:
            uVar7 = 0;
            pcVar5 = param_2;
            goto LAB_0001a7b0;
          }
        }
        puVar13 = puVar13 + 3;
      }
      if (uVar8 != 0) {
        if (uVar8 != 2) goto LAB_0001a7bc;
        uVar8 = *puVar9 & 0x7fffffff;
        if (uVar10 == 0) {
          if (bVar2) {
            uVar4 = ((param_1 ^ 8) & 0xf) >> 3;
            if (uVar8 == 0) {
              uVar4 = 1;
            }
            if (uVar4 != 0) {
              uVar4 = 0;
              do {
                if (uVar4 == uVar8) {
                  iVar6 = FUN_0001a28c(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar6;
                  pcVar5 = pcStack_38;
                  goto LAB_0001a7d8;
                }
                uVar4 = uVar4 + 1;
                pcStack_38 = param_2 + 0x58;
                uVar7 = FUN_00019f0c(puVar9 + uVar4);
                iVar6 = __cxa_type_match(param_2,uVar7,0,&pcStack_38);
              } while (iVar6 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar6 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar6) && (puVar9 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar8;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar13 + 2;
            if ((int)*puVar9 < 0) {
              uVar7 = FUN_00019c94(puVar9 + uVar8 + 1);
              FUN_0001a310(param_3,0xf,uVar7);
              goto LAB_0001a720;
            }
            bVar3 = true;
          }
        }
        if ((int)*puVar9 < 0) {
          puVar9 = puVar13 + 2;
        }
        puVar13 = puVar9 + uVar8 + 1;
        goto LAB_0001a498;
      }
      if (uVar10 == 0) {
        bVar2 = false;
      }
      puVar13 = puVar13 + 2;
    } while (!bVar2);
    pcVar5 = (code *)FUN_00019c94(puVar9);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar6 = __cxa_begin_cleanup(param_2);
    if (iVar6 != 0) {
      uVar7 = 0xf;
      goto LAB_0001a7b0;
    }
  }
  else {
    bVar3 = false;
LAB_0001a750:
    iVar6 = __gnu_unwind_execute(param_3,&iStack_34);
    if (iVar6 == 0) {
      if (!bVar3) {
        uVar7 = 8;
        goto LAB_0001a7e4;
      }
      uVar7 = FUN_0001a28c(param_3,0xf);
      FUN_0001a310(param_3,0xe,uVar7);
      uVar7 = 0xf;
      pcVar5 = __cxa_call_unexpected;
LAB_0001a7b0:
      FUN_0001a310(param_3,uVar7,pcVar5);
      uVar7 = 7;
      goto LAB_0001a7e4;
    }
  }
LAB_0001a7bc:
  uVar7 = 9;
LAB_0001a7e4:
  return uVar7;
}


/* ===== 0x1a800  __aeabi_unwind_cpp_pr2  (164 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001a4bc) */
/* WARNING: Removing unreachable block (ram,0x0001a434) */
/* WARNING: Removing unreachable block (ram,0x0001a758) */
/* WARNING: Removing unreachable block (ram,0x0001a4c0) */
/* WARNING: Removing unreachable block (ram,0x0001a4c4) */
undefined4 __aeabi_unwind_cpp_pr2(uint param_1,code *param_2,undefined4 param_3)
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
  code *pcStack_38;
  int local_34;
  uint *local_30;
  undefined1 local_2c;
  undefined1 local_2b;
  
  local_30 = *(uint **)(param_2 + 0x4c) + 1;
  uVar9 = param_1 & 3;
  uVar7 = **(uint **)(param_2 + 0x4c);
  local_2b = (undefined1)(uVar7 >> 0x10);
  local_34 = uVar7 << 0x10;
  local_2c = 2;
  puVar13 = local_30 + (uVar7 >> 0x10 & 0xff);
  if (uVar9 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar2 = false;
LAB_0001a498:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_0001a750;
        uVar10 = puVar13[1];
        puVar8 = puVar13 + 2;
        uVar12 = (uVar10 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar3 = FUN_0001a28c(param_3,0xf);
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
            if (puVar13[3] == 0xfffffffe) goto LAB_0001a7bc;
            pcStack_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar13[3] == 0xffffffff) {
LAB_0001a5c0:
              iVar11 = FUN_0001a28c(param_3,0xd);
              if (iVar5 == 2) {
                pcVar4 = param_2;
              }
              else {
                pcVar4 = pcStack_38;
              }
              *(int *)(param_2 + 0x20) = iVar11;
              if (iVar5 == 2) {
                pcVar4 = pcVar4 + 0x2c;
                *(code **)pcVar4 = pcStack_38;
              }
LAB_0001a7d8:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_00019f0c(puVar13 + 3);
            iVar5 = __cxa_type_match(param_2,uVar6,uVar7 >> 0x1f,&pcStack_38);
            if (iVar5 != 0) goto LAB_0001a5c0;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_00019c94(puVar8);
            FUN_0001a310(param_3,0xf,uVar6);
LAB_0001a720:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_0001a7b0;
          }
        }
        puVar13 = puVar13 + 4;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_0001a7bc;
        uVar7 = *puVar8 & 0x7fffffff;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar3 = ((param_1 ^ 8) & 0xf) >> 3;
            if (uVar7 == 0) {
              uVar3 = 1;
            }
            if (uVar3 != 0) {
              uVar3 = 0;
              do {
                if (uVar3 == uVar7) {
                  iVar5 = FUN_0001a28c(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar5;
                  pcVar4 = pcStack_38;
                  goto LAB_0001a7d8;
                }
                uVar3 = uVar3 + 1;
                pcStack_38 = param_2 + 0x58;
                uVar6 = FUN_00019f0c(puVar8 + uVar3);
                iVar5 = __cxa_type_match(param_2,uVar6,0,&pcStack_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_0001a28c(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar7;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar13 + 3;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_00019c94(puVar8 + uVar7 + 1);
              FUN_0001a310(param_3,0xf,uVar6);
              goto LAB_0001a720;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar13 + 3;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_0001a498;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar13 + 3;
    } while (!bVar1);
    pcVar4 = (code *)FUN_00019c94(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = __cxa_begin_cleanup(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_0001a7b0;
    }
  }
  else {
    bVar2 = false;
LAB_0001a750:
    iVar5 = __gnu_unwind_execute(param_3,&local_34);
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_0001a7e4;
      }
      uVar6 = FUN_0001a28c(param_3,0xf);
      FUN_0001a310(param_3,0xe,uVar6);
      uVar6 = 0xf;
      pcVar4 = __cxa_call_unexpected;
LAB_0001a7b0:
      FUN_0001a310(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_0001a7e4;
    }
  }
LAB_0001a7bc:
  uVar6 = 9;
LAB_0001a7e4:
  return uVar6;
}


/* ===== 0x1a808  _Unwind_VRS_Pop  (864 bytes) ===== */

undefined4 _Unwind_VRS_Pop(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
{
  undefined4 uVar1;
  uint *puVar2;
  uint uVar3;
  undefined4 *puVar4;
  int iVar5;
  uint uVar6;
  undefined4 *puVar7;
  uint uVar8;
  undefined4 *puVar9;
  uint uVar10;
  bool bVar11;
  undefined4 auStack_1ac [33];
  undefined1 local_128 [124];
  undefined4 auStack_ac [36];
  
  switch(param_2) {
  case 0:
    if (param_4 != 0) {
      return 2;
    }
    iVar5 = 1;
    puVar2 = (uint *)param_1[0xe];
    do {
      if ((param_3 & 0xffff & 1 << (iVar5 - 1U & 0xff)) != 0) {
        uVar6 = *puVar2;
        puVar2 = puVar2 + 1;
        param_1[iVar5] = uVar6;
      }
      iVar5 = iVar5 + 1;
    } while (iVar5 != 0x11);
    if ((param_3 & 0x2000) == 0) {
      param_1[0xe] = (uint)puVar2;
      return 0;
    }
    return 0;
  case 1:
    if ((param_4 & 0xfffffffb) != 1) {
      return 2;
    }
    uVar6 = param_3 >> 0x10;
    param_3 = param_3 & 0xffff;
    uVar8 = param_3 + uVar6;
    if (param_4 == 1) {
      if (0x10 < uVar8) {
        return 2;
      }
      if (0xf < uVar6) {
        return 2;
      }
      uVar8 = 0;
      uVar10 = 1;
    }
    else {
      if (0x20 < uVar8) {
        return 2;
      }
      if (uVar6 < 0x10) {
        if (uVar8 < 0x11) {
          uVar8 = 0;
          uVar10 = uVar8;
          goto LAB_0001a8d4;
        }
        uVar8 = uVar8 - 0x10;
      }
      else {
        uVar8 = param_3;
      }
      uVar10 = 0;
    }
LAB_0001a8d4:
    bVar11 = uVar8 != 0;
    if (param_4 != 5 && uVar8 != 0) {
      return 2;
    }
    if ((uVar6 < 0x10) && (uVar3 = *param_1, (uVar3 & 1) != 0)) {
      *param_1 = uVar3 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar3 & 0xfffffffc;
        __gnu_Unwind_Save_VFP(param_1 + 0x12);
        goto LAB_0001a93c;
      }
      *param_1 = uVar3 & 0xfffffffe | 2;
      __gnu_Unwind_Save_VFP_D();
      if (bVar11) goto LAB_0001a944;
LAB_0001a924:
      __gnu_Unwind_Save_VFP_D(auStack_ac + 1);
LAB_0001a970:
      if (!bVar11) goto LAB_0001a984;
      __gnu_Unwind_Save_VFP_D_16_to_31(local_128);
    }
    else {
LAB_0001a93c:
      if (!bVar11) {
        if (uVar10 != 0) {
          __gnu_Unwind_Save_VFP(auStack_ac + 1);
          goto LAB_0001a984;
        }
        if (0xf < uVar6) goto LAB_0001a984;
        goto LAB_0001a924;
      }
LAB_0001a944:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        __gnu_Unwind_Save_VFP_D_16_to_31(param_1 + 0x34);
      }
      if (uVar10 == 0) {
        if (uVar6 < 0x10) goto LAB_0001a924;
        goto LAB_0001a970;
      }
      __gnu_Unwind_Save_VFP(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar6;
LAB_0001a984:
    puVar4 = (undefined4 *)param_1[0xe];
    if (0 < (int)param_3) {
      for (iVar5 = 0; iVar5 != param_3 * 2; iVar5 = iVar5 + 1) {
        auStack_ac[uVar6 * 2 + iVar5 + 1] = puVar4[iVar5];
      }
      puVar4 = puVar4 + iVar5;
    }
    if (bVar11) {
      puVar9 = puVar4 + uVar8 * 2;
      uVar8 = uVar6;
      if (uVar6 < 0x10) {
        uVar8 = 0x10;
      }
      puVar7 = auStack_1ac + uVar8 * 2;
      for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
        puVar7 = puVar7 + 1;
        *puVar7 = *puVar4;
      }
    }
    if (uVar10 != 0) {
      puVar4 = puVar4 + 1;
    }
    param_1[0xe] = (uint)puVar4;
    if (uVar10 == 0) {
      if (uVar6 < 0x10) {
        __gnu_Unwind_Restore_VFP_D(auStack_ac + 1);
      }
      if (bVar11) {
        __gnu_Unwind_Restore_VFP_D_16_to_31(local_128);
      }
    }
    else {
      __gnu_Unwind_Restore_VFP(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          __gnu_Unwind_Save_WMMXD(param_1 + 0x54);
        }
        puVar7 = auStack_ac + (param_3 >> 0x10) * 2;
        __gnu_Unwind_Save_WMMXD(auStack_ac + 1);
        puVar4 = (undefined4 *)param_1[0xe];
        puVar9 = puVar4 + (param_3 & 0xffff) * 2;
        for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
          puVar7 = puVar7 + 1;
          *puVar7 = *puVar4;
        }
        param_1[0xe] = (uint)puVar4;
        __gnu_Unwind_Restore_WMMXD(auStack_ac + 1);
        return 0;
      }
    }
    break;
  case 4:
    bVar11 = param_3 == 0x10;
    if (param_3 < 0x11) {
      bVar11 = param_4 == 0;
    }
    if (bVar11) {
      if ((*param_1 & 0x10) != 0) {
        *param_1 = *param_1 & 0xffffffef;
        __gnu_Unwind_Save_WMMXC(param_1 + 0x74);
      }
      puVar9 = auStack_ac + 1;
      __gnu_Unwind_Save_WMMXC(puVar9);
      puVar4 = (undefined4 *)param_1[0xe];
      uVar6 = 0;
      do {
        if ((param_3 & 1 << (uVar6 & 0xff)) != 0) {
          uVar1 = *puVar4;
          puVar4 = puVar4 + 1;
          puVar9[uVar6] = uVar1;
        }
        uVar6 = uVar6 + 1;
      } while (uVar6 != 4);
      param_1[0xe] = (uint)puVar4;
      __gnu_Unwind_Restore_WMMXC(puVar9);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x1ab68  restore_core_regs  (20 bytes) ===== */

undefined8 restore_core_regs(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x1ab7c  __gnu_Unwind_Restore_VFP  (8 bytes) ===== */

undefined4 __gnu_Unwind_Restore_VFP(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x1ab84  __gnu_Unwind_Save_VFP  (8 bytes) ===== */

void __gnu_Unwind_Save_VFP(undefined8 *param_1)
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


/* ===== 0x1ab8c  __gnu_Unwind_Restore_VFP_D  (8 bytes) ===== */

undefined4 __gnu_Unwind_Restore_VFP_D(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x1ab94  __gnu_Unwind_Save_VFP_D  (8 bytes) ===== */

void __gnu_Unwind_Save_VFP_D(undefined8 *param_1)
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


/* ===== 0x1ab9c  __gnu_Unwind_Restore_VFP_D_16_to_31  (8 bytes) ===== */

void __gnu_Unwind_Restore_VFP_D_16_to_31(void)
{
  return;
}


/* ===== 0x1aba4  __gnu_Unwind_Save_VFP_D_16_to_31  (8 bytes) ===== */

void __gnu_Unwind_Save_VFP_D_16_to_31(undefined8 *param_1)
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


/* ===== 0x1abac  __gnu_Unwind_Restore_WMMXD  (68 bytes) ===== */

int __gnu_Unwind_Restore_WMMXD(int param_1)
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


/* ===== 0x1abf0  __gnu_Unwind_Save_WMMXD  (68 bytes) ===== */

int __gnu_Unwind_Save_WMMXD(int param_1)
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


/* ===== 0x1ac34  __gnu_Unwind_Restore_WMMXC  (20 bytes) ===== */

int __gnu_Unwind_Restore_WMMXC(int param_1)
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


/* ===== 0x1ac48  __gnu_Unwind_Save_WMMXC  (20 bytes) ===== */

int __gnu_Unwind_Save_WMMXC(int param_1)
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


/* ===== 0x1ac5c  _Unwind_RaiseException  (36 bytes) ===== */

void _Unwind_RaiseException
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  __gnu_Unwind_RaiseException(param_1,&uStack_44,param_3,0,param_3);
  return;
}


/* ===== 0x1ac80  _Unwind_Resume  (36 bytes) ===== */

void _Unwind_Resume(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  __gnu_Unwind_Resume(param_1,&uStack_44,param_3,0,param_3);
  return;
}


/* ===== 0x1aca4  _Unwind_Resume_or_Rethrow  (36 bytes) ===== */

void _Unwind_Resume_or_Rethrow
               (undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  __gnu_Unwind_Resume_or_Rethrow(param_1,&uStack_44,param_3,0,param_3);
  return;
}


/* ===== 0x1acc8  _Unwind_ForcedUnwind  (36 bytes) ===== */

void _Unwind_ForcedUnwind(void)
{
  __gnu_Unwind_ForcedUnwind();
  return;
}


/* ===== 0x1acec  ___Unwind_Backtrace  (36 bytes) ===== */

void ___Unwind_Backtrace(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4
                        )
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
  __gnu_Unwind_Backtrace(param_1,param_2,&uStack_44,0,param_3);
  return;
}


/* ===== 0x1ad10  FUN_0001ad10  (96 bytes) ===== */

uint FUN_0001ad10(uint *param_1)
{
  char cVar1;
  uint *puVar2;
  uint uVar3;
  
  if ((char)param_1[2] == '\0') {
    if (*(char *)((int)param_1 + 9) == '\0') {
      return 0xb0;
    }
    *(char *)((int)param_1 + 9) = *(char *)((int)param_1 + 9) + -1;
    puVar2 = (uint *)param_1[1];
    param_1[1] = (uint)(puVar2 + 1);
    *param_1 = *puVar2;
    cVar1 = '\x03';
  }
  else {
    cVar1 = (char)param_1[2] + -1;
  }
  *(char *)(param_1 + 2) = cVar1;
  uVar3 = *param_1;
  *param_1 = uVar3 << 8;
  return uVar3 >> 0x18;
}


/* ===== 0x1ad70  FUN_0001ad70  (40 bytes) ===== */

undefined4 FUN_0001ad70(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  _Unwind_VRS_Get(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x1ad9c  __gnu_unwind_execute  (920 bytes) ===== */

undefined4 __gnu_unwind_execute(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  int local_24 [2];
  
  bVar5 = false;
LAB_0001adb0:
  do {
    while( true ) {
      uVar1 = FUN_0001ad10(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          _Unwind_VRS_Get(param_1,0,0xe,0,local_24);
          _Unwind_VRS_Set(param_1,0,0xf,0,local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      _Unwind_VRS_Get(param_1,0,0xd,0,local_24);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24[0] = local_24[0] + iVar6;
LAB_0001aee4:
      _Unwind_VRS_Set(param_1,0,0xd,0,local_24);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_0001ad10(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      uVar3 = uVar3 << 4;
      iVar6 = _Unwind_VRS_Pop(param_1,0,uVar3 & 0xffff,0);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x8000) != 0) {
        bVar5 = true;
      }
      goto LAB_0001adb0;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      _Unwind_VRS_Get(param_1,0,uVar1 & 0xf,0,local_24);
      goto LAB_0001aee4;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      uVar2 = 0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
LAB_0001af50:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_0001ad10(param_2);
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
            _Unwind_VRS_Get(param_1,0,0xd,0,local_24);
            uVar1 = FUN_0001ad10(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24[0] = local_24[0] + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_0001ad10(param_2);
            }
            local_24[0] = local_24[0] + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_0001aee4;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_0001ad10(param_2);
            uVar2 = 1;
            goto LAB_0001b040;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_0001af50;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_0001ad10(param_2);
          uVar2 = 3;
LAB_0001b040:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_0001af50;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_0001af50;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_0001ad10(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_0001ad10(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_0001b114;
        }
        uVar3 = FUN_0001ad10(param_2);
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
LAB_0001b114:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = _Unwind_VRS_Pop(param_1,uVar2,uVar3,uVar4);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x1b134  __gnu_unwind_frame  (64 bytes) ===== */

void __gnu_unwind_frame(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  __gnu_unwind_execute(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x1b174  _Unwind_GetRegionStart  (16 bytes) ===== */

undefined4 _Unwind_GetRegionStart(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_0001ad70();
  return *(undefined4 *)(iVar1 + 0x48);
}


/* ===== 0x1b184  _Unwind_GetLanguageSpecificData  (28 bytes) ===== */

int _Unwind_GetLanguageSpecificData(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_0001ad70();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x1b1a0  _Unwind_GetDataRelBase  (8 bytes) ===== */

void _Unwind_GetDataRelBase(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1b1a8  _Unwind_GetTextRelBase  (8 bytes) ===== */

void _Unwind_GetTextRelBase(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1b1b0  __divdi3  (380 bytes) ===== */

undefined8 __divdi3(uint param_1,uint param_2,uint param_3,uint param_4)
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
    uVar6 = 0xffffffff;
    param_2 = -(param_2 + (param_1 != 0));
  }
  else {
    uVar6 = 0;
    uVar4 = param_1;
  }
  uVar7 = param_3;
  if ((int)param_4 < 0) {
    uVar7 = -param_3;
    uVar6 = ~uVar6;
    param_4 = -(param_4 + (param_3 != 0));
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
    uVar10 = __ashldi3(uVar7,param_4,iVar5,iVar3,param_1,iVar5,param_3);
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
      lVar11 = __ashldi3(1,0,iVar5,extraout_r3,param_1,iVar12,param_3);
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
      uVar10 = __lshrdi3(uVar4,param_2,iVar12);
      uVar10 = __ashldi3((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar12);
      lVar11 = CONCAT44((int)((ulonglong)lVar11 >> 0x20) -
                        ((int)((ulonglong)uVar10 >> 0x20) + (uint)(uVar7 < (uint)uVar10)),
                        uVar7 - (uint)uVar10);
    }
  }
  uVar4 = (uint)(uVar6 != 0);
  uVar6 = (uint)lVar11 ^ -uVar4;
  return CONCAT44(((uint)((ulonglong)lVar11 >> 0x20) ^ -(uint)(uVar4 != 0)) +
                  (uint)CARRY4(uVar4,uVar6),uVar4 + uVar6);
}


/* ===== 0x1b32c  __udivdi3  (268 bytes) ===== */

int __udivdi3(uint param_1,uint param_2,uint param_3,uint param_4)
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
  uVar11 = __ashldi3(param_3,param_4,iVar6,param_4,param_4);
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
    iVar4 = __ashldi3(1,0,iVar6);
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
  uVar11 = __lshrdi3(param_1,param_2,iVar6);
  iVar6 = __ashldi3((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),iVar6);
  return (param_1 + iVar4) - iVar6;
}


/* ===== 0x1b438  __lshrdi3  (28 bytes) ===== */

undefined8 __lshrdi3(uint param_1,uint param_2,uint param_3)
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


/* ===== 0x1b454  __ashldi3  (28 bytes) ===== */

undefined8 __ashldi3(uint param_1,int param_2,uint param_3)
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


