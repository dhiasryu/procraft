/* libxcrash.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x102b80  FUN_00102b80  (20 bytes) ===== */

void FUN_00102b80(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x103200  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&DAT_00124000);
  return;
}


/* ===== 0x10320c  FUN_0010320c  (24 bytes) ===== */

void FUN_0010320c(code *param_1)
{
  if (param_1 != (code *)0x0) {
    (*param_1)();
  }
  return;
}


/* ===== 0x10323c  JNI_OnLoad  (224 bytes) ===== */

undefined4 JNI_OnLoad(long *param_1)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined4 uVar4;
  long *local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (param_1 != (long *)0x0) {
    uVar4 = 0x10006;
    iVar2 = (**(code **)(*param_1 + 0x30))(param_1,&local_40,0x10006);
    if ((((iVar2 == 0) && (local_40 != (long *)0x0)) && (*local_40 != 0)) &&
       ((lVar3 = (**(code **)(*local_40 + 0x30))(local_40,"xcrash/NativeHandler"), lVar3 != 0 &&
        (iVar2 = (**(code **)(*local_40 + 0x6b8))(local_40,lVar3,&PTR_s_nativeInit_00124008,3),
        iVar2 == 0)))) {
      FUN_001039c0(param_1,local_40,lVar3);
      goto LAB_00103290;
    }
  }
  uVar4 = 0xffffffff;
LAB_00103290:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar4;
}


/* ===== 0x1039c0  FUN_001039c0  (120 bytes) ===== */

void FUN_001039c0(undefined8 param_1,long *param_2,undefined8 param_3)
{
  char cVar1;
  
  DAT_00124248 = param_1;
  DAT_00124250 = (**(code **)(*param_2 + 0xa8))(param_2,param_3);
  cVar1 = (**(code **)(*param_2 + 0x720))(param_2);
  if (cVar1 == '\0') {
    if (DAT_00124250 != 0) {
      return;
    }
  }
  else {
    (**(code **)(*param_2 + 0x88))(param_2);
  }
  DAT_00124250 = 0;
  return;
}


/* ===== 0x103a38  FUN_00103a38  (1400 bytes) ===== */

int FUN_00103a38(undefined4 param_1,char *param_2,char *param_3,char *param_4,char *param_5,
                char *param_6,char *param_7,char *param_8,char *param_9,char *param_10,
                char *param_11)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  tm *ptVar5;
  size_t sVar6;
  tm tStack_1b0;
  timeval local_178;
  char acStack_168 [256];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  iVar2 = gettimeofday(&local_178,(__timezone_ptr_t)0x0);
  if (iVar2 == 0) {
    DAT_00124240 = local_178.tv_usec + local_178.tv_sec * 1000000;
    ptVar5 = localtime_r(&local_178.tv_sec,&tStack_1b0);
    if (ptVar5 != (tm *)0x0) {
      DAT_00124208 = tStack_1b0.tm_gmtoff;
      DAT_001241c8 = param_1;
      if ((param_2 == (char *)0x0) || (*param_2 == '\0')) {
        DAT_001241d0 = "unknown";
LAB_00103b50:
        if ((param_3 == (char *)0x0) || (*param_3 == '\0')) {
          DAT_001241d8 = "unknown";
joined_r0x00103c04:
          if ((param_4 != (char *)0x0) && (*param_4 != '\0')) {
            DAT_001241e0 = strdup(param_4);
            if (DAT_001241e0 != (char *)0x0) {
              if (param_5 != (char *)0x0) goto LAB_00103b94;
              goto LAB_00103c1c;
            }
            goto LAB_00103da0;
          }
          DAT_001241e0 = "unknown";
          if (param_5 == (char *)0x0) {
LAB_00103c1c:
            DAT_001241e8 = "unknown";
            if (param_6 == (char *)0x0) goto LAB_00103c30;
LAB_00103bb4:
            if (*param_6 == '\0') goto LAB_00103c30;
            DAT_001241f0 = strdup(param_6);
            if (DAT_001241f0 == (char *)0x0) goto LAB_00103da0;
            if (param_7 != (char *)0x0) goto LAB_00103bd4;
LAB_00103c44:
            DAT_001241f8 = "unknown";
          }
          else {
LAB_00103b94:
            if (*param_5 == '\0') goto LAB_00103c1c;
            DAT_001241e8 = strdup(param_5);
            if (DAT_001241e8 == (char *)0x0) goto LAB_00103da0;
            if (param_6 != (char *)0x0) goto LAB_00103bb4;
LAB_00103c30:
            DAT_001241f0 = "unknown";
            if (param_7 == (char *)0x0) goto LAB_00103c44;
LAB_00103bd4:
            if (*param_7 == '\0') goto LAB_00103c44;
            DAT_001241f8 = strdup(param_7);
            if (DAT_001241f8 == (char *)0x0) goto LAB_00103da0;
          }
          if ((param_8 == (char *)0x0) || (*param_8 == '\0')) {
            DAT_00124210 = "unknown";
          }
          else {
            DAT_00124210 = strdup(param_8);
            if (DAT_00124210 == (char *)0x0) goto LAB_00103da0;
          }
          if ((param_9 == (char *)0x0) || (*param_9 == '\0')) {
            DAT_00124218 = "unknown";
          }
          else {
            DAT_00124218 = strdup(param_9);
            if (DAT_00124218 == (char *)0x0) goto LAB_00103da0;
          }
          if ((param_10 == (char *)0x0) || (*param_10 == '\0')) {
            DAT_00124220 = "unknown";
          }
          else {
            DAT_00124220 = strdup(param_10);
            if (DAT_00124220 == (char *)0x0) goto LAB_00103da0;
          }
          if ((param_11 == (char *)0x0) || (*param_11 == '\0')) {
            DAT_00124228 = "unknown";
          }
          else {
            DAT_00124228 = strdup(param_11);
            if (DAT_00124228 == (char *)0x0) goto LAB_00103da0;
          }
          FUN_00106f8c(acStack_168,0x100);
          sVar6 = strlen(acStack_168);
          if (sVar6 == 0) {
            DAT_00124200 = "unknown";
          }
          else {
            DAT_00124200 = strdup(acStack_168);
            if (DAT_00124200 == (char *)0x0) goto LAB_00103da0;
          }
          DAT_00124230 = getpid();
          FUN_0010aa14(DAT_00124230,acStack_168,0x100);
          sVar6 = strlen(acStack_168);
          if (sVar6 == 0) {
            DAT_00124238 = "unknown";
          }
          else {
            DAT_00124238 = strdup(acStack_168);
            if (DAT_00124238 == (char *)0x0) goto LAB_00103da0;
          }
          do {
            piVar4 = (int *)__errno();
            *piVar4 = 0;
            iVar2 = open("/dev/null",2);
            if (iVar2 != -1) {
              DAT_00124050 = iVar2;
              if (iVar2 < 0) goto LAB_00103f5c;
              iVar2 = FUN_00106e44(param_11);
              if (iVar2 != 0) goto LAB_00103da4;
              if (-1 < DAT_00124054) goto LAB_00103f48;
              goto LAB_00103f1c;
            }
          } while (*piVar4 == 4);
          DAT_00124050 = -1;
LAB_00103f5c:
          iVar2 = 0x3e9;
          if (*piVar4 != 0) {
            iVar2 = *piVar4;
          }
        }
        else {
          DAT_001241d8 = strdup(param_3);
          if (DAT_001241d8 != (char *)0x0) goto joined_r0x00103c04;
LAB_00103da0:
          iVar2 = 0x3eb;
        }
LAB_00103da4:
        if (DAT_001241d0 != (char *)0x0) {
          free(DAT_001241d0);
          DAT_001241d0 = (char *)0x0;
        }
      }
      else {
        DAT_001241d0 = strdup(param_2);
        if (DAT_001241d0 != (char *)0x0) goto LAB_00103b50;
        iVar2 = 0x3eb;
      }
      if (DAT_001241d8 != (char *)0x0) {
        free(DAT_001241d8);
        DAT_001241d8 = (char *)0x0;
      }
      if (DAT_001241e0 != (char *)0x0) {
        free(DAT_001241e0);
        DAT_001241e0 = (char *)0x0;
      }
      if (DAT_001241e8 != (char *)0x0) {
        free(DAT_001241e8);
        DAT_001241e8 = (char *)0x0;
      }
      if (DAT_001241f0 != (char *)0x0) {
        free(DAT_001241f0);
        DAT_001241f0 = (char *)0x0;
      }
      if (DAT_001241f8 != (char *)0x0) {
        free(DAT_001241f8);
        DAT_001241f8 = (char *)0x0;
      }
      if (DAT_00124210 != (char *)0x0) {
        free(DAT_00124210);
        DAT_00124210 = (char *)0x0;
      }
      if (DAT_00124218 != (char *)0x0) {
        free(DAT_00124218);
        DAT_00124218 = (char *)0x0;
      }
      if (DAT_00124220 != (char *)0x0) {
        free(DAT_00124220);
        DAT_00124220 = (char *)0x0;
      }
      if (DAT_00124228 != (char *)0x0) {
        free(DAT_00124228);
        DAT_00124228 = (char *)0x0;
      }
      if (DAT_00124200 != (char *)0x0) {
        free(DAT_00124200);
        DAT_00124200 = (char *)0x0;
      }
      if (DAT_00124238 != (char *)0x0) {
        free(DAT_00124238);
        DAT_00124238 = (char *)0x0;
      }
      goto LAB_00103aa8;
    }
  }
  piVar4 = (int *)__errno();
  iVar2 = 0x3e9;
  if (*piVar4 != 0) {
    iVar2 = *piVar4;
  }
LAB_00103aa8:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
  while (*piVar4 == 4) {
LAB_00103f1c:
    *piVar4 = 0;
    iVar2 = open("/dev/null",2);
    if (iVar2 != -1) goto LAB_00103f44;
  }
  iVar2 = -1;
LAB_00103f44:
  DAT_00124054 = iVar2;
LAB_00103f48:
  if (DAT_00124058 < 0) {
    do {
      *piVar4 = 0;
      iVar3 = open("/dev/null",2);
      if (iVar3 != -1) goto LAB_00103fa0;
    } while (*piVar4 == 4);
    iVar3 = -1;
LAB_00103fa0:
    iVar2 = 0;
    DAT_00124058 = iVar3;
  }
  else {
    iVar2 = 0;
  }
  goto LAB_00103aa8;
}


/* ===== 0x103fb0  FUN_00103fb0  (44 bytes) ===== */

void FUN_00103fb0(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_00103fdc(1,DAT_00124240,param_1,param_2,param_3);
  return;
}


/* ===== 0x103fdc  FUN_00103fdc  (916 bytes) ===== */

int FUN_00103fdc(int param_1,undefined8 param_2,char *param_3,undefined8 param_4,undefined4 *param_5
                )
{
  char *pcVar1;
  int *piVar2;
  long lVar3;
  uint __fd;
  int iVar4;
  int *piVar5;
  long lVar6;
  size_t sVar7;
  long lVar8;
  char acStack_668 [1024];
  undefined1 auStack_268 [16];
  ushort local_258;
  char acStack_255 [32];
  undefined1 auStack_235 [461];
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  pcVar1 = ".native.xcrash";
  if (param_1 == 0) {
    pcVar1 = ".trace.xcrash";
  }
  FUN_00107d20(param_3,param_4,"%s/tombstone_%020lu_%s__%s%s",DAT_00124228,param_2,DAT_00124218,
               DAT_00124238,pcVar1);
  do {
    piVar5 = (int *)__errno();
    *piVar5 = 0;
    __fd = open(DAT_00124228,0x84000);
    if (__fd != 0xffffffff) {
      if (-1 < (int)__fd) goto LAB_00104100;
      break;
    }
  } while (*piVar5 == 4);
  piVar2 = &DAT_00124054;
  if (param_1 == 0) {
    piVar2 = &DAT_00124058;
  }
  if (-1 < *piVar2) {
    close(*piVar2);
    *piVar2 = -1;
    do {
      *piVar5 = 0;
      __fd = open(DAT_00124228,0x84000);
      if (__fd != 0xffffffff) {
        if (-1 < (int)__fd) goto LAB_00104100;
        break;
      }
    } while (*piVar5 == 4);
  }
  goto LAB_00104244;
  while (*piVar5 == 4) {
LAB_0010430c:
    *piVar5 = 0;
    iVar4 = open(param_3,0x80002);
    if (iVar4 != -1) goto LAB_00104338;
  }
  goto LAB_00104334;
LAB_00104100:
  lVar6 = syscall(0x3d,(ulong)__fd,auStack_268,0x200);
  while (0 < lVar6) {
    lVar8 = 0;
    do {
      pcVar1 = acStack_255 + lVar8;
      sVar7 = strlen(pcVar1);
      if (((sVar7 == 0x2d) && (iVar4 = memcmp(pcVar1,"placeholder_",0xc), iVar4 == 0)) &&
         (iVar4 = memcmp(auStack_235 + lVar8,".clean.xcrash",0xd), iVar4 == 0)) {
        FUN_00107d20(acStack_668,0x400,"%s/%s",DAT_00124228,pcVar1);
        iVar4 = rename(acStack_668,param_3);
        if (iVar4 == 0) {
          close(__fd);
          if (param_5 != (undefined4 *)0x0) {
            *param_5 = 1;
          }
          goto LAB_0010430c;
        }
      }
      lVar8 = lVar8 + (ulong)*(ushort *)(auStack_268 + lVar8 + 0x10);
    } while (lVar8 < lVar6);
    lVar6 = syscall(0x3d,(ulong)__fd,auStack_268,0x200);
  }
  close(__fd);
  piVar2 = &DAT_00124054;
  if (param_1 == 0) {
    piVar2 = &DAT_00124058;
  }
  if (*piVar2 < 0) {
    do {
      *piVar5 = 0;
      iVar4 = open("/dev/null",2);
      if (iVar4 != -1) goto LAB_00104240;
    } while (*piVar5 == 4);
    iVar4 = -1;
LAB_00104240:
    *piVar2 = iVar4;
  }
LAB_00104244:
  if (param_5 != (undefined4 *)0x0) {
    *param_5 = 0;
  }
  do {
    *piVar5 = 0;
    iVar4 = open(param_3,0x80641,0x1a4);
    if (iVar4 != -1) {
      if (-1 < iVar4) goto LAB_00104338;
      break;
    }
  } while (*piVar5 == 4);
  piVar2 = &DAT_00124054;
  if (param_1 == 0) {
    piVar2 = &DAT_00124058;
  }
  iVar4 = -1;
  if (-1 < *piVar2) {
    close(*piVar2);
    *piVar2 = -1;
    do {
      *piVar5 = 0;
      iVar4 = open(param_3,0x80641,0x1a4);
      if (iVar4 != -1) goto LAB_00104338;
    } while (*piVar5 == 4);
LAB_00104334:
    iVar4 = -1;
  }
LAB_00104338:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x104370  FUN_00104370  (32 bytes) ===== */

void FUN_00104370(undefined8 param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_00103fdc(0,param_3,param_1,param_2,0);
  return;
}


/* ===== 0x1043fc  FUN_001043fc  (108 bytes) ===== */

void FUN_001043fc(int param_1)
{
  int iVar1;
  int *piVar2;
  
  iVar1 = close(param_1);
  if (DAT_00124058 < 0) {
    do {
      piVar2 = (int *)__errno(iVar1);
      *piVar2 = 0;
      iVar1 = open("/dev/null",2);
      if (iVar1 != -1) goto LAB_00104454;
      iVar1 = -1;
    } while (*piVar2 == 4);
    iVar1 = -1;
LAB_00104454:
    DAT_00124058 = iVar1;
  }
  return;
}


/* ===== 0x104468  FUN_00104468  (268 bytes) ===== */

int FUN_00104468(int param_1)
{
  long lVar1;
  ssize_t sVar2;
  uint uVar3;
  __off_t _Var4;
  int *piVar5;
  ssize_t sVar6;
  ulong uVar7;
  long lVar8;
  long __offset;
  char acStack_449 [1025];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  _Var4 = lseek(param_1,0,0);
  if (-1 < _Var4) {
    __offset = 0;
    do {
      while( true ) {
        piVar5 = (int *)__errno();
        *piVar5 = 0;
        sVar6 = read(param_1,acStack_449 + 1,0x400);
        if (sVar6 != -1) break;
        if (*piVar5 != 4) goto LAB_00104538;
      }
      if (sVar6 < 0) goto LAB_00104538;
      sVar2 = sVar6;
      if (sVar6 == 0) {
        uVar7 = lseek(param_1,0,2);
        goto joined_r0x00104534;
      }
      do {
        lVar8 = sVar2;
        if (lVar8 < 1) break;
        sVar2 = lVar8 + -1;
      } while (acStack_449[lVar8] == '\0');
      __offset = __offset + lVar8;
    } while (sVar6 <= lVar8);
    uVar7 = lseek(param_1,__offset,0);
joined_r0x00104534:
    if (-1 < (long)uVar7) goto LAB_00104544;
  }
LAB_00104538:
  uVar3 = close(param_1);
  uVar7 = (ulong)uVar3;
  param_1 = -1;
LAB_00104544:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar7);
  }
  return param_1;
}


/* ===== 0x104574  FUN_00104574  (1164 bytes) ===== */

void FUN_00104574(long *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,undefined4 param_7,undefined4 param_8,
                 undefined4 param_9,undefined4 param_10,undefined4 param_11,long param_12,
                 ulong param_13)
{
  long lVar1;
  char cVar2;
  int iVar3;
  int *piVar4;
  char *pcVar5;
  size_t sVar6;
  long lVar7;
  void *__ptr;
  void *__src;
  undefined8 uVar8;
  long lVar9;
  ulong uVar10;
  ulong uVar11;
  size_t local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  do {
    piVar4 = (int *)__errno();
    *piVar4 = 0;
    iVar3 = open("/dev/null",2);
    if (iVar3 != -1) goto LAB_00104608;
  } while (*piVar4 == 4);
  iVar3 = -1;
LAB_00104608:
  DAT_0012405c = iVar3;
  DAT_00124260 = param_2;
  DAT_00124268 = calloc(0x7800,1);
  if ((DAT_00124268 != (void *)0x0) &&
     (DAT_00124270 = FUN_00106db8(DAT_00124220,"/libxcrash_dumper.so"), DAT_00124270 != 0)) {
    FUN_00109860(DAT_001241c8);
    if (DAT_00124250 == 0) goto LAB_001046e0;
    DAT_00125588 = (**(code **)(*param_1 + 0x388))
                             (param_1,DAT_00124250,"crashCallback",
                              "(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V");
    cVar2 = (**(code **)(*param_1 + 0x720))(param_1);
    if (cVar2 == '\0') {
      if (DAT_00125588 == 0) goto LAB_001046c4;
      DAT_00124060 = eventfd(0,0x80000);
      if (DAT_00124060 < 0) {
        DAT_00125588 = 0;
      }
      else {
        iVar3 = pthread_create(&DAT_00125590,(pthread_attr_t *)0x0,(__start_routine *)&LAB_001051c8,
                               (void *)0x0);
        if (iVar3 != 0) goto LAB_001046c4;
      }
    }
    else {
      (**(code **)(*param_1 + 0x88))(param_1);
LAB_001046c4:
      DAT_00125588 = 0;
      if (-1 < DAT_00124060) {
        close(DAT_00124060);
        DAT_00124060 = -1;
      }
    }
LAB_001046e0:
    memset(&DAT_00124280,0,0x1300);
    DAT_001254e8 = DAT_001241c8;
    DAT_00125518 = param_9;
    DAT_0012551c = param_10;
    DAT_001254ec = DAT_00124230;
    DAT_001254f0 = DAT_00124240;
    DAT_001254f8 = DAT_00124208;
    DAT_00125520 = param_11;
    DAT_00125500 = param_3;
    DAT_00125504 = param_4;
    DAT_00125508 = param_5;
    DAT_0012550c = param_6;
    DAT_00125510 = param_7;
    DAT_00125514 = param_8;
    DAT_00125530 = strlen(DAT_001241d0);
    DAT_00125538 = strlen(DAT_00124200);
    DAT_00125540 = strlen(DAT_001241d8);
    DAT_00125548 = strlen(DAT_001241e0);
    DAT_00125550 = strlen(DAT_001241e8);
    DAT_00125558 = strlen(DAT_001241f0);
    DAT_00125560 = strlen(DAT_001241f8);
    DAT_00125568 = strlen(DAT_00124210);
    DAT_00125570 = strlen(DAT_00124218);
    if ((param_12 != 0) && (param_13 != 0)) {
      uVar10 = 0;
      lVar9 = 0;
      do {
        pcVar5 = *(char **)(param_12 + uVar10 * 8);
        if ((pcVar5 != (char *)0x0) && (sVar6 = strlen(pcVar5), sVar6 != 0)) {
          lVar7 = FUN_00107038();
          lVar9 = lVar7 + lVar9;
        }
        uVar10 = uVar10 + 1;
      } while (param_13 != uVar10);
      if (lVar9 != 0) {
        uVar10 = param_13 + lVar9 + 1;
        __ptr = calloc(1,uVar10);
        if (__ptr != (void *)0x0) {
          uVar11 = 0;
          lVar9 = 0;
          do {
            pcVar5 = *(char **)(param_12 + uVar11 * 8);
            if (((pcVar5 != (char *)0x0) && (sVar6 = strlen(pcVar5), sVar6 != 0)) &&
               (__src = (void *)FUN_00107054(pcVar5,sVar6,&local_70), sVar6 = local_70,
               __src != (void *)0x0)) {
              if (uVar10 <= lVar9 + local_70 + 1) goto LAB_0010498c;
              memcpy((void *)((long)__ptr + lVar9),__src,local_70);
              *(undefined1 *)((long)__ptr + sVar6 + lVar9) = 0x7c;
              lVar9 = sVar6 + lVar9 + 1;
              free(__src);
            }
            uVar11 = uVar11 + 1;
          } while (uVar11 < param_13);
          if ((lVar9 == 0) ||
             ((lVar7 = lVar9 + -1, *(char *)((long)__ptr + lVar7) == '|' &&
              (*(undefined1 *)((long)__ptr + lVar7) = 0, lVar9 = lVar7, lVar7 == 0)))) {
            free(__ptr);
          }
          else {
            DAT_00125578 = lVar9;
            DAT_001259a0 = __ptr;
          }
        }
      }
    }
LAB_0010498c:
    DAT_00125580 = calloc(0x4000,1);
    if (DAT_00125580 != (void *)0x0) {
      DAT_00125580 = (void *)((long)DAT_00125580 + 0x4000);
      uVar8 = FUN_0010924c(FUN_00104a00);
      goto LAB_001049c0;
    }
  }
  uVar8 = 0x3eb;
LAB_001049c0:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar8);
  }
  return;
}


/* ===== 0x104a00  FUN_00104a00  (1992 bytes) ===== */

void FUN_00104a00(undefined8 param_1,void *param_2,void *param_3)
{
  uint uVar1;
  long lVar2;
  bool bVar3;
  bool bVar4;
  char cVar5;
  int iVar6;
  uint uVar7;
  __pid_t _Var8;
  int iVar9;
  int *piVar10;
  ulong uVar11;
  ssize_t sVar12;
  long lVar13;
  code *pcVar14;
  code *pcVar15;
  long lVar16;
  char *pcVar17;
  long lVar18;
  code *pcVar19;
  uint local_28c;
  timespec local_288;
  long local_278;
  long local_270;
  long *local_268 [65];
  
  lVar2 = tpidr_el0;
  lVar18 = *(long *)(lVar2 + 0x28);
  iVar6 = pthread_mutex_lock((pthread_mutex_t *)&DAT_001259a8);
  if (DAT_00124258 != 0) goto LAB_001051b0;
  DAT_00124258 = 1;
  if (DAT_00124260 == 0) {
    iVar6 = FUN_00109518(iVar6);
  }
  else {
    iVar6 = FUN_001093ac();
  }
  if (iVar6 != 0) goto LAB_001051b0;
  iVar6 = clock_gettime(0,&local_288);
  DAT_001259d0 = local_288.tv_sec * 1000000 + (ulong)local_288.tv_nsec / 1000;
  DAT_0012599c = gettid(iVar6);
  DAT_00124064 = FUN_00103fb0(&DAT_00125598,0x400,&DAT_001259d8);
  if ((int)DAT_00124064 < 0) {
LAB_00104b28:
    FUN_00106990(param_2,param_3,DAT_0012599c,DAT_001259d0,DAT_00124268,0x7800);
    uVar11 = (ulong)DAT_00124064;
    if (-1 < (int)DAT_00124064) {
      uVar11 = FUN_00106cd4(uVar11,DAT_00124268,DAT_00125500,DAT_00125504,DAT_00125508,DAT_00125514,
                            DAT_00125518);
      if ((int)uVar11 == 0) goto LAB_00104d04;
      uVar7 = close(DAT_00124064);
      goto LAB_00104dfc;
    }
  }
  else {
    uVar7 = prctl(3);
    piVar10 = (int *)__errno();
    *piVar10 = 0;
    iVar6 = prctl(4,1);
    if (iVar6 != 0) {
      FUN_0010a694(DAT_00124064,"\n\nxcrash error:\nset dumpable failed, errno=%d\n\n",*piVar10);
      goto LAB_00104b28;
    }
    *piVar10 = 0;
    iVar6 = prctl(0x59616d61,0xffffffffffffffff);
    if (iVar6 == 0) {
      bVar3 = true;
    }
    else {
      if (*piVar10 != 0x16) {
        FUN_0010a694(DAT_00124064,"\n\nxcrash error:\nset traceable failed, errno=%d\n\n");
        prctl(4,(ulong)uVar7);
        goto LAB_00104b28;
      }
      bVar3 = false;
    }
    DAT_001254e0 = DAT_001259d0;
    DAT_00124280 = DAT_0012599c;
    memcpy(&DAT_00124288,param_2,0x80);
    memcpy(&DAT_00124310,param_3,0x11d0);
    DAT_00125528 = strlen(&DAT_00125598);
    *piVar10 = 0;
    iVar6 = clone((__fn *)&LAB_001053cc,DAT_00125580,0x804200,(void *)0x0);
    if (iVar6 == -1) {
      iVar6 = *piVar10;
      pcVar17 = "\n\nxcrash error:\nfork failed, errno=%d\n\n";
LAB_00104cd4:
      FUN_0010a694(DAT_00124064,pcVar17,iVar6);
      bVar4 = false;
    }
    else {
      *piVar10 = 0;
      local_28c = 0;
      do {
        *piVar10 = 0;
        _Var8 = waitpid(iVar6,(int *)&local_28c,0x40000000);
        if (_Var8 != -1) {
          bVar4 = false;
          goto LAB_00104ca4;
        }
      } while (*piVar10 == 4);
      bVar4 = true;
LAB_00104ca4:
      if ((DAT_001259d8 == 0) || (DAT_00124064 = FUN_00104468(DAT_00124064), -1 < (int)DAT_00124064)
         ) {
        if (bVar4) {
          iVar6 = *piVar10;
          pcVar17 = "\n\nxcrash error:\nwaitpid failed, errno=%d\n\n";
          goto LAB_00104cd4;
        }
        if ((local_28c & 0xff7f) == 0) {
          do {
            *piVar10 = 0;
            iVar6 = open(&DAT_00125598,0x80000);
            if (iVar6 != -1) {
              if (-1 < iVar6) goto LAB_0010500c;
              break;
            }
          } while (*piVar10 == 4);
          if (-1 < DAT_0012405c) {
            close(DAT_0012405c);
            DAT_0012405c = -1;
          }
          do {
            *piVar10 = 0;
            iVar6 = open(&DAT_00125598,0x80000);
            if (iVar6 != -1) {
              if (-1 < iVar6) goto LAB_0010500c;
              break;
            }
          } while (*piVar10 == 4);
          bVar4 = false;
        }
        else if (((local_28c & 0x7f) == 0) && (uVar1 = local_28c >> 8 & 0xff, uVar1 != 0)) {
          FUN_0010a694(DAT_00124064,
                       "\n\nxcrash error:\nchild terminated normally with non-zero exit status(%d), dumper=%s\n\n"
                       ,uVar1,DAT_00124270);
          bVar4 = false;
        }
        else if ((local_28c + 1 & 0x7e) == 0) {
          FUN_0010a694(DAT_00124064,
                       "\n\nxcrash error:\nchild terminated with other error status(%d), dumper=%s\n\n"
                       ,local_28c,DAT_00124270);
          bVar4 = false;
        }
        else {
          FUN_0010a694(DAT_00124064,"\n\nxcrash error:\nchild terminated by a signal(%d)\n\n",
                       local_28c & 0x7f);
          bVar4 = false;
        }
      }
      else {
        bVar4 = false;
      }
    }
LAB_00104ce0:
    uVar7 = prctl(4,(ulong)uVar7);
    if (bVar3) {
      uVar7 = prctl(0x59616d61,0);
    }
    uVar11 = (ulong)uVar7;
    if (!bVar4) goto LAB_00104b28;
LAB_00104d04:
    if (-1 < (int)DAT_00124064) {
      local_270 = 0;
      local_268[0] = (long *)0x0;
      local_278 = 0;
      iVar6 = (**(code **)(*DAT_00124248 + 0x30))(DAT_00124248,local_268,0x10006);
      if (iVar6 == 0) {
        cVar5 = (**(code **)(*local_268[0] + 0x720))();
        if (cVar5 != '\0') {
          (**(code **)(*local_268[0] + 0x88))();
          goto joined_r0x00104d68;
        }
        DAT_00125998 = 1;
        if (0x14 < DAT_001241c8) {
          if (((0x1c < DAT_001241c8) &&
              (local_270 = FUN_00106424("/apex/com.android.runtime/lib64/libc++.so"), local_270 != 0
              )) || (local_270 = FUN_00106424("/system/lib64/libc++.so"), local_270 != 0)) {
            lVar13 = FUN_001068a0(local_270,"_ZNSt3__14cerrE");
            if (lVar13 == 0) goto joined_r0x00104d68;
            if (DAT_001241c8 < 0x1d) {
              if (local_278 == 0) goto LAB_00105070;
            }
            else {
              local_278 = FUN_00106424("/apex/com.android.runtime/lib64/libart.so");
              if (local_278 == 0) {
                local_278 = 0;
LAB_00105070:
                local_278 = FUN_00106424("/system/lib64/libart.so");
                if (local_278 == 0) goto joined_r0x00104d68;
              }
            }
            pcVar14 = (code *)FUN_001068a0(local_278,"_ZN3art6Thread14CurrentFromGdbEv");
            if (pcVar14 != (code *)0x0) {
              pcVar15 = (code *)FUN_001068a0(local_278,
                                             "_ZNK3art6Thread13DumpJavaStackERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEE"
                                            );
              if (pcVar15 == (code *)0x0) {
                pcVar19 = (code *)FUN_001068a0(local_278,
                                               "_ZNK3art6Thread13DumpJavaStackERNSt3__113basic_ostreamIcNS1_11char_traitsIcEEEEbb"
                                              );
                if (pcVar19 == (code *)0x0) goto joined_r0x00104d68;
              }
              else {
                pcVar19 = (code *)0x0;
              }
              lVar16 = (*pcVar14)();
              if (lVar16 != 0) {
                DAT_00125998 = 0;
                iVar6 = FUN_0010a4bc(DAT_00124064,"\n\njava stacktrace:\n");
                if ((iVar6 == 0) && (iVar6 = dup2(DAT_00124064,2), -1 < iVar6)) {
                  if (pcVar15 == (code *)0x0) {
                    if (pcVar19 != (code *)0x0) {
                      (*pcVar19)(lVar16,lVar13,0,0);
                    }
                  }
                  else {
                    (*pcVar15)(lVar16,lVar13);
                  }
                  dup2(DAT_00124050,2);
                  FUN_0010a4bc(DAT_00124064,"\n");
                }
              }
            }
joined_r0x00104d68:
            if (local_270 != 0) {
              FUN_00106800(&local_270);
            }
          }
          if (local_278 != 0) {
            FUN_00106800(&local_278);
          }
        }
      }
      uVar7 = close(DAT_00124064);
LAB_00104dfc:
      uVar11 = (ulong)uVar7;
      DAT_00124064 = 0xffffffff;
    }
  }
  if (((-1 < DAT_00124060) && (DAT_00124250 != 0)) && (DAT_00125588 != 0)) {
    local_268[0] = (long *)0x1;
    while( true ) {
      iVar6 = DAT_00124060;
      piVar10 = (int *)__errno(uVar11);
      *piVar10 = 0;
      sVar12 = write(iVar6,local_268,8);
      if (sVar12 != -1) break;
      if (*piVar10 != 4) goto LAB_00104e84;
      uVar11 = 0xffffffffffffffff;
    }
    if (sVar12 == 8) {
      pthread_join(DAT_00125590,(void **)0x0);
    }
  }
LAB_00104e84:
  iVar6 = FUN_001096e0(param_2);
  if (iVar6 == 0) {
    iVar6 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_001259a8);
    if (*(long *)(lVar2 + 0x28) != lVar18) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail(iVar6);
    }
    return;
  }
LAB_001051b0:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_001259a8);
                    /* WARNING: Subroutine does not return */
  _exit(1);
LAB_0010500c:
  uVar11 = 0xffffffffffffffff;
  while (lVar13 = FUN_0010a7c8(local_268,0x200,iVar6), lVar13 != 0) {
    iVar9 = memcmp(local_268,"backtrace:\n",0xb);
    if (iVar9 == 0) {
      lVar13 = FUN_0010a7c8(local_268,0x200,iVar6);
      if (lVar13 == 0) {
        bVar4 = false;
      }
      else {
        iVar9 = memcmp(local_268,"    #00 pc ",0xb);
        bVar4 = iVar9 == 0;
      }
      goto joined_r0x00105158;
    }
    uVar11 = uVar11 + 1;
    if (200 < uVar11) break;
  }
  bVar4 = false;
joined_r0x00105158:
  if (-1 < iVar6) {
    close(iVar6);
  }
  goto LAB_00104ce0;
}


/* ===== 0x105780  FUN_00105780  (404 bytes) ===== */

uint * FUN_00105780(uint *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                   undefined4 param_5,undefined4 param_6,undefined4 param_7)
{
  long lVar1;
  char cVar2;
  uint uVar3;
  ulong uVar4;
  uint *puVar5;
  pthread_t pStack_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  if (DAT_001241c8 < 0x15) {
    puVar5 = (uint *)0x0;
    goto LAB_001058e8;
  }
  DAT_001259e0 = (uint)(DAT_001241c8 - 0x15U < 2);
  DAT_001259e4 = param_2;
  DAT_001259e8 = param_3;
  DAT_001259ec = param_4;
  DAT_001259f0 = param_5;
  DAT_001259f4 = param_6;
  DAT_001259f8 = param_7;
  if (DAT_00124250 != 0) {
    DAT_00125a00 = (**(code **)(*(long *)param_1 + 0x388))
                             (param_1,DAT_00124250,"traceCallback",
                              "(Ljava/lang/String;Ljava/lang/String;)V");
    cVar2 = (**(code **)(*(long *)param_1 + 0x720))(param_1);
    if (cVar2 == '\0') {
      if (DAT_00125a00 != 0) goto LAB_00105870;
    }
    else {
      (**(code **)(*(long *)param_1 + 0x88))(param_1);
    }
    DAT_00125a00 = 0;
  }
LAB_00105870:
  DAT_00124068 = eventfd(0,0x80000);
  if (DAT_00124068 < 0) {
    param_1 = (uint *)__errno();
    uVar3 = 0x3e9;
    if (*param_1 != 0) {
      uVar3 = *param_1;
    }
    puVar5 = (uint *)(ulong)uVar3;
  }
  else {
    uVar4 = FUN_00109758(&LAB_00105914);
    puVar5 = (uint *)(uVar4 & 0xffffffff);
    if ((int)uVar4 == 0) {
      uVar3 = pthread_create(&pStack_40,(pthread_attr_t *)0x0,(__start_routine *)&LAB_001059b4,
                             (void *)0x0);
      param_1 = (uint *)(ulong)uVar3;
      puVar5 = param_1;
      if (uVar3 == 0) goto LAB_001058e8;
      FUN_0010982c();
    }
    uVar3 = close(DAT_00124068);
    param_1 = (uint *)(ulong)uVar3;
    DAT_00124068 = -1;
  }
LAB_001058e8:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return puVar5;
}


/* ===== 0x106424  FUN_00106424  (988 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001066d8) */
ulong * FUN_00106424(char *param_1)
{
  long lVar1;
  ulong *puVar2;
  long lVar3;
  ulong *puVar4;
  ulong *__ptr;
  int iVar5;
  uint uVar6;
  ulong *param2;
  FILE *__stream;
  char *pcVar7;
  int *piVar8;
  int *piVar9;
  void *__addr;
  void *pvVar10;
  long *plVar11;
  long lVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  ulong uVar16;
  long lVar17;
  undefined8 *puVar18;
  ulong uVar19;
  ulong uVar20;
  int local_274;
  ulong local_270;
  stat asStack_268 [3];
  
  lVar3 = tpidr_el0;
  lVar12 = *(long *)(lVar3 + 0x28);
  param2 = calloc(1,0x38);
  if (param2 == (ulong *)0x0) goto LAB_001065f8;
  *(undefined4 *)(param2 + 1) = 0xffffffff;
  param2[2] = 0xffffffffffffffff;
  param2[6] = (ulong)(param2 + 5);
  __stream = fopen("/proc/self/maps","r");
  if (__stream == (FILE *)0x0) {
    piVar8 = (int *)__errno();
    iVar5 = 0x3e9;
    if (*piVar8 != 0) {
      iVar5 = *piVar8;
    }
  }
  else {
    pcVar7 = fgets((char *)asStack_268,0x200,__stream);
    while (pcVar7 != (char *)0x0) {
      iVar5 = sscanf((char *)asStack_268,"%lx-%*lx %*4s %lx %*x:%*x %*d%n",param2,&local_270,
                     &local_274);
      if ((iVar5 == 2) && (local_270 == 0)) {
        pcVar7 = (char *)FUN_0010a39c((long)asStack_268[0].__unused + (long)local_274 + -0x78);
        iVar5 = strcmp(pcVar7,param_1);
        if (iVar5 == 0) {
          iVar5 = 0;
          goto LAB_00106540;
        }
      }
      pcVar7 = fgets((char *)asStack_268,0x200,__stream);
    }
    iVar5 = 0x3ee;
LAB_00106540:
    uVar6 = fclose(__stream);
    piVar8 = (int *)(ulong)uVar6;
  }
  if (iVar5 == 0) {
    do {
      piVar9 = (int *)__errno(piVar8);
      *piVar9 = 0;
      iVar5 = open(param_1,0x80000);
      if (iVar5 != -1) {
        *(int *)(param2 + 1) = iVar5;
        if (((iVar5 < 0) || (iVar5 = fstat(iVar5,asStack_268), iVar5 != 0)) ||
           (asStack_268[0].st_size == 0)) goto LAB_0010659c;
        param2[3] = asStack_268[0].st_size;
        pvVar10 = mmap((void *)0x0,asStack_268[0].st_size,1,2,(int)param2[1],0);
        param2[2] = (ulong)pvVar10;
        if ((pvVar10 == (void *)0xffffffffffffffff) || (uVar19 = param2[3], uVar19 < 0x40))
        goto LAB_0010659c;
        if (pvVar10 == (void *)0x0) {
          __addr = (void *)0x0;
          goto LAB_001065a8;
        }
        uVar15 = (ulong)*(ushort *)((long)pvVar10 + 0x36) * (ulong)*(ushort *)((long)pvVar10 + 0x38)
        ;
        if (uVar15 == 0) goto LAB_001066ec;
        lVar17 = *(long *)((long)pvVar10 + 0x20);
        uVar16 = 0;
        goto LAB_00106690;
      }
      piVar8 = (int *)0xffffffff;
    } while (*piVar9 == 4);
    *(undefined4 *)(param2 + 1) = 0xffffffff;
  }
  goto LAB_0010659c;
  while (uVar16 = uVar16 + *(ushort *)((long)pvVar10 + 0x36), uVar16 < uVar15) {
LAB_00106690:
    if (uVar19 < lVar17 + 0x38 + uVar16) goto LAB_0010659c;
    if (((*(int *)((long)pvVar10 + uVar16 + lVar17) == 1) &&
        ((*(byte *)((long)pvVar10 + uVar16 + lVar17 + 4) & 1) != 0)) &&
       (*(long *)((long)pvVar10 + uVar16 + lVar17 + 8) == 0)) {
      param2[4] = *(ulong *)((long)pvVar10 + uVar16 + lVar17 + 0x10);
      break;
    }
  }
LAB_001066ec:
  uVar16 = (ulong)*(ushort *)((long)pvVar10 + 0x3a);
  uVar15 = (ulong)*(ushort *)((long)pvVar10 + 0x3c);
  if (uVar16 < uVar15 * uVar16) {
    lVar17 = 0;
    uVar20 = uVar16;
    do {
      lVar14 = *(long *)((long)pvVar10 + 0x28) + uVar20;
      if (uVar19 < lVar14 + 0x40U) goto LAB_0010659c;
      __addr = (void *)param2[2];
      lVar14 = (long)__addr + lVar14;
      if (lVar14 == 0) goto LAB_001065a0;
      if (((*(int *)(lVar14 + 4) == 0xb) || (*(int *)(lVar14 + 4) == 2)) &&
         (*(uint *)(lVar14 + 0x28) < (uint)uVar15)) {
        lVar1 = *(long *)((long)pvVar10 + 0x28) + (ulong)(*(uint *)(lVar14 + 0x28) * (int)uVar16);
        if ((uVar19 < lVar1 + 0x40U) || (lVar1 = (long)__addr + lVar1, lVar1 == 0))
        goto LAB_0010659c;
        if (*(int *)(lVar1 + 4) == 3) {
          plVar11 = malloc(0x38);
          if (plVar11 == (long *)0x0) goto LAB_0010659c;
          lVar13 = *(long *)(lVar14 + 0x18);
          puVar18 = (undefined8 *)param2[6];
          lVar17 = lVar17 + 1;
          *plVar11 = lVar13;
          plVar11[1] = *(long *)(lVar14 + 0x20) + lVar13;
          plVar11[2] = *(long *)(lVar14 + 0x38);
          lVar14 = *(long *)(lVar1 + 0x18);
          plVar11[3] = lVar14;
          plVar11[4] = *(long *)(lVar1 + 0x20) + lVar14;
          plVar11[5] = 0;
          plVar11[6] = (long)puVar18;
          *puVar18 = plVar11;
          param2[6] = (ulong)(plVar11 + 5);
          uVar16 = (ulong)*(ushort *)((long)pvVar10 + 0x3a);
          uVar15 = (ulong)*(ushort *)((long)pvVar10 + 0x3c);
        }
      }
      uVar20 = uVar20 + uVar16;
    } while (uVar20 < uVar16 * uVar15);
    if (lVar17 != 0) goto LAB_001065f8;
  }
LAB_0010659c:
  __addr = (void *)param2[2];
LAB_001065a0:
  if (__addr != (void *)0xffffffffffffffff) {
LAB_001065a8:
    munmap(__addr,param2[3]);
  }
  if (-1 < (int)param2[1]) {
    close((int)param2[1]);
  }
  __ptr = (ulong *)param2[5];
  while (__ptr != (ulong *)0x0) {
    puVar2 = (ulong *)__ptr[5];
    puVar4 = param2;
    if (puVar2 != (ulong *)0x0) {
      puVar4 = puVar2;
    }
    puVar4[6] = __ptr[6];
    *(ulong *)__ptr[6] = __ptr[5];
    free(__ptr);
    __ptr = puVar2;
  }
  free(param2);
  param2 = (ulong *)0x0;
LAB_001065f8:
  if (*(long *)(lVar3 + 0x28) != lVar12) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return param2;
}


/* ===== 0x106800  FUN_00106800  (160 bytes) ===== */

void FUN_00106800(long *param_1)
{
  void *pvVar1;
  void *pvVar2;
  void *__ptr;
  
  if ((param_1 != (long *)0x0) && (pvVar2 = (void *)*param_1, pvVar2 != (void *)0x0)) {
    if (*(void **)((long)pvVar2 + 0x10) != (void *)0xffffffffffffffff) {
      munmap(*(void **)((long)pvVar2 + 0x10),*(size_t *)((long)pvVar2 + 0x18));
      pvVar2 = (void *)*param_1;
    }
    if (-1 < *(int *)((long)pvVar2 + 8)) {
      close(*(int *)((long)pvVar2 + 8));
      pvVar2 = (void *)*param_1;
    }
    __ptr = *(void **)((long)pvVar2 + 0x28);
    if (*(void **)((long)pvVar2 + 0x28) != (void *)0x0) {
      do {
        pvVar2 = *(void **)((long)__ptr + 0x28);
        pvVar1 = pvVar2;
        if (pvVar2 == (void *)0x0) {
          pvVar1 = (void *)*param_1;
        }
        *(undefined8 *)((long)pvVar1 + 0x30) = *(undefined8 *)((long)__ptr + 0x30);
        **(undefined8 **)((long)__ptr + 0x30) = *(undefined8 *)((long)__ptr + 0x28);
        free(__ptr);
        __ptr = pvVar2;
      } while (pvVar2 != (void *)0x0);
      pvVar2 = (void *)*param_1;
    }
    free(pvVar2);
    *param_1 = 0;
  }
  return;
}


/* ===== 0x1068a0  FUN_001068a0  (240 bytes) ===== */

long FUN_001068a0(long *param_1,char *param_2)
{
  uint *puVar1;
  ulong uVar2;
  char *__s2;
  ulong uVar3;
  int iVar4;
  long lVar5;
  char *pcVar7;
  char *pcVar6;
  ulong *puVar8;
  ulong uVar9;
  ulong uVar10;
  
  puVar8 = (ulong *)param_1[5];
  do {
    if (puVar8 == (ulong *)0x0) {
      return 0;
    }
    uVar9 = *puVar8;
    uVar3 = puVar8[1];
    if (uVar9 < uVar3) {
      uVar10 = param_1[3];
      do {
        if (uVar10 < uVar9 + 0x18) break;
        lVar5 = param_1[2];
        puVar1 = (uint *)(lVar5 + uVar9);
        if (puVar1 == (uint *)0x0) break;
        if (((*(short *)((long)puVar1 + 6) != 0) &&
            (uVar2 = puVar8[3] + (ulong)*puVar1, uVar2 < puVar8[4])) && ((long)uVar2 < (long)uVar10)
           ) {
          __s2 = (char *)(lVar5 + uVar2);
          pcVar7 = __s2;
          do {
            pcVar6 = pcVar7 + 1;
            if (*pcVar7 == '\0') {
              if ((__s2 != (char *)0x0) && (iVar4 = strcmp(param_2,__s2), iVar4 == 0)) {
                return (*(long *)(puVar1 + 2) + *param_1) - param_1[4];
              }
              break;
            }
            pcVar7 = pcVar6;
          } while (pcVar6 < (char *)(lVar5 + uVar10));
        }
        uVar9 = puVar8[2] + uVar9;
      } while (uVar9 < uVar3);
    }
    puVar8 = (ulong *)puVar8[5];
  } while( true );
}


/* ===== 0x106990  FUN_00106990  (836 bytes) ===== */

long FUN_00106990(undefined4 *param_1,long param_2,undefined4 param_3,undefined8 param_4,
                 long param_5,long param_6)
{
  undefined4 uVar1;
  undefined4 uVar2;
  long lVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long lVar9;
  ulong uVar10;
  undefined1 auStack_e8 [64];
  undefined8 local_a8;
  undefined8 uStack_a0;
  undefined8 local_98;
  undefined8 uStack_90;
  undefined8 local_88;
  undefined8 uStack_80;
  undefined8 local_78;
  undefined8 uStack_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  lVar5 = FUN_0010b03c(param_5,param_6,"native",DAT_00124208,DAT_00124240,param_4,DAT_00124210,
                       DAT_00124218,DAT_001241c8,DAT_001241d0,DAT_00124200,DAT_001241d8,DAT_001241e0
                       ,DAT_001241e8,DAT_001241f0,DAT_001241f8);
  FUN_0010ab50(param_3,auStack_e8,0x40);
  lVar6 = FUN_00107d20(param_5 + lVar5,param_6 - lVar5,"pid: %d, tid: %d, name: %s  >>> %s <<<\n",
                       DAT_00124230,param_3,auStack_e8,DAT_00124238);
  lVar6 = lVar6 + lVar5;
  iVar4 = FUN_0010a200(param_1);
  if (iVar4 == 0) {
    FUN_00107d20(auStack_e8,0x40,"--------");
  }
  else {
    FUN_00107d20(auStack_e8,0x40,&DAT_00110127,*(undefined8 *)(param_1 + 4));
  }
  uStack_70 = 0;
  local_78 = 0;
  uStack_80 = 0;
  local_88 = 0;
  uStack_90 = 0;
  local_98 = 0;
  uStack_a0 = 0;
  local_a8 = 0;
  iVar4 = FUN_0010a24c(param_1,DAT_00124230);
  if (iVar4 != 0) {
    FUN_00107d20(&local_a8,0x40," from pid %d, uid %d",param_1[4],param_1[5]);
  }
  uVar1 = *param_1;
  uVar7 = FUN_00109f5c(param_1);
  uVar2 = param_1[2];
  uVar8 = FUN_00109fe8(param_1);
  lVar5 = FUN_00107d20(param_5 + lVar6,param_6 - lVar6,
                       "signal %d (%s), code %d (%s%s), fault addr %s\n",uVar1,uVar7,uVar2,uVar8,
                       &local_a8,auStack_e8);
  lVar5 = lVar5 + lVar6;
  lVar6 = FUN_00107d20(param_5 + lVar5,param_6 - lVar5,
                       "    x0  %016lx  x1  %016lx  x2  %016lx  x3  %016lx\n    x4  %016lx  x5  %016lx  x6  %016lx  x7  %016lx\n    x8  %016lx  x9  %016lx  x10 %016lx  x11 %016lx\n    x12 %016lx  x13 %016lx  x14 %016lx  x15 %016lx\n    x16 %016lx  x17 %016lx  x18 %016lx  x19 %016lx\n    x20 %016lx  x21 %016lx  x22 %016lx  x23 %016lx\n    x24 %016lx  x25 %016lx  x26 %016lx  x27 %016lx\n    x28 %016lx  x29 %016lx\n    sp  %016lx  lr  %016lx  pc  %016lx\n\n"
                       ,*(undefined8 *)(param_2 + 0xb8),*(undefined8 *)(param_2 + 0xc0),
                       *(undefined8 *)(param_2 + 200),*(undefined8 *)(param_2 + 0xd0),
                       *(undefined8 *)(param_2 + 0xd8),*(undefined8 *)(param_2 + 0xe0),
                       *(undefined8 *)(param_2 + 0xe8),*(undefined8 *)(param_2 + 0xf0),
                       *(undefined8 *)(param_2 + 0xf8),*(undefined8 *)(param_2 + 0x100),
                       *(undefined8 *)(param_2 + 0x108),*(undefined8 *)(param_2 + 0x110),
                       *(undefined8 *)(param_2 + 0x118),*(undefined8 *)(param_2 + 0x120),
                       *(undefined8 *)(param_2 + 0x128),*(undefined8 *)(param_2 + 0x130),
                       *(undefined8 *)(param_2 + 0x138),*(undefined8 *)(param_2 + 0x140),
                       *(undefined8 *)(param_2 + 0x148),*(undefined8 *)(param_2 + 0x150),
                       *(undefined8 *)(param_2 + 0x158),*(undefined8 *)(param_2 + 0x160),
                       *(undefined8 *)(param_2 + 0x168),*(undefined8 *)(param_2 + 0x170),
                       *(undefined8 *)(param_2 + 0x178),*(undefined8 *)(param_2 + 0x180),
                       *(undefined8 *)(param_2 + 0x188),*(undefined8 *)(param_2 + 400),
                       *(undefined8 *)(param_2 + 0x198),*(undefined8 *)(param_2 + 0x1a0),
                       *(undefined8 *)(param_2 + 0x1b0),*(undefined8 *)(param_2 + 0x1a8),
                       *(undefined8 *)(param_2 + 0x1b8));
  lVar6 = lVar6 + lVar5;
  param_5 = param_5 + lVar6;
  param_6 = param_6 - lVar6;
  lVar5 = FUN_00107d20(param_5,param_6,"backtrace:\n");
  lVar9 = FUN_00109874(DAT_001241c8,param_1,param_2,param_5 + lVar5,param_6 - lVar5);
  uVar10 = lVar9 + lVar5;
  if (param_6 - 1U <= uVar10) {
    uVar10 = param_6 - 2;
    *(undefined1 *)(param_5 + param_6 + -3) = 10;
    *(undefined1 *)(param_5 + uVar10) = 0;
  }
  lVar5 = FUN_00107d20(param_5 + uVar10,param_6 - uVar10,"\n");
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar10 + lVar6 + lVar5;
}


/* ===== 0x106cd4  FUN_00106cd4  (228 bytes) ===== */

undefined8
FUN_00106cd4(int param_1,undefined1 *param_2,undefined4 param_3,undefined4 param_4,
            undefined4 param_5,int param_6,int param_7)
{
  undefined8 uVar1;
  
  if (param_1 < 0) {
    uVar1 = 0x3ea;
  }
  else {
    uVar1 = FUN_0010a4bc(param_1,param_2);
    if ((int)uVar1 == 0) {
      *param_2 = 0;
      uVar1 = FUN_0010b300(param_1,DAT_00124230,DAT_001241c8,param_3,param_4,param_5);
      if ((((int)uVar1 == 0) &&
          ((param_6 == 0 || (uVar1 = FUN_0010b69c(param_1,DAT_00124230), (int)uVar1 == 0)))) &&
         ((param_7 == 0 ||
          (uVar1 = FUN_0010ba9c(param_1,DAT_00124230,DAT_001241c8), (int)uVar1 == 0)))) {
        uVar1 = FUN_00108178(param_1,DAT_00124230);
        return uVar1;
      }
    }
  }
  return uVar1;
}


/* ===== 0x106db8  FUN_00106db8  (140 bytes) ===== */

void * FUN_00106db8(char *param_1,char *param_2)
{
  size_t __n;
  size_t sVar1;
  void *__dest;
  
  __dest = (void *)0x0;
  if ((param_1 != (char *)0x0) && (param_2 != (char *)0x0)) {
    __n = strlen(param_1);
    sVar1 = strlen(param_2);
    __dest = malloc(__n + sVar1 + 1);
    if (__dest != (void *)0x0) {
      memcpy(__dest,param_1,__n);
      memcpy((void *)((long)__dest + __n),param_2,sVar1 + 1);
    }
  }
  return __dest;
}


/* ===== 0x106e44  FUN_00106e44  (328 bytes) ===== */

void FUN_00106e44(char *param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  size_t sVar5;
  char *pcVar6;
  char acStack_1049 [4097];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  piVar4 = (int *)__errno();
  *piVar4 = 0;
  iVar2 = mkdir(param_1,0x1c0);
  iVar3 = 0;
  if (iVar2 == 0) goto LAB_00106f38;
  if (*piVar4 != 0x11) {
    sVar5 = strlen(param_1);
    if ((sVar5 != 0) && (*param_1 == '/')) {
      pcVar6 = acStack_1049 + 1;
      memcpy(acStack_1049 + 1,param_1,sVar5 + 1);
      if (pcVar6[sVar5 - 1] == '/') {
        pcVar6[sVar5 - 1] = '\0';
      }
      pcVar6 = (char *)((ulong)pcVar6 | 1);
      do {
        if (*pcVar6 == '/') {
          *pcVar6 = '\0';
          *piVar4 = 0;
          iVar3 = mkdir(acStack_1049 + 1,0x1c0);
          if ((iVar3 != 0) && (iVar3 = *piVar4, iVar3 != 0x11)) goto LAB_00106f38;
          *pcVar6 = '/';
        }
        else if (*pcVar6 == '\0') goto LAB_00106f64;
        pcVar6 = pcVar6 + 1;
      } while( true );
    }
    iVar3 = 0x3ea;
    goto LAB_00106f38;
  }
  goto LAB_00106e98;
LAB_00106f64:
  *piVar4 = 0;
  iVar3 = mkdir(acStack_1049 + 1,0x1c0);
  if ((iVar3 != 0) && (iVar3 = *piVar4, iVar3 != 0x11)) goto LAB_00106f38;
LAB_00106e98:
  iVar3 = 0;
LAB_00106f38:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x106f8c  FUN_00106f8c  (172 bytes) ===== */

void FUN_00106f8c(char *param_1,size_t param_2)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  utsname uStack_1d0;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  iVar2 = uname(&uStack_1d0);
  if (iVar2 == 0) {
    uVar3 = snprintf(param_1,param_2,"%s version %s %s (%s)",uStack_1d0.sysname,uStack_1d0.release,
                     uStack_1d0.version,uStack_1d0.machine);
    pcVar4 = (char *)(ulong)uVar3;
  }
  else {
    pcVar4 = strncpy(param_1,"unknown",param_2);
    param_1[param_2 - 1] = '\0';
  }
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar4);
  }
  return;
}


/* ===== 0x107038  FUN_00107038  (28 bytes) ===== */

long FUN_00107038(long param_1)
{
  return (ulong)(param_1 << 2) / 3 + 5;
}


/* ===== 0x107054  FUN_00107054  (360 bytes) ===== */

char * FUN_00107054(byte *param_1,byte *param_2,long *param_3)
{
  byte *pbVar1;
  char *pcVar2;
  byte bVar3;
  byte bVar4;
  char *pcVar5;
  char cVar6;
  ulong uVar7;
  char *pcVar8;
  byte *pbVar9;
  byte *pbVar10;
  
  pbVar9 = (byte *)((ulong)((long)param_2 << 2) / 3 + 5);
  if (pbVar9 < param_2) {
    return (char *)0x0;
  }
  pcVar5 = malloc((size_t)pbVar9);
  if (pcVar5 == (char *)0x0) {
    return (char *)0x0;
  }
  pcVar2 = pcVar5;
  pbVar10 = param_2;
  pbVar9 = param_1;
  if (2 < (long)param_2) {
    pcVar8 = pcVar5;
    do {
      bVar3 = *pbVar9;
      *pcVar8 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[bVar3 >> 2];
      bVar4 = pbVar9[1];
      pcVar8[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                  [(ulong)((bVar3 & 3) << 4) | (ulong)(bVar4 >> 4)];
      pbVar1 = pbVar9 + 2;
      pbVar9 = pbVar9 + 3;
      pcVar2 = pcVar8 + 4;
      pbVar10 = param_1 + ((long)param_2 - (long)pbVar9);
      cVar6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
              [(ulong)*pbVar1 & 0x3f];
      pcVar8[2] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                  [(ulong)((bVar4 & 0xf) << 2) | (ulong)(*pbVar1 >> 6)];
      pcVar8[3] = cVar6;
      pcVar8 = pcVar2;
    } while (2 < (long)pbVar10);
  }
  if ((long)pbVar10 < 1) {
    *pcVar2 = '\0';
    pcVar8 = pcVar2;
  }
  else {
    uVar7 = (ulong)((*pbVar9 & 3) << 4);
    *pcVar2 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[*pbVar9 >> 2];
    if (pbVar10 == (byte *)0x1) {
      pcVar2[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[uVar7];
      cVar6 = '=';
    }
    else {
      pcVar2[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
                  [uVar7 | pbVar9[1] >> 4];
      cVar6 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
              [(pbVar9[1] & 0xf) << 2];
    }
    pcVar2[2] = cVar6;
    pcVar8 = pcVar2 + 4;
    pcVar2[3] = '=';
    *pcVar8 = '\0';
  }
  if (param_3 != (long *)0x0) {
    *param_3 = (long)pcVar8 - (long)pcVar5;
  }
  return pcVar5;
}


/* ===== 0x10740c  FUN_0010740c  (2324 bytes) ===== */

long FUN_0010740c(undefined2 *param_1,ulong param_2,long param_3,undefined8 *param_4)
{
  char cVar1;
  byte bVar2;
  long lVar3;
  bool bVar4;
  bool bVar5;
  bool bVar6;
  long lVar7;
  size_t sVar8;
  uint uVar9;
  undefined4 uVar10;
  int iVar11;
  int iVar12;
  long lVar13;
  ushort *puVar14;
  int iVar15;
  int iVar16;
  ulong uVar17;
  byte *pbVar18;
  ulong uVar19;
  ushort *puVar20;
  ulong *puVar21;
  uint uVar22;
  ulong uVar23;
  char *pcVar24;
  ushort *puVar25;
  ulong uVar26;
  char cVar27;
  char *pcVar28;
  char *pcVar29;
  long lVar30;
  uint uVar31;
  int iVar32;
  int local_c8;
  ulong *local_c0;
  int local_a4;
  undefined2 *local_98;
  ushort local_90;
  char local_8e [29];
  char cStack_71;
  char acStack_70 [8];
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  if (param_2 != 0) {
    *(undefined1 *)param_1 = 0;
  }
  local_c0 = (ulong *)*param_4;
  lVar30 = 0;
  lVar13 = param_4[1];
  iVar15 = 0;
  local_a4 = *(int *)(param_4 + 3);
  uVar17 = (ulong)&local_90 | 2;
LAB_00107550:
  lVar7 = 0;
  pcVar24 = (char *)(param_3 + iVar15);
  cVar27 = *pcVar24;
  while ((cVar27 != '\0' && (cVar27 != '%'))) {
    lVar7 = lVar7 + 1;
    cVar27 = pcVar24[lVar7];
  }
  iVar12 = (int)lVar7;
  iVar32 = iVar15 + iVar12;
  if (iVar15 < iVar32) {
    pcVar24 = (char *)(param_3 + iVar15);
    if (iVar12 < 0) {
      sVar8 = strlen(pcVar24);
      iVar12 = (int)sVar8;
    }
    lVar30 = lVar30 + iVar12;
    iVar15 = iVar32;
    if (1 < param_2) {
      if (param_2 <= (ulong)(long)iVar12) {
        iVar12 = (int)param_2 + -1;
      }
      sVar8 = (size_t)iVar12;
      memcpy(param_1,pcVar24,sVar8);
      param_1 = (undefined2 *)((long)param_1 + sVar8);
      param_2 = param_2 - sVar8;
      *(undefined1 *)param_1 = 0;
    }
  }
  if (cVar27 != '\0') {
    bVar5 = false;
    bVar4 = false;
    iVar15 = iVar15 + 1;
    uVar31 = 0;
LAB_00107604:
    pbVar18 = (byte *)(param_3 + -1 + (long)iVar15);
    bVar6 = bVar4;
switchD_0010762c_caseD_30:
    bVar4 = bVar6;
    pbVar18 = pbVar18 + 1;
    bVar2 = *pbVar18;
    uVar9 = (uint)bVar2;
    iVar15 = iVar15 + 1;
    uVar22 = bVar2 - 0x30;
    if (bVar2 < 0x30 || uVar22 == 0) goto code_r0x00107620;
    goto switchD_0010762c_caseD_1;
  }
  goto switchD_00107764_caseD_26;
code_r0x00107620:
  bVar6 = true;
                    /* WARNING: Could not find normalized switch variable to match jumptable */
  switch(bVar2) {
  case 0:
    lVar30 = lVar30 + 1;
    if (1 < param_2) {
      *param_1 = 0x25;
    }
    goto switchD_00107764_caseD_26;
  default:
switchD_0010762c_caseD_1:
    if (uVar22 < 10) {
      if (uVar22 < 10) {
        local_c8 = 0;
        do {
          pbVar18 = pbVar18 + 1;
          local_c8 = uVar22 + local_c8 * 10;
          uVar22 = *pbVar18 - 0x30;
        } while (uVar22 < 10);
      }
      else {
        local_c8 = 0;
      }
      iVar15 = (int)pbVar18 - (int)param_3;
      bVar2 = *(byte *)(param_3 + iVar15);
      uVar9 = (uint)bVar2;
      iVar15 = iVar15 + 1;
    }
    else {
      local_c8 = -1;
    }
    if (bVar2 == 0x2e) {
      pbVar18 = (byte *)(param_3 + -1 + (long)iVar15);
      iVar15 = 0;
      do {
        iVar12 = iVar15;
        pbVar18 = pbVar18 + 1;
        iVar15 = (*pbVar18 - 0x30) + iVar12 * 10;
      } while (*pbVar18 - 0x30 < 10);
      iVar15 = (int)pbVar18 - (int)param_3;
      uVar9 = (uint)*(byte *)(param_3 + iVar15);
      iVar15 = iVar15 + 1;
    }
    else {
      iVar12 = -1;
    }
    break;
  case 0x20:
  case 0x2b:
    goto switchD_0010762c_caseD_20;
  case 0x2d:
    bVar5 = true;
    goto LAB_00107604;
  case 0x30:
    goto switchD_0010762c_caseD_30;
  }
  iVar16 = 4;
  iVar11 = iVar15;
  iVar32 = 8;
  switch(uVar9 - 0x68 >> 1 | uVar9 << 0x1f) {
  case 0:
    bVar6 = *(char *)(param_3 + iVar15) == 'h';
    if (bVar6) {
      iVar15 = iVar15 + 1;
    }
    iVar32 = 1;
    if (!bVar6) {
      iVar32 = 2;
    }
    iVar11 = iVar15;
    break;
  default:
    goto switchD_001076f8_caseD_1;
  case 2:
    if (*(char *)(param_3 + iVar15) == 'l') {
      iVar15 = iVar15 + 1;
    }
    iVar11 = iVar15;
    iVar32 = 8;
    break;
  case 6:
  case 9:
    break;
  }
  iVar16 = iVar32;
  iVar15 = iVar11 + 1;
  uVar9 = (uint)*(byte *)(param_3 + iVar11);
switchD_001076f8_caseD_1:
  bVar6 = true;
  puVar21 = local_c0;
  iVar32 = local_a4;
  switch(uVar9) {
  case 0x25:
    puVar20 = &local_90;
    local_90 = 0x25;
    goto LAB_00107ae4;
  default:
    goto switchD_00107764_caseD_26;
  case 0x58:
  case 0x75:
  case 0x78:
    goto switchD_00107764_caseD_58;
  case 99:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      local_c0 = (ulong *)(lVar13 + local_a4);
    }
    else {
      puVar21 = local_c0 + 1;
    }
    puVar20 = &local_90;
    local_90 = (ushort)(byte)*local_c0;
    goto LAB_00107adc;
  case 100:
  case 0x69:
  case 0x6f:
    goto switchD_00107764_caseD_64;
  case 0x70:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      local_c0 = (ulong *)(lVar13 + local_a4);
    }
    else {
      puVar21 = local_c0 + 1;
    }
    uVar26 = *local_c0;
    lVar7 = 0;
    local_90 = 0x7830;
    do {
      pcVar24 = (char *)(uVar17 + lVar7);
      do {
        uVar19 = uVar26;
        if (uVar19 == 0) {
          if ((lVar7 == 0) && (pcVar24 != &cStack_71)) {
            local_8e[0] = 0x30;
            pcVar24 = (char *)((ulong)&local_90 | 3);
          }
          *pcVar24 = '\0';
          if ((long)pcVar24 - uVar17 == 1) {
            puVar20 = &local_90;
          }
          else {
            pcVar24 = pcVar24 + ~(ulong)&local_90;
            lVar7 = 2;
            do {
              puVar20 = &local_90;
              cVar27 = *(char *)((long)puVar20 + lVar7);
              pcVar28 = (char *)(lVar7 + -1);
              pcVar29 = pcVar24 + -3;
              *(char *)((long)puVar20 + lVar7) = *(char *)((long)puVar20 + (long)pcVar24);
              *(char *)((long)puVar20 + (long)pcVar24) = cVar27;
              pcVar24 = pcVar24 + -1;
              lVar7 = lVar7 + 1;
            } while (pcVar28 < pcVar29);
          }
          goto LAB_00107adc;
        }
        uVar26 = uVar19 >> 4;
      } while (pcVar24 == &cStack_71);
      uVar22 = (uint)uVar19 & 0xf;
      cVar27 = '0';
      if (9 < uVar22) {
        cVar27 = 'W';
      }
      lVar7 = lVar7 + 1;
      *pcVar24 = cVar27 + (char)uVar22;
    } while( true );
  case 0x73:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      local_c0 = (ulong *)(lVar13 + local_a4);
    }
    else {
      puVar21 = local_c0 + 1;
    }
    puVar20 = (ushort *)&UNK_001105d4;
    if ((ushort *)*local_c0 != (ushort *)0x0) {
      puVar20 = (ushort *)*local_c0;
    }
LAB_00107adc:
    local_c0 = puVar21;
    local_a4 = iVar32;
    goto LAB_00107ae4;
  }
switchD_0010762c_caseD_20:
  uVar31 = uVar9;
  goto LAB_00107604;
switchD_00107764_caseD_58:
  bVar6 = false;
switchD_00107764_caseD_64:
  switch(iVar16) {
  case 1:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      uVar26 = (ulong)*(byte *)(lVar13 + local_a4);
    }
    else {
      uVar26 = (ulong)(byte)*local_c0;
      local_c0 = local_c0 + 1;
    }
    break;
  case 2:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      uVar26 = (ulong)*(ushort *)(lVar13 + local_a4);
    }
    else {
      uVar26 = (ulong)(ushort)*local_c0;
      local_c0 = local_c0 + 1;
    }
    break;
  default:
switchD_00107764_caseD_26:
    if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return lVar30;
  case 4:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      uVar26 = (ulong)*(uint *)(lVar13 + local_a4);
    }
    else {
      uVar26 = (ulong)(uint)*local_c0;
      local_c0 = local_c0 + 1;
    }
    break;
  case 8:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      puVar21 = (ulong *)(lVar13 + local_a4);
    }
    else {
      local_c0 = local_c0 + 1;
    }
    uVar26 = *puVar21;
  }
  if (bVar6) {
    uVar19 = (ulong)(iVar16 * -8 + 0x40);
    uVar26 = (long)(uVar26 << (uVar19 & 0x3f)) >> (uVar19 & 0x3f);
  }
  if (uVar9 - 100 < 0xc) {
    uVar22 = 0x821U >> (ulong)(uVar9 - 100 & 0x1f) & 1;
    if (uVar9 == 0x58) goto LAB_001078d4;
LAB_001078ac:
    uVar19 = 0x10;
    if (uVar9 != 0x78) {
      if (uVar9 == 0x6f) {
        uVar19 = 8;
      }
      else {
        uVar19 = 10;
      }
    }
  }
  else {
    uVar22 = 0;
    if (uVar9 != 0x58) goto LAB_001078ac;
LAB_001078d4:
    uVar19 = 0x10;
  }
  if (((long)uVar26 < 0 & uVar22) == 1) {
    local_90 = CONCAT11(local_90._1_1_,0x2d);
    uVar26 = -uVar26;
    lVar7 = 0x1f;
    puVar20 = (ushort *)((ulong)&local_90 | 1);
  }
  else {
    puVar20 = &local_90;
    lVar7 = 0x20;
  }
  puVar25 = (ushort *)((long)puVar20 + lVar7 + -1);
  cVar27 = '7';
  if (uVar9 != 0x58) {
    cVar27 = 'W';
  }
  puVar14 = puVar20;
  while (uVar23 = uVar26, uVar23 != 0) {
    uVar26 = 0;
    if (uVar19 != 0) {
      uVar26 = uVar23 / uVar19;
    }
    if (puVar14 != puVar25) {
      uVar22 = (int)uVar23 - (int)uVar26 * (int)uVar19;
      cVar1 = '0';
      if (9 < uVar22) {
        cVar1 = cVar27;
      }
      *(char *)puVar14 = cVar1 + (char)uVar22;
      puVar14 = (ushort *)((long)puVar14 + 1);
    }
  }
  if ((puVar14 == puVar20) && (puVar14 != puVar25)) {
    puVar14 = (ushort *)((long)puVar20 + 1);
    *(char *)puVar20 = '0';
  }
  pcVar24 = (char *)((long)puVar14 + (-1 - (long)puVar20));
  *(char *)puVar14 = '\0';
  if (pcVar24 != (char *)0x0) {
    pcVar28 = (char *)0x0;
    do {
      cVar27 = *(char *)((long)puVar20 + (long)pcVar28);
      *(char *)((long)puVar20 + (long)pcVar28) = *(char *)((long)puVar20 + (long)pcVar24);
      *(char *)((long)puVar20 + (long)pcVar24) = cVar27;
      pcVar28 = pcVar28 + 1;
      pcVar24 = pcVar24 + -1;
    } while (pcVar28 < pcVar24);
  }
  puVar20 = &local_90;
  local_a4 = iVar32;
LAB_00107ae4:
  sVar8 = strlen((char *)puVar20);
  if ((uVar31 != 0) || (iVar12 != -1)) goto switchD_00107764_caseD_26;
  iVar12 = (int)sVar8;
  local_98 = param_1;
  if ((!bVar5) && (iVar32 = local_c8 - iVar12, iVar32 != 0 && iVar12 <= local_c8)) {
    uVar10 = 0x30;
    if (!bVar4) {
      uVar10 = 0x20;
    }
    FUN_00107db8(acStack_70,uVar10,8);
    for (; 0 < iVar32; iVar32 = iVar32 - iVar11) {
      iVar11 = iVar32;
      if (7 < iVar32) {
        iVar11 = 8;
      }
      iVar16 = iVar11;
      if (iVar11 < 0) {
        sVar8 = strlen(acStack_70);
        iVar16 = (int)sVar8;
      }
      lVar30 = lVar30 + iVar16;
      if (1 < param_2) {
        if (param_2 <= (ulong)(long)iVar16) {
          iVar16 = (int)param_2 + -1;
        }
        sVar8 = (size_t)iVar16;
        memcpy(local_98,acStack_70,sVar8);
        local_98 = (undefined2 *)((long)local_98 + sVar8);
        *(undefined1 *)local_98 = 0;
        param_2 = param_2 - sVar8;
      }
    }
  }
  iVar32 = iVar12;
  if (iVar12 < 0) {
    sVar8 = strlen((char *)puVar20);
    iVar32 = (int)sVar8;
  }
  lVar30 = lVar30 + iVar32;
  if (1 < param_2) {
    if (param_2 <= (ulong)(long)iVar32) {
      iVar32 = (int)param_2 + -1;
    }
    sVar8 = (size_t)iVar32;
    memcpy(local_98,puVar20,sVar8);
    local_98 = (undefined2 *)((long)local_98 + sVar8);
    *(undefined1 *)local_98 = 0;
    param_2 = param_2 - sVar8;
  }
  param_1 = local_98;
  if ((bVar5) && (iVar32 = local_c8 - iVar12, iVar32 != 0 && iVar12 <= local_c8)) {
    uVar10 = 0x30;
    if (!bVar4) {
      uVar10 = 0x20;
    }
    FUN_00107db8(acStack_70,uVar10,8);
    if (0 < iVar32) {
      do {
        iVar12 = iVar32;
        if (7 < iVar32) {
          iVar12 = 8;
        }
        iVar11 = iVar12;
        if (iVar12 < 0) {
          sVar8 = strlen(acStack_70);
          iVar11 = (int)sVar8;
        }
        lVar30 = lVar30 + iVar11;
        if (1 < param_2) {
          if (param_2 <= (ulong)(long)iVar11) {
            iVar11 = (int)param_2 + -1;
          }
          sVar8 = (size_t)iVar11;
          memcpy(local_98,acStack_70,sVar8);
          local_98 = (undefined2 *)((long)local_98 + sVar8);
          param_2 = param_2 - sVar8;
          *(undefined1 *)local_98 = 0;
        }
        iVar32 = iVar32 - iVar12;
      } while (0 < iVar32);
      param_1 = local_98;
    }
  }
  goto LAB_00107550;
}


/* ===== 0x107d20  FUN_00107d20  (152 bytes) ===== */

void FUN_00107d20(void)
{
  long lVar1;
  undefined8 in_x3;
  undefined8 in_x4;
  undefined8 in_x5;
  undefined8 in_x6;
  undefined8 in_x7;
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
  local_98 = in_x3;
  local_90 = in_x4;
  uStack_88 = in_x5;
  local_80 = in_x6;
  uStack_78 = in_x7;
  local_70 = (undefined1 *)register0x00000008;
  FUN_0010740c();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x107db8  FUN_00107db8  (44 bytes) ===== */

void * FUN_00107db8(void *param_1,int param_2,size_t param_3)
{
  if (param_3 != 0) {
    memset(param_1,param_2,param_3);
  }
  return param_1;
}


/* ===== 0x107de4  FUN_00107de4  (916 bytes) ===== */

int * FUN_00107de4(long *param_1,long param_2,int *param_3)
{
  int iVar1;
  ulong uVar2;
  ulong uVar3;
  ulong uVar4;
  undefined1 auVar5 [16];
  int iVar6;
  undefined1 auVar7 [16];
  undefined4 *puVar8;
  ulong uVar9;
  long lVar10;
  ulong uVar11;
  int iVar12;
  long lVar13;
  long lVar14;
  ulong uVar15;
  
  if (param_3 != (int *)0x0) {
    *(long *)(param_3 + 10) = param_2;
    lVar10 = *param_1 / 0x15180;
    uVar11 = *param_1 % 0x15180 + param_2;
    if ((long)uVar11 < 0) {
      uVar2 = uVar11;
      if ((long)uVar11 < -0x1517f) {
        uVar2 = 0xfffffffffffeae80;
      }
      uVar2 = ((uVar2 + 0x1517f) - uVar11) / 0x15180;
      uVar11 = uVar11 + uVar2 * 0x15180 + 0x15180;
      lVar10 = (lVar10 + -1) - uVar2;
    }
    if (0x1517f < (long)uVar11) {
      uVar2 = 0xfffffffffffd5d00;
      if (-0x2a300 < (long)~uVar11) {
        uVar2 = ~uVar11;
      }
      uVar2 = (uVar11 + uVar2 + 0x15180) / 0x15180;
      uVar11 = (uVar11 - 0x15180) + uVar2 * -0x15180;
      lVar10 = lVar10 + uVar2 + 1;
    }
    lVar13 = (long)uVar11 / 0xe10 + ((long)uVar11 >> 0x3f);
    lVar14 = uVar11 + (lVar13 - ((long)uVar11 >> 0x3f)) * -0xe10;
    auVar5 = SEXT816(lVar10 + 4) * SEXT816(0x4924924924924925);
    param_3[2] = (int)lVar13 - (int)((long)uVar11 >> 0x3f);
    auVar7 = SEXT816(lVar14) * ZEXT816(0x8888888888888889);
    iVar6 = (int)(lVar10 + 4) + ((int)(auVar5._8_8_ >> 1) - (auVar5._12_4_ >> 0x1f)) * -7;
    iVar12 = (int)(auVar7._8_8_ >> 5) - (auVar7._12_4_ >> 0x1f);
    iVar1 = iVar6 + 7;
    if (-1 < iVar6) {
      iVar1 = iVar6;
    }
    param_3[6] = iVar1;
    *param_3 = (int)lVar14 + iVar12 * -0x3c;
    param_3[1] = iVar12;
    uVar11 = 0x7b2;
    if (-1 < lVar10) goto LAB_00108060;
    do {
      while( true ) {
        do {
          uVar15 = uVar11 - 1;
          lVar13 = SUB168(SEXT816((long)uVar15) * SEXT816(0x5c28f5c28f5c28f5),8) - uVar15;
          uVar2 = lVar10 / 0x16d + uVar11 + (lVar10 % 0x16d >> 0x3f);
          uVar9 = uVar2 - 1;
          uVar3 = uVar2 + 2;
          if (-1 < (long)uVar9) {
            uVar3 = uVar9;
          }
          uVar4 = uVar11 + 2;
          if (-1 < (long)uVar15) {
            uVar4 = uVar15;
          }
          lVar14 = SUB168(SEXT816((long)uVar9) * SEXT816(0x5c28f5c28f5c28f5),8) - uVar9;
          lVar10 = ((((((((long)uVar15 / 400 + lVar10 + ((long)uVar4 >> 2) +
                          ((lVar13 >> 6) - (lVar13 >> 0x3f)) + ((long)uVar15 % 400 >> 0x3f) +
                         ((long)(uVar15 - (uVar4 & 0xfffffffffffffffc)) >> 0x3f)) -
                        ((long)uVar15 % 100 >> 0x3f)) + ((lVar14 >> 8) - (lVar14 >> 0x3f))) -
                      ((long)uVar3 >> 2)) + (long)uVar9 / 100 + (uVar2 - uVar11) * -0x16d) -
                    ((long)uVar9 % 400 >> 0x3f)) -
                   ((long)(uVar9 - (uVar3 & 0xfffffffffffffffc)) >> 0x3f)) +
                   ((long)uVar9 % 100 >> 0x3f);
          uVar11 = uVar2;
        } while (lVar10 < 0);
LAB_00108060:
        if ((uVar11 & 3) == 0) break;
        if (lVar10 < 0x16d) goto LAB_001080a8;
      }
      lVar13 = 0x16d;
      if ((long)uVar11 % 400 == 0 || (long)uVar11 % 100 != 0) {
        lVar13 = 0x16e;
      }
    } while (lVar13 <= lVar10);
LAB_001080a8:
    iVar12 = (int)(uVar11 - 0x76c);
    param_3[5] = iVar12;
    if ((long)iVar12 == uVar11 - 0x76c) {
      param_3[7] = (int)lVar10;
      if ((uVar11 & 3) == 0) {
        if ((long)uVar11 % 100 == 0) {
          uVar11 = (ulong)((long)uVar11 % 400 == 0);
        }
        else {
          uVar11 = 1;
        }
      }
      else {
        uVar11 = 0;
      }
      lVar13 = 0xb;
      do {
        lVar14 = lVar13 * 2;
        lVar13 = lVar13 + -1;
      } while (lVar10 < (long)(ulong)*(ushort *)(&UNK_001105dc + lVar14 + uVar11 * 0x1a));
      param_3[3] = ((int)lVar10 + 1) - (uint)*(ushort *)(&UNK_001105dc + lVar14 + uVar11 * 0x1a);
      param_3[4] = (int)lVar13 + 1;
    }
    else {
      puVar8 = (undefined4 *)__errno();
      param_3 = (int *)0x0;
      *puVar8 = 0x4b;
    }
  }
  return param_3;
}


/* ===== 0x108178  FUN_00108178  (4308 bytes) ===== */

void FUN_00108178(undefined4 param_1,int param_2)
{
  undefined1 *puVar1;
  long *plVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  bool bVar11;
  bool bVar12;
  bool bVar13;
  bool bVar14;
  int iVar15;
  FILE *__stream;
  char *pcVar16;
  size_t sVar17;
  char *pcVar18;
  size_t sVar19;
  char *pcVar20;
  long lVar21;
  uint uVar22;
  long lVar23;
  ulong uVar24;
  ulong uVar25;
  ulong uVar26;
  long *plVar27;
  undefined1 *puVar28;
  ulong uVar29;
  ulong uVar30;
  ulong uVar31;
  ulong uVar32;
  ulong uVar33;
  float fVar34;
  long local_ce0;
  ulong local_cd0;
  long local_cc8;
  long lStack_cc0;
  long local_cb8;
  long lStack_cb0;
  long local_ca8;
  long lStack_ca0;
  long local_c98;
  long local_c90;
  int local_c84;
  ulong local_c80;
  ulong local_c78;
  ulong local_c70;
  long local_c68 [18];
  long local_bd8;
  long local_bc8;
  undefined8 local_b98;
  long local_b58;
  long local_b48;
  long local_b18;
  long local_b08;
  long local_ad8;
  long local_ac8;
  long local_a98;
  long local_a88;
  long local_a58;
  long local_a48;
  long local_a18;
  long local_a08;
  long local_9d8;
  long local_9c8;
  long local_998;
  long local_988;
  long local_958;
  long local_948;
  long local_918;
  long local_908;
  long local_8d8;
  long local_8c8;
  long local_898;
  long local_888;
  long local_858;
  long local_848;
  long alStack_7f0 [105];
  char acStack_4a8 [53];
  undefined1 auStack_473 [10];
  char acStack_469 [1025];
  long local_68;
  
  lVar10 = tpidr_el0;
  local_68 = *(long *)(lVar10 + 0x28);
  FUN_00107db8(local_c68,0,0x7c0);
  FUN_00107db8(&local_cc8,0,0x40);
  snprintf(acStack_4a8,0x40,"/proc/%d/smaps",param_2);
  __stream = fopen(acStack_4a8,"r");
  if (__stream != (FILE *)0x0) {
    local_c80 = 0;
    local_c78 = 0;
    local_c84 = 0;
    pcVar16 = fgets(acStack_469 + 1,0x400,__stream);
    if ((pcVar16 == (char *)0x0) || (sVar17 = strlen(acStack_469 + 1), sVar17 == 0)) {
      bVar14 = false;
    }
    else {
      uVar24 = 0;
      bVar14 = false;
      local_cd0 = 0x10;
      do {
        acStack_469[sVar17] = '\0';
        iVar15 = sscanf(acStack_469 + 1,"%lx-%lx %*s %*x %*x:%*x %*d%n",&local_c78,&local_c80,
                        &local_c84);
        if (iVar15 == 2) {
          puVar1 = auStack_473 + local_c84;
          do {
            puVar28 = puVar1;
            iVar15 = isspace((uint)(byte)puVar28[0xb]);
            puVar1 = puVar28 + 1;
          } while (iVar15 != 0);
          pcVar16 = puVar28 + 0xb;
          sVar19 = strlen(pcVar16);
          sVar17 = sVar19;
          if ((10 < sVar19) && (iVar15 = strcmp(puVar1 + sVar19," (deleted)"), iVar15 == 0)) {
            sVar17 = sVar19 - 10;
            puVar1[sVar19] = 0;
          }
          iVar15 = strncmp(pcVar16,"[heap]",6);
          if ((iVar15 == 0) || (iVar15 = strncmp(pcVar16,"[anon:libc_malloc]",0x12), iVar15 == 0)) {
            local_cd0 = 0;
            bVar11 = false;
            bVar13 = false;
            goto LAB_0010888c;
          }
          iVar15 = strncmp(pcVar16,"[stack",6);
          if (iVar15 == 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 3;
            goto LAB_0010888c;
          }
          if (3 < sVar17) {
            iVar15 = strcmp(puVar1 + sVar17 + 7,".so");
            if (iVar15 == 0) {
              bVar11 = false;
              bVar13 = true;
              local_cd0 = 8;
            }
            else {
              if (sVar17 < 5) goto LAB_00108320;
              pcVar18 = puVar1 + sVar17 + 6;
              iVar15 = strcmp(pcVar18,".jar");
              if (iVar15 == 0) {
                bVar11 = false;
                bVar13 = true;
                local_cd0 = 9;
              }
              else {
                iVar15 = strcmp(pcVar18,".apk");
                if (iVar15 == 0) {
                  bVar11 = false;
                  bVar13 = true;
                  local_cd0 = 10;
                }
                else {
                  iVar15 = strcmp(pcVar18,".ttf");
                  if (iVar15 != 0) {
                    pcVar20 = strstr(pcVar16,".dex");
                    if (pcVar20 == (char *)0x0) {
                      if (sVar17 < 6) {
LAB_001082f8:
                        iVar15 = strcmp(pcVar18,".oat");
                        if (iVar15 == 0) {
                          bVar11 = false;
                          bVar13 = true;
                          local_cd0 = 0xd;
                          goto LAB_0010888c;
                        }
                        iVar15 = strcmp(pcVar18,".art");
                        if (iVar15 != 0) goto LAB_00108320;
                        pcVar18 = strstr(pcVar16,"@boot");
                        if (pcVar18 == (char *)0x0) {
                          pcVar16 = strstr(pcVar16,"/boot");
                          local_ce0 = 0x1d;
                          if (pcVar16 != (char *)0x0) {
                            local_ce0 = 0x1e;
                          }
                          local_cd0 = 0xe;
LAB_001086b4:
                          bVar13 = true;
                          bVar11 = false;
                        }
                        else {
                          bVar13 = true;
                          bVar11 = false;
                          local_cd0 = 0xe;
                          local_ce0 = 0x1e;
                        }
                      }
                      else {
                        iVar15 = strcmp(puVar1 + sVar17 + 5,".odex");
                        if (iVar15 == 0) goto LAB_00108850;
                        iVar15 = strcmp(puVar1 + sVar17 + 5,".vdex");
                        if (iVar15 != 0) goto LAB_001082f8;
                        pcVar18 = strstr(pcVar16,"@boot");
                        if (pcVar18 == (char *)0x0) {
                          pcVar16 = strstr(pcVar16,"/boot");
                          local_ce0 = 0x1c;
                          if (pcVar16 != (char *)0x0) {
                            local_ce0 = 0x1a;
                          }
                          local_cd0 = 0xc;
                          goto LAB_001086b4;
                        }
                        bVar13 = true;
                        bVar11 = false;
                        local_cd0 = 0xc;
                        local_ce0 = 0x1a;
                      }
                    }
                    else {
LAB_00108850:
                      bVar13 = true;
                      bVar11 = false;
                      local_cd0 = 0xc;
                      local_ce0 = 0x1b;
                    }
                    goto LAB_00108894;
                  }
                  bVar11 = false;
                  bVar13 = true;
                  local_cd0 = 0xb;
                }
              }
            }
            goto LAB_0010888c;
          }
LAB_00108320:
          iVar15 = strncmp(pcVar16,"/dev/",5);
          if (iVar15 != 0) {
            iVar15 = strncmp(pcVar16,"[anon:",6);
            if (iVar15 == 0) {
              bVar11 = false;
              goto LAB_00108874;
            }
            if (sVar17 == 0) {
              bVar11 = false;
              bVar13 = false;
              uVar22 = 8;
              if (local_c78 != uVar24 || (int)local_cd0 != 8) {
                uVar22 = 0x10;
              }
              local_cd0 = (ulong)uVar22;
            }
            else {
              bVar11 = false;
              bVar13 = false;
              local_cd0 = 0xf;
            }
            goto LAB_0010888c;
          }
          iVar15 = strncmp(pcVar16,"/dev/kgsl-3d0",0xd);
          if (iVar15 == 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 6;
            goto LAB_0010888c;
          }
          iVar15 = strncmp(pcVar16,"/dev/ashmem",0xb);
          if (iVar15 != 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 7;
            goto LAB_0010888c;
          }
          iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-",0x13);
          if (iVar15 != 0) {
            iVar15 = strncmp(pcVar16,"/dev/ashmem/CursorWindow",0x18);
            if (iVar15 == 0) {
              bVar11 = false;
              bVar13 = false;
              local_cd0 = 4;
            }
            else {
              iVar15 = strncmp(pcVar16,"/dev/ashmem/libc malloc",0x17);
              bVar11 = false;
              bVar13 = false;
              uVar22 = 0;
              if (iVar15 != 0) {
                uVar22 = 5;
              }
              local_cd0 = (ulong)uVar22;
            }
            goto LAB_0010888c;
          }
          iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-LinearAlloc",0x1e);
          if (iVar15 == 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 2;
            local_ce0 = 0x15;
          }
          else {
            iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-alloc space",0x1e);
            if ((iVar15 == 0) ||
               (iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-main space",0x1d), iVar15 == 0)) {
              bVar11 = false;
              bVar13 = false;
              local_cd0 = 1;
              local_ce0 = 0x11;
            }
            else {
              iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-large object space",0x25);
              if ((iVar15 == 0) ||
                 (iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-free list large object space",0x2f),
                 iVar15 == 0)) {
                bVar11 = false;
                bVar13 = false;
                local_cd0 = 1;
                local_ce0 = 0x12;
              }
              else {
                iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-non moving space",0x23);
                if (iVar15 == 0) {
                  bVar11 = false;
                  bVar13 = false;
                  local_cd0 = 1;
                  local_ce0 = 0x14;
                }
                else {
                  iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-zygote space",0x1f);
                  if (iVar15 == 0) {
                    bVar11 = false;
                    bVar13 = false;
                    local_cd0 = 1;
                    local_ce0 = 0x13;
                  }
                  else {
                    iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-indirect ref",0x1f);
                    if (iVar15 == 0) {
                      bVar11 = false;
                      bVar13 = false;
                      local_cd0 = 2;
                      local_ce0 = 0x19;
                    }
                    else {
                      iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-jit-code-cache",0x21);
                      if ((iVar15 == 0) ||
                         (iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-data-code-cache",0x22),
                         iVar15 == 0)) {
                        bVar11 = false;
                        bVar13 = false;
                        local_cd0 = 2;
                        local_ce0 = 0x17;
                      }
                      else {
                        iVar15 = strncmp(pcVar16,"/dev/ashmem/dalvik-CompilerMetadata",0x23);
                        local_ce0 = 0x18;
                        if (iVar15 != 0) {
                          local_ce0 = 0x16;
                        }
                        bVar11 = false;
                        bVar13 = false;
                        local_cd0 = 2;
                      }
                    }
                  }
                }
              }
            }
          }
        }
        else {
          bVar11 = true;
LAB_00108874:
          bVar13 = false;
          local_cd0 = 0x10;
LAB_0010888c:
          local_ce0 = 0x10;
        }
LAB_00108894:
        pcVar16 = fgets(acStack_469 + 1,0x400,__stream);
        if (pcVar16 == (char *)0x0) {
          uVar33 = 0;
          uVar31 = 0;
          uVar26 = 0;
          uVar32 = 0;
          uVar29 = 0;
          uVar30 = 0;
          uVar25 = 0;
        }
        else {
          uVar25 = 0;
          uVar30 = 0;
          uVar29 = 0;
          uVar32 = 0;
          uVar26 = 0;
          uVar31 = 0;
          uVar33 = 0;
          do {
            if ((acStack_469[1] == 'P') &&
               (iVar15 = sscanf(acStack_469 + 1,"Pss: %zu kB",&local_c70), iVar15 == 1)) {
              uVar33 = local_c70;
            }
            else if (acStack_469[1] == 'S') {
              iVar15 = sscanf(acStack_469 + 1,"Shared_Clean: %zu kB",&local_c70);
              if (iVar15 == 1) {
                uVar29 = local_c70;
              }
              else {
                if ((acStack_469[1] != 'S') ||
                   (iVar15 = sscanf(acStack_469 + 1,"Shared_Dirty: %zu kB",&local_c70), iVar15 != 1)
                   ) goto LAB_00108954;
                uVar26 = local_c70;
              }
            }
            else {
LAB_00108954:
              if (acStack_469[1] == 'P') {
                iVar15 = sscanf(acStack_469 + 1,"Private_Clean: %zu kB",&local_c70);
                if (iVar15 == 1) {
                  uVar32 = local_c70;
                }
                else {
                  if ((acStack_469[1] != 'P') ||
                     (iVar15 = sscanf(acStack_469 + 1,"Private_Dirty: %zu kB",&local_c70),
                     iVar15 != 1)) goto LAB_001089b4;
                  uVar31 = local_c70;
                }
              }
              else {
LAB_001089b4:
                if (acStack_469[1] == 'S') {
                  iVar15 = sscanf(acStack_469 + 1,"Swap: %zu kB",&local_c70);
                  if (iVar15 == 1) {
                    uVar30 = local_c70;
                  }
                  else {
                    if ((acStack_469[1] != 'S') ||
                       (iVar15 = sscanf(acStack_469 + 1,"SwapPss: %zu kB",&local_c70), iVar15 != 1))
                    goto LAB_00108a18;
                    bVar14 = true;
                    uVar25 = local_c70;
                  }
                }
                else {
LAB_00108a18:
                  iVar15 = sscanf(acStack_469 + 1,"%lx-%lx %*s %*x %*x:%*x %*d",&local_c78,
                                  &local_c80);
                  if (iVar15 == 2) {
                    bVar12 = false;
                    uVar24 = local_c80;
                    goto joined_r0x00108a84;
                  }
                }
              }
            }
            pcVar16 = fgets(acStack_469 + 1,0x400,__stream);
          } while (pcVar16 != (char *)0x0);
        }
        bVar12 = true;
        uVar24 = local_c80;
joined_r0x00108a84:
        if (!bVar11) {
          lVar23 = 0;
          if ((bVar13) && (uVar33 != 0)) {
            if (uVar29 == 0 && uVar26 == 0) {
              fVar34 = 0.0;
            }
            else {
              uVar9 = 0;
              if (uVar29 + uVar26 != 0) {
                uVar9 = ((uVar33 - uVar31) - uVar32) / (uVar29 + uVar26);
              }
              fVar34 = (float)uVar9;
            }
            lVar23 = (long)(fVar34 * (float)uVar29 + (float)uVar32);
          }
          lVar4 = local_c68[local_cd0 * 8 + 1];
          local_c68[local_cd0 * 8] = local_c68[local_cd0 * 8] + uVar33;
          local_c68[local_cd0 * 8 + 1] = lVar4 + lVar23;
          local_c68[local_cd0 * 8 + 2] = local_c68[local_cd0 * 8 + 2] + uVar31;
          local_c68[local_cd0 * 8 + 3] = local_c68[local_cd0 * 8 + 3] + uVar26;
          local_c68[local_cd0 * 8 + 4] = local_c68[local_cd0 * 8 + 4] + uVar32;
          local_c68[local_cd0 * 8 + 5] = local_c68[local_cd0 * 8 + 5] + uVar29;
          local_c68[local_cd0 * 8 + 6] = local_c68[local_cd0 * 8 + 6] + uVar30;
          local_c68[local_cd0 * 8 + 7] = local_c68[local_cd0 * 8 + 7] + uVar25;
          if (((uint)local_cd0 < 0xf) && ((1 << local_cd0 & 0x5006U) != 0)) {
            lVar5 = local_c68[local_ce0 * 8 + 1];
            lVar4 = local_c68[local_ce0 * 8 + 2];
            lVar6 = local_c68[local_ce0 * 8 + 3];
            lVar21 = local_c68[local_ce0 * 8 + 6];
            lVar7 = local_c68[local_ce0 * 8 + 7];
            lVar3 = local_c68[local_ce0 * 8 + 4];
            lVar8 = local_c68[local_ce0 * 8 + 5];
            local_c68[local_ce0 * 8] = local_c68[local_ce0 * 8] + uVar33;
            local_c68[local_ce0 * 8 + 1] = lVar5 + lVar23;
            local_c68[local_ce0 * 8 + 2] = lVar4 + uVar31;
            local_c68[local_ce0 * 8 + 3] = lVar6 + uVar26;
            local_c68[local_ce0 * 8 + 4] = lVar3 + uVar32;
            local_c68[local_ce0 * 8 + 5] = lVar8 + uVar29;
            local_c68[local_ce0 * 8 + 6] = lVar21 + uVar30;
            local_c68[local_ce0 * 8 + 7] = lVar7 + uVar25;
          }
        }
        local_c80 = uVar24;
      } while ((!bVar12) && (sVar17 = strlen(acStack_469 + 1), sVar17 != 0));
    }
    fclose(__stream);
    lVar23 = 0;
    do {
      lStack_cc0 = lStack_cc0 + *(long *)((long)local_c68 + lVar23 + 8);
      local_cb8 = local_cb8 + *(long *)((long)local_c68 + lVar23 + 0x10);
      lVar4 = lVar23 + 0x40;
      lStack_cb0 = lStack_cb0 + *(long *)((long)local_c68 + lVar23 + 0x18);
      local_ca8 = local_ca8 + *(long *)((long)local_c68 + lVar23 + 0x20);
      lVar21 = *(long *)((long)local_c68 + lVar23 + 0x38);
      lStack_ca0 = lStack_ca0 + *(long *)((long)local_c68 + lVar23 + 0x28);
      local_c98 = local_c98 + *(long *)((long)local_c68 + lVar23 + 0x30);
      local_cc8 = lVar21 + *(long *)((long)local_c68 + lVar23) + local_cc8;
      local_c90 = local_c90 + lVar21;
      lVar23 = lVar4;
    } while (lVar4 != 0x440);
    iVar15 = FUN_0010a4bc(param_1,"memory info:\n");
    if ((iVar15 == 0) &&
       (iVar15 = FUN_0010ac8c(param_1,"/proc/meminfo"," System Summary (From: /proc/meminfo)\n",0),
       iVar15 == 0)) {
      snprintf(acStack_469 + 1,0x40,"/proc/%d/status",param_2);
      iVar15 = FUN_0010ac8c(param_1,acStack_469 + 1," Process Status (From: /proc/PID/status)\n",0);
      if (iVar15 == 0) {
        snprintf(acStack_469 + 1,0x40,"/proc/%d/limits",param_2);
        iVar15 = FUN_0010ac8c(param_1,acStack_469 + 1," Process Limits (From: /proc/PID/limits)\n",0
                             );
        if ((iVar15 == 0) &&
           (iVar15 = FUN_0010a4bc(param_1," Process Details (From: /proc/PID/smaps)\n"), iVar15 == 0
           )) {
          pcVar16 = "SwapPss";
          if (!bVar14) {
            pcVar16 = "Swap";
          }
          iVar15 = FUN_0010a55c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","Pss","Pss","Shared"
                                ,"Private","Shared","Private",pcVar16);
          if (((iVar15 == 0) &&
              (iVar15 = FUN_0010a55c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","Total","Clean"
                                     ,"Dirty","Dirty","Clean","Clean","Dirty"), iVar15 == 0)) &&
             (iVar15 = FUN_0010a55c(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","------",
                                    "------","------","------","------","------","------"),
             iVar15 == 0)) {
            uVar24 = 0;
            plVar27 = local_c68 + 7;
            do {
              if ((((uVar24 < 0x11) && ((1L << (uVar24 & 0x3f) & 0x10003U) != 0)) ||
                  ((plVar27[-7] != 0 || ((plVar27[-6] != 0 || (plVar27[-4] != 0)))))) ||
                 ((plVar27[-5] != 0 || ((plVar27[-2] != 0 || (plVar27[-3] != 0)))))) {
LAB_00108e5c:
                plVar2 = plVar27;
                if (!bVar14) {
                  plVar2 = plVar27 + -1;
                }
                iVar15 = FUN_0010a55c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                      (&PTR_s_Native_Heap_001237f0)[uVar24],plVar27[-7],plVar27[-6],
                                      plVar27[-4],plVar27[-5],plVar27[-2],plVar27[-3],*plVar2);
                if (iVar15 != 0) goto LAB_00109218;
              }
              else {
                plVar2 = plVar27;
                if (!bVar14) {
                  plVar2 = plVar27 + -1;
                }
                if (*plVar2 != 0) goto LAB_00108e5c;
              }
              uVar24 = uVar24 + 1;
              plVar27 = plVar27 + 8;
            } while (uVar24 < 0x11);
            plVar27 = &local_c90;
            if (!bVar14) {
              plVar27 = &local_c98;
            }
            iVar15 = FUN_0010a55c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n","TOTAL",
                                  local_cc8,lStack_cc0,lStack_cb0,local_cb8,lStack_ca0,local_ca8,
                                  *plVar27);
            if ((iVar15 == 0) &&
               (iVar15 = FUN_0010a4bc(param_1,"-\n Process Dalvik Details (From: /proc/PID/smaps)\n"
                                     ), iVar15 == 0)) {
              uVar24 = 0x11;
              plVar27 = alStack_7f0;
              do {
                lVar23 = plVar27[-6];
                if (plVar27[-7] == 0 && lVar23 == 0) {
                  if ((((plVar27[-4] != 0) || (plVar27[-5] != 0)) || (plVar27[-2] != 0)) ||
                     (plVar27[-3] != 0)) {
LAB_00108f6c:
                    lVar23 = 0;
                    goto LAB_00108f70;
                  }
                  plVar2 = plVar27;
                  if (!bVar14) {
                    plVar2 = plVar27 + -1;
                  }
                  if (*plVar2 != 0) goto LAB_00108f6c;
                }
                else {
LAB_00108f70:
                  plVar2 = plVar27;
                  if (!bVar14) {
                    plVar2 = plVar27 + -1;
                  }
                  iVar15 = FUN_0010a55c(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                        (&PTR_s_Native_Heap_001237f0)[uVar24],plVar27[-7],lVar23,
                                        plVar27[-4],plVar27[-5],plVar27[-2],plVar27[-3],*plVar2);
                  if (iVar15 != 0) goto LAB_00109218;
                }
                uVar24 = uVar24 + 1;
                plVar27 = plVar27 + 8;
              } while (uVar24 < 0x1f);
              iVar15 = FUN_0010a4bc(param_1,"-\n Process Summary (From: /proc/PID/smaps)\n");
              if (((((iVar15 == 0) &&
                    (iVar15 = FUN_0010a55c(param_1,"%21s %8s\n","","Pss(KB)"), iVar15 == 0)) &&
                   ((iVar15 = FUN_0010a55c(param_1,"%21s %8s\n","","------"), iVar15 == 0 &&
                    ((iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","Java Heap:",
                                            local_8d8 + local_c68[10] + local_8c8), iVar15 == 0 &&
                     (iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","Native Heap:",local_c68[2]),
                     iVar15 == 0)))))) &&
                  (iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","Code:",
                                         local_a48 + local_a58 + local_a18 + local_a08 + local_9d8 +
                                         local_9c8 + local_998 + local_988 + local_958 + local_948 +
                                         local_918 + local_908), iVar15 == 0)) &&
                 (((iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","Stack:",local_b98), iVar15 == 0 &&
                   (iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","Private Other:",
                                          local_bc8 + local_bd8 + local_b58 + local_b48 + local_b18
                                          + local_b08 + local_ad8 + local_ac8 + local_a98 +
                                          local_a88 + local_898 + local_888 + local_858 + local_848)
                   , iVar15 == 0)) &&
                  (iVar15 = FUN_0010a55c(param_1,"%21s %8zu\n","System:",
                                         (local_cc8 - local_cb8) - local_ca8), iVar15 == 0)))) {
                if (bVar14) {
                  pcVar16 = "TOTAL SWAP PSS:";
                  lVar23 = local_c90;
                }
                else {
                  pcVar16 = "TOTAL SWAP:";
                  lVar23 = local_c98;
                }
                iVar15 = FUN_0010a55c(param_1,&DAT_00110783,"TOTAL:",local_cc8,pcVar16,lVar23);
                if (iVar15 == 0) {
                  FUN_0010a4bc(param_1,&DAT_001107bb);
                }
              }
            }
          }
        }
      }
    }
  }
LAB_00109218:
  if (*(long *)(lVar10 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10924c  FUN_0010924c  (352 bytes) ===== */

void FUN_0010924c(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  sigaltstack local_60;
  _union_1457 local_48;
  undefined8 uStack_40;
  ulong local_38 [3];
  
  lVar1 = tpidr_el0;
  local_38[2] = *(ulong *)(lVar1 + 0x28);
  local_60.ss_sp = calloc(1,0x20000);
  if (local_60.ss_sp == (void *)0x0) {
    iVar2 = 0x3eb;
  }
  else {
    local_60.ss_size = 0x20000;
    local_60.ss_flags = 0;
    iVar2 = sigaltstack(&local_60,(sigaltstack *)0x0);
    if (iVar2 == 0) {
      local_38[1] = 0;
      local_38[0] = 0;
      uStack_40 = 0;
      local_48.sa_handler = (__sighandler_t)0x0;
      sigfillset((sigset_t *)local_38);
      local_48._0_4_ = 0x18000004;
      uStack_40 = param_1;
      iVar2 = sigaction(DAT_00124070,(sigaction *)&local_48,(sigaction *)&DAT_00124078);
      if ((((iVar2 == 0) &&
           (iVar2 = sigaction(DAT_00124098,(sigaction *)&local_48,(sigaction *)&DAT_001240a0),
           iVar2 == 0)) &&
          (iVar2 = sigaction(DAT_001240c0,(sigaction *)&local_48,(sigaction *)&DAT_001240c8),
          iVar2 == 0)) &&
         (((iVar2 = sigaction(DAT_001240e8,(sigaction *)&local_48,(sigaction *)&DAT_001240f0),
           iVar2 == 0 &&
           (iVar2 = sigaction(DAT_00124110,(sigaction *)&local_48,(sigaction *)&DAT_00124118),
           iVar2 == 0)) &&
          ((iVar2 = sigaction(DAT_00124138,(sigaction *)&local_48,(sigaction *)&DAT_00124140),
           iVar2 == 0 &&
           (iVar2 = sigaction(DAT_00124160,(sigaction *)&local_48,(sigaction *)&DAT_00124168),
           iVar2 == 0)))))) {
        iVar3 = sigaction(DAT_00124188,(sigaction *)&local_48,(sigaction *)&DAT_00124190);
        iVar2 = 0;
        if (iVar3 == 0) goto LAB_00109388;
      }
    }
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
LAB_00109388:
  if (*(ulong *)(lVar1 + 0x28) != local_38[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x1093ac  FUN_001093ac  (364 bytes) ===== */

int FUN_001093ac(void)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  
  iVar1 = sigaction(DAT_00124070,(sigaction *)&DAT_00124078,(sigaction *)0x0);
  if (iVar1 == 0) {
    iVar1 = 0;
  }
  else {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_00124098,(sigaction *)&DAT_001240a0,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_001240c0,(sigaction *)&DAT_001240c8,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_001240e8,(sigaction *)&DAT_001240f0,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_00124110,(sigaction *)&DAT_00124118,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_00124138,(sigaction *)&DAT_00124140,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_00124160,(sigaction *)&DAT_00124168,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_00124188,(sigaction *)&DAT_00124190,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  return iVar1;
}


/* ===== 0x109518  FUN_00109518  (456 bytes) ===== */

int FUN_00109518(void)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  _union_1457 local_58;
  undefined8 local_50;
  undefined1 auStack_48 [16];
  ulong local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(ulong *)(lVar1 + 0x28);
  FUN_00107db8(&local_58,0,0x20);
  sigemptyset((sigset_t *)auStack_48);
  local_50 = 0;
  local_58._0_4_ = 0x10000000;
  iVar2 = sigaction(DAT_00124070,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar2 == 0) {
    iVar2 = 0;
  }
  else {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_00124098,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_001240c0,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_001240e8,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_00124110,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_00124138,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_00124160,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  iVar3 = sigaction(DAT_00124188,(sigaction *)&local_58,(sigaction *)0x0);
  if (iVar3 != 0) {
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
  if (*(ulong *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar2;
}


/* ===== 0x1096e0  FUN_001096e0  (120 bytes) ===== */

int FUN_001096e0(uint *param_1)
{
  uint uVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  int *piVar5;
  
  if ((*param_1 == 6) || ((int)param_1[2] < 1)) {
    uVar1 = getpid();
    uVar3 = gettid();
    lVar4 = syscall(0xf0,(ulong)uVar1,uVar3 & 0xffffffff,(ulong)*param_1,param_1);
    iVar2 = 0;
    if (lVar4 != 0) {
      piVar5 = (int *)__errno();
      iVar2 = 0x3e9;
      if (*piVar5 != 0) {
        iVar2 = *piVar5;
      }
    }
  }
  else {
    iVar2 = 0;
  }
  return iVar2;
}


/* ===== 0x109758  FUN_00109758  (212 bytes) ===== */

void FUN_00109758(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  _union_1457 local_50;
  undefined8 uStack_48;
  ulong auStack_40 [2];
  undefined1 auStack_30 [8];
  ulong local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(ulong *)(lVar1 + 0x28);
  sigemptyset((sigset_t *)auStack_30);
  sigaddset((sigset_t *)auStack_30,3);
  iVar2 = pthread_sigmask(1,(__sigset_t *)auStack_30,(__sigset_t *)&DAT_00125a38);
  if (iVar2 == 0) {
    uStack_48 = 0;
    local_50.sa_handler = (__sighandler_t)0x0;
    auStack_40[1] = 0;
    auStack_40[0] = 0;
    sigfillset((sigset_t *)auStack_40);
    local_50._0_4_ = 0x10000004;
    uStack_48 = param_1;
    iVar3 = sigaction(3,(sigaction *)&local_50,(sigaction *)&DAT_00125a40);
    iVar2 = 0;
    if (iVar3 != 0) {
      iVar2 = pthread_sigmask(2,(__sigset_t *)&DAT_00125a38,(__sigset_t *)0x0);
      piVar4 = (int *)__errno(iVar2);
      iVar2 = 0x3e9;
      if (*piVar4 != 0) {
        iVar2 = *piVar4;
      }
    }
  }
  if (*(ulong *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x10982c  FUN_0010982c  (52 bytes) ===== */

int FUN_0010982c(void)
{
  int iVar1;
  
  pthread_sigmask(2,(__sigset_t *)&DAT_00125a38,(__sigset_t *)0x0);
  iVar1 = sigaction(3,(sigaction *)&DAT_00125a40,(sigaction *)0x0);
  return iVar1;
}


/* ===== 0x109860  FUN_00109860  (20 bytes) ===== */

void FUN_00109860(int param_1)
{
  if (param_1 - 0x15U < 3) {
    FUN_00109c60();
    return;
  }
  return;
}


/* ===== 0x109874  FUN_00109874  (268 bytes) ===== */

void FUN_00109874(int param_1,undefined8 param_2,long param_3,undefined8 param_4,undefined8 param_5)
{
  long lVar1;
  undefined1 auStack_88 [8];
  long local_80;
  undefined8 uStack_78;
  undefined8 local_70;
  long local_68;
  undefined8 local_50;
  undefined8 local_48;
  long local_38;
  
  if ((param_1 - 0x15U < 3) && (lVar1 = FUN_00109cf0(param_3,param_4,param_5), lVar1 != 0)) {
    return;
  }
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_00107db8(auStack_88,0,0x50);
  local_50 = *(undefined8 *)(param_3 + 0x1b8);
  local_48 = *(undefined8 *)(param_3 + 0x1a8);
  local_80 = param_3;
  uStack_78 = param_4;
  local_70 = param_5;
  _Unwind_Backtrace(&LAB_00109980,auStack_88);
  if (local_68 == 0) {
    FUN_00109a60(auStack_88,local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_68);
  }
  return;
}


/* ===== 0x109a60  FUN_00109a60  (512 bytes) ===== */

void FUN_00109a60(ulong *param_1,ulong param_2)
{
  long lVar1;
  long lVar2;
  int iVar3;
  ulong uVar4;
  long lVar5;
  undefined4 uVar6;
  ulong uVar7;
  ulong uVar8;
  ulong *puVar9;
  ulong *puVar10;
  char *local_68;
  ulong local_60;
  char *local_58;
  long local_50;
  long local_48;
  
  lVar2 = tpidr_el0;
  local_48 = *(long *)(lVar2 + 0x28);
  iVar3 = dladdr(param_2,&local_68);
  if ((iVar3 == 0) || (param_2 < local_60)) {
    uVar4 = FUN_00107d20(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  <unknown>\n",*param_1,param_2);
  }
  else if ((local_68 == (char *)0x0) || (*local_68 == '\0')) {
    uVar4 = FUN_00107d20(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  <anonymous:%16lx>\n",*param_1,param_2 - local_60,
                         local_60);
  }
  else if ((local_58 == (char *)0x0) || (*local_58 == '\0')) {
    uVar4 = FUN_00107d20(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  %s\n",*param_1,param_2 - local_60);
  }
  else {
    lVar1 = param_1[2] + param_1[4];
    lVar5 = param_1[3] - param_1[4];
    if (local_50 - 1U < param_2) {
      uVar4 = FUN_00107d20(lVar1,lVar5,"    #%02zu pc %016lx  %s (%s+%lu)\n",*param_1,
                           param_2 - local_60,local_68,local_58,param_2 - local_50);
    }
    else {
      uVar4 = FUN_00107d20(lVar1,lVar5,"    #%02zu pc %016lx  %s (%s)\n",*param_1,param_2 - local_60
                          );
    }
  }
  puVar10 = param_1 + 3;
  puVar9 = param_1 + 4;
  uVar7 = *puVar10;
  uVar8 = *puVar9;
  if (uVar7 - uVar8 <= uVar4) {
    *(undefined1 *)(param_1[2] + uVar7 + -2) = 10;
    *(undefined1 *)(param_1[2] + *puVar10 + -1) = 0;
    uVar7 = *puVar10;
    uVar8 = *puVar9;
    uVar4 = (uVar7 - 1) - uVar8;
  }
  *puVar9 = uVar8 + uVar4;
  if (uVar7 - (uVar8 + uVar4) < 0x14) {
    uVar6 = 0x3ec;
  }
  else {
    uVar4 = *param_1;
    *param_1 = uVar4 + 1;
    uVar6 = 0x3ed;
    if (uVar4 + 1 < 0x40) {
      uVar6 = 0;
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar6);
  }
  return;
}


/* ===== 0x109c60  FUN_00109c60  (144 bytes) ===== */

void FUN_00109c60(void)
{
  DAT_00125a60 = dlopen("libunwind.so",2);
  if (DAT_00125a60 != 0) {
    DAT_00125a68 = dlsym(DAT_00125a60,"_Uaarch64_init_local");
    if (((DAT_00125a68 != 0) &&
        (DAT_00125a70 = dlsym(DAT_00125a60,"_Uaarch64_get_reg"), DAT_00125a70 != 0)) &&
       (DAT_00125a78 = dlsym(DAT_00125a60,"_Uaarch64_step"), DAT_00125a78 != 0)) {
      return;
    }
    dlclose(DAT_00125a60);
    DAT_00125a60 = 0;
  }
  return;
}


/* ===== 0x109cf0  FUN_00109cf0  (620 bytes) ===== */

long FUN_00109cf0(void *param_1,long param_2,long param_3)
{
  long lVar1;
  long lVar2;
  int iVar3;
  void *__ptr;
  void *__dest;
  ulong uVar4;
  char *pcVar5;
  char *pcVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  char *local_90;
  char *local_88;
  char *local_80;
  long local_78;
  char *local_70;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  if (((DAT_00125a60 == 0) || (__ptr = calloc(1,0x8000), __ptr == (void *)0x0)) ||
     (__dest = calloc(1,0x11d0), __dest == (void *)0x0)) {
    lVar7 = 0;
  }
  else {
    memcpy(__dest,param_1,0x11d0);
    iVar3 = (*DAT_00125a68)(__ptr,__dest);
    lVar7 = 0;
    if (-1 < iVar3) {
      uVar8 = 0;
      while (iVar3 = (*DAT_00125a70)(__ptr,0x1e,&local_70), -1 < iVar3) {
        iVar3 = dladdr(local_70,&local_90);
        if ((iVar3 == 0) || (lVar1 = (long)local_70 - (long)local_88, local_70 < local_88)) {
          uVar9 = param_3 - lVar7;
          uVar4 = FUN_00107d20(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  <unknown>\n",uVar8,
                               local_70);
          if (uVar9 <= uVar4) goto LAB_00109e40;
          goto LAB_00109e50;
        }
        if ((local_90 == (char *)0x0) || (*local_90 == '\0')) {
          pcVar5 = "    #%02zu pc %016lx  <anonymous:%16lx>\n";
          pcVar6 = local_88;
LAB_00109ec0:
          uVar9 = param_3 - lVar7;
          uVar4 = FUN_00107d20(param_2 + lVar7,uVar9,pcVar5,uVar8,lVar1,pcVar6);
          if (uVar9 <= uVar4) {
LAB_00109e40:
            uVar4 = uVar9 - 1;
            *(undefined1 *)(param_2 + param_3 + -2) = 10;
            *(undefined1 *)(param_2 + param_3 + -1) = 0;
          }
        }
        else {
          if ((local_80 == (char *)0x0) || (*local_80 == '\0')) {
            pcVar5 = "    #%02zu pc %016lx  %s\n";
            pcVar6 = local_90;
            goto LAB_00109ec0;
          }
          uVar9 = param_3 - lVar7;
          if (local_70 <= (char *)(local_78 + -1)) {
            uVar4 = FUN_00107d20(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  %s (%s)\n",uVar8,lVar1
                                );
            if (uVar4 < uVar9) goto LAB_00109e50;
            goto LAB_00109e40;
          }
          uVar4 = FUN_00107d20(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  %s (%s+%lu)\n",uVar8,
                               lVar1,local_90,local_80,(long)local_70 - local_78);
          if (uVar9 <= uVar4) goto LAB_00109e40;
        }
LAB_00109e50:
        lVar7 = uVar4 + lVar7;
        if ((ulong)(param_3 - lVar7) < 0x14) break;
        uVar8 = uVar8 + 1;
        iVar3 = (*DAT_00125a78)(__ptr);
        if ((0x3f < uVar8) || (iVar3 < 1)) break;
      }
    }
    free(__ptr);
    free(__dest);
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return lVar7;
}


/* ===== 0x109f5c  FUN_00109f5c  (140 bytes) ===== */

char * FUN_00109f5c(undefined4 *param_1)
{
  char *pcVar1;
  
  pcVar1 = "SIGABRT";
  switch(*param_1) {
  case 4:
    return "SIGILL";
  case 5:
    return "SIGTRAP";
  case 6:
    goto switchD_00109f84_caseD_6;
  case 7:
    return "SIGBUS";
  case 8:
    return "SIGFPE";
  default:
    pcVar1 = "?";
switchD_00109f84_caseD_6:
    return pcVar1;
  case 0xb:
    return "SIGSEGV";
  case 0x10:
    return "SIGSTKFLT";
  case 0x1f:
    return "SIGSYS";
  }
}


/* ===== 0x109fe8  FUN_00109fe8  (536 bytes) ===== */

char * FUN_00109fe8(undefined4 *param_1)
{
  uint uVar1;
  char *pcVar2;
  uint uVar3;
  
  switch(*param_1) {
  case 4:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 8) {
      return (&PTR_s_ILL_ILLOPC_00123960)[(int)(uVar3 - 1)];
    }
    break;
  case 5:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 4) {
      pcVar2 = (&PTR_s_TRAP_BRKPT_001239c0)[(int)(uVar3 - 1)];
switchD_0010a148_caseD_0:
      return pcVar2;
    }
    if ((uVar3 & 0xff) == 5) {
      uVar1 = uVar3 >> 8 & 0xff;
      pcVar2 = "PTRACE_EVENT_FORK";
      switch(uVar1) {
      case 1:
        goto switchD_0010a148_caseD_0;
      case 2:
        return "PTRACE_EVENT_VFORK";
      case 3:
        return "PTRACE_EVENT_CLONE";
      case 4:
        return "PTRACE_EVENT_EXEC";
      case 5:
        return "PTRACE_EVENT_VFORK_DONE";
      case 6:
        return "PTRACE_EVENT_EXIT";
      case 7:
        return "PTRACE_EVENT_SECCOMP";
      default:
        if (uVar1 == 0x80) {
          return "PTRACE_EVENT_STOP";
        }
      }
    }
    break;
  default:
    uVar3 = param_1[2];
    break;
  case 7:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 5) {
      return (&PTR_s_BUS_ADRALN_001238f0)[(int)(uVar3 - 1)];
    }
    break;
  case 8:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 8) {
      return (&PTR_s_FPE_INTDIV_00123920)[(int)(uVar3 - 1)];
    }
    break;
  case 0xb:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 4) {
      return (&PTR_s_SEGV_MAPERR_001239a0)[(int)(uVar3 - 1)];
    }
    break;
  case 0x1f:
    uVar3 = param_1[2];
    if (uVar3 == 1) {
      return "SYS_SECCOMP";
    }
  }
  pcVar2 = "SI_USER";
  switch(uVar3) {
  case 0:
    goto switchD_0010a148_caseD_0;
  case 0xfffffff9:
    return "SI_DETHREAD";
  case 0xfffffffa:
    return "SI_TKILL";
  case 0xfffffffb:
    return "SI_SIGIO";
  case 0xfffffffc:
    return "SI_ASYNCIO";
  case 0xfffffffd:
    return "SI_MESGQ";
  case 0xfffffffe:
    return "SI_TIMER";
  case 0xffffffff:
    return "SI_QUEUE";
  default:
    if (uVar3 == 0x80) {
      return "SI_KERNEL";
    }
    return "?";
  }
}


/* ===== 0x10a200  FUN_0010a200  (76 bytes) ===== */

undefined4 FUN_0010a200(int *param_1)
{
  if (((param_1[2] + 6U < 7) && ((1 << (ulong)(param_1[2] + 6U & 0x1f) & 0x61U) != 0)) ||
     (7 < *param_1 - 4U)) {
    return 0;
  }
  return *(undefined4 *)(&DAT_001116a0 + (long)(int)(*param_1 - 4U) * 4);
}


/* ===== 0x10a24c  FUN_0010a24c  (48 bytes) ===== */

bool FUN_0010a24c(long param_1,int param_2)
{
  if (0 < *(int *)(param_1 + 8)) {
    return false;
  }
  if (*(int *)(param_1 + 0x10) == 0) {
    return false;
  }
  return *(int *)(param_1 + 0x10) != param_2;
}


/* ===== 0x10a27c  FUN_0010a27c  (288 bytes) ===== */

void FUN_0010a27c(char *param_1,undefined4 *param_2)
{
  byte *pbVar1;
  long lVar2;
  undefined8 uVar3;
  int *piVar4;
  long lVar5;
  char *local_40;
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  uVar3 = 0x3ea;
  local_40 = (char *)0x0;
  if ((param_1 != (char *)0x0) && (param_2 != (undefined4 *)0x0)) {
    if ((*param_1 == '-') || ((byte)(*param_1 - 0x30U) < 10)) {
      lVar5 = 1;
      do {
        pbVar1 = (byte *)(param_1 + lVar5);
        if (*pbVar1 == 0) {
          piVar4 = (int *)__errno(0x3ea);
          *piVar4 = 0;
          lVar5 = strtol(param_1,&local_40,10);
          if ((*piVar4 != 0x22) || (1 < lVar5 + 0x8000000000000001U)) {
            uVar3 = 0x3ea;
            if ((lVar5 + 0x80000000U >> 0x20 == 0) &&
               ((lVar5 != 0 || *piVar4 == 0 && (local_40 != param_1)))) {
              uVar3 = 0;
              *param_2 = (int)lVar5;
            }
            goto LAB_0010a330;
          }
          break;
        }
        lVar5 = lVar5 + 1;
      } while (*pbVar1 - 0x30 < 10);
    }
    uVar3 = 0x3ea;
  }
LAB_0010a330:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x10a39c  FUN_0010a39c  (140 bytes) ===== */

byte * FUN_0010a39c(byte *param_1)
{
  int iVar1;
  size_t sVar2;
  byte *pbVar3;
  byte *pbVar4;
  
  pbVar3 = param_1;
  if ((param_1 != (byte *)0x0) && (sVar2 = strlen((char *)param_1), sVar2 != 0)) {
    pbVar3 = param_1 + sVar2;
    if (0 < (long)sVar2) {
      do {
        iVar1 = isspace((uint)*param_1);
        if (iVar1 == 0) break;
        param_1 = param_1 + 1;
      } while (param_1 < pbVar3);
    }
    if (param_1 != pbVar3) {
      do {
        pbVar4 = pbVar3;
        if (pbVar4 <= param_1) break;
        iVar1 = isspace((uint)pbVar4[-1]);
        pbVar3 = pbVar4 + -1;
      } while (iVar1 != 0);
      *pbVar4 = 0;
      pbVar3 = param_1;
    }
  }
  return pbVar3;
}


/* ===== 0x10a428  FUN_0010a428  (148 bytes) ===== */

int FUN_0010a428(int param_1,void *param_2,size_t param_3)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  
  if (param_1 < 0) {
    iVar2 = 0x3ea;
  }
  else {
    for (; param_3 != 0; param_3 = param_3 - lVar4) {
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
      param_2 = (void *)((long)param_2 + lVar4);
    }
    iVar2 = 0;
  }
  return iVar2;
}


/* ===== 0x10a4bc  FUN_0010a4bc  (160 bytes) ===== */

int FUN_0010a4bc(int param_1,void *param_2)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  char *pcVar5;
  size_t __n;
  
  if (param_1 < 0) {
    iVar2 = 0x3ea;
  }
  else {
    pcVar5 = (char *)((long)param_2 + -1);
    do {
      pcVar5 = pcVar5 + 1;
    } while (*pcVar5 != '\0');
    for (__n = (long)pcVar5 - (long)param_2; __n != 0; __n = __n - lVar4) {
      piVar3 = (int *)__errno();
      *piVar3 = 0;
      lVar4 = write(param_1,param_2,__n);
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
      param_2 = (void *)((long)param_2 + lVar4);
    }
    iVar2 = 0;
  }
  return iVar2;
}


/* ===== 0x10a55c  FUN_0010a55c  (312 bytes) ===== */

void FUN_0010a55c(int param_1,char *param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
                 ,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  int iVar1;
  long lVar2;
  int iVar3;
  int *piVar4;
  long lVar5;
  long lVar6;
  char *__buf;
  size_t __n;
  undefined8 local_4c0;
  undefined8 uStack_4b8;
  undefined8 local_4b0;
  undefined8 uStack_4a8;
  undefined8 local_4a0;
  undefined8 uStack_498;
  undefined1 *local_490;
  undefined1 **ppuStack_488;
  undefined8 *puStack_480;
  undefined8 uStack_478;
  char acStack_448 [1032];
  
  lVar2 = tpidr_el0;
  lVar6 = *(long *)(lVar2 + 0x28);
  local_4c0 = param_3;
  uStack_4b8 = param_4;
  local_4b0 = param_5;
  uStack_4a8 = param_6;
  local_4a0 = param_7;
  uStack_498 = param_8;
  if (param_1 < 0) {
    iVar3 = 0x3ea;
  }
  else {
    puStack_480 = &local_4c0;
    ppuStack_488 = &local_490;
    uStack_478 = 0xffffff80ffffffd0;
    local_490 = (undefined1 *)register0x00000008;
    iVar3 = vsnprintf(acStack_448,0x400,param_2,&local_490);
    if (0 < iVar3) {
      __buf = acStack_448;
      __n = (size_t)iVar3;
      do {
        piVar4 = (int *)__errno();
        *piVar4 = 0;
        lVar5 = write(param_1,__buf,__n);
        if (lVar5 < 1) {
          iVar1 = *piVar4;
          if ((lVar5 == 0) || (iVar1 != 4)) {
            iVar3 = 0x3e9;
            if (iVar1 != 0) {
              iVar3 = iVar1;
            }
            goto LAB_0010a668;
          }
          lVar5 = 0;
        }
        __n = __n - lVar5;
        __buf = __buf + lVar5;
      } while (__n != 0);
    }
    iVar3 = 0;
  }
LAB_0010a668:
  if (*(long *)(lVar2 + 0x28) != lVar6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x10a694  FUN_0010a694  (308 bytes) ===== */

void FUN_0010a694(int param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined8 param_7,undefined8 param_8)
{
  int iVar1;
  long lVar2;
  int iVar3;
  size_t __n;
  int *piVar4;
  long lVar5;
  long lVar6;
  undefined1 *__buf;
  undefined8 local_4c0;
  undefined8 uStack_4b8;
  undefined8 local_4b0;
  undefined8 uStack_4a8;
  undefined8 local_4a0;
  undefined8 uStack_498;
  undefined1 *local_490;
  undefined1 **ppuStack_488;
  undefined8 *puStack_480;
  undefined8 uStack_478;
  undefined1 auStack_448 [1032];
  
  lVar2 = tpidr_el0;
  lVar6 = *(long *)(lVar2 + 0x28);
  local_4c0 = param_3;
  uStack_4b8 = param_4;
  local_4b0 = param_5;
  uStack_4a8 = param_6;
  local_4a0 = param_7;
  uStack_498 = param_8;
  if (param_1 < 0) {
    iVar3 = 0x3ea;
  }
  else {
    puStack_480 = &local_4c0;
    ppuStack_488 = &local_490;
    uStack_478 = 0xffffff80ffffffd0;
    local_490 = (undefined1 *)register0x00000008;
    __n = FUN_0010740c(auStack_448,0x400,param_2,&local_490);
    iVar3 = 0;
    if (__n != 0) {
      __buf = auStack_448;
      do {
        piVar4 = (int *)__errno();
        *piVar4 = 0;
        lVar5 = write(param_1,__buf,__n);
        if (lVar5 < 1) {
          iVar1 = *piVar4;
          if ((lVar5 == 0) || (iVar1 != 4)) {
            iVar3 = 0x3e9;
            if (iVar1 != 0) {
              iVar3 = iVar1;
            }
            goto LAB_0010a79c;
          }
          lVar5 = 0;
        }
        __n = __n - lVar5;
        __buf = __buf + lVar5;
      } while (__n != 0);
      iVar3 = 0;
    }
  }
LAB_0010a79c:
  if (*(long *)(lVar2 + 0x28) != lVar6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x10a7c8  FUN_0010a7c8  (240 bytes) ===== */

void FUN_0010a7c8(char *param_1,ulong param_2,int param_3)
{
  long lVar1;
  char *pcVar2;
  ssize_t sVar3;
  int *piVar4;
  char *pcVar5;
  long lVar6;
  char local_4c [4];
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  pcVar2 = (char *)0x0;
  if (((1 < param_2) && (param_1 != (char *)0x0)) && (-1 < param_3)) {
    *param_1 = '\0';
    pcVar2 = param_1;
    if (0 < (long)(param_2 - 1)) {
      lVar6 = 0;
      pcVar5 = param_1;
      do {
        sVar3 = read(param_3,local_4c,1);
        if (sVar3 == 1) {
          pcVar2 = pcVar5 + 1;
          *pcVar5 = local_4c[0];
          if (local_4c[0] == '\n') break;
        }
        else {
          pcVar2 = pcVar5;
          if (sVar3 == 0) break;
          piVar4 = (int *)__errno();
          if (*piVar4 != 4) {
            pcVar2 = (char *)0x0;
            goto LAB_0010a884;
          }
        }
        lVar6 = lVar6 + 1;
        pcVar5 = pcVar2;
      } while (lVar6 < (long)(param_2 - 1));
    }
    *pcVar2 = '\0';
    pcVar2 = (char *)0x0;
    if (*param_1 != '\0') {
      pcVar2 = param_1;
    }
  }
LAB_0010a884:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pcVar2);
  }
  return;
}


/* ===== 0x10a8b8  FUN_0010a8b8  (348 bytes) ===== */

int FUN_0010a8b8(char *param_1,char *param_2,ulong param_3)
{
  long lVar1;
  uint uVar2;
  int *piVar3;
  ulong uVar4;
  int iVar5;
  int iVar6;
  char *pcVar7;
  char *pcVar8;
  long lVar9;
  char local_5c [4];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  do {
    piVar3 = (int *)__errno();
    *piVar3 = 0;
    uVar2 = open(param_1,0x80000);
    uVar4 = (ulong)uVar2;
    if (uVar2 != 0xffffffff) {
      if (-1 < (int)uVar2) {
        if ((param_2 == (char *)0x0) || (param_3 < 2)) goto LAB_0010a9b0;
        *param_2 = '\0';
        pcVar8 = param_2;
        if ((long)(param_3 - 1) < 1) goto LAB_0010a998;
        lVar9 = 0;
        pcVar7 = param_2;
        goto LAB_0010a94c;
      }
      iVar5 = *piVar3;
      break;
    }
    iVar5 = *piVar3;
  } while (iVar5 == 4);
  iVar6 = 0x3e9;
  if (iVar5 != 0) {
    iVar6 = iVar5;
  }
  goto LAB_0010a9e0;
LAB_0010a94c:
  do {
    uVar4 = read(uVar2,local_5c,1);
    if (uVar4 == 1) {
      pcVar8 = pcVar7 + 1;
      *pcVar7 = local_5c[0];
      if (local_5c[0] == '\n') break;
    }
    else {
      pcVar8 = pcVar7;
      if (uVar4 == 0) break;
      if (*piVar3 != 4) goto LAB_0010a9b0;
    }
    lVar9 = lVar9 + 1;
    pcVar7 = pcVar8;
  } while (lVar9 < (long)(param_3 - 1));
LAB_0010a998:
  *pcVar8 = '\0';
  if (*param_2 == '\0') {
LAB_0010a9b0:
    iVar6 = 0x3e9;
    if (*piVar3 != 0) {
      iVar6 = *piVar3;
    }
  }
  else {
    iVar6 = 0;
  }
  if (-1 < (int)uVar2) {
    uVar2 = close(uVar2);
    uVar4 = (ulong)uVar2;
  }
LAB_0010a9e0:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return iVar6;
}


/* ===== 0x10aa14  FUN_0010aa14  (316 bytes) ===== */

void FUN_0010aa14(undefined4 param_1,char *param_2,size_t param_3)
{
  size_t __n;
  long lVar1;
  int iVar2;
  size_t sVar3;
  byte *pbVar4;
  byte *__s;
  byte *pbVar5;
  undefined1 auStack_1d8 [128];
  byte local_158 [256];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_00107d20(auStack_1d8,0x80,"/proc/%d/cmdline",param_1);
  iVar2 = FUN_0010a8b8(auStack_1d8,local_158,0x100);
  if (iVar2 == 0) {
    sVar3 = strlen((char *)local_158);
    __s = local_158;
    if (sVar3 != 0) {
      __s = local_158 + sVar3;
      pbVar4 = local_158;
      if (0 < (long)sVar3) {
        do {
          iVar2 = isspace((uint)*pbVar4);
          if (iVar2 == 0) break;
          pbVar4 = pbVar4 + 1;
        } while (pbVar4 < __s);
      }
      if (pbVar4 != __s) {
        do {
          pbVar5 = __s;
          if (pbVar5 <= pbVar4) break;
          iVar2 = isspace((uint)pbVar5[-1]);
          __s = pbVar5 + -1;
        } while (iVar2 != 0);
        *pbVar5 = 0;
        __s = pbVar4;
      }
    }
    sVar3 = strlen((char *)__s);
    if (sVar3 != 0) {
      __n = param_3 - 1;
      if (sVar3 <= param_3 - 1) {
        __n = sVar3;
      }
      memcpy(param_2,__s,__n);
      param_2[__n] = '\0';
      goto LAB_0010ab20;
    }
  }
  strncpy(param_2,"unknown",param_3);
LAB_0010ab20:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10ab50  FUN_0010ab50  (316 bytes) ===== */

void FUN_0010ab50(undefined4 param_1,char *param_2,size_t param_3)
{
  size_t __n;
  long lVar1;
  int iVar2;
  size_t sVar3;
  byte *pbVar4;
  byte *__s;
  byte *pbVar5;
  undefined1 auStack_1d8 [128];
  byte local_158 [256];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  FUN_00107d20(auStack_1d8,0x80,"/proc/%d/comm",param_1);
  iVar2 = FUN_0010a8b8(auStack_1d8,local_158,0x100);
  if (iVar2 == 0) {
    sVar3 = strlen((char *)local_158);
    __s = local_158;
    if (sVar3 != 0) {
      __s = local_158 + sVar3;
      pbVar4 = local_158;
      if (0 < (long)sVar3) {
        do {
          iVar2 = isspace((uint)*pbVar4);
          if (iVar2 == 0) break;
          pbVar4 = pbVar4 + 1;
        } while (pbVar4 < __s);
      }
      if (pbVar4 != __s) {
        do {
          pbVar5 = __s;
          if (pbVar5 <= pbVar4) break;
          iVar2 = isspace((uint)pbVar5[-1]);
          __s = pbVar5 + -1;
        } while (iVar2 != 0);
        *pbVar5 = 0;
        __s = pbVar4;
      }
    }
    sVar3 = strlen((char *)__s);
    if (sVar3 != 0) {
      __n = param_3 - 1;
      if (sVar3 <= param_3 - 1) {
        __n = sVar3;
      }
      memcpy(param_2,__s,__n);
      param_2[__n] = '\0';
      goto LAB_0010ac5c;
    }
  }
  strncpy(param_2,"unknown",param_3);
LAB_0010ac5c:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10ac8c  FUN_0010ac8c  (672 bytes) ===== */

int FUN_0010ac8c(int param_1,char *param_2,void *param_3,ulong param_4)
{
  byte *pbVar1;
  byte bVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  FILE *__stream;
  int *piVar6;
  long lVar7;
  char *pcVar8;
  undefined *__buf;
  ulong uVar9;
  size_t sVar10;
  byte *pbVar11;
  byte *pbVar12;
  byte local_268 [512];
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  __stream = fopen(param_2,"r");
  if (__stream == (FILE *)0x0) {
    iVar4 = 0;
    iVar5 = 0;
    goto LAB_0010aef4;
  }
  if (param_1 < 0) {
    iVar4 = 0x3ea;
  }
  else {
    pcVar8 = (char *)((long)param_3 + -1);
    do {
      pcVar8 = pcVar8 + 1;
    } while (*pcVar8 != '\0');
    for (sVar10 = (long)pcVar8 - (long)param_3; sVar10 != 0; sVar10 = sVar10 - lVar7) {
      piVar6 = (int *)__errno();
      *piVar6 = 0;
      lVar7 = write(param_1,param_3,sVar10);
      if (lVar7 < 1) {
        iVar5 = *piVar6;
        if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010aee0;
        lVar7 = 0;
      }
      param_3 = (void *)((long)param_3 + lVar7);
    }
    uVar9 = 0;
    do {
      pcVar8 = fgets((char *)local_268,0x200,__stream);
      if (pcVar8 == (char *)0x0) {
        if ((param_4 == 0) || (uVar9 <= param_4)) goto LAB_0010ae78;
        pcVar8 = "  ......\n";
        sVar10 = 9;
        goto LAB_0010ae18;
      }
      pbVar11 = local_268;
      sVar10 = strlen((char *)local_268);
      if (sVar10 == 0) {
LAB_0010adac:
        bVar2 = *pbVar11;
        pbVar1 = pbVar11;
      }
      else {
        pbVar1 = pbVar11 + sVar10;
        pbVar11 = local_268;
        if (0 < (long)sVar10) {
          do {
            iVar4 = isspace((uint)*pbVar11);
            if (iVar4 == 0) break;
            pbVar11 = pbVar11 + 1;
          } while (pbVar11 < pbVar1);
        }
        if (pbVar11 != pbVar1) {
          do {
            pbVar12 = pbVar1;
            if (pbVar12 <= pbVar11) break;
            iVar4 = isspace((uint)pbVar12[-1]);
            pbVar1 = pbVar12 + -1;
          } while (iVar4 != 0);
          *pbVar12 = 0;
          goto LAB_0010adac;
        }
        bVar2 = *pbVar1;
      }
    } while ((bVar2 == 0) ||
            (((uVar9 = uVar9 + 1, param_4 != 0 && (param_4 < uVar9)) ||
             (iVar4 = FUN_0010a694(param_1,"  %s\n",pbVar1), iVar4 == 0))));
  }
  goto LAB_0010aeec;
LAB_0010aee0:
  iVar4 = 0x3e9;
  if (iVar5 != 0) {
    iVar4 = iVar5;
  }
  goto LAB_0010aeec;
LAB_0010ae18:
  do {
    piVar6 = (int *)__errno();
    *piVar6 = 0;
    lVar7 = write(param_1,pcVar8,sVar10);
    if (lVar7 < 1) {
      iVar5 = *piVar6;
      if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010aee0;
      lVar7 = 0;
    }
    sVar10 = sVar10 - lVar7;
    pcVar8 = pcVar8 + lVar7;
  } while (sVar10 != 0);
  iVar4 = FUN_0010a694(param_1,"  (number of records: %zu)\n",uVar9);
  if (iVar4 == 0) {
LAB_0010ae78:
    __buf = &DAT_00111151;
    sVar10 = 2;
    do {
      piVar6 = (int *)__errno();
      *piVar6 = 0;
      lVar7 = write(param_1,__buf,sVar10);
      if (lVar7 < 1) {
        iVar5 = *piVar6;
        if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010aee0;
        lVar7 = 0;
      }
      sVar10 = sVar10 - lVar7;
      __buf = __buf + lVar7;
    } while (sVar10 != 0);
    iVar4 = 0;
  }
LAB_0010aeec:
  iVar5 = fclose(__stream);
LAB_0010aef4:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar5);
  }
  return iVar4;
}


/* ===== 0x10af2c  FUN_0010af2c  (272 bytes) ===== */

void FUN_0010af2c(void)
{
  int iVar1;
  
  if ((int)DAT_001241b0 < 0) {
    iVar1 = access("/data/local/su",0);
    if ((((((iVar1 == 0) || (iVar1 = access("/data/local/bin/su",0), iVar1 == 0)) ||
          (iVar1 = access("/data/local/xbin/su",0), iVar1 == 0)) ||
         ((iVar1 = access("/system/xbin/su",0), iVar1 == 0 ||
          (iVar1 = access("/system/bin/su",0), iVar1 == 0)))) ||
        ((iVar1 = access("/system/bin/.ext/su",0), iVar1 == 0 ||
         ((iVar1 = access("/system/bin/failsafe/su",0), iVar1 == 0 ||
          (iVar1 = access("/system/sd/xbin/su",0), iVar1 == 0)))))) ||
       ((iVar1 = access("/system/usr/we-need-root/su",0), iVar1 == 0 ||
        (iVar1 = access("/sbin/su",0), iVar1 == 0)))) {
      DAT_001241b0 = 1;
    }
    else {
      iVar1 = access("/su/bin/su",0);
      DAT_001241b0 = (uint)(iVar1 == 0);
    }
  }
  return;
}


/* ===== 0x10b03c  FUN_0010b03c  (708 bytes) ===== */

void FUN_0010b03c(undefined8 param_1,undefined8 param_2,undefined8 param_3,long param_4,
                 ulong param_5,ulong param_6,undefined8 param_7,undefined8 param_8,
                 undefined4 param_9,undefined8 param_10,undefined8 param_11,undefined8 param_12,
                 undefined8 param_13,undefined8 param_14,undefined8 param_15,undefined8 param_16)
{
  long lVar1;
  long lVar2;
  undefined *puVar3;
  long lVar4;
  int iVar5;
  long lVar6;
  undefined4 uVar7;
  undefined4 local_e8;
  undefined4 local_e4;
  undefined4 uStack_e0;
  undefined4 local_dc;
  int local_d8;
  int iStack_d4;
  ulong local_b0;
  undefined4 local_a8;
  undefined4 local_a4;
  undefined4 local_a0;
  undefined4 local_9c;
  int local_98;
  int iStack_94;
  ulong local_70;
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  local_70 = param_5 / 1000000;
  local_b0 = param_6 / 1000000;
  FUN_00107db8(&local_a8,0,0x38);
  FUN_00107db8(&local_e8,0,0x38);
  FUN_00107de4(&local_70,param_4,&local_a8);
  FUN_00107de4(&local_b0,param_4,&local_e8);
  uVar7 = 0x2d;
  if (-1 < param_4) {
    uVar7 = 0x2b;
  }
  lVar6 = param_4 % 0xe10;
  lVar1 = -(param_4 / 0xe10);
  if (-0xe10 < param_4) {
    lVar1 = param_4 / 0xe10;
  }
  lVar2 = -lVar6;
  if (-1 < lVar6) {
    lVar2 = lVar6;
  }
  iVar5 = FUN_0010af2c();
  puVar3 = &DAT_00111303;
  if (iVar5 == 0) {
    puVar3 = &DAT_00111307;
  }
  FUN_00107d20(param_1,param_2,
               "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\nTombstone maker: \'xCrash 2.4.9\'\nCrash type: \'%s\'\nStart time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nCrash time: \'%04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld\'\nApp ID: \'%s\'\nApp version: \'%s\'\nRooted: \'%s\'\nAPI level: \'%d\'\nOS version: \'%s\'\nKernel version: \'%s\'\nABI list: \'%s\'\nManufacturer: \'%s\'\nBrand: \'%s\'\nModel: \'%s\'\nBuild fingerprint: \'%s\'\nABI: \'arm64\'\n"
               ,param_3,iStack_94 + 0x76c,local_98 + 1,local_9c,local_a0,local_a4,local_a8,
               (param_5 % 1000000) / 1000,uVar7,lVar1,lVar2,iStack_d4 + 0x76c,local_d8 + 1,local_dc,
               uStack_e0,local_e4,local_e8,(param_6 % 1000000) / 1000,uVar7,lVar1,lVar2,param_7,
               param_8,puVar3,param_9,param_10,param_11,param_12,param_13,param_14,param_15,param_16
              );
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10b300  FUN_0010b300  (404 bytes) ===== */

ulong FUN_0010b300(int param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
                  int param_6)
{
  uint uVar1;
  uint *puVar2;
  long lVar3;
  ulong uVar4;
  uint uVar5;
  char *pcVar6;
  size_t sVar7;
  
  if ((param_5 != 0 || param_4 != 0) || param_6 != 0) {
    if (param_1 < 0) {
      return 0x3ea;
    }
    pcVar6 = "logcat:\n";
    sVar7 = 8;
    do {
      puVar2 = (uint *)__errno();
      *puVar2 = 0;
      lVar3 = write(param_1,pcVar6,sVar7);
      if (lVar3 < 1) {
        uVar5 = *puVar2;
        if ((lVar3 == 0) || (uVar5 != 4)) goto LAB_0010b46c;
        lVar3 = 0;
      }
      sVar7 = sVar7 - lVar3;
      pcVar6 = pcVar6 + lVar3;
    } while (sVar7 != 0);
    if ((param_6 != 0) &&
       (uVar4 = FUN_0010b494(param_1,param_2,param_3,&DAT_00111313,param_6,0x44), (int)uVar4 != 0))
    {
      return uVar4;
    }
    if ((param_4 != 0) &&
       (uVar4 = FUN_0010b494(param_1,param_2,param_3,"system",param_4,0x57), (int)uVar4 != 0)) {
      return uVar4;
    }
    if ((param_5 != 0) &&
       (uVar4 = FUN_0010b494(param_1,param_2,param_3,"events",param_5,0x49), (int)uVar4 != 0)) {
      return uVar4;
    }
    pcVar6 = "\n";
    sVar7 = 1;
    do {
      puVar2 = (uint *)__errno();
      *puVar2 = 0;
      lVar3 = write(param_1,pcVar6,sVar7);
      if (lVar3 < 1) {
        uVar5 = *puVar2;
        if ((lVar3 == 0) || (uVar5 != 4)) {
LAB_0010b46c:
          uVar1 = 0x3e9;
          if (uVar5 != 0) {
            uVar1 = uVar5;
          }
          return (ulong)uVar1;
        }
        lVar3 = 0;
      }
      sVar7 = sVar7 - lVar3;
      pcVar6 = pcVar6 + lVar3;
    } while (sVar7 != 0);
  }
  return 0;
}


/* ===== 0x10b494  FUN_0010b494  (520 bytes) ===== */

ulong FUN_0010b494(int param_1,undefined4 param_2,int param_3,undefined8 param_4,uint param_5,
                  undefined1 param_6)
{
  uint uVar1;
  long lVar2;
  uint uVar3;
  ulong uVar4;
  FILE *__stream;
  char *pcVar5;
  uint *puVar6;
  long lVar7;
  undefined8 uVar8;
  char *pcVar9;
  ulong uVar10;
  size_t __n;
  char local_550 [32];
  undefined8 local_530;
  undefined8 uStack_528;
  undefined8 uStack_520;
  undefined8 uStack_518;
  undefined8 local_510;
  undefined8 uStack_508;
  undefined8 uStack_500;
  undefined8 uStack_4f8;
  char cStack_4ed;
  char local_4ec [1024];
  undefined1 local_ec;
  char acStack_e8 [128];
  long local_68;
  
  pcVar5 = local_550;
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  uStack_508 = 0;
  local_510 = 0;
  uStack_4f8 = 0;
  uStack_500 = 0;
  uStack_528 = 0;
  local_530 = 0;
  uStack_518 = 0;
  uStack_520 = 0;
  local_550[8] = '\0';
  local_550[9] = '\0';
  local_550[10] = '\0';
  local_550[0xb] = '\0';
  local_550[0xc] = '\0';
  local_550[0xd] = '\0';
  local_550[0xe] = '\0';
  local_550[0xf] = '\0';
  local_550[0] = '\0';
  local_550[1] = '\0';
  local_550[2] = '\0';
  local_550[3] = '\0';
  local_550[4] = '\0';
  local_550[5] = '\0';
  local_550[6] = '\0';
  local_550[7] = '\0';
  local_550[0x18] = '\0';
  local_550[0x19] = '\0';
  local_550[0x1a] = '\0';
  local_550[0x1b] = '\0';
  local_550[0x1c] = '\0';
  local_550[0x1d] = '\0';
  local_550[0x1e] = '\0';
  local_550[0x1f] = '\0';
  local_550[0x10] = '\0';
  local_550[0x11] = '\0';
  local_550[0x12] = '\0';
  local_550[0x13] = '\0';
  local_550[0x14] = '\0';
  local_550[0x15] = '\0';
  local_550[0x16] = '\0';
  local_550[0x17] = '\0';
  if (param_3 < 0x18) {
    pcVar9 = " %d ";
    param_5 = (uint)((double)param_5 * 1.2);
    uVar8 = 0x20;
  }
  else {
    pcVar9 = "--pid %d ";
    pcVar5 = (char *)&local_530;
    uVar8 = 0x40;
  }
  FUN_00107d20(pcVar5,uVar8,pcVar9,param_2);
  FUN_00107d20(acStack_e8,0x80,"/system/bin/logcat -b %s -d -v threadtime -t %u %s*:%c",param_4,
               param_5,&local_530,param_6);
  uVar4 = FUN_0010a694(param_1,"--------- tail end of log %s (%s)\n",param_4,acStack_e8);
  uVar10 = uVar4 & 0xffffffff;
  if ((int)uVar4 == 0) {
    __stream = popen(acStack_e8,"r");
    if (__stream == (FILE *)0x0) {
      uVar10 = 0;
      uVar4 = 0;
    }
    else {
      local_ec = 0;
      pcVar5 = fgets(local_4ec,0x400,__stream);
      if (pcVar5 != (char *)0x0) {
        do {
          if ((0x17 < param_3) || (pcVar5 = strstr(local_4ec,local_550), pcVar5 != (char *)0x0)) {
            if (param_1 < 0) {
              uVar10 = 0x3ea;
              goto LAB_0010b654;
            }
            pcVar5 = &cStack_4ed;
            do {
              pcVar5 = pcVar5 + 1;
            } while (*pcVar5 != '\0');
            __n = (long)pcVar5 - (long)local_4ec;
            if (__n != 0) {
              pcVar5 = local_4ec;
              do {
                puVar6 = (uint *)__errno();
                *puVar6 = 0;
                lVar7 = write(param_1,pcVar5,__n);
                if (lVar7 < 1) {
                  uVar3 = *puVar6;
                  if ((lVar7 == 0) || (uVar3 != 4)) {
                    uVar1 = 0x3e9;
                    if (uVar3 != 0) {
                      uVar1 = uVar3;
                    }
                    uVar10 = (ulong)uVar1;
                    goto LAB_0010b654;
                  }
                  lVar7 = 0;
                }
                __n = __n - lVar7;
                pcVar5 = pcVar5 + lVar7;
              } while (__n != 0);
            }
          }
          pcVar5 = fgets(local_4ec,0x400,__stream);
        } while (pcVar5 != (char *)0x0);
      }
      uVar10 = 0;
LAB_0010b654:
      uVar3 = pclose(__stream);
      uVar4 = (ulong)uVar3;
    }
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return uVar10;
}


/* ===== 0x10b69c  FUN_0010b69c  (1024 bytes) ===== */

ulong FUN_0010b69c(ulong param_1,undefined4 param_2)
{
  uint uVar1;
  char cVar2;
  byte bVar3;
  long lVar4;
  uint uVar5;
  uint *puVar6;
  long lVar7;
  ssize_t sVar8;
  uint uVar9;
  byte *pbVar10;
  int __fd;
  ulong uVar11;
  char *pcVar12;
  size_t sVar13;
  long lVar14;
  ulong uVar15;
  short *__nptr;
  ulong local_500;
  short *local_4f0;
  undefined1 auStack_4e8 [16];
  ushort local_4d8;
  undefined2 local_4d5;
  char acStack_2e8 [512];
  char acStack_e8 [128];
  long local_68;
  
  lVar4 = tpidr_el0;
  local_68 = *(long *)(lVar4 + 0x28);
  uVar11 = param_1 & 0xffffffff;
  __fd = (int)param_1;
  if (-1 < __fd) {
    pcVar12 = "open files:\n";
    sVar13 = 0xc;
    do {
      puVar6 = (uint *)__errno();
      *puVar6 = 0;
      param_1 = write(__fd,pcVar12,sVar13);
      if ((long)param_1 < 1) {
        uVar5 = *puVar6;
        if ((param_1 == 0) || (uVar5 != 4)) {
          uVar9 = 0x3e9;
          if (uVar5 != 0) {
            uVar9 = uVar5;
          }
          uVar15 = (ulong)uVar9;
          goto LAB_0010b9f0;
        }
        param_1 = 0;
      }
      sVar13 = sVar13 - param_1;
      pcVar12 = pcVar12 + param_1;
    } while (sVar13 != 0);
    FUN_00107d20(acStack_e8,0x80,"/proc/%d/fd",param_2);
LAB_0010b73c:
    puVar6 = (uint *)__errno();
    *puVar6 = 0;
    uVar5 = open(acStack_e8,0x84000);
    if (uVar5 == 0xffffffff) goto code_r0x0010b764;
    if ((-1 < (int)uVar5) && (lVar7 = syscall(0x3d,(ulong)uVar5,auStack_4e8,0x200), 0 < lVar7)) {
      local_500 = 0;
      do {
        lVar14 = 0;
        do {
          __nptr = (short *)(auStack_4e8 + lVar14 + 0x13);
          cVar2 = (char)*__nptr;
          if ((((cVar2 != '\0') && (cVar2 != '.')) && (*__nptr != 0x2e2e)) &&
             ((local_4f0 = (short *)0x0, cVar2 == '-' || ((byte)(cVar2 - 0x30U) < 10)))) {
            pbVar10 = auStack_4e8 + lVar14 + 0x14;
            do {
              bVar3 = *pbVar10;
              if (bVar3 == 0) {
                *puVar6 = 0;
                uVar15 = strtol((char *)__nptr,(char **)&local_4f0,10);
                if ((*puVar6 != 0x22) || (1 < uVar15 + 0x8000000000000001)) {
                  if (((uVar15 + 0x80000000 >> 0x20 == 0) &&
                      (((uVar15 != 0 || *puVar6 == 0 && (local_4f0 != __nptr)) && (-1 < (int)uVar15)
                       ))) && (local_500 = local_500 + 1, local_500 < 0x401)) {
                    FUN_00107d20(acStack_e8,0x80,"/proc/%d/fd/%d",param_2,uVar15 & 0xffffffff);
                    sVar8 = readlink(acStack_e8,acStack_2e8,0x1ff);
                    if (sVar8 - 1U < 0x1ff) {
                      acStack_2e8[sVar8] = '\0';
                    }
                    else {
                      strncpy(acStack_e8,"???",0x80);
                    }
                    param_1 = FUN_0010a694(uVar11,"    fd %d: %s\n",uVar15 & 0xffffffff,acStack_2e8)
                    ;
                    uVar15 = param_1 & 0xffffffff;
                    if ((int)param_1 != 0) goto joined_r0x0010ba90;
                  }
                }
                break;
              }
              pbVar10 = pbVar10 + 1;
            } while (bVar3 - 0x30 < 10);
          }
          lVar14 = lVar14 + (ulong)*(ushort *)(auStack_4e8 + lVar14 + 0x10);
        } while (lVar14 < lVar7);
        lVar7 = syscall(0x3d,(ulong)uVar5,auStack_4e8,0x200);
      } while (0 < lVar7);
      if (local_500 < 0x401) goto LAB_0010b9c8;
      pcVar12 = "    ......\n";
      sVar13 = 0xb;
      while( true ) {
        *puVar6 = 0;
        param_1 = write(__fd,pcVar12,sVar13);
        if ((long)param_1 < 1) break;
LAB_0010b9a4:
        sVar13 = sVar13 - param_1;
        pcVar12 = pcVar12 + param_1;
        if (sVar13 == 0) goto LAB_0010b9c8;
      }
      uVar9 = *puVar6;
      if ((param_1 != 0) && (uVar9 == 4)) {
        param_1 = 0;
        goto LAB_0010b9a4;
      }
      goto LAB_0010ba78;
    }
    local_500 = 0;
    goto LAB_0010b9c8;
  }
  uVar15 = 0x3ea;
  goto LAB_0010b9f0;
code_r0x0010b764:
  if (*puVar6 != 4) goto code_r0x0010b770;
  goto LAB_0010b73c;
LAB_0010ba78:
  uVar1 = 0x3e9;
  if (uVar9 != 0) {
    uVar1 = uVar9;
  }
  uVar15 = (ulong)uVar1;
  goto joined_r0x0010ba90;
code_r0x0010b770:
  local_500 = 0;
  uVar5 = 0xffffffff;
LAB_0010b9c8:
  param_1 = FUN_0010a694(uVar11,"    (number of FDs: %zu)\n",local_500);
  uVar15 = param_1 & 0xffffffff;
  if ((int)param_1 == 0) {
    pcVar12 = "\n";
    sVar13 = 1;
    do {
      *puVar6 = 0;
      param_1 = write(__fd,pcVar12,sVar13);
      if ((long)param_1 < 1) {
        uVar9 = *puVar6;
        if ((param_1 == 0) || (uVar9 != 4)) goto LAB_0010ba78;
        param_1 = 0;
      }
      sVar13 = sVar13 - param_1;
      pcVar12 = pcVar12 + param_1;
    } while (sVar13 != 0);
    uVar15 = 0;
  }
joined_r0x0010ba90:
  if (-1 < (int)uVar5) {
    uVar5 = close(uVar5);
    param_1 = (ulong)uVar5;
  }
LAB_0010b9f0:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return uVar15;
}


/* ===== 0x10ba9c  FUN_0010ba9c  (748 bytes) ===== */

void FUN_0010ba9c(int param_1,undefined4 param_2,int param_3)
{
  uint uVar1;
  long lVar2;
  uint *puVar3;
  long lVar4;
  ulong uVar5;
  uint uVar6;
  char *pcVar7;
  size_t sVar8;
  undefined1 auStack_d8 [128];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  if (param_1 < 0) {
    uVar5 = 0x3ea;
  }
  else {
    pcVar7 = "network info:\n";
    sVar8 = 0xe;
    do {
      puVar3 = (uint *)__errno();
      *puVar3 = 0;
      lVar4 = write(param_1,pcVar7,sVar8);
      if (lVar4 < 1) {
        uVar6 = *puVar3;
        if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010bbdc;
        lVar4 = 0;
      }
      sVar8 = sVar8 - lVar4;
      pcVar7 = pcVar7 + lVar4;
    } while (sVar8 != 0);
    if (param_3 < 0x1d) {
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/tcp",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," TCP over IPv4 (From: /proc/PID/net/tcp)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/tcp6",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," TCP over IPv6 (From: /proc/PID/net/tcp6)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/udp",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," UDP over IPv4 (From: /proc/PID/net/udp)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/udp6",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," UDP over IPv6 (From: /proc/PID/net/udp6)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/icmp",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," ICMP in IPv4 (From: /proc/PID/net/icmp)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/icmp6",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," ICMP in IPv6 (From: /proc/PID/net/icmp6)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
      FUN_00107d20(auStack_d8,0x80,"/proc/%d/net/unix",param_2);
      uVar5 = FUN_0010ac8c(param_1,auStack_d8," UNIX domain (From: /proc/PID/net/unix)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010bd58;
    }
    else {
      pcVar7 = "Not supported on Android Q (API level 29) and later.\n";
      sVar8 = 0x35;
      do {
        puVar3 = (uint *)__errno();
        *puVar3 = 0;
        lVar4 = write(param_1,pcVar7,sVar8);
        if (lVar4 < 1) {
          uVar6 = *puVar3;
          if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010bbdc;
          lVar4 = 0;
        }
        sVar8 = sVar8 - lVar4;
        pcVar7 = pcVar7 + lVar4;
      } while (sVar8 != 0);
    }
    pcVar7 = "\n";
    sVar8 = 1;
    do {
      puVar3 = (uint *)__errno();
      *puVar3 = 0;
      lVar4 = write(param_1,pcVar7,sVar8);
      if (lVar4 < 1) {
        uVar6 = *puVar3;
        if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010bbdc;
        lVar4 = 0;
      }
      sVar8 = sVar8 - lVar4;
      pcVar7 = pcVar7 + lVar4;
    } while (sVar8 != 0);
    uVar5 = 0;
  }
  goto LAB_0010bd58;
LAB_0010bbdc:
  uVar1 = 0x3e9;
  if (uVar6 != 0) {
    uVar1 = uVar6;
  }
  uVar5 = (ulong)uVar1;
LAB_0010bd58:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x10bd88  xc_test_call_4  (84 bytes) ===== */

int xc_test_call_4(int param_1)
{
  FUN_0010bfe4();
  iRam0000000000000000 = param_1 + 1;
  return param_1 + 1;
}


/* ===== 0x10bddc  xc_test_call_3  (48 bytes) ===== */

undefined4 xc_test_call_3(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = xc_test_call_4(param_1 + 1);
  return uVar1;
}


/* ===== 0x10be0c  xc_test_call_2  (48 bytes) ===== */

undefined4 xc_test_call_2(int param_1)
{
  undefined4 uVar1;
  
  uVar1 = xc_test_call_3(param_1 + 1);
  return uVar1;
}


/* ===== 0x10be3c  xc_test_call_1  (40 bytes) ===== */

void xc_test_call_1(void)
{
  xc_test_call_2(1);
  return;
}


/* ===== 0x10be64  xc_test_crash  (164 bytes) ===== */

void xc_test_crash(int param_1)
{
  long lVar1;
  pthread_t pStack_20;
  long local_18;
  
  lVar1 = tpidr_el0;
  local_18 = *(long *)(lVar1 + 0x28);
  pthread_create(&pStack_20,(pthread_attr_t *)0x0,(__start_routine *)&LAB_0010bf08,(void *)0x0);
  usleep(10000);
  if (param_1 == 0) {
    xc_test_call_1();
  }
  else {
    pthread_create(&pStack_20,(pthread_attr_t *)0x0,(__start_routine *)&LAB_0010bf9c,(void *)0x0);
  }
  lVar1 = tpidr_el0;
  if (*(long *)(lVar1 + 0x28) != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10bfe4  FUN_0010bfe4  (200 bytes) ===== */

void FUN_0010bfe4(void)
{
  long lVar1;
  code *pcVar2;
  long local_20;
  long local_18;
  
  lVar1 = tpidr_el0;
  local_18 = *(long *)(lVar1 + 0x28);
  local_20 = 0;
  if (0x1c < DAT_001241c8) {
    local_20 = FUN_00106424("/apex/com.android.runtime/lib64/bionic/libc.so");
  }
  if (((local_20 != 0) || (local_20 = FUN_00106424("/system/lib64/libc.so"), local_20 != 0)) &&
     (pcVar2 = (code *)FUN_001068a0(local_20,"android_set_abort_message"), pcVar2 != (code *)0x0)) {
    (*pcVar2)("abort message for xCrash internal testing");
  }
  if (local_20 != 0) {
    FUN_00106800(&local_20);
  }
  lVar1 = tpidr_el0;
  if (*(long *)(lVar1 + 0x28) != local_18) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10c0ac  FUN_0010c0ac  (40 bytes) ===== */

void FUN_0010c0ac(byte *param_1,ulong *param_2)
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


/* ===== 0x10c0d4  FUN_0010c0d4  (64 bytes) ===== */

void FUN_0010c0d4(byte *param_1,ulong *param_2)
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


/* ===== 0x10c114  FUN_0010c114  (240 bytes) ===== */

ulong * FUN_0010c114(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
{
  ulong *puVar1;
  ulong *local_8;
  
  if (param_1 == 0x50) {
    local_8 = (ulong *)((long)param_3 + 7U & 0xfffffffffffffff8);
    puVar1 = local_8 + 1;
    local_8 = (ulong *)*local_8;
  }
  else {
    switch(param_1 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      puVar1 = param_3 + 1;
      local_8 = (ulong *)*param_3;
      break;
    case 1:
      puVar1 = (ulong *)FUN_0010c0ac(param_3,&local_8);
      break;
    case 2:
      puVar1 = (ulong *)((long)param_3 + 2);
      local_8 = (ulong *)(ulong)(ushort)*param_3;
      break;
    case 3:
      puVar1 = (ulong *)((long)param_3 + 4);
      local_8 = (ulong *)(ulong)(uint)*param_3;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 9:
      puVar1 = (ulong *)FUN_0010c0d4(param_3,&local_8);
      break;
    case 10:
      puVar1 = (ulong *)((long)param_3 + 2);
      local_8 = (ulong *)(long)(short)*param_3;
      break;
    case 0xb:
      puVar1 = (ulong *)((long)param_3 + 4);
      local_8 = (ulong *)(long)(int)(uint)*param_3;
    }
    if (local_8 != (ulong *)0x0) {
      if ((param_1 & 0x70) != 0x10) {
        param_3 = param_2;
      }
      local_8 = (ulong *)((long)local_8 + (long)param_3);
      if ((char)param_1 < '\0') {
        local_8 = (ulong *)*local_8;
      }
    }
  }
  *param_4 = (ulong)local_8;
  return puVar1;
}


/* ===== 0x10c204  FUN_0010c204  (276 bytes) ===== */

void FUN_0010c204(void)
{
  DAT_00125a80 = 8;
  DAT_00125a81 = 8;
  DAT_00125a82 = 8;
  DAT_00125a83 = 8;
  DAT_00125a84 = 8;
  DAT_00125a85 = 8;
  DAT_00125a86 = 8;
  DAT_00125a87 = 8;
  DAT_00125a88 = 8;
  DAT_00125a89 = 8;
  DAT_00125a8a = 8;
  DAT_00125a8b = 8;
  DAT_00125a8c = 8;
  DAT_00125a8d = 8;
  DAT_00125a8e = 8;
  DAT_00125a8f = 8;
  DAT_00125a90 = 8;
  DAT_00125a91 = 8;
  DAT_00125a92 = 8;
  DAT_00125a93 = 8;
  DAT_00125a94 = 8;
  DAT_00125a95 = 8;
  DAT_00125a96 = 8;
  DAT_00125a97 = 8;
  DAT_00125a98 = 8;
  DAT_00125a99 = 8;
  DAT_00125a9a = 8;
  DAT_00125a9b = 8;
  DAT_00125a9c = 8;
  DAT_00125a9d = 8;
  DAT_00125a9e = 8;
  DAT_00125a9f = 8;
  DAT_00125ac0 = 8;
  DAT_00125ac1 = 8;
  DAT_00125ac2 = 8;
  DAT_00125ac3 = 8;
  DAT_00125ac4 = 8;
  DAT_00125ac5 = 8;
  DAT_00125ac6 = 8;
  DAT_00125ac7 = 8;
  DAT_00125ac8 = 8;
  DAT_00125ac9 = 8;
  DAT_00125aca = 8;
  DAT_00125acb = 8;
  DAT_00125acc = 8;
  DAT_00125acd = 8;
  DAT_00125ace = 8;
  DAT_00125acf = 8;
  DAT_00125ad0 = 8;
  DAT_00125ad1 = 8;
  DAT_00125ad2 = 8;
  DAT_00125ad3 = 8;
  DAT_00125ad4 = 8;
  DAT_00125ad5 = 8;
  DAT_00125ad6 = 8;
  DAT_00125ad7 = 8;
  DAT_00125ad8 = 8;
  DAT_00125ad9 = 8;
  DAT_00125ada = 8;
  DAT_00125adb = 8;
  DAT_00125adc = 8;
  DAT_00125add = 8;
  DAT_00125ade = 8;
  DAT_00125adf = 8;
  DAT_00125ae0 = 8;
  return;
}


/* ===== 0x10c318  FUN_0010c318  (60 bytes) ===== */

void FUN_0010c318(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_00125a9f != '\b') {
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


/* ===== 0x10c354  _Unwind_GetGR  (88 bytes) ===== */

undefined8 * _Unwind_GetGR(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_0010c364:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00125a80)[param_2] != '\b') goto LAB_0010c364;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x10c3ac  FUN_0010c3ac  (268 bytes) ===== */

long FUN_0010c3ac(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_0010c318(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_00125a80)[lVar1]);
      }
    }
    else {
      if ((&DAT_00125a80)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = _Unwind_GetGR(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10c4b8  _Unwind_GetCFA  (8 bytes) ===== */

undefined8 _Unwind_GetCFA(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x10c4c0  _Unwind_SetGR  (88 bytes) ===== */

void _Unwind_SetGR(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_0010c4d0:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00125a80)[param_2] != '\b') goto LAB_0010c4d0;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x10c518  _Unwind_GetIP  (8 bytes) ===== */

undefined8 _Unwind_GetIP(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x10c520  _Unwind_GetIPInfo  (20 bytes) ===== */

undefined8 _Unwind_GetIPInfo(long param_1,uint *param_2)
{
  undefined8 uVar1;
  
  uVar1 = *(undefined8 *)(param_1 + 0x318);
  *param_2 = (uint)((ulong)*(undefined8 *)(param_1 + 0x340) >> 0x3f);
  return uVar1;
}


/* ===== 0x10c534  _Unwind_SetIP  (8 bytes) ===== */

void _Unwind_SetIP(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x318) = param_2;
  return;
}


/* ===== 0x10c53c  _Unwind_GetLanguageSpecificData  (8 bytes) ===== */

undefined8 _Unwind_GetLanguageSpecificData(long param_1)
{
  return *(undefined8 *)(param_1 + 800);
}


/* ===== 0x10c544  _Unwind_GetRegionStart  (8 bytes) ===== */

undefined8 _Unwind_GetRegionStart(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x10c54c  _Unwind_FindEnclosingFunction  (40 bytes) ===== */

undefined8 _Unwind_FindEnclosingFunction(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = _Unwind_Find_FDE(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x10c574  _Unwind_GetDataRelBase  (8 bytes) ===== */

undefined8 _Unwind_GetDataRelBase(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x10c57c  _Unwind_GetTextRelBase  (8 bytes) ===== */

undefined8 _Unwind_GetTextRelBase(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x10c584  FUN_0010c584  (120 bytes) ===== */

undefined8 FUN_0010c584(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = _Unwind_GetTextRelBase(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_0010c5ec:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = _Unwind_GetRegionStart();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = _Unwind_GetDataRelBase();
          return uVar2;
        }
        goto LAB_0010c5ec;
      }
    }
  }
  return 0;
}


/* ===== 0x10c5fc  FUN_0010c5fc  (1272 bytes) ===== */

void FUN_0010c5fc(byte *param_1,byte *param_2,long param_3,void *param_4)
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
  long local_8;
  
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
      goto switchD_0010c6d0_caseD_0;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_0010c764:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_0010c924:
      if (0x61 < local_18) goto switchD_0010c6d0_caseD_0;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_0010cac0;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto switchD_0010c6d0_caseD_0;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_0010c584(uVar3,param_3);
      pbVar5 = (byte *)FUN_0010c114(uVar3,uVar8,pbVar5,&local_8);
      *(long *)((long)param_4 + 0x648) = local_8;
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
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_18);
      goto LAB_0010c764;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_0010c0ac(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0010c0ac(uVar8,&local_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = local_8;
        goto LAB_0010cac0;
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
      uVar8 = FUN_0010c0ac(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_0010c0ac(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto LAB_0010c8a8;
    case 0xd:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
LAB_0010c8a8:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_10);
      lVar9 = local_10;
      goto LAB_0010c974;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto LAB_0010ca24;
    case 0x10:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
LAB_0010ca1c:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto LAB_0010ca24;
    case 0x11:
      uVar8 = FUN_0010c0ac(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0010c0d4(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
      goto LAB_0010c924;
    case 0x12:
      uVar8 = FUN_0010c0ac(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_0010c0d4(uVar8,&local_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto LAB_0010c968;
    case 0x13:
      pbVar5 = (byte *)FUN_0010c0d4(pbVar5,&local_8);
LAB_0010c968:
      lVar9 = local_8 * *(long *)((long)param_4 + 0x658);
LAB_0010c974:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_0010c0ac(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0010c0ac(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto LAB_0010c9d4;
    case 0x15:
      uVar8 = FUN_0010c0ac(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0010c0d4(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
LAB_0010c9d4:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_0010cac0:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto LAB_0010ca1c;
      }
LAB_0010ca24:
      lVar9 = FUN_0010c0ac(pbVar5,&local_10);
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
      pbVar5 = (byte *)FUN_0010c0ac(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_0010c0ac(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_0010c0ac(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_0010cac0;
      }
    }
switchD_0010c6d0_caseD_0:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x10caf4  FUN_0010caf4  (1060 bytes) ===== */

undefined8 FUN_0010caf4(long param_1,long *param_2)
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
  puVar3 = (uint *)_Unwind_Find_FDE(*(long *)(param_1 + 0x318) +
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
LAB_0010cef0:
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
LAB_0010cccc:
      uVar11 = FUN_0010c0ac(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_0010c0d4(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_0010c0ac(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_0010c0ac(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_0010cd5c:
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
              uVar11 = FUN_0010c584(bVar1,param_1);
              pbVar9 = (byte *)FUN_0010c114(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') goto LAB_0010cdf8;
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_0010cd5c;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_0010cd5c;
      }
      if (pbVar8 == (byte *)0x0) {
        pbVar8 = pbVar9;
      }
LAB_0010cdf8:
      if (pbVar8 != (byte *)0x0) {
        FUN_0010c5fc(pbVar8,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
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
          lVar10 = FUN_0010c0ac(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_0010c584(cVar2,param_1);
          lVar10 = FUN_0010c114(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_0010c5fc(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_0010cef0;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_0010cccc;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x10cf18  FUN_0010cf18  (1460 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_0010cf18(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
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
LAB_0010cf68:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
switchD_0010d324_caseD_3:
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
        pbVar7 = (byte *)FUN_0010c0ac(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_0010d174:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_0010d2b0;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto switchD_0010d324_caseD_3;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto switchD_0010d324_caseD_3;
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
                goto LAB_0010d488;
              }
              goto switchD_0010d324_caseD_3;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_0010d174;
            }
            if (bVar1 != 0xc) goto switchD_0010d324_caseD_3;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto switchD_0010d324_caseD_3;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_0010d2b0;
          if (0x19 < uVar14) goto LAB_0010d374;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_0010d498;
            }
            goto switchD_0010d324_caseD_3;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto switchD_0010d324_caseD_3;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_0010d498;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto switchD_0010d324_caseD_3;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_0010c0d4(pbVar7,&local_208);
            goto LAB_0010d1b8;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_0010d498;
            }
            goto switchD_0010d324_caseD_3;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto switchD_0010d324_caseD_3;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_0010d2b0:
      if (uVar11 == 0) goto switchD_0010d324_caseD_3;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
switchD_0010d324_caseD_8:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto switchD_0010d324_caseD_3;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_0010c0ac(pbVar7,&local_218);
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
          goto switchD_0010d324_caseD_3;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto switchD_0010d324_caseD_8;
        }
      }
      else {
        if (uVar13 != 0x20) goto switchD_0010d324_caseD_3;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_0010d488;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_0010d374;
        if (uVar11 == 0) goto switchD_0010d324_caseD_3;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_0010d498;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_0010d2b0;
LAB_0010d374:
    if ((int)uVar11 < 2) goto switchD_0010d324_caseD_3;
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
      goto switchD_0010d324_caseD_3;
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
      pbVar7 = (byte *)FUN_0010c0ac(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_0010d1dc:
      uVar4 = _Unwind_GetGR(param_3,iVar3);
      goto LAB_0010d488;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_0010d1dc;
      }
      pbVar7 = (byte *)FUN_0010c0d4(pbVar7,&local_210);
      lVar6 = _Unwind_GetGR(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_0010d2b0;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_0010d498;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_0010c584(bVar1,param_3);
          pbVar7 = (byte *)FUN_0010c114(bVar1,uVar5,param_1 + 2,&local_208);
LAB_0010d1b8:
          uVar4 = local_208;
          goto LAB_0010d488;
        }
        goto switchD_0010d324_caseD_3;
      }
      if (bVar1 != 0x92) goto switchD_0010d324_caseD_3;
      uVar5 = FUN_0010c0ac(pbVar7,local_220);
      pbVar7 = (byte *)FUN_0010c0d4(uVar5,&local_210);
      lVar6 = _Unwind_GetGR(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_0010d488:
  if (0x3f < uVar12) goto switchD_0010d324_caseD_3;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_0010d498:
  param_1 = pbVar7;
  goto LAB_0010cf68;
}


/* ===== 0x10d4cc  FUN_0010d4cc  (524 bytes) ===== */

void FUN_0010d4cc(void *param_1,long *param_2)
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
    FUN_0010c318(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = _Unwind_GetGR(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_0010d614:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_0010c0ac(param_2[199],&local_3c8);
    lVar2 = FUN_0010cf18(lVar2,lVar2 + local_3c8,alStack_3c0,0);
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
        lVar3 = _Unwind_GetGR(alStack_3c0);
        goto LAB_0010d604;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_0010c0ac(*plVar6,&local_3c8);
      lVar3 = FUN_0010cf18(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto LAB_0010d604;
    case 5:
      lVar3 = FUN_0010c0ac(*plVar6,&local_3c8);
      lVar3 = FUN_0010cf18(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
LAB_0010d604:
      if ((byte)(&DAT_00125a80)[lVar4] < 9) {
        *puVar5 = 1;
        goto LAB_0010d684;
      }
      goto LAB_0010d614;
    default:
      goto switchD_0010d5dc_default;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
LAB_0010d684:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
switchD_0010d5dc_default:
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


/* ===== 0x10d6d8  FUN_0010d6d8  (220 bytes) ===== */

void FUN_0010d6d8(void *param_1,undefined8 param_2,undefined8 param_3)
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
  iVar1 = FUN_0010caf4(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_00125ae4,FUN_0010c204);
  if ((iVar1 != 0) && (DAT_00125a80 == '\0')) {
    FUN_0010c204();
  }
  FUN_0010c318(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_0010d4cc(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x10d7b4  FUN_0010d7b4  (76 bytes) ===== */

void FUN_0010d7b4(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_0010d4cc();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = _Unwind_GetGR(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x10d800  FUN_0010d800  (192 bytes) ===== */

undefined8 FUN_0010d800(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_0010caf4(param_2,auStack_680);
    lVar2 = _Unwind_GetCFA(param_2);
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
    FUN_0010d7b4(param_2,auStack_680);
  } while( true );
}


/* ===== 0x10d8c0  FUN_0010d8c0  (236 bytes) ===== */

undefined4 FUN_0010d8c0(undefined8 *param_1,undefined8 param_2)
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
    iVar1 = FUN_0010caf4(param_2,auStack_680);
    if ((iVar1 != 5) && (iVar1 != 0)) {
      return 2;
    }
    uVar5 = 0x1a;
    if (iVar1 != 5) {
      uVar5 = 10;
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
    FUN_0010d7b4(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x10d9ac  __frame_state_for  (244 bytes) ===== */

long __frame_state_for(long param_1,long param_2)
{
  char cVar1;
  int iVar2;
  char *pcVar3;
  undefined8 *puVar4;
  long lVar5;
  char *pcVar6;
  undefined1 auStack_a40 [792];
  long local_728;
  undefined8 local_700;
  undefined8 local_6f0;
  undefined8 local_680;
  char local_678 [1568];
  undefined8 local_58;
  undefined2 local_50;
  int local_40;
  undefined2 local_18;
  undefined8 local_8;
  
  memset(auStack_a40,0,0x3c0);
  local_700 = 0x4000000000000000;
  local_728 = param_1 + 1;
  iVar2 = FUN_0010caf4(auStack_a40,&local_680);
  lVar5 = 0;
  if ((iVar2 == 0) && (local_40 != 2)) {
    pcVar3 = local_678;
    pcVar6 = (char *)(param_2 + 0x334);
    puVar4 = (undefined8 *)(param_2 + 0x20);
    do {
      cVar1 = *pcVar3;
      *pcVar6 = cVar1;
      if ((cVar1 == '\x01') || (cVar1 == '\x02')) {
        *puVar4 = *(undefined8 *)(pcVar3 + -8);
      }
      else {
        *puVar4 = 0;
      }
      pcVar3 = pcVar3 + 0x10;
      pcVar6 = pcVar6 + 1;
      puVar4 = puVar4 + 1;
    } while (pcVar3 != (char *)&local_58);
    *(undefined8 *)(param_2 + 0x10) = local_58;
    *(undefined2 *)(param_2 + 0x330) = local_50;
    *(undefined2 *)(param_2 + 0x332) = local_18;
    *(undefined8 *)(param_2 + 0x18) = local_6f0;
    *(undefined8 *)(param_2 + 8) = local_8;
    lVar5 = param_2;
  }
  return lVar5;
}


/* ===== 0x10daa0  FUN_0010daa0  (4 bytes) ===== */

void FUN_0010daa0(void)
{
  return;
}


/* ===== 0x10daa4  _Unwind_RaiseException  (376 bytes) ===== */

undefined1  [16] _Unwind_RaiseException(undefined8 *param_1,undefined8 param_2)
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
  
  FUN_0010d6d8(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_0010caf4(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_0010dbdc;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = _Unwind_GetCFA(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_0010d800(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_0010c3ac(auStack_e00,auStack_a40);
          FUN_0010daa0(local_730,local_728);
        }
LAB_0010dbdc:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_0010dbdc;
    }
    FUN_0010d7b4(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x10dc1c  _Unwind_ForcedUnwind  (244 bytes) ===== */

undefined1  [16] _Unwind_ForcedUnwind(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0010d6d8(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_0010d8c0(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_0010c3ac(auStack_780,auStack_3c0);
    FUN_0010daa0(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x10dd10  _Unwind_Resume  (252 bytes) ===== */

undefined1  [16] _Unwind_Resume(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_0010d6d8(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_0010d800(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_0010d8c0(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_0010c3ac(auStack_780,auStack_3c0);
  FUN_0010daa0(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x10de0c  _Unwind_Resume_or_Rethrow  (248 bytes) ===== */

undefined1  [16] _Unwind_Resume_or_Rethrow(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    _Unwind_RaiseException();
  }
  else {
    FUN_0010d6d8(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_0010d8c0(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_0010c3ac(auStack_780,auStack_3c0);
    FUN_0010daa0(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x10df04  _Unwind_DeleteException  (36 bytes) ===== */

void _Unwind_DeleteException(long param_1)
{
  if (*(code **)(param_1 + 8) != (code *)0x0) {
    (**(code **)(param_1 + 8))(1,param_1);
  }
  return;
}


/* ===== 0x10df28  _Unwind_Backtrace  (208 bytes) ===== */

undefined8 _Unwind_Backtrace(code *param_1,undefined8 param_2)
{
  int iVar1;
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_a40 [960];
  undefined1 auStack_680 [1664];
  
  FUN_0010d6d8(auStack_a40,&uStack0000000000000000);
  while (((iVar1 = FUN_0010caf4(auStack_a40,auStack_680), iVar1 == 5 || (iVar1 == 0)) &&
         (iVar2 = (*param_1)(auStack_a40,param_2), iVar2 == 0))) {
    if (iVar1 == 5) {
      return 5;
    }
    FUN_0010d7b4(auStack_a40,auStack_680);
  }
  return 3;
}


/* ===== 0x10dff8  FUN_0010dff8  (40 bytes) ===== */

void FUN_0010dff8(byte *param_1,ulong *param_2)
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


/* ===== 0x10e020  FUN_0010e020  (64 bytes) ===== */

void FUN_0010e020(byte *param_1,ulong *param_2)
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


/* ===== 0x10e07c  FUN_0010e07c  (192 bytes) ===== */

void FUN_0010e07c(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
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


/* ===== 0x10e13c  FUN_0010e13c  (180 bytes) ===== */

void FUN_0010e13c(undefined8 param_1,undefined8 param_2,long param_3)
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
    FUN_0010e07c(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_0010e07c(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x10e1f0  FUN_0010e1f0  (96 bytes) ===== */

undefined8 FUN_0010e1f0(byte param_1)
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


/* ===== 0x10e250  FUN_0010e250  (96 bytes) ===== */

undefined8 FUN_0010e250(byte param_1,long param_2)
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


/* ===== 0x10e2b0  FUN_0010e2b0  (96 bytes) ===== */

undefined8 FUN_0010e2b0(byte param_1,long param_2)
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


/* ===== 0x10e310  FUN_0010e310  (240 bytes) ===== */

ulong * FUN_0010e310(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
{
  ulong *puVar1;
  ulong *local_8;
  
  if (param_1 == 0x50) {
    local_8 = (ulong *)((long)param_3 + 7U & 0xfffffffffffffff8);
    puVar1 = local_8 + 1;
    local_8 = (ulong *)*local_8;
  }
  else {
    switch(param_1 & 0xf) {
    case 0:
    case 4:
    case 0xc:
      puVar1 = param_3 + 1;
      local_8 = (ulong *)*param_3;
      break;
    case 1:
      puVar1 = (ulong *)FUN_0010dff8(param_3,&local_8);
      break;
    case 2:
      puVar1 = (ulong *)((long)param_3 + 2);
      local_8 = (ulong *)(ulong)(ushort)*param_3;
      break;
    case 3:
      puVar1 = (ulong *)((long)param_3 + 4);
      local_8 = (ulong *)(ulong)(uint)*param_3;
      break;
    default:
                    /* WARNING: Subroutine does not return */
      abort();
    case 9:
      puVar1 = (ulong *)FUN_0010e020(param_3,&local_8);
      break;
    case 10:
      puVar1 = (ulong *)((long)param_3 + 2);
      local_8 = (ulong *)(long)(short)*param_3;
      break;
    case 0xb:
      puVar1 = (ulong *)((long)param_3 + 4);
      local_8 = (ulong *)(long)(int)(uint)*param_3;
    }
    if (local_8 != (ulong *)0x0) {
      if ((param_1 & 0x70) != 0x10) {
        param_3 = param_2;
      }
      local_8 = (ulong *)((long)local_8 + (long)param_3);
      if ((char)param_1 < '\0') {
        local_8 = (ulong *)*local_8;
      }
    }
  }
  *param_4 = (ulong)local_8;
  return puVar1;
}


/* ===== 0x10e400  FUN_0010e400  (144 bytes) ===== */

int FUN_0010e400(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_0010e250(uVar3,param_1);
  FUN_0010e310(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_0010e310(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x10e490  FUN_0010e490  (252 bytes) ===== */

byte FUN_0010e490(long param_1)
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
    uVar4 = FUN_0010dff8(pcVar7,auStack_10);
    lVar5 = FUN_0010e020(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_0010dff8(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_0010dff8(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_0010e310(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_0010e4e8;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_0010e4e8:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x10e58c  FUN_0010e58c  (352 bytes) ===== */

uint * FUN_0010e58c(long param_1,uint *param_2,long param_3)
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
  uVar1 = FUN_0010e250(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0010e490(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0010e250(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_0010e310(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_0010e310((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_0010e1f0(uVar7 & 0xff);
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


/* ===== 0x10e6ec  FUN_0010e6ec  (16 bytes) ===== */

void FUN_0010e6ec(long param_1)
{
  FUN_0010e490((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x10e6fc  FUN_0010e6fc  (1052 bytes) ===== */

undefined8 FUN_0010e6fc(ulong *param_1,ulong param_2,ulong *param_3)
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
  ulong *puVar16;
  int *piVar17;
  ulong uVar18;
  int *piVar19;
  int *piVar20;
  undefined8 local_40;
  ulong local_38;
  long local_30;
  ulong local_28;
  ulong local_20;
  undefined8 local_18;
  undefined8 local_10;
  
  piVar17 = (int *)param_1[2];
  uVar18 = *param_1;
  if ((param_2 < 0x30) || ((int)param_3[5] == 0)) {
    if (param_2 < 0x1a) {
      return 0xffffffff;
    }
  }
  else {
    if ((param_1[4] == DAT_001241b8) && (param_1[5] == DAT_00125ae8)) {
      puVar16 = (ulong *)0x0;
      puVar11 = DAT_00125af0;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar18 = puVar11[2];
          piVar19 = (int *)puVar11[3];
          if (puVar11 != DAT_00125af0) {
            puVar16[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_00125af0;
            DAT_00125af0 = puVar11;
          }
          goto LAB_0010e90c;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar16 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_0010e82c;
    }
    puVar12 = &DAT_00125b28;
    DAT_001241b8 = param_1[4];
    DAT_00125ae8 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x125ca8);
    DAT_00125c70 = 0;
    DAT_00125af0 = &DAT_00125af8;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar16 = (ulong *)0x0;
LAB_0010e82c:
  uVar15 = 0;
  uVar10 = 0;
  bVar5 = false;
  piVar20 = (int *)0x0;
  piVar19 = (int *)0x0;
  for (uVar13 = (ulong)(ushort)param_1[3]; uVar13 != 0; uVar13 = uVar13 - 1) {
    iVar4 = *piVar17;
    if (iVar4 == 1) {
      uVar1 = uVar18 + *(long *)(piVar17 + 4);
      if (uVar1 <= *param_3) {
        if (*param_3 < uVar1 + *(long *)(piVar17 + 10)) {
          bVar5 = true;
          uVar10 = uVar1;
          uVar15 = uVar1 + *(long *)(piVar17 + 10);
        }
      }
    }
    else if (iVar4 == 0x6474e550) {
      piVar19 = piVar17;
    }
    else {
      if (iVar4 == 2) {
        piVar20 = piVar17;
      }
    }
    piVar17 = piVar17 + 0xe;
  }
  if (!bVar5) {
    return 0;
  }
  if (param_2 >= 0x30) {
    if ((puVar16 != (ulong *)0x0) && (puVar14 != (ulong *)0x0)) {
      puVar16[5] = puVar14[5];
      puVar14[5] = (ulong)DAT_00125af0;
      DAT_00125af0 = puVar14;
    }
    puVar16 = DAT_00125af0;
    DAT_00125af0[2] = uVar18;
    puVar16[3] = (ulong)piVar19;
    puVar16[4] = (ulong)piVar20;
    *puVar16 = uVar10;
    puVar16[1] = uVar15;
  }
LAB_0010e90c:
  if (piVar19 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar18 + *(long *)(piVar19 + 4);
  if (*(char *)(uVar18 + *(long *)(piVar19 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_0010e2b0(uVar7,param_3);
  uVar8 = FUN_0010e310(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_0010e2b0(cVar3,param_3);
    piVar17 = (int *)FUN_0010e310(cVar3,uVar9,uVar8,&local_38);
    if (local_38 == 0) {
      return 1;
    }
    if (((ulong)piVar17 & 3) == 0) {
      uVar18 = *param_3;
      if (uVar18 < (ulong)(lVar2 + *piVar17)) {
        return 1;
      }
      uVar10 = local_38 - 1;
      if (uVar18 < (ulong)(lVar2 + piVar17[uVar10 * 2])) {
        uVar15 = 0;
        uVar13 = uVar10;
        do {
          while( true ) {
            if (uVar13 <= uVar15) {
                    /* WARNING: Subroutine does not return */
              abort();
            }
            uVar10 = uVar13 + uVar15 >> 1;
            if ((ulong)(lVar2 + piVar17[uVar10 * 2]) <= uVar18) break;
            uVar13 = uVar10;
          }
          uVar15 = uVar10 + 1;
        } while ((ulong)(lVar2 + piVar17[uVar10 * 2 + 2]) <= uVar18);
      }
      uVar18 = lVar2 + piVar17[uVar10 * 2 + 1];
      bVar6 = FUN_0010e6ec(uVar18);
      uVar15 = FUN_0010e1f0(bVar6);
      FUN_0010e310(bVar6 & 0xf,0,uVar18 + (uVar15 & 0xffffffff) + 8,&local_30);
      iVar4 = piVar17[uVar10 * 2];
      if (*param_3 < (ulong)(lVar2 + iVar4 + local_30)) {
        param_3[4] = uVar18;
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
  uVar18 = FUN_0010e58c(&local_30,local_40,*param_3);
  param_3[4] = uVar18;
  if (uVar18 != 0) {
    uVar7 = FUN_0010e6ec();
    uVar8 = FUN_0010e2b0(uVar7,param_3);
    FUN_0010e310(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x10eb18  FUN_0010eb18  (156 bytes) ===== */

int FUN_0010eb18(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_0010e6ec(param_2);
  uVar3 = FUN_0010e250(uVar2,param_1);
  FUN_0010e310(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_0010e6ec(param_3);
  uVar3 = FUN_0010e250(uVar2,param_1);
  FUN_0010e310(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x10ebb4  FUN_0010ebb4  (352 bytes) ===== */

long FUN_0010ebb4(ulong *param_1,uint *param_2)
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
        uVar2 = FUN_0010e490(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_0010e250((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar3 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_0010e310(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar4 = FUN_0010e1f0(uVar2 & 0xff);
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


/* ===== 0x10ed14  FUN_0010ed14  (308 bytes) ===== */

void FUN_0010ed14(long param_1,long *param_2,uint *param_3)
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
  uVar1 = FUN_0010e250(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_0010e490(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_0010e250(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_0010e310(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_0010e1f0(uVar7 & 0xff);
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


/* ===== 0x10ee48  FUN_0010ee48  (1392 bytes) ===== */

long FUN_0010ee48(ulong *param_1,ulong param_2)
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
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_0010ee74;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_0010ebb4(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_0010eeec;
LAB_0010eeac:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_00125c80;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_0010ebb4(param_1);
        if (lVar9 == -1) goto LAB_0010eeac;
        uVar15 = uVar15 + lVar9;
      }
LAB_0010eeec:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_0010ef14;
    }
  }
  else {
LAB_0010ef14:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_0010ed14(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_0010ed14(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_0010f26c:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_0010e060;
        }
        else {
          pcVar14 = FUN_0010e400;
        }
      }
      else {
        pcVar14 = FUN_0010eb18;
      }
      if (local_8 == (void *)0x0) {
        FUN_0010e13c(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_00125c78;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_00125c78 &&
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
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_0010f26c;
        FUN_0010e13c(param_1,pcVar14);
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
            puVar2[lVar9 + uVar15 + 2] = uVar19;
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
LAB_0010ee74:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_0010e58c(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_0010e58c(param_1,*plVar10,param_2);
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
      uVar7 = FUN_0010e250(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_0010e310(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_0010e310(bVar4 & 0xf,0,uVar8,&local_10);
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
      bVar4 = FUN_0010e6ec(lVar9);
      uVar7 = FUN_0010e250(bVar4,param_1);
      uVar7 = FUN_0010e310(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_0010e310(bVar4 & 0xf,0,uVar7,&local_10);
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


/* ===== 0x10f3b8  __register_frame_info_bases  (156 bytes) ===== */

int * __register_frame_info_bases
                (int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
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
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00125c88);
  param_2[5] = DAT_00125cb0;
  DAT_00125cb0 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00125c88);
  return (int *)(ulong)uVar1;
}


/* ===== 0x10f454  __register_frame_info  (12 bytes) ===== */

void __register_frame_info(undefined8 param_1,undefined8 param_2)
{
  __register_frame_info_bases(param_1,param_2,0,0);
  return;
}


/* ===== 0x10f460  __register_frame  (64 bytes) ===== */

void __register_frame(int *param_1)
{
  void *pvVar1;
  
  if (*param_1 == 0) {
    return;
  }
  pvVar1 = malloc(0x30);
  __register_frame_info(param_1,pvVar1);
  return;
}


/* ===== 0x10f4a0  __register_frame_info_table_bases  (148 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0010f528) */
int __register_frame_info_table_bases
              (undefined8 param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
{
  int iVar1;
  
  param_2[4] = 0;
  param_2[3] = param_1;
  *(undefined1 *)(param_2 + 4) = 2;
  param_2[1] = param_3;
  *param_2 = 0xffffffffffffffff;
  param_2[2] = param_4;
  *(ushort *)(param_2 + 4) = *(ushort *)(param_2 + 4) | 0x7f8;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00125c88);
  param_2[5] = DAT_00125cb0;
  DAT_00125cb0 = param_2;
  iVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00125c88);
  return iVar1;
}


/* ===== 0x10f534  __register_frame_info_table  (12 bytes) ===== */

void __register_frame_info_table(undefined8 param_1,undefined8 param_2)
{
  __register_frame_info_table_bases(param_1,param_2,0,0);
  return;
}


/* ===== 0x10f540  __register_frame_table  (44 bytes) ===== */

void __register_frame_table(undefined8 param_1)
{
  void *pvVar1;
  
  pvVar1 = malloc(0x30);
  __register_frame_info_table(param_1,pvVar1);
  return;
}


/* ===== 0x10f56c  __deregister_frame_info_bases  (256 bytes) ===== */

long __deregister_frame_info_bases(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00125c88);
  plVar1 = &DAT_00125cb0;
  for (lVar2 = DAT_00125cb0; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0010f5fc;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_00125cb8;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_0010f5fc;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_0010f63c:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00125c88);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_0010f5fc:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_0010f63c;
}


/* ===== 0x10f670  __deregister_frame  (36 bytes) ===== */

void __deregister_frame(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)__deregister_frame_info();
  free(__ptr);
  return;
}


/* ===== 0x10f694  _Unwind_Find_FDE  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0010f838) */
long _Unwind_Find_FDE(ulong param_1,ulong *param_2)
{
  ulong uVar1;
  undefined1 uVar2;
  int iVar3;
  long lVar4;
  undefined8 uVar5;
  ulong *puVar6;
  ulong *puVar7;
  ulong *puVar8;
  ulong local_30;
  ulong local_28;
  ulong local_20;
  ulong local_18;
  long local_10;
  undefined4 local_8;
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00125c88);
  for (puVar8 = DAT_00125cb8; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_0010ee48(puVar8,param_1);
      if (lVar4 != 0) goto LAB_0010f770;
      break;
    }
  }
  do {
    puVar8 = DAT_00125cb0;
    if (DAT_00125cb0 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_00125cb0 = (ulong *)DAT_00125cb0[5];
    lVar4 = FUN_0010ee48(puVar8,param_1);
    puVar7 = (ulong *)&DAT_00125cb8;
    for (puVar6 = DAT_00125cb8; (puVar6 != (ulong *)0x0 && (*puVar8 <= *puVar6));
        puVar6 = (ulong *)puVar6[5]) {
      puVar7 = puVar6 + 5;
    }
    puVar8[5] = (ulong)puVar6;
    *puVar7 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_0010f770:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00125c88);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_0010e6fc,&local_30);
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
      uVar2 = FUN_0010e6ec(lVar4);
    }
    uVar5 = FUN_0010e250(uVar2,puVar8);
    FUN_0010e310(uVar2,uVar5,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


