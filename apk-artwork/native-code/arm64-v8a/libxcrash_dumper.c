/* libxcrash_dumper.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x1021e0  FUN_001021e0  (20 bytes) ===== */

void FUN_001021e0(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x102640  entry  (8 bytes) ===== */

void entry(void)
{
  undefined1 uStack0000000000000000;
  
  FUN_00102660(&uStack0000000000000000);
  return;
}


/* ===== 0x102648  FUN_00102648  (24 bytes) ===== */

void FUN_00102648(code *param_1)
{
  if (param_1 != (code *)0x0) {
    (*param_1)();
  }
  return;
}


/* ===== 0x102660  FUN_00102660  (88 bytes) ===== */

void FUN_00102660(undefined8 param_1)
{
  undefined8 uVar1;
  qword *local_18;
  qword *local_10;
  qword *local_8;
  
  local_18 = &__PREINIT_ARRAY__;
  local_10 = &__INIT_ARRAY__;
  local_8 = &__FINI_ARRAY__;
  uVar1 = __libc_init(param_1,0,&LAB_001026b8,&local_18);
  __cxa_atexit(FUN_00102648,uVar1,&DAT_0012f000);
  return;
}


/* ===== 0x102ec0  FUN_00102ec0  (424 bytes) ===== */

int FUN_00102ec0(long *param_1,undefined8 param_2,int param_3,undefined8 param_4,long param_5,
                long param_6,int param_7)
{
  long lVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  int *piVar5;
  undefined8 uVar6;
  long lVar7;
  long local_68;
  char local_5c;
  undefined1 local_5b;
  undefined1 local_5a;
  byte local_59;
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  piVar5 = calloc(1,0x68);
  *param_1 = (long)piVar5;
  if (piVar5 == (int *)0x0) {
    iVar4 = 0x3eb;
    goto LAB_00102fcc;
  }
  *piVar5 = param_7;
  piVar5[1] = param_3;
  *(undefined8 *)(piVar5 + 2) = param_4;
  *(undefined8 *)(*param_1 + 0x18) = param_2;
  lVar7 = *param_1;
  *(long *)(lVar7 + 0x20) = param_5;
  *(undefined8 *)(lVar7 + 0x28) = 0xffffffffffffffff;
  *(long *)(lVar7 + 0x30) = param_5;
  *(long *)(lVar7 + 0x38) = param_5;
  *(long *)(lVar7 + 0x40) = param_5;
  *(long *)(lVar7 + 0x48) = param_6 + param_5;
  if (param_7 != 2) {
    iVar4 = 0;
    goto LAB_00102fcc;
  }
  iVar4 = FUN_001085e8(*(undefined8 *)(lVar7 + 0x18),param_5,&local_5c,4);
  if (iVar4 != 0) goto LAB_00102fac;
  lVar1 = *(long *)(lVar7 + 0x20) + 4;
  *(long *)(lVar7 + 0x20) = lVar1;
  if (local_5c == '\x01') {
    uVar2 = local_59 + 6 & 0xf;
    *(byte *)(lVar7 + 0x58) = local_59;
    if ((10 < uVar2) || ((0x75fU >> (ulong)uVar2 & 1) == 0)) goto LAB_00102fa8;
    uVar6 = *(undefined8 *)(&DAT_00119250 + (ulong)(local_59 + 6 & 0xf) * 8);
    *(long *)(lVar7 + 0x28) = lVar1;
    *(undefined8 *)(lVar7 + 0x60) = uVar6;
    iVar4 = FUN_00103b90(lVar7,&local_68,local_5b);
    if (iVar4 == 0) {
      *(undefined8 *)(lVar7 + 0x28) = *(undefined8 *)(lVar7 + 0x20);
      iVar4 = FUN_00103b90(lVar7,&local_68,local_5a);
      if (iVar4 == 0) {
        if (local_68 != 0) {
          iVar4 = 0;
          *(long *)(lVar7 + 0x50) = local_68;
          *(undefined8 *)(lVar7 + 0x40) = *(undefined8 *)(lVar7 + 0x20);
          goto LAB_00102fcc;
        }
        goto LAB_00102fa8;
      }
    }
  }
  else {
LAB_00102fa8:
    iVar4 = 0x3f3;
  }
LAB_00102fac:
  if ((void *)*param_1 != (void *)0x0) {
    free((void *)*param_1);
    *param_1 = 0;
  }
LAB_00102fcc:
  if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar4;
}


/* ===== 0x103068  FUN_00103068  (2856 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
int FUN_00103068(uint *param_1,undefined8 *param_2,char ***param_3,uint *param_4)
{
  uint uVar1;
  char ****ppppcVar2;
  ulong uVar3;
  undefined1 uVar4;
  long lVar5;
  byte bVar6;
  char ***pppcVar7;
  bool bVar8;
  int iVar9;
  char *__ptr;
  char *__dest;
  char ***pppcVar10;
  long lVar11;
  char ***pppcVar12;
  undefined8 uVar13;
  ulong uVar14;
  char *pcVar15;
  char cVar16;
  char **ppcVar17;
  ulong uVar18;
  ulong *unaff_x22;
  ulong uVar19;
  undefined8 *puVar20;
  char *__ptr_00;
  char ***pppcVar21;
  long *plVar22;
  uint uVar23;
  char ***local_1d8;
  char ***local_1b8;
  char ***local_190;
  byte local_184 [4];
  char ***local_180;
  char ***local_178;
  char ****local_170 [33];
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  if (*param_1 < 2) {
    local_178 = *(char ****)(param_1 + 0x10);
    do {
      if (*(char ****)(param_1 + 0x12) <= local_178) goto LAB_00103b48;
      unaff_x22 = (ulong *)FUN_00103e7c(param_1,&local_178,param_3);
    } while (unaff_x22 == (ulong *)0x0);
joined_r0x00103b44:
    if (unaff_x22 != (ulong *)0x0) goto LAB_0010312c;
  }
  else {
    if (*param_1 != 2) {
LAB_0010312c:
      uVar18 = *unaff_x22;
      uVar19 = unaff_x22[1];
      local_170[0] = &local_178;
      uVar14 = *(ulong *)(unaff_x22[4] + 0x18);
      uVar3 = *(ulong *)(unaff_x22[4] + 0x20);
      pppcVar21 = (char ***)unaff_x22[2];
      local_178 = (char ***)0x0;
      *(ulong *)(param_1 + 8) = uVar14;
      __ptr = calloc(1,0x180000);
      if (__ptr != (char *)0x0) {
        if (pppcVar21 <= param_3) {
          pppcVar12 = (char ***)(__ptr + 0x18);
          __ptr_00 = (char *)0x0;
          local_1d8 = pppcVar12;
          local_1b8 = pppcVar12;
LAB_001031f4:
          __dest = __ptr;
          if (uVar3 <= uVar14) {
            __dest = calloc(1,0x180000);
            __ptr_00 = __dest;
            if (__dest == (char *)0x0) {
switchD_00103438_caseD_17:
              free(__ptr);
              if (__ptr_00 != (char *)0x0) {
                free(__ptr_00);
              }
              __ptr_00 = (char *)0x0;
              __ptr = (char *)0x0;
              __dest = (char *)0x0;
              pppcVar10 = local_178;
              goto joined_r0x00103184;
            }
            *(ulong *)(param_1 + 8) = uVar18;
            memcpy(__dest,__ptr,0x180000);
            uVar14 = uVar18;
          }
          do {
            iVar9 = FUN_001085e8(*(undefined8 *)(param_1 + 6),uVar14,local_184,1);
            if (iVar9 != 0) goto switchD_00103438_caseD_17;
            lVar11 = *(long *)(param_1 + 8) + 1;
            *(long *)(param_1 + 8) = lVar11;
            bVar6 = local_184[0] >> 6;
            uVar23 = (uint)local_184[0];
            uVar1 = uVar23 & 0x3f;
            if (bVar6 == 3) {
              pppcVar10 = pppcVar12 + (ulong)uVar1 * 3;
              ppcVar17 = pppcVar10[2];
              pppcVar7 = (char ***)(ulong)uVar1;
LAB_001032b8:
              lVar11 = (long)pppcVar7 * 0x18;
              *(char ***)(__dest + lVar11 + 0x28) = ppcVar17;
              ppcVar17 = *pppcVar10;
              *(char ***)(__dest + lVar11 + 0x20) = pppcVar10[1];
              *(char ***)(__dest + lVar11 + 0x18) = ppcVar17;
              goto joined_r0x0010351c;
            }
            if (bVar6 == 2) {
              iVar9 = FUN_001086ec(*(undefined8 *)(param_1 + 6),lVar11,&local_190,&local_180);
              if (iVar9 == 0) {
                *(char **)(param_1 + 8) = (char *)((long)local_180 + *(long *)(param_1 + 8));
                __dest[(ulong)uVar1 * 0x18 + 0x18] = '\x02';
                *(long *)(__dest + (ulong)uVar1 * 0x18 + 0x20) =
                     *(long *)(unaff_x22[4] + 0x30) * (long)local_190;
switchD_00103438_caseD_0:
                goto joined_r0x0010351c;
              }
              goto switchD_00103438_caseD_17;
            }
            if (bVar6 == 1) {
              uVar14 = unaff_x22[4];
              pppcVar10 = (char ***)(ulong)uVar1;
LAB_00103284:
              pppcVar21 = (char ***)((long)pppcVar21 + *(long *)(uVar14 + 0x28) * (long)pppcVar10);
              goto joined_r0x0010351c;
            }
            uVar14 = (ulong)uVar1;
            if ((0xffff3fffff800000U >> uVar14 & 1) != 0) goto switchD_00103438_caseD_17;
            if ((&DAT_00118d91)[uVar14 * 3] != -1) {
              if ((&DAT_00118d91)[uVar14 * 3] == '\x0f') {
                iVar9 = FUN_001086ec(*(undefined8 *)(param_1 + 6),lVar11,&local_190,&local_180);
                if (iVar9 != 0) goto switchD_00103438_caseD_17;
                *(char **)(param_1 + 8) =
                     (char *)((long)local_180 + *(long *)(param_1 + 8)) + (long)local_190;
              }
              else {
                iVar9 = FUN_00103b90(param_1,&local_190);
                if (iVar9 != 0) goto switchD_00103438_caseD_17;
              }
              local_1b8 = local_190;
              if ((&DAT_00118d92)[uVar14 * 3] == '\x0f') {
                iVar9 = FUN_001086ec(*(undefined8 *)(param_1 + 6),*(undefined8 *)(param_1 + 8),
                                     &local_190,&local_180);
                if (iVar9 != 0) goto switchD_00103438_caseD_17;
                local_1d8 = local_190;
                *(char **)(param_1 + 8) =
                     (char *)((long)local_180 + *(long *)(param_1 + 8)) + (long)local_190;
              }
              else if ((&DAT_00118d92)[uVar14 * 3] != -1) {
                iVar9 = FUN_00103b90(param_1,&local_190);
                if (iVar9 != 0) goto switchD_00103438_caseD_17;
                local_1d8 = local_190;
              }
            }
            pppcVar10 = local_178;
            switch(uVar23 & 0x3f) {
            case 0:
            case 0x2e:
              goto switchD_00103438_caseD_0;
            case 1:
              bVar8 = local_1b8 < pppcVar21;
              pppcVar21 = local_1b8;
              if (bVar8) {
                pcVar15 = "DWARF: PC is moving backwards";
LAB_001037e8:
                __android_log_print(5,"xcrash_dumper",pcVar15);
              }
              break;
            case 2:
            case 3:
            case 4:
              uVar14 = unaff_x22[4];
              pppcVar10 = local_1b8;
              goto LAB_00103284;
            case 5:
              if (local_1b8 < (char ***)0xffff) {
                cVar16 = '\x02';
                goto LAB_00103578;
              }
              goto switchD_00103438_caseD_17;
            case 6:
              if (local_1b8 < (char ***)0xffff) {
                pppcVar10 = pppcVar12 + (long)local_1b8 * 3;
                ppcVar17 = pppcVar10[2];
                pppcVar7 = local_1b8;
                goto LAB_001032b8;
              }
              goto switchD_00103438_caseD_17;
            case 7:
              if ((char ***)0xfffe < local_1b8) goto switchD_00103438_caseD_17;
              __dest[(long)local_1b8 * 0x18 + 0x18] = '\x01';
              break;
            case 8:
              if ((char ***)0xfffe < local_1b8) goto switchD_00103438_caseD_17;
              __dest[(long)local_1b8 * 0x18 + 0x18] = '\0';
              break;
            case 9:
              if ((char ***)0xfffe < local_1b8) goto switchD_00103438_caseD_17;
              cVar16 = '\x04';
LAB_00103578:
              pcVar15 = __dest + (long)local_1b8 * 0x18;
              pcVar15[0x18] = cVar16;
              pppcVar10 = local_1d8;
LAB_001037c4:
              *(char ****)(pcVar15 + 0x20) = pppcVar10;
              break;
            case 10:
              pppcVar10 = malloc(0x180010);
              if (pppcVar10 == (char ***)0x0) goto switchD_00103438_caseD_17;
              memcpy(pppcVar10,__dest,0x180000);
              pppcVar10[0x30000] = (char **)local_178;
              ppppcVar2 = (char ****)(local_178 + 0x30001);
              if (local_178 == (char ***)0x0) {
                ppppcVar2 = (char ****)local_170;
              }
              *ppppcVar2 = pppcVar10 + 0x30000;
              pppcVar10[0x30001] = (char **)&local_178;
              local_178 = pppcVar10;
              break;
            case 0xb:
              if (local_178 == (char ***)0x0) {
                pcVar15 = "DWARF: attempt to restore without remember";
                goto LAB_001037e8;
              }
              memcpy(__dest,local_178,0x180000);
              ppppcVar2 = (char ****)local_170;
              if (pppcVar10[0x30000] != (char **)0x0) {
                ppppcVar2 = (char ****)(pppcVar10[0x30000] + 0x30001);
              }
              *ppppcVar2 = (char ***)pppcVar10[0x30001];
              *pppcVar10[0x30001] = (char *)pppcVar10[0x30000];
              free(pppcVar10);
              break;
            case 0xc:
              *__dest = '\x04';
              *(char ****)(__dest + 8) = local_1b8;
              pppcVar10 = local_1d8;
              goto LAB_00103740;
            case 0xd:
              if (*__dest == '\x04') {
                *(char ****)(__dest + 8) = local_1b8;
                goto joined_r0x00103670;
              }
              goto switchD_00103438_caseD_17;
            case 0xe:
              if (*__dest == '\x04') {
                pppcVar10 = local_1b8;
                goto LAB_00103740;
              }
              goto switchD_00103438_caseD_17;
            case 0xf:
              *__dest = '\x06';
              *(char ****)(__dest + 8) = local_1b8;
              pppcVar10 = *(char ****)(param_1 + 8);
              goto LAB_00103740;
            case 0x10:
              if (local_1b8 < (char ***)0xffff) {
                cVar16 = '\x05';
                goto LAB_00103774;
              }
              goto switchD_00103438_caseD_17;
            case 0x11:
              if (local_1b8 < (char ***)0xffff) {
                cVar16 = '\x02';
                goto LAB_001036f0;
              }
              goto switchD_00103438_caseD_17;
            case 0x12:
              *__dest = '\x04';
              *(char ****)(__dest + 8) = local_1b8;
              uVar14 = unaff_x22[4];
              pppcVar10 = local_1d8;
              goto LAB_00103738;
            case 0x13:
              if (*__dest == '\x04') {
                uVar14 = unaff_x22[4];
                pppcVar10 = local_1b8;
LAB_00103738:
                pppcVar10 = (char ***)(*(long *)(uVar14 + 0x30) * (long)pppcVar10);
LAB_00103740:
                *(char ****)(__dest + 0x10) = pppcVar10;
joined_r0x00103670:
                pppcVar10 = local_178;
                if (pppcVar21 <= param_3) goto LAB_001031e8;
                goto joined_r0x00103184;
              }
              goto switchD_00103438_caseD_17;
            case 0x14:
            case 0x15:
              if (local_1b8 < (char ***)0xffff) {
                cVar16 = '\x03';
LAB_001036f0:
                pcVar15 = __dest + (long)local_1b8 * 0x18;
                pcVar15[0x18] = cVar16;
                pppcVar10 = (char ***)(*(long *)(unaff_x22[4] + 0x30) * (long)local_1d8);
                goto LAB_001037c4;
              }
              goto switchD_00103438_caseD_17;
            case 0x16:
              if ((char ***)0xfffe < local_1b8) goto switchD_00103438_caseD_17;
              cVar16 = '\x06';
LAB_00103774:
              __dest[(long)local_1b8 * 0x18 + 0x18] = cVar16;
              *(char ****)(__dest + (long)local_1b8 * 0x18 + 0x20) = local_1d8;
              *(undefined8 *)(__dest + (long)local_1b8 * 0x18 + 0x28) = *(undefined8 *)(param_1 + 8)
              ;
              break;
            default:
              goto switchD_00103438_caseD_17;
            case 0x2f:
              if (local_1b8 < (char ***)0xffff) {
                pcVar15 = __dest + (long)local_1b8 * 0x18;
                pcVar15[0x18] = '\x02';
                pppcVar10 = (char ***)-(long)local_1d8;
                goto LAB_001037c4;
              }
              goto switchD_00103438_caseD_17;
            }
joined_r0x0010351c:
            pppcVar10 = local_178;
            if (param_3 < pppcVar21) goto joined_r0x00103184;
LAB_001031e8:
            uVar14 = *(ulong *)(param_1 + 8);
            if (__dest == __ptr) goto LAB_001031f4;
            pppcVar10 = local_178;
            if (uVar19 <= uVar14) goto joined_r0x00103184;
          } while( true );
        }
        __ptr_00 = (char *)0x0;
        __dest = __ptr;
        pppcVar10 = local_178;
joined_r0x00103184:
        while (pppcVar10 != (char ***)0x0) {
          pppcVar21 = (char ***)pppcVar10[0x30000];
          ppppcVar2 = (char ****)local_170;
          if (pppcVar21 != (char ***)0x0) {
            ppppcVar2 = (char ****)(pppcVar21 + 0x30001);
          }
          *ppppcVar2 = (char ***)pppcVar10[0x30001];
          *pppcVar10[0x30001] = (char *)pppcVar10[0x30000];
          free(pppcVar10);
          pppcVar10 = pppcVar21;
        }
        if ((__ptr != (char *)0x0) && (__dest == __ptr_00)) {
          free(__ptr);
          __dest = __ptr_00;
        }
        if (__dest != (char *)0x0) {
          memcpy(&local_178,param_2,0x110);
          if (*__dest == '\x06') {
            iVar9 = FUN_001047ec(param_1,&local_178,*(long *)(__dest + 0x10) - *(long *)(__dest + 8)
                                 ,*(long *)(__dest + 0x10),&local_180);
            if (iVar9 == 0) {
              pppcVar21 = local_180;
LAB_00103904:
              bVar8 = false;
              uVar18 = 0;
              plVar22 = (long *)(__dest + 0x28);
              puVar20 = param_2;
              do {
                switch((char)plVar22[-2]) {
                case '\x01':
                  if (uVar18 == *(ulong *)(unaff_x22[4] + 0x38)) {
                    bVar8 = true;
                  }
                  break;
                case '\x02':
                  uVar1 = param_1[1];
                  pppcVar12 = (char ***)((long)pppcVar21 + plVar22[-1]);
                  goto LAB_001039c0;
                case '\x03':
                  pppcVar12 = (char ***)((long)pppcVar21 + plVar22[-1]);
                  goto LAB_001039f4;
                case '\x04':
                  if ((ulong)plVar22[-1] < 0x21) {
                    pppcVar12 = (char ***)
                                (*plVar22 + *(long *)((long)local_170 + (plVar22[-1] - 1U) * 8));
                    goto LAB_001039f4;
                  }
                  iVar9 = 0x3ed;
                  goto LAB_00103ad4;
                case '\x05':
                  iVar9 = FUN_001047ec(param_1,&local_178,*plVar22 - plVar22[-1],*plVar22,&local_180
                                      );
                  if (iVar9 != 0) goto LAB_00103ad4;
                  uVar1 = param_1[1];
                  pppcVar12 = local_180;
LAB_001039c0:
                  iVar9 = FUN_0010a6d8(uVar1,pppcVar12,puVar20,8);
                  if (iVar9 != 0) goto LAB_00103ad4;
                  break;
                case '\x06':
                  iVar9 = FUN_001047ec(param_1,&local_178,*plVar22 - plVar22[-1],*plVar22,&local_180
                                      );
                  if (iVar9 != 0) goto LAB_00103ad4;
                  pppcVar12 = local_180;
LAB_001039f4:
                  *puVar20 = pppcVar12;
                }
                uVar18 = uVar18 + 1;
                puVar20 = puVar20 + 1;
                plVar22 = plVar22 + 3;
              } while (uVar18 < 0x21);
              if (bVar8) {
                uVar13 = 0;
              }
              else {
                uVar13 = param_2[*(long *)(unaff_x22[4] + 0x38)];
              }
              FUN_00109a48(param_2,uVar13);
              FUN_00109a58(param_2,pppcVar21);
              lVar11 = FUN_00109a40(param_2);
              iVar9 = 0;
              *param_4 = (uint)(lVar11 == 0);
            }
          }
          else if (*__dest == '\x04') {
            if (*(ulong *)(__dest + 8) < 0x21) {
              pppcVar21 = (char ***)
                          (*(long *)(__dest + 0x10) +
                          *(long *)((long)local_170 + (*(ulong *)(__dest + 8) - 1) * 8));
              goto LAB_00103904;
            }
            iVar9 = 0x3ed;
          }
          else {
            iVar9 = 0x3f4;
          }
LAB_00103ad4:
          free(unaff_x22);
          free(__dest);
          goto LAB_00103b4c;
        }
      }
      free(unaff_x22);
      iVar9 = 0x3ee;
      goto LAB_00103b4c;
    }
    uVar18 = *(ulong *)(param_1 + 0x14);
    if (uVar18 != 0) {
      uVar1 = param_1[0x16];
      *(ulong *)(param_1 + 8) =
           *(long *)(param_1 + 0x10) + *(long *)(param_1 + 0x18) * (uVar18 & 0xfffffffffffffffe);
      param_1[10] = 0;
      param_1[0xb] = 0;
      iVar9 = FUN_00103b90(param_1,&local_178,(byte)uVar1);
      if (iVar9 == 0) {
        uVar14 = 0;
        uVar19 = uVar18;
        do {
          pppcVar21 = local_178;
          if (((byte)uVar1 & 0x70) < 0x41) {
            pppcVar21 = (char ***)((long)local_178 + *(long *)(param_1 + 2));
          }
          if (pppcVar21 == param_3) {
            uVar4 = (undefined1)param_1[0x16];
LAB_00103b14:
            param_1[10] = 0;
            param_1[0xb] = 0;
            iVar9 = FUN_00103b90(param_1,&local_178,uVar4);
            if (iVar9 == 0) {
              local_180 = local_178;
              unaff_x22 = (ulong *)FUN_00103e7c(param_1,&local_180,param_3);
              goto joined_r0x00103b44;
            }
            break;
          }
          uVar3 = uVar18 >> 1;
          if (pppcVar21 < param_3) {
            uVar14 = (uVar18 >> 1) + 1;
            uVar3 = uVar19;
          }
          if (uVar3 <= uVar14) {
            if (uVar3 != 0) {
              uVar4 = (undefined1)param_1[0x16];
              *(ulong *)(param_1 + 8) =
                   *(long *)(param_1 + 0x18) + *(long *)(param_1 + 0x10) +
                   *(long *)(param_1 + 0x18) * (uVar3 * 2 + -2);
              goto LAB_00103b14;
            }
            break;
          }
          uVar18 = uVar14 + uVar3;
          *(ulong *)(param_1 + 8) =
               *(long *)(param_1 + 0x10) + *(long *)(param_1 + 0x18) * (uVar18 & 0xfffffffffffffffe)
          ;
          param_1[10] = 0;
          param_1[0xb] = 0;
          iVar9 = FUN_00103b90(param_1,&local_178,(char)param_1[0x16]);
          uVar19 = uVar3;
        } while (iVar9 == 0);
      }
    }
  }
LAB_00103b48:
  iVar9 = 0x3ee;
LAB_00103b4c:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar9;
}


/* ===== 0x103b90  FUN_00103b90  (748 bytes) ===== */

void FUN_00103b90(long param_1,ulong *param_2,uint param_3)
{
  long lVar1;
  undefined8 uVar2;
  ulong uVar3;
  ulong uVar4;
  long lVar5;
  ulong local_68;
  ulong local_60;
  int local_58;
  uint local_54;
  short local_50 [2];
  ushort local_4c [2];
  char local_48 [4];
  byte local_44 [4];
  ulong local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  *param_2 = 0;
  if ((param_3 & 0xff) == 0xff) {
    uVar2 = 0;
    goto switchD_00103c14_caseD_5;
  }
  if ((param_3 & 0xff) == 0x50) {
    uVar4 = *(ulong *)(param_1 + 0x20);
    uVar3 = uVar4 + 7;
    *(ulong *)(param_1 + 0x20) = uVar3;
    if (0xfffffffffffffff8 < uVar4) {
      uVar2 = 0x3ed;
      goto switchD_00103c14_caseD_5;
    }
    uVar3 = uVar3 & 0xfffffffffffffff8;
    *(ulong *)(param_1 + 0x20) = uVar3;
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),uVar3,&local_40,8);
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 8;
    goto LAB_00103e50;
  }
  uVar2 = 0x3f3;
  switch(param_3 & 0xf) {
  case 0:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_40,8
                        );
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 8;
    local_68 = local_40;
    break;
  case 1:
    uVar2 = FUN_001086ec(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_60,
                         &local_40);
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    lVar5 = *(long *)(param_1 + 0x20) + local_40;
    goto LAB_00103d00;
  case 2:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),local_4c,2)
    ;
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 2;
    local_68 = (ulong)local_4c[0];
    break;
  case 3:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_54,4
                        );
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 4;
    local_68 = (ulong)local_54;
    break;
  case 4:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_60,8
                        );
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    lVar5 = *(long *)(param_1 + 0x20) + 8;
LAB_00103d00:
    *(long *)(param_1 + 0x20) = lVar5;
    local_68 = local_60;
    break;
  default:
    goto switchD_00103c14_caseD_5;
  case 9:
    uVar2 = FUN_001087c0(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_68,
                         &local_40);
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    lVar5 = *(long *)(param_1 + 0x20) + local_40;
    goto LAB_00103d9c;
  case 10:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),local_50,2)
    ;
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 2;
    local_68 = (ulong)local_50[0];
    break;
  case 0xb:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_58,4
                        );
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 4;
    local_68 = (ulong)local_58;
    break;
  case 0xc:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),&local_68,8
                        );
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    lVar5 = *(long *)(param_1 + 0x20) + 8;
LAB_00103d9c:
    *(long *)(param_1 + 0x20) = lVar5;
    break;
  case 0xd:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),local_44,1)
    ;
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 1;
    local_68 = (ulong)local_44[0];
    break;
  case 0xe:
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),*(undefined8 *)(param_1 + 0x20),local_48,1)
    ;
    if ((int)uVar2 != 0) goto switchD_00103c14_caseD_5;
    *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 1;
    local_68 = (ulong)local_48[0];
  }
  *param_2 = local_68;
  uVar2 = 0;
  switch(param_3 >> 4 & 7) {
  case 0:
    goto switchD_00103c14_caseD_5;
  case 1:
    lVar5 = *(long *)(param_1 + 0x28);
    break;
  case 2:
  case 4:
    goto switchD_00103e18_caseD_2;
  case 3:
    lVar5 = *(long *)(param_1 + 0x30);
    break;
  default:
    uVar2 = 0x3f3;
    goto switchD_00103c14_caseD_5;
  }
  if (lVar5 == -1) {
switchD_00103e18_caseD_2:
    uVar2 = 0x3f5;
  }
  else {
    local_40 = lVar5 + local_68;
    uVar2 = 0;
LAB_00103e50:
    *param_2 = local_40;
  }
switchD_00103c14_caseD_5:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x103e7c  FUN_00103e7c  (2416 bytes) ===== */

void FUN_00103e7c(int *param_1,ulong *param_2,ulong param_3)
{
  undefined8 uVar1;
  char cVar2;
  long lVar3;
  bool bVar4;
  int iVar5;
  ulong *puVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  ulong *puVar10;
  ulong *puVar11;
  ulong *puVar12;
  ulong *puVar13;
  ulong uVar14;
  ulong *puVar15;
  ulong *puVar16;
  ulong uVar17;
  ulong *__ptr;
  ulong uVar18;
  long lVar19;
  ulong local_98;
  uint local_8c;
  long local_88;
  uint local_7c;
  byte local_78 [4];
  byte local_74 [4];
  long local_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  uVar7 = *param_2;
  uVar18 = *(ulong *)(param_1 + 0x12);
  *(ulong *)(param_1 + 8) = uVar7;
  iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),uVar7,&local_8c,4);
  if (iVar5 == 0) {
    lVar8 = *(long *)(param_1 + 8) + 4;
    *(long *)(param_1 + 8) = lVar8;
    if (local_8c == 0xffffffff) {
      iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,&local_98,8);
      if (iVar5 == 0) {
        lVar8 = *(long *)(param_1 + 8) + 8;
        *(long *)(param_1 + 8) = lVar8;
        uVar18 = local_98 + lVar8;
        iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,&local_98,8);
        if (iVar5 == 0) {
          iVar5 = *param_1;
          lVar19 = *(long *)(param_1 + 8) + 8;
          *(long *)(param_1 + 8) = lVar19;
          uVar7 = local_98;
          if (local_98 != -(ulong)(iVar5 == 0)) goto LAB_00103f64;
        }
      }
    }
    else {
      uVar18 = lVar8 + (ulong)local_8c;
      iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,&local_8c,4);
      if (iVar5 == 0) {
        iVar5 = *param_1;
        lVar19 = *(long *)(param_1 + 8) + 4;
        *(long *)(param_1 + 8) = lVar19;
        uVar7 = (ulong)local_8c;
        if (local_8c != -(uint)(iVar5 == 0)) {
LAB_00103f64:
          if (iVar5 == 0) {
            uVar7 = *(long *)(param_1 + 0x10) + uVar7;
          }
          else {
            uVar7 = lVar8 - uVar7;
          }
          puVar6 = (ulong *)(param_1 + 4);
          __ptr = (ulong *)*puVar6;
          *(ulong *)(param_1 + 8) = uVar7;
          for (; __ptr != (ulong *)0x0; __ptr = (ulong *)__ptr[9]) {
            while (uVar7 < *__ptr) {
              __ptr = (ulong *)__ptr[8];
              if (__ptr == (ulong *)0x0) goto LAB_0010401c;
            }
            if (*__ptr == uVar7) goto LAB_00104058;
          }
LAB_0010401c:
          __ptr = calloc(1,0x60);
          if (__ptr == (ulong *)0x0) {
LAB_00104058:
            *(long *)(param_1 + 8) = lVar19;
          }
          else {
            *__ptr = uVar7;
            iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),uVar7,&local_7c,4);
            if (iVar5 != 0) {
LAB_0010404c:
              free(__ptr);
              __ptr = (ulong *)0x0;
              goto LAB_00104058;
            }
            lVar8 = *(long *)(param_1 + 8) + 4;
            *(long *)(param_1 + 8) = lVar8;
            if (local_7c == 0xffffffff) {
              iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,&local_88,8);
              if (iVar5 == 0) {
                uVar1 = *(undefined8 *)(param_1 + 6);
                lVar8 = *(long *)(param_1 + 8) + 8;
                *(long *)(param_1 + 8) = lVar8;
                *(undefined1 *)(__ptr + 1) = 0xc;
                __ptr[4] = local_88 + lVar8;
                iVar5 = FUN_001085e8(uVar1,lVar8,&local_88,8);
                if (iVar5 == 0) {
                  lVar8 = *(long *)(param_1 + 8) + 8;
                  *(long *)(param_1 + 8) = lVar8;
                  if (local_88 == -(ulong)(*param_1 == 0)) goto LAB_00104178;
                }
              }
              goto LAB_0010404c;
            }
            __ptr[4] = lVar8 + (ulong)local_7c;
            *(undefined1 *)(__ptr + 1) = 0xb;
            iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,&local_7c,4);
            if (iVar5 != 0) goto LAB_0010404c;
            lVar8 = *(long *)(param_1 + 8) + 4;
            *(long *)(param_1 + 8) = lVar8;
            if (local_7c != -(uint)(*param_1 == 0)) goto LAB_0010404c;
LAB_00104178:
            iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_74,1);
            if (iVar5 != 0) goto LAB_0010404c;
            lVar8 = *(long *)(param_1 + 8);
            *(long *)(param_1 + 8) = lVar8 + 1;
            if (((5 < local_74[0]) || ((1 << (ulong)(local_74[0] & 0x1f) & 0x3aU) == 0)) ||
               (iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8 + 1,local_78,1), iVar5 != 0)
               ) goto LAB_0010404c;
            lVar8 = *(long *)(param_1 + 8) + 1;
            *(long *)(param_1 + 8) = lVar8;
            *(byte *)((long)__ptr + 10) = local_78[0];
            if (local_78[0] != 0) {
              iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
              if (iVar5 == 0) {
                lVar8 = *(long *)(param_1 + 8) + 1;
                *(long *)(param_1 + 8) = lVar8;
                *(byte *)((long)__ptr + 0xb) = local_78[0];
                if (local_78[0] == 0) goto LAB_00104318;
                iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                if (iVar5 == 0) {
                  lVar8 = *(long *)(param_1 + 8) + 1;
                  *(long *)(param_1 + 8) = lVar8;
                  *(byte *)((long)__ptr + 0xc) = local_78[0];
                  if (local_78[0] == 0) goto LAB_00104318;
                  iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                  if (iVar5 == 0) {
                    lVar8 = *(long *)(param_1 + 8) + 1;
                    *(long *)(param_1 + 8) = lVar8;
                    *(byte *)((long)__ptr + 0xd) = local_78[0];
                    if (local_78[0] == 0) goto LAB_00104318;
                    iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                    if (iVar5 == 0) {
                      lVar8 = *(long *)(param_1 + 8) + 1;
                      *(long *)(param_1 + 8) = lVar8;
                      *(byte *)((long)__ptr + 0xe) = local_78[0];
                      if (local_78[0] == 0) goto LAB_00104318;
                      iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                      if (iVar5 == 0) {
                        lVar8 = *(long *)(param_1 + 8) + 1;
                        *(long *)(param_1 + 8) = lVar8;
                        *(byte *)((long)__ptr + 0xf) = local_78[0];
                        if (local_78[0] == 0) goto LAB_00104318;
                        iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                        if (iVar5 == 0) {
                          lVar8 = *(long *)(param_1 + 8) + 1;
                          *(long *)(param_1 + 8) = lVar8;
                          *(byte *)(__ptr + 2) = local_78[0];
                          if (local_78[0] == 0) goto LAB_00104318;
                          iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
                          if (iVar5 == 0) {
                            lVar8 = *(long *)(param_1 + 8) + 1;
                            *(long *)(param_1 + 8) = lVar8;
                            *(byte *)((long)__ptr + 0x11) = local_78[0];
                            if (local_78[0] == 0) goto LAB_00104318;
                          }
                        }
                      }
                    }
                  }
                }
              }
              goto LAB_0010404c;
            }
LAB_00104318:
            if ((local_74[0] & 0xfe) == 4) {
              *(long *)(param_1 + 8) = lVar8 + 1;
              iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8 + 1,(long)__ptr + 9,1);
              if (iVar5 != 0) goto LAB_0010404c;
              lVar8 = *(long *)(param_1 + 8) + 1;
              *(long *)(param_1 + 8) = lVar8;
            }
            iVar5 = FUN_001086ec(*(undefined8 *)(param_1 + 6),lVar8,__ptr + 5,&local_70);
            if (iVar5 != 0) goto LAB_0010404c;
            lVar8 = *(long *)(param_1 + 8);
            *(long *)(param_1 + 8) = lVar8 + local_70;
            iVar5 = FUN_001087c0(*(undefined8 *)(param_1 + 6),lVar8 + local_70,__ptr + 6,&local_70);
            if (iVar5 != 0) goto LAB_0010404c;
            lVar8 = *(long *)(param_1 + 8) + local_70;
            *(long *)(param_1 + 8) = lVar8;
            if (local_74[0] != 1) {
              iVar5 = FUN_001086ec(*(undefined8 *)(param_1 + 6),lVar8,__ptr + 7,&local_70);
              if (iVar5 == 0) {
                uVar7 = *(long *)(param_1 + 8) + local_70;
                *(ulong *)(param_1 + 8) = uVar7;
                if (__ptr[7] < 0x21) goto LAB_0010449c;
              }
              goto LAB_0010404c;
            }
            iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),lVar8,local_78,1);
            if (iVar5 != 0) goto LAB_0010404c;
            uVar7 = *(long *)(param_1 + 8) + 1;
            *(ulong *)(param_1 + 8) = uVar7;
            __ptr[7] = (ulong)local_78[0];
            if (0x20 < (ulong)local_78[0]) goto LAB_0010404c;
LAB_0010449c:
            if (*(char *)((long)__ptr + 10) == 'z') {
              iVar5 = FUN_001086ec(*(undefined8 *)(param_1 + 6),uVar7,&local_88,&local_70);
              if (iVar5 != 0) goto LAB_0010404c;
              lVar9 = *(long *)(param_1 + 8);
              lVar8 = 0xb;
              *(long *)(param_1 + 8) = lVar9 + local_70;
              __ptr[3] = local_88 + lVar9 + local_70;
              do {
                cVar2 = *(char *)((long)__ptr + lVar8);
                if (cVar2 == 'R') {
                  iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),*(undefined8 *)(param_1 + 8),
                                       __ptr + 1,1);
                  if (iVar5 != 0) goto LAB_0010404c;
LAB_00104514:
                  *(long *)(param_1 + 8) = *(long *)(param_1 + 8) + 1;
                }
                else if (cVar2 == 'P') {
                  iVar5 = FUN_001085e8(*(undefined8 *)(param_1 + 6),*(undefined8 *)(param_1 + 8),
                                       local_78,1);
                  if (iVar5 != 0) goto LAB_0010404c;
                  *(long *)(param_1 + 8) = *(long *)(param_1 + 8) + 1;
                  *(undefined8 *)(param_1 + 10) = *(undefined8 *)(param_1 + 0xe);
                  iVar5 = FUN_00103b90(param_1,&local_88,local_78[0]);
                  if (iVar5 != 0) goto LAB_0010404c;
                }
                else if (cVar2 == 'L') goto LAB_00104514;
                uVar7 = lVar8 - 9;
                lVar8 = lVar8 + 1;
              } while (uVar7 < 8);
            }
            else {
              __ptr[3] = uVar7;
            }
            if ((ulong *)*puVar6 == (ulong *)0x0) {
              puVar10 = (ulong *)0x0;
              iVar5 = 0;
            }
            else {
              uVar7 = *__ptr;
              puVar13 = (ulong *)*puVar6;
              do {
                while( true ) {
                  puVar10 = puVar13;
                  uVar14 = *puVar10;
                  bVar4 = uVar7 == uVar14;
                  iVar5 = -1;
                  if (uVar14 <= uVar7 && !bVar4) {
                    iVar5 = 1;
                  }
                  if ((uVar14 <= uVar7 && !bVar4) != bVar4) break;
                  iVar5 = -1;
                  puVar13 = (ulong *)puVar10[8];
                  if ((ulong *)puVar10[8] == (ulong *)0x0) goto LAB_001045dc;
                }
                if (uVar7 == uVar14) goto LAB_00104058;
                puVar13 = (ulong *)puVar10[9];
              } while ((ulong *)puVar10[9] != (ulong *)0x0);
            }
LAB_001045dc:
            puVar13 = puVar10 + 8;
            if (-1 < iVar5) {
              puVar13 = puVar10 + 9;
            }
            __ptr[9] = 0;
            __ptr[10] = (ulong)puVar10;
            puVar11 = puVar6;
            if (puVar10 != (ulong *)0x0) {
              puVar11 = puVar13;
            }
            __ptr[8] = 0;
            *(undefined4 *)(__ptr + 0xb) = 1;
            *puVar11 = (ulong)__ptr;
            puVar10 = (ulong *)__ptr[10];
            if (puVar10 != (ulong *)0x0) {
              puVar13 = __ptr;
              do {
                if ((int)puVar10[0xb] != 1) break;
                puVar12 = (ulong *)puVar10[10];
                puVar15 = (ulong *)puVar12[8];
                puVar11 = puVar10;
                if (puVar10 == puVar15) {
                  puVar15 = (ulong *)puVar12[9];
                  if ((puVar15 != (ulong *)0x0) && ((int)puVar15[0xb] == 1)) goto LAB_0010466c;
                  puVar15 = (ulong *)puVar10[9];
                  if (puVar15 == puVar13) {
                    uVar7 = puVar13[8];
                    puVar10[9] = uVar7;
                    if (uVar7 == 0) {
                      puVar13[10] = (ulong)puVar12;
LAB_0010475c:
                      puVar15 = (ulong *)(puVar10[10] + 0x40);
                      if (puVar10 != (ulong *)*puVar15) {
                        puVar15 = (ulong *)(puVar10[10] + 0x48);
                      }
                    }
                    else {
                      *(ulong **)(uVar7 + 0x50) = puVar10;
                      uVar7 = puVar10[10];
                      puVar13[10] = uVar7;
                      puVar15 = puVar6;
                      if (uVar7 != 0) goto LAB_0010475c;
                    }
                    *puVar15 = (ulong)puVar13;
                    puVar13[8] = (ulong)puVar10;
                    puVar10[10] = (ulong)puVar13;
                    puVar10 = (ulong *)puVar12[8];
                    puVar15 = (ulong *)puVar10[9];
                  }
                  else {
                    puVar11 = puVar13;
                    puVar13 = puVar10;
                  }
                  *(undefined4 *)(puVar13 + 0xb) = 0;
                  *(undefined4 *)(puVar12 + 0xb) = 1;
                  puVar12[8] = (ulong)puVar15;
                  if (puVar15 != (ulong *)0x0) {
                    puVar15[10] = (ulong)puVar12;
                  }
                  uVar7 = puVar12[10];
                  puVar10[10] = uVar7;
                  puVar13 = puVar6;
                  if (uVar7 != 0) {
                    puVar13 = (ulong *)(puVar12[10] + 0x40);
                    if (puVar12 != (ulong *)*puVar13) {
                      puVar13 = (ulong *)(puVar12[10] + 0x48);
                    }
                  }
                  *puVar13 = (ulong)puVar10;
                  puVar10[9] = (ulong)puVar12;
                  puVar12[10] = (ulong)puVar10;
                }
                else if ((puVar15 == (ulong *)0x0) || ((int)puVar15[0xb] != 1)) {
                  if ((ulong *)puVar10[8] == puVar13) {
                    uVar7 = puVar13[9];
                    puVar10[8] = uVar7;
                    puVar15 = puVar12;
                    if (uVar7 != 0) {
                      *(ulong **)(uVar7 + 0x50) = puVar10;
                      puVar15 = (ulong *)puVar10[10];
                    }
                    puVar13[10] = (ulong)puVar15;
                    puVar16 = puVar6;
                    if (puVar15 != (ulong *)0x0) {
                      puVar16 = (ulong *)(puVar10[10] + 0x40);
                      if (puVar10 != (ulong *)*puVar16) {
                        puVar16 = (ulong *)(puVar10[10] + 0x48);
                      }
                    }
                    *puVar16 = (ulong)puVar13;
                    puVar13[9] = (ulong)puVar10;
                    puVar10[10] = (ulong)puVar13;
                  }
                  else {
                    puVar11 = puVar13;
                    puVar13 = puVar10;
                  }
                  *(undefined4 *)(puVar13 + 0xb) = 0;
                  uVar7 = puVar12[9];
                  *(undefined4 *)(puVar12 + 0xb) = 1;
                  uVar14 = *(ulong *)(uVar7 + 0x40);
                  puVar12[9] = uVar14;
                  if (uVar14 != 0) {
                    *(ulong **)(uVar14 + 0x50) = puVar12;
                  }
                  uVar14 = puVar12[10];
                  *(ulong *)(uVar7 + 0x50) = uVar14;
                  puVar10 = puVar6;
                  if (uVar14 != 0) {
                    puVar10 = (ulong *)(puVar12[10] + 0x40);
                    if (puVar12 != (ulong *)*puVar10) {
                      puVar10 = (ulong *)(puVar12[10] + 0x48);
                    }
                  }
                  *puVar10 = uVar7;
                  *(ulong **)(uVar7 + 0x40) = puVar12;
                  puVar12[10] = uVar7;
                }
                else {
LAB_0010466c:
                  *(undefined4 *)(puVar15 + 0xb) = 0;
                  *(undefined4 *)(puVar10 + 0xb) = 0;
                  *(undefined4 *)(puVar12 + 0xb) = 1;
                  puVar11 = puVar12;
                }
                puVar10 = (ulong *)puVar11[10];
                puVar13 = puVar11;
              } while (puVar10 != (ulong *)0x0);
            }
            *(undefined4 *)(*puVar6 + 0x58) = 0;
            *(long *)(param_1 + 8) = lVar19;
          }
          if (__ptr != (ulong *)0x0) {
            lVar19 = lVar19 + (ulong)*(byte *)((long)__ptr + 9);
            *(long *)(param_1 + 8) = lVar19;
            *(undefined8 *)(param_1 + 10) = *(undefined8 *)(param_1 + 2);
            iVar5 = FUN_00103b90(param_1,&local_98,(char)__ptr[1]);
            uVar7 = local_98;
            if (iVar5 == 0) {
              param_1[10] = 0;
              param_1[0xb] = 0;
              lVar8 = 0;
              if (*param_1 != 0) {
                lVar8 = lVar19;
              }
              iVar5 = FUN_00103b90(param_1,&local_98,(char)__ptr[1]);
              puVar6 = (ulong *)0x0;
              if (iVar5 != 0) goto LAB_00103ed8;
              uVar7 = lVar8 + uVar7;
              puVar6 = (ulong *)0x0;
              if ((param_3 < uVar7) || (uVar14 = local_98 + uVar7, uVar14 <= param_3))
              goto LAB_00103ed8;
              if (*(char *)((long)__ptr + 10) == 'z') {
                iVar5 = FUN_001086ec(*(undefined8 *)(param_1 + 6),*(undefined8 *)(param_1 + 8),
                                     &local_98,&local_70);
                if (iVar5 != 0) goto LAB_00103ed4;
                uVar17 = local_98 + *(long *)(param_1 + 8) + local_70;
                *(ulong *)(param_1 + 8) = uVar17;
              }
              else {
                uVar17 = *(ulong *)(param_1 + 8);
              }
              if (uVar17 <= uVar18) {
                puVar6 = malloc(0x28);
                if (puVar6 != (ulong *)0x0) {
                  *puVar6 = uVar17;
                  puVar6[1] = uVar18;
                  puVar6[2] = uVar7;
                  puVar6[3] = uVar14;
                  puVar6[4] = (ulong)__ptr;
                }
                goto LAB_00103ed8;
              }
            }
          }
        }
      }
    }
  }
LAB_00103ed4:
  puVar6 = (ulong *)0x0;
LAB_00103ed8:
  *param_2 = uVar18;
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(puVar6);
  }
  return;
}


/* ===== 0x1047ec  FUN_001047ec  (2112 bytes) ===== */

void FUN_001047ec(long param_1,long param_2,ulong param_3,ulong param_4,ulong *param_5)
{
  long lVar1;
  byte bVar2;
  int iVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  ulong uVar10;
  ulong unaff_x23;
  ulong uVar11;
  ulong uVar12;
  ulong local_288;
  ulong local_280;
  ulong local_278;
  byte local_26c [4];
  ulong local_268 [64];
  ulong local_68;
  
  lVar1 = tpidr_el0;
  local_288 = *(ulong *)(lVar1 + 0x28);
  *(ulong *)(param_1 + 0x20) = param_3;
  local_68 = local_288;
  if (param_3 < param_4) {
    uVar11 = 0xffffffffffffffff;
    uVar12 = 0;
    do {
      uVar11 = uVar11 + 1;
      if (1000 < uVar11) {
        uVar4 = 0x3ed;
        goto switchD_00104908_caseD_4;
      }
      uVar4 = FUN_001085e8(*(undefined8 *)(param_1 + 0x18),param_3,local_26c,1);
      bVar2 = local_26c[0];
      if ((int)uVar4 != 0) goto switchD_00104908_caseD_4;
      *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + 1;
      uVar10 = (ulong)local_26c[0];
      if ((&DAT_00118e50)[uVar10 * 4] == '\x01') {
        uVar4 = 0x3f4;
        goto switchD_00104908_caseD_4;
      }
      if (uVar12 < (byte)(&DAT_00118e51)[uVar10 * 4]) {
        uVar4 = 0x3ef;
        goto switchD_00104908_caseD_4;
      }
      if ((&DAT_00118e52)[uVar10 * 4] != -1) {
        uVar4 = FUN_00103b90(param_1,&local_280);
        unaff_x23 = local_280;
        if ((int)uVar4 != 0) goto switchD_00104908_caseD_4;
        if ((bVar2 == 0x92) || (bVar2 == 0x9d)) {
          uVar4 = FUN_00103b90(param_1,&local_280,(&DAT_00118e53)[uVar10 * 4]);
          if ((int)uVar4 != 0) goto switchD_00104908_caseD_4;
          local_288 = local_280;
        }
      }
      uVar4 = 0x3f4;
      uVar10 = uVar12;
      switch(local_26c[0]) {
      case 3:
      case 8:
      case 9:
      case 10:
      case 0xb:
      case 0xc:
      case 0xd:
      case 0xe:
      case 0xf:
      case 0x10:
      case 0x11:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar10 = uVar12 + 1;
        local_268[uVar12] = unaff_x23;
        goto switchD_00104908_caseD_96;
      default:
        goto switchD_00104908_caseD_4;
      case 6:
        if (uVar12 - 1 < 0x40) {
          uVar4 = FUN_0010a6d8(*(undefined4 *)(param_1 + 4),local_268[uVar12 - 1],&local_278,8);
          iVar3 = (int)uVar4;
          goto joined_r0x00104f8c;
        }
        goto LAB_00104fd4;
      case 0x12:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar5 = uVar12 - 1;
joined_r0x001049f8:
        if (uVar5 < 0x40) {
          uVar10 = uVar12 + 1;
          local_268[uVar12] = local_268[uVar5];
          goto switchD_00104908_caseD_96;
        }
        goto LAB_00104fd4;
      case 0x13:
        uVar10 = uVar12 - 1;
        if (uVar10 < 0x40) goto switchD_00104908_caseD_96;
        goto LAB_00104fd4;
      case 0x14:
        if (uVar12 < 0x40) {
          uVar5 = uVar12 - 2;
          goto joined_r0x001049f8;
        }
        goto LAB_00105008;
      case 0x15:
        if (unaff_x23 <= uVar12) {
          if (uVar12 < 0x40) {
            uVar5 = (uVar12 - 1) - unaff_x23;
            goto joined_r0x001049f8;
          }
          goto LAB_00105008;
        }
        goto LAB_00104fd4;
      case 0x16:
        uVar5 = uVar12 - 1;
        if (uVar5 < 0x40) {
          local_278 = local_268[uVar5];
          uVar12 = uVar12 - 2;
          if (uVar12 < 0x40) {
            uVar6 = local_268[uVar12];
            local_268[uVar12] = local_278;
            local_268[uVar5] = uVar6;
            goto switchD_00104908_caseD_96;
          }
        }
        goto LAB_00104fd4;
      case 0x17:
        uVar5 = uVar12 - 1;
        if (uVar5 < 0x40) {
          local_278 = local_268[uVar5];
          uVar6 = uVar12 - 2;
          if ((uVar6 < 0x40) && (uVar12 = uVar12 - 3, uVar12 < 0x40)) {
            uVar8 = local_268[uVar12];
            uVar9 = local_268[uVar6];
            local_268[uVar12] = local_278;
            local_268[uVar6] = uVar8;
            local_268[uVar5] = uVar9;
            goto switchD_00104908_caseD_96;
          }
        }
        goto LAB_00104fd4;
      case 0x19:
        uVar12 = uVar12 - 1;
        if (uVar12 < 0x40) {
          uVar6 = local_268[uVar12];
          uVar5 = -uVar6;
          if (-1 < (long)uVar6) {
            uVar5 = uVar6;
          }
          local_268[uVar12] = uVar5;
          goto switchD_00104908_caseD_96;
        }
        goto LAB_00104fd4;
      case 0x1a:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] & local_278;
        break;
      case 0x1b:
        if (uVar12 - 1 < 0x40) {
          local_278 = local_268[uVar12 - 1];
          if ((uVar12 - 2 < 0x40) && (local_278 != 0)) {
            uVar10 = 0;
            if (local_278 != 0) {
              uVar10 = (long)local_268[uVar12 - 2] / (long)local_278;
            }
            goto LAB_00104ba8;
          }
        }
        goto LAB_00104fd4;
      case 0x1c:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] - local_278;
        break;
      case 0x1d:
        if (uVar12 - 1 < 0x40) {
          local_278 = local_268[uVar12 - 1];
          if ((uVar12 - 2 < 0x40) && (local_278 != 0)) {
            uVar10 = 0;
            if (local_278 != 0) {
              uVar10 = local_268[uVar12 - 2] / local_278;
            }
            uVar10 = local_268[uVar12 - 2] - uVar10 * local_278;
LAB_00104ba8:
            local_268[uVar12 - 2] = uVar10;
            uVar10 = uVar12 - 1;
            goto switchD_00104908_caseD_96;
          }
        }
        goto LAB_00104fd4;
      case 0x1e:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] * local_278;
        break;
      case 0x1f:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar12 = uVar12 - 1;
        if (uVar12 < 0x40) {
          local_268[uVar12] = -local_268[uVar12];
          goto switchD_00104908_caseD_96;
        }
        goto LAB_00104fd4;
      case 0x20:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar12 = uVar12 - 1;
        if (uVar12 < 0x40) {
          local_268[uVar12] = ~local_268[uVar12];
          goto switchD_00104908_caseD_96;
        }
        goto LAB_00104fd4;
      case 0x21:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] | local_278;
        break;
      case 0x22:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] + local_278;
        break;
      case 0x23:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar12 = uVar12 - 1;
        if (uVar12 < 0x40) {
          local_268[uVar12] = unaff_x23 + local_268[uVar12];
          goto switchD_00104908_caseD_96;
        }
        goto LAB_00104fd4;
      case 0x24:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] << (local_278 & 0x3f);
        break;
      case 0x25:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] >> (local_278 & 0x3f);
        break;
      case 0x26:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (long)local_268[uVar10] >> (local_278 & 0x3f);
        break;
      case 0x27:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = local_268[uVar10] ^ local_278;
        break;
      case 0x28:
        uVar12 = uVar12 - 1;
        if (uVar12 < 0x40) {
          local_278 = local_268[uVar12];
          uVar10 = -unaff_x23;
          if (local_278 != 0) {
            uVar10 = unaff_x23;
          }
          lVar7 = uVar10 + *(long *)(param_1 + 0x20);
          goto LAB_00104f30;
        }
        goto LAB_00104fd4;
      case 0x29:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)(local_278 == local_268[uVar10]);
        break;
      case 0x2a:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)((long)local_278 <= (long)local_268[uVar10]);
        break;
      case 0x2b:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)((long)local_278 < (long)local_268[uVar10]);
        break;
      case 0x2c:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)((long)local_268[uVar10] <= (long)local_278);
        break;
      case 0x2d:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)((long)local_268[uVar10] < (long)local_278);
        break;
      case 0x2e:
        if (0x3f < uVar12 - 1) goto LAB_00104fd4;
        local_278 = local_268[uVar12 - 1];
        uVar10 = uVar12 - 2;
        if (0x3f < uVar10) goto LAB_00104fd4;
        lVar7 = uVar10 * 8;
        uVar10 = (ulong)(local_278 != local_268[uVar10]);
        break;
      case 0x2f:
        lVar7 = unaff_x23 + *(long *)(param_1 + 0x20);
LAB_00104f30:
        *(long *)(param_1 + 0x20) = lVar7;
        uVar10 = uVar12;
        goto switchD_00104908_caseD_96;
      case 0x30:
      case 0x31:
      case 0x32:
      case 0x33:
      case 0x34:
      case 0x35:
      case 0x36:
      case 0x37:
      case 0x38:
      case 0x39:
      case 0x3a:
      case 0x3b:
      case 0x3c:
      case 0x3d:
      case 0x3e:
      case 0x3f:
      case 0x40:
      case 0x41:
      case 0x42:
      case 0x43:
      case 0x44:
      case 0x45:
      case 0x46:
      case 0x47:
      case 0x48:
      case 0x49:
      case 0x4a:
      case 0x4b:
      case 0x4c:
      case 0x4d:
      case 0x4e:
      case 0x4f:
        if (0x3f < uVar12) goto LAB_00105008;
        uVar10 = (ulong)local_26c[0] - 0x30;
LAB_00104934:
        local_268[uVar12] = uVar10;
        uVar10 = uVar12 + 1;
        goto switchD_00104908_caseD_96;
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
        if (uVar12 < 0x40) {
          uVar10 = unaff_x23 + *(long *)(param_2 + (ulong)local_26c[0] * 8 + -0x380);
          goto LAB_00104934;
        }
        goto LAB_00105008;
      case 0x92:
        if (0x20 < unaff_x23) goto LAB_00104fd4;
        if (uVar12 < 0x40) {
          uVar10 = local_288 + *(long *)(param_2 + unaff_x23 * 8);
          goto LAB_00104934;
        }
LAB_00105008:
        uVar4 = 0x3ec;
        goto switchD_00104908_caseD_4;
      case 0x94:
        uVar4 = 0x3f3;
        if ((uVar12 - 1 < 0x40) && (unaff_x23 - 1 < 8)) {
          uVar4 = FUN_0010a6d8(*(undefined4 *)(param_1 + 4),local_268[uVar12 - 1],&local_278,
                               unaff_x23);
          iVar3 = (int)uVar4;
joined_r0x00104f8c:
          if (iVar3 == 0) {
            local_268[uVar12 - 1] = local_278;
            goto switchD_00104908_caseD_96;
          }
        }
        goto switchD_00104908_caseD_4;
      case 0x96:
        goto switchD_00104908_caseD_96;
      }
      *(ulong *)((long)local_268 + lVar7) = uVar10;
      uVar10 = uVar12 - 1;
switchD_00104908_caseD_96:
      param_3 = *(ulong *)(param_1 + 0x20);
      uVar12 = uVar10;
    } while (param_3 < param_4);
    if ((uVar10 != 0) && (uVar10 - 1 < 0x40)) {
      uVar4 = 0;
      *param_5 = local_268[uVar10 - 1];
      goto switchD_00104908_caseD_4;
    }
  }
LAB_00104fd4:
  uVar4 = 0x3f3;
switchD_00104908_caseD_4:
  if (*(ulong *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10502c  FUN_0010502c  (168 bytes) ===== */

void FUN_0010502c(long param_1)
{
  long lVar1;
  bool bVar2;
  int iVar3;
  char local_34 [4];
  int local_30 [2];
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  bVar2 = false;
  if (param_1 != 0) {
    iVar3 = FUN_001085e8(param_1,0,local_30,4);
    if ((iVar3 == 0) && (local_30[0] == 0x464c457f)) {
      iVar3 = FUN_001085e8(param_1,4,local_34,1);
      bVar2 = iVar3 == 0 && local_34[0] == '\x02';
    }
    else {
      bVar2 = false;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(bVar2);
  }
  return;
}


/* ===== 0x1050d4  FUN_001050d4  (124 bytes) ===== */

void FUN_001050d4(undefined8 param_1)
{
  long lVar1;
  int iVar2;
  long lVar3;
  undefined1 auStack_68 [40];
  long local_40;
  ushort local_2e;
  ushort local_2c;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  iVar2 = FUN_001085e8(param_1,0,auStack_68,0x40);
  lVar3 = 0;
  if (iVar2 == 0) {
    if ((ulong)local_2c == 0) {
      lVar3 = 0;
    }
    else {
      lVar3 = local_40 + (ulong)local_2e * (ulong)local_2c;
    }
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x105150  FUN_00105150  (124 bytes) ===== */

int FUN_00105150(long *param_1,undefined4 param_2,undefined8 param_3)
{
  int iVar1;
  undefined4 *puVar2;
  
  puVar2 = calloc(1,0x30);
  *param_1 = (long)puVar2;
  if (puVar2 == (undefined4 *)0x0) {
    iVar1 = 0x3eb;
  }
  else {
    *puVar2 = param_2;
    *(undefined8 *)(puVar2 + 2) = param_3;
    iVar1 = FUN_00105348(*param_1 + 0x18,param_2,param_3,*param_1 + 0x10);
    if (iVar1 != 0) {
      free((void *)*param_1);
    }
  }
  return iVar1;
}


/* ===== 0x1051cc  FUN_001051cc  (8 bytes) ===== */

undefined8 FUN_001051cc(long param_1)
{
  return *(undefined8 *)(param_1 + 0x10);
}


/* ===== 0x1051d4  FUN_001051d4  (8 bytes) ===== */

undefined8 FUN_001051d4(long param_1)
{
  return *(undefined8 *)(param_1 + 8);
}


/* ===== 0x1051dc  FUN_001051dc  (196 bytes) ===== */

undefined8
FUN_001051dc(undefined4 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            undefined4 *param_5,undefined4 *param_6)
{
  undefined8 uVar1;
  long lVar2;
  
  *param_5 = 0;
  *param_6 = 0;
  uVar1 = FUN_00109ba4(param_4,param_2,*(undefined8 *)(param_1 + 2),*param_1);
  if ((int)uVar1 == 0) {
    *param_5 = 0;
    *param_6 = 1;
    return uVar1;
  }
  uVar1 = FUN_00105ac8(*(undefined8 *)(param_1 + 6),param_3,param_4,param_5);
  if ((int)uVar1 == 0) {
    return uVar1;
  }
  lVar2 = *(long *)(param_1 + 8);
  if (lVar2 == 0) {
    if (param_1[10] != 0) {
      return 0x3ef;
    }
    param_1[10] = 1;
    lVar2 = FUN_0010599c(*(undefined8 *)(param_1 + 6));
    *(long *)(param_1 + 8) = lVar2;
    if (lVar2 == 0) {
      return 0x3ef;
    }
  }
  uVar1 = FUN_00105ac8(lVar2,param_3,param_4,param_5);
  if ((int)uVar1 == 0) {
    return uVar1;
  }
  return 0x3ef;
}


/* ===== 0x1052a0  FUN_001052a0  (144 bytes) ===== */

int FUN_001052a0(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  int iVar1;
  long lVar2;
  
  iVar1 = FUN_00105b34(*(undefined8 *)(param_1 + 0x18));
  if (iVar1 == 0) {
    return 0;
  }
  lVar2 = *(long *)(param_1 + 0x20);
  if (lVar2 == 0) {
    if (*(int *)(param_1 + 0x28) != 0) {
      return iVar1;
    }
    *(undefined4 *)(param_1 + 0x28) = 1;
    lVar2 = FUN_0010599c(*(undefined8 *)(param_1 + 0x18));
    *(long *)(param_1 + 0x20) = lVar2;
    if (lVar2 == 0) {
      return iVar1;
    }
  }
  iVar1 = FUN_00105b34(lVar2,param_2,param_3,param_4);
  return iVar1;
}


/* ===== 0x105330  FUN_00105330  (8 bytes) ===== */

void FUN_00105330(long param_1)
{
  FUN_00105c6c(*(undefined8 *)(param_1 + 0x18));
  return;
}


/* ===== 0x105338  FUN_00105338  (8 bytes) ===== */

void FUN_00105338(long param_1)
{
  FUN_00105d68(*(undefined8 *)(param_1 + 0x18));
  return;
}


/* ===== 0x105340  FUN_00105340  (8 bytes) ===== */

void FUN_00105340(long param_1)
{
  FUN_00105e60(*(undefined8 *)(param_1 + 0x18));
  return;
}


/* ===== 0x105348  FUN_00105348  (1620 bytes) ===== */

undefined8 FUN_00105348(long *param_1,undefined4 param_2,undefined8 param_3,undefined8 *param_4)
{
  undefined8 *puVar1;
  void *pvVar2;
  long lVar3;
  void *pvVar4;
  int iVar5;
  undefined4 *puVar6;
  undefined8 *puVar7;
  long *plVar8;
  long lVar9;
  undefined8 *puVar10;
  undefined8 *puVar11;
  undefined8 uVar12;
  ulong uVar13;
  ulong uVar14;
  long lVar15;
  long local_1b0;
  undefined1 auStack_1a8 [4];
  int local_1a4;
  long local_190;
  long lStack_188;
  uint local_168;
  undefined4 local_164;
  undefined8 uStack_158;
  long local_150;
  ulong uStack_148;
  uint local_140;
  long local_130;
  int local_128;
  char local_124;
  char local_123;
  char local_122;
  ushort local_118;
  short local_116;
  int local_114;
  long local_108;
  long local_100;
  ushort local_f2;
  ushort local_f0;
  ushort local_ee;
  ushort local_ec;
  ushort local_ea;
  int local_e8;
  byte local_e4;
  long local_e0;
  undefined8 local_d8;
  undefined8 local_c0;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  iVar5 = FUN_001085e8(param_3,0,&local_128,0x40);
  if (iVar5 != 0) {
    uVar12 = 0x3f0;
    goto LAB_001055d0;
  }
  if ((((local_128 != 0x464c457f) || (local_124 != '\x02')) || (local_123 != '\x01')) ||
     (((local_122 != '\x01' || ((local_118 & 0xfffe) != 2)) ||
      ((local_116 != 0xb7 || (local_114 != 1)))))) {
    uVar12 = 0x3f3;
    goto LAB_001055d0;
  }
  puVar6 = calloc(1,0xe0);
  *param_1 = (long)puVar6;
  if (puVar6 == (undefined4 *)0x0) {
    uVar12 = 0x3eb;
    goto LAB_001055d0;
  }
  *puVar6 = param_2;
  *(undefined8 *)(puVar6 + 2) = param_3;
  *(undefined8 *)(*param_1 + 0x28) = 0;
  *(long *)(*param_1 + 0x30) = *param_1 + 0x28;
  *(undefined8 *)(*param_1 + 0x38) = 0;
  *(long *)(*param_1 + 0x40) = *param_1 + 0x38;
  *(undefined8 *)(*param_1 + 0x48) = 0;
  *(long *)(*param_1 + 0x50) = *param_1 + 0x48;
  lVar15 = *param_1;
  if ((ulong)local_f2 * (ulong)local_f0 != 0) {
    uVar14 = 0;
    puVar1 = (undefined8 *)(lVar15 + 0x30);
LAB_00105488:
    iVar5 = FUN_001085e8(*(undefined8 *)(lVar15 + 8),local_108 + uVar14,&local_e8,0x38);
    lVar9 = local_e0;
    if (iVar5 != 0) {
      uVar12 = 0x3f0;
      pvVar4 = *(void **)(lVar15 + 0x28);
      goto joined_r0x00105990;
    }
    if (local_e8 < 0x6474e550) {
      if (local_e8 == 1) {
        if ((local_e4 & 1) != 0) {
          if ((local_e0 == 0) &&
             (*(undefined8 *)(lVar15 + 0x18) = local_d8, param_4 != (undefined8 *)0x0)) {
            *param_4 = local_d8;
          }
          puVar7 = malloc(0x28);
          if (puVar7 == (undefined8 *)0x0) {
            uVar12 = 0x3eb;
            pvVar4 = *(void **)(lVar15 + 0x28);
joined_r0x00105990:
            while (pvVar4 != (void *)0x0) {
              pvVar2 = *(void **)((long)pvVar4 + 0x18);
              puVar7 = puVar1;
              if (pvVar2 != (void *)0x0) {
                puVar7 = (undefined8 *)((long)pvVar2 + 0x20);
              }
              *puVar7 = *(undefined8 *)((long)pvVar4 + 0x20);
              **(undefined8 **)((long)pvVar4 + 0x20) = *(undefined8 *)((long)pvVar4 + 0x18);
              free(pvVar4);
              pvVar4 = pvVar2;
            }
            free((void *)*param_1);
            *param_1 = 0;
            goto LAB_001055d0;
          }
          *puVar7 = local_d8;
          puVar7[1] = lVar9;
          puVar7[2] = local_c0;
          puVar7[3] = 0;
          puVar10 = (undefined8 *)*puVar1;
          puVar7[4] = puVar10;
          *puVar10 = puVar7;
          *puVar1 = puVar7 + 3;
        }
      }
      else if (local_e8 == 2) {
        *(long *)(lVar15 + 0xd0) = local_e0;
        *(undefined8 *)(lVar15 + 0xd8) = local_c0;
      }
    }
    else if (local_e8 == 0x6474e550) {
      *(long *)(lVar15 + 0x78) = local_e0;
      *(undefined8 *)(lVar15 + 0x80) = local_c0;
    }
    else if (local_e8 == 0x70000001) {
      *(long *)(lVar15 + 0xb0) = local_e0;
      *(undefined8 *)(lVar15 + 0xb8) = local_c0;
    }
    uVar14 = uVar14 + local_f2;
    if ((ulong)local_f0 * (ulong)local_f2 <= uVar14) goto code_r0x00105588;
    goto LAB_00105488;
  }
  goto LAB_0010558c;
code_r0x00105588:
  lVar15 = *param_1;
LAB_0010558c:
  if (local_ea < local_ec) {
    iVar5 = FUN_001085e8(*(undefined8 *)(lVar15 + 8),local_100 + (ulong)local_ee * (ulong)local_ea,
                         &local_168,0x40);
    if (iVar5 == 0) {
      local_1b0 = local_150;
      uVar14 = uStack_148;
      goto LAB_00105614;
    }
  }
  else {
    local_1b0 = 0;
    uVar14 = 0;
LAB_00105614:
    uVar13 = (ulong)local_ee;
    if (uVar13 < uVar13 * local_ec) {
      puVar1 = (undefined8 *)(lVar15 + 0x40);
      puVar7 = (undefined8 *)(lVar15 + 0x50);
      do {
        iVar5 = FUN_001085e8(*(undefined8 *)(lVar15 + 8),local_100 + uVar13,&local_168,0x40);
        if (iVar5 != 0) goto LAB_00105878;
        switch(local_164) {
        case 1:
          if (local_168 < uVar14) {
            iVar5 = FUN_0010861c(*(undefined8 *)(lVar15 + 8),local_1b0 + (ulong)local_168,&local_e8,
                                 0x80,0xffffffffffffffff);
            if (iVar5 != 0) goto LAB_00105878;
            iVar5 = strcmp((char *)&local_e8,".debug_frame");
            if (iVar5 == 0) {
              *(ulong *)(lVar15 + 0xa0) = uStack_148;
              *(long *)(lVar15 + 0x98) = local_150;
            }
            else {
              iVar5 = strcmp((char *)&local_e8,".eh_frame");
              if (iVar5 == 0) {
                *(ulong *)(lVar15 + 0x70) = uStack_148;
                *(long *)(lVar15 + 0x68) = local_150;
              }
              else {
                iVar5 = strcmp((char *)&local_e8,".eh_frame_hdr");
                if (iVar5 == 0) {
                  *(ulong *)(lVar15 + 0x80) = uStack_148;
                  *(long *)(lVar15 + 0x78) = local_150;
                }
                else {
                  iVar5 = strcmp((char *)&local_e8,".gnu_debugdata");
                  if (iVar5 == 0) {
                    *(ulong *)(lVar15 + 200) = uStack_148;
                    *(long *)(lVar15 + 0xc0) = local_150;
                  }
                }
              }
            }
          }
          break;
        case 2:
        case 0xb:
switchD_00105668_caseD_2:
          if (local_ec <= local_140) break;
          iVar5 = FUN_001085e8(*(undefined8 *)(lVar15 + 8),local_100 + (ulong)(local_140 * local_ee)
                               ,auStack_1a8,0x40);
          if (iVar5 == 0) {
            if (local_1a4 == 3) {
              plVar8 = malloc(0x38);
              if (plVar8 == (long *)0x0) goto LAB_00105878;
              plVar8[2] = local_130;
              plVar8[3] = local_190;
              *plVar8 = local_150;
              plVar8[1] = uStack_148 + local_150;
              plVar8[4] = lStack_188 + local_190;
              plVar8[5] = 0;
              puVar10 = (undefined8 *)*puVar1;
              plVar8[6] = (long)puVar10;
              *puVar10 = plVar8;
              *puVar1 = plVar8 + 5;
            }
            break;
          }
LAB_00105878:
          pvVar4 = *(void **)(lVar15 + 0x38);
          while (pvVar4 != (void *)0x0) {
            pvVar2 = *(void **)((long)pvVar4 + 0x28);
            puVar10 = puVar1;
            if (pvVar2 != (void *)0x0) {
              puVar10 = (undefined8 *)((long)pvVar2 + 0x30);
            }
            *puVar10 = *(undefined8 *)((long)pvVar4 + 0x30);
            **(undefined8 **)((long)pvVar4 + 0x30) = *(undefined8 *)((long)pvVar4 + 0x28);
            free(pvVar4);
            pvVar4 = pvVar2;
          }
          pvVar4 = *(void **)(lVar15 + 0x48);
          while (pvVar4 != (void *)0x0) {
            pvVar2 = *(void **)((long)pvVar4 + 0x10);
            puVar1 = puVar7;
            if (pvVar2 != (void *)0x0) {
              puVar1 = (undefined8 *)((long)pvVar2 + 0x18);
            }
            *puVar1 = *(undefined8 *)((long)pvVar4 + 0x18);
            **(undefined8 **)((long)pvVar4 + 0x18) = *(undefined8 *)((long)pvVar4 + 0x10);
            free(pvVar4);
            pvVar4 = pvVar2;
          }
          goto LAB_001058d8;
        case 3:
          puVar10 = malloc(0x20);
          if (puVar10 == (undefined8 *)0x0) goto LAB_00105878;
          puVar10[1] = local_150;
          *puVar10 = uStack_158;
          puVar10[2] = 0;
          puVar11 = (undefined8 *)*puVar7;
          puVar10[3] = puVar11;
          *puVar11 = puVar10;
          *puVar7 = puVar10 + 2;
          break;
        case 7:
          if ((local_168 < uVar14) &&
             (iVar5 = FUN_0010861c(*(undefined8 *)(lVar15 + 8),local_1b0 + (ulong)local_168,
                                   &local_e8,0x80,0xffffffffffffffff), iVar5 == 0)) {
            iVar5 = strcmp((char *)&local_e8,".note.gnu.build-id");
            if (iVar5 == 0) {
              *(ulong *)(lVar15 + 0x60) = uStack_148;
              *(long *)(lVar15 + 0x58) = local_150;
            }
            goto switchD_00105668_caseD_2;
          }
        }
        uVar13 = uVar13 + local_ee;
      } while (uVar13 < (ulong)local_ec * (ulong)local_ee);
    }
  }
LAB_001058d8:
  lVar15 = *param_1;
  if ((*(long *)(lVar15 + 0x78) != 0) && (*(long *)(lVar15 + 0x80) != 0)) {
    FUN_00102ec0(lVar15 + 0x88,param_3,param_2,*(undefined8 *)(lVar15 + 0x18),
                 *(long *)(lVar15 + 0x78),*(long *)(lVar15 + 0x80),2);
    lVar15 = *param_1;
    *(undefined4 *)(lVar15 + 0x90) = 2;
  }
  if (((*(long *)(lVar15 + 0x88) == 0) && (*(long *)(lVar15 + 0x68) != 0)) &&
     (*(long *)(lVar15 + 0x70) != 0)) {
    FUN_00102ec0((long *)(lVar15 + 0x88),param_3,param_2,*(undefined8 *)(lVar15 + 0x18),
                 *(long *)(lVar15 + 0x68),*(long *)(lVar15 + 0x70),1);
    lVar15 = *param_1;
    *(undefined4 *)(lVar15 + 0x90) = 1;
    lVar9 = *(long *)(lVar15 + 0x98);
  }
  else {
    lVar9 = *(long *)(lVar15 + 0x98);
  }
  if ((lVar9 != 0) && (*(long *)(lVar15 + 0xa0) != 0)) {
    FUN_00102ec0(lVar15 + 0xa8,param_3,param_2,*(undefined8 *)(lVar15 + 0x18),lVar9,
                 *(long *)(lVar15 + 0xa0),0);
  }
  uVar12 = 0;
LAB_001055d0:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return uVar12;
}


/* ===== 0x10599c  FUN_0010599c  (300 bytes) ===== */

void FUN_0010599c(undefined4 *param_1)
{
  long lVar1;
  int iVar2;
  void *__ptr;
  size_t __size;
  long lVar3;
  undefined8 local_68;
  void *local_60;
  long local_58;
  long local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_60 = (void *)0x0;
  local_58 = 0;
  lVar3 = *(long *)(param_1 + 0x30);
  if ((lVar3 != 0) && (__size = *(size_t *)(param_1 + 0x32), __size != 0)) {
    __ptr = malloc(__size);
    if (((__ptr != (void *)0x0) &&
        (((iVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 2),lVar3,__ptr,__size), iVar2 == 0 &&
          (iVar2 = FUN_0010a704(__ptr,__size,&local_60,&local_68), iVar2 == 0)) &&
         (iVar2 = FUN_00108544(&local_58,local_60,local_68), iVar2 == 0)))) &&
       (iVar2 = FUN_00105348(&local_50,*param_1,local_58,0), iVar2 == 0)) {
      *(undefined8 *)(local_50 + 0x18) = *(undefined8 *)(param_1 + 6);
      *(undefined4 *)(local_50 + 0x20) = 1;
      goto LAB_00105a84;
    }
    __android_log_print(5,"xcrash_dumper","ELF: create GNU interface FAILED");
    if (local_58 != 0) {
      FUN_001085b0(&local_58);
    }
    if (local_60 != (void *)0x0) {
      free(local_60);
    }
    if (__ptr != (void *)0x0) {
      free(__ptr);
    }
  }
  local_50 = 0;
LAB_00105a84:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_50);
  }
  return;
}


/* ===== 0x105ac8  FUN_00105ac8  (108 bytes) ===== */

undefined8 FUN_00105ac8(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined8 uVar1;
  
  if (((*(long *)(param_1 + 0xa8) == 0) ||
      (uVar1 = FUN_00103068(*(long *)(param_1 + 0xa8),param_3,param_2,param_4), (int)uVar1 != 0)) &&
     ((*(long *)(param_1 + 0x88) == 0 ||
      (uVar1 = FUN_00103068(*(long *)(param_1 + 0x88),param_3,param_2,param_4), (int)uVar1 != 0))))
  {
    uVar1 = 0x3ef;
  }
  return uVar1;
}


/* ===== 0x105b34  FUN_00105b34  (312 bytes) ===== */

void FUN_00105b34(long param_1,ulong param_2,undefined8 *param_3,long *param_4)
{
  ulong uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  char *pcVar5;
  undefined8 uVar6;
  ulong uVar7;
  ulong *puVar8;
  uint local_270;
  byte local_26c;
  short local_26a;
  ulong local_268;
  long local_260;
  char acStack_258 [512];
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  puVar8 = *(ulong **)(param_1 + 0x38);
  do {
    if (puVar8 == (ulong *)0x0) {
      uVar6 = 0x3ee;
      *param_3 = 0;
      *param_4 = 0;
LAB_00105c3c:
      if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar6);
      }
      return;
    }
    uVar7 = *puVar8;
    if (uVar7 < puVar8[1]) {
      do {
        iVar4 = FUN_001085e8(*(undefined8 *)(param_1 + 8),uVar7,&local_270,0x18);
        if (iVar4 != 0) break;
        if ((((local_26a != 0) && ((local_26c & 0xf) == 2)) && (local_268 <= param_2)) &&
           (param_2 < local_260 + local_268)) {
          *param_4 = param_2 - local_268;
          uVar1 = puVar8[3] + (ulong)local_270;
          lVar2 = puVar8[4] - uVar1;
          if ((uVar1 <= puVar8[4] && lVar2 != 0) &&
             (iVar4 = FUN_0010861c(*(undefined8 *)(param_1 + 8),uVar1,acStack_258,0x200,lVar2),
             iVar4 == 0)) {
            pcVar5 = strdup(acStack_258);
            *param_3 = pcVar5;
            if (pcVar5 != (char *)0x0) {
              uVar6 = 0;
              goto LAB_00105c3c;
            }
            break;
          }
        }
        uVar7 = puVar8[2] + uVar7;
      } while (uVar7 < puVar8[1]);
    }
    puVar8 = (ulong *)puVar8[5];
  } while( true );
}


/* ===== 0x105c6c  FUN_00105c6c  (252 bytes) ===== */

void FUN_00105c6c(long param_1,char *param_2,undefined8 *param_3)
{
  ulong uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  undefined4 uVar5;
  ulong uVar6;
  ulong *puVar7;
  uint local_270;
  short local_26a;
  undefined8 local_268;
  char acStack_258 [512];
  long local_58;
  
  lVar3 = tpidr_el0;
  local_58 = *(long *)(lVar3 + 0x28);
  puVar7 = *(ulong **)(param_1 + 0x38);
  do {
    if (puVar7 == (ulong *)0x0) {
      local_268 = 0;
      uVar5 = 0x3ee;
LAB_00105d34:
      *param_3 = local_268;
      if (*(long *)(lVar3 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar5);
      }
      return;
    }
    uVar6 = *puVar7;
    if (uVar6 < puVar7[1]) {
      do {
        iVar4 = FUN_001085e8(*(undefined8 *)(param_1 + 8),uVar6,&local_270,0x18);
        if (iVar4 != 0) break;
        if (local_26a != 0) {
          uVar1 = puVar7[3] + (ulong)local_270;
          lVar2 = puVar7[4] - uVar1;
          if (((uVar1 <= puVar7[4] && lVar2 != 0) &&
              (iVar4 = FUN_0010861c(*(undefined8 *)(param_1 + 8),uVar1,acStack_258,0x200,lVar2),
              iVar4 == 0)) && (iVar4 = strcmp(param_2,acStack_258), iVar4 == 0)) {
            uVar5 = 0;
            goto LAB_00105d34;
          }
        }
        uVar6 = puVar7[2] + uVar6;
      } while (uVar6 < puVar7[1]);
    }
    puVar7 = (ulong *)puVar7[5];
  } while( true );
}


/* ===== 0x105d68  FUN_00105d68  (248 bytes) ===== */

void FUN_00105d68(long param_1,undefined8 param_2,ulong param_3,ulong *param_4)
{
  long lVar1;
  undefined8 uVar2;
  int local_58;
  uint local_54;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  if ((*(long *)(param_1 + 0x58) != 0) && (*(ulong *)(param_1 + 0x60) != 0)) {
    if (*(ulong *)(param_1 + 0x60) < 0xc) {
      uVar2 = 0x3f3;
      goto LAB_00105df0;
    }
    uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 8),*(long *)(param_1 + 0x58),&local_58,0xc);
    if ((int)uVar2 != 0) goto LAB_00105df0;
    if (local_54 != 0) {
      if (param_3 < local_54) {
        uVar2 = 0x3ec;
      }
      else {
        uVar2 = FUN_001085e8(*(undefined8 *)(param_1 + 8),
                             *(long *)(param_1 + 0x58) + (ulong)(local_58 + 3U & 0xfffffffc) + 0xc,
                             param_2);
        if ((int)uVar2 == 0) {
          if (param_4 == (ulong *)0x0) {
            uVar2 = 0;
          }
          else {
            uVar2 = 0;
            *param_4 = (ulong)local_54;
          }
        }
      }
      goto LAB_00105df0;
    }
  }
  uVar2 = 0x3ef;
LAB_00105df0:
  if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x105e60  FUN_00105e60  (372 bytes) ===== */

void FUN_00105e60(long param_1)
{
  ulong uVar1;
  long lVar2;
  int iVar3;
  char *pcVar4;
  long *plVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  undefined8 local_168;
  long local_160;
  char acStack_158 [256];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  memset(acStack_158,0,0x100);
  uVar6 = *(ulong *)(param_1 + 0xd0);
  if ((uVar6 != 0) && (*(long *)(param_1 + 0xd8) != 0)) {
    if (*(long *)(param_1 + 0x10) != 0) goto LAB_00105f90;
    if (uVar6 < *(long *)(param_1 + 0xd8) + uVar6) {
      lVar8 = 0;
      lVar7 = 0;
      lVar9 = 0;
      do {
        iVar3 = FUN_001085e8(*(undefined8 *)(param_1 + 8),uVar6,&local_168,0x10);
        if (iVar3 != 0) goto LAB_00105f84;
        switch(local_168) {
        case 0:
          goto switchD_00105f00_caseD_0;
        case 5:
          lVar9 = local_160;
          break;
        case 10:
          lVar7 = local_160;
          break;
        case 0xe:
          lVar8 = local_160;
        }
        uVar6 = uVar6 + 0x10;
      } while (uVar6 < (ulong)(*(long *)(param_1 + 0xd8) + *(long *)(param_1 + 0xd0)));
    }
    else {
      lVar9 = 0;
      lVar7 = 0;
      lVar8 = 0;
    }
switchD_00105f00_caseD_0:
    for (plVar5 = *(long **)(param_1 + 0x48); plVar5 != (long *)0x0; plVar5 = (long *)plVar5[2]) {
      if (*plVar5 == lVar9) {
        uVar6 = plVar5[1] + lVar8;
        uVar1 = plVar5[1] + lVar7;
        lVar7 = uVar1 - uVar6;
        if ((uVar6 <= uVar1 && lVar7 != 0) &&
           (iVar3 = FUN_0010861c(*(undefined8 *)(param_1 + 8),uVar6,acStack_158,0x100,lVar7),
           iVar3 == 0)) {
          pcVar4 = strdup(acStack_158);
          *(char **)(param_1 + 0x10) = pcVar4;
          if (pcVar4 != (char *)0x0) goto LAB_00105f90;
        }
        break;
      }
    }
  }
LAB_00105f84:
  *(char **)(param_1 + 0x10) = "";
LAB_00105f90:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x105fd4  FUN_00105fd4  (856 bytes) ===== */

void FUN_00105fd4(long *param_1,undefined8 param_2,undefined8 param_3,undefined4 param_4)
{
  long *plVar1;
  long lVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  undefined4 *puVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  long lVar14;
  long *__ptr;
  uint uVar15;
  long lVar16;
  ulong uVar17;
  undefined8 *puVar18;
  long lVar19;
  undefined8 local_180;
  undefined1 auStack_178 [272];
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  puVar6 = malloc(0x30);
  *param_1 = (long)puVar6;
  if (puVar6 == (undefined4 *)0x0) {
    uVar12 = 0x3eb;
  }
  else {
    *puVar6 = param_4;
    *(undefined8 *)(puVar6 + 2) = param_2;
    *(undefined8 *)(*param_1 + 0x10) = param_3;
    *(undefined8 *)(*param_1 + 0x18) = 0;
    *(long *)(*param_1 + 0x20) = *param_1 + 0x18;
    puVar6 = (undefined4 *)*param_1;
    *(undefined8 *)(puVar6 + 10) = 0;
    memcpy(auStack_178,*(void **)(puVar6 + 2),0x110);
    if (*(ulong *)(puVar6 + 10) < 0x100) {
      bVar4 = false;
      bVar3 = false;
      do {
        lVar7 = FUN_00109a40(auStack_178);
        lVar8 = FUN_00109a50(auStack_178);
        local_180 = 0;
        lVar9 = FUN_0010738c(*(undefined8 *)(puVar6 + 4),lVar7);
        if (lVar9 == 0) {
          lVar11 = 0;
          lVar14 = 0;
          lVar10 = lVar7;
          lVar19 = lVar7;
        }
        else {
          lVar10 = FUN_0010702c(lVar9,lVar7,*puVar6,*(undefined8 *)(puVar6 + 4));
          lVar11 = FUN_00106f80(lVar9,*puVar6,*(undefined8 *)(puVar6 + 4));
          if (lVar11 == 0) {
            uVar12 = 0;
            uVar13 = 0;
            if (bVar3) goto LAB_001060fc;
LAB_00106130:
            lVar14 = 0;
          }
          else {
            uVar12 = FUN_001051cc(lVar11);
            uVar13 = FUN_001051d4(lVar11);
            if (!bVar3) goto LAB_00106130;
LAB_001060fc:
            lVar14 = FUN_00109c5c(lVar10,uVar12,uVar13);
          }
          lVar19 = lVar10 - lVar14;
        }
        __ptr = malloc(0x48);
        if (__ptr == (long *)0x0) break;
        *__ptr = lVar9;
        lVar16 = *(long *)(puVar6 + 10);
        __ptr[5] = 0;
        __ptr[3] = lVar10 - lVar14;
        __ptr[4] = lVar8;
        __ptr[1] = lVar16;
        __ptr[2] = lVar7 - lVar14;
        __ptr[6] = 0;
        if (lVar11 != 0) {
          FUN_001052a0(lVar11,lVar19,__ptr + 5,__ptr + 6);
          lVar16 = *(long *)(puVar6 + 10);
        }
        __ptr[7] = 0;
        puVar18 = *(undefined8 **)(puVar6 + 8);
        __ptr[8] = (long)puVar18;
        *puVar18 = __ptr;
        *(long **)(puVar6 + 8) = __ptr + 7;
        *(long *)(puVar6 + 10) = lVar16 + 1;
        if (lVar9 == 0) {
LAB_00106230:
          uVar15 = 0;
joined_r0x001061d4:
          if (bVar4) {
            uVar17 = *(ulong *)(puVar6 + 10);
            if (uVar17 < 3) {
              if ((uVar17 == 0) ||
                 (lVar7 = FUN_0010738c(*(undefined8 *)(puVar6 + 4),
                                       *(undefined8 *)(*(long *)(puVar6 + 6) + 0x10)), lVar7 == 0))
              break;
              uVar17 = *(ulong *)(puVar6 + 10);
            }
            plVar1 = (long *)(puVar6 + 8);
            if (__ptr[7] != 0) {
              plVar1 = (long *)(__ptr[7] + 0x40);
            }
            *plVar1 = __ptr[8];
            *(long *)__ptr[8] = __ptr[7];
            *(ulong *)(puVar6 + 10) = uVar17 - 1;
            if ((void *)__ptr[5] != (void *)0x0) {
              free((void *)__ptr[5]);
            }
            free(__ptr);
            break;
          }
          if ((uVar15 != 0) || (iVar5 = FUN_00109c6c(auStack_178,*puVar6), iVar5 != 0)) break;
          bVar3 = true;
        }
        else {
          if (*(short *)(lVar9 + 0x18) < 0) {
            uVar15 = 1;
            goto joined_r0x001061d4;
          }
          lVar9 = FUN_0010738c(*(undefined8 *)(puVar6 + 4),lVar8);
          if (lVar9 == 0) {
            if (lVar11 == 0) goto LAB_00106230;
          }
          else {
            uVar15 = (uint)(int)*(short *)(lVar9 + 0x18) >> 0xf & 1;
            if ((lVar11 == 0) || (*(short *)(lVar9 + 0x18) < 0)) goto joined_r0x001061d4;
          }
          iVar5 = FUN_001051dc(lVar11,lVar10,lVar19,auStack_178,(long)&local_180 + 4,&local_180);
          if ((int)local_180 != 0) {
            __ptr[3] = __ptr[3] + lVar14;
            __ptr[2] = __ptr[2] + lVar14;
          }
          if ((iVar5 == 0) && (local_180._4_4_ != 0)) break;
          uVar15 = 0;
          bVar3 = false;
          if (iVar5 != 0) goto joined_r0x001061d4;
        }
        bVar4 = bVar3;
        lVar9 = FUN_00109a40(auStack_178);
        if (((lVar7 == lVar9) && (lVar7 = FUN_00109a50(auStack_178), lVar8 == lVar7)) ||
           (bVar3 = true, 0xff < *(ulong *)(puVar6 + 10))) break;
      } while( true );
    }
    uVar12 = 0;
  }
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar12);
  }
  return;
}


/* ===== 0x10632c  FUN_0010632c  (508 bytes) ===== */

void FUN_0010632c(undefined4 *param_1,undefined4 param_2)
{
  long lVar1;
  int iVar2;
  ulong *puVar3;
  long lVar4;
  char *pcVar5;
  char *param3;
  long *plVar6;
  char *pcVar7;
  char *pcVar8;
  char acStack_4a8 [512];
  char acStack_2a8 [64];
  char acStack_268 [512];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  iVar2 = FUN_0010d8e4(param_2,"backtrace:\n");
  if (iVar2 == 0) {
    for (plVar6 = *(long **)(param_1 + 6); plVar6 != (long *)0x0; plVar6 = (long *)plVar6[7]) {
      puVar3 = (ulong *)*plVar6;
      if (puVar3 == (ulong *)0x0) {
        pcVar5 = "<unknown>";
LAB_00106478:
        pcVar8 = "";
        param3 = (char *)plVar6[5];
        if (param3 == (char *)0x0) goto LAB_00106468;
LAB_00106484:
        if (plVar6[6] == 0) {
          pcVar7 = acStack_4a8;
          snprintf(acStack_4a8,0x200," (%s)",param3);
        }
        else {
          pcVar7 = acStack_4a8;
          snprintf(acStack_4a8,0x200," (%s+%zu)",param3,plVar6[6]);
        }
      }
      else {
        if (((char *)puVar3[4] == (char *)0x0) || (*(char *)puVar3[4] == '\0')) {
          snprintf(acStack_268,0x200,"<anonymous:%16lx>",*puVar3);
LAB_00106434:
          lVar4 = *plVar6;
          pcVar5 = acStack_268;
        }
        else {
          if ((((puVar3[8] != 0) &&
               (lVar4 = FUN_00106f80(puVar3,*param_1,*(undefined8 *)(param_1 + 4)), lVar4 != 0)) &&
              (pcVar5 = (char *)FUN_00105340(), pcVar5 != (char *)0x0)) && (*pcVar5 != '\0')) {
            snprintf(acStack_268,0x200,"%s!%s",*(undefined8 *)(*plVar6 + 0x20),pcVar5);
            goto LAB_00106434;
          }
          lVar4 = *plVar6;
          pcVar5 = *(char **)(lVar4 + 0x20);
        }
        if ((lVar4 == 0) || (*(ulong *)(lVar4 + 0x40) == 0)) goto LAB_00106478;
        pcVar8 = acStack_2a8;
        snprintf(acStack_2a8,0x40," (offset 0x%lx)",*(ulong *)(lVar4 + 0x40));
        param3 = (char *)plVar6[5];
        if (param3 != (char *)0x0) goto LAB_00106484;
LAB_00106468:
        pcVar7 = "";
      }
      iVar2 = FUN_0010d984(param_2,"    #%02zu pc %016lx  %s%s%s\n",plVar6[1],plVar6[3],pcVar5,
                           pcVar8,pcVar7);
      if (iVar2 != 0) goto LAB_001064f4;
    }
    FUN_0010d8e4(param_2,"\n");
  }
LAB_001064f4:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x106528  FUN_00106528  (376 bytes) ===== */

void FUN_00106528(long param_1,undefined4 param_2,undefined4 param_3,long param_4)
{
  int iVar1;
  long lVar2;
  char *pcVar3;
  char *__s2;
  long lVar4;
  char *__s1;
  long *plVar5;
  long *plVar6;
  
  iVar1 = FUN_0010d8e4(param_2,"build id:\n");
  if (iVar1 != 0) {
    return;
  }
  if (((param_4 == 0) || (lVar2 = FUN_0010738c(*(undefined8 *)(param_1 + 0x10),param_4), lVar2 == 0)
      ) || (pcVar3 = *(char **)(lVar2 + 0x20), pcVar3 == (char *)0x0)) {
    plVar5 = *(long **)(param_1 + 0x18);
  }
  else {
    if (*pcVar3 != '\0') {
      iVar1 = FUN_001066a0(param_1,pcVar3,lVar2,param_2,param_3);
      if (iVar1 != 0) {
        return;
      }
      pcVar3 = *(char **)(lVar2 + 0x20);
      plVar5 = *(long **)(param_1 + 0x18);
      goto joined_r0x001065d4;
    }
    plVar5 = *(long **)(param_1 + 0x18);
  }
  pcVar3 = (char *)0x0;
joined_r0x001065d4:
  do {
    if (plVar5 == (long *)0x0) {
      FUN_0010d8e4(param_2,"\n");
      return;
    }
    lVar2 = *plVar5;
    if (((lVar2 != 0) && (__s1 = *(char **)(lVar2 + 0x20), __s1 != (char *)0x0)) &&
       ((*__s1 == '/' && ((pcVar3 == (char *)0x0 || (iVar1 = strcmp(__s1,pcVar3), iVar1 != 0)))))) {
      lVar4 = plVar5[8];
      while (plVar6 = (long *)**(undefined8 **)(lVar4 + 8), plVar6 != (long *)0x0) {
        if ((((*plVar6 != 0) && (__s2 = *(char **)(*plVar6 + 0x20), __s2 != (char *)0x0)) &&
            (*__s2 != '\0')) && (iVar1 = strcmp(__s1,__s2), iVar1 == 0)) goto LAB_00106664;
        lVar4 = plVar6[8];
      }
      iVar1 = FUN_001066a0(param_1,__s1,lVar2,param_2,param_3);
      if (iVar1 != 0) {
        return;
      }
    }
LAB_00106664:
    plVar5 = (long *)plVar5[7];
  } while( true );
}


/* ===== 0x1066a0  FUN_001066a0  (1096 bytes) ===== */

void FUN_001066a0(undefined4 *param_1,char *param_2,undefined8 param_3,undefined4 param_4,
                 int param_5)
{
  long param12;
  long lVar1;
  __off_t __len;
  int iVar2;
  int iVar3;
  long lVar4;
  int *piVar5;
  char *param5;
  tm *ptVar6;
  size_t sVar7;
  void *__addr;
  uchar param10;
  ulong uVar8;
  char *param3;
  long lVar9;
  tm local_610;
  stat asStack_5d8 [2];
  uchar local_4b8 [16];
  uchar local_4a8 [64];
  char acStack_468 [1024];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  iVar2 = snprintf(acStack_468,0x400,"    %s (BuildId: ",param_2);
  asStack_5d8[0].__unused[1] = 0;
  lVar9 = (long)iVar2;
  lVar4 = FUN_00106f80(param_3,*param_1,*(undefined8 *)(param_1 + 4));
  if ((lVar4 == 0) ||
     (iVar2 = FUN_00105338(lVar4,local_4a8,0x40,asStack_5d8[0].__unused + 1), iVar2 != 0)) {
    iVar2 = snprintf(acStack_468 + lVar9,0x400 - lVar9,"%s","unknown");
    lVar9 = lVar9 + iVar2;
  }
  else if (asStack_5d8[0].__unused[1] != 0) {
    uVar8 = 0;
    do {
      iVar2 = snprintf(acStack_468 + lVar9,0x400 - lVar9,"%02hhx",local_4a8[uVar8]);
      uVar8 = uVar8 + 1;
      lVar9 = lVar9 + iVar2;
    } while (uVar8 < (ulong)asStack_5d8[0].__unused[1]);
  }
  piVar5 = (int *)__errno();
  param3 = "OPEN";
  *piVar5 = 0;
LAB_00106764:
  *piVar5 = 0;
  iVar2 = open(param_2,0x80000);
  if (iVar2 == -1) goto code_r0x00106780;
  if (iVar2 < 0) {
    param3 = "OPEN";
    goto LAB_00106810;
  }
  *piVar5 = 0;
  iVar3 = fstat(iVar2,asStack_5d8);
  if (iVar3 != 0) {
    param3 = "FSTAT";
    goto LAB_00106810;
  }
  iVar3 = snprintf(acStack_468 + lVar9,0x400 - lVar9,". FileSize: %ld",asStack_5d8[0].st_size);
  lVar9 = lVar9 + iVar3;
  ptVar6 = localtime_r(&asStack_5d8[0].st_mtim.tv_sec,&local_610);
  if (ptVar6 == (tm *)0x0) {
    iVar3 = snprintf(acStack_468 + lVar9,0x400U - lVar9,". LastModified: %s","unknown");
  }
  else {
    param10 = '-';
    if (-1 < local_610.tm_gmtoff) {
      param10 = '+';
    }
    lVar4 = -(local_610.tm_gmtoff / 0xe10);
    if (-0xe10 < local_610.tm_gmtoff) {
      lVar4 = local_610.tm_gmtoff / 0xe10;
    }
    local_610.tm_gmtoff = local_610.tm_gmtoff % 0xe10;
    param12 = -local_610.tm_gmtoff;
    if (-1 < local_610.tm_gmtoff) {
      param12 = local_610.tm_gmtoff;
    }
    iVar3 = snprintf(acStack_468 + lVar9,0x400U - lVar9,
                     ". LastModified: %04d-%02d-%02dT%02d:%02d:%02d.%03ld%c%02ld%02ld",
                     local_610.tm_year + 0x76c,local_610.tm_mon + 1,local_610.tm_mday,
                     local_610.tm_hour,local_610.tm_min,local_610.tm_sec,
                     asStack_5d8[0].st_mtim.tv_nsec / 1000000,param10,lVar4,param12);
  }
  lVar9 = lVar9 + iVar3;
  if ((((param_5 == 0) || (sVar7 = strlen(param_2), __len = asStack_5d8[0].st_size, sVar7 < 4)) ||
      (asStack_5d8[0].st_size < 1)) ||
     ((iVar3 = memcmp(param_2 + (sVar7 - 3),".so",3), iVar3 != 0 &&
      ((sVar7 < 0xd || (iVar3 = memcmp(param_2,"/system/bin/",0xc), iVar3 != 0))))))
  goto LAB_00106aac;
  *piVar5 = 0;
  __addr = mmap((void *)0x0,__len,1,2,iVar2,0);
  if (__addr != (void *)0xffffffffffffffff) {
    FUN_001077c4(asStack_5d8[0].__unused + 2);
    FUN_001077e8(asStack_5d8[0].__unused + 2,__addr,asStack_5d8[0].st_size);
    FUN_00108300(local_4b8,asStack_5d8[0].__unused + 2);
    munmap(__addr,asStack_5d8[0].st_size);
    iVar3 = snprintf(acStack_468 + lVar9,0x400 - lVar9,"%s",". MD5: ");
    lVar4 = 0;
    lVar9 = lVar9 + iVar3;
    do {
      iVar3 = snprintf(acStack_468 + lVar9,0x400 - lVar9,"%02hhx",local_4b8[lVar4]);
      lVar4 = lVar4 + 1;
      lVar9 = lVar9 + iVar3;
    } while (lVar4 != 0x10);
LAB_00106aac:
    snprintf(acStack_468 + lVar9,0x400 - lVar9,"%s",")\n");
    if (iVar2 < 0) goto LAB_00106858;
    goto LAB_00106850;
  }
  param3 = "MMAP";
  goto LAB_00106810;
code_r0x00106780:
  if (*piVar5 != 4) {
    iVar2 = -1;
LAB_00106810:
    iVar3 = *piVar5;
    param5 = strerror(iVar3);
    snprintf(acStack_468 + lVar9,0x400 - lVar9,". %s error: errno = %d, errmsg = %s)\n",param3,iVar3
             ,param5);
    if (-1 < iVar2) {
LAB_00106850:
      close(iVar2);
    }
LAB_00106858:
    FUN_0010d8e4(param_4,acStack_468);
    if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
      __stack_chk_fail();
    }
    return;
  }
  goto LAB_00106764;
}


/* ===== 0x106ae8  FUN_00106ae8  (360 bytes) ===== */

void FUN_00106ae8(long param_1,undefined4 param_2)
{
  undefined4 uVar1;
  long lVar2;
  bool bVar3;
  int iVar4;
  ulong uVar5;
  ulong uVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  long lVar10;
  ulong local_60;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  local_60 = 0;
  iVar4 = FUN_0010d8e4(param_2,"stack:\n");
  if (iVar4 == 0) {
    lVar10 = *(long *)(param_1 + 0x18);
    if (lVar10 != 0) {
      bVar3 = false;
      do {
        while (uVar6 = *(ulong *)(lVar10 + 0x20), uVar6 == 0) {
          if ((bVar3) || (lVar10 = *(long *)(lVar10 + 0x38), lVar10 == 0)) goto LAB_00106c10;
        }
        if (!bVar3) {
          local_60 = uVar6 - 0x80;
          FUN_00106c50(param_1,param_2,&local_60,0x10,0xffffffff);
          uVar6 = *(ulong *)(lVar10 + 0x20);
          bVar3 = true;
        }
        if (local_60 != uVar6) {
          iVar4 = FUN_0010d8e4(param_2,"         ........  ........\n");
          if (iVar4 != 0) goto LAB_00106c20;
          uVar6 = *(ulong *)(lVar10 + 0x20);
          local_60 = uVar6;
        }
        lVar7 = *(long *)(lVar10 + 0x38);
        if (((lVar7 == 0) || (uVar8 = *(ulong *)(lVar7 + 0x20), uVar8 == 0)) || (uVar8 < uVar6)) {
          uVar1 = *(undefined4 *)(lVar10 + 8);
          uVar5 = 0x10;
        }
        else {
          uVar1 = *(undefined4 *)(lVar10 + 8);
          uVar9 = uVar8 - uVar6 >> 3;
          uVar5 = 0x10;
          if (uVar8 - uVar6 < 0x88) {
            uVar5 = uVar9;
          }
          if (uVar9 == 0) {
            uVar5 = 1;
          }
        }
        FUN_00106c50(param_1,param_2,&local_60,uVar5,uVar1);
        lVar10 = *(long *)(lVar10 + 0x38);
      } while (lVar10 != 0);
    }
LAB_00106c10:
    FUN_0010d8e4(param_2,"\n");
  }
LAB_00106c20:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x106c50  FUN_00106c50  (596 bytes) ===== */

void FUN_00106c50(undefined4 *param_1,undefined4 param_2,ulong *param_3,long param_4,int param_5)
{
  long lVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  char *pcVar6;
  undefined8 uVar7;
  ulong uVar8;
  long lVar9;
  size_t local_2f8;
  char *local_2f0;
  char acStack_2e8 [512];
  ulong local_e8 [16];
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  uVar3 = FUN_0010a4a8(*param_1,*param_3,local_e8,param_4 << 3);
  if (uVar3 >> 3 != 0) {
    uVar8 = 0;
    do {
      if ((param_5 < 0) || (uVar8 != 0)) {
        iVar2 = snprintf(acStack_2e8,0x200,"         ");
      }
      else {
        iVar2 = snprintf(acStack_2e8,0x200,"    #%02d  ",param_5);
      }
      lVar9 = (long)iVar2;
      iVar2 = snprintf(acStack_2e8 + lVar9,0x200 - lVar9,"%016lx  %016lx",*param_3,local_e8[uVar8]);
      local_2f8 = 0;
      local_2f0 = (char *)0x0;
      lVar9 = lVar9 + iVar2;
      lVar4 = FUN_0010738c(*(undefined8 *)(param_1 + 4),local_e8[uVar8]);
      if (((lVar4 == 0) || (*(char **)(lVar4 + 0x20) == (char *)0x0)) ||
         (**(char **)(lVar4 + 0x20) == '\0')) {
LAB_00106e20:
        if (local_2f0 != (char *)0x0) {
          free(local_2f0);
        }
      }
      else {
        iVar2 = snprintf(acStack_2e8 + lVar9,0x200 - lVar9,"  %s");
        lVar9 = lVar9 + iVar2;
        lVar5 = FUN_00106f80(lVar4,*param_1,*(undefined8 *)(param_1 + 4));
        if (lVar5 == 0) goto LAB_00106e20;
        if (((*(long *)(lVar4 + 0x40) != 0) &&
            (pcVar6 = (char *)FUN_00105340(lVar5), pcVar6 != (char *)0x0)) && (*pcVar6 != '\0')) {
          iVar2 = snprintf(acStack_2e8 + lVar9,0x200 - lVar9,"!%s",pcVar6);
          lVar9 = lVar9 + iVar2;
        }
        uVar7 = FUN_0010702c(lVar4,local_e8[uVar8],*param_1,*(undefined8 *)(param_1 + 4));
        local_2f8 = 0;
        local_2f0 = (char *)0x0;
        FUN_001052a0(lVar5,uVar7,&local_2f0,&local_2f8);
        if (local_2f0 != (char *)0x0) {
          if (local_2f8 == 0) {
            iVar2 = snprintf(acStack_2e8 + lVar9,0x200U - lVar9," (%s)",local_2f0);
          }
          else {
            iVar2 = snprintf(acStack_2e8 + lVar9,0x200U - lVar9," (%s+%zu)",local_2f0,local_2f8);
          }
          lVar9 = lVar9 + iVar2;
          goto LAB_00106e20;
        }
      }
      snprintf(acStack_2e8 + lVar9,0x200 - lVar9,"\n");
      iVar2 = FUN_0010d8e4(param_2,acStack_2e8);
      if (iVar2 != 0) break;
      uVar8 = uVar8 + 1;
      *param_3 = *param_3 + 8;
    } while (uVar8 < uVar3 >> 3);
  }
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x106ea4  FUN_00106ea4  (220 bytes) ===== */

undefined8
FUN_00106ea4(undefined8 *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
            char *param_5,char *param_6)
{
  bool bVar1;
  int iVar2;
  char *pcVar3;
  ushort uVar4;
  
  *param_1 = param_2;
  param_1[1] = param_3;
  param_1[2] = param_4;
  *(undefined2 *)(param_1 + 3) = 0;
  bVar1 = *param_5 == 'r';
  uVar4 = (ushort)bVar1;
  *(ushort *)(param_1 + 3) = (ushort)bVar1;
  if (param_5[1] == 'w') {
    uVar4 = bVar1 | 2;
    *(ushort *)(param_1 + 3) = uVar4;
  }
  if (param_5[2] == 'x') {
    uVar4 = uVar4 | 4;
    *(ushort *)(param_1 + 3) = uVar4;
  }
  if ((param_6 == (char *)0x0) || (*param_6 == '\0')) {
    param_1[4] = 0;
  }
  else {
    iVar2 = strncmp(param_6,"/dev/",5);
    if ((iVar2 == 0) && (iVar2 = strncmp(param_6 + 5,"ashmem/",7), iVar2 != 0)) {
      *(ushort *)(param_1 + 3) = uVar4 | 0x8000;
    }
    pcVar3 = strdup(param_6);
    param_1[4] = pcVar3;
    if (pcVar3 == (char *)0x0) {
      return 0x3eb;
    }
  }
  param_1[5] = 0;
  *(undefined4 *)(param_1 + 6) = 0;
  param_1[7] = 0;
  param_1[8] = 0;
  return 0;
}


/* ===== 0x106f80  FUN_00106f80  (172 bytes) ===== */

void FUN_00106f80(long param_1,undefined4 param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_48 = 0;
  local_40 = 0;
  lVar3 = *(long *)(param_1 + 0x28);
  if (*(long *)(param_1 + 0x28) == 0) {
    if (*(int *)(param_1 + 0x30) == 0) {
      *(undefined4 *)(param_1 + 0x30) = 1;
      iVar2 = FUN_00108478(&local_40,param_1,param_2,param_3);
      if ((iVar2 == 0) && (iVar2 = FUN_00105150(&local_48,param_2,local_40), iVar2 == 0)) {
        *(long *)(param_1 + 0x28) = local_48;
        lVar3 = local_48;
        goto LAB_00106ff8;
      }
    }
    lVar3 = 0;
  }
LAB_00106ff8:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(lVar3);
  }
  return;
}


/* ===== 0x10702c  FUN_0010702c  (200 bytes) ===== */

long FUN_0010702c(long *param_1,long param_2,undefined4 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_48 = 0;
  local_40 = 0;
  if (param_1[5] == 0) {
    if ((int)param_1[6] == 0) {
      *(undefined4 *)(param_1 + 6) = 1;
      iVar2 = FUN_00108478(&local_40,param_1,param_3);
      if ((iVar2 == 0) && (iVar2 = FUN_00105150(&local_48,param_3,local_40), iVar2 == 0)) {
        param_1[5] = local_48;
        if (local_48 == 0) {
          lVar3 = 0;
          goto LAB_001070a8;
        }
        goto LAB_00107064;
      }
    }
    lVar3 = 0;
  }
  else {
LAB_00107064:
    lVar3 = FUN_001051cc();
  }
LAB_001070a8:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return ((lVar3 + param_2) - *param_1) + param_1[7];
}


/* ===== 0x1070f4  FUN_001070f4  (200 bytes) ===== */

long FUN_001070f4(long *param_1,long param_2,undefined4 param_3)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long local_48;
  undefined8 local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_48 = 0;
  local_40 = 0;
  if (param_1[5] == 0) {
    if ((int)param_1[6] == 0) {
      *(undefined4 *)(param_1 + 6) = 1;
      iVar2 = FUN_00108478(&local_40,param_1,param_3);
      if ((iVar2 == 0) && (iVar2 = FUN_00105150(&local_48,param_3,local_40), iVar2 == 0)) {
        param_1[5] = local_48;
        if (local_48 == 0) {
          lVar3 = 0;
          goto LAB_00107170;
        }
        goto LAB_0010712c;
      }
    }
    lVar3 = 0;
  }
  else {
LAB_0010712c:
    lVar3 = FUN_001051cc();
  }
LAB_00107170:
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return ((param_2 - lVar3) + *param_1) - param_1[7];
}


/* ===== 0x1071bc  FUN_001071bc  (464 bytes) ===== */

int FUN_001071bc(long *param_1,int param_2)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  undefined8 *puVar4;
  FILE *__stream;
  char *pcVar5;
  undefined8 uVar6;
  void *pvVar7;
  int *piVar8;
  long lVar9;
  int local_28c;
  ulong local_288;
  ulong local_280;
  ulong local_278;
  char acStack_270 [8];
  char acStack_268 [520];
  
  lVar1 = tpidr_el0;
  lVar9 = *(long *)(lVar1 + 0x28);
  puVar4 = malloc(0x18);
  *param_1 = (long)puVar4;
  if (puVar4 == (undefined8 *)0x0) {
    iVar2 = 0x3eb;
    piVar8 = (int *)0x0;
  }
  else {
    *puVar4 = 0;
    puVar4[1] = puVar4;
    *(int *)(*param_1 + 0x10) = param_2;
    snprintf(acStack_268,0x200,"/proc/%d/maps",param_2);
    __stream = fopen(acStack_268,"r");
    if (__stream == (FILE *)0x0) {
      piVar8 = (int *)__errno();
      iVar2 = 0x3e9;
      if (*piVar8 != 0) {
        iVar2 = *piVar8;
      }
    }
    else {
      pcVar5 = fgets(acStack_268,0x200,__stream);
      while (pcVar5 != (char *)0x0) {
        iVar2 = sscanf(acStack_268,"%lx-%lx %4s %lx %*x:%*x %*d%n",&local_278,&local_280,acStack_270
                       ,&local_288,&local_28c);
        if (iVar2 == 4) {
          uVar6 = FUN_0010d7c4(acStack_268 + local_28c);
          pvVar7 = malloc(0x58);
          if (pvVar7 == (void *)0x0) {
            iVar2 = 0x3eb;
          }
          else {
            iVar2 = FUN_00106ea4(pvVar7,local_278,local_280,local_288,acStack_270,uVar6);
            if (iVar2 == 0) goto LAB_001072d8;
          }
          uVar3 = fclose(__stream);
          piVar8 = (int *)(ulong)uVar3;
          goto LAB_00107354;
        }
        pvVar7 = (void *)0x0;
LAB_001072d8:
        if (pvVar7 != (void *)0x0) {
          *(undefined8 *)((long)pvVar7 + 0x48) = 0;
          puVar4 = *(undefined8 **)(*param_1 + 8);
          *(undefined8 **)((long)pvVar7 + 0x50) = puVar4;
          *puVar4 = pvVar7;
          *(undefined8 **)(*param_1 + 8) = (undefined8 *)((long)pvVar7 + 0x48);
        }
        pcVar5 = fgets(acStack_268,0x200,__stream);
      }
      uVar3 = fclose(__stream);
      piVar8 = (int *)(ulong)uVar3;
      iVar2 = 0;
    }
  }
LAB_00107354:
  if (*(long *)(lVar1 + 0x28) != lVar9) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(piVar8);
  }
  return iVar2;
}


/* ===== 0x10738c  FUN_0010738c  (44 bytes) ===== */

void FUN_0010738c(long *param_1,ulong param_2)
{
  ulong *puVar1;
  
  for (puVar1 = (ulong *)*param_1;
      (puVar1 != (ulong *)0x0 && ((param_2 < *puVar1 || (puVar1[1] <= param_2))));
      puVar1 = (ulong *)puVar1[9]) {
  }
  return;
}


/* ===== 0x1073b8  FUN_001073b8  (16 bytes) ===== */

undefined8 FUN_001073b8(undefined8 param_1,long param_2)
{
  return **(undefined8 **)(*(long *)(param_2 + 0x50) + 8);
}


/* ===== 0x1073c8  FUN_001073c8  (268 bytes) ===== */

void FUN_001073c8(long *param_1)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long *plVar4;
  long local_60;
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  plVar4 = (long *)*param_1;
  do {
    if (plVar4 == (long *)0x0) {
      lVar3 = 0;
LAB_0010749c:
      if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(lVar3);
      }
      return;
    }
    if ((((char *)plVar4[4] != (char *)0x0) &&
        (iVar2 = strcmp((char *)plVar4[4],"[anon:abort message]"), iVar2 == 0)) &&
       ((short)plVar4[3] == 3)) {
      lVar3 = *plVar4;
      iVar2 = FUN_0010a6d8((int)param_1[2],lVar3,&local_60,8);
      if (((iVar2 == 0) && (local_60 == -0x4e71bf77953c7710)) &&
         ((iVar2 = FUN_0010a6d8((int)param_1[2],lVar3 + 8,&local_60,8), iVar2 == 0 &&
          (local_60 == -0x3920458aa5e21f4b)))) {
        lVar3 = *plVar4;
        goto LAB_0010749c;
      }
    }
    plVar4 = (long *)plVar4[9];
  } while( true );
}


/* ===== 0x1074d4  FUN_001074d4  (196 bytes) ===== */

void FUN_001074d4(long *param_1,char *param_2,undefined8 param_3)
{
  long lVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  long lVar5;
  undefined8 local_50;
  long local_48;
  
  lVar1 = tpidr_el0;
  local_48 = *(long *)(lVar1 + 0x28);
  local_50 = 0;
  lVar5 = *param_1;
  do {
    if (lVar5 == 0) {
LAB_0010752c:
      uVar3 = 0;
LAB_00107530:
      if (*(long *)(lVar1 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar3);
      }
      return;
    }
    if ((*(char **)(lVar5 + 0x20) != (char *)0x0) &&
       (iVar2 = strcmp(*(char **)(lVar5 + 0x20),param_2), iVar2 == 0)) {
      lVar4 = FUN_00106f80(lVar5,(int)param_1[2],param_1);
      uVar3 = 0;
      if (lVar4 == 0) goto LAB_00107530;
      iVar2 = FUN_00105330(lVar4,param_3,&local_50);
      if (iVar2 == 0) {
        uVar3 = FUN_001070f4(lVar5,local_50,(int)param_1[2],param_1);
        goto LAB_00107530;
      }
      goto LAB_0010752c;
    }
    lVar5 = *(long *)(lVar5 + 0x48);
  } while( true );
}


/* ===== 0x107598  FUN_00107598  (556 bytes) ===== */

void FUN_00107598(undefined8 *param_1,undefined4 param_2)
{
  ulong *puVar1;
  long *plVar2;
  ushort uVar3;
  long lVar4;
  int iVar5;
  ulong uVar6;
  ulong uVar7;
  char *pcVar8;
  undefined4 uVar9;
  ulong uVar10;
  long lVar11;
  long *plVar12;
  long lVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  char *__s1;
  long lVar16;
  char *__s2;
  ulong uVar17;
  ulong local_a8 [9];
  
  lVar4 = tpidr_el0;
  local_a8[8] = *(long *)(lVar4 + 0x28);
  local_a8[7] = 0;
  local_a8[6] = 0;
  local_a8[5] = 0;
  local_a8[4] = 0;
  local_a8[3] = 0;
  local_a8[2] = 0;
  local_a8[1] = 0;
  local_a8[0] = 0;
  plVar12 = (long *)*param_1;
  if (plVar12 == (long *)0x0) {
    lVar11 = 0;
    lVar13 = 1;
  }
  else {
    uVar17 = 0;
    uVar6 = 0;
    do {
      lVar13 = *plVar12;
      plVar2 = plVar12 + 1;
      puVar1 = (ulong *)(plVar12 + 2);
      plVar12 = (long *)plVar12[9];
      uVar10 = *plVar2 - lVar13;
      if ((ulong)(*plVar2 - lVar13) <= uVar6) {
        uVar10 = uVar6;
      }
      uVar7 = *puVar1;
      if (*puVar1 <= uVar17) {
        uVar7 = uVar17;
      }
      uVar17 = uVar7;
      uVar6 = uVar10;
    } while (plVar12 != (long *)0x0);
    lVar13 = 0;
    for (; uVar10 != 0; uVar10 = uVar10 >> 4) {
      lVar13 = lVar13 + 1;
    }
    if (lVar13 == 0) {
      lVar13 = 1;
    }
    lVar11 = 0;
    for (; uVar7 != 0; uVar7 = uVar7 >> 4) {
      lVar11 = lVar11 + 1;
    }
  }
  if (lVar11 == 0) {
    lVar11 = 1;
  }
  iVar5 = FUN_0010d8e4(param_2,"memory map:\n");
  if (iVar5 == 0) {
    plVar12 = (long *)*param_1;
    if (plVar12 == (long *)0x0) {
      uVar17 = 0;
    }
    else {
      __s1 = (char *)0x0;
      uVar17 = 0;
      do {
        if (plVar12[5] == 0) {
          local_a8[0] = local_a8[0] & 0xffffffffffffff00;
          __s2 = (char *)plVar12[4];
          if (__s2 != (char *)0x0) goto LAB_001076c4;
LAB_001076f8:
          pcVar8 = "";
        }
        else {
          uVar6 = FUN_001051cc();
          if (uVar6 != 0) {
            snprintf((char *)local_a8,0x40," (load base 0x%lx)",uVar6);
          }
          __s2 = (char *)plVar12[4];
          if (__s2 == (char *)0x0) goto LAB_001076f8;
LAB_001076c4:
          pcVar8 = __s2;
          if (__s1 != (char *)0x0) {
            iVar5 = strcmp(__s1,__s2);
            pcVar8 = ">";
            if (iVar5 != 0) {
              pcVar8 = __s2;
            }
          }
        }
        __s1 = __s2;
        uVar3 = *(ushort *)(plVar12 + 3);
        uVar14 = 0x72;
        if ((uVar3 & 1) == 0) {
          uVar14 = 0x2d;
        }
        uVar15 = 0x77;
        if ((uVar3 & 2) == 0) {
          uVar15 = 0x2d;
        }
        lVar16 = plVar12[1] - *plVar12;
        uVar9 = 0x78;
        if ((uVar3 & 4) == 0) {
          uVar9 = 0x2d;
        }
        iVar5 = FUN_0010d984(param_2,"    %016lx-%016lx %c%c%c %*lx %*lx %s%s\n",*plVar12,plVar12[1]
                             ,uVar14,uVar15,uVar9,lVar11,plVar12[2],lVar13,lVar16,pcVar8,local_a8);
        if (iVar5 != 0) goto LAB_00107790;
        plVar12 = (long *)plVar12[9];
        uVar17 = lVar16 + uVar17;
      } while (plVar12 != (long *)0x0);
      uVar17 = uVar17 >> 10;
    }
    FUN_0010d984(param_2,"    TOTAL SIZE: 0x%lxK (%luK)\n\n",uVar17,uVar17);
  }
LAB_00107790:
  if (*(long *)(lVar4 + 0x28) != local_a8[8]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1077c4  FUN_001077c4  (36 bytes) ===== */

void FUN_001077c4(undefined8 *param_1)
{
  param_1[2] = 0x1032547698badcfe;
  param_1[1] = 0xefcdab8967452301;
  *param_1 = 0;
  return;
}


/* ===== 0x1077e8  FUN_001077e8  (200 bytes) ===== */

void FUN_001077e8(uint *param_1,void *param_2,ulong param_3)
{
  uint uVar1;
  uint uVar2;
  uint *__dest;
  uint uVar3;
  size_t __n;
  
  uVar2 = *param_1;
  uVar3 = param_1[1];
  uVar1 = uVar2 + (int)param_3 & 0x1fffffff;
  *param_1 = uVar1;
  if (uVar1 < uVar2) {
    uVar3 = uVar3 + 1;
    param_1[1] = uVar3;
  }
  uVar2 = uVar2 & 0x3f;
  param_1[1] = (int)(param_3 >> 0x1d) + uVar3;
  if (uVar2 != 0) {
    __n = 0x40 - (ulong)uVar2;
    __dest = (uint *)((long)param_1 + (ulong)uVar2 + 0x18);
    if (param_3 < __n) goto LAB_00107898;
    memcpy(__dest,param_2,__n);
    param_2 = (void *)((long)param_2 + __n);
    param_3 = param_3 - __n;
    FUN_001078b0(param_1,param_1 + 6,0x40);
  }
  if (0x3f < param_3) {
    param_2 = (void *)FUN_001078b0(param_1,param_2,param_3 & 0xffffffffffffffc0);
    param_3 = param_3 & 0x3f;
  }
  __dest = param_1 + 6;
LAB_00107898:
  memcpy(__dest,param_2,param_3);
  return;
}


/* ===== 0x1078b0  FUN_001078b0  (2640 bytes) ===== */

int * FUN_001078b0(long param_1,int *param_2,long param_3)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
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
  uint uVar22;
  uint uVar23;
  uint uVar24;
  
  iVar21 = *(int *)(param_1 + 8);
  uVar24 = *(uint *)(param_1 + 0xc);
  uVar22 = *(uint *)(param_1 + 0x10);
  uVar23 = *(uint *)(param_1 + 0x14);
  do {
    iVar7 = *param_2;
    *(int *)(param_1 + 0x58) = iVar7;
    uVar1 = iVar21 + (uVar24 & (uVar23 ^ uVar22) ^ uVar23) + iVar7 + 0xd76aa478;
    iVar7 = param_2[1];
    uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar24;
    *(int *)(param_1 + 0x5c) = iVar7;
    iVar8 = param_2[2];
    uVar2 = uVar23 + iVar7 + (uVar1 & (uVar24 ^ uVar22) ^ uVar22) + 0xe8c7b756;
    uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
    *(int *)(param_1 + 0x60) = iVar8;
    iVar7 = param_2[3];
    uVar3 = uVar22 + iVar8 + (uVar2 & (uVar1 ^ uVar24) ^ uVar24) + 0x242070db;
    uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
    *(int *)(param_1 + 100) = iVar7;
    iVar8 = param_2[4];
    uVar4 = uVar24 + iVar7 + (uVar3 & (uVar2 ^ uVar1) ^ uVar1) + 0xc1bdceee;
    *(int *)(param_1 + 0x68) = iVar8;
    uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
    iVar9 = param_2[5];
    uVar1 = uVar1 + iVar8 + (uVar4 & (uVar3 ^ uVar2) ^ uVar2) + 0xf57c0faf;
    uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
    *(int *)(param_1 + 0x6c) = iVar9;
    iVar10 = param_2[6];
    uVar2 = uVar2 + iVar9 + (uVar1 & (uVar4 ^ uVar3) ^ uVar3) + 0x4787c62a;
    *(int *)(param_1 + 0x70) = iVar10;
    iVar11 = param_2[7];
    uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
    *(int *)(param_1 + 0x74) = iVar11;
    iVar12 = param_2[8];
    uVar3 = uVar3 + iVar10 + (uVar2 & (uVar1 ^ uVar4) ^ uVar4) + 0xa8304613;
    uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
    *(int *)(param_1 + 0x78) = iVar12;
    iVar13 = param_2[9];
    uVar4 = uVar4 + iVar11 + (uVar3 & (uVar2 ^ uVar1) ^ uVar1) + 0xfd469501;
    uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
    *(int *)(param_1 + 0x7c) = iVar13;
    iVar14 = param_2[10];
    uVar1 = uVar1 + iVar12 + (uVar4 & (uVar3 ^ uVar2) ^ uVar2) + 0x698098d8;
    uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
    *(int *)(param_1 + 0x80) = iVar14;
    uVar2 = iVar13 + uVar2 + (uVar1 & (uVar4 ^ uVar3) ^ uVar3) + 0x8b44f7af;
    iVar15 = param_2[0xb];
    uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
    uVar3 = (iVar14 + uVar3 + (uVar2 & (uVar1 ^ uVar4) ^ uVar4)) - 0xa44f;
    uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
    *(int *)(param_1 + 0x84) = iVar15;
    iVar16 = param_2[0xc];
    uVar4 = iVar15 + uVar4 + (uVar3 & (uVar2 ^ uVar1) ^ uVar1) + 0x895cd7be;
    uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
    *(int *)(param_1 + 0x88) = iVar16;
    iVar17 = param_2[0xd];
    uVar1 = iVar16 + uVar1 + (uVar4 & (uVar3 ^ uVar2) ^ uVar2) + 0x6b901122;
    uVar1 = (uVar1 >> 0x19 | uVar1 * 0x80) + uVar4;
    *(int *)(param_1 + 0x8c) = iVar17;
    iVar18 = param_2[0xe];
    uVar2 = iVar17 + uVar2 + (uVar1 & (uVar4 ^ uVar3) ^ uVar3) + 0xfd987193;
    uVar2 = (uVar2 >> 0x14 | uVar2 * 0x1000) + uVar1;
    *(int *)(param_1 + 0x90) = iVar18;
    iVar7 = *(int *)(param_1 + 0x58);
    iVar5 = *(int *)(param_1 + 0x5c);
    iVar19 = param_2[0xf];
    uVar3 = iVar18 + uVar3 + (uVar2 & (uVar1 ^ uVar4) ^ uVar4) + 0xa679438e;
    uVar3 = (uVar3 >> 0xf | uVar3 * 0x20000) + uVar2;
    uVar4 = iVar19 + uVar4 + (uVar3 & (uVar2 ^ uVar1) ^ uVar1) + 0x49b40821;
    uVar4 = (uVar4 >> 10 | uVar4 * 0x400000) + uVar3;
    uVar1 = iVar5 + uVar1 + ((uVar4 ^ uVar3) & uVar2 ^ uVar3) + 0xf61e2562;
    uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
    uVar2 = iVar10 + uVar2 + ((uVar1 ^ uVar4) & uVar3 ^ uVar4) + 0xc040b340;
    uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
    uVar3 = iVar15 + uVar3 + ((uVar2 ^ uVar1) & uVar4 ^ uVar1) + 0x265e5a51;
    uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
    uVar4 = iVar7 + uVar4 + ((uVar3 ^ uVar2) & uVar1 ^ uVar2) + 0xe9b6c7aa;
    uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
    uVar1 = iVar9 + uVar1 + ((uVar4 ^ uVar3) & uVar2 ^ uVar3) + 0xd62f105d;
    uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
    iVar20 = *(int *)(param_1 + 0x68);
    uVar2 = iVar14 + uVar2 + ((uVar1 ^ uVar4) & uVar3 ^ uVar4) + 0x2441453;
    uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
    uVar3 = iVar19 + uVar3 + ((uVar2 ^ uVar1) & uVar4 ^ uVar1) + 0xd8a1e681;
    uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
    uVar4 = iVar20 + uVar4 + ((uVar3 ^ uVar2) & uVar1 ^ uVar2) + 0xe7d3fbc8;
    uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
    iVar8 = *(int *)(param_1 + 0x60);
    iVar6 = *(int *)(param_1 + 100);
    uVar1 = iVar13 + uVar1 + ((uVar4 ^ uVar3) & uVar2 ^ uVar3) + 0x21e1cde6;
    uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
    uVar2 = iVar18 + uVar2 + ((uVar1 ^ uVar4) & uVar3 ^ uVar4) + 0xc33707d6;
    uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
    uVar3 = iVar6 + uVar3 + ((uVar2 ^ uVar1) & uVar4 ^ uVar1) + 0xf4d50d87;
    uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
    uVar4 = iVar12 + uVar4 + ((uVar3 ^ uVar2) & uVar1 ^ uVar2) + 0x455a14ed;
    uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
    uVar1 = iVar17 + uVar1 + ((uVar4 ^ uVar3) & uVar2 ^ uVar3) + 0xa9e3e905;
    uVar1 = (uVar1 >> 0x1b | uVar1 * 0x20) + uVar4;
    uVar2 = iVar8 + uVar2 + ((uVar1 ^ uVar4) & uVar3 ^ uVar4) + 0xfcefa3f8;
    uVar2 = (uVar2 >> 0x17 | uVar2 * 0x200) + uVar1;
    uVar3 = iVar11 + uVar3 + ((uVar2 ^ uVar1) & uVar4 ^ uVar1) + 0x676f02d9;
    uVar3 = (uVar3 >> 0x12 | uVar3 * 0x4000) + uVar2;
    uVar4 = iVar16 + uVar4 + ((uVar3 ^ uVar2) & uVar1 ^ uVar2) + 0x8d2a4c8a;
    uVar4 = (uVar4 >> 0xc | uVar4 * 0x100000) + uVar3;
    uVar1 = (iVar9 + uVar1 + (uVar4 ^ uVar3 ^ uVar2)) - 0x5c6be;
    uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
    uVar2 = iVar12 + uVar2 + (uVar1 ^ uVar4 ^ uVar3) + 0x8771f681;
    uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
    uVar3 = iVar15 + uVar3 + (uVar2 ^ uVar1 ^ uVar4) + 0x6d9d6122;
    uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
    uVar4 = iVar18 + uVar4 + (uVar3 ^ uVar2 ^ uVar1) + 0xfde5380c;
    uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
    uVar1 = iVar5 + uVar1 + (uVar4 ^ uVar3 ^ uVar2) + 0xa4beea44;
    uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
    uVar2 = iVar20 + uVar2 + (uVar1 ^ uVar4 ^ uVar3) + 0x4bdecfa9;
    uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
    uVar3 = iVar11 + uVar3 + (uVar2 ^ uVar1 ^ uVar4) + 0xf6bb4b60;
    uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
    uVar4 = iVar14 + uVar4 + (uVar3 ^ uVar2 ^ uVar1) + 0xbebfbc70;
    uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
    uVar1 = iVar17 + uVar1 + (uVar4 ^ uVar3 ^ uVar2) + 0x289b7ec6;
    uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
    uVar2 = iVar7 + uVar2 + (uVar1 ^ uVar4 ^ uVar3) + 0xeaa127fa;
    uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
    uVar3 = iVar6 + uVar3 + (uVar2 ^ uVar1 ^ uVar4) + 0xd4ef3085;
    uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
    uVar4 = iVar10 + uVar4 + (uVar3 ^ uVar2 ^ uVar1) + 0x4881d05;
    uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
    uVar1 = iVar13 + uVar1 + (uVar4 ^ uVar3 ^ uVar2) + 0xd9d4d039;
    uVar1 = (uVar1 >> 0x1c | uVar1 * 0x10) + uVar4;
    uVar2 = iVar16 + uVar2 + (uVar1 ^ uVar4 ^ uVar3) + 0xe6db99e5;
    uVar2 = (uVar2 >> 0x15 | uVar2 * 0x800) + uVar1;
    uVar3 = iVar19 + uVar3 + (uVar2 ^ uVar1 ^ uVar4) + 0x1fa27cf8;
    uVar3 = (uVar3 >> 0x10 | uVar3 * 0x10000) + uVar2;
    uVar4 = iVar8 + uVar4 + (uVar3 ^ uVar2 ^ uVar1) + 0xc4ac5665;
    uVar4 = (uVar4 >> 9 | uVar4 * 0x800000) + uVar3;
    uVar1 = iVar7 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0xf4292244;
    uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
    uVar2 = iVar11 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0x432aff97;
    uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
    uVar3 = iVar18 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0xab9423a7;
    uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
    uVar4 = iVar9 + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0xfc93a039;
    uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
    uVar1 = iVar16 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0x655b59c3;
    uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
    uVar2 = iVar6 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0x8f0ccc92;
    uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
    uVar3 = (iVar14 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1)) - 0x100b83;
    uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
    uVar4 = iVar5 + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0x85845dd1;
    uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
    *(int *)(param_1 + 0x94) = iVar19;
    uVar1 = iVar12 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0x6fa87e4f;
    uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
    uVar2 = iVar19 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0xfe2ce6e0;
    uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
    uVar3 = iVar10 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0xa3014314;
    uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
    uVar4 = iVar17 + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0x4e0811a1;
    uVar4 = (uVar4 >> 0xb | uVar4 * 0x200000) + uVar3;
    uVar1 = iVar20 + uVar1 + ((uVar4 | uVar2 ^ 0xffffffff) ^ uVar3) + 0xf7537e82;
    uVar1 = (uVar1 >> 0x1a | uVar1 * 0x40) + uVar4;
    uVar2 = iVar15 + uVar2 + ((uVar1 | uVar3 ^ 0xffffffff) ^ uVar4) + 0xbd3af235;
    uVar2 = (uVar2 >> 0x16 | uVar2 * 0x400) + uVar1;
    uVar3 = iVar8 + uVar3 + ((uVar2 | uVar4 ^ 0xffffffff) ^ uVar1) + 0x2ad7d2bb;
    uVar3 = (uVar3 >> 0x11 | uVar3 * 0x8000) + uVar2;
    iVar21 = uVar1 + iVar21;
    uVar22 = uVar3 + uVar22;
    uVar1 = iVar13 + uVar4 + ((uVar3 | uVar1 ^ 0xffffffff) ^ uVar2) + 0xeb86d391;
    uVar23 = uVar2 + uVar23;
    uVar24 = uVar3 + uVar24 + (uVar1 >> 0xb | uVar1 * 0x200000);
    param_3 = param_3 + -0x40;
    param_2 = param_2 + 0x10;
  } while (param_3 != 0);
  *(int *)(param_1 + 8) = iVar21;
  *(uint *)(param_1 + 0xc) = uVar24;
  *(uint *)(param_1 + 0x10) = uVar22;
  *(uint *)(param_1 + 0x14) = uVar23;
  return param_2;
}


/* ===== 0x108300  FUN_00108300  (376 bytes) ===== */

void FUN_00108300(undefined1 *param_1,uint *param_2)
{
  uint uVar1;
  uint uVar2;
  size_t __n;
  ulong __n_00;
  long lVar3;
  ulong uVar4;
  uint *puVar5;
  
  puVar5 = param_2 + 6;
  uVar4 = (ulong)*param_2 & 0x3f;
  __n_00 = uVar4 ^ 0x3f;
  lVar3 = uVar4 + 1;
  __n = __n_00 - 8;
  *(undefined1 *)((long)puVar5 + uVar4) = 0x80;
  if (__n_00 < 8) {
    memset((void *)((long)param_2 + uVar4 + 0x19),0,__n_00);
    FUN_001078b0(param_2,puVar5,0x40);
    lVar3 = 0;
    __n = 0x38;
  }
  memset((void *)((long)param_2 + lVar3 + 0x18),0,__n);
  uVar1 = *param_2;
  uVar2 = param_2[1];
  *param_2 = uVar1 << 3;
  *(char *)(param_2 + 0x14) = (char)(uVar1 << 3);
  *(char *)((long)param_2 + 0x51) = (char)(uVar1 >> 5);
  *(char *)((long)param_2 + 0x53) = (char)(uVar1 >> 0x15);
  *(char *)(param_2 + 0x15) = (char)uVar2;
  *(char *)((long)param_2 + 0x55) = (char)(uVar2 >> 8);
  *(char *)((long)param_2 + 0x52) = (char)(uVar1 >> 0xd);
  *(char *)((long)param_2 + 0x56) = (char)(uVar2 >> 0x10);
  *(char *)((long)param_2 + 0x57) = (char)(uVar2 >> 0x18);
  FUN_001078b0(param_2,puVar5,0x40);
  *param_1 = (char)param_2[2];
  param_1[1] = (char)(param_2[2] >> 8);
  param_1[2] = (char)*(undefined2 *)((long)param_2 + 10);
  param_1[3] = *(undefined1 *)((long)param_2 + 0xb);
  param_1[4] = (char)param_2[3];
  param_1[5] = (char)(param_2[3] >> 8);
  param_1[6] = (char)*(undefined2 *)((long)param_2 + 0xe);
  param_1[7] = *(undefined1 *)((long)param_2 + 0xf);
  param_1[8] = (char)param_2[4];
  param_1[9] = (char)(param_2[4] >> 8);
  param_1[10] = (char)*(undefined2 *)((long)param_2 + 0x12);
  param_1[0xb] = *(undefined1 *)((long)param_2 + 0x13);
  param_1[0xc] = (char)param_2[5];
  param_1[0xd] = (char)(param_2[5] >> 8);
  param_1[0xe] = (char)*(undefined2 *)((long)param_2 + 0x16);
  param_1[0xf] = *(undefined1 *)((long)param_2 + 0x17);
  memset(param_2,0,0x98);
  return;
}


/* ===== 0x108478  FUN_00108478  (204 bytes) ===== */

undefined8 FUN_00108478(long *param_1,ulong *param_2,undefined4 param_3,undefined8 param_4)
{
  void *pvVar1;
  undefined8 uVar2;
  
  if (*param_2 < param_2[1]) {
    if ((short)param_2[3] < 0) {
      uVar2 = 0x3f1;
    }
    else {
      pvVar1 = malloc(0x10);
      *param_1 = (long)pvVar1;
      if (pvVar1 == (void *)0x0) {
        uVar2 = 0x3eb;
      }
      else {
        *(undefined ***)((long)pvVar1 + 8) = &PTR_FUN_0012e910;
        uVar2 = FUN_00108978(pvVar1,pvVar1,param_2,param_4);
        if ((int)uVar2 != 0) {
          if ((param_2[3] & 1) == 0) {
            uVar2 = 0x3f2;
          }
          else {
            *(undefined ***)(*param_1 + 8) = &PTR_LAB_0012e920;
            uVar2 = FUN_00108e44(*param_1,param_2,param_3);
            if ((int)uVar2 != 0) {
              free((void *)*param_1);
              uVar2 = 0x3f0;
            }
          }
        }
      }
    }
  }
  else {
    uVar2 = 0x3ea;
  }
  return uVar2;
}


/* ===== 0x108544  FUN_00108544  (108 bytes) ===== */

undefined8 FUN_00108544(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  void *pvVar1;
  undefined8 uVar2;
  
  pvVar1 = malloc(0x10);
  *param_1 = pvVar1;
  if (pvVar1 == (void *)0x0) {
    uVar2 = 0x3eb;
  }
  else {
    *(undefined ***)((long)pvVar1 + 8) = &PTR_LAB_0012e900;
    uVar2 = FUN_001088a8(pvVar1,param_2,param_3);
    if ((int)uVar2 != 0) {
      free((void *)*param_1);
      uVar2 = 0x3f0;
    }
  }
  return uVar2;
}


/* ===== 0x1085b0  FUN_001085b0  (56 bytes) ===== */

void FUN_001085b0(long *param_1)
{
  (*(code *)**(undefined8 **)(*param_1 + 8))();
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x1085e8  FUN_001085e8  (52 bytes) ===== */

undefined4 FUN_001085e8(undefined8 *param_1,undefined8 param_2,undefined8 param_3,long param_4)
{
  long lVar1;
  undefined4 uVar2;
  
  lVar1 = (**(code **)(param_1[1] + 8))(*param_1);
  uVar2 = 0;
  if (lVar1 != param_4) {
    uVar2 = 0x3ef;
  }
  return uVar2;
}


/* ===== 0x10861c  FUN_0010861c  (208 bytes) ===== */

void FUN_0010861c(undefined8 *param_1,long param_2,long param_3,ulong param_4,ulong param_5)
{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  ulong uVar4;
  char local_5c [4];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  uVar2 = 0x3ec;
  if ((param_4 != 0) && (param_5 != 0)) {
    uVar4 = 0;
    while( true ) {
      lVar3 = (**(code **)(param_1[1] + 8))(*param_1,param_2 + uVar4,local_5c,1);
      if (lVar3 != 1) {
        uVar2 = 0x3ef;
        goto LAB_001086bc;
      }
      *(char *)(param_3 + uVar4) = local_5c[0];
      if (local_5c[0] == '\0') break;
      uVar4 = uVar4 + 1;
      uVar2 = 0x3ec;
      if ((param_4 <= uVar4) || (param_5 <= uVar4)) goto LAB_001086bc;
    }
    uVar2 = 0;
  }
LAB_001086bc:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1086ec  FUN_001086ec  (212 bytes) ===== */

void FUN_001086ec(undefined8 *param_1,long param_2,long *param_3,long *param_4)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  long lVar4;
  ulong uVar5;
  byte local_5c [4];
  long local_58;
  
  lVar1 = tpidr_el0;
  local_58 = *(long *)(lVar1 + 0x28);
  if (param_4 != (long *)0x0) {
    *param_4 = 0;
  }
  lVar4 = 0;
  uVar5 = 0;
  do {
    lVar2 = (**(code **)(param_1[1] + 8))(*param_1,param_2,local_5c,1);
    if (lVar2 != 1) {
      uVar3 = 0x3ef;
      goto LAB_00108790;
    }
    param_2 = param_2 + 1;
    if (param_4 != (long *)0x0) {
      *param_4 = *param_4 + 1;
    }
    lVar4 = ((ulong)(local_5c[0] & 0x7f) << (uVar5 & 0x3f)) + lVar4;
    uVar5 = uVar5 + 7;
  } while ((char)local_5c[0] < '\0');
  uVar3 = 0;
  *param_3 = lVar4;
LAB_00108790:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x1087c0  FUN_001087c0  (232 bytes) ===== */

void FUN_001087c0(undefined8 *param_1,long param_2,ulong *param_3,long *param_4)
{
  ulong uVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  ulong uVar5;
  ulong uVar6;
  byte local_5c [4];
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  if (param_4 != (long *)0x0) {
    *param_4 = 0;
  }
  uVar5 = 0;
  uVar6 = 0;
  do {
    lVar3 = (**(code **)(param_1[1] + 8))(*param_1,param_2,local_5c,1);
    if (lVar3 != 1) {
      uVar4 = 0x3ef;
      goto LAB_00108878;
    }
    param_2 = param_2 + 1;
    if (param_4 != (long *)0x0) {
      *param_4 = *param_4 + 1;
    }
    uVar5 = ((ulong)(local_5c[0] & 0x7f) << (uVar6 & 0x3f)) + uVar5;
    uVar6 = uVar6 + 7;
  } while ((char)local_5c[0] < '\0');
  uVar1 = 0;
  if ((local_5c[0] & 0x40) != 0) {
    uVar1 = -1L << (uVar6 & 0x3f);
  }
  uVar4 = 0;
  *param_3 = uVar5 | uVar1;
LAB_00108878:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x1088a8  FUN_001088a8  (80 bytes) ===== */

undefined8 FUN_001088a8(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  undefined8 *puVar1;
  undefined8 uVar2;
  
  puVar1 = malloc(0x10);
  *param_1 = puVar1;
  if (puVar1 == (undefined8 *)0x0) {
    uVar2 = 0x3eb;
  }
  else {
    uVar2 = 0;
    *puVar1 = param_2;
    puVar1[1] = param_3;
  }
  return uVar2;
}


/* ===== 0x108978  FUN_00108978  (792 bytes) ===== */

int FUN_00108978(long *param_1,undefined8 param_2,long *param_3,undefined8 param_4)
{
  long lVar1;
  long lVar2;
  int iVar3;
  undefined8 *puVar4;
  int *piVar5;
  void *__ptr;
  ulong uVar6;
  long *plVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  undefined1 auStack_d8 [48];
  __off_t local_a8;
  long local_58;
  
  lVar2 = tpidr_el0;
  local_58 = *(long *)(lVar2 + 0x28);
  if (((char *)param_3[4] == (char *)0x0) || (*(char *)param_3[4] == '\0')) {
    iVar3 = 0x3ea;
  }
  else {
    lVar9 = *param_3;
    lVar1 = param_3[1];
    puVar4 = malloc(0x28);
    *param_1 = (long)puVar4;
    if (puVar4 == (undefined8 *)0x0) {
      iVar3 = 0x3eb;
    }
    else {
      *puVar4 = param_2;
      puVar4[2] = 0;
      *(undefined4 *)(puVar4 + 1) = 0xffffffff;
      lVar8 = *param_1;
      uVar10 = lVar1 - lVar9;
      *(undefined8 *)(lVar8 + 0x18) = 0;
      *(undefined8 *)(lVar8 + 0x20) = 0;
      do {
        piVar5 = (int *)__errno();
        *piVar5 = 0;
        iVar3 = open((char *)param_3[4],0x80000);
        if (iVar3 != -1) {
          *(int *)(*param_1 + 8) = iVar3;
          if ((iVar3 < 0) || (iVar3 = fstat(iVar3,(stat *)auStack_d8), iVar3 != 0))
          goto LAB_00108a54;
          if (param_3[2] == 0) {
            iVar3 = FUN_00108c90(*param_1,0xffffffffffffffff,0,local_a8);
            if (iVar3 != 0) goto LAB_00108a64;
            iVar3 = FUN_0010502c(param_2);
            if (iVar3 == 0) {
              iVar3 = 0x3f0;
              goto LAB_00108a64;
            }
          }
          else {
            iVar3 = FUN_00108c90(*param_1,uVar10,param_3[2],local_a8);
            if (iVar3 != 0) goto LAB_00108a64;
            iVar3 = FUN_0010502c(param_2);
            if (iVar3 == 0) {
              iVar3 = FUN_00108c90(*param_1,0xffffffffffffffff,0,local_a8);
              if (iVar3 != 0) goto LAB_00108a64;
              iVar3 = FUN_0010502c(param_2);
              if (iVar3 != 0) {
                iVar3 = 0;
                param_3[7] = param_3[2];
                goto LAB_00108ab0;
              }
              plVar7 = (long *)FUN_001073b8(param_4,param_3);
              if ((((plVar7 != (long *)0x0) && ((short)plVar7[3] == 1)) &&
                  (uVar10 = plVar7[2], uVar10 < (ulong)param_3[2])) &&
                 (((char *)plVar7[4] != (char *)0x0 &&
                  (iVar3 = strcmp((char *)plVar7[4],(char *)param_3[4]), iVar3 == 0)))) {
                lVar9 = *plVar7;
                lVar1 = plVar7[1];
                iVar3 = FUN_00108c90(*param_1,lVar1 - lVar9,uVar10,local_a8);
                if (iVar3 != 0) goto LAB_00108a64;
                iVar3 = FUN_0010502c(param_2);
                if ((iVar3 != 0) &&
                   (uVar10 = FUN_001050d4(param_2), (ulong)(lVar1 - lVar9) < uVar10)) {
                  iVar3 = FUN_00108c90(*param_1,uVar10,plVar7[2],local_a8);
                  if (iVar3 != 0) goto LAB_00108a64;
                  lVar9 = plVar7[2];
                  param_3[7] = param_3[2] - lVar9;
                  param_3[8] = lVar9;
                  goto LAB_00108ab0;
                }
              }
              iVar3 = 0x3ee;
              goto LAB_00108a64;
            }
            param_3[8] = param_3[2];
            uVar6 = FUN_001050d4(param_2);
            if ((uVar10 < uVar6) &&
               (iVar3 = FUN_00108c90(*param_1,uVar6,param_3[2],local_a8), iVar3 != 0)) {
              iVar3 = FUN_00108c90(*param_1,uVar10,param_3[2],local_a8);
              if (iVar3 != 0) goto LAB_00108a64;
              goto LAB_00108ab0;
            }
          }
          iVar3 = 0;
          goto LAB_00108ab0;
        }
      } while (*piVar5 == 4);
      *(undefined4 *)(*param_1 + 8) = 0xffffffff;
LAB_00108a54:
      iVar3 = 0x3e9;
      if (*piVar5 != 0) {
        iVar3 = *piVar5;
      }
LAB_00108a64:
      param_3[7] = 0;
      param_3[8] = 0;
      __ptr = (void *)*param_1;
      lVar9 = *(long *)((long)__ptr + 0x10);
      if (lVar9 != 0) {
        munmap((void *)(lVar9 - *(long *)((long)__ptr + 0x18)),
               *(long *)((long)__ptr + 0x20) + *(long *)((long)__ptr + 0x18));
        *(undefined8 *)((long)__ptr + 0x18) = 0;
        *(undefined8 *)((long)__ptr + 0x20) = 0;
        *(long *)((long)__ptr + 0x10) = 0;
        __ptr = (void *)*param_1;
      }
      if (*(int *)((long)__ptr + 8) < 0) {
        close(*(int *)((long)__ptr + 8));
        __ptr = (void *)*param_1;
      }
      free(__ptr);
      *param_1 = 0;
    }
  }
LAB_00108ab0:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar3;
}


/* ===== 0x108c90  FUN_00108c90  (268 bytes) ===== */

int FUN_00108c90(long param_1,ulong param_2,ulong param_3,ulong param_4)
{
  size_t __len;
  int iVar1;
  void *pvVar2;
  int *piVar3;
  long lVar4;
  ulong __offset;
  
  lVar4 = *(long *)(param_1 + 0x10);
  if (lVar4 != 0) {
    munmap((void *)(lVar4 - *(long *)(param_1 + 0x18)),
           *(long *)(param_1 + 0x20) + *(long *)(param_1 + 0x18));
    *(undefined8 *)(param_1 + 0x18) = 0;
    *(undefined8 *)(param_1 + 0x20) = 0;
    *(long *)(param_1 + 0x10) = 0;
  }
  if (param_3 < param_4) {
    iVar1 = getpagesize();
    __offset = param_3 & ((long)(iVar1 + -1) ^ 0xffffffffffffffffU);
    if (__offset <= param_4) {
      iVar1 = getpagesize();
      param_3 = (long)(iVar1 + -1) & param_3;
      __len = param_2 + param_3;
      if (param_4 - __offset <= param_2 + param_3 || CARRY8(param_2,param_3)) {
        __len = param_4 - __offset;
      }
      *(ulong *)(param_1 + 0x18) = param_3;
      *(size_t *)(param_1 + 0x20) = __len;
      pvVar2 = mmap((void *)0x0,__len,1,2,*(int *)(param_1 + 8),__offset);
      if (pvVar2 != (void *)0xffffffffffffffff) {
        *(long *)(param_1 + 0x10) = (long)pvVar2 + *(long *)(param_1 + 0x18);
        *(long *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) - *(long *)(param_1 + 0x18);
        return 0;
      }
      piVar3 = (int *)__errno();
      iVar1 = 0x3e9;
      if (*piVar3 != 0) {
        iVar1 = *piVar3;
      }
      return iVar1;
    }
  }
  return 0x3ed;
}


/* ===== 0x108d9c  FUN_00108d9c  (92 bytes) ===== */

void FUN_00108d9c(long *param_1)
{
  long lVar1;
  long lVar2;
  
  lVar1 = *param_1;
  lVar2 = *(long *)(lVar1 + 0x10);
  if (lVar2 != 0) {
    munmap((void *)(lVar2 - *(long *)(lVar1 + 0x18)),
           *(long *)(lVar1 + 0x20) + *(long *)(lVar1 + 0x18));
    *(undefined8 *)(lVar1 + 0x18) = 0;
    *(undefined8 *)(lVar1 + 0x20) = 0;
    *(long *)(lVar1 + 0x10) = 0;
    lVar1 = *param_1;
  }
  close(*(int *)(lVar1 + 8));
  free((void *)*param_1);
  *param_1 = 0;
  return;
}


/* ===== 0x108e44  FUN_00108e44  (96 bytes) ===== */

undefined8 FUN_00108e44(undefined8 *param_1,long *param_2,undefined4 param_3)
{
  long lVar1;
  long lVar2;
  undefined4 *puVar3;
  undefined8 uVar4;
  
  puVar3 = malloc(0x18);
  *param_1 = puVar3;
  if (puVar3 == (undefined4 *)0x0) {
    uVar4 = 0x3eb;
  }
  else {
    *puVar3 = param_3;
    lVar1 = *param_2;
    lVar2 = param_2[1];
    uVar4 = 0;
    *(long *)(puVar3 + 2) = lVar1;
    *(long *)(puVar3 + 4) = lVar2 - lVar1;
  }
  return uVar4;
}


/* ===== 0x108efc  FUN_00108efc  (532 bytes) ===== */

int FUN_00108efc(long *param_1,undefined4 param_2,undefined4 param_3,undefined8 param_4,
                undefined8 param_5)
{
  char *__s1;
  long lVar1;
  int iVar2;
  uint uVar3;
  undefined4 *puVar4;
  DIR *__dirp;
  dirent *pdVar5;
  void *pvVar6;
  ulong uVar7;
  long lVar8;
  long lVar9;
  undefined8 *puVar10;
  int *piVar11;
  undefined4 local_dc;
  char acStack_d8 [136];
  
  lVar1 = tpidr_el0;
  lVar8 = *(long *)(lVar1 + 0x28);
  puVar4 = malloc(0x48);
  *param_1 = (long)puVar4;
  if (puVar4 == (undefined4 *)0x0) {
    iVar2 = 0x3eb;
    uVar7 = 0;
  }
  else {
    *puVar4 = param_2;
    *(undefined8 *)(puVar4 + 2) = 0;
    lVar9 = *param_1;
    *(undefined4 *)(lVar9 + 0x10) = param_3;
    *(undefined8 *)(lVar9 + 0x20) = param_4;
    *(undefined8 *)(*param_1 + 0x18) = param_5;
    lVar9 = *param_1;
    *(undefined8 *)(lVar9 + 0x38) = 0;
    *(undefined8 *)(lVar9 + 0x28) = 0;
    *(long *)(*param_1 + 0x30) = *param_1 + 0x28;
    piVar11 = (int *)*param_1;
    snprintf(acStack_d8,0x80,"/proc/%d/task",*piVar11);
    __dirp = opendir(acStack_d8);
    if (__dirp == (DIR *)0x0) {
      piVar11 = (int *)__errno();
      iVar2 = 0x3e9;
      if (*piVar11 != 0) {
        iVar2 = *piVar11;
      }
LAB_001090b0:
      uVar7 = __android_log_print(6,"xcrash_dumper","PROCESS: load threads failed, errno=%d",iVar2);
    }
    else {
      pdVar5 = readdir(__dirp);
      while (pdVar5 != (dirent *)0x0) {
        __s1 = pdVar5->d_name;
        iVar2 = strcmp(__s1,".");
        if (((iVar2 != 0) && (iVar2 = strcmp(__s1,".."), iVar2 != 0)) &&
           (iVar2 = FUN_0010d6a4(__s1,&local_dc), iVar2 == 0)) {
          pvVar6 = malloc(0x140);
          if (pvVar6 == (void *)0x0) {
            iVar2 = 0x3eb;
            goto LAB_001090b0;
          }
          FUN_00109d48(pvVar6,*piVar11,local_dc);
          *(undefined8 *)((long)pvVar6 + 0x130) = 0;
          puVar10 = *(undefined8 **)(piVar11 + 0xc);
          *(undefined8 **)((long)pvVar6 + 0x138) = puVar10;
          *puVar10 = pvVar6;
          *(long *)(piVar11 + 0xc) = (long)pvVar6 + 0x130;
          *(long *)(piVar11 + 0xe) = *(long *)(piVar11 + 0xe) + 1;
        }
        pdVar5 = readdir(__dirp);
      }
      uVar3 = closedir(__dirp);
      uVar7 = (ulong)uVar3;
      lVar9 = *(long *)(*param_1 + 0x28);
      if (lVar9 != 0) {
        do {
          if (*(int *)(lVar9 + 8) == *(int *)(*param_1 + 0x10)) {
            iVar2 = 0;
            goto LAB_001090d4;
          }
          lVar9 = *(long *)(lVar9 + 0x130);
        } while (lVar9 != 0);
      }
      uVar7 = __android_log_print(6,"xcrash_dumper","PROCESS: crashed thread NOT found");
      iVar2 = 0x3ee;
    }
  }
LAB_001090d4:
  if (*(long *)(lVar1 + 0x28) != lVar8) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar7);
  }
  return iVar2;
}


/* ===== 0x109110  FUN_00109110  (48 bytes) ===== */

void FUN_00109110(long param_1)
{
  long lVar1;
  
  for (lVar1 = *(long *)(param_1 + 0x28); lVar1 != 0; lVar1 = *(long *)(lVar1 + 0x130)) {
    FUN_00109d70(lVar1);
  }
  return;
}


/* ===== 0x109140  FUN_00109140  (48 bytes) ===== */

void FUN_00109140(long param_1)
{
  long lVar1;
  
  for (lVar1 = *(long *)(param_1 + 0x28); lVar1 != 0; lVar1 = *(long *)(lVar1 + 0x130)) {
    FUN_00109df4(lVar1);
  }
  return;
}


/* ===== 0x109170  FUN_00109170  (244 bytes) ===== */

undefined8 FUN_00109170(undefined4 *param_1)
{
  char *pcVar1;
  long lVar2;
  int iVar3;
  char *pcVar4;
  long lVar5;
  char acStack_138 [256];
  long local_38;
  
  lVar2 = tpidr_el0;
  local_38 = *(long *)(lVar2 + 0x28);
  FUN_0010dd4c(*param_1,acStack_138,0x100);
  pcVar4 = strdup(acStack_138);
  lVar5 = *(long *)(param_1 + 10);
  pcVar1 = "unknown";
  if (pcVar4 != (char *)0x0) {
    pcVar1 = pcVar4;
  }
  *(char **)(param_1 + 2) = pcVar1;
  for (; lVar5 != 0; lVar5 = *(long *)(lVar5 + 0x130)) {
    while (FUN_00109e08(lVar5), *(int *)(lVar5 + 8) == param_1[4]) {
      FUN_00109f3c(lVar5,*(undefined8 *)(param_1 + 6));
      lVar5 = *(long *)(lVar5 + 0x130);
      if (lVar5 == 0) goto LAB_00109208;
    }
    FUN_00109e8c(lVar5);
  }
LAB_00109208:
  iVar3 = FUN_001071bc(param_1 + 0x10,*param_1);
  if (iVar3 != 0) {
    __android_log_print(6,"xcrash_dumper","PROCESS: create maps failed, errno=%d",iVar3);
  }
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}


/* ===== 0x109264  FUN_00109264  (1988 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00109940) */
void FUN_00109264(undefined4 *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5,undefined4 param_6,int param_7,int param_8,int param_9,
                 int param_10,int param_11,char *param_12,int param_13)
{
  undefined4 uVar1;
  undefined4 uVar2;
  char cVar3;
  byte bVar4;
  long lVar5;
  int iVar6;
  int iVar7;
  regex_t *__ptr;
  char *pcVar8;
  size_t sVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  ulong uVar13;
  void *param3;
  uint uVar14;
  ulong uVar15;
  long lVar16;
  regex_t *__preg;
  int local_1d0;
  ulong local_1c0;
  long local_1b8;
  ulong local_1b0;
  undefined8 uStack_1a8;
  undefined8 uStack_1a0;
  undefined8 uStack_198;
  undefined8 local_190;
  undefined8 uStack_188;
  undefined8 uStack_180;
  undefined8 uStack_178;
  char *local_170 [33];
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  lVar16 = *(long *)(param_1 + 10);
  if (lVar16 != 0) {
LAB_001092d0:
    if (*(int *)(lVar16 + 8) != param_1[4]) goto code_r0x001092dc;
    uVar10 = FUN_00109f70(lVar16,param_2,*(undefined8 *)(param_1 + 2));
    if ((int)uVar10 != 0) goto LAB_001097e8;
    iVar6 = FUN_0010d628(*(undefined8 *)(param_1 + 8));
    if (iVar6 == 0) {
      snprintf((char *)local_170,0x40,"--------");
    }
    else {
      param3 = *(void **)(*(int **)(param_1 + 8) + 4);
      if (**(int **)(param_1 + 8) == 4) {
        local_1b0 = local_1b0 & 0xffffffff00000000;
        FUN_0010a4a8(*param_1,param3,&local_1b0,4);
        snprintf((char *)local_170,0x40,"%p (*pc=%#08x)",param3,(uint)local_1b0);
      }
      else {
        snprintf((char *)local_170,0x40,"%p",param3);
      }
    }
    uStack_188 = 0;
    local_190 = 0;
    uStack_178 = 0;
    uStack_180 = 0;
    uStack_1a8 = 0;
    local_1b0 = 0;
    uStack_198 = 0;
    uStack_1a0 = 0;
    iVar6 = FUN_0010d674(*(undefined8 *)(param_1 + 8),*param_1);
    if (iVar6 != 0) {
      snprintf((char *)&local_1b0,0x40," from pid %d, uid %d",
               *(int *)(*(long *)(param_1 + 8) + 0x10),*(int *)(*(long *)(param_1 + 8) + 0x14));
    }
    uVar1 = **(undefined4 **)(param_1 + 8);
    uVar10 = FUN_0010d384();
    uVar2 = *(undefined4 *)(*(long *)(param_1 + 8) + 8);
    uVar11 = FUN_0010d410(*(long *)(param_1 + 8));
    uVar10 = FUN_0010d984(param_2,"signal %d (%s), code %d (%s%s), fault addr %s\n",uVar1,uVar10,
                          uVar2,uVar11,&local_1b0,local_170);
    if ((int)uVar10 != 0) goto LAB_001097e8;
    memset(local_170,0,0x101);
    if (param_13 < 0x1d) {
      lVar12 = FUN_001074d4(*(undefined8 *)(param_1 + 0x10),"/system/lib64/libc.so",
                            "__abort_message_ptr");
      if (lVar12 == 0) goto LAB_001097d8;
      local_1b0 = 0;
      iVar6 = FUN_0010a6d8(*param_1,lVar12,&local_1b0,8);
      if ((iVar6 != 0) || (local_1b0 == 0)) goto LAB_001097d8;
      local_1b8 = 0;
      iVar6 = FUN_0010a6d8(*param_1,local_1b0,&local_1b8,8);
      if ((iVar6 != 0) || (local_1b8 == 0)) goto LAB_001097d8;
      local_1c0 = 0;
      iVar6 = FUN_0010a6d8(*param_1,local_1b8,&local_1c0,8);
      if (iVar6 == 0) {
        if (local_1c0 < 10) goto LAB_001097d8;
        local_1c0 = local_1c0 - 9;
        if (0xff < local_1c0) {
          local_1c0 = 0x100;
        }
        iVar6 = FUN_0010a6d8(*param_1,local_1b8 + 8,local_170);
      }
    }
    else {
      lVar12 = FUN_001073c8();
      if (lVar12 == 0) goto LAB_001097d8;
      local_1b0 = 0;
      iVar6 = FUN_0010a6d8(*param_1,lVar12 + 0x10,&local_1b0,8);
      if ((iVar6 != 0) || (uVar15 = local_1b0 - 0x19, local_1b0 < 0x19 || uVar15 == 0))
      goto LAB_001097d8;
      if (0xff < uVar15) {
        uVar15 = 0x100;
      }
      local_1b0 = uVar15;
      iVar6 = FUN_0010a6d8(*param_1,lVar12 + 0x18,local_170);
    }
    if (iVar6 == 0) {
      sVar9 = strlen((char *)local_170);
      if (sVar9 != 0) {
        uVar15 = 0;
        do {
          bVar4 = *(byte *)((long)local_170 + uVar15);
          iVar6 = isspace((uint)bVar4);
          if ((bVar4 != 0x20) && (iVar6 != 0)) {
            *(undefined1 *)((long)local_170 + uVar15) = 0x20;
          }
          uVar15 = uVar15 + 1;
          sVar9 = strlen((char *)local_170);
        } while (uVar15 < sVar9);
      }
      uVar10 = FUN_0010d984(param_2,"Abort message: \'%s\'\n",local_170);
      if ((int)uVar10 != 0) goto LAB_001097e8;
    }
LAB_001097d8:
    uVar10 = FUN_00109f94(lVar16,param_2);
    if ((int)uVar10 != 0) goto LAB_001097e8;
    iVar6 = FUN_00109f44(lVar16,*(undefined8 *)(param_1 + 0x10));
    if (iVar6 == 0) {
      uVar10 = FUN_00109fac(lVar16,param_2);
      if ((int)uVar10 != 0) goto LAB_001097e8;
      iVar6 = FUN_0010d628(*(undefined8 *)(param_1 + 8));
      if (iVar6 == 0) {
        uVar10 = 0;
      }
      else {
        uVar10 = *(undefined8 *)(*(long *)(param_1 + 8) + 0x10);
      }
      uVar10 = FUN_00109fc4(lVar16,param_2,param_6,uVar10);
      if ((((int)uVar10 != 0) || (uVar10 = FUN_00109fdc(lVar16,param_2), (int)uVar10 != 0)) ||
         (uVar10 = FUN_00109ff4(lVar16,param_2), (int)uVar10 != 0)) goto LAB_001097e8;
    }
    if (((((param_7 != 0) &&
          (uVar10 = FUN_00107598(*(undefined8 *)(param_1 + 0x10),param_2), (int)uVar10 != 0)) ||
         ((uVar10 = FUN_0010e638(param_2,*param_1,param_13,param_3,param_4,param_5),
          (int)uVar10 != 0 ||
          ((param_8 != 0 && (uVar10 = FUN_0010e9d4(param_2,*param_1), (int)uVar10 != 0)))))) ||
        ((param_9 != 0 && (uVar10 = FUN_0010edd4(param_2,*param_1,param_13), (int)uVar10 != 0)))) ||
       (uVar10 = FUN_0010b870(param_2,*param_1), (int)uVar10 != 0)) goto LAB_001097e8;
  }
LAB_001092e4:
  if (param_10 == 0) {
    uVar10 = 0;
    goto LAB_001097e8;
  }
  if ((param_12 != (char *)0x0) && (cVar3 = *param_12, cVar3 != '\0')) {
    lVar12 = 0;
    lVar16 = 1;
    do {
      if (cVar3 == '|') {
        lVar12 = lVar12 + 1;
      }
      else if (cVar3 == '\0') goto LAB_001093b0;
      cVar3 = param_12[lVar16];
      lVar16 = lVar16 + 1;
    } while( true );
  }
LAB_00109448:
  uVar15 = 0;
  __ptr = (regex_t *)0x0;
LAB_00109450:
  lVar16 = *(long *)(param_1 + 10);
  if (lVar16 == 0) {
    uVar14 = 0;
    local_1d0 = 0;
    uVar10 = 0;
    iVar6 = 0;
  }
  else {
    iVar6 = 0;
    uVar14 = 0;
    local_1d0 = 0;
    do {
      while (*(int *)(lVar16 + 8) == param_1[4]) {
LAB_001094f8:
        lVar16 = *(long *)(lVar16 + 0x130);
        if (lVar16 == 0) goto LAB_00109580;
      }
      if (uVar15 != 0 && __ptr != (regex_t *)0x0) {
        pcVar8 = *(char **)(lVar16 + 0x10);
        uVar13 = 0;
        __preg = __ptr;
        do {
          iVar7 = regexec(__preg,pcVar8,0,(regmatch_t *)0x0,0);
          if (iVar7 == 0) goto LAB_001094d8;
          uVar13 = uVar13 + 1;
          __preg = (regex_t *)&__preg->fastmap;
        } while (uVar13 < uVar15);
        goto LAB_001094f8;
      }
LAB_001094d8:
      iVar6 = iVar6 + 1;
      if (param_11 - 1U < uVar14) {
        local_1d0 = local_1d0 + 1;
        goto LAB_001094f8;
      }
      uVar10 = FUN_0010d8e4(param_2,
                            "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n");
      if (((((int)uVar10 != 0) ||
           (uVar10 = FUN_00109f70(lVar16,param_2,*(undefined8 *)(param_1 + 2)), (int)uVar10 != 0))
          || (uVar10 = FUN_00109f94(lVar16,param_2), (int)uVar10 != 0)) ||
         ((iVar7 = FUN_00109f44(lVar16,*(undefined8 *)(param_1 + 0x10)), iVar7 == 0 &&
          ((uVar10 = FUN_00109fac(lVar16,param_2), (int)uVar10 != 0 ||
           (uVar10 = FUN_00109fdc(lVar16,param_2), (int)uVar10 != 0)))))) goto LAB_0010959c;
      uVar14 = uVar14 + 1;
      lVar16 = *(long *)(lVar16 + 0x130);
    } while (lVar16 != 0);
LAB_00109580:
    uVar10 = 0;
  }
LAB_0010959c:
  uVar13 = *(ulong *)(param_1 + 0xe);
  if (1 < uVar13) {
    if (uVar14 == 0) {
      uVar10 = FUN_0010d8e4(param_2,
                            "--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n");
      if ((int)uVar10 != 0) goto LAB_001097e8;
      uVar13 = *(ulong *)(param_1 + 0xe);
    }
    uVar10 = FUN_0010d984(param_2,"total threads (exclude the crashed thread): %zu\n",uVar13 - 1);
    if (((int)uVar10 == 0) &&
       ((((uVar15 == 0 || (__ptr == (regex_t *)0x0)) ||
         (uVar10 = FUN_0010d984(param_2,"threads matched whitelist: %d\n",iVar6), (int)uVar10 == 0))
        && (((param_11 == 0 ||
             (uVar10 = FUN_0010d984(param_2,"threads ignored by max count limit: %d\n",local_1d0),
             (int)uVar10 == 0)) &&
            (uVar10 = FUN_0010d984(param_2,"dumped threads: %u\n",uVar14), (int)uVar10 == 0)))))) {
      uVar10 = FUN_0010d8e4(param_2,
                            "+++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++ +++\n");
    }
  }
LAB_001097e8:
  if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar10);
  }
  return;
code_r0x001092dc:
  lVar16 = *(long *)(lVar16 + 0x130);
  if (lVar16 == 0) goto LAB_001092e4;
  goto LAB_001092d0;
LAB_001093b0:
  __ptr = calloc(lVar12 + 1,0x20);
  if (__ptr != (regex_t *)0x0) {
    pcVar8 = strtok_r(param_12,"|",local_170);
    if (pcVar8 != (char *)0x0) {
      uVar15 = 0;
      do {
        sVar9 = strlen(pcVar8);
        pcVar8 = (char *)FUN_0010a8c4(pcVar8,sVar9,0);
        iVar6 = regcomp((regex_t *)(&__ptr->buffer + uVar15 * 4),pcVar8,5);
        if (iVar6 == 0) {
          uVar15 = uVar15 + 1;
        }
        pcVar8 = strtok_r((char *)0x0,"|",local_170);
      } while (pcVar8 != (char *)0x0);
      if (uVar15 != 0) goto LAB_00109450;
    }
    free(__ptr);
    goto LAB_00109448;
  }
  uVar15 = 0;
  goto LAB_00109450;
}


/* ===== 0x109a28  FUN_00109a28  (24 bytes) ===== */

void FUN_00109a28(undefined8 *param_1,undefined8 *param_2)
{
  *param_1 = &DAT_0012f010;
  *param_2 = 0x21;
  return;
}


/* ===== 0x109a40  FUN_00109a40  (8 bytes) ===== */

undefined8 FUN_00109a40(long param_1)
{
  return *(undefined8 *)(param_1 + 0x100);
}


/* ===== 0x109a48  FUN_00109a48  (8 bytes) ===== */

void FUN_00109a48(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0x100) = param_2;
  return;
}


/* ===== 0x109a50  FUN_00109a50  (8 bytes) ===== */

undefined8 FUN_00109a50(long param_1)
{
  return *(undefined8 *)(param_1 + 0xf8);
}


/* ===== 0x109a58  FUN_00109a58  (8 bytes) ===== */

void FUN_00109a58(long param_1,undefined8 param_2)
{
  *(undefined8 *)(param_1 + 0xf8) = param_2;
  return;
}


/* ===== 0x109a60  FUN_00109a60  (184 bytes) ===== */

void FUN_00109a60(undefined8 *param_1,long param_2)
{
  undefined8 uVar1;
  
  uVar1 = *(undefined8 *)(param_2 + 0xb8);
  param_1[1] = *(undefined8 *)(param_2 + 0xc0);
  *param_1 = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 200);
  param_1[3] = *(undefined8 *)(param_2 + 0xd0);
  param_1[2] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0xd8);
  param_1[5] = *(undefined8 *)(param_2 + 0xe0);
  param_1[4] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0xe8);
  param_1[7] = *(undefined8 *)(param_2 + 0xf0);
  param_1[6] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0xf8);
  param_1[9] = *(undefined8 *)(param_2 + 0x100);
  param_1[8] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x108);
  param_1[0xb] = *(undefined8 *)(param_2 + 0x110);
  param_1[10] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x118);
  param_1[0xd] = *(undefined8 *)(param_2 + 0x120);
  param_1[0xc] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x128);
  param_1[0xf] = *(undefined8 *)(param_2 + 0x130);
  param_1[0xe] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x138);
  param_1[0x11] = *(undefined8 *)(param_2 + 0x140);
  param_1[0x10] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x148);
  param_1[0x13] = *(undefined8 *)(param_2 + 0x150);
  param_1[0x12] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x158);
  param_1[0x15] = *(undefined8 *)(param_2 + 0x160);
  param_1[0x14] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x168);
  param_1[0x17] = *(undefined8 *)(param_2 + 0x170);
  param_1[0x16] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x178);
  param_1[0x19] = *(undefined8 *)(param_2 + 0x180);
  param_1[0x18] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x188);
  param_1[0x1b] = *(undefined8 *)(param_2 + 400);
  param_1[0x1a] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x198);
  param_1[0x1d] = *(undefined8 *)(param_2 + 0x1a0);
  param_1[0x1c] = uVar1;
  uVar1 = *(undefined8 *)(param_2 + 0x1a8);
  param_1[0x1f] = *(undefined8 *)(param_2 + 0x1b0);
  param_1[0x1e] = uVar1;
  param_1[0x20] = *(undefined8 *)(param_2 + 0x1b8);
  return;
}


/* ===== 0x109b18  FUN_00109b18  (20 bytes) ===== */

void FUN_00109b18(void *param_1,void *param_2,ulong param_3)
{
  if (0x21 < param_3) {
    param_3 = 0x22;
  }
  memcpy(param_1,param_2,param_3 << 3);
  return;
}


/* ===== 0x109b2c  FUN_00109b2c  (120 bytes) ===== */

void FUN_00109b2c(undefined8 *param_1,undefined4 param_2)
{
  FUN_0010d984(param_2,
               "    x0  %016lx  x1  %016lx  x2  %016lx  x3  %016lx\n    x4  %016lx  x5  %016lx  x6  %016lx  x7  %016lx\n    x8  %016lx  x9  %016lx  x10 %016lx  x11 %016lx\n    x12 %016lx  x13 %016lx  x14 %016lx  x15 %016lx\n    x16 %016lx  x17 %016lx  x18 %016lx  x19 %016lx\n    x20 %016lx  x21 %016lx  x22 %016lx  x23 %016lx\n    x24 %016lx  x25 %016lx  x26 %016lx  x27 %016lx\n    x28 %016lx  x29 %016lx\n    sp  %016lx  lr  %016lx  pc  %016lx\n\n"
               ,*param_1,param_1[1],param_1[2],param_1[3],param_1[4],param_1[5],param_1[6],
               param_1[7],param_1[8],param_1[9],param_1[10],param_1[0xb],param_1[0xc],param_1[0xd],
               param_1[0xe],param_1[0xf],param_1[0x10],param_1[0x11],param_1[0x12],param_1[0x13],
               param_1[0x14],param_1[0x15],param_1[0x16],param_1[0x17],param_1[0x18],param_1[0x19],
               param_1[0x1a],param_1[0x1b],param_1[0x1c],param_1[0x1d],param_1[0x1f],param_1[0x1e],
               param_1[0x20]);
  return;
}


/* ===== 0x109ba4  FUN_00109ba4  (184 bytes) ===== */

void FUN_00109ba4(long param_1,undefined8 param_2,undefined8 param_3,undefined4 param_4)
{
  long lVar1;
  int iVar2;
  undefined4 uVar3;
  long local_40;
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  iVar2 = FUN_001085e8(param_3,param_2,&local_40,8);
  if (iVar2 == 0) {
    if (local_40 == -0x2bfffffe2d7fee98) {
      iVar2 = FUN_0010a6d8(param_4,*(long *)(param_1 + 0xf8) + 0x138,param_1,0x108);
      uVar3 = 0;
      if (iVar2 != 0) {
        uVar3 = 0x3f0;
      }
    }
    else {
      uVar3 = 0x3ee;
    }
  }
  else {
    uVar3 = 0x3f0;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x109c5c  FUN_00109c5c  (16 bytes) ===== */

undefined8 FUN_00109c5c(ulong param_1)
{
  undefined8 uVar1;
  
  uVar1 = 0;
  if (3 < param_1) {
    uVar1 = 4;
  }
  return uVar1;
}


/* ===== 0x109c6c  FUN_00109c6c  (40 bytes) ===== */

undefined8 FUN_00109c6c(long param_1)
{
  if (*(long *)(param_1 + 0x100) == *(long *)(param_1 + 0xf0)) {
    return 0x3ea;
  }
  *(long *)(param_1 + 0x100) = *(long *)(param_1 + 0xf0);
  return 0;
}


/* ===== 0x109c94  FUN_00109c94  (180 bytes) ===== */

void FUN_00109c94(undefined4 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
                 undefined8 param_5,undefined8 param_6,undefined4 param_7,undefined8 param_8,
                 undefined8 param_9,undefined8 param_10,undefined8 param_11,undefined8 param_12,
                 undefined8 param_13,undefined8 param_14)
{
  long lVar1;
  undefined1 auStack_438 [1024];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010e374(auStack_438,0x400,"native",param_2,param_3,param_4,param_5,param_6,param_7,param_8,
               param_9,param_10,param_11,param_12,param_13,param_14);
  FUN_0010d8e4(param_1,auStack_438);
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x109d48  FUN_00109d48  (40 bytes) ===== */

void FUN_00109d48(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  *param_1 = 0;
  param_1[1] = param_2;
  param_1[2] = param_3;
  memset(param_1 + 4,0,0x120);
  return;
}


/* ===== 0x109d70  FUN_00109d70  (132 bytes) ===== */

void FUN_00109d70(undefined4 *param_1)
{
  __pid_t _Var1;
  long lVar2;
  int *piVar3;
  undefined4 uVar4;
  
  lVar2 = ptrace(PTRACE_ATTACH,(ulong)(uint)param_1[2],0,0);
  if (lVar2 == 0) {
    do {
      piVar3 = (int *)__errno();
      *piVar3 = 0;
      _Var1 = waitpid(param_1[2],(int *)0x0,0x40000000);
      if (-1 < _Var1) {
        return;
      }
    } while (*piVar3 == 4);
    ptrace(PTRACE_DETACH,(ulong)(uint)param_1[2],0,0);
    uVar4 = 4;
  }
  else {
    uVar4 = 3;
  }
  *param_1 = uVar4;
  return;
}


/* ===== 0x109df4  FUN_00109df4  (20 bytes) ===== */

void FUN_00109df4(long param_1)
{
  ptrace(PTRACE_DETACH,(ulong)*(uint *)(param_1 + 8),0,0);
  return;
}


/* ===== 0x109e08  FUN_00109e08  (132 bytes) ===== */

void FUN_00109e08(long param_1)
{
  char *pcVar1;
  long lVar2;
  char *pcVar3;
  char local_68 [64];
  long local_28;
  
  lVar2 = tpidr_el0;
  local_28 = *(long *)(lVar2 + 0x28);
  local_68[0x38] = '\0';
  local_68[0x39] = '\0';
  local_68[0x3a] = '\0';
  local_68[0x3b] = '\0';
  local_68[0x3c] = '\0';
  local_68[0x3d] = '\0';
  local_68[0x3e] = '\0';
  local_68[0x3f] = '\0';
  local_68[0x30] = '\0';
  local_68[0x31] = '\0';
  local_68[0x32] = '\0';
  local_68[0x33] = '\0';
  local_68[0x34] = '\0';
  local_68[0x35] = '\0';
  local_68[0x36] = '\0';
  local_68[0x37] = '\0';
  local_68[0x28] = '\0';
  local_68[0x29] = '\0';
  local_68[0x2a] = '\0';
  local_68[0x2b] = '\0';
  local_68[0x2c] = '\0';
  local_68[0x2d] = '\0';
  local_68[0x2e] = '\0';
  local_68[0x2f] = '\0';
  local_68[0x20] = '\0';
  local_68[0x21] = '\0';
  local_68[0x22] = '\0';
  local_68[0x23] = '\0';
  local_68[0x24] = '\0';
  local_68[0x25] = '\0';
  local_68[0x26] = '\0';
  local_68[0x27] = '\0';
  local_68[0x18] = '\0';
  local_68[0x19] = '\0';
  local_68[0x1a] = '\0';
  local_68[0x1b] = '\0';
  local_68[0x1c] = '\0';
  local_68[0x1d] = '\0';
  local_68[0x1e] = '\0';
  local_68[0x1f] = '\0';
  local_68[0x10] = '\0';
  local_68[0x11] = '\0';
  local_68[0x12] = '\0';
  local_68[0x13] = '\0';
  local_68[0x14] = '\0';
  local_68[0x15] = '\0';
  local_68[0x16] = '\0';
  local_68[0x17] = '\0';
  local_68[8] = '\0';
  local_68[9] = '\0';
  local_68[10] = '\0';
  local_68[0xb] = '\0';
  local_68[0xc] = '\0';
  local_68[0xd] = '\0';
  local_68[0xe] = '\0';
  local_68[0xf] = '\0';
  local_68[0] = '\0';
  local_68[1] = '\0';
  local_68[2] = '\0';
  local_68[3] = '\0';
  local_68[4] = '\0';
  local_68[5] = '\0';
  local_68[6] = '\0';
  local_68[7] = '\0';
  FUN_0010de88(*(undefined4 *)(param_1 + 8),local_68,0x40);
  pcVar3 = strdup(local_68);
  pcVar1 = "unknown";
  if (pcVar3 != (char *)0x0) {
    pcVar1 = pcVar3;
  }
  *(char **)(param_1 + 0x10) = pcVar1;
  if (*(long *)(lVar2 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x109e8c  FUN_00109e8c  (176 bytes) ===== */

void FUN_00109e8c(undefined4 *param_1)
{
  long lVar1;
  long lVar2;
  undefined4 *puVar3;
  undefined1 *local_248;
  ulong local_240;
  undefined1 auStack_238 [512];
  long local_38;
  
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  local_248 = auStack_238;
  local_240 = 0x200;
  lVar2 = ptrace(PTRACE_SETOPTIONS|PTRACE_POKETEXT,(ulong)(uint)param_1[2],1,&local_248);
  if (lVar2 == 0) {
    FUN_00109b18(param_1 + 6,auStack_238,local_240 >> 3);
  }
  else {
    puVar3 = (undefined4 *)__errno();
    __android_log_print(6,"xcrash_dumper","THREAD: ptrace GETREGSET failed, errno=%d",*puVar3);
    *param_1 = 2;
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x109f3c  FUN_00109f3c  (8 bytes) ===== */

void FUN_00109f3c(long param_1)
{
  FUN_00109a60(param_1 + 0x18);
  return;
}


/* ===== 0x109f44  FUN_00109f44  (44 bytes) ===== */

undefined8 FUN_00109f44(int *param_1,undefined8 param_2)
{
  undefined8 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_00105fd4(param_1 + 0x4a,param_1 + 6,param_2,param_1[1]);
    return uVar1;
  }
  return 0x3f6;
}


/* ===== 0x109f70  FUN_00109f70  (36 bytes) ===== */

void FUN_00109f70(long param_1,undefined4 param_2,undefined8 param_3)
{
  FUN_0010d984(param_2,"pid: %d, tid: %d, name: %s  >>> %s <<<\n",*(undefined4 *)(param_1 + 4),
               *(undefined4 *)(param_1 + 8),*(undefined8 *)(param_1 + 0x10),param_3);
  return;
}


/* ===== 0x109f94  FUN_00109f94  (24 bytes) ===== */

undefined8 FUN_00109f94(int *param_1)
{
  undefined8 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_00109b2c(param_1 + 6);
    return uVar1;
  }
  return 0;
}


/* ===== 0x109fac  FUN_00109fac  (24 bytes) ===== */

undefined8 FUN_00109fac(int *param_1)
{
  undefined8 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_0010632c(*(undefined8 *)(param_1 + 0x4a));
    return uVar1;
  }
  return 0;
}


/* ===== 0x109fc4  FUN_00109fc4  (24 bytes) ===== */

undefined8 FUN_00109fc4(int *param_1)
{
  undefined8 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_00106528(*(undefined8 *)(param_1 + 0x4a));
    return uVar1;
  }
  return 0;
}


/* ===== 0x109fdc  FUN_00109fdc  (24 bytes) ===== */

undefined8 FUN_00109fdc(int *param_1)
{
  undefined8 uVar1;
  
  if (*param_1 == 0) {
    uVar1 = FUN_00106ae8(*(undefined8 *)(param_1 + 0x4a));
    return uVar1;
  }
  return 0;
}


/* ===== 0x109ff4  FUN_00109ff4  (1204 bytes) ===== */

void FUN_00109ff4(int *param_1,undefined4 param_2)
{
  byte *pbVar1;
  long lVar2;
  int iVar3;
  undefined8 uVar4;
  ulong uVar5;
  long lVar6;
  bool bVar7;
  ulong uVar8;
  ulong uVar9;
  byte bVar10;
  byte bVar11;
  byte bVar12;
  byte bVar13;
  long lVar14;
  long lVar15;
  ulong uVar16;
  ulong *puVar17;
  ulong local_210;
  long local_208;
  char acStack_1fc [128];
  byte local_17c [16];
  undefined1 local_16c;
  undefined8 local_168;
  long local_68;
  
  lVar2 = tpidr_el0;
  local_68 = *(long *)(lVar2 + 0x28);
  if ((*param_1 == 0) && (FUN_00109a28(&local_208,&local_210), local_210 != 0)) {
    uVar16 = 0;
    uVar5 = local_210;
    do {
      uVar9 = *(ulong *)(param_1 + (ulong)*(byte *)(local_208 + uVar16 * 0x10) * 2 + 6) &
              0xfffffffffffffff8;
      uVar8 = uVar9 - 0x20;
      if (*(ulong *)(param_1 + (ulong)*(byte *)(local_208 + uVar16 * 0x10) * 2 + 6) >> 5 < 0x81) {
        uVar8 = uVar9;
      }
      if (uVar8 - 0x1000 < 0x3fffffffffffef01) {
        uVar4 = FUN_0010d984(param_2,"memory near %s:\n",
                             *(undefined8 *)(local_208 + uVar16 * 0x10 + 8));
        if ((int)uVar4 != 0) goto LAB_0010a038;
        memset(&local_168,0,0x100);
        uVar5 = FUN_0010a4a8(param_1[1],uVar8,&local_168,0x100);
        uVar5 = uVar5 & 0xfffffffffffffff8;
        if (uVar5 == 0) {
          lVar6 = sysconf(0x28);
          uVar9 = ((uVar8 + lVar6) - 1 & -lVar6) - uVar8;
          bVar7 = 0xfe < uVar9 - 1;
        }
        else {
          uVar9 = 0;
          bVar7 = false;
        }
        if ((uVar5 < 0x100) && (!bVar7)) {
          lVar6 = FUN_0010a4a8(param_1[1],uVar5 + uVar8 + uVar9,local_17c + uVar5 + 0x14,
                               (0x100 - uVar5) - uVar9);
          uVar5 = lVar6 + uVar5;
          if ((uVar5 & 7) != 0 && lVar6 != 0) {
            uVar5 = uVar5 & 0xfffffffffffffff8;
          }
        }
        uVar8 = 0;
        lVar6 = 0;
        puVar17 = &local_168;
        do {
          iVar3 = snprintf(acStack_1fc,0x80,"    %016lx");
          lVar15 = 0;
          lVar14 = (long)iVar3;
          do {
            if (((ulong)(lVar6 + lVar15) < uVar9) || (uVar5 + uVar9 < lVar6 + lVar15 + 8U)) {
              iVar3 = snprintf(acStack_1fc + lVar14,0x80U - lVar14," ");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              iVar3 = snprintf(acStack_1fc + lVar14,0x80 - lVar14,"-");
              lVar14 = lVar14 + iVar3;
              pbVar1 = local_17c + lVar15;
              pbVar1[0] = 0x2e;
              pbVar1[1] = 0x2e;
              pbVar1[2] = 0x2e;
              pbVar1[3] = 0x2e;
              pbVar1[4] = 0x2e;
              pbVar1[5] = 0x2e;
              pbVar1[6] = 0x2e;
              pbVar1[7] = 0x2e;
            }
            else {
              iVar3 = snprintf(acStack_1fc + lVar14,0x80U - lVar14," %016lx",*puVar17);
              bVar10 = (byte)*puVar17;
              bVar11 = *(byte *)((long)puVar17 + 1);
              bVar12 = *(byte *)((long)puVar17 + 2);
              if (0x5e < bVar10 - 0x20) {
                bVar10 = 0x2e;
              }
              bVar13 = *(byte *)((long)puVar17 + 3);
              local_17c[lVar15] = bVar10;
              if (0x5e < bVar11 - 0x20) {
                bVar11 = 0x2e;
              }
              bVar10 = *(byte *)((long)puVar17 + 4);
              local_17c[lVar15 + 1] = bVar11;
              if (0x5e < bVar12 - 0x20) {
                bVar12 = 0x2e;
              }
              bVar11 = *(byte *)((long)puVar17 + 5);
              local_17c[lVar15 + 2] = bVar12;
              if (0x5e < bVar13 - 0x20) {
                bVar13 = 0x2e;
              }
              bVar12 = *(byte *)((long)puVar17 + 6);
              local_17c[lVar15 + 3] = bVar13;
              if (0x5e < bVar10 - 0x20) {
                bVar10 = 0x2e;
              }
              bVar13 = *(byte *)((long)puVar17 + 7);
              local_17c[lVar15 + 4] = bVar10;
              if (0x5e < bVar11 - 0x20) {
                bVar11 = 0x2e;
              }
              local_17c[lVar15 + 5] = bVar11;
              if (0x5e < bVar12 - 0x20) {
                bVar12 = 0x2e;
              }
              if (0x5e < bVar13 - 0x20) {
                bVar13 = 0x2e;
              }
              lVar14 = lVar14 + iVar3;
              local_17c[lVar15 + 6] = bVar12;
              local_17c[lVar15 + 7] = bVar13;
              puVar17 = puVar17 + 1;
            }
            lVar15 = lVar15 + 8;
          } while (lVar15 != 0x10);
          local_16c = 0;
          uVar4 = FUN_0010d984(param_2,"%s  %s\n",acStack_1fc,local_17c);
          if ((int)uVar4 != 0) goto LAB_0010a480;
          lVar6 = lVar6 + 0x10;
          uVar8 = uVar8 + 1;
        } while (uVar8 < 0x10);
        uVar4 = FUN_0010d8e4(param_2,"\n");
LAB_0010a480:
        if ((int)uVar4 != 0) goto LAB_0010a038;
        uVar5 = local_210;
      }
      uVar16 = uVar16 + 1;
    } while (uVar16 < uVar5);
  }
  uVar4 = 0;
LAB_0010a038:
  if (*(long *)(lVar2 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10a4a8  FUN_0010a4a8  (560 bytes) ===== */

size_t FUN_0010a4a8(ulong param_1,ulong param_2,long *param_3,ulong param_4)
{
  long lVar1;
  int *piVar2;
  long lVar3;
  long *plVar4;
  size_t __n;
  ulong uVar5;
  long local_70;
  long local_68;
  
  lVar1 = tpidr_el0;
  local_68 = *(long *)(lVar1 + 0x28);
  param_1 = param_1 & 0xffffffff;
  if (CARRY8(param_2,param_4)) {
LAB_0010a4ec:
    __n = 0;
  }
  else {
    uVar5 = param_2 & 7;
    if (uVar5 == 0) {
      __n = 0;
    }
    else {
      piVar2 = (int *)__errno();
      *piVar2 = 0;
      local_70 = ptrace(PTRACE_PEEKTEXT,param_1,param_2 & 0xfffffffffffffff8,0);
      if (((local_70 == -1) && (*piVar2 != 0)) &&
         (__android_log_print(6,"xcrash_dumper","UTIL: ptrace error, addr:%lx, errno:%d\n",
                              param_2 & 0xfffffffffffffff8), *piVar2 != 0)) goto LAB_0010a4ec;
      __n = 8 - uVar5;
      if (param_4 <= 8 - uVar5) {
        __n = param_4;
      }
      memcpy(param_3,(void *)((long)&local_70 + uVar5),__n);
      param_2 = __n + param_2;
      param_3 = (long *)(__n + (long)param_3);
      param_4 = param_4 - __n;
    }
    if (param_4 >> 3 != 0) {
      uVar5 = 0;
      plVar4 = param_3;
      do {
        piVar2 = (int *)__errno();
        *piVar2 = 0;
        lVar3 = ptrace(PTRACE_PEEKTEXT,param_1,param_2,0);
        local_70 = lVar3;
        if (((lVar3 == -1) && (*piVar2 != 0)) &&
           (__android_log_print(6,"xcrash_dumper","UTIL: ptrace error, addr:%lx, errno:%d\n",param_2
                               ), *piVar2 != 0)) goto LAB_0010a6a0;
        uVar5 = uVar5 + 1;
        param_3 = plVar4 + 1;
        *plVar4 = lVar3;
        param_2 = param_2 + 8;
        __n = __n + 8;
        plVar4 = param_3;
      } while (uVar5 < param_4 >> 3);
    }
    param_4 = param_4 & 7;
    if (param_4 != 0) {
      piVar2 = (int *)__errno();
      *piVar2 = 0;
      local_70 = ptrace(PTRACE_PEEKTEXT,param_1,param_2,0);
      if (((local_70 != -1) || (*piVar2 == 0)) ||
         (__android_log_print(6,"xcrash_dumper","UTIL: ptrace error, addr:%lx, errno:%d\n",param_2),
         *piVar2 == 0)) {
        memcpy(param_3,&local_70,param_4);
        __n = __n + param_4;
      }
    }
  }
LAB_0010a6a0:
  if (*(long *)(lVar1 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return __n;
}


/* ===== 0x10a6d8  FUN_0010a6d8  (44 bytes) ===== */

undefined4 FUN_0010a6d8(void)
{
  long lVar1;
  long in_x3;
  undefined4 uVar2;
  
  lVar1 = FUN_0010a4a8();
  uVar2 = 0;
  if (lVar1 != in_x3) {
    uVar2 = 0x3ef;
  }
  return uVar2;
}


/* ===== 0x10a704  FUN_0010a704  (432 bytes) ===== */

void FUN_0010a704(long param_1,long param_2,undefined8 *param_3,size_t *param_4)
{
  long lVar1;
  int iVar2;
  void *pvVar3;
  undefined8 uVar4;
  long lVar5;
  size_t sVar6;
  size_t __size;
  long lVar7;
  int local_824;
  undefined1 *local_820;
  undefined1 *puStack_818;
  long local_808;
  long local_800;
  undefined1 auStack_7f8 [1944];
  
  lVar1 = tpidr_el0;
  lVar5 = *(long *)(lVar1 + 0x28);
  puStack_818 = &LAB_0010a8bc;
  local_820 = &LAB_0010a8b4;
  if ((DAT_001306dc & 1) == 0) {
    DAT_001306dc = 1;
    FUN_0010f110();
    FUN_0010f490();
  }
  FUN_0010fce4(auStack_7f8,&local_820);
  *param_4 = param_2 << 1;
  *param_3 = 0;
  *param_4 = param_2 << 2;
  pvVar3 = realloc((void *)0x0,param_2 << 2);
  *param_3 = pvVar3;
  if (pvVar3 != (void *)0x0) {
    __size = 0;
    lVar7 = 0;
    do {
      local_800 = param_2 - lVar7;
      local_808 = *param_4 - __size;
      iVar2 = FUN_0010fdb0(auStack_7f8,(long)pvVar3 + __size,&local_808,param_1 + lVar7,&local_800,1
                           ,0,&local_824);
      if (iVar2 != 0) {
        free((void *)*param_3);
        FUN_0010fd18(auStack_7f8);
LAB_0010a87c:
        uVar4 = 0x3f3;
        goto LAB_0010a880;
      }
      __size = local_808 + __size;
      if (local_824 != 2) {
        FUN_0010fd18(auStack_7f8);
        iVar2 = FUN_00110df8(auStack_7f8);
        if (iVar2 == 0) {
          free((void *)*param_3);
          goto LAB_0010a87c;
        }
        *param_4 = __size;
        pvVar3 = realloc((void *)*param_3,__size);
        uVar4 = 0;
        *param_3 = pvVar3;
        goto LAB_0010a880;
      }
      sVar6 = *param_4;
      pvVar3 = (void *)*param_3;
      lVar7 = local_800 + lVar7;
      *param_4 = sVar6 << 1;
      pvVar3 = realloc(pvVar3,sVar6 << 1);
      *param_3 = pvVar3;
    } while (pvVar3 != (void *)0x0);
  }
  FUN_0010fd18(auStack_7f8);
  uVar4 = 0x3eb;
LAB_0010a880:
  if (*(long *)(lVar1 + 0x28) != lVar5) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return;
}


/* ===== 0x10a8c4  FUN_0010a8c4  (576 bytes) ===== */

void FUN_0010a8c4(long param_1,ulong param_2,long *param_3)
{
  byte bVar1;
  long lVar2;
  byte *pbVar3;
  long lVar4;
  long lVar5;
  ulong uVar6;
  byte *pbVar7;
  ulong uVar8;
  long lVar9;
  ulong uVar10;
  byte *pbVar11;
  char local_15c [4];
  char acStack_158 [61];
  undefined1 local_11b;
  
  lVar2 = tpidr_el0;
  lVar4 = *(long *)(lVar2 + 0x28);
  memset(acStack_158,0x80,0x100);
  lVar5 = 0;
  do {
    acStack_158[(byte)"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"[lVar5]] =
         (char)lVar5;
    lVar5 = lVar5 + 1;
  } while (lVar5 != 0x40);
  local_11b = 0;
  if (param_2 == 0) {
    pbVar3 = (byte *)0x0;
    goto LAB_0010aa98;
  }
  if (param_2 == 1) {
    uVar8 = 0;
    uVar6 = 0;
LAB_0010a9a4:
    lVar5 = param_2 - uVar6;
    pbVar3 = (byte *)(param_1 + uVar6);
    do {
      lVar5 = lVar5 + -1;
      if (acStack_158[*pbVar3] != -0x80) {
        uVar8 = uVar8 + 1;
      }
      pbVar3 = pbVar3 + 1;
    } while (lVar5 != 0);
  }
  else {
    uVar8 = 0;
    uVar6 = param_2 & 0xfffffffffffffffe;
    if (uVar6 == 0) goto LAB_0010a9a4;
    lVar5 = 0;
    pbVar3 = (byte *)(param_1 + 1);
    uVar10 = uVar6;
    do {
      uVar10 = uVar10 - 2;
      if (acStack_158[pbVar3[-1]] != -0x80) {
        uVar8 = uVar8 + 1;
      }
      if (acStack_158[*pbVar3] != -0x80) {
        lVar5 = lVar5 + 1;
      }
      pbVar3 = pbVar3 + 2;
    } while (uVar10 != 0);
    uVar8 = lVar5 + uVar8;
    if (uVar6 != param_2) goto LAB_0010a9a4;
  }
  pbVar3 = (byte *)0x0;
  if (((uVar8 != 0) && ((uVar8 & 3) == 0)) &&
     (pbVar3 = malloc((uVar8 >> 2) * 3 + 1), pbVar3 != (byte *)0x0)) {
    pbVar11 = pbVar3;
    if (param_2 != 0) {
      lVar9 = 0;
      lVar5 = 0;
      uVar8 = 0;
      pbVar7 = pbVar3;
      do {
        bVar1 = *(byte *)(param_1 + uVar8);
        pbVar11 = pbVar7;
        if (acStack_158[bVar1] != -0x80) {
          local_15c[lVar5] = acStack_158[bVar1];
          lVar5 = lVar5 + 1;
          if (bVar1 == 0x3d) {
            lVar9 = lVar9 + 1;
          }
          if (lVar5 == 4) {
            pbVar11 = pbVar7 + 3;
            *pbVar7 = (byte)local_15c[1] >> 4 | local_15c[0] << 2;
            pbVar7[1] = (byte)local_15c[2] >> 2 | local_15c[1] << 4;
            pbVar7[2] = local_15c[3] | local_15c[2] << 6;
            if (lVar9 != 0) {
              if (lVar9 == 1) {
                pbVar11 = pbVar7 + 2;
                *pbVar11 = 0;
                goto joined_r0x0010aaec;
              }
              if (lVar9 == 2) {
                pbVar11 = pbVar7 + 1;
                *pbVar11 = 0;
                goto joined_r0x0010aaec;
              }
              free(pbVar3);
              pbVar3 = (byte *)0x0;
              goto LAB_0010aa98;
            }
            lVar5 = 0;
          }
        }
        uVar8 = uVar8 + 1;
        pbVar7 = pbVar11;
      } while (uVar8 < param_2);
    }
    *pbVar11 = 0;
joined_r0x0010aaec:
    if (param_3 != (long *)0x0) {
      *param_3 = (long)pbVar11 - (long)pbVar3;
    }
  }
LAB_0010aa98:
  if (*(long *)(lVar2 + 0x28) != lVar4) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(pbVar3);
  }
  return;
}


/* ===== 0x10ab04  FUN_0010ab04  (2324 bytes) ===== */

long FUN_0010ab04(undefined2 *param_1,ulong param_2,long param_3,undefined8 *param_4)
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
LAB_0010ac48:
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
LAB_0010acfc:
    pbVar18 = (byte *)(param_3 + -1 + (long)iVar15);
    bVar6 = bVar4;
switchD_0010ad24_caseD_30:
    bVar4 = bVar6;
    pbVar18 = pbVar18 + 1;
    bVar2 = *pbVar18;
    uVar9 = (uint)bVar2;
    iVar15 = iVar15 + 1;
    uVar22 = bVar2 - 0x30;
    if (bVar2 < 0x30 || uVar22 == 0) goto code_r0x0010ad18;
    goto switchD_0010ad24_caseD_1;
  }
  goto switchD_0010ae5c_caseD_26;
code_r0x0010ad18:
  bVar6 = true;
                    /* WARNING: Could not find normalized switch variable to match jumptable */
  switch(bVar2) {
  case 0:
    lVar30 = lVar30 + 1;
    if (1 < param_2) {
      *param_1 = 0x25;
    }
    goto switchD_0010ae5c_caseD_26;
  default:
switchD_0010ad24_caseD_1:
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
    goto switchD_0010ad24_caseD_20;
  case 0x2d:
    bVar5 = true;
    goto LAB_0010acfc;
  case 0x30:
    goto switchD_0010ad24_caseD_30;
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
    goto switchD_0010adf0_caseD_1;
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
switchD_0010adf0_caseD_1:
  bVar6 = true;
  puVar21 = local_c0;
  iVar32 = local_a4;
  switch(uVar9) {
  case 0x25:
    puVar20 = &local_90;
    local_90 = 0x25;
    goto LAB_0010b1dc;
  default:
    goto switchD_0010ae5c_caseD_26;
  case 0x58:
  case 0x75:
  case 0x78:
    goto switchD_0010ae5c_caseD_58;
  case 99:
    if ((local_a4 < 0) && (iVar32 = local_a4 + 8, iVar32 < 1)) {
      local_c0 = (ulong *)(lVar13 + local_a4);
    }
    else {
      puVar21 = local_c0 + 1;
    }
    puVar20 = &local_90;
    local_90 = (ushort)(byte)*local_c0;
    goto LAB_0010b1d4;
  case 100:
  case 0x69:
  case 0x6f:
    goto switchD_0010ae5c_caseD_64;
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
          goto LAB_0010b1d4;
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
    puVar20 = (ushort *)&UNK_00119dd0;
    if ((ushort *)*local_c0 != (ushort *)0x0) {
      puVar20 = (ushort *)*local_c0;
    }
LAB_0010b1d4:
    local_c0 = puVar21;
    local_a4 = iVar32;
    goto LAB_0010b1dc;
  }
switchD_0010ad24_caseD_20:
  uVar31 = uVar9;
  goto LAB_0010acfc;
switchD_0010ae5c_caseD_58:
  bVar6 = false;
switchD_0010ae5c_caseD_64:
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
switchD_0010ae5c_caseD_26:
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
    if (uVar9 == 0x58) goto LAB_0010afcc;
LAB_0010afa4:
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
    if (uVar9 != 0x58) goto LAB_0010afa4;
LAB_0010afcc:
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
LAB_0010b1dc:
  sVar8 = strlen((char *)puVar20);
  if ((uVar31 != 0) || (iVar12 != -1)) goto switchD_0010ae5c_caseD_26;
  iVar12 = (int)sVar8;
  local_98 = param_1;
  if ((!bVar5) && (iVar32 = local_c8 - iVar12, iVar32 != 0 && iVar12 <= local_c8)) {
    uVar10 = 0x30;
    if (!bVar4) {
      uVar10 = 0x20;
    }
    FUN_0010b4b0(acStack_70,uVar10,8);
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
    FUN_0010b4b0(acStack_70,uVar10,8);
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
  goto LAB_0010ac48;
}


/* ===== 0x10b418  FUN_0010b418  (152 bytes) ===== */

void FUN_0010b418(void)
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
  FUN_0010ab04();
  if (*(long *)(lVar1 + 0x28) != lVar2) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10b4b0  FUN_0010b4b0  (44 bytes) ===== */

void * FUN_0010b4b0(void *param_1,int param_2,size_t param_3)
{
  if (param_3 != 0) {
    memset(param_1,param_2,param_3);
  }
  return param_1;
}


/* ===== 0x10b4dc  FUN_0010b4dc  (916 bytes) ===== */

int * FUN_0010b4dc(long *param_1,long param_2,int *param_3)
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
    if (-1 < lVar10) goto LAB_0010b758;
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
LAB_0010b758:
        if ((uVar11 & 3) == 0) break;
        if (lVar10 < 0x16d) goto LAB_0010b7a0;
      }
      lVar13 = 0x16d;
      if ((long)uVar11 % 400 == 0 || (long)uVar11 % 100 != 0) {
        lVar13 = 0x16e;
      }
    } while (lVar13 <= lVar10);
LAB_0010b7a0:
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
      } while (lVar10 < (long)(ulong)*(ushort *)(&UNK_00119dd8 + lVar14 + uVar11 * 0x1a));
      param_3[3] = ((int)lVar10 + 1) - (uint)*(ushort *)(&UNK_00119dd8 + lVar14 + uVar11 * 0x1a);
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


/* ===== 0x10b870  FUN_0010b870  (4308 bytes) ===== */

void FUN_0010b870(undefined4 param_1,int param_2)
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
  FUN_0010b4b0(local_c68,0,0x7c0);
  FUN_0010b4b0(&local_cc8,0,0x40);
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
            goto LAB_0010bf84;
          }
          iVar15 = strncmp(pcVar16,"[stack",6);
          if (iVar15 == 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 3;
            goto LAB_0010bf84;
          }
          if (3 < sVar17) {
            iVar15 = strcmp(puVar1 + sVar17 + 7,".so");
            if (iVar15 == 0) {
              bVar11 = false;
              bVar13 = true;
              local_cd0 = 8;
            }
            else {
              if (sVar17 < 5) goto LAB_0010ba18;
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
LAB_0010b9f0:
                        iVar15 = strcmp(pcVar18,".oat");
                        if (iVar15 == 0) {
                          bVar11 = false;
                          bVar13 = true;
                          local_cd0 = 0xd;
                          goto LAB_0010bf84;
                        }
                        iVar15 = strcmp(pcVar18,".art");
                        if (iVar15 != 0) goto LAB_0010ba18;
                        pcVar18 = strstr(pcVar16,"@boot");
                        if (pcVar18 == (char *)0x0) {
                          pcVar16 = strstr(pcVar16,"/boot");
                          local_ce0 = 0x1d;
                          if (pcVar16 != (char *)0x0) {
                            local_ce0 = 0x1e;
                          }
                          local_cd0 = 0xe;
LAB_0010bdac:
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
                        if (iVar15 == 0) goto LAB_0010bf48;
                        iVar15 = strcmp(puVar1 + sVar17 + 5,".vdex");
                        if (iVar15 != 0) goto LAB_0010b9f0;
                        pcVar18 = strstr(pcVar16,"@boot");
                        if (pcVar18 == (char *)0x0) {
                          pcVar16 = strstr(pcVar16,"/boot");
                          local_ce0 = 0x1c;
                          if (pcVar16 != (char *)0x0) {
                            local_ce0 = 0x1a;
                          }
                          local_cd0 = 0xc;
                          goto LAB_0010bdac;
                        }
                        bVar13 = true;
                        bVar11 = false;
                        local_cd0 = 0xc;
                        local_ce0 = 0x1a;
                      }
                    }
                    else {
LAB_0010bf48:
                      bVar13 = true;
                      bVar11 = false;
                      local_cd0 = 0xc;
                      local_ce0 = 0x1b;
                    }
                    goto LAB_0010bf8c;
                  }
                  bVar11 = false;
                  bVar13 = true;
                  local_cd0 = 0xb;
                }
              }
            }
            goto LAB_0010bf84;
          }
LAB_0010ba18:
          iVar15 = strncmp(pcVar16,"/dev/",5);
          if (iVar15 != 0) {
            iVar15 = strncmp(pcVar16,"[anon:",6);
            if (iVar15 == 0) {
              bVar11 = false;
              goto LAB_0010bf6c;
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
            goto LAB_0010bf84;
          }
          iVar15 = strncmp(pcVar16,"/dev/kgsl-3d0",0xd);
          if (iVar15 == 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 6;
            goto LAB_0010bf84;
          }
          iVar15 = strncmp(pcVar16,"/dev/ashmem",0xb);
          if (iVar15 != 0) {
            bVar11 = false;
            bVar13 = false;
            local_cd0 = 7;
            goto LAB_0010bf84;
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
            goto LAB_0010bf84;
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
LAB_0010bf6c:
          bVar13 = false;
          local_cd0 = 0x10;
LAB_0010bf84:
          local_ce0 = 0x10;
        }
LAB_0010bf8c:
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
                   ) goto LAB_0010c04c;
                uVar26 = local_c70;
              }
            }
            else {
LAB_0010c04c:
              if (acStack_469[1] == 'P') {
                iVar15 = sscanf(acStack_469 + 1,"Private_Clean: %zu kB",&local_c70);
                if (iVar15 == 1) {
                  uVar32 = local_c70;
                }
                else {
                  if ((acStack_469[1] != 'P') ||
                     (iVar15 = sscanf(acStack_469 + 1,"Private_Dirty: %zu kB",&local_c70),
                     iVar15 != 1)) goto LAB_0010c0ac;
                  uVar31 = local_c70;
                }
              }
              else {
LAB_0010c0ac:
                if (acStack_469[1] == 'S') {
                  iVar15 = sscanf(acStack_469 + 1,"Swap: %zu kB",&local_c70);
                  if (iVar15 == 1) {
                    uVar30 = local_c70;
                  }
                  else {
                    if ((acStack_469[1] != 'S') ||
                       (iVar15 = sscanf(acStack_469 + 1,"SwapPss: %zu kB",&local_c70), iVar15 != 1))
                    goto LAB_0010c110;
                    bVar14 = true;
                    uVar25 = local_c70;
                  }
                }
                else {
LAB_0010c110:
                  iVar15 = sscanf(acStack_469 + 1,"%lx-%lx %*s %*x %*x:%*x %*d",&local_c78,
                                  &local_c80);
                  if (iVar15 == 2) {
                    bVar12 = false;
                    uVar24 = local_c80;
                    goto joined_r0x0010c17c;
                  }
                }
              }
            }
            pcVar16 = fgets(acStack_469 + 1,0x400,__stream);
          } while (pcVar16 != (char *)0x0);
        }
        bVar12 = true;
        uVar24 = local_c80;
joined_r0x0010c17c:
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
    iVar15 = FUN_0010d8e4(param_1,"memory info:\n");
    if ((iVar15 == 0) &&
       (iVar15 = FUN_0010dfc4(param_1,"/proc/meminfo"," System Summary (From: /proc/meminfo)\n",0),
       iVar15 == 0)) {
      snprintf(acStack_469 + 1,0x40,"/proc/%d/status",param_2);
      iVar15 = FUN_0010dfc4(param_1,acStack_469 + 1," Process Status (From: /proc/PID/status)\n",0);
      if (iVar15 == 0) {
        snprintf(acStack_469 + 1,0x40,"/proc/%d/limits",param_2);
        iVar15 = FUN_0010dfc4(param_1,acStack_469 + 1," Process Limits (From: /proc/PID/limits)\n",0
                             );
        if ((iVar15 == 0) &&
           (iVar15 = FUN_0010d8e4(param_1," Process Details (From: /proc/PID/smaps)\n"), iVar15 == 0
           )) {
          pcVar16 = "SwapPss";
          if (!bVar14) {
            pcVar16 = "Swap";
          }
          iVar15 = FUN_0010d984(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","Pss","Pss","Shared"
                                ,"Private","Shared","Private",pcVar16);
          if (((iVar15 == 0) &&
              (iVar15 = FUN_0010d984(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","Total","Clean"
                                     ,"Dirty","Dirty","Clean","Clean","Dirty"), iVar15 == 0)) &&
             (iVar15 = FUN_0010d984(param_1,"%13s %8s %8s %8s %8s %8s %8s %8s\n","","------",
                                    "------","------","------","------","------","------"),
             iVar15 == 0)) {
            uVar24 = 0;
            plVar27 = local_c68 + 7;
            do {
              if ((((uVar24 < 0x11) && ((1L << (uVar24 & 0x3f) & 0x10003U) != 0)) ||
                  ((plVar27[-7] != 0 || ((plVar27[-6] != 0 || (plVar27[-4] != 0)))))) ||
                 ((plVar27[-5] != 0 || ((plVar27[-2] != 0 || (plVar27[-3] != 0)))))) {
LAB_0010c554:
                plVar2 = plVar27;
                if (!bVar14) {
                  plVar2 = plVar27 + -1;
                }
                iVar15 = FUN_0010d984(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                      (&PTR_s_Native_Heap_0012e940)[uVar24],plVar27[-7],plVar27[-6],
                                      plVar27[-4],plVar27[-5],plVar27[-2],plVar27[-3],*plVar2);
                if (iVar15 != 0) goto LAB_0010c910;
              }
              else {
                plVar2 = plVar27;
                if (!bVar14) {
                  plVar2 = plVar27 + -1;
                }
                if (*plVar2 != 0) goto LAB_0010c554;
              }
              uVar24 = uVar24 + 1;
              plVar27 = plVar27 + 8;
            } while (uVar24 < 0x11);
            plVar27 = &local_c90;
            if (!bVar14) {
              plVar27 = &local_c98;
            }
            iVar15 = FUN_0010d984(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n","TOTAL",
                                  local_cc8,lStack_cc0,lStack_cb0,local_cb8,lStack_ca0,local_ca8,
                                  *plVar27);
            if ((iVar15 == 0) &&
               (iVar15 = FUN_0010d8e4(param_1,"-\n Process Dalvik Details (From: /proc/PID/smaps)\n"
                                     ), iVar15 == 0)) {
              uVar24 = 0x11;
              plVar27 = alStack_7f0;
              do {
                lVar23 = plVar27[-6];
                if (plVar27[-7] == 0 && lVar23 == 0) {
                  if ((((plVar27[-4] != 0) || (plVar27[-5] != 0)) || (plVar27[-2] != 0)) ||
                     (plVar27[-3] != 0)) {
LAB_0010c664:
                    lVar23 = 0;
                    goto LAB_0010c668;
                  }
                  plVar2 = plVar27;
                  if (!bVar14) {
                    plVar2 = plVar27 + -1;
                  }
                  if (*plVar2 != 0) goto LAB_0010c664;
                }
                else {
LAB_0010c668:
                  plVar2 = plVar27;
                  if (!bVar14) {
                    plVar2 = plVar27 + -1;
                  }
                  iVar15 = FUN_0010d984(param_1,"%13s %8zu %8zu %8zu %8zu %8zu %8zu %8zu\n",
                                        (&PTR_s_Native_Heap_0012e940)[uVar24],plVar27[-7],lVar23,
                                        plVar27[-4],plVar27[-5],plVar27[-2],plVar27[-3],*plVar2);
                  if (iVar15 != 0) goto LAB_0010c910;
                }
                uVar24 = uVar24 + 1;
                plVar27 = plVar27 + 8;
              } while (uVar24 < 0x1f);
              iVar15 = FUN_0010d8e4(param_1,"-\n Process Summary (From: /proc/PID/smaps)\n");
              if (((((iVar15 == 0) &&
                    (iVar15 = FUN_0010d984(param_1,"%21s %8s\n","","Pss(KB)"), iVar15 == 0)) &&
                   ((iVar15 = FUN_0010d984(param_1,"%21s %8s\n","","------"), iVar15 == 0 &&
                    ((iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","Java Heap:",
                                            local_8d8 + local_c68[10] + local_8c8), iVar15 == 0 &&
                     (iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","Native Heap:",local_c68[2]),
                     iVar15 == 0)))))) &&
                  (iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","Code:",
                                         local_a48 + local_a58 + local_a18 + local_a08 + local_9d8 +
                                         local_9c8 + local_998 + local_988 + local_958 + local_948 +
                                         local_918 + local_908), iVar15 == 0)) &&
                 (((iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","Stack:",local_b98), iVar15 == 0 &&
                   (iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","Private Other:",
                                          local_bc8 + local_bd8 + local_b58 + local_b48 + local_b18
                                          + local_b08 + local_ad8 + local_ac8 + local_a98 +
                                          local_a88 + local_898 + local_888 + local_858 + local_848)
                   , iVar15 == 0)) &&
                  (iVar15 = FUN_0010d984(param_1,"%21s %8zu\n","System:",
                                         (local_cc8 - local_cb8) - local_ca8), iVar15 == 0)))) {
                if (bVar14) {
                  pcVar16 = "TOTAL SWAP PSS:";
                  lVar23 = local_c90;
                }
                else {
                  pcVar16 = "TOTAL SWAP:";
                  lVar23 = local_c98;
                }
                iVar15 = FUN_0010d984(param_1,&DAT_00119f7f,"TOTAL:",local_cc8,pcVar16,lVar23);
                if (iVar15 == 0) {
                  FUN_0010d8e4(param_1,&DAT_00119fb7);
                }
              }
            }
          }
        }
      }
    }
  }
LAB_0010c910:
  if (*(long *)(lVar10 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10c944  FUN_0010c944  (352 bytes) ===== */

void FUN_0010c944(undefined8 param_1)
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
      iVar2 = sigaction(DAT_0012f220,(sigaction *)&local_48,(sigaction *)&DAT_0012f228);
      if ((((iVar2 == 0) &&
           (iVar2 = sigaction(DAT_0012f248,(sigaction *)&local_48,(sigaction *)&DAT_0012f250),
           iVar2 == 0)) &&
          (iVar2 = sigaction(DAT_0012f270,(sigaction *)&local_48,(sigaction *)&DAT_0012f278),
          iVar2 == 0)) &&
         (((iVar2 = sigaction(DAT_0012f298,(sigaction *)&local_48,(sigaction *)&DAT_0012f2a0),
           iVar2 == 0 &&
           (iVar2 = sigaction(DAT_0012f2c0,(sigaction *)&local_48,(sigaction *)&DAT_0012f2c8),
           iVar2 == 0)) &&
          ((iVar2 = sigaction(DAT_0012f2e8,(sigaction *)&local_48,(sigaction *)&DAT_0012f2f0),
           iVar2 == 0 &&
           (iVar2 = sigaction(DAT_0012f310,(sigaction *)&local_48,(sigaction *)&DAT_0012f318),
           iVar2 == 0)))))) {
        iVar3 = sigaction(DAT_0012f338,(sigaction *)&local_48,(sigaction *)&DAT_0012f340);
        iVar2 = 0;
        if (iVar3 == 0) goto LAB_0010ca80;
      }
    }
    piVar4 = (int *)__errno();
    iVar2 = 0x3e9;
    if (*piVar4 != 0) {
      iVar2 = *piVar4;
    }
  }
LAB_0010ca80:
  if (*(ulong *)(lVar1 + 0x28) != local_38[2]) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar2);
  }
  return;
}


/* ===== 0x10caa4  FUN_0010caa4  (364 bytes) ===== */

int FUN_0010caa4(void)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  
  iVar1 = sigaction(DAT_0012f220,(sigaction *)&DAT_0012f228,(sigaction *)0x0);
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
  iVar2 = sigaction(DAT_0012f248,(sigaction *)&DAT_0012f250,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f270,(sigaction *)&DAT_0012f278,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f298,(sigaction *)&DAT_0012f2a0,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f2c0,(sigaction *)&DAT_0012f2c8,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f2e8,(sigaction *)&DAT_0012f2f0,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f310,(sigaction *)&DAT_0012f318,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  iVar2 = sigaction(DAT_0012f338,(sigaction *)&DAT_0012f340,(sigaction *)0x0);
  if (iVar2 != 0) {
    piVar3 = (int *)__errno();
    iVar1 = 0x3e9;
    if (*piVar3 != 0) {
      iVar1 = *piVar3;
    }
  }
  return iVar1;
}


/* ===== 0x10cc10  FUN_0010cc10  (120 bytes) ===== */

int FUN_0010cc10(uint *param_1)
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


/* ===== 0x10cc88  FUN_0010cc88  (20 bytes) ===== */

void FUN_0010cc88(int param_1)
{
  if (param_1 - 0x15U < 3) {
    FUN_0010d088();
    return;
  }
  return;
}


/* ===== 0x10cc9c  FUN_0010cc9c  (268 bytes) ===== */

void FUN_0010cc9c(int param_1,undefined8 param_2,long param_3,undefined8 param_4,undefined8 param_5)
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
  
  if ((param_1 - 0x15U < 3) && (lVar1 = FUN_0010d118(param_3,param_4,param_5), lVar1 != 0)) {
    return;
  }
  lVar1 = tpidr_el0;
  local_38 = *(long *)(lVar1 + 0x28);
  FUN_0010b4b0(auStack_88,0,0x50);
  local_50 = *(undefined8 *)(param_3 + 0x1b8);
  local_48 = *(undefined8 *)(param_3 + 0x1a8);
  local_80 = param_3;
  uStack_78 = param_4;
  local_70 = param_5;
  FUN_00117094(&LAB_0010cda8,auStack_88);
  if (local_68 == 0) {
    FUN_0010ce88(auStack_88,local_50);
  }
  if (*(long *)(lVar1 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(local_68);
  }
  return;
}


/* ===== 0x10ce88  FUN_0010ce88  (512 bytes) ===== */

void FUN_0010ce88(ulong *param_1,ulong param_2)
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
    uVar4 = FUN_0010b418(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  <unknown>\n",*param_1,param_2);
  }
  else if ((local_68 == (char *)0x0) || (*local_68 == '\0')) {
    uVar4 = FUN_0010b418(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  <anonymous:%16lx>\n",*param_1,param_2 - local_60,
                         local_60);
  }
  else if ((local_58 == (char *)0x0) || (*local_58 == '\0')) {
    uVar4 = FUN_0010b418(param_1[2] + param_1[4],param_1[3] - param_1[4],
                         "    #%02zu pc %016lx  %s\n",*param_1,param_2 - local_60);
  }
  else {
    lVar1 = param_1[2] + param_1[4];
    lVar5 = param_1[3] - param_1[4];
    if (local_50 - 1U < param_2) {
      uVar4 = FUN_0010b418(lVar1,lVar5,"    #%02zu pc %016lx  %s (%s+%lu)\n",*param_1,
                           param_2 - local_60,local_68,local_58,param_2 - local_50);
    }
    else {
      uVar4 = FUN_0010b418(lVar1,lVar5,"    #%02zu pc %016lx  %s (%s)\n",*param_1,param_2 - local_60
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


/* ===== 0x10d088  FUN_0010d088  (144 bytes) ===== */

void FUN_0010d088(void)
{
  DAT_001306e0 = dlopen("libunwind.so",2);
  if (DAT_001306e0 != 0) {
    DAT_001306e8 = dlsym(DAT_001306e0,"_Uaarch64_init_local");
    if (((DAT_001306e8 != 0) &&
        (DAT_001306f0 = dlsym(DAT_001306e0,"_Uaarch64_get_reg"), DAT_001306f0 != 0)) &&
       (DAT_001306f8 = dlsym(DAT_001306e0,"_Uaarch64_step"), DAT_001306f8 != 0)) {
      return;
    }
    dlclose(DAT_001306e0);
    DAT_001306e0 = 0;
  }
  return;
}


/* ===== 0x10d118  FUN_0010d118  (620 bytes) ===== */

long FUN_0010d118(void *param_1,long param_2,long param_3)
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
  if (((DAT_001306e0 == 0) || (__ptr = calloc(1,0x8000), __ptr == (void *)0x0)) ||
     (__dest = calloc(1,0x11d0), __dest == (void *)0x0)) {
    lVar7 = 0;
  }
  else {
    memcpy(__dest,param_1,0x11d0);
    iVar3 = (*DAT_001306e8)(__ptr,__dest);
    lVar7 = 0;
    if (-1 < iVar3) {
      uVar8 = 0;
      while (iVar3 = (*DAT_001306f0)(__ptr,0x1e,&local_70), -1 < iVar3) {
        iVar3 = dladdr(local_70,&local_90);
        if ((iVar3 == 0) || (lVar1 = (long)local_70 - (long)local_88, local_70 < local_88)) {
          uVar9 = param_3 - lVar7;
          uVar4 = FUN_0010b418(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  <unknown>\n",uVar8,
                               local_70);
          if (uVar9 <= uVar4) goto LAB_0010d268;
          goto LAB_0010d278;
        }
        if ((local_90 == (char *)0x0) || (*local_90 == '\0')) {
          pcVar5 = "    #%02zu pc %016lx  <anonymous:%16lx>\n";
          pcVar6 = local_88;
LAB_0010d2e8:
          uVar9 = param_3 - lVar7;
          uVar4 = FUN_0010b418(param_2 + lVar7,uVar9,pcVar5,uVar8,lVar1,pcVar6);
          if (uVar9 <= uVar4) {
LAB_0010d268:
            uVar4 = uVar9 - 1;
            *(undefined1 *)(param_2 + param_3 + -2) = 10;
            *(undefined1 *)(param_2 + param_3 + -1) = 0;
          }
        }
        else {
          if ((local_80 == (char *)0x0) || (*local_80 == '\0')) {
            pcVar5 = "    #%02zu pc %016lx  %s\n";
            pcVar6 = local_90;
            goto LAB_0010d2e8;
          }
          uVar9 = param_3 - lVar7;
          if (local_70 <= (char *)(local_78 + -1)) {
            uVar4 = FUN_0010b418(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  %s (%s)\n",uVar8,lVar1
                                );
            if (uVar4 < uVar9) goto LAB_0010d278;
            goto LAB_0010d268;
          }
          uVar4 = FUN_0010b418(param_2 + lVar7,uVar9,"    #%02zu pc %016lx  %s (%s+%lu)\n",uVar8,
                               lVar1,local_90,local_80,(long)local_70 - local_78);
          if (uVar9 <= uVar4) goto LAB_0010d268;
        }
LAB_0010d278:
        lVar7 = uVar4 + lVar7;
        if ((ulong)(param_3 - lVar7) < 0x14) break;
        uVar8 = uVar8 + 1;
        iVar3 = (*DAT_001306f8)(__ptr);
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


/* ===== 0x10d384  FUN_0010d384  (140 bytes) ===== */

char * FUN_0010d384(undefined4 *param_1)
{
  char *pcVar1;
  
  pcVar1 = "SIGABRT";
  switch(*param_1) {
  case 4:
    return "SIGILL";
  case 5:
    return "SIGTRAP";
  case 6:
    goto switchD_0010d3ac_caseD_6;
  case 7:
    return "SIGBUS";
  case 8:
    return "SIGFPE";
  default:
    pcVar1 = "?";
switchD_0010d3ac_caseD_6:
    return pcVar1;
  case 0xb:
    return "SIGSEGV";
  case 0x10:
    return "SIGSTKFLT";
  case 0x1f:
    return "SIGSYS";
  }
}


/* ===== 0x10d410  FUN_0010d410  (536 bytes) ===== */

char * FUN_0010d410(undefined4 *param_1)
{
  uint uVar1;
  char *pcVar2;
  uint uVar3;
  
  switch(*param_1) {
  case 4:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 8) {
      return (&PTR_s_ILL_ILLOPC_0012eab0)[(int)(uVar3 - 1)];
    }
    break;
  case 5:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 4) {
      pcVar2 = (&PTR_s_TRAP_BRKPT_0012eb10)[(int)(uVar3 - 1)];
switchD_0010d570_caseD_0:
      return pcVar2;
    }
    if ((uVar3 & 0xff) == 5) {
      uVar1 = uVar3 >> 8 & 0xff;
      pcVar2 = "PTRACE_EVENT_FORK";
      switch(uVar1) {
      case 1:
        goto switchD_0010d570_caseD_0;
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
      return (&PTR_s_BUS_ADRALN_0012ea40)[(int)(uVar3 - 1)];
    }
    break;
  case 8:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 8) {
      return (&PTR_s_FPE_INTDIV_0012ea70)[(int)(uVar3 - 1)];
    }
    break;
  case 0xb:
    uVar3 = param_1[2];
    if (uVar3 - 1 < 4) {
      return (&PTR_s_SEGV_MAPERR_0012eaf0)[(int)(uVar3 - 1)];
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
    goto switchD_0010d570_caseD_0;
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


/* ===== 0x10d628  FUN_0010d628  (76 bytes) ===== */

undefined4 FUN_0010d628(int *param_1)
{
  if (((param_1[2] + 6U < 7) && ((1 << (ulong)(param_1[2] + 6U & 0x1f) & 0x61U) != 0)) ||
     (7 < *param_1 - 4U)) {
    return 0;
  }
  return *(undefined4 *)(&DAT_0011aea0 + (long)(int)(*param_1 - 4U) * 4);
}


/* ===== 0x10d674  FUN_0010d674  (48 bytes) ===== */

bool FUN_0010d674(long param_1,int param_2)
{
  if (0 < *(int *)(param_1 + 8)) {
    return false;
  }
  if (*(int *)(param_1 + 0x10) == 0) {
    return false;
  }
  return *(int *)(param_1 + 0x10) != param_2;
}


/* ===== 0x10d6a4  FUN_0010d6a4  (288 bytes) ===== */

void FUN_0010d6a4(char *param_1,undefined4 *param_2)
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
            goto LAB_0010d758;
          }
          break;
        }
        lVar5 = lVar5 + 1;
      } while (*pbVar1 - 0x30 < 10);
    }
    uVar3 = 0x3ea;
  }
LAB_0010d758:
  if (*(long *)(lVar2 + 0x28) != local_38) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar3);
  }
  return;
}


/* ===== 0x10d7c4  FUN_0010d7c4  (140 bytes) ===== */

byte * FUN_0010d7c4(byte *param_1)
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


/* ===== 0x10d850  FUN_0010d850  (148 bytes) ===== */

int FUN_0010d850(int param_1,void *param_2,size_t param_3)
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


/* ===== 0x10d8e4  FUN_0010d8e4  (160 bytes) ===== */

int FUN_0010d8e4(int param_1,void *param_2)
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


/* ===== 0x10d984  FUN_0010d984  (312 bytes) ===== */

void FUN_0010d984(int param_1,char *param_2,undefined8 param_3,undefined8 param_4,undefined8 param_5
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
            goto LAB_0010da90;
          }
          lVar5 = 0;
        }
        __n = __n - lVar5;
        __buf = __buf + lVar5;
      } while (__n != 0);
    }
    iVar3 = 0;
  }
LAB_0010da90:
  if (*(long *)(lVar2 + 0x28) != lVar6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x10dabc  FUN_0010dabc  (308 bytes) ===== */

void FUN_0010dabc(int param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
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
    __n = FUN_0010ab04(auStack_448,0x400,param_2,&local_490);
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
            goto LAB_0010dbc4;
          }
          lVar5 = 0;
        }
        __n = __n - lVar5;
        __buf = __buf + lVar5;
      } while (__n != 0);
      iVar3 = 0;
    }
  }
LAB_0010dbc4:
  if (*(long *)(lVar2 + 0x28) != lVar6) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar3);
  }
  return;
}


/* ===== 0x10dbf0  FUN_0010dbf0  (348 bytes) ===== */

int FUN_0010dbf0(char *param_1,char *param_2,ulong param_3)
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
        if ((param_2 == (char *)0x0) || (param_3 < 2)) goto LAB_0010dce8;
        *param_2 = '\0';
        pcVar8 = param_2;
        if ((long)(param_3 - 1) < 1) goto LAB_0010dcd0;
        lVar9 = 0;
        pcVar7 = param_2;
        goto LAB_0010dc84;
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
  goto LAB_0010dd18;
LAB_0010dc84:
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
      if (*piVar3 != 4) goto LAB_0010dce8;
    }
    lVar9 = lVar9 + 1;
    pcVar7 = pcVar8;
  } while (lVar9 < (long)(param_3 - 1));
LAB_0010dcd0:
  *pcVar8 = '\0';
  if (*param_2 == '\0') {
LAB_0010dce8:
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
LAB_0010dd18:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar4);
  }
  return iVar6;
}


/* ===== 0x10dd4c  FUN_0010dd4c  (316 bytes) ===== */

void FUN_0010dd4c(undefined4 param_1,char *param_2,size_t param_3)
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
  FUN_0010b418(auStack_1d8,0x80,"/proc/%d/cmdline",param_1);
  iVar2 = FUN_0010dbf0(auStack_1d8,local_158,0x100);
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
      goto LAB_0010de58;
    }
  }
  strncpy(param_2,"unknown",param_3);
LAB_0010de58:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10de88  FUN_0010de88  (316 bytes) ===== */

void FUN_0010de88(undefined4 param_1,char *param_2,size_t param_3)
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
  FUN_0010b418(auStack_1d8,0x80,"/proc/%d/comm",param_1);
  iVar2 = FUN_0010dbf0(auStack_1d8,local_158,0x100);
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
      goto LAB_0010df94;
    }
  }
  strncpy(param_2,"unknown",param_3);
LAB_0010df94:
  if (*(long *)(lVar1 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x10dfc4  FUN_0010dfc4  (672 bytes) ===== */

int FUN_0010dfc4(int param_1,char *param_2,void *param_3,ulong param_4)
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
    goto LAB_0010e22c;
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
        if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010e218;
        lVar7 = 0;
      }
      param_3 = (void *)((long)param_3 + lVar7);
    }
    uVar9 = 0;
    do {
      pcVar8 = fgets((char *)local_268,0x200,__stream);
      if (pcVar8 == (char *)0x0) {
        if ((param_4 == 0) || (uVar9 <= param_4)) goto LAB_0010e1b0;
        pcVar8 = "  ......\n";
        sVar10 = 9;
        goto LAB_0010e150;
      }
      pbVar11 = local_268;
      sVar10 = strlen((char *)local_268);
      if (sVar10 == 0) {
LAB_0010e0e4:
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
          goto LAB_0010e0e4;
        }
        bVar2 = *pbVar1;
      }
    } while ((bVar2 == 0) ||
            (((uVar9 = uVar9 + 1, param_4 != 0 && (param_4 < uVar9)) ||
             (iVar4 = FUN_0010dabc(param_1,"  %s\n",pbVar1), iVar4 == 0))));
  }
  goto LAB_0010e224;
LAB_0010e218:
  iVar4 = 0x3e9;
  if (iVar5 != 0) {
    iVar4 = iVar5;
  }
  goto LAB_0010e224;
LAB_0010e150:
  do {
    piVar6 = (int *)__errno();
    *piVar6 = 0;
    lVar7 = write(param_1,pcVar8,sVar10);
    if (lVar7 < 1) {
      iVar5 = *piVar6;
      if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010e218;
      lVar7 = 0;
    }
    sVar10 = sVar10 - lVar7;
    pcVar8 = pcVar8 + lVar7;
  } while (sVar10 != 0);
  iVar4 = FUN_0010dabc(param_1,"  (number of records: %zu)\n",uVar9);
  if (iVar4 == 0) {
LAB_0010e1b0:
    pcVar8 = "-\n";
    sVar10 = 2;
    do {
      piVar6 = (int *)__errno();
      *piVar6 = 0;
      lVar7 = write(param_1,pcVar8,sVar10);
      if (lVar7 < 1) {
        iVar5 = *piVar6;
        if ((lVar7 == 0) || (iVar5 != 4)) goto LAB_0010e218;
        lVar7 = 0;
      }
      sVar10 = sVar10 - lVar7;
      pcVar8 = pcVar8 + lVar7;
    } while (sVar10 != 0);
    iVar4 = 0;
  }
LAB_0010e224:
  iVar5 = fclose(__stream);
LAB_0010e22c:
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(iVar5);
  }
  return iVar4;
}


/* ===== 0x10e264  FUN_0010e264  (272 bytes) ===== */

void FUN_0010e264(void)
{
  int iVar1;
  
  if ((int)DAT_0012f360 < 0) {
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
      DAT_0012f360 = 1;
    }
    else {
      iVar1 = access("/su/bin/su",0);
      DAT_0012f360 = (uint)(iVar1 == 0);
    }
  }
  return;
}


/* ===== 0x10e374  FUN_0010e374  (708 bytes) ===== */

void FUN_0010e374(undefined8 param_1,undefined8 param_2,undefined8 param_3,long param_4,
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
  FUN_0010b4b0(&local_a8,0,0x38);
  FUN_0010b4b0(&local_e8,0,0x38);
  FUN_0010b4dc(&local_70,param_4,&local_a8);
  FUN_0010b4dc(&local_b0,param_4,&local_e8);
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
  iVar5 = FUN_0010e264();
  puVar3 = &DAT_0011ab08;
  if (iVar5 == 0) {
    puVar3 = &DAT_0011ab0c;
  }
  FUN_0010b418(param_1,param_2,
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


/* ===== 0x10e638  FUN_0010e638  (404 bytes) ===== */

ulong FUN_0010e638(int param_1,undefined4 param_2,undefined4 param_3,int param_4,int param_5,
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
        if ((lVar3 == 0) || (uVar5 != 4)) goto LAB_0010e7a4;
        lVar3 = 0;
      }
      sVar7 = sVar7 - lVar3;
      pcVar6 = pcVar6 + lVar3;
    } while (sVar7 != 0);
    if ((param_6 != 0) &&
       (uVar4 = FUN_0010e7cc(param_1,param_2,param_3,&DAT_0011ab18,param_6,0x44), (int)uVar4 != 0))
    {
      return uVar4;
    }
    if ((param_4 != 0) &&
       (uVar4 = FUN_0010e7cc(param_1,param_2,param_3,"system",param_4,0x57), (int)uVar4 != 0)) {
      return uVar4;
    }
    if ((param_5 != 0) &&
       (uVar4 = FUN_0010e7cc(param_1,param_2,param_3,"events",param_5,0x49), (int)uVar4 != 0)) {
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
LAB_0010e7a4:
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


/* ===== 0x10e7cc  FUN_0010e7cc  (520 bytes) ===== */

ulong FUN_0010e7cc(int param_1,undefined4 param_2,int param_3,undefined8 param_4,uint param_5,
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
  FUN_0010b418(pcVar5,uVar8,pcVar9,param_2);
  FUN_0010b418(acStack_e8,0x80,"/system/bin/logcat -b %s -d -v threadtime -t %u %s*:%c",param_4,
               param_5,&local_530,param_6);
  uVar4 = FUN_0010dabc(param_1,"--------- tail end of log %s (%s)\n",param_4,acStack_e8);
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
              goto LAB_0010e98c;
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
                    goto LAB_0010e98c;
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
LAB_0010e98c:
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


/* ===== 0x10e9d4  FUN_0010e9d4  (1024 bytes) ===== */

ulong FUN_0010e9d4(ulong param_1,undefined4 param_2)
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
          goto LAB_0010ed28;
        }
        param_1 = 0;
      }
      sVar13 = sVar13 - param_1;
      pcVar12 = pcVar12 + param_1;
    } while (sVar13 != 0);
    FUN_0010b418(acStack_e8,0x80,"/proc/%d/fd",param_2);
LAB_0010ea74:
    puVar6 = (uint *)__errno();
    *puVar6 = 0;
    uVar5 = open(acStack_e8,0x84000);
    if (uVar5 == 0xffffffff) goto code_r0x0010ea9c;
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
                    FUN_0010b418(acStack_e8,0x80,"/proc/%d/fd/%d",param_2,uVar15 & 0xffffffff);
                    sVar8 = readlink(acStack_e8,acStack_2e8,0x1ff);
                    if (sVar8 - 1U < 0x1ff) {
                      acStack_2e8[sVar8] = '\0';
                    }
                    else {
                      strncpy(acStack_e8,"???",0x80);
                    }
                    param_1 = FUN_0010dabc(uVar11,"    fd %d: %s\n",uVar15 & 0xffffffff,acStack_2e8)
                    ;
                    uVar15 = param_1 & 0xffffffff;
                    if ((int)param_1 != 0) goto joined_r0x0010edc8;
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
      if (local_500 < 0x401) goto LAB_0010ed00;
      pcVar12 = "    ......\n";
      sVar13 = 0xb;
      while( true ) {
        *puVar6 = 0;
        param_1 = write(__fd,pcVar12,sVar13);
        if ((long)param_1 < 1) break;
LAB_0010ecdc:
        sVar13 = sVar13 - param_1;
        pcVar12 = pcVar12 + param_1;
        if (sVar13 == 0) goto LAB_0010ed00;
      }
      uVar9 = *puVar6;
      if ((param_1 != 0) && (uVar9 == 4)) {
        param_1 = 0;
        goto LAB_0010ecdc;
      }
      goto LAB_0010edb0;
    }
    local_500 = 0;
    goto LAB_0010ed00;
  }
  uVar15 = 0x3ea;
  goto LAB_0010ed28;
code_r0x0010ea9c:
  if (*puVar6 != 4) goto code_r0x0010eaa8;
  goto LAB_0010ea74;
LAB_0010edb0:
  uVar1 = 0x3e9;
  if (uVar9 != 0) {
    uVar1 = uVar9;
  }
  uVar15 = (ulong)uVar1;
  goto joined_r0x0010edc8;
code_r0x0010eaa8:
  local_500 = 0;
  uVar5 = 0xffffffff;
LAB_0010ed00:
  param_1 = FUN_0010dabc(uVar11,"    (number of FDs: %zu)\n",local_500);
  uVar15 = param_1 & 0xffffffff;
  if ((int)param_1 == 0) {
    pcVar12 = "\n";
    sVar13 = 1;
    do {
      *puVar6 = 0;
      param_1 = write(__fd,pcVar12,sVar13);
      if ((long)param_1 < 1) {
        uVar9 = *puVar6;
        if ((param_1 == 0) || (uVar9 != 4)) goto LAB_0010edb0;
        param_1 = 0;
      }
      sVar13 = sVar13 - param_1;
      pcVar12 = pcVar12 + param_1;
    } while (sVar13 != 0);
    uVar15 = 0;
  }
joined_r0x0010edc8:
  if (-1 < (int)uVar5) {
    uVar5 = close(uVar5);
    param_1 = (ulong)uVar5;
  }
LAB_0010ed28:
  if (*(long *)(lVar4 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(param_1);
  }
  return uVar15;
}


/* ===== 0x10edd4  FUN_0010edd4  (748 bytes) ===== */

void FUN_0010edd4(int param_1,undefined4 param_2,int param_3)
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
        if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010ef14;
        lVar4 = 0;
      }
      sVar8 = sVar8 - lVar4;
      pcVar7 = pcVar7 + lVar4;
    } while (sVar8 != 0);
    if (param_3 < 0x1d) {
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/tcp",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," TCP over IPv4 (From: /proc/PID/net/tcp)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/tcp6",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," TCP over IPv6 (From: /proc/PID/net/tcp6)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/udp",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," UDP over IPv4 (From: /proc/PID/net/udp)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/udp6",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," UDP over IPv6 (From: /proc/PID/net/udp6)\n",0x400);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/icmp",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," ICMP in IPv4 (From: /proc/PID/net/icmp)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/icmp6",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," ICMP in IPv6 (From: /proc/PID/net/icmp6)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010f090;
      FUN_0010b418(auStack_d8,0x80,"/proc/%d/net/unix",param_2);
      uVar5 = FUN_0010dfc4(param_1,auStack_d8," UNIX domain (From: /proc/PID/net/unix)\n",0x100);
      if ((int)uVar5 != 0) goto LAB_0010f090;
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
          if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010ef14;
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
        if ((lVar4 == 0) || (uVar6 != 4)) goto LAB_0010ef14;
        lVar4 = 0;
      }
      sVar8 = sVar8 - lVar4;
      pcVar7 = pcVar7 + lVar4;
    } while (sVar8 != 0);
    uVar5 = 0;
  }
  goto LAB_0010f090;
LAB_0010ef14:
  uVar1 = 0x3e9;
  if (uVar6 != 0) {
    uVar1 = uVar6;
  }
  uVar5 = (ulong)uVar1;
LAB_0010f090:
  if (*(long *)(lVar2 + 0x28) != local_58) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar5);
  }
  return;
}


/* ===== 0x10f0c0  FUN_0010f0c0  (20 bytes) ===== */

void FUN_0010f0c0(void)
{
                    /* WARNING: Could not recover jumptable at 0x0010f0d0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*DAT_00130940)();
  return;
}


/* ===== 0x10f0d4  FUN_0010f0d4  (60 bytes) ===== */

uint FUN_0010f0d4(undefined8 param_1,undefined8 param_2)
{
  uint uVar1;
  
  uVar1 = (*DAT_00130940)(0xffffffff,param_1,param_2,&g_CrcTable);
  return ~uVar1;
}


/* ===== 0x10f110  FUN_0010f110  (304 bytes) ===== */

void FUN_0010f110(void)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  undefined8 uVar7;
  uint uVar8;
  undefined8 uVar9;
  uint uVar10;
  byte bVar11;
  uint3 uVar12;
  byte bVar14;
  uint uVar13;
  uint3 uVar15;
  uint uVar16;
  byte bVar18;
  uint uVar17;
  uint3 uVar19;
  uint uVar20;
  uint uVar21;
  byte bVar23;
  uint uVar22;
  uint3 uVar24;
  uint uVar25;
  byte bVar29;
  uint uVar26;
  uint uVar27;
  uint uVar28;
  
  uVar9 = 0x300000002;
  uVar7 = 0x100000000;
  lVar6 = 0;
  do {
    uVar16 = -(uint)((byte)((ulong)uVar7 >> 0x20) & 1);
    uVar25 = -(uint)((byte)((ulong)uVar9 >> 0x20) & 1);
    uVar13 = (uint)uVar7 >> 1;
    bVar14 = (byte)((ulong)uVar7 >> 0x18);
    uVar8 = (uint)((ulong)uVar7 >> 0x20);
    uVar17 = uVar8 >> 1;
    uVar22 = (uint)uVar9 >> 1;
    bVar11 = (byte)((ulong)uVar9 >> 0x18);
    uVar10 = (uint)((ulong)uVar9 >> 0x20);
    uVar20 = uVar10 >> 1;
    uVar26 = uVar16 & 0xffffff20;
    uVar16 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar16 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar16 = CONCAT13((char)(uVar16 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar16)) &
             0xedb8ffff;
    uVar26 = uVar25 & 0xffffff20;
    uVar25 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar25 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar26 = CONCAT13((char)(uVar25 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar25)) &
             0xedb8ffff;
    uVar12 = CONCAT12((byte)(uVar16 >> 0x10) ^ (byte)(uVar17 >> 0x10),
                      CONCAT11((byte)(uVar16 >> 8) ^ (byte)(uVar17 >> 8),(byte)uVar16 ^ (byte)uVar17
                              ));
    bVar18 = (byte)(uVar16 >> 0x18) ^ (byte)((ulong)uVar7 >> 0x39);
    uVar15 = CONCAT12((byte)(uVar26 >> 0x10) ^ (byte)(uVar20 >> 0x10),
                      CONCAT11((byte)(uVar26 >> 8) ^ (byte)(uVar20 >> 8),(byte)uVar26 ^ (byte)uVar20
                              ));
    bVar29 = (byte)(uVar26 >> 0x18) ^ (byte)((ulong)uVar9 >> 0x39);
    iVar2 = -(uint)((byte)uVar17 & 1);
    iVar3 = -(uint)((byte)uVar22 & 1);
    iVar4 = -(uint)((byte)uVar20 & 1);
    uVar17 = CONCAT13(bVar18,uVar12) >> 1;
    uVar20 = CONCAT13(bVar11 >> 1,(int3)uVar22) >> 1;
    uVar26 = CONCAT13(bVar29,uVar15) >> 1;
    bVar18 = (byte)((uint)iVar2 >> 0x18) & 0xed ^ bVar18 >> 1;
    bVar11 = (byte)((uint)iVar3 >> 0x18) & 0xed ^ bVar11 >> 2;
    bVar29 = (byte)((uint)iVar4 >> 0x18) & 0xed ^ bVar29 >> 1;
    uVar16 = -((uVar13 & 0x1fe) >> 1 & 1);
    uVar25 = -((uVar12 & 0x1fe) >> 1 & 1);
    uVar21 = -((uVar22 & 0x1fe) >> 1 & 1);
    uVar27 = -((uVar15 & 0x1fe) >> 1 & 1);
    uVar13 = CONCAT13(bVar14 >> 2,(int3)(CONCAT13(bVar14 >> 1,(int3)uVar13) >> 1)) >> 1;
    uVar17 = CONCAT13(bVar18,CONCAT12((byte)((uint)iVar2 >> 0x10) & 0xb8 ^ (byte)(uVar17 >> 0x10),
                                      CONCAT11((byte)((uint)iVar2 >> 8) & 0x83 ^ (byte)(uVar17 >> 8)
                                               ,(byte)iVar2 & 0x20 ^ (byte)uVar17))) >> 1;
    uVar22 = CONCAT13(bVar11,CONCAT12((byte)((uint)iVar3 >> 0x10) & 0xb8 ^ (byte)(uVar20 >> 0x10),
                                      CONCAT11((byte)((uint)iVar3 >> 8) & 0x83 ^ (byte)(uVar20 >> 8)
                                               ,(byte)iVar3 & 0x20 ^ (byte)uVar20))) >> 1;
    uVar20 = CONCAT13(bVar29,CONCAT12((byte)((uint)iVar4 >> 0x10) & 0xb8 ^ (byte)(uVar26 >> 0x10),
                                      CONCAT11((byte)((uint)iVar4 >> 8) & 0x83 ^ (byte)(uVar26 >> 8)
                                               ,(byte)iVar4 & 0x20 ^ (byte)uVar26))) >> 1;
    uVar26 = uVar16 & 0xffffff20;
    uVar16 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar16 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar16 = CONCAT13((char)(uVar16 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar16)) &
             0xedb8ffff;
    uVar26 = uVar25 & 0xffffff20;
    uVar25 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar25 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar26 = CONCAT13((char)(uVar25 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar25)) &
             0xedb8ffff;
    uVar28 = uVar21 & 0xffffff20;
    uVar25 = CONCAT22((short)(uVar28 >> 0x10),CONCAT11((char)(uVar21 >> 8),(char)uVar28)) &
             0xffff83ff;
    uVar25 = CONCAT13((char)(uVar25 >> 0x18),CONCAT12((char)(uVar28 >> 0x10),(short)uVar25)) &
             0xedb8ffff;
    uVar28 = uVar27 & 0xffffff20;
    uVar21 = CONCAT22((short)(uVar28 >> 0x10),CONCAT11((char)(uVar27 >> 8),(char)uVar28)) &
             0xffff83ff;
    uVar21 = CONCAT13((char)(uVar21 >> 0x18),CONCAT12((char)(uVar28 >> 0x10),(short)uVar21)) &
             0xedb8ffff;
    uVar12 = CONCAT12((byte)(uVar16 >> 0x10) ^ (byte)(uVar13 >> 0x10),
                      CONCAT11((byte)(uVar16 >> 8) ^ (byte)(uVar13 >> 8),(byte)uVar16 ^ (byte)uVar13
                              ));
    bVar14 = (byte)(uVar16 >> 0x18) ^ bVar14 >> 3;
    uVar15 = CONCAT12((byte)(uVar26 >> 0x10) ^ (byte)(uVar17 >> 0x10),
                      CONCAT11((byte)(uVar26 >> 8) ^ (byte)(uVar17 >> 8),(byte)uVar26 ^ (byte)uVar17
                              ));
    bVar18 = (byte)(uVar26 >> 0x18) ^ bVar18 >> 1;
    uVar19 = CONCAT12((byte)(uVar25 >> 0x10) ^ (byte)(uVar22 >> 0x10),
                      CONCAT11((byte)(uVar25 >> 8) ^ (byte)(uVar22 >> 8),(byte)uVar25 ^ (byte)uVar22
                              ));
    bVar23 = (byte)(uVar25 >> 0x18) ^ bVar11 >> 1;
    uVar24 = CONCAT12((byte)(uVar21 >> 0x10) ^ (byte)(uVar20 >> 0x10),
                      CONCAT11((byte)(uVar21 >> 8) ^ (byte)(uVar20 >> 8),(byte)uVar21 ^ (byte)uVar20
                              ));
    bVar29 = (byte)(uVar21 >> 0x18) ^ bVar29 >> 1;
    iVar2 = -(uint)((byte)uVar13 & 1);
    iVar3 = -(uint)((byte)uVar17 & 1);
    iVar4 = -(uint)((byte)uVar22 & 1);
    iVar5 = -(uint)((byte)uVar20 & 1);
    uVar13 = CONCAT13(bVar14,uVar12) >> 1;
    uVar17 = CONCAT13(bVar18,uVar15) >> 1;
    uVar22 = CONCAT13(bVar23,uVar19) >> 1;
    uVar20 = CONCAT13(bVar29,uVar24) >> 1;
    bVar14 = (byte)((uint)iVar2 >> 0x18) & 0xed ^ bVar14 >> 1;
    bVar11 = (byte)((uint)iVar3 >> 0x18) & 0xed ^ bVar18 >> 1;
    bVar18 = (byte)((uint)iVar4 >> 0x18) & 0xed ^ bVar23 >> 1;
    bVar29 = (byte)((uint)iVar5 >> 0x18) & 0xed ^ bVar29 >> 1;
    uVar16 = -((uVar12 & 0x1fe) >> 1 & 1);
    uVar25 = -((uVar15 & 0x1fe) >> 1 & 1);
    uVar21 = -((uVar19 & 0x1fe) >> 1 & 1);
    uVar28 = -((uVar24 & 0x1fe) >> 1 & 1);
    uVar13 = CONCAT13(bVar14,CONCAT12((byte)((uint)iVar2 >> 0x10) & 0xb8 ^ (byte)(uVar13 >> 0x10),
                                      CONCAT11((byte)((uint)iVar2 >> 8) & 0x83 ^ (byte)(uVar13 >> 8)
                                               ,(byte)iVar2 & 0x20 ^ (byte)uVar13))) >> 1;
    uVar17 = CONCAT13(bVar11,CONCAT12((byte)((uint)iVar3 >> 0x10) & 0xb8 ^ (byte)(uVar17 >> 0x10),
                                      CONCAT11((byte)((uint)iVar3 >> 8) & 0x83 ^ (byte)(uVar17 >> 8)
                                               ,(byte)iVar3 & 0x20 ^ (byte)uVar17))) >> 1;
    uVar22 = CONCAT13(bVar18,CONCAT12((byte)((uint)iVar4 >> 0x10) & 0xb8 ^ (byte)(uVar22 >> 0x10),
                                      CONCAT11((byte)((uint)iVar4 >> 8) & 0x83 ^ (byte)(uVar22 >> 8)
                                               ,(byte)iVar4 & 0x20 ^ (byte)uVar22))) >> 1;
    uVar20 = CONCAT13(bVar29,CONCAT12((byte)((uint)iVar5 >> 0x10) & 0xb8 ^ (byte)(uVar20 >> 0x10),
                                      CONCAT11((byte)((uint)iVar5 >> 8) & 0x83 ^ (byte)(uVar20 >> 8)
                                               ,(byte)iVar5 & 0x20 ^ (byte)uVar20))) >> 1;
    uVar26 = uVar16 & 0xffffff20;
    uVar16 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar16 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar16 = CONCAT13((char)(uVar16 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar16)) &
             0xedb8ffff;
    uVar26 = uVar25 & 0xffffff20;
    uVar25 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar25 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar26 = CONCAT13((char)(uVar25 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar25)) &
             0xedb8ffff;
    uVar25 = uVar21 & 0xffffff20;
    uVar21 = CONCAT22((short)(uVar25 >> 0x10),CONCAT11((char)(uVar21 >> 8),(char)uVar25)) &
             0xffff83ff;
    uVar25 = CONCAT13((char)(uVar21 >> 0x18),CONCAT12((char)(uVar25 >> 0x10),(short)uVar21)) &
             0xedb8ffff;
    uVar21 = uVar28 & 0xffffff20;
    uVar28 = CONCAT22((short)(uVar21 >> 0x10),CONCAT11((char)(uVar28 >> 8),(char)uVar21)) &
             0xffff83ff;
    uVar21 = CONCAT13((char)(uVar28 >> 0x18),CONCAT12((char)(uVar21 >> 0x10),(short)uVar28)) &
             0xedb8ffff;
    uVar12 = CONCAT12((byte)(uVar16 >> 0x10) ^ (byte)(uVar13 >> 0x10),
                      CONCAT11((byte)(uVar16 >> 8) ^ (byte)(uVar13 >> 8),(byte)uVar16 ^ (byte)uVar13
                              ));
    bVar14 = (byte)(uVar16 >> 0x18) ^ bVar14 >> 1;
    uVar15 = CONCAT12((byte)(uVar26 >> 0x10) ^ (byte)(uVar17 >> 0x10),
                      CONCAT11((byte)(uVar26 >> 8) ^ (byte)(uVar17 >> 8),(byte)uVar26 ^ (byte)uVar17
                              ));
    bVar11 = (byte)(uVar26 >> 0x18) ^ bVar11 >> 1;
    uVar19 = CONCAT12((byte)(uVar25 >> 0x10) ^ (byte)(uVar22 >> 0x10),
                      CONCAT11((byte)(uVar25 >> 8) ^ (byte)(uVar22 >> 8),(byte)uVar25 ^ (byte)uVar22
                              ));
    bVar18 = (byte)(uVar25 >> 0x18) ^ bVar18 >> 1;
    uVar24 = CONCAT12((byte)(uVar21 >> 0x10) ^ (byte)(uVar20 >> 0x10),
                      CONCAT11((byte)(uVar21 >> 8) ^ (byte)(uVar20 >> 8),(byte)uVar21 ^ (byte)uVar20
                              ));
    bVar29 = (byte)(uVar21 >> 0x18) ^ bVar29 >> 1;
    iVar2 = -(uint)((byte)uVar13 & 1);
    iVar3 = -(uint)((byte)uVar17 & 1);
    iVar4 = -(uint)((byte)uVar22 & 1);
    iVar5 = -(uint)((byte)uVar20 & 1);
    uVar13 = CONCAT13(bVar14,uVar12) >> 1;
    uVar17 = CONCAT13(bVar11,uVar15) >> 1;
    uVar22 = CONCAT13(bVar18,uVar19) >> 1;
    uVar20 = CONCAT13(bVar29,uVar24) >> 1;
    bVar14 = (byte)((uint)iVar2 >> 0x18) & 0xed ^ bVar14 >> 1;
    bVar11 = (byte)((uint)iVar3 >> 0x18) & 0xed ^ bVar11 >> 1;
    bVar18 = (byte)((uint)iVar4 >> 0x18) & 0xed ^ bVar18 >> 1;
    bVar29 = (byte)((uint)iVar5 >> 0x18) & 0xed ^ bVar29 >> 1;
    uVar16 = -((uVar12 & 0x1fe) >> 1 & 1);
    uVar25 = -((uVar15 & 0x1fe) >> 1 & 1);
    uVar21 = -((uVar19 & 0x1fe) >> 1 & 1);
    uVar28 = -((uVar24 & 0x1fe) >> 1 & 1);
    uVar13 = CONCAT13(bVar14,CONCAT12((byte)((uint)iVar2 >> 0x10) & 0xb8 ^ (byte)(uVar13 >> 0x10),
                                      CONCAT11((byte)((uint)iVar2 >> 8) & 0x83 ^ (byte)(uVar13 >> 8)
                                               ,(byte)iVar2 & 0x20 ^ (byte)uVar13))) >> 1;
    uVar17 = CONCAT13(bVar11,CONCAT12((byte)((uint)iVar3 >> 0x10) & 0xb8 ^ (byte)(uVar17 >> 0x10),
                                      CONCAT11((byte)((uint)iVar3 >> 8) & 0x83 ^ (byte)(uVar17 >> 8)
                                               ,(byte)iVar3 & 0x20 ^ (byte)uVar17))) >> 1;
    uVar22 = CONCAT13(bVar18,CONCAT12((byte)((uint)iVar4 >> 0x10) & 0xb8 ^ (byte)(uVar22 >> 0x10),
                                      CONCAT11((byte)((uint)iVar4 >> 8) & 0x83 ^ (byte)(uVar22 >> 8)
                                               ,(byte)iVar4 & 0x20 ^ (byte)uVar22))) >> 1;
    uVar20 = CONCAT13(bVar29,CONCAT12((byte)((uint)iVar5 >> 0x10) & 0xb8 ^ (byte)(uVar20 >> 0x10),
                                      CONCAT11((byte)((uint)iVar5 >> 8) & 0x83 ^ (byte)(uVar20 >> 8)
                                               ,(byte)iVar5 & 0x20 ^ (byte)uVar20))) >> 1;
    uVar26 = uVar16 & 0xffffff20;
    uVar16 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar16 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar16 = CONCAT13((char)(uVar16 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar16)) &
             0xedb8ffff;
    uVar26 = uVar25 & 0xffffff20;
    uVar25 = CONCAT22((short)(uVar26 >> 0x10),CONCAT11((char)(uVar25 >> 8),(char)uVar26)) &
             0xffff83ff;
    uVar26 = CONCAT13((char)(uVar25 >> 0x18),CONCAT12((char)(uVar26 >> 0x10),(short)uVar25)) &
             0xedb8ffff;
    uVar25 = uVar21 & 0xffffff20;
    uVar21 = CONCAT22((short)(uVar25 >> 0x10),CONCAT11((char)(uVar21 >> 8),(char)uVar25)) &
             0xffff83ff;
    uVar25 = CONCAT13((char)(uVar21 >> 0x18),CONCAT12((char)(uVar25 >> 0x10),(short)uVar21)) &
             0xedb8ffff;
    uVar21 = uVar28 & 0xffffff20;
    uVar28 = CONCAT22((short)(uVar21 >> 0x10),CONCAT11((char)(uVar28 >> 8),(char)uVar21)) &
             0xffff83ff;
    uVar21 = CONCAT13((char)(uVar28 >> 0x18),CONCAT12((char)(uVar21 >> 0x10),(short)uVar28)) &
             0xedb8ffff;
    bVar14 = (byte)(uVar16 >> 0x18) ^ bVar14 >> 1;
    bVar11 = (byte)(uVar26 >> 0x18) ^ bVar11 >> 1;
    bVar18 = (byte)(uVar25 >> 0x18) ^ bVar18 >> 1;
    bVar29 = (byte)(uVar21 >> 0x18) ^ bVar29 >> 1;
    iVar2 = -(uint)((byte)uVar13 & 1);
    iVar3 = -(uint)((byte)uVar17 & 1);
    iVar4 = -(uint)((byte)uVar22 & 1);
    iVar5 = -(uint)((byte)uVar20 & 1);
    uVar13 = CONCAT13(bVar14,CONCAT12((byte)(uVar16 >> 0x10) ^ (byte)(uVar13 >> 0x10),
                                      CONCAT11((byte)(uVar16 >> 8) ^ (byte)(uVar13 >> 8),
                                               (byte)uVar16 ^ (byte)uVar13))) >> 1;
    uVar17 = CONCAT13(bVar11,CONCAT12((byte)(uVar26 >> 0x10) ^ (byte)(uVar17 >> 0x10),
                                      CONCAT11((byte)(uVar26 >> 8) ^ (byte)(uVar17 >> 8),
                                               (byte)uVar26 ^ (byte)uVar17))) >> 1;
    uVar22 = CONCAT13(bVar18,CONCAT12((byte)(uVar25 >> 0x10) ^ (byte)(uVar22 >> 0x10),
                                      CONCAT11((byte)(uVar25 >> 8) ^ (byte)(uVar22 >> 8),
                                               (byte)uVar25 ^ (byte)uVar22))) >> 1;
    uVar20 = CONCAT13(bVar29,CONCAT12((byte)(uVar21 >> 0x10) ^ (byte)(uVar20 >> 0x10),
                                      CONCAT11((byte)(uVar21 >> 8) ^ (byte)(uVar20 >> 8),
                                               (byte)uVar21 ^ (byte)uVar20))) >> 1;
    *(ulong *)(lVar6 + 0x130960) =
         CONCAT17((byte)((uint)iVar5 >> 0x18) & 0xed ^ bVar29 >> 1,
                  CONCAT16((byte)((uint)iVar5 >> 0x10) & 0xb8 ^ (byte)(uVar20 >> 0x10),
                           CONCAT15((byte)((uint)iVar5 >> 8) & 0x83 ^ (byte)(uVar20 >> 8),
                                    CONCAT14((byte)iVar5 & 0x20 ^ (byte)uVar20,
                                             CONCAT13((byte)((uint)iVar4 >> 0x18) & 0xed ^
                                                      bVar18 >> 1,
                                                      CONCAT12((byte)((uint)iVar4 >> 0x10) & 0xb8 ^
                                                               (byte)(uVar22 >> 0x10),
                                                               CONCAT11((byte)((uint)iVar4 >> 8) &
                                                                        0x83 ^ (byte)(uVar22 >> 8),
                                                                        (byte)iVar4 & 0x20 ^
                                                                        (byte)uVar22)))))));
    *(ulong *)((long)&g_CrcTable + lVar6) =
         CONCAT17((byte)((uint)iVar3 >> 0x18) & 0xed ^ bVar11 >> 1,
                  CONCAT16((byte)((uint)iVar3 >> 0x10) & 0xb8 ^ (byte)(uVar17 >> 0x10),
                           CONCAT15((byte)((uint)iVar3 >> 8) & 0x83 ^ (byte)(uVar17 >> 8),
                                    CONCAT14((byte)iVar3 & 0x20 ^ (byte)uVar17,
                                             CONCAT13((byte)((uint)iVar2 >> 0x18) & 0xed ^
                                                      bVar14 >> 1,
                                                      CONCAT12((byte)((uint)iVar2 >> 0x10) & 0xb8 ^
                                                               (byte)(uVar13 >> 0x10),
                                                               CONCAT11((byte)((uint)iVar2 >> 8) &
                                                                        0x83 ^ (byte)(uVar13 >> 8),
                                                                        (byte)iVar2 & 0x20 ^
                                                                        (byte)uVar13)))))));
    lVar6 = lVar6 + 0x10;
    uVar7 = CONCAT44(uVar8 + 4,(uint)uVar7 + 4);
    uVar9 = CONCAT44(uVar10 + 4,(uint)uVar9 + 4);
  } while (lVar6 != 0x400);
  lVar6 = 0;
  do {
    lVar1 = lVar6 + 1;
    (&DAT_00130d58)[lVar6] =
         (&g_CrcTable)[(ulong)(uint)(&g_CrcTable)[lVar6] & 0xff] ^ (uint)(&g_CrcTable)[lVar6] >> 8;
    lVar6 = lVar1;
  } while (lVar1 != 0x700);
  DAT_00130948 = CrcUpdateT4;
  DAT_00130950 = CrcUpdateT8;
  DAT_00130940 = CrcUpdateT8;
  return;
}


/* ===== 0x10f240  CrcUpdateT4  (240 bytes) ===== */

void CrcUpdateT4(undefined8 param_1,long param_2,long param_3)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  
  if (param_3 != 0) {
    lVar1 = 0;
    uVar3 = param_3 - 4;
    do {
      if ((param_2 + lVar1 & 3U) == 0) {
        uVar2 = param_3 - lVar1;
        if (3 < uVar2) {
          do {
            uVar2 = uVar2 - 4;
          } while (3 < uVar2);
          uVar2 = ((-4 - (uVar3 & 0xfffffffffffffffc)) + param_3) - lVar1;
          goto joined_r0x0010f300;
        }
        do {
          uVar2 = uVar2 - 1;
joined_r0x0010f300:
        } while (uVar2 != 0);
        return;
      }
      lVar1 = lVar1 + 1;
      uVar3 = uVar3 - 1;
    } while (param_3 != lVar1);
  }
  return;
}


/* ===== 0x10f330  CrcUpdateT8  (340 bytes) ===== */

void CrcUpdateT8(undefined8 param_1,long param_2,long param_3)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  
  if (param_3 != 0) {
    lVar1 = 0;
    uVar2 = param_3 - 8;
    do {
      if ((param_2 + lVar1 & 7U) == 0) {
        uVar3 = param_3 - lVar1;
        if (7 < uVar3) {
          do {
            uVar3 = uVar3 - 8;
          } while (7 < uVar3);
          uVar3 = ((-8 - (uVar2 & 0xfffffffffffffff8)) + param_3) - lVar1;
          goto joined_r0x0010f454;
        }
        do {
          uVar3 = uVar3 - 1;
joined_r0x0010f454:
        } while (uVar3 != 0);
        return;
      }
      lVar1 = lVar1 + 1;
      uVar2 = uVar2 - 1;
    } while (param_3 != lVar1);
  }
  return;
}


/* ===== 0x10f484  FUN_0010f484  (12 bytes) ===== */

void FUN_0010f484(void)
{
  FUN_0010f5a8();
  return;
}


/* ===== 0x10f490  FUN_0010f490  (280 bytes) ===== */

void FUN_0010f490(void)
{
  long lVar1;
  long lVar2;
  ulong uVar3;
  ulong uVar4;
  uint7 uVar5;
  ulong uVar6;
  byte bVar7;
  uint7 uVar8;
  ulong uVar9;
  uint7 uVar10;
  ulong uVar11;
  uint7 uVar12;
  ulong uVar13;
  byte bVar16;
  ulong uVar14;
  ulong uVar15;
  
  uVar4 = 1;
  uVar3 = 0;
  lVar2 = 0;
  do {
    uVar13 = -(ulong)((byte)uVar4 & 1);
    uVar6 = uVar3 >> 1;
    uVar9 = uVar4 >> 1;
    uVar11 = uVar13 & 0xffffffffffffff42;
    uVar13 = CONCAT62((int6)(uVar11 >> 0x10),CONCAT11((char)(uVar13 >> 8),(char)uVar11)) &
             0xffffffffffff0fff;
    uVar11 = CONCAT53((int5)(uVar13 >> 0x18),CONCAT12((char)(uVar11 >> 0x10),(short)uVar13)) &
             0xffffffffff87ffff;
    uVar13 = CONCAT44((int)(uVar11 >> 0x20),CONCAT13((char)(uVar13 >> 0x18),(int3)uVar11)) &
             0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar13 >> 0x28),CONCAT14((char)(uVar11 >> 0x20),(int)uVar13)) &
             0xffffff95ffffffff;
    uVar13 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar13 >> 0x28),(int5)uVar11)) &
             0xffff57ffffffffff;
    uVar13 = CONCAT17((char)(uVar13 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar13)) &
             0xc96cffffffffffff;
    bVar7 = (byte)(uVar3 >> 0x38);
    uVar10 = CONCAT16((byte)(uVar13 >> 0x30) ^ (byte)(uVar9 >> 0x30),
                      CONCAT15((byte)(uVar13 >> 0x28) ^ (byte)(uVar9 >> 0x28),
                               CONCAT14((byte)(uVar13 >> 0x20) ^ (byte)(uVar9 >> 0x20),
                                        CONCAT13((byte)(uVar13 >> 0x18) ^ (byte)(uVar9 >> 0x18),
                                                 CONCAT12((byte)(uVar13 >> 0x10) ^
                                                          (byte)(uVar9 >> 0x10),
                                                          CONCAT11((byte)(uVar13 >> 8) ^
                                                                   (byte)(uVar9 >> 8),
                                                                   (byte)uVar13 ^ (byte)uVar9))))));
    bVar16 = (byte)(uVar13 >> 0x38) ^ (byte)(uVar4 >> 0x39);
    uVar13 = -(uVar6 & 1) & 0xffffffffffffff42;
    uVar11 = CONCAT62((int6)(uVar13 >> 0x10),CONCAT11((char)(-(uVar6 & 1) >> 8),(char)uVar13)) &
             0xffffffffffff0fff;
    uVar13 = CONCAT53((int5)(uVar11 >> 0x18),CONCAT12((char)(uVar13 >> 0x10),(short)uVar11)) &
             0xffffffffff87ffff;
    uVar11 = CONCAT44((int)(uVar13 >> 0x20),CONCAT13((char)(uVar11 >> 0x18),(int3)uVar13)) &
             0xffffffffd7ffffff;
    uVar13 = CONCAT35((int3)(uVar11 >> 0x28),CONCAT14((char)(uVar13 >> 0x20),(int)uVar11)) &
             0xffffff95ffffffff;
    uVar11 = CONCAT26((short)(uVar13 >> 0x30),CONCAT15((char)(uVar11 >> 0x28),(int5)uVar13)) &
             0xffff57ffffffffff;
    uVar13 = CONCAT17((char)(uVar11 >> 0x38),CONCAT16((char)(uVar13 >> 0x30),(int6)uVar11)) &
             0xc96cffffffffffff;
    uVar11 = -(uVar9 & 1) & 0xffffffffffffff42;
    uVar9 = CONCAT62((int6)(uVar11 >> 0x10),CONCAT11((char)(-(uVar9 & 1) >> 8),(char)uVar11)) &
            0xffffffffffff0fff;
    uVar11 = CONCAT53((int5)(uVar9 >> 0x18),CONCAT12((char)(uVar11 >> 0x10),(short)uVar9)) &
             0xffffffffff87ffff;
    uVar9 = CONCAT44((int)(uVar11 >> 0x20),CONCAT13((char)(uVar9 >> 0x18),(int3)uVar11)) &
            0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar9 >> 0x28),CONCAT14((char)(uVar11 >> 0x20),(int)uVar9)) &
             0xffffff95ffffffff;
    uVar9 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar9 >> 0x28),(int5)uVar11)) &
            0xffff57ffffffffff;
    uVar11 = CONCAT17((char)(uVar9 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar9)) &
             0xc96cffffffffffff;
    uVar9 = CONCAT17(bVar7 >> 1,(int7)uVar6) >> 1;
    uVar14 = CONCAT17(bVar16,uVar10) >> 1;
    uVar5 = CONCAT16((byte)(uVar13 >> 0x30) ^ (byte)(uVar9 >> 0x30),
                     CONCAT15((byte)(uVar13 >> 0x28) ^ (byte)(uVar9 >> 0x28),
                              CONCAT14((byte)(uVar13 >> 0x20) ^ (byte)(uVar9 >> 0x20),
                                       CONCAT13((byte)(uVar13 >> 0x18) ^ (byte)(uVar9 >> 0x18),
                                                CONCAT12((byte)(uVar13 >> 0x10) ^
                                                         (byte)(uVar9 >> 0x10),
                                                         CONCAT11((byte)(uVar13 >> 8) ^
                                                                  (byte)(uVar9 >> 8),
                                                                  (byte)uVar13 ^ (byte)uVar9))))));
    bVar7 = (byte)(uVar13 >> 0x38) ^ bVar7 >> 2;
    uVar8 = CONCAT16((byte)(uVar11 >> 0x30) ^ (byte)(uVar14 >> 0x30),
                     CONCAT15((byte)(uVar11 >> 0x28) ^ (byte)(uVar14 >> 0x28),
                              CONCAT14((byte)(uVar11 >> 0x20) ^ (byte)(uVar14 >> 0x20),
                                       CONCAT13((byte)(uVar11 >> 0x18) ^ (byte)(uVar14 >> 0x18),
                                                CONCAT12((byte)(uVar11 >> 0x10) ^
                                                         (byte)(uVar14 >> 0x10),
                                                         CONCAT11((byte)(uVar11 >> 8) ^
                                                                  (byte)(uVar14 >> 8),
                                                                  (byte)uVar11 ^ (byte)uVar14))))));
    bVar16 = (byte)(uVar11 >> 0x38) ^ bVar16 >> 1;
    uVar11 = -((uVar6 & 0x1fe) >> 1 & 1);
    uVar14 = -(((ulong)uVar10 & 0x1fe) >> 1 & 1);
    uVar6 = CONCAT17(bVar7,uVar5) >> 1;
    uVar13 = CONCAT17(bVar16,uVar8) >> 1;
    uVar9 = uVar11 & 0xffffffffffffff42;
    uVar11 = CONCAT62((int6)(uVar9 >> 0x10),CONCAT11((char)(uVar11 >> 8),(char)uVar9)) &
             0xffffffffffff0fff;
    uVar9 = CONCAT53((int5)(uVar11 >> 0x18),CONCAT12((char)(uVar9 >> 0x10),(short)uVar11)) &
            0xffffffffff87ffff;
    uVar11 = CONCAT44((int)(uVar9 >> 0x20),CONCAT13((char)(uVar11 >> 0x18),(int3)uVar9)) &
             0xffffffffd7ffffff;
    uVar9 = CONCAT35((int3)(uVar11 >> 0x28),CONCAT14((char)(uVar9 >> 0x20),(int)uVar11)) &
            0xffffff95ffffffff;
    uVar11 = CONCAT26((short)(uVar9 >> 0x30),CONCAT15((char)(uVar11 >> 0x28),(int5)uVar9)) &
             0xffff57ffffffffff;
    uVar11 = CONCAT17((char)(uVar11 >> 0x38),CONCAT16((char)(uVar9 >> 0x30),(int6)uVar11)) &
             0xc96cffffffffffff;
    uVar9 = uVar14 & 0xffffffffffffff42;
    uVar14 = CONCAT62((int6)(uVar9 >> 0x10),CONCAT11((char)(uVar14 >> 8),(char)uVar9)) &
             0xffffffffffff0fff;
    uVar9 = CONCAT53((int5)(uVar14 >> 0x18),CONCAT12((char)(uVar9 >> 0x10),(short)uVar14)) &
            0xffffffffff87ffff;
    uVar14 = CONCAT44((int)(uVar9 >> 0x20),CONCAT13((char)(uVar14 >> 0x18),(int3)uVar9)) &
             0xffffffffd7ffffff;
    uVar9 = CONCAT35((int3)(uVar14 >> 0x28),CONCAT14((char)(uVar9 >> 0x20),(int)uVar14)) &
            0xffffff95ffffffff;
    uVar14 = CONCAT26((short)(uVar9 >> 0x30),CONCAT15((char)(uVar14 >> 0x28),(int5)uVar9)) &
             0xffff57ffffffffff;
    uVar9 = CONCAT17((char)(uVar14 >> 0x38),CONCAT16((char)(uVar9 >> 0x30),(int6)uVar14)) &
            0xc96cffffffffffff;
    uVar10 = CONCAT16((byte)(uVar11 >> 0x30) ^ (byte)(uVar6 >> 0x30),
                      CONCAT15((byte)(uVar11 >> 0x28) ^ (byte)(uVar6 >> 0x28),
                               CONCAT14((byte)(uVar11 >> 0x20) ^ (byte)(uVar6 >> 0x20),
                                        CONCAT13((byte)(uVar11 >> 0x18) ^ (byte)(uVar6 >> 0x18),
                                                 CONCAT12((byte)(uVar11 >> 0x10) ^
                                                          (byte)(uVar6 >> 0x10),
                                                          CONCAT11((byte)(uVar11 >> 8) ^
                                                                   (byte)(uVar6 >> 8),
                                                                   (byte)uVar11 ^ (byte)uVar6))))));
    bVar7 = (byte)(uVar11 >> 0x38) ^ bVar7 >> 1;
    uVar12 = CONCAT16((byte)(uVar9 >> 0x30) ^ (byte)(uVar13 >> 0x30),
                      CONCAT15((byte)(uVar9 >> 0x28) ^ (byte)(uVar13 >> 0x28),
                               CONCAT14((byte)(uVar9 >> 0x20) ^ (byte)(uVar13 >> 0x20),
                                        CONCAT13((byte)(uVar9 >> 0x18) ^ (byte)(uVar13 >> 0x18),
                                                 CONCAT12((byte)(uVar9 >> 0x10) ^
                                                          (byte)(uVar13 >> 0x10),
                                                          CONCAT11((byte)(uVar9 >> 8) ^
                                                                   (byte)(uVar13 >> 8),
                                                                   (byte)uVar9 ^ (byte)uVar13))))));
    bVar16 = (byte)(uVar9 >> 0x38) ^ bVar16 >> 1;
    uVar6 = -(((ulong)uVar5 & 0x1fe) >> 1 & 1);
    uVar9 = -(((ulong)uVar8 & 0x1fe) >> 1 & 1);
    uVar14 = CONCAT17(bVar7,uVar10) >> 1;
    uVar15 = CONCAT17(bVar16,uVar12) >> 1;
    uVar13 = uVar6 & 0xffffffffffffff42;
    uVar11 = CONCAT62((int6)(uVar13 >> 0x10),CONCAT11((char)(uVar6 >> 8),(char)uVar13)) &
             0xffffffffffff0fff;
    uVar6 = CONCAT53((int5)(uVar11 >> 0x18),CONCAT12((char)(uVar13 >> 0x10),(short)uVar11)) &
            0xffffffffff87ffff;
    uVar11 = CONCAT44((int)(uVar6 >> 0x20),CONCAT13((char)(uVar11 >> 0x18),(int3)uVar6)) &
             0xffffffffd7ffffff;
    uVar13 = CONCAT35((int3)(uVar11 >> 0x28),CONCAT14((char)(uVar6 >> 0x20),(int)uVar11)) &
             0xffffff95ffffffff;
    uVar6 = CONCAT26((short)(uVar13 >> 0x30),CONCAT15((char)(uVar11 >> 0x28),(int5)uVar13)) &
            0xffff57ffffffffff;
    uVar6 = CONCAT17((char)(uVar6 >> 0x38),CONCAT16((char)(uVar13 >> 0x30),(int6)uVar6)) &
            0xc96cffffffffffff;
    uVar13 = uVar9 & 0xffffffffffffff42;
    uVar11 = CONCAT62((int6)(uVar13 >> 0x10),CONCAT11((char)(uVar9 >> 8),(char)uVar13)) &
             0xffffffffffff0fff;
    uVar13 = CONCAT53((int5)(uVar11 >> 0x18),CONCAT12((char)(uVar13 >> 0x10),(short)uVar11)) &
             0xffffffffff87ffff;
    uVar9 = CONCAT44((int)(uVar13 >> 0x20),CONCAT13((char)(uVar11 >> 0x18),(int3)uVar13)) &
            0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar9 >> 0x28),CONCAT14((char)(uVar13 >> 0x20),(int)uVar9)) &
             0xffffff95ffffffff;
    uVar13 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar9 >> 0x28),(int5)uVar11)) &
             0xffff57ffffffffff;
    uVar13 = CONCAT17((char)(uVar13 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar13)) &
             0xc96cffffffffffff;
    uVar5 = CONCAT16((byte)(uVar6 >> 0x30) ^ (byte)(uVar14 >> 0x30),
                     CONCAT15((byte)(uVar6 >> 0x28) ^ (byte)(uVar14 >> 0x28),
                              CONCAT14((byte)(uVar6 >> 0x20) ^ (byte)(uVar14 >> 0x20),
                                       CONCAT13((byte)(uVar6 >> 0x18) ^ (byte)(uVar14 >> 0x18),
                                                CONCAT12((byte)(uVar6 >> 0x10) ^
                                                         (byte)(uVar14 >> 0x10),
                                                         CONCAT11((byte)(uVar6 >> 8) ^
                                                                  (byte)(uVar14 >> 8),
                                                                  (byte)uVar6 ^ (byte)uVar14))))));
    bVar7 = (byte)(uVar6 >> 0x38) ^ bVar7 >> 1;
    uVar8 = CONCAT16((byte)(uVar13 >> 0x30) ^ (byte)(uVar15 >> 0x30),
                     CONCAT15((byte)(uVar13 >> 0x28) ^ (byte)(uVar15 >> 0x28),
                              CONCAT14((byte)(uVar13 >> 0x20) ^ (byte)(uVar15 >> 0x20),
                                       CONCAT13((byte)(uVar13 >> 0x18) ^ (byte)(uVar15 >> 0x18),
                                                CONCAT12((byte)(uVar13 >> 0x10) ^
                                                         (byte)(uVar15 >> 0x10),
                                                         CONCAT11((byte)(uVar13 >> 8) ^
                                                                  (byte)(uVar15 >> 8),
                                                                  (byte)uVar13 ^ (byte)uVar15))))));
    bVar16 = (byte)(uVar13 >> 0x38) ^ bVar16 >> 1;
    uVar11 = -(((ulong)uVar10 & 0x1fe) >> 1 & 1);
    uVar15 = -(((ulong)uVar12 & 0x1fe) >> 1 & 1);
    uVar6 = CONCAT17(bVar7,uVar5) >> 1;
    uVar13 = CONCAT17(bVar16,uVar8) >> 1;
    uVar9 = uVar11 & 0xffffffffffffff42;
    uVar11 = CONCAT62((int6)(uVar9 >> 0x10),CONCAT11((char)(uVar11 >> 8),(char)uVar9)) &
             0xffffffffffff0fff;
    uVar14 = CONCAT53((int5)(uVar11 >> 0x18),CONCAT12((char)(uVar9 >> 0x10),(short)uVar11)) &
             0xffffffffff87ffff;
    uVar9 = CONCAT44((int)(uVar14 >> 0x20),CONCAT13((char)(uVar11 >> 0x18),(int3)uVar14)) &
            0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar9 >> 0x28),CONCAT14((char)(uVar14 >> 0x20),(int)uVar9)) &
             0xffffff95ffffffff;
    uVar9 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar9 >> 0x28),(int5)uVar11)) &
            0xffff57ffffffffff;
    uVar11 = CONCAT17((char)(uVar9 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar9)) &
             0xc96cffffffffffff;
    uVar14 = uVar15 & 0xffffffffffffff42;
    uVar9 = CONCAT62((int6)(uVar14 >> 0x10),CONCAT11((char)(uVar15 >> 8),(char)uVar14)) &
            0xffffffffffff0fff;
    uVar14 = CONCAT53((int5)(uVar9 >> 0x18),CONCAT12((char)(uVar14 >> 0x10),(short)uVar9)) &
             0xffffffffff87ffff;
    uVar9 = CONCAT44((int)(uVar14 >> 0x20),CONCAT13((char)(uVar9 >> 0x18),(int3)uVar14)) &
            0xffffffffd7ffffff;
    uVar14 = CONCAT35((int3)(uVar9 >> 0x28),CONCAT14((char)(uVar14 >> 0x20),(int)uVar9)) &
             0xffffff95ffffffff;
    uVar9 = CONCAT26((short)(uVar14 >> 0x30),CONCAT15((char)(uVar9 >> 0x28),(int5)uVar14)) &
            0xffff57ffffffffff;
    uVar9 = CONCAT17((char)(uVar9 >> 0x38),CONCAT16((char)(uVar14 >> 0x30),(int6)uVar9)) &
            0xc96cffffffffffff;
    uVar10 = CONCAT16((byte)(uVar11 >> 0x30) ^ (byte)(uVar6 >> 0x30),
                      CONCAT15((byte)(uVar11 >> 0x28) ^ (byte)(uVar6 >> 0x28),
                               CONCAT14((byte)(uVar11 >> 0x20) ^ (byte)(uVar6 >> 0x20),
                                        CONCAT13((byte)(uVar11 >> 0x18) ^ (byte)(uVar6 >> 0x18),
                                                 CONCAT12((byte)(uVar11 >> 0x10) ^
                                                          (byte)(uVar6 >> 0x10),
                                                          CONCAT11((byte)(uVar11 >> 8) ^
                                                                   (byte)(uVar6 >> 8),
                                                                   (byte)uVar11 ^ (byte)uVar6))))));
    bVar7 = (byte)(uVar11 >> 0x38) ^ bVar7 >> 1;
    uVar12 = CONCAT16((byte)(uVar9 >> 0x30) ^ (byte)(uVar13 >> 0x30),
                      CONCAT15((byte)(uVar9 >> 0x28) ^ (byte)(uVar13 >> 0x28),
                               CONCAT14((byte)(uVar9 >> 0x20) ^ (byte)(uVar13 >> 0x20),
                                        CONCAT13((byte)(uVar9 >> 0x18) ^ (byte)(uVar13 >> 0x18),
                                                 CONCAT12((byte)(uVar9 >> 0x10) ^
                                                          (byte)(uVar13 >> 0x10),
                                                          CONCAT11((byte)(uVar9 >> 8) ^
                                                                   (byte)(uVar13 >> 8),
                                                                   (byte)uVar9 ^ (byte)uVar13))))));
    bVar16 = (byte)(uVar9 >> 0x38) ^ bVar16 >> 1;
    uVar6 = -(((ulong)uVar5 & 0x1fe) >> 1 & 1);
    uVar11 = -(((ulong)uVar8 & 0x1fe) >> 1 & 1);
    uVar14 = CONCAT17(bVar7,uVar10) >> 1;
    uVar15 = CONCAT17(bVar16,uVar12) >> 1;
    uVar13 = uVar6 & 0xffffffffffffff42;
    uVar6 = CONCAT62((int6)(uVar13 >> 0x10),CONCAT11((char)(uVar6 >> 8),(char)uVar13)) &
            0xffffffffffff0fff;
    uVar13 = CONCAT53((int5)(uVar6 >> 0x18),CONCAT12((char)(uVar13 >> 0x10),(short)uVar6)) &
             0xffffffffff87ffff;
    uVar6 = CONCAT44((int)(uVar13 >> 0x20),CONCAT13((char)(uVar6 >> 0x18),(int3)uVar13)) &
            0xffffffffd7ffffff;
    uVar13 = CONCAT35((int3)(uVar6 >> 0x28),CONCAT14((char)(uVar13 >> 0x20),(int)uVar6)) &
             0xffffff95ffffffff;
    uVar6 = CONCAT26((short)(uVar13 >> 0x30),CONCAT15((char)(uVar6 >> 0x28),(int5)uVar13)) &
            0xffff57ffffffffff;
    uVar6 = CONCAT17((char)(uVar6 >> 0x38),CONCAT16((char)(uVar13 >> 0x30),(int6)uVar6)) &
            0xc96cffffffffffff;
    uVar9 = uVar11 & 0xffffffffffffff42;
    uVar13 = CONCAT62((int6)(uVar9 >> 0x10),CONCAT11((char)(uVar11 >> 8),(char)uVar9)) &
             0xffffffffffff0fff;
    uVar11 = CONCAT53((int5)(uVar13 >> 0x18),CONCAT12((char)(uVar9 >> 0x10),(short)uVar13)) &
             0xffffffffff87ffff;
    uVar13 = CONCAT44((int)(uVar11 >> 0x20),CONCAT13((char)(uVar13 >> 0x18),(int3)uVar11)) &
             0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar13 >> 0x28),CONCAT14((char)(uVar11 >> 0x20),(int)uVar13)) &
             0xffffff95ffffffff;
    uVar13 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar13 >> 0x28),(int5)uVar11)) &
             0xffff57ffffffffff;
    uVar13 = CONCAT17((char)(uVar13 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar13)) &
             0xc96cffffffffffff;
    uVar5 = CONCAT16((byte)(uVar6 >> 0x30) ^ (byte)(uVar14 >> 0x30),
                     CONCAT15((byte)(uVar6 >> 0x28) ^ (byte)(uVar14 >> 0x28),
                              CONCAT14((byte)(uVar6 >> 0x20) ^ (byte)(uVar14 >> 0x20),
                                       CONCAT13((byte)(uVar6 >> 0x18) ^ (byte)(uVar14 >> 0x18),
                                                CONCAT12((byte)(uVar6 >> 0x10) ^
                                                         (byte)(uVar14 >> 0x10),
                                                         CONCAT11((byte)(uVar6 >> 8) ^
                                                                  (byte)(uVar14 >> 8),
                                                                  (byte)uVar6 ^ (byte)uVar14))))));
    bVar7 = (byte)(uVar6 >> 0x38) ^ bVar7 >> 1;
    uVar8 = CONCAT16((byte)(uVar13 >> 0x30) ^ (byte)(uVar15 >> 0x30),
                     CONCAT15((byte)(uVar13 >> 0x28) ^ (byte)(uVar15 >> 0x28),
                              CONCAT14((byte)(uVar13 >> 0x20) ^ (byte)(uVar15 >> 0x20),
                                       CONCAT13((byte)(uVar13 >> 0x18) ^ (byte)(uVar15 >> 0x18),
                                                CONCAT12((byte)(uVar13 >> 0x10) ^
                                                         (byte)(uVar15 >> 0x10),
                                                         CONCAT11((byte)(uVar13 >> 8) ^
                                                                  (byte)(uVar15 >> 8),
                                                                  (byte)uVar13 ^ (byte)uVar15))))));
    bVar16 = (byte)(uVar13 >> 0x38) ^ bVar16 >> 1;
    uVar13 = -(((ulong)uVar10 & 0x1fe) >> 1 & 1);
    uVar15 = -(((ulong)uVar12 & 0x1fe) >> 1 & 1);
    uVar6 = CONCAT17(bVar7,uVar5) >> 1;
    uVar11 = CONCAT17(bVar16,uVar8) >> 1;
    uVar9 = uVar13 & 0xffffffffffffff42;
    uVar13 = CONCAT62((int6)(uVar9 >> 0x10),CONCAT11((char)(uVar13 >> 8),(char)uVar9)) &
             0xffffffffffff0fff;
    uVar9 = CONCAT53((int5)(uVar13 >> 0x18),CONCAT12((char)(uVar9 >> 0x10),(short)uVar13)) &
            0xffffffffff87ffff;
    uVar13 = CONCAT44((int)(uVar9 >> 0x20),CONCAT13((char)(uVar13 >> 0x18),(int3)uVar9)) &
             0xffffffffd7ffffff;
    uVar9 = CONCAT35((int3)(uVar13 >> 0x28),CONCAT14((char)(uVar9 >> 0x20),(int)uVar13)) &
            0xffffff95ffffffff;
    uVar13 = CONCAT26((short)(uVar9 >> 0x30),CONCAT15((char)(uVar13 >> 0x28),(int5)uVar9)) &
             0xffff57ffffffffff;
    uVar14 = CONCAT17((char)(uVar13 >> 0x38),CONCAT16((char)(uVar9 >> 0x30),(int6)uVar13)) &
             0xc96cffffffffffff;
    uVar13 = uVar15 & 0xffffffffffffff42;
    uVar9 = CONCAT62((int6)(uVar13 >> 0x10),CONCAT11((char)(uVar15 >> 8),(char)uVar13)) &
            0xffffffffffff0fff;
    uVar13 = CONCAT53((int5)(uVar9 >> 0x18),CONCAT12((char)(uVar13 >> 0x10),(short)uVar9)) &
             0xffffffffff87ffff;
    uVar9 = CONCAT44((int)(uVar13 >> 0x20),CONCAT13((char)(uVar9 >> 0x18),(int3)uVar13)) &
            0xffffffffd7ffffff;
    uVar13 = CONCAT35((int3)(uVar9 >> 0x28),CONCAT14((char)(uVar13 >> 0x20),(int)uVar9)) &
             0xffffff95ffffffff;
    uVar9 = CONCAT26((short)(uVar13 >> 0x30),CONCAT15((char)(uVar9 >> 0x28),(int5)uVar13)) &
            0xffff57ffffffffff;
    uVar15 = CONCAT17((char)(uVar9 >> 0x38),CONCAT16((char)(uVar13 >> 0x30),(int6)uVar9)) &
             0xc96cffffffffffff;
    bVar7 = (byte)(uVar14 >> 0x38) ^ bVar7 >> 1;
    bVar16 = (byte)(uVar15 >> 0x38) ^ bVar16 >> 1;
    uVar13 = -(((ulong)uVar5 & 0x1fe) >> 1 & 1);
    uVar9 = -(((ulong)uVar8 & 0x1fe) >> 1 & 1);
    uVar14 = CONCAT17(bVar7,CONCAT16((byte)(uVar14 >> 0x30) ^ (byte)(uVar6 >> 0x30),
                                     CONCAT15((byte)(uVar14 >> 0x28) ^ (byte)(uVar6 >> 0x28),
                                              CONCAT14((byte)(uVar14 >> 0x20) ^
                                                       (byte)(uVar6 >> 0x20),
                                                       CONCAT13((byte)(uVar14 >> 0x18) ^
                                                                (byte)(uVar6 >> 0x18),
                                                                CONCAT12((byte)(uVar14 >> 0x10) ^
                                                                         (byte)(uVar6 >> 0x10),
                                                                         CONCAT11((byte)(uVar14 >> 8
                                                                                        ) ^ (byte)(
                                                  uVar6 >> 8),(byte)uVar14 ^ (byte)uVar6))))))) >> 1
    ;
    uVar15 = CONCAT17(bVar16,CONCAT16((byte)(uVar15 >> 0x30) ^ (byte)(uVar11 >> 0x30),
                                      CONCAT15((byte)(uVar15 >> 0x28) ^ (byte)(uVar11 >> 0x28),
                                               CONCAT14((byte)(uVar15 >> 0x20) ^
                                                        (byte)(uVar11 >> 0x20),
                                                        CONCAT13((byte)(uVar15 >> 0x18) ^
                                                                 (byte)(uVar11 >> 0x18),
                                                                 CONCAT12((byte)(uVar15 >> 0x10) ^
                                                                          (byte)(uVar11 >> 0x10),
                                                                          CONCAT11((byte)(uVar15 >>
                                                                                         8) ^
                                                                                   (byte)(uVar11 >>
                                                                                         8),(byte)
                                                  uVar15 ^ (byte)uVar11))))))) >> 1;
    uVar6 = uVar13 & 0xffffffffffffff42;
    uVar13 = CONCAT62((int6)(uVar6 >> 0x10),CONCAT11((char)(uVar13 >> 8),(char)uVar6)) &
             0xffffffffffff0fff;
    uVar6 = CONCAT53((int5)(uVar13 >> 0x18),CONCAT12((char)(uVar6 >> 0x10),(short)uVar13)) &
            0xffffffffff87ffff;
    uVar11 = CONCAT44((int)(uVar6 >> 0x20),CONCAT13((char)(uVar13 >> 0x18),(int3)uVar6)) &
             0xffffffffd7ffffff;
    uVar13 = CONCAT35((int3)(uVar11 >> 0x28),CONCAT14((char)(uVar6 >> 0x20),(int)uVar11)) &
             0xffffff95ffffffff;
    uVar6 = CONCAT26((short)(uVar13 >> 0x30),CONCAT15((char)(uVar11 >> 0x28),(int5)uVar13)) &
            0xffff57ffffffffff;
    uVar6 = CONCAT17((char)(uVar6 >> 0x38),CONCAT16((char)(uVar13 >> 0x30),(int6)uVar6)) &
            0xc96cffffffffffff;
    uVar11 = uVar9 & 0xffffffffffffff42;
    uVar13 = CONCAT62((int6)(uVar11 >> 0x10),CONCAT11((char)(uVar9 >> 8),(char)uVar11)) &
             0xffffffffffff0fff;
    uVar11 = CONCAT53((int5)(uVar13 >> 0x18),CONCAT12((char)(uVar11 >> 0x10),(short)uVar13)) &
             0xffffffffff87ffff;
    uVar13 = CONCAT44((int)(uVar11 >> 0x20),CONCAT13((char)(uVar13 >> 0x18),(int3)uVar11)) &
             0xffffffffd7ffffff;
    uVar11 = CONCAT35((int3)(uVar13 >> 0x28),CONCAT14((char)(uVar11 >> 0x20),(int)uVar13)) &
             0xffffff95ffffffff;
    uVar13 = CONCAT26((short)(uVar11 >> 0x30),CONCAT15((char)(uVar13 >> 0x28),(int5)uVar11)) &
             0xffff57ffffffffff;
    uVar13 = CONCAT17((char)(uVar13 >> 0x38),CONCAT16((char)(uVar11 >> 0x30),(int6)uVar13)) &
             0xc96cffffffffffff;
    *(ulong *)((long)&DAT_00132960 + lVar2) =
         CONCAT17((byte)(uVar13 >> 0x38) ^ bVar16 >> 1,
                  CONCAT16((byte)(uVar13 >> 0x30) ^ (byte)(uVar15 >> 0x30),
                           CONCAT15((byte)(uVar13 >> 0x28) ^ (byte)(uVar15 >> 0x28),
                                    CONCAT14((byte)(uVar13 >> 0x20) ^ (byte)(uVar15 >> 0x20),
                                             CONCAT13((byte)(uVar13 >> 0x18) ^
                                                      (byte)(uVar15 >> 0x18),
                                                      CONCAT12((byte)(uVar13 >> 0x10) ^
                                                               (byte)(uVar15 >> 0x10),
                                                               CONCAT11((byte)(uVar13 >> 8) ^
                                                                        (byte)(uVar15 >> 8),
                                                                        (byte)uVar13 ^ (byte)uVar15)
                                                              ))))));
    *(ulong *)((long)&DAT_00132958 + lVar2) =
         CONCAT17((byte)(uVar6 >> 0x38) ^ bVar7 >> 1,
                  CONCAT16((byte)(uVar6 >> 0x30) ^ (byte)(uVar14 >> 0x30),
                           CONCAT15((byte)(uVar6 >> 0x28) ^ (byte)(uVar14 >> 0x28),
                                    CONCAT14((byte)(uVar6 >> 0x20) ^ (byte)(uVar14 >> 0x20),
                                             CONCAT13((byte)(uVar6 >> 0x18) ^ (byte)(uVar14 >> 0x18)
                                                      ,CONCAT12((byte)(uVar6 >> 0x10) ^
                                                                (byte)(uVar14 >> 0x10),
                                                                CONCAT11((byte)(uVar6 >> 8) ^
                                                                         (byte)(uVar14 >> 8),
                                                                         (byte)uVar6 ^ (byte)uVar14)
                                                               ))))));
    lVar2 = lVar2 + 0x10;
    uVar3 = uVar3 + 2;
    uVar4 = uVar4 + 2;
  } while (lVar2 != 0x800);
  lVar2 = 0;
  do {
    lVar1 = lVar2 + 1;
    (&DAT_00133158)[lVar2] =
         (&DAT_00132958)[(&DAT_00132958)[lVar2] & 0xff] ^ (ulong)(&DAT_00132958)[lVar2] >> 8;
    lVar2 = lVar1;
  } while (lVar1 != 0x300);
  return;
}


/* ===== 0x10f5a8  FUN_0010f5a8  (248 bytes) ===== */

void FUN_0010f5a8(undefined8 param_1,long param_2,long param_3)
{
  long lVar1;
  ulong uVar2;
  ulong uVar3;
  
  if (param_3 != 0) {
    lVar1 = 0;
    uVar3 = param_3 - 4;
    do {
      if ((param_2 + lVar1 & 3U) == 0) {
        uVar2 = param_3 - lVar1;
        if (3 < uVar2) {
          do {
            uVar2 = uVar2 - 4;
          } while (3 < uVar2);
          uVar2 = ((-4 - (uVar3 & 0xfffffffffffffffc)) + param_3) - lVar1;
          goto joined_r0x0010f670;
        }
        do {
          uVar2 = uVar2 - 1;
joined_r0x0010f670:
        } while (uVar2 != 0);
        return;
      }
      lVar1 = lVar1 + 1;
      uVar3 = uVar3 - 1;
    } while (param_3 != lVar1);
  }
  return;
}


/* ===== 0x10f914  FUN_0010f914  (276 bytes) ===== */

undefined8 FUN_0010f914(long param_1,undefined8 param_2,undefined8 param_3)
{
  switch(*(undefined4 *)(param_1 + 0x1c)) {
  case 3:
    if (*(int *)(param_1 + 0x18) == 0) {
      FUN_001116dc(param_1 + 0x2c,*(undefined4 *)(param_1 + 0x20),param_2,param_3);
    }
    else {
      FUN_00111564();
    }
    break;
  case 4:
    param_3 = FUN_001112d8(param_2,param_3,*(undefined4 *)(param_1 + 0x24),param_1 + 0x28,
                           *(undefined4 *)(param_1 + 0x18));
    break;
  case 5:
    param_3 = FUN_00111180(param_2,param_3,*(undefined4 *)(param_1 + 0x24),
                           *(undefined4 *)(param_1 + 0x18));
    break;
  case 6:
    param_3 = FUN_0011146c(param_2,param_3,*(undefined4 *)(param_1 + 0x24),
                           *(undefined4 *)(param_1 + 0x18));
    break;
  case 7:
    param_3 = FUN_00110f44(param_2,param_3,*(undefined4 *)(param_1 + 0x24),
                           *(undefined4 *)(param_1 + 0x18));
    break;
  case 8:
    param_3 = FUN_00110ff8(param_2,param_3,*(undefined4 *)(param_1 + 0x24),
                           *(undefined4 *)(param_1 + 0x18));
    break;
  case 9:
    param_3 = FUN_00111220(param_2,param_3,*(undefined4 *)(param_1 + 0x24),
                           *(undefined4 *)(param_1 + 0x18));
  }
  *(int *)(param_1 + 0x24) = *(int *)(param_1 + 0x24) + (int)param_3;
  return param_3;
}


/* ===== 0x10fa28  FUN_0010fa28  (700 bytes) ===== */

undefined8 FUN_0010fa28(ulong *param_1,byte *param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  byte bVar4;
  byte bVar5;
  int iVar6;
  undefined8 uVar7;
  ulong uVar8;
  ulong uVar9;
  byte *pbVar10;
  ulong uVar11;
  ulong uVar12;
  ulong uVar13;
  uint uVar14;
  long lVar15;
  int iVar16;
  ulong uVar17;
  
  lVar15 = (ulong)*param_2 * 4;
  iVar6 = FUN_0010f0d4(param_2,lVar15);
  if (iVar6 == *(int *)(param_2 + lVar15)) {
    bVar5 = param_2[1];
    *param_1 = 0xffffffffffffffff;
    *(byte *)(param_1 + 2) = bVar5;
    uVar14 = (uint)lVar15;
    if (((uint)(int)(char)bVar5 >> 6 & 1) == 0) {
      uVar8 = 2;
    }
    else {
      uVar9 = (ulong)(uVar14 - 2);
      uVar17 = 0;
      uVar11 = 0;
      if (8 < uVar14 - 2) {
        uVar9 = 9;
      }
      uVar8 = 2;
      *param_1 = 0;
      do {
        if (uVar9 <= uVar8 - 2) goto LAB_0010fc90;
        bVar4 = param_2[uVar8];
        uVar8 = uVar8 + 1;
        uVar11 = (ulong)(bVar4 & 0x7f) << (uVar17 & 0x3f) | uVar11;
        uVar17 = uVar17 + 7;
        *param_1 = uVar11;
      } while ((char)bVar4 < '\0');
      if ((int)uVar17 != 7 && bVar4 == 0) {
        return 0x10;
      }
      if ((int)uVar17 == 0) {
        return 0x10;
      }
      if (uVar11 == 0) {
        return 0x10;
      }
      if ((long)(uVar11 + lVar15) < 0) {
        return 0x10;
      }
    }
    param_1[1] = 0xffffffffffffffff;
    if ((char)bVar5 < 0) {
      uVar1 = uVar14 - (int)uVar8;
      uVar11 = (ulong)uVar1;
      uVar9 = 0;
      uVar17 = 0;
      uVar13 = 0;
      if (8 < uVar1) {
        uVar11 = 9;
      }
      param_1[1] = 0;
      do {
        if (uVar11 <= uVar17) goto LAB_0010fc90;
        bVar4 = param_2[uVar17 + (uVar8 & 0xffffffff)];
        uVar17 = uVar17 + 1;
        uVar13 = (ulong)(bVar4 & 0x7f) << (uVar9 & 0x3f) | uVar13;
        uVar9 = uVar9 + 7;
        param_1[1] = uVar13;
      } while ((char)bVar4 < '\0');
      iVar6 = 0;
      if (bVar4 != 0 || (int)uVar17 == 1) {
        iVar6 = (int)uVar17;
      }
      if (iVar6 == 0) goto LAB_0010fc90;
      uVar8 = (ulong)(uint)(iVar6 + (int)uVar8);
    }
    uVar17 = 0;
    do {
      iVar6 = (int)uVar8;
      uVar13 = (ulong)(uVar14 - iVar6);
      uVar11 = 0;
      uVar9 = 0;
      uVar12 = 0;
      param_1[uVar17 * 4 + 3] = 0;
      if (8 < uVar14 - iVar6) {
        uVar13 = 9;
      }
      do {
        if (uVar13 <= uVar9) goto LAB_0010fc90;
        bVar4 = param_2[uVar9 + (uVar8 & 0xffffffff)];
        uVar9 = uVar9 + 1;
        uVar12 = (ulong)(bVar4 & 0x7f) << (uVar11 & 0x3f) | uVar12;
        uVar11 = uVar11 + 7;
        param_1[uVar17 * 4 + 3] = uVar12;
      } while ((char)bVar4 < '\0');
      iVar2 = 0;
      if (bVar4 != 0 || (int)uVar9 == 1) {
        iVar2 = (int)uVar9;
      }
      if (iVar2 == 0) goto LAB_0010fc90;
      uVar1 = iVar2 + iVar6;
      uVar8 = (ulong)(uVar14 - uVar1);
      uVar11 = 0;
      uVar9 = 0;
      uVar13 = 0;
      if (8 < uVar14 - uVar1) {
        uVar8 = 9;
      }
      do {
        if (uVar8 <= uVar9) goto LAB_0010fc90;
        bVar4 = param_2[uVar9 + uVar1];
        uVar9 = uVar9 + 1;
        uVar13 = (ulong)(bVar4 & 0x7f) << (uVar11 & 0x3f) | uVar13;
        uVar11 = uVar11 + 7;
      } while ((char)bVar4 < '\0');
      iVar3 = 0;
      if (bVar4 != 0 || (int)uVar9 == 1) {
        iVar3 = (int)uVar9;
      }
      if (iVar3 == 0) goto LAB_0010fc90;
      if (0x14 < uVar13) {
        return 0x10;
      }
      uVar1 = iVar3 + uVar1;
      if (uVar14 - uVar1 < uVar13) {
        return 0x10;
      }
      iVar16 = (int)uVar13;
      *(int *)(param_1 + uVar17 * 4 + 4) = iVar16;
      memcpy((void *)((long)param_1 + uVar17 * 0x20 + 0x24),param_2 + uVar1,uVar13);
      uVar17 = uVar17 + 1;
      uVar8 = (ulong)(uVar1 + iVar16);
    } while (uVar17 < ((int)(char)bVar5 & 3U) + 1);
    if ((param_1[2] & 0x3c) == 0) {
      uVar7 = 0x10;
      pbVar10 = param_2 + (uint)(iVar2 + iVar3 + iVar6 + iVar16);
      do {
        if (uVar14 <= (uint)uVar8) {
          return 0;
        }
        bVar5 = *pbVar10;
        uVar8 = (ulong)((uint)uVar8 + 1);
        pbVar10 = pbVar10 + 1;
      } while (bVar5 == 0);
    }
    else {
      uVar7 = 4;
    }
  }
  else {
LAB_0010fc90:
    uVar7 = 0x10;
  }
  return uVar7;
}


/* ===== 0x10fce4  FUN_0010fce4  (52 bytes) ===== */

void FUN_0010fce4(undefined8 *param_1,undefined8 param_2)
{
  param_1[0xd] = param_2;
  param_1[0xe] = 0;
  *(undefined4 *)(param_1 + 0xf) = 0;
  param_1[0x22] = 0;
  param_1[0x28] = 0;
  param_1[0x2e] = 0;
  param_1[0x34] = 0;
  *param_1 = 0;
  *(undefined4 *)(param_1 + 0x69) = 0;
  param_1[0x11] = 0;
  param_1[0x10] = 0;
  param_1[9] = 0;
  param_1[8] = 0;
  param_1[0xb] = 0;
  param_1[10] = 0;
  param_1[0x6b] = 0;
  param_1[0x6a] = 0;
  param_1[0x6d] = 0;
  param_1[0x6c] = 0;
  return;
}


/* ===== 0x10fd18  FUN_0010fd18  (152 bytes) ===== */

void FUN_0010fd18(long param_1)
{
  *(undefined4 *)(param_1 + 0x78) = 0;
  if (*(long *)(param_1 + 0x110) != 0) {
    (**(code **)(param_1 + 0x118))(*(long *)(param_1 + 0x110),*(undefined8 *)(param_1 + 0x68));
    *(undefined8 *)(param_1 + 0x110) = 0;
  }
  if (*(long *)(param_1 + 0x140) != 0) {
    (**(code **)(param_1 + 0x148))(*(long *)(param_1 + 0x140),*(undefined8 *)(param_1 + 0x68));
    *(undefined8 *)(param_1 + 0x140) = 0;
  }
  if (*(long *)(param_1 + 0x170) != 0) {
    (**(code **)(param_1 + 0x178))(*(long *)(param_1 + 0x170),*(undefined8 *)(param_1 + 0x68));
    *(undefined8 *)(param_1 + 0x170) = 0;
  }
  if (*(long *)(param_1 + 0x1a0) != 0) {
    (**(code **)(param_1 + 0x1a8))(*(long *)(param_1 + 0x1a0),*(undefined8 *)(param_1 + 0x68));
    *(undefined8 *)(param_1 + 0x1a0) = 0;
  }
  if (*(long *)(param_1 + 0x70) != 0) {
    (**(code **)(*(long *)(param_1 + 0x68) + 8))();
    *(undefined8 *)(param_1 + 0x70) = 0;
  }
  return;
}


/* ===== 0x10fdb0  FUN_0010fdb0  (4168 bytes) ===== */

int FUN_0010fdb0(int *param_1,long param_2,long *param_3,byte *param_4,long *param_5,int param_6,
                undefined4 param_7,int *param_8)
{
  uint *puVar1;
  ulong *puVar2;
  int *piVar3;
  long *plVar4;
  int *__s2;
  int *piVar5;
  int iVar6;
  uint uVar7;
  byte bVar8;
  uint uVar9;
  long lVar10;
  bool bVar11;
  bool bVar12;
  int iVar13;
  uint uVar14;
  int iVar15;
  uint uVar16;
  int iVar17;
  long lVar18;
  long lVar19;
  byte *pbVar20;
  long lVar21;
  long lVar22;
  ulong uVar23;
  ulong uVar24;
  uint *puVar25;
  undefined8 uVar26;
  ulong uVar27;
  long lVar28;
  ulong uVar29;
  int *piVar30;
  ulong uVar31;
  byte *pbVar32;
  long lVar33;
  long lVar34;
  ulong uVar35;
  long local_e0;
  undefined4 local_bc;
  int local_b8;
  uint local_b4;
  ulong local_b0;
  ulong local_a8 [8];
  long local_68;
  
  puVar1 = (uint *)(param_1 + 0x28);
  lVar10 = tpidr_el0;
  puVar2 = (ulong *)(param_1 + 0x24);
  piVar3 = param_1 + 0x9a;
  plVar4 = (long *)(param_1 + 6);
  __s2 = param_1 + 0xe4;
  local_68 = *(long *)(lVar10 + 0x28);
  lVar21 = *param_3;
  piVar5 = param_1 + 0xb8;
  lVar28 = *param_5;
  *param_3 = 0;
  *param_5 = 0;
  *param_8 = 0;
  local_e0 = param_2;
switchD_00110574_caseD_6:
  iVar17 = *param_1;
  pbVar32 = param_4;
  if (iVar17 == 6) {
    uVar27 = lVar28 - *param_5;
    local_b8 = param_6;
    if (*(long *)(param_1 + 0x74) == -1) {
      lVar22 = *(long *)(param_1 + 0x76);
LAB_00110054:
      uVar23 = lVar21 - *param_3;
      local_bc = param_7;
      if (lVar22 == -1) {
        bVar11 = false;
      }
      else {
        bVar11 = (ulong)(lVar22 - *(long *)(param_1 + 8)) <= uVar23;
        if (bVar11) {
          local_bc = 1;
          uVar23 = lVar22 - *(long *)(param_1 + 8);
        }
      }
      lVar22 = 0;
      if (*(long *)(param_1 + 0xd6) == 0) {
        lVar22 = local_e0;
      }
      if (param_1[0x26] == 0) {
        param_1[0x28] = 2;
        if (*(long *)(param_1 + 0x20) == 0) {
          uVar14 = param_1[0x1e];
          if (uVar14 != 1) {
            if (*(long *)(param_1 + 0x1c) == 0) {
              lVar18 = (*(code *)**(undefined8 **)(param_1 + 0x1a))
                                 (*(undefined8 **)(param_1 + 0x1a),0x60000);
              *(long *)(param_1 + 0x1c) = lVar18;
              if (lVar18 == 0) {
                uVar35 = 0;
                uVar29 = 0;
                iVar17 = 2;
                goto LAB_001100bc;
              }
              uVar14 = param_1[0x1e];
            }
            local_bc = 0;
          }
          uVar35 = 0;
          uVar29 = 0;
          do {
            *puVar1 = 2;
            if (uVar14 == 0) {
              iVar17 = 0;
              goto LAB_00110510;
            }
            uVar31 = 0;
            iVar17 = 0;
            bVar11 = false;
            bVar12 = true;
            do {
              iVar13 = (int)uVar31;
              if (iVar13 == 0) {
                local_b0 = uVar27 - uVar29;
                pbVar20 = pbVar32;
                iVar15 = local_b8;
              }
              else {
                uVar24 = (ulong)(iVar13 - 1);
                local_b0 = *(long *)(param_1 + uVar24 * 2 + 0x32) -
                           *(long *)(param_1 + uVar24 * 2 + 0x2c);
                pbVar20 = (byte *)(*(long *)(param_1 + 0x1c) + uVar24 * 0x20000 +
                                  *(long *)(param_1 + uVar24 * 2 + 0x2c));
                iVar15 = param_1[uVar24 + 0x29];
              }
              if (iVar13 == uVar14 - 1) {
                local_a8[0] = uVar23 - uVar35;
                lVar18 = lVar22;
LAB_001103f0:
                if (param_1[uVar31 + 0x40] == 0) {
                  iVar15 = (**(code **)(param_1 + uVar31 * 0xc + 0x4c))
                                     (*(undefined8 *)(param_1 + uVar31 * 0xc + 0x44),lVar18,local_a8
                                      ,pbVar20,&local_b0,iVar15,local_bc,&local_b4);
                  if (iVar15 != 0) {
                    iVar6 = iVar15;
                    if (iVar17 != 0) {
                      iVar6 = iVar17;
                    }
                    param_1[uVar31 + 0x40] = iVar15;
                    iVar17 = iVar6;
                  }
                  if (((local_b4 != 1) && (bVar12 = false, iVar15 == 0)) && (param_1[0x1e] == 1)) {
                    bVar12 = false;
                    *puVar1 = local_b4;
                  }
                  if (iVar13 == 0) {
                    uVar29 = local_b0 + uVar29;
                    pbVar32 = pbVar32 + local_b0;
                  }
                  else {
                    *(ulong *)(param_1 + uVar31 * 2 + 0x2a) =
                         *(long *)(param_1 + uVar31 * 2 + 0x2a) + local_b0;
                  }
                  uVar14 = param_1[0x1e];
                  if (iVar13 == uVar14 - 1) {
                    uVar35 = local_a8[0] + uVar35;
                    lVar22 = lVar22 + local_a8[0];
                  }
                  else {
                    *(ulong *)(param_1 + uVar31 * 2 + 0x32) = local_a8[0];
                    (param_1 + uVar31 * 2 + 0x2c)[0] = 0;
                    (param_1 + uVar31 * 2 + 0x2c)[1] = 0;
                    param_1[uVar31 + 0x29] = (uint)(local_b4 == 1);
                  }
                  if (local_a8[0] != 0 || local_b0 != 0) {
                    bVar11 = true;
                  }
                }
                else {
                  iVar15 = param_1[uVar31 + 0x40];
                  if (iVar17 != 0) {
                    iVar15 = iVar17;
                  }
                  iVar17 = iVar15;
                }
              }
              else if (*(long *)(param_1 + uVar31 * 2 + 0x2c) ==
                       *(long *)(param_1 + uVar31 * 2 + 0x32)) {
                lVar18 = *(long *)(param_1 + 0x1c) + uVar31 * 0x20000;
                local_a8[0] = 0x20000;
                goto LAB_001103f0;
              }
              uVar31 = (ulong)(iVar13 + 1U);
            } while (iVar13 + 1U < uVar14);
          } while (bVar11);
          if (bVar12) {
LAB_00110510:
            *puVar1 = 1;
          }
        }
        else {
          local_b0 = uVar27;
          local_a8[0] = uVar23;
          iVar17 = (**(code **)(param_1 + 0x4c))
                             (*(undefined8 *)(param_1 + 0x44),0,local_a8,param_4,&local_b0,local_b8,
                              local_bc,puVar1);
          uVar29 = local_b0;
          param_1[0x27] = iVar17;
          iVar13 = param_1[0x28];
          uVar35 = *(long *)(param_1 + 0x24) + local_a8[0];
          *(ulong *)(param_1 + 0x24) = uVar35;
          if ((iVar17 != 0 || local_b8 != 0) || (iVar13 == 1)) {
            param_1[0x26] = 1;
          }
          uVar27 = local_a8[0];
          if (param_1[0x1e] == 1) {
LAB_001102f8:
            uVar35 = uVar27;
          }
          else if (param_1[0x26] == 0) {
            uVar35 = 0;
          }
          else if (1 < (uint)param_1[0x1e]) {
            uVar31 = 1;
            do {
              uVar35 = (**(code **)(param_1 + uVar31 * 0xc + 0x4e))
                                 (*(undefined8 *)(param_1 + uVar31 * 0xc + 0x44),
                                  *(undefined8 *)(param_1 + 0x20),uVar35);
              if (iVar13 == 1) {
                uVar27 = *puVar2;
LAB_001102e4:
                uVar35 = uVar27;
              }
              else if ((bVar11) && (uVar27 = uVar23, *puVar2 == uVar23)) goto LAB_001102e4;
              uVar14 = (int)uVar31 + 1;
              uVar31 = (ulong)uVar14;
              uVar27 = uVar35;
            } while (uVar14 < (uint)param_1[0x1e]);
            goto LAB_001102f8;
          }
        }
      }
      else {
        iVar17 = param_1[0x27];
        uVar35 = 0;
        uVar29 = 0;
      }
LAB_001100bc:
      *param_8 = param_1[0x28];
      lVar22 = local_e0;
      if (*(long *)(param_1 + 0xd6) != 0) {
        lVar22 = *(long *)(param_1 + 0xd6) + *(long *)(param_1 + 0xda);
      }
      FUN_00115114(piVar3,lVar22,uVar35);
      *(ulong *)(param_1 + 0xda) = *(long *)(param_1 + 0xda) + uVar35;
      lVar22 = local_e0 + uVar35;
      if (*(long *)(param_1 + 0xd6) != 0) {
        lVar22 = local_e0;
      }
      *param_5 = *param_5 + uVar29;
      lVar18 = *(long *)(param_1 + 6) + uVar29;
      *(long *)(param_1 + 6) = lVar18;
      *param_3 = *param_3 + uVar35;
      *(ulong *)(param_1 + 8) = *(long *)(param_1 + 8) + uVar35;
      if (iVar17 != 0) goto LAB_00110d7c;
      if (*param_8 != 1) {
        iVar17 = 0;
        if ((*param_8 == 3) && (*(long *)(param_1 + 0x74) == lVar18)) {
          *param_8 = 0;
          iVar17 = 1;
        }
        goto LAB_00110d7c;
      }
      uVar14 = param_1[5];
      uVar27 = FUN_001150a4((short)param_1[4]);
      uVar26 = *(undefined8 *)(param_1 + 8);
      uVar14 = FUN_00115074(local_a8,lVar18 + (ulong)uVar14 + (uVar27 & 0xffffffff));
      iVar17 = FUN_00115074((long)local_a8 + (ulong)uVar14,uVar26);
      FUN_001143a8(piVar5,local_a8,(ulong)(iVar17 + uVar14));
      param_1[0] = 7;
      param_1[1] = 0;
      param_1[2] = 0;
      *(long *)(param_1 + 10) = *(long *)(param_1 + 10) + 1;
      *(ulong *)(param_1 + 0xc) = *(long *)(param_1 + 0xc) + (ulong)(iVar17 + uVar14);
      *param_8 = 0;
      if (((*(long *)(param_1 + 0x74) == -1) || (*(long *)(param_1 + 0x74) == *plVar4)) &&
         ((*(long *)(param_1 + 0x76) == -1 || (*(long *)(param_1 + 0x76) == *(long *)(param_1 + 8)))
         )) {
        iVar17 = *param_1;
        pbVar32 = param_4 + uVar29;
        local_e0 = lVar22;
        goto LAB_0011054c;
      }
    }
    else {
      uVar23 = *(long *)(param_1 + 0x74) - *plVar4;
      if (uVar27 < uVar23) {
LAB_00110020:
        lVar22 = *(long *)(param_1 + 0x76);
        goto LAB_00110054;
      }
      if (uVar23 != 0) {
        local_b8 = 1;
        uVar27 = uVar23;
        goto LAB_00110020;
      }
      lVar22 = *(long *)(param_1 + 0x76);
      local_b8 = 1;
      if (lVar22 != *(long *)(param_1 + 8)) {
        uVar27 = 0;
        goto LAB_00110054;
      }
    }
    iVar17 = 1;
    goto LAB_00110d7c;
  }
LAB_0011054c:
  lVar22 = *param_5;
  uVar27 = lVar28 - lVar22;
  uVar14 = (uint)uVar27;
  if (uVar27 != 0) {
    param_4 = pbVar32;
    switch(iVar17) {
    case 0:
      uVar14 = param_1[1];
      if (uVar14 < 0xc) {
        if ((5 < uVar14) || (*pbVar32 == *(byte *)((long)&XZ_SIG + (ulong)uVar14))) {
          if (param_1[0xd4] == 0) {
            param_4 = pbVar32 + 1;
            bVar8 = *pbVar32;
            param_1[1] = uVar14 + 1;
            *(byte *)((long)param_1 + (ulong)uVar14 + 0x390) = bVar8;
            *param_5 = *param_5 + 1;
            goto switchD_00110574_caseD_6;
          }
          iVar17 = 0;
          goto LAB_00110d7c;
        }
      }
      else {
        *(ushort *)(param_1 + 4) =
             CONCAT11(*(undefined1 *)((long)param_1 + 0x396),*(undefined1 *)((long)param_1 + 0x397))
        ;
        iVar17 = FUN_0010f0d4((long)param_1 + 0x396,2);
        if (iVar17 == param_1[0xe6]) {
          if (0xf < *(ushort *)(param_1 + 4)) goto LAB_00110d78;
          *(long *)(param_1 + 0x12) = *(long *)(param_1 + 0x12) + 1;
          param_1[10] = 0;
          param_1[0xb] = 0;
          param_1[0xc] = 0;
          param_1[0xd] = 0;
          FUN_0011438c(piVar5);
          iVar17 = 5;
          param_1[0] = 5;
          param_1[1] = 0;
          goto LAB_0011054c;
        }
      }
      break;
    case 1:
      uVar14 = param_1[1];
      if (uVar14 < (uint)param_1[3]) {
        *param_5 = lVar22 + 1;
        param_4 = pbVar32 + 1;
        bVar8 = *pbVar32;
        param_1[1] = uVar14 + 1;
        if (bVar8 == *(byte *)((long)param_1 + (ulong)uVar14 + 0x390))
        goto switchD_00110574_caseD_6;
        goto LAB_00110dc4;
      }
      uVar35 = *(ulong *)(param_1 + 0xc);
      uVar29 = *(ulong *)(param_1 + 0xe);
      uVar23 = uVar35 - uVar29;
      if (!(uVar29 <= uVar35 && uVar23 != 0)) {
        if ((uVar29 & 3) == 0) {
          param_1[0] = 2;
          param_1[1] = 0;
          *(ulong *)(param_1 + 0xc) = uVar35 + 4;
          FUN_00114f8c(piVar5,local_a8);
          uVar14 = memcmp(local_a8,param_1 + 0xdc,0x20);
        }
        else {
          uVar14 = (uint)*pbVar32;
          param_1[0x18] = (&g_CrcTable)[param_1[0x18] & 0xffU ^ uVar14] ^ (uint)param_1[0x18] >> 8;
          *param_5 = lVar22 + 1;
          *(ulong *)(param_1 + 0xc) = uVar35 + 1;
          *(ulong *)(param_1 + 0xe) = uVar29 + 1;
          param_4 = pbVar32 + 1;
        }
        if (uVar14 == 0) goto switchD_00110574_caseD_6;
        goto LAB_00110dc4;
      }
      if (uVar27 <= uVar23) {
        uVar23 = uVar27;
      }
      iVar17 = FUN_0010f0c0(param_1[0x18],pbVar32,uVar23);
      param_1[0x18] = iVar17;
      FUN_001143a8(piVar5,pbVar32,uVar23);
      param_4 = pbVar32 + uVar23;
      *param_5 = *param_5 + uVar23;
      *(ulong *)(param_1 + 0xe) = *(long *)(param_1 + 0xe) + uVar23;
      goto switchD_00110574_caseD_6;
    case 2:
      uVar14 = param_1[1];
      if (3 < uVar14) {
        iVar17 = 3;
        param_1[0] = 3;
        param_1[1] = 0;
        if (param_1[0xe4] == ~param_1[0x18]) goto switchD_00110574_caseD_6;
        goto LAB_00110d7c;
      }
      *param_5 = lVar22 + 1;
      bVar8 = *pbVar32;
      param_1[1] = uVar14 + 1;
      *(byte *)((long)param_1 + (ulong)uVar14 + 0x390) = bVar8;
      param_4 = pbVar32 + 1;
      goto switchD_00110574_caseD_6;
    case 3:
      uVar7 = param_1[1];
      if (0xc - uVar7 <= uVar27) {
        uVar14 = 0xc - uVar7;
      }
      uVar27 = (ulong)uVar14;
      memcpy((void *)((long)param_1 + (ulong)uVar7 + 0x390),pbVar32,uVar27);
      param_1[1] = uVar14 + uVar7;
      *param_5 = *param_5 + uVar27;
      param_4 = pbVar32 + uVar27;
      if (uVar14 + uVar7 != 0xc) goto switchD_00110574_caseD_6;
      *param_1 = 4;
      *(long *)(param_1 + 0x14) = *(long *)(param_1 + 0x14) + 1;
      param_1[0x10] = 0;
      param_1[0x11] = 0;
      if ((ulong)(uint)param_1[0xe5] * 4 + 4 != *(long *)(param_1 + 0xc)) goto LAB_00110dc4;
      iVar13 = param_1[4];
      iVar17 = *__s2;
      iVar15 = FUN_0010f0d4(param_1 + 0xe5,6);
      if ((((iVar17 != iVar15) ||
           (CONCAT11((char)param_1[0xe6],*(undefined1 *)((long)param_1 + 0x399)) != (short)iVar13))
          || (*(char *)((long)param_1 + 0x39a) != 'Y')) || (*(char *)((long)param_1 + 0x39b) != 'Z')
         ) goto LAB_00110dc4;
      goto switchD_00110574_caseD_6;
    case 4:
      if (*pbVar32 == 0) {
        *param_5 = lVar22 + 1;
        *(long *)(param_1 + 0x10) = *(long *)(param_1 + 0x10) + 1;
        param_4 = pbVar32 + 1;
        goto switchD_00110574_caseD_6;
      }
      if ((*(byte *)(param_1 + 0x10) & 3) == 0) {
        iVar17 = 0;
        param_1[0] = 0;
        param_1[1] = 0;
        goto LAB_0011054c;
      }
      break;
    case 5:
      uVar7 = param_1[1];
      if (uVar7 == 0) {
        bVar8 = *pbVar32;
        param_1[1] = 1;
        *(byte *)(param_1 + 0xe4) = bVar8;
        *param_5 = *param_5 + 1;
        if (*(byte *)(param_1 + 0xe4) == 0) {
          iVar17 = 1;
          if (param_1[0xd5] == 0) goto code_r0x0010ff84;
          goto LAB_00110d7c;
        }
        param_1[5] = (uint)*(byte *)(param_1 + 0xe4) * 4 + 4;
        param_4 = pbVar32 + 1;
        goto switchD_00110574_caseD_6;
      }
      if (param_1[5] != uVar7) {
        uVar9 = param_1[5] - uVar7;
        if (uVar9 <= uVar27) {
          uVar14 = uVar9;
        }
        uVar27 = (ulong)uVar14;
        memcpy((void *)((long)param_1 + (ulong)uVar7 + 0x390),pbVar32,uVar27);
        param_1[1] = uVar14 + uVar7;
        *param_5 = *param_5 + uVar27;
        param_4 = pbVar32 + uVar27;
        goto switchD_00110574_caseD_6;
      }
      iVar17 = FUN_0010fa28(param_1 + 0x74,__s2);
      if (iVar17 != 0) goto LAB_00110d7c;
      uVar27 = (ulong)*(byte *)(param_1 + 0x78) & 3;
      if (((*(long *)(param_1 + uVar27 * 8 + 0x7a) != 0x21) || (param_1[uVar27 * 8 + 0x7c] != 1)) ||
         (0x28 < *(byte *)(param_1 + uVar27 * 8 + 0x7d))) goto LAB_00110d78;
      if ((int)uVar27 == 0) goto LAB_00110740;
      uVar23 = 0;
      puVar25 = (uint *)(param_1 + 0x7c);
      goto LAB_001106fc;
    default:
      goto switchD_00110574_caseD_6;
    case 7:
      goto switchD_00110574_caseD_7;
    }
    iVar17 = 0x11;
    goto LAB_00110d7c;
  }
  if (iVar17 == 7) {
switchD_00110574_caseD_7:
    iVar17 = param_1[2];
    if ((iVar17 + param_1[6] & 3U) != 0) {
      if (uVar27 == 0) goto LAB_00110db4;
      *param_5 = lVar22 + 1;
      param_1[2] = iVar17 + 1;
      param_4 = pbVar32 + 1;
      if (*pbVar32 != 0) {
LAB_00110dc4:
        iVar17 = 3;
LAB_00110d7c:
        if (*(long *)(lVar10 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
          __stack_chk_fail();
        }
        return iVar17;
      }
      goto switchD_00110574_caseD_6;
    }
    uVar16 = FUN_001150a4((short)param_1[4]);
    uVar7 = param_1[1];
    uVar9 = uVar16 - uVar7;
    if (uVar9 != 0) {
      if (uVar27 == 0) goto LAB_00110db4;
      if (uVar9 <= uVar27) {
        uVar14 = uVar9;
      }
      uVar27 = (ulong)uVar14;
      memcpy((void *)((long)param_1 + (ulong)uVar7 + 0x390),pbVar32,uVar27);
      param_1[1] = uVar14 + uVar7;
      pbVar32 = pbVar32 + uVar27;
      *param_5 = *param_5 + uVar27;
      param_4 = pbVar32;
      if (uVar16 != uVar14 + uVar7) goto switchD_00110574_caseD_6;
    }
    param_1[0] = 5;
    param_1[1] = 0;
    iVar17 = FUN_00115178(piVar3,local_a8);
    if ((iVar17 != 0) && (iVar17 = memcmp(local_a8,__s2,(ulong)uVar16), iVar17 != 0))
    goto LAB_00110dc4;
    param_4 = pbVar32;
    if (param_1[0xd5] == 0) goto switchD_00110574_caseD_6;
    iVar13 = 1;
  }
  else {
LAB_00110db4:
    iVar13 = 3;
  }
  iVar17 = 0;
  *param_8 = iVar13;
  goto LAB_00110d7c;
code_r0x0010ff84:
  iVar13 = FUN_00115074((long)param_1 + 0x391,*(undefined8 *)(param_1 + 10));
  uVar14 = iVar13 + 1;
  param_1[3] = uVar14;
  *(ulong *)(param_1 + 0xc) = *(long *)(param_1 + 0xc) + (ulong)uVar14;
  *(ulong *)(param_1 + 0xe) = (ulong)uVar14;
  FUN_00114f8c(piVar5,param_1 + 0xdc);
  FUN_0011438c(piVar5);
  iVar13 = FUN_0010f0c0(0xffffffff,__s2,param_1[3]);
  param_1[0x18] = iVar13;
  *param_1 = 1;
  pbVar32 = pbVar32 + 1;
  goto LAB_0011054c;
LAB_001106fc:
  do {
    if (*(long *)(puVar25 + -2) == 3) {
      if (*puVar25 != 1) goto LAB_00110d78;
    }
    else if ((6 < *(long *)(puVar25 + -2) - 3U) || ((*puVar25 | 4) != 4)) goto LAB_00110d78;
    uVar23 = uVar23 + 1;
    puVar25 = puVar25 + 8;
  } while (uVar23 < uVar27);
LAB_00110740:
  *param_1 = 6;
  *(long *)(param_1 + 0x16) = *(long *)(param_1 + 0x16) + 1;
  *plVar4 = 0;
  param_1[8] = 0;
  param_1[9] = 0;
  FUN_001150d8(piVar3,*(ushort *)(param_1 + 4) & 0xf);
  if (param_1[0xd2] != 0) {
    iVar17 = 0;
    param_1[0xd3] = 1;
    goto LAB_00110d7c;
  }
  lVar22 = *(long *)(param_1 + 0xd6);
  uVar26 = *(undefined8 *)(param_1 + 0xd8);
  uVar14 = *(byte *)(param_1 + 0x78) & 3;
  if ((param_1[0x1e] == uVar14 + 1) && ((lVar22 != 0) == (*(long *)(param_1 + 0x20) != 0))) {
    lVar18 = 0x1c;
    uVar27 = (ulong)uVar14;
    do {
      if (*(long *)(param_1 + lVar18 * 2) != *(long *)(param_1 + (uVar27 & 0xffffffff) * 8 + 0x7a))
      goto LAB_00110a28;
      uVar23 = lVar18 - 0x1c;
      lVar18 = lVar18 + 1;
      uVar27 = uVar27 - 1;
    } while (uVar23 < uVar14);
    *(long *)(param_1 + 0x20) = lVar22;
    *(undefined8 *)(param_1 + 0x22) = uVar26;
    if (*(long *)(param_1 + (ulong)uVar14 * 8 + 0x7a) != 0x21) {
LAB_00110d78:
      iVar17 = 4;
      goto LAB_00110d7c;
    }
    lVar18 = *(long *)(param_1 + 0x44);
    bVar11 = lVar22 != 0;
    bVar12 = *(int *)(lVar18 + 0x90) == 0;
    if ((bVar11 && bVar12 || !bVar11 && !bVar12) || (lVar22 == 0)) {
      if ((lVar22 != 0) == (*(int *)(lVar18 + 0x90) == 0)) {
        iVar17 = 0xb;
        if ((!bVar11 || !bVar12) && (bVar11 || bVar12)) {
          iVar17 = 0;
        }
        goto LAB_00110d7c;
      }
    }
    else {
      *(long *)(lVar18 + 0x28) = lVar22;
      *(undefined8 *)(lVar18 + 0x30) = uVar26;
    }
  }
  else {
LAB_00110a28:
    *(long *)(param_1 + 0x20) = lVar22;
    *(undefined8 *)(param_1 + 0x22) = uVar26;
    param_1[0x1e] = 0;
    if (*(long *)(param_1 + 0x44) != 0) {
      (**(code **)(param_1 + 0x46))(*(long *)(param_1 + 0x44),*(undefined8 *)(param_1 + 0x1a));
      param_1[0x44] = 0;
      param_1[0x45] = 0;
    }
    if (*(long *)(param_1 + 0x50) != 0) {
      (**(code **)(param_1 + 0x52))(*(long *)(param_1 + 0x50),*(undefined8 *)(param_1 + 0x1a));
      param_1[0x50] = 0;
      param_1[0x51] = 0;
    }
    if (*(long *)(param_1 + 0x5c) != 0) {
      (**(code **)(param_1 + 0x5e))(*(long *)(param_1 + 0x5c),*(undefined8 *)(param_1 + 0x1a));
      param_1[0x5c] = 0;
      param_1[0x5d] = 0;
    }
    if (*(long *)(param_1 + 0x68) != 0) {
      (**(code **)(param_1 + 0x6a))(*(long *)(param_1 + 0x68),*(undefined8 *)(param_1 + 0x1a));
      param_1[0x68] = 0;
      param_1[0x69] = 0;
    }
    if (*(long *)(param_1 + 0x1c) != 0) {
      (**(code **)(*(long *)(param_1 + 0x1a) + 8))();
      param_1[0x1c] = 0;
      param_1[0x1d] = 0;
    }
    lVar18 = 0;
    lVar33 = 0x1c;
    uVar27 = (ulong)uVar14;
    do {
      lVar34 = *(long *)(param_1 + (uVar27 & 0xffffffff) * 8 + 0x7a);
      *(long *)(param_1 + lVar33 * 2) = lVar34;
      if (lVar34 == 0x21) {
        lVar34 = *(long *)((long)param_1 + lVar18 + 0x110);
        if (lVar34 == 0) {
          lVar34 = (*(code *)**(undefined8 **)(param_1 + 0x1a))
                             (*(undefined8 **)(param_1 + 0x1a),0x98);
          if (lVar34 == 0) goto LAB_00110dcc;
          *(long *)((long)param_1 + lVar18 + 0x110) = lVar34;
          *(code **)((long)param_1 + lVar18 + 0x118) = FUN_00110e1c;
          *(code **)((long)param_1 + lVar18 + 0x120) = FUN_00110e60;
          *(undefined1 **)((long)param_1 + lVar18 + 0x128) = &LAB_00110e88;
          *(undefined1 **)((long)param_1 + lVar18 + 0x130) = &LAB_00110e8c;
          *(undefined8 *)((long)param_1 + lVar18 + 0x138) = 0;
          *(undefined8 *)(lVar34 + 0x28) = 0;
          *(undefined8 *)(lVar34 + 0x18) = 0;
        }
        *(undefined4 *)(lVar34 + 0x90) = 0;
        if (lVar22 != 0) {
          *(undefined4 *)(lVar34 + 0x90) = 1;
          *(long *)(lVar34 + 0x28) = lVar22;
          *(undefined8 *)(lVar34 + 0x30) = uVar26;
        }
      }
      else {
        if ((lVar18 == 0) || (6 < lVar34 - 3U)) goto LAB_00110d78;
        lVar19 = *(long *)((long)param_1 + lVar18 + 0x110);
        if (lVar19 == 0) {
          lVar19 = (*(code *)**(undefined8 **)(param_1 + 0x1a))
                             (*(undefined8 **)(param_1 + 0x1a),0x4130);
          if (lVar19 == 0) {
LAB_00110dcc:
            iVar17 = 2;
            goto LAB_00110d7c;
          }
          *(long *)((long)param_1 + lVar18 + 0x110) = lVar19;
          *(undefined1 **)((long)param_1 + lVar18 + 0x118) = &LAB_0010f6a0;
          *(undefined1 **)((long)param_1 + lVar18 + 0x120) = &LAB_0010f6b4;
          *(undefined1 **)((long)param_1 + lVar18 + 0x128) = &LAB_0010f758;
          *(undefined1 **)((long)param_1 + lVar18 + 0x130) = &LAB_0010f77c;
          *(code **)((long)param_1 + lVar18 + 0x138) = FUN_0010f914;
        }
        *(undefined4 *)(lVar19 + 0x18) = 0;
        *(int *)(lVar19 + 0x1c) = (int)lVar34;
      }
      uVar23 = lVar33 - 0x1c;
      lVar18 = lVar18 + 0x30;
      lVar33 = lVar33 + 1;
      uVar27 = uVar27 - 1;
    } while (uVar23 < uVar14);
    param_1[0x1e] = uVar14 + 1;
  }
  uVar27 = 0xffffffffffffffff;
  uVar23 = (ulong)uVar14;
  piVar30 = param_1 + 0x48;
  do {
    iVar17 = (**(code **)piVar30)
                       (*(undefined8 *)(piVar30 + -4),param_1 + (uVar23 & 0xffffffff) * 8 + 0x7d,
                        param_1[(uVar23 & 0xffffffff) * 8 + 0x7c],*(undefined8 *)(param_1 + 0x1a));
    if (iVar17 != 0) goto LAB_00110d7c;
    uVar27 = uVar27 + 1;
    piVar30 = piVar30 + 0xc;
    uVar23 = uVar23 - 1;
  } while (uVar27 < uVar14);
  param_1[0x37] = 0;
  param_1[0x35] = 0;
  param_1[0x36] = 0;
  param_1[0x2f] = 0;
  param_1[0x30] = 0;
  param_1[0x2d] = 0;
  param_1[0x2e] = 0;
  param_1[0x33] = 0;
  param_1[0x34] = 0;
  param_1[0x31] = 0;
  param_1[0x32] = 0;
  param_1[0x2b] = 0;
  param_1[0x2c] = 0;
  param_1[0x29] = 0;
  param_1[0x2a] = 0;
  if (param_1[0x1e] != 0) {
    uVar27 = 0;
    do {
      (**(code **)(param_1 + uVar27 * 0xc + 0x4a))(*(undefined8 *)(param_1 + uVar27 * 0xc + 0x44));
      param_1[uVar27 + 0x40] = 0;
      uVar14 = (int)uVar27 + 1;
      uVar27 = (ulong)uVar14;
    } while (uVar14 < (uint)param_1[0x1e]);
  }
  param_1[0x28] = 0;
  *puVar2 = 0;
  param_1[0x26] = 0;
  param_1[0x27] = 0;
  goto switchD_00110574_caseD_6;
}


/* ===== 0x110df8  FUN_00110df8  (36 bytes) ===== */

bool FUN_00110df8(int *param_1)
{
  if (*param_1 == 4) {
    return (*(byte *)(param_1 + 0x10) & 3) == 0;
  }
  return false;
}


/* ===== 0x110e1c  FUN_00110e1c  (68 bytes) ===== */

void FUN_00110e1c(long param_1,long param_2)
{
  if (*(int *)(param_1 + 0x90) == 0) {
    FUN_00114050(param_1 + 0x10);
  }
  else {
    FUN_0011401c();
  }
                    /* WARNING: Could not recover jumptable at 0x00110e5c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(param_2 + 8))(param_2,param_1);
  return;
}


/* ===== 0x110e60  FUN_00110e60  (40 bytes) ===== */

undefined8 FUN_00110e60(long param_1,undefined1 *param_2,long param_3,undefined8 param_4)
{
  undefined8 uVar1;
  
  if (param_3 != 1) {
    return 4;
  }
  if (*(int *)(param_1 + 0x90) == 0) {
    uVar1 = FUN_00111904(param_1,*param_2,param_4);
    return uVar1;
  }
  uVar1 = FUN_00111854();
  return uVar1;
}


/* ===== 0x110f44  FUN_00110f44  (180 bytes) ===== */

long FUN_00110f44(uint *param_1,ulong param_2,int param_3,int param_4)
{
  uint *puVar1;
  uint *puVar2;
  uint *puVar3;
  
  puVar1 = (uint *)((long)param_1 + (param_2 & 0xfffffffffffffffc));
  if (param_4 == 0) {
    puVar3 = param_1;
    do {
      do {
        puVar2 = puVar3;
        if (puVar1 <= puVar2) goto LAB_00110ff0;
        puVar3 = puVar2 + 1;
      } while (*(char *)((long)puVar2 + 3) != -0x15);
      *puVar2 = ((0x3fffffc - param_3) - ((int)puVar3 - (int)param_1)) + *puVar2 * 4 >> 2 & 0xffffff
                | 0xeb000000;
    } while( true );
  }
  puVar3 = param_1;
  do {
    do {
      puVar2 = puVar3;
      if (puVar1 <= puVar2) {
LAB_00110ff0:
        return (long)puVar2 - (long)param_1;
      }
      puVar3 = puVar2 + 1;
    } while (*(char *)((long)puVar2 + 3) != -0x15);
    *puVar2 = param_3 + 4 + ((int)puVar3 - (int)param_1) + *puVar2 * 4 >> 2 & 0xffffff | 0xeb000000;
  } while( true );
}


/* ===== 0x110ff8  FUN_00110ff8  (392 bytes) ===== */

byte * FUN_00110ff8(byte *param_1,ulong param_2,int param_3,int param_4)
{
  byte *pbVar1;
  byte *pbVar2;
  byte *pbVar3;
  byte *pbVar4;
  byte *pbVar5;
  uint in_w11;
  int iVar6;
  uint uVar7;
  
  pbVar2 = param_1 + (param_2 & 0xfffffffffffffffe);
  pbVar3 = pbVar2 + -4;
  pbVar5 = param_1;
  if (param_4 == 0) {
LAB_0011111c:
    do {
      if (pbVar3 < pbVar5) {
        pbVar2 = pbVar5 + -(long)param_1;
        iVar6 = 1;
      }
      else {
        pbVar4 = pbVar5 + 1;
        pbVar1 = pbVar5 + 3;
        pbVar5 = pbVar5 + 2;
        in_w11 = *pbVar4 ^ 8;
        uVar7 = (uint)(0xf7 < (*pbVar1 & in_w11));
        iVar6 = uVar7 << 3;
        if (uVar7 == 0) goto LAB_0011111c;
      }
      if (iVar6 == 8) {
        uVar7 = (in_w11 << 0x13 | (pbVar5[1] & 7) << 8 | (uint)pbVar5[-2] << 0xb | (uint)*pbVar5) -
                ((uint)(((int)(pbVar5 + 2) - (int)param_1) + param_3) >> 1);
        pbVar5[-2] = (byte)(uVar7 >> 0xb);
        *pbVar5 = (byte)uVar7;
        pbVar5[-1] = (byte)(uVar7 >> 0x13) & 7 | 0xf0;
        pbVar5[1] = (byte)(uVar7 >> 8) | 0xf8;
        pbVar5 = pbVar5 + 2;
        goto LAB_0011111c;
      }
    } while (iVar6 == 0);
  }
  else {
LAB_00111068:
    do {
      if (pbVar3 < pbVar5) {
        pbVar2 = pbVar5 + -(long)param_1;
        iVar6 = 1;
        pbVar4 = pbVar5;
      }
      else {
        pbVar4 = pbVar5 + 1;
        pbVar1 = pbVar5 + 3;
        pbVar5 = pbVar5 + 2;
        in_w11 = *pbVar4 ^ 8;
        uVar7 = (uint)(0xf7 < (*pbVar1 & in_w11));
        iVar6 = uVar7 << 2;
        pbVar4 = pbVar5;
        if (uVar7 == 0) goto LAB_00111068;
      }
      if (iVar6 == 4) {
        pbVar5 = pbVar4 + 2;
        uVar7 = (in_w11 << 0x13 | (pbVar4[1] & 7) << 8 | (uint)pbVar4[-2] << 0xb | (uint)*pbVar4) +
                ((uint)(((int)pbVar5 - (int)param_1) + param_3) >> 1);
        pbVar4[-2] = (byte)(uVar7 >> 0xb);
        *pbVar4 = (byte)uVar7;
        pbVar4[-1] = (byte)(uVar7 >> 0x13) & 7 | 0xf0;
        pbVar4[1] = (byte)(uVar7 >> 8) | 0xf8;
        goto LAB_00111068;
      }
      pbVar5 = pbVar4;
    } while (iVar6 == 0);
  }
  return pbVar2;
}


/* ===== 0x111180  FUN_00111180  (160 bytes) ===== */

long FUN_00111180(uint *param_1,ulong param_2,int param_3,int param_4)
{
  int iVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  uint *puVar6;
  
  if ((long)(param_2 & 0xfffffffffffffffc) < 1) {
    return 0;
  }
  puVar2 = (uint *)((long)param_1 + (param_2 & 0xfffffffffffffffc));
  puVar6 = param_1;
  do {
    while ((puVar5 = puVar6, (*puVar5 & 0xfc) == 0x48 && ((*puVar5 & 0x3000000) == 0x1000000))) {
      puVar6 = puVar5 + 1;
      iVar1 = param_3 + -4 + ((int)puVar6 - (int)param_1);
      uVar4 = (*puVar5 & 0xff00ff00) >> 8 | (*puVar5 & 0xff00ff) << 8;
      iVar3 = -iVar1;
      if (param_4 != 0) {
        iVar3 = iVar1;
      }
      uVar4 = (uVar4 >> 0x10 | uVar4 << 0x10) + iVar3;
      uVar4 = (uVar4 & 0x300ff00 | 0x48000000) >> 8 | (uVar4 & 0xff00ff) << 8;
      *puVar5 = uVar4 >> 0x10 | uVar4 << 0x10;
      if (puVar2 <= puVar6) goto LAB_00111200;
    }
    puVar6 = puVar5 + 1;
  } while (puVar5 + 1 < puVar2);
LAB_00111200:
  return (long)puVar5 + (4 - (long)param_1);
}


/* ===== 0x111220  FUN_00111220  (184 bytes) ===== */

long FUN_00111220(uint *param_1,ulong param_2,int param_3,int param_4)
{
  int iVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  uint *puVar6;
  
  if ((long)(param_2 & 0xfffffffffffffffc) < 1) {
    return 0;
  }
  puVar2 = (uint *)((long)param_1 + (param_2 & 0xfffffffffffffffc));
  puVar6 = param_1;
  do {
    while( true ) {
      puVar5 = puVar6;
      if ((char)*puVar5 == '\x7f') break;
      if (((char)*puVar5 == '@') && (*(byte *)((long)puVar5 + 1) < 0x40)) goto LAB_00111278;
LAB_00111260:
      puVar6 = puVar5 + 1;
      if (puVar2 <= puVar5 + 1) goto LAB_001112b8;
    }
    if (*(byte *)((long)puVar5 + 1) < 0xc0) goto LAB_00111260;
LAB_00111278:
    puVar6 = puVar5 + 1;
    iVar1 = param_3 + -4 + ((int)puVar6 - (int)param_1);
    uVar4 = (*puVar5 & 0xff00ff00) >> 8 | (*puVar5 & 0xff00ff) << 8;
    iVar3 = -iVar1;
    if (param_4 != 0) {
      iVar3 = iVar1;
    }
    uVar4 = (iVar3 + (uVar4 >> 0x10 | uVar4 << 0x10) * 4 & 0x1ffffff) - 0x1000000 >> 2 ^ 0x7fc00000;
    uVar4 = (uVar4 & 0xff00ff00) >> 8 | (uVar4 & 0xff00ff) << 8;
    *puVar5 = uVar4 >> 0x10 | uVar4 << 0x10;
  } while (puVar6 < puVar2);
LAB_001112b8:
  return (long)puVar5 + (4 - (long)param_1);
}


/* ===== 0x1112d8  FUN_001112d8  (404 bytes) ===== */

long FUN_001112d8(byte *param_1,ulong param_2,int param_3,uint *param_4,int param_5)
{
  int iVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  byte *pbVar5;
  long lVar6;
  uint uVar7;
  uint uVar8;
  long lVar9;
  
  if (param_2 < 5) {
    return 0;
  }
  lVar3 = param_2 - 4;
  lVar6 = 0;
  uVar7 = *param_4 & 7;
  pbVar5 = param_1;
  if (0 < lVar3) {
    do {
      while ((*pbVar5 & 0xfe) != 0xe8) {
        pbVar5 = pbVar5 + 1;
        if (param_1 + lVar3 <= pbVar5) goto LAB_0011144c;
      }
      lVar9 = (long)pbVar5 - (long)param_1;
      if ((ulong)(lVar9 - lVar6) < 3) {
        uVar7 = uVar7 >> (ulong)((uint)(lVar9 - lVar6) & 0x1f);
        if ((uVar7 == 0) ||
           (((uVar8 = uVar7 >> 1, uVar7 < 5 && (uVar7 != 3)) &&
            (1 < (byte)(pbVar5[(ulong)uVar8 + 1] + 1))))) goto LAB_00111388;
LAB_00111408:
        uVar7 = uVar8 | 4;
        lVar6 = lVar9 + 1;
      }
      else {
        uVar7 = 0;
LAB_00111388:
        if (1 < (byte)(pbVar5[4] + 1)) {
          uVar8 = uVar7 >> 1;
          goto LAB_00111408;
        }
        iVar1 = param_3 + 5 + (int)lVar9;
        lVar6 = lVar9 + 5;
        iVar2 = -iVar1;
        if (param_5 != 0) {
          iVar2 = iVar1;
        }
        uVar8 = ((uint)pbVar5[4] << 0x18 | (uint)pbVar5[3] << 0x10 | (uint)pbVar5[2] << 8 |
                (uint)pbVar5[1]) + iVar2;
        if ((uVar7 != 0) && (uVar7 = (uVar7 & 6) << 2, ((uVar8 >> (ulong)uVar7) + 1 & 0xfe) == 0)) {
          uVar8 = uVar8 ^ (0x100 << (ulong)uVar7) - 1U;
          if (param_5 == 0) {
            uVar8 = uVar8 - iVar1;
          }
          else {
            uVar8 = uVar8 + iVar1;
          }
        }
        pbVar5[1] = (byte)uVar8;
        uVar7 = 0;
        pbVar5[2] = (byte)(uVar8 >> 8);
        pbVar5[3] = (byte)(uVar8 >> 0x10);
        pbVar5[4] = -((byte)(uVar8 >> 0x18) & 1);
      }
      pbVar5 = param_1 + lVar6;
    } while (lVar6 < lVar3);
  }
LAB_0011144c:
  uVar4 = ((long)pbVar5 - (long)param_1) - lVar6;
  uVar8 = 0;
  if (uVar4 < 3) {
    uVar8 = uVar7 >> (ulong)((uint)uVar4 & 0x1f);
  }
  *param_4 = uVar8;
  return (long)pbVar5 - (long)param_1;
}


/* ===== 0x11146c  FUN_0011146c  (220 bytes) ===== */

void FUN_0011146c(long param_1,ulong param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  uint uVar6;
  ulong uVar7;
  long lVar8;
  
  uVar5 = 0;
  if (0xf < param_2) {
    do {
      uVar6 = 0x334b0000U >> (*(byte *)(param_1 + uVar5) & 0x1e) & 3;
      if (uVar6 != 0) {
        uVar7 = (ulong)(uVar6 + 1);
        iVar1 = (int)uVar5 + param_3;
        iVar2 = -iVar1;
        if (param_4 != 0) {
          iVar2 = iVar1;
        }
        lVar8 = param_1 + uVar7 * 5 + -5;
        do {
          uVar6 = (uint)uVar7;
          if (((*(byte *)(uVar5 + lVar8) >> (ulong)(uVar6 & 0x1f) & 0xf) == 5) &&
             (((uint)CONCAT11(((byte *)(uVar5 + lVar8))[-3],*(undefined1 *)(lVar8 + uVar5 + -4)) &
              0x70 << (ulong)(uVar6 & 0x1f)) == 0)) {
            uVar3 = *(uint *)(uVar5 + lVar8 + -3);
            uVar4 = uVar3 >> (ulong)(uVar6 & 0x1f);
            *(uint *)(uVar5 + lVar8 + -3) =
                 ((iVar2 + (uVar4 >> 3 & 0x100000 | uVar4 & 0xfffff) * 0x10 >> 4 & 0x1fffff) +
                  0x700000 & 0x8fffff) << (ulong)(uVar6 & 0x1f) |
                 uVar3 & (0x8fffff << (ulong)(uVar6 & 0x1f) ^ 0xffffffffU);
          }
          uVar7 = (ulong)(uVar6 + 1);
          lVar8 = lVar8 + 5;
        } while (uVar6 + 1 != 5);
      }
      uVar5 = uVar5 + 0x10;
    } while (uVar5 <= param_2 - 0x10);
  }
  return;
}


/* ===== 0x111548  FUN_00111548  (28 bytes) ===== */

void FUN_00111548(void *param_1)
{
  memset(param_1,0,0x100);
  return;
}


/* ===== 0x111564  FUN_00111564  (376 bytes) ===== */

void FUN_00111564(void *param_1,uint param_2,long param_3,ulong param_4)
{
  uint uVar1;
  char cVar2;
  long lVar3;
  ulong uVar4;
  uint uVar5;
  ulong uVar6;
  ulong uVar7;
  undefined8 *puVar8;
  ulong uVar9;
  char *pcVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  char local_148 [8];
  undefined8 auStack_140 [31];
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  if (param_2 != 0) {
    memcpy(local_148,param_1,(ulong)param_2);
  }
  if (param_4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar4 = -(ulong)param_2;
    uVar11 = 0;
    do {
      uVar5 = 0;
      uVar7 = uVar11;
      if ((uVar11 < param_4) && (param_2 != 0)) {
        uVar9 = uVar4;
        if (uVar4 <= uVar11 - param_4) {
          uVar9 = uVar11 - param_4;
        }
        uVar9 = -uVar9;
        uVar6 = 0;
        if (uVar9 < 0x10) {
LAB_00111634:
          do {
            cVar2 = *(char *)(param_3 + uVar11);
            *(char *)(param_3 + uVar11) = cVar2 - local_148[uVar6];
            uVar7 = uVar11 + 1;
            local_148[uVar6] = cVar2;
            uVar6 = uVar6 + 1;
            if (param_4 <= uVar7) break;
            uVar11 = uVar7;
          } while (uVar6 < param_2);
        }
        else {
          uVar6 = uVar9 & 0xfffffffffffffff0;
          if (uVar6 == 0) goto LAB_00111634;
          uVar7 = uVar11 + uVar6;
          puVar8 = (undefined8 *)(param_3 + uVar11);
          pcVar10 = local_148;
          uVar11 = uVar6;
          do {
            uVar13 = puVar8[1];
            uVar12 = *puVar8;
            uVar15 = *(undefined8 *)(pcVar10 + 8);
            uVar14 = *(undefined8 *)pcVar10;
            uVar11 = uVar11 - 0x10;
            puVar8[1] = CONCAT17((char)((ulong)uVar13 >> 0x38) - (char)((ulong)uVar15 >> 0x38),
                                 CONCAT16((char)((ulong)uVar13 >> 0x30) -
                                          (char)((ulong)uVar15 >> 0x30),
                                          CONCAT15((char)((ulong)uVar13 >> 0x28) -
                                                   (char)((ulong)uVar15 >> 0x28),
                                                   CONCAT14((char)((ulong)uVar13 >> 0x20) -
                                                            (char)((ulong)uVar15 >> 0x20),
                                                            CONCAT13((char)((ulong)uVar13 >> 0x18) -
                                                                     (char)((ulong)uVar15 >> 0x18),
                                                                     CONCAT12((char)((ulong)uVar13
                                                                                    >> 0x10) -
                                                                              (char)((ulong)uVar15
                                                                                    >> 0x10),
                                                                              CONCAT11((char)((ulong
                                                  )uVar13 >> 8) - (char)((ulong)uVar15 >> 8),
                                                  (char)uVar13 - (char)uVar15)))))));
            *puVar8 = CONCAT17((char)((ulong)uVar12 >> 0x38) - (char)((ulong)uVar14 >> 0x38),
                               CONCAT16((char)((ulong)uVar12 >> 0x30) -
                                        (char)((ulong)uVar14 >> 0x30),
                                        CONCAT15((char)((ulong)uVar12 >> 0x28) -
                                                 (char)((ulong)uVar14 >> 0x28),
                                                 CONCAT14((char)((ulong)uVar12 >> 0x20) -
                                                          (char)((ulong)uVar14 >> 0x20),
                                                          CONCAT13((char)((ulong)uVar12 >> 0x18) -
                                                                   (char)((ulong)uVar14 >> 0x18),
                                                                   CONCAT12((char)((ulong)uVar12 >>
                                                                                  0x10) -
                                                                            (char)((ulong)uVar14 >>
                                                                                  0x10),
                                                                            CONCAT11((char)((ulong)
                                                  uVar12 >> 8) - (char)((ulong)uVar14 >> 8),
                                                  (char)uVar12 - (char)uVar14)))))));
            *(undefined8 *)(pcVar10 + 8) = uVar13;
            *(undefined8 *)pcVar10 = uVar12;
            puVar8 = puVar8 + 2;
            pcVar10 = pcVar10 + 0x10;
          } while (uVar11 != 0);
          uVar11 = uVar7;
          if (uVar6 != uVar9) goto LAB_00111634;
        }
        uVar5 = (uint)uVar6;
      }
      uVar11 = uVar7;
    } while (uVar7 < param_4);
  }
  uVar1 = 0;
  if (uVar5 != param_2) {
    uVar1 = uVar5;
  }
  uVar11 = (ulong)uVar1;
  if (param_2 - uVar1 != 0) {
    memcpy(param_1,local_148 + uVar11,(ulong)(param_2 - uVar1));
  }
  if (uVar1 != 0) {
    memcpy((void *)((long)param_1 + (param_2 - uVar11)),local_148,uVar11);
  }
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x1116dc  FUN_001116dc  (376 bytes) ===== */

void FUN_001116dc(void *param_1,uint param_2,long param_3,ulong param_4)
{
  char cVar1;
  uint uVar2;
  long lVar3;
  ulong uVar4;
  uint uVar5;
  ulong uVar6;
  ulong uVar7;
  undefined8 *puVar8;
  ulong uVar9;
  char *pcVar10;
  ulong uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  undefined8 uVar15;
  char local_148 [8];
  undefined8 auStack_140 [31];
  long local_48;
  
  lVar3 = tpidr_el0;
  local_48 = *(long *)(lVar3 + 0x28);
  if (param_2 != 0) {
    memcpy(local_148,param_1,(ulong)param_2);
  }
  if (param_4 == 0) {
    uVar5 = 0;
  }
  else {
    uVar4 = -(ulong)param_2;
    uVar11 = 0;
    do {
      uVar5 = 0;
      uVar7 = uVar11;
      if ((param_2 != 0) && (uVar11 < param_4)) {
        uVar9 = uVar4;
        if (uVar4 <= uVar11 - param_4) {
          uVar9 = uVar11 - param_4;
        }
        uVar9 = -uVar9;
        uVar6 = 0;
        if (uVar9 < 0x10) {
LAB_001117ac:
          do {
            cVar1 = *(char *)(param_3 + uVar11) + local_148[uVar6];
            *(char *)(param_3 + uVar11) = cVar1;
            local_148[uVar6] = cVar1;
            uVar6 = uVar6 + 1;
            uVar7 = uVar11 + 1;
            if (param_2 <= uVar6) break;
            uVar11 = uVar7;
          } while (uVar7 < param_4);
        }
        else {
          uVar6 = uVar9 & 0xfffffffffffffff0;
          if (uVar6 == 0) goto LAB_001117ac;
          uVar7 = uVar11 + uVar6;
          puVar8 = (undefined8 *)(param_3 + uVar11);
          pcVar10 = local_148;
          uVar11 = uVar6;
          do {
            uVar13 = *(undefined8 *)(pcVar10 + 8);
            uVar12 = *(undefined8 *)pcVar10;
            uVar15 = puVar8[1];
            uVar14 = *puVar8;
            uVar11 = uVar11 - 0x10;
            uVar12 = CONCAT17((char)((ulong)uVar14 >> 0x38) + (char)((ulong)uVar12 >> 0x38),
                              CONCAT16((char)((ulong)uVar14 >> 0x30) + (char)((ulong)uVar12 >> 0x30)
                                       ,CONCAT15((char)((ulong)uVar14 >> 0x28) +
                                                 (char)((ulong)uVar12 >> 0x28),
                                                 CONCAT14((char)((ulong)uVar14 >> 0x20) +
                                                          (char)((ulong)uVar12 >> 0x20),
                                                          CONCAT13((char)((ulong)uVar14 >> 0x18) +
                                                                   (char)((ulong)uVar12 >> 0x18),
                                                                   CONCAT12((char)((ulong)uVar14 >>
                                                                                  0x10) +
                                                                            (char)((ulong)uVar12 >>
                                                                                  0x10),
                                                                            CONCAT11((char)((ulong)
                                                  uVar14 >> 8) + (char)((ulong)uVar12 >> 8),
                                                  (char)uVar14 + (char)uVar12)))))));
            uVar13 = CONCAT17((char)((ulong)uVar15 >> 0x38) + (char)((ulong)uVar13 >> 0x38),
                              CONCAT16((char)((ulong)uVar15 >> 0x30) + (char)((ulong)uVar13 >> 0x30)
                                       ,CONCAT15((char)((ulong)uVar15 >> 0x28) +
                                                 (char)((ulong)uVar13 >> 0x28),
                                                 CONCAT14((char)((ulong)uVar15 >> 0x20) +
                                                          (char)((ulong)uVar13 >> 0x20),
                                                          CONCAT13((char)((ulong)uVar15 >> 0x18) +
                                                                   (char)((ulong)uVar13 >> 0x18),
                                                                   CONCAT12((char)((ulong)uVar15 >>
                                                                                  0x10) +
                                                                            (char)((ulong)uVar13 >>
                                                                                  0x10),
                                                                            CONCAT11((char)((ulong)
                                                  uVar15 >> 8) + (char)((ulong)uVar13 >> 8),
                                                  (char)uVar15 + (char)uVar13)))))));
            puVar8[1] = uVar13;
            *puVar8 = uVar12;
            *(undefined8 *)(pcVar10 + 8) = uVar13;
            *(undefined8 *)pcVar10 = uVar12;
            puVar8 = puVar8 + 2;
            pcVar10 = pcVar10 + 0x10;
          } while (uVar11 != 0);
          uVar11 = uVar7;
          if (uVar6 != uVar9) goto LAB_001117ac;
        }
        uVar5 = (uint)uVar6;
      }
      uVar11 = uVar7;
    } while (uVar7 < param_4);
  }
  uVar2 = 0;
  if (uVar5 != param_2) {
    uVar2 = uVar5;
  }
  uVar11 = (ulong)uVar2;
  if (param_2 - uVar2 != 0) {
    memcpy(param_1,local_148 + uVar11,(ulong)(param_2 - uVar2));
  }
  if (uVar2 != 0) {
    memcpy((void *)((long)param_1 + (param_2 - uVar11)),local_148,uVar11);
  }
  if (*(long *)(lVar3 + 0x28) != local_48) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x111854  FUN_00111854  (176 bytes) ===== */

void FUN_00111854(long param_1,uint param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  undefined1 local_30;
  undefined1 local_2f;
  undefined1 local_2e;
  undefined1 local_2d;
  undefined1 local_2c;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if ((param_2 & 0xff) < 0x29) {
    if ((param_2 & 0xff) == 0x28) {
      iVar3 = -1;
    }
    else {
      iVar3 = (param_2 & 1 | 2) << (ulong)((param_2 >> 1 & 0x7f) + 0xb & 0x1f);
    }
    local_30 = 4;
    local_2f = (undefined1)iVar3;
    local_2e = (undefined1)((uint)iVar3 >> 8);
    local_2d = (undefined1)((uint)iVar3 >> 0x10);
    local_2c = (undefined1)((uint)iVar3 >> 0x18);
    uVar2 = FUN_00114098(param_1 + 0x10,&local_30,5,param_3);
  }
  else {
    uVar2 = 4;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x111904  FUN_00111904  (176 bytes) ===== */

void FUN_00111904(long param_1,uint param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 uVar2;
  int iVar3;
  undefined1 local_30;
  undefined1 local_2f;
  undefined1 local_2e;
  undefined1 local_2d;
  undefined1 local_2c;
  long local_28;
  
  lVar1 = tpidr_el0;
  local_28 = *(long *)(lVar1 + 0x28);
  if ((param_2 & 0xff) < 0x29) {
    if ((param_2 & 0xff) == 0x28) {
      iVar3 = -1;
    }
    else {
      iVar3 = (param_2 & 1 | 2) << (ulong)((param_2 >> 1 & 0x7f) + 0xb & 0x1f);
    }
    local_30 = 4;
    local_2f = (undefined1)iVar3;
    local_2e = (undefined1)((uint)iVar3 >> 8);
    local_2d = (undefined1)((uint)iVar3 >> 0x10);
    local_2c = (undefined1)((uint)iVar3 >> 0x18);
    uVar2 = FUN_001141cc(param_1 + 0x10,&local_30,5,param_3);
  }
  else {
    uVar2 = 4;
  }
  if (*(long *)(lVar1 + 0x28) != local_28) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail(uVar2);
  }
  return;
}


/* ===== 0x1119b4  FUN_001119b4  (28 bytes) ===== */

void FUN_001119b4(undefined4 *param_1)
{
  *param_1 = 0;
  *(undefined2 *)((long)param_1 + 5) = 0xe0;
  param_1[3] = 0;
  FUN_00112050(param_1 + 4);
  return;
}


/* ===== 0x1119d0  FUN_001119d0  (872 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00111bec) */
/* WARNING: Removing unreachable block (ram,0x00111bd4) */
/* WARNING: Removing unreachable block (ram,0x00111b3c) */
void FUN_001119d0(uint *param_1,long param_2,undefined1 *param_3,long *param_4,int param_5,
                 int *param_6)
{
  uint *puVar1;
  ulong uVar2;
  byte bVar3;
  uint uVar4;
  long lVar5;
  uint uVar6;
  int iVar7;
  undefined8 uVar8;
  ulong uVar9;
  ulong uVar10;
  undefined1 *puVar11;
  long lVar12;
  long lVar13;
  ulong local_70;
  long local_68;
  
  lVar5 = tpidr_el0;
  local_68 = *(long *)(lVar5 + 0x28);
  lVar13 = *param_4;
  puVar1 = param_1 + 4;
  *param_4 = 0;
  *param_6 = 0;
LAB_00111c98:
  do {
    uVar6 = *param_1;
    if (uVar6 == 9) goto LAB_00111cd0;
    if (uVar6 == 8) {
      iVar7 = 1;
LAB_00111cf0:
      uVar8 = 0;
      *param_6 = iVar7;
      goto LAB_00111cf8;
    }
    lVar12 = *(long *)(param_1 + 0xe);
    if ((param_5 == 0) && (lVar12 == param_2)) {
      iVar7 = 2;
      goto LAB_00111cf0;
    }
    if ((uVar6 & 0xfffffffe) != 6) {
      if (*param_4 != lVar13) {
        *param_4 = *param_4 + 1;
        puVar11 = param_3 + 1;
        uVar6 = FUN_00111d38(param_1,*param_3);
        *param_1 = uVar6;
        iVar7 = 2;
        param_3 = puVar11;
        if (lVar12 == param_2 && uVar6 != 8) {
          iVar7 = 3;
        }
        goto joined_r0x00111b10;
      }
      iVar7 = 3;
      goto LAB_00111cf0;
    }
    local_70 = lVar13 - *param_4;
    uVar9 = (ulong)param_1[3];
    bVar3 = (byte)param_1[1];
    uVar10 = param_2 - lVar12;
    uVar2 = uVar10;
    if (uVar9 <= uVar10) {
      uVar2 = uVar9;
    }
    if ((char)bVar3 < '\0') {
      if (uVar6 == 6) {
        FUN_00112024(puVar1,0xdf < bVar3,0x9f < bVar3);
        *param_1 = 7;
      }
      if (param_1[2] < local_70) {
        local_70 = (ulong)param_1[2];
      }
      iVar7 = FUN_00112068(puVar1,uVar2 + lVar12,param_3,&local_70,uVar9 <= uVar10,param_6);
      param_3 = param_3 + local_70;
      *param_4 = *param_4 + local_70;
      uVar6 = param_1[2] - (int)local_70;
      uVar4 = param_1[3] - (int)(*(long *)(param_1 + 0xe) - lVar12);
      param_1[2] = uVar6;
      param_1[3] = uVar4;
      if (iVar7 == 0) {
        if (*param_6 != 3) {
          if (local_70 == 0 && *(long *)(param_1 + 0xe) - lVar12 == 0) {
            iVar7 = 3;
            if ((uVar4 != 0 || uVar6 != 0) || (*param_6 != 4)) goto joined_r0x00111b10;
            *param_1 = 0;
          }
          *param_6 = 0;
          goto LAB_00111c98;
        }
        iVar7 = 3;
        if (uVar6 != 0) {
          iVar7 = 1;
        }
joined_r0x00111b10:
        if (iVar7 == 0) goto LAB_00111c98;
      }
      else {
        iVar7 = 3;
      }
    }
    else if (local_70 == 0) {
      *param_6 = 3;
      iVar7 = 1;
    }
    else {
      uVar9 = local_70;
      if (uVar6 == 6) {
        FUN_00112024(puVar1,bVar3 == 1,0);
        uVar9 = local_70;
      }
      if (uVar2 < uVar9) {
        uVar9 = uVar2;
      }
      local_70 = uVar9;
      if (uVar9 != 0) {
        memcpy((void *)(*(long *)(param_1 + 10) + *(long *)(param_1 + 0xe)),param_3,uVar9);
        *(ulong *)(param_1 + 0xe) = *(long *)(param_1 + 0xe) + uVar9;
        if (param_1[0x15] == 0) {
          uVar6 = param_1[0x14];
          if (param_1[5] - uVar6 <= uVar9) {
            param_1[0x15] = param_1[5];
          }
        }
        else {
          uVar6 = param_1[0x14];
        }
        param_1[0x14] = uVar6 + (int)uVar9;
        iVar7 = 0;
        param_3 = param_3 + local_70;
        *param_4 = *param_4 + local_70;
        uVar4 = param_1[3] - (int)local_70;
        param_1[3] = uVar4;
        uVar6 = 0;
        if (uVar4 != 0) {
          uVar6 = 7;
        }
        *param_1 = uVar6;
        goto joined_r0x00111b10;
      }
      iVar7 = 3;
    }
    if (iVar7 != 2) {
      if (iVar7 == 3) {
LAB_00111cd0:
        *param_6 = 0;
        *param_1 = 9;
        uVar8 = 1;
      }
      else {
        uVar8 = 0;
      }
LAB_00111cf8:
      if (*(long *)(lVar5 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
        __stack_chk_fail(uVar8);
      }
      return;
    }
  } while( true );
}


/* ===== 0x111d38  FUN_00111d38  (436 bytes) ===== */

int FUN_00111d38(undefined4 *param_1,byte param_2)
{
  int iVar1;
  int iVar2;
  
  switch(*param_1) {
  case 0:
    break;
  case 1:
    param_1[3] = param_1[3] | (uint)param_2 << 8;
    return 2;
  case 2:
    param_1[3] = (param_1[3] | (uint)param_2) + 1;
    iVar2 = 6;
    if (*(char *)(param_1 + 1) < '\0') {
      iVar2 = 3;
    }
    return iVar2;
  case 3:
    param_1[2] = (uint)param_2 << 8;
    return 4;
  case 4:
    param_1[2] = (param_1[2] | (uint)param_2) + 1;
    return 6 - ((*(byte *)(param_1 + 1) & 0x40) >> 6);
  case 5:
    if (0xe0 < param_2) {
      return 9;
    }
    iVar2 = (uint)param_2 + (param_2 / 9) * -9;
    iVar1 = param_2 / 9 + (int)(((ulong)param_2 * 0x38e38e39) / 0xa00000000) * -5;
    *(byte *)((long)param_1 + 0x12) = param_2 / 0x2d;
    if ((uint)(iVar1 + iVar2) < 5) {
      *(char *)(param_1 + 4) = (char)iVar2;
      *(char *)((long)param_1 + 0x11) = (char)iVar1;
      return 6;
    }
    return 9;
  default:
    return 9;
  }
  *(undefined1 *)((long)param_1 + 6) = 0;
  *(byte *)(param_1 + 1) = param_2;
  if (param_2 == 0) {
    return 8;
  }
  if ((char)param_2 < '\0') {
    if (param_2 < *(byte *)((long)param_1 + 5)) {
      return 9;
    }
    *(undefined1 *)((long)param_1 + 5) = 0;
    param_1[3] = (param_2 & 0x1f) << 0x10;
  }
  else {
    if (param_2 == 1) {
      *(undefined1 *)((long)param_1 + 5) = 0xc0;
      return 1;
    }
    if (2 < param_2) {
      return 9;
    }
    if (*(char *)((long)param_1 + 5) == -0x20) {
      return 9;
    }
  }
  return 1;
}


/* ===== 0x111eec  FUN_00111eec  (312 bytes) ===== */

int FUN_00111eec(long param_1,void *param_2,ulong *param_3,long param_4,long *param_5,
                undefined4 param_6,undefined8 param_7)
{
  undefined4 uVar1;
  ulong uVar2;
  long lVar3;
  long lVar4;
  int iVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  size_t __n;
  ulong uVar9;
  long local_70;
  long local_68;
  
  lVar3 = tpidr_el0;
  local_68 = *(long *)(lVar3 + 0x28);
  uVar9 = *param_3;
  lVar7 = *param_5;
  *param_3 = 0;
  *param_5 = 0;
  do {
    lVar8 = *(long *)(param_1 + 0x38);
    if (lVar8 == *(long *)(param_1 + 0x30)) {
      lVar8 = 0;
      *(undefined8 *)(param_1 + 0x38) = 0;
    }
    uVar6 = *(long *)(param_1 + 0x30) - lVar8;
    uVar2 = uVar6;
    if (uVar9 <= uVar6) {
      uVar2 = uVar9;
    }
    uVar1 = 0;
    if (uVar9 <= uVar6) {
      uVar1 = param_6;
    }
    local_70 = lVar7;
    iVar5 = FUN_001119d0(param_1,uVar2 + lVar8,param_4,&local_70,uVar1,param_7);
    lVar4 = local_70;
    *param_5 = *param_5 + local_70;
    __n = *(long *)(param_1 + 0x38) - lVar8;
    memcpy(param_2,(void *)(*(long *)(param_1 + 0x28) + lVar8),__n);
    *param_3 = *param_3 + __n;
    if ((iVar5 != 0) || (__n == 0)) break;
    uVar9 = uVar9 - __n;
    param_2 = (void *)((long)param_2 + __n);
    lVar7 = lVar7 - lVar4;
    param_4 = param_4 + lVar4;
  } while (uVar9 != 0);
  if (*(long *)(lVar3 + 0x28) != local_68) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return iVar5;
}


/* ===== 0x112024  FUN_00112024  (44 bytes) ===== */

void FUN_00112024(long param_1,int param_2,int param_3)
{
  *(undefined4 *)(param_1 + 0x5c) = 0x113;
  *(undefined4 *)(param_1 + 100) = 0;
  if (param_2 != 0) {
    *(undefined8 *)(param_1 + 0x40) = 0;
    *(undefined4 *)(param_1 + 0x5c) = 0x114;
  }
  if (param_3 != 0) {
    *(undefined4 *)(param_1 + 0x5c) = 0x114;
  }
  return;
}


/* ===== 0x112050  FUN_00112050  (24 bytes) ===== */

void FUN_00112050(long param_1)
{
  *(undefined8 *)(param_1 + 0x28) = 0;
  *(undefined4 *)(param_1 + 100) = 0;
  *(undefined8 *)(param_1 + 0x40) = 0;
  *(undefined4 *)(param_1 + 0x5c) = 0x114;
  return;
}


/* ===== 0x112068  FUN_00112068  (1144 bytes) ===== */

undefined8
FUN_00112068(byte *param_1,ulong param_2,void *param_3,ulong *param_4,int param_5,
            undefined4 *param_6)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  int iVar5;
  undefined8 uVar6;
  void *pvVar7;
  undefined4 uVar8;
  ulong uVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  undefined2 *puVar13;
  long lVar14;
  undefined8 *puVar15;
  uint uVar16;
  bool bVar17;
  void *pvVar18;
  ulong uVar19;
  byte *pbVar20;
  uint uVar21;
  
  uVar11 = *param_4;
  *param_4 = 0;
  *param_6 = 0;
  uVar21 = *(uint *)(param_1 + 0x5c);
  uVar9 = (ulong)uVar21;
  pvVar18 = param_3;
  if (uVar21 < 0x113) {
    if (0x110 < uVar21 - 1) goto LAB_00112230;
    lVar12 = *(long *)(param_1 + 0x20);
    uVar19 = *(ulong *)(param_1 + 0x28);
    lVar14 = *(long *)(param_1 + 0x18);
    uVar2 = *(uint *)(param_1 + 0x48);
    uVar16 = (uint)(param_2 - uVar19);
    if (uVar9 <= param_2 - uVar19) {
      uVar16 = uVar21;
    }
    if (*(int *)(param_1 + 0x44) == 0) {
      iVar5 = *(int *)(param_1 + 0x40);
      if ((uint)(*(int *)(param_1 + 4) - iVar5) <= uVar16) {
        *(int *)(param_1 + 0x44) = *(int *)(param_1 + 4);
      }
    }
    else {
      iVar5 = *(int *)(param_1 + 0x40);
    }
    *(uint *)(param_1 + 0x40) = iVar5 + uVar16;
    *(uint *)(param_1 + 0x5c) = uVar21 - uVar16;
    if (uVar16 != 0) {
      uVar21 = uVar16 - 1;
      uVar9 = uVar19;
      do {
        lVar10 = lVar12;
        if (uVar2 <= uVar9) {
          lVar10 = 0;
        }
        uVar16 = uVar16 - 1;
        *(undefined1 *)(lVar14 + uVar9) = *(undefined1 *)((lVar14 - (ulong)uVar2) + lVar10 + uVar9);
        uVar9 = uVar9 + 1;
      } while (uVar16 != 0);
      uVar19 = uVar19 + uVar21 + 1;
    }
    *(ulong *)(param_1 + 0x28) = uVar19;
    goto LAB_0011222c;
  }
  uVar16 = *(uint *)(param_1 + 100);
  if (uVar11 == 0) {
    if (uVar16 == 0) goto LAB_001121bc;
    bVar1 = param_1[0x68];
    uVar11 = 0;
  }
  else {
    uVar9 = 0;
    uVar19 = uVar11;
    do {
      if (4 < uVar16 + (int)uVar9) goto LAB_00112110;
      bVar1 = *(byte *)((long)param_3 + uVar9);
      *(uint *)(param_1 + 100) = uVar16 + (int)uVar9 + 1;
      param_1[uVar9 + (ulong)uVar16 + 0x68] = bVar1;
      uVar9 = uVar9 + 1;
      uVar19 = uVar19 - 1;
      *param_4 = *param_4 + 1;
    } while (uVar11 != uVar9);
    uVar19 = 0;
LAB_00112110:
    uVar16 = uVar16 + (int)uVar9;
    pvVar18 = (void *)((long)param_3 + uVar9);
    bVar1 = param_1[0x68];
    uVar11 = uVar19;
  }
  if (bVar1 != 0) {
    return 1;
  }
  if (uVar16 < 5) {
LAB_001121bc:
    uVar8 = 3;
LAB_00112448:
    *param_6 = uVar8;
    return 0;
  }
  param_1[100] = 0;
  param_1[0x65] = 0;
  param_1[0x66] = 0;
  param_1[0x67] = 0;
  uVar16 = (*(uint *)(param_1 + 0x69) & 0xff00ff00) >> 8 |
           (*(uint *)(param_1 + 0x69) & 0xff00ff) << 8;
  param_1[0x38] = 0xff;
  param_1[0x39] = 0xff;
  param_1[0x3a] = 0xff;
  param_1[0x3b] = 0xff;
  *(uint *)(param_1 + 0x3c) = uVar16 >> 0x10 | uVar16 << 0x10;
  if (uVar21 < 0x114) goto LAB_001122a4;
  uVar21 = (0x300 << (ulong)((uint)param_1[1] + (uint)*param_1 & 0x1f)) + 0x7c0;
  if (uVar21 != 0) {
    lVar12 = *(long *)(param_1 + 8);
    if (uVar21 < 0x10) {
      lVar14 = 0;
    }
    else {
      lVar14 = (ulong)uVar21 - (ulong)(uVar21 & 0xf);
      if (lVar14 != 0) {
        puVar15 = (undefined8 *)(lVar12 + 0x10);
        lVar10 = lVar14;
        do {
          puVar15[-1] = 0x400040004000400;
          puVar15[-2] = 0x400040004000400;
          puVar15[1] = 0x400040004000400;
          *puVar15 = 0x400040004000400;
          lVar10 = lVar10 + -0x10;
          puVar15 = puVar15 + 4;
        } while (lVar10 != 0);
        if ((uVar21 & 0xf) == 0) goto LAB_00112298;
      }
    }
    lVar10 = (ulong)uVar21 - lVar14;
    puVar13 = (undefined2 *)(lVar12 + lVar14 * 2);
    do {
      lVar10 = lVar10 + -1;
      *puVar13 = 0x400;
      puVar13 = puVar13 + 1;
    } while (lVar10 != 0);
  }
LAB_00112298:
  param_1[0x50] = 1;
  param_1[0x51] = 0;
  param_1[0x52] = 0;
  param_1[0x53] = 0;
  param_1[0x54] = 1;
  param_1[0x55] = 0;
  param_1[0x56] = 0;
  param_1[0x57] = 0;
  param_1[0x48] = 1;
  param_1[0x49] = 0;
  param_1[0x4a] = 0;
  param_1[0x4b] = 0;
  param_1[0x4c] = 1;
  param_1[0x4d] = 0;
  param_1[0x4e] = 0;
  param_1[0x4f] = 0;
  param_1[0x58] = 0;
  param_1[0x59] = 0;
  param_1[0x5a] = 0;
  param_1[0x5b] = 0;
LAB_001122a4:
  uVar9 = 0;
  param_1[0x5c] = 0;
  param_1[0x5d] = 0;
  param_1[0x5e] = 0;
  param_1[0x5f] = 0;
  do {
    if (*(ulong *)(param_1 + 0x28) < param_2) {
      bVar4 = false;
      bVar17 = false;
      uVar21 = *(uint *)(param_1 + 100);
      if (uVar21 != 0) goto LAB_001122c4;
LAB_00112358:
      if ((uVar11 < 0x14) || (bVar4)) {
        iVar5 = FUN_001124e0(param_1,pvVar18,uVar11);
        if (iVar5 == 0) {
          memcpy(param_1 + 0x68,pvVar18,uVar11);
          *(int *)(param_1 + 100) = (int)uVar11;
          uVar6 = 0;
          uVar11 = *param_4 + uVar11;
          goto LAB_001124b0;
        }
        pvVar7 = pvVar18;
        if ((bVar4) && (iVar5 != 2)) goto LAB_00112408;
      }
      else {
        pvVar7 = (void *)((long)pvVar18 + (uVar11 - 0x14));
      }
      *(void **)(param_1 + 0x30) = pvVar18;
      iVar5 = FUN_00112b7c(param_1,param_2,pvVar7);
      if (iVar5 != 0) {
        return 1;
      }
      param_3 = *(void **)(param_1 + 0x30);
      *param_4 = ((long)param_3 - (long)pvVar18) + *param_4;
      uVar11 = uVar11 - ((long)param_3 - (long)pvVar18);
    }
    else {
      if (((int)uVar9 == 0) && (*(int *)(param_1 + 0x3c) == 0)) {
        uVar8 = 4;
        goto LAB_00112448;
      }
      if (param_5 == 0) {
        uVar8 = 2;
        goto LAB_00112448;
      }
      if ((int)uVar9 != 0) {
        *param_6 = 2;
        return 1;
      }
      bVar4 = true;
      bVar17 = true;
      uVar21 = *(uint *)(param_1 + 100);
      if (uVar21 == 0) goto LAB_00112358;
LAB_001122c4:
      uVar9 = (ulong)uVar21;
      if (uVar21 < 0x14) {
        uVar19 = 0;
        do {
          if (uVar11 <= uVar19) {
            uVar21 = uVar21 + (int)uVar19;
            uVar9 = (ulong)uVar21;
            *(uint *)(param_1 + 100) = uVar21;
            goto LAB_001123dc;
          }
          param_1[uVar19 + uVar9 + 0x68] = *(byte *)((long)pvVar18 + uVar19);
          uVar19 = uVar19 + 1;
        } while (uVar9 + uVar19 < 0x14);
        uVar21 = uVar21 + (int)uVar19;
        uVar9 = (ulong)uVar21;
        *(uint *)(param_1 + 100) = uVar21;
        if (!bVar17) goto LAB_00112308;
LAB_0011233c:
        bVar17 = true;
LAB_001123dc:
        uVar16 = (uint)uVar19;
        uVar21 = (uint)uVar9;
        uVar6 = FUN_001124e0(param_1,param_1 + 0x68,uVar9);
        if ((int)uVar6 == 0) {
          uVar11 = *param_4 + (uVar19 & 0xffffffff);
LAB_001124b0:
          *param_4 = uVar11;
          *param_6 = 3;
          return uVar6;
        }
        if ((bool)(bVar17 & (int)uVar6 != 2)) {
LAB_00112408:
          *param_6 = 2;
          return 1;
        }
      }
      else {
        uVar19 = 0;
        *(uint *)(param_1 + 100) = uVar21;
        if (bVar17) goto LAB_0011233c;
LAB_00112308:
        uVar16 = (uint)uVar19;
      }
      pbVar20 = param_1 + 0x68;
      *(byte **)(param_1 + 0x30) = pbVar20;
      iVar5 = FUN_00112b7c(param_1,param_2,pbVar20);
      if (iVar5 != 0) {
        return 1;
      }
      uVar2 = *(int *)(param_1 + 0x30) - (int)pbVar20;
      uVar3 = uVar21 - uVar2;
      if ((uVar21 < uVar2) || (uVar9 = (ulong)(uVar16 - uVar3), uVar16 < uVar3)) {
        return 0xb;
      }
      param_3 = (void *)((long)pvVar18 + uVar9);
      uVar11 = uVar11 - uVar9;
      *param_4 = *param_4 + uVar9;
      param_1[100] = 0;
      param_1[0x65] = 0;
      param_1[0x66] = 0;
      param_1[0x67] = 0;
    }
LAB_0011222c:
    uVar9 = (ulong)*(uint *)(param_1 + 0x5c);
    pvVar18 = param_3;
LAB_00112230:
    if ((int)uVar9 == 0x112) {
      if (*(int *)(param_1 + 0x3c) == 0) {
        *param_6 = 1;
        return 0;
      }
      return 1;
    }
  } while( true );
}


/* ===== 0x1124e0  FUN_001124e0  (1692 bytes) ===== */

undefined4 FUN_001124e0(byte *param_1,byte *param_2,long param_3)
{
  undefined4 uVar1;
  int iVar2;
  byte *pbVar3;
  byte *pbVar4;
  long lVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  ushort *puVar11;
  uint uVar12;
  ulong uVar13;
  long lVar14;
  int iVar15;
  uint uVar16;
  uint uVar17;
  
  uVar9 = *(uint *)(param_1 + 0x40);
  uVar8 = *(uint *)(param_1 + 0x58);
  uVar13 = (ulong)uVar8;
  lVar5 = *(long *)(param_1 + 0x10);
  uVar16 = ((1 << (ulong)(param_1[2] & 0x1f)) + 0xfffffffU & uVar9) * 0x10;
  uVar17 = *(uint *)(param_1 + 0x38);
  uVar12 = *(uint *)(param_1 + 0x3c);
  if (uVar17 >> 0x18 == 0) {
    if (param_3 < 1) {
      return 0;
    }
    uVar17 = uVar17 << 8;
    uVar12 = (uint)*param_2 | uVar12 << 8;
    pbVar4 = param_2 + 1;
  }
  else {
    pbVar4 = param_2;
  }
  uVar6 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + (ulong)(uVar16 + uVar8) * 2 + -0x200);
  uVar10 = uVar12 - uVar6;
  param_2 = param_2 + param_3;
  if (uVar12 < uVar6) {
    lVar5 = lVar5 + 0x280;
    if (*(int *)(param_1 + 0x44) != 0 || uVar9 != 0) {
      pbVar3 = param_1 + 0x20;
      if (*(long *)(param_1 + 0x28) != 0) {
        pbVar3 = param_1 + 0x28;
      }
      lVar5 = lVar5 + (ulong)(((uint)(*(byte *)(*(long *)(param_1 + 0x18) + *(long *)pbVar3 + -1) >>
                                     (ulong)(8 - *param_1 & 0x1f)) +
                              (((1 << (ulong)(param_1[1] & 0x1f)) - 1U & uVar9) <<
                              (ulong)(*param_1 & 0x1f))) * 0x300) * 2;
    }
    if (uVar8 < 7) {
      uVar13 = 1;
      do {
        while( true ) {
          pbVar3 = pbVar4;
          uVar17 = uVar12;
          uVar9 = uVar6;
          if (uVar6 >> 0x18 == 0) {
            if (param_2 <= pbVar4) {
              return 0;
            }
            pbVar3 = pbVar4 + 1;
            uVar9 = uVar6 << 8;
            uVar17 = (uint)*pbVar4 | uVar12 << 8;
          }
          uVar6 = (uVar9 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2);
          uVar12 = uVar17 - uVar6;
          pbVar4 = pbVar3;
          if (uVar6 <= uVar17) break;
          uVar9 = (int)uVar13 << 1;
          uVar13 = (ulong)uVar9;
          uVar12 = uVar17;
          if (0xff < uVar9) goto LAB_001127d4;
        }
        uVar17 = (int)uVar13 << 1 | 1;
        uVar6 = uVar9 - uVar6;
        uVar13 = (ulong)uVar17;
      } while (uVar17 < 0x100);
    }
    else {
      if (*(ulong *)(param_1 + 0x28) < (ulong)*(uint *)(param_1 + 0x48)) {
        lVar14 = *(long *)(param_1 + 0x20);
      }
      else {
        lVar14 = 0;
      }
      uVar9 = (uint)*(byte *)(*(long *)(param_1 + 0x18) +
                             (*(ulong *)(param_1 + 0x28) - (ulong)*(uint *)(param_1 + 0x48)) +
                             lVar14);
      uVar17 = 1;
      uVar8 = 0x100;
      do {
        while( true ) {
          uVar9 = uVar9 << 1;
          uVar16 = uVar8 & uVar9;
          pbVar3 = pbVar4;
          uVar10 = uVar12;
          uVar7 = uVar6;
          if (uVar6 >> 0x18 == 0) {
            if (param_2 <= pbVar4) {
              return 0;
            }
            pbVar3 = pbVar4 + 1;
            uVar7 = uVar6 << 8;
            uVar10 = (uint)*pbVar4 | uVar12 << 8;
          }
          uVar6 = (uVar7 >> 0xb) * (uint)*(ushort *)(lVar5 + (ulong)(uVar16 + uVar8 + uVar17) * 2);
          uVar12 = uVar10 - uVar6;
          pbVar4 = pbVar3;
          if (uVar6 <= uVar10) break;
          uVar17 = uVar17 << 1;
          uVar12 = uVar10;
          uVar8 = uVar16 ^ uVar8;
          if (0xff < uVar17) goto LAB_001127d4;
        }
        uVar17 = uVar17 << 1 | 1;
        uVar6 = uVar7 - uVar6;
        uVar8 = uVar16;
      } while (uVar17 < 0x100);
    }
LAB_001127d4:
    uVar1 = 1;
    goto LAB_001127d8;
  }
  uVar17 = uVar17 - uVar6;
  pbVar3 = pbVar4;
  if (uVar17 >> 0x18 == 0) {
    if (param_2 <= pbVar4) {
      return 0;
    }
    pbVar3 = pbVar4 + 1;
    uVar17 = uVar17 * 0x100;
    uVar10 = (uint)*pbVar4 | uVar10 * 0x100;
  }
  uVar9 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2 + 0x20);
  uVar12 = uVar10 - uVar9;
  if (uVar10 < uVar9) {
    uVar12 = 0;
    uVar1 = 2;
    lVar14 = -0x300;
  }
  else {
    uVar17 = uVar17 - uVar9;
    pbVar4 = pbVar3;
    if (uVar17 >> 0x18 == 0) {
      if (param_2 <= pbVar3) {
        return 0;
      }
      pbVar4 = pbVar3 + 1;
      uVar17 = uVar17 * 0x100;
      uVar12 = (uint)*pbVar3 | uVar12 * 0x100;
    }
    uVar9 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2 + 0x38);
    uVar6 = uVar12 - uVar9;
    pbVar3 = pbVar4;
    if (uVar12 < uVar9) {
      if (uVar9 >> 0x18 == 0) {
        if (param_2 <= pbVar4) {
          return 0;
        }
        pbVar3 = pbVar4 + 1;
        uVar9 = uVar9 * 0x100;
        uVar12 = (uint)*pbVar4 | uVar12 << 8;
      }
      uVar17 = (uVar9 >> 0xb) * (uint)*(ushort *)(lVar5 + (ulong)(uVar16 + uVar8) * 2 + -0xc00);
      if (uVar12 < uVar17) {
        if (uVar17 >> 0x18 != 0) {
          return 3;
        }
        uVar1 = 3;
        if (param_2 <= pbVar3) {
          uVar1 = 0;
        }
        return uVar1;
      }
      uVar9 = uVar9 - uVar17;
      uVar6 = uVar12 - uVar17;
    }
    else {
      uVar17 = uVar17 - uVar9;
      if (uVar17 >> 0x18 == 0) {
        if (param_2 <= pbVar4) {
          return 0;
        }
        pbVar3 = pbVar4 + 1;
        uVar17 = uVar17 * 0x100;
        uVar6 = (uint)*pbVar4 | uVar6 * 0x100;
      }
      uVar9 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2 + 0x50);
      uVar12 = uVar6 - uVar9;
      if (uVar9 <= uVar6) {
        uVar17 = uVar17 - uVar9;
        if (uVar17 >> 0x18 == 0) {
          if (param_2 <= pbVar3) {
            return 0;
          }
          uVar17 = uVar17 * 0x100;
          uVar12 = (uint)*pbVar3 | uVar12 * 0x100;
          pbVar3 = pbVar3 + 1;
        }
        uVar9 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2 + 0x68);
        uVar10 = uVar12 - uVar9;
        uVar6 = uVar12;
        if (uVar9 <= uVar12) {
          uVar9 = uVar17 - uVar9;
          uVar1 = 3;
          uVar12 = 0xc;
          lVar14 = -0x500;
          goto LAB_001128a4;
        }
      }
    }
    uVar10 = uVar6;
    uVar1 = 3;
    uVar12 = 0xc;
    lVar14 = -0x500;
  }
LAB_001128a4:
  puVar11 = (ushort *)(lVar5 + lVar14 * 2);
  pbVar4 = pbVar3;
  if (uVar9 >> 0x18 == 0) {
    if (param_2 <= pbVar3) {
      return 0;
    }
    pbVar4 = pbVar3 + 1;
    uVar9 = uVar9 << 8;
    uVar10 = (uint)*pbVar3 | uVar10 << 8;
  }
  uVar6 = (uVar9 >> 0xb) * (uint)*puVar11;
  uVar17 = uVar10 - uVar6;
  if (uVar10 < uVar6) {
    iVar15 = 0;
    puVar11 = puVar11 + uVar16;
    uVar9 = 8;
  }
  else {
    uVar9 = uVar9 - uVar6;
    if (uVar9 >> 0x18 == 0) {
      if (param_2 <= pbVar4) {
        return 0;
      }
      uVar9 = uVar9 * 0x100;
      uVar17 = (uint)*pbVar4 | uVar17 * 0x100;
      pbVar4 = pbVar4 + 1;
    }
    uVar6 = (uVar9 >> 0xb) * (uint)puVar11[8];
    uVar10 = uVar17 - uVar6;
    if (uVar17 < uVar6) {
      uVar9 = 8;
      puVar11 = puVar11 + (ulong)uVar16 + 8;
      iVar15 = 8;
      uVar10 = uVar17;
    }
    else {
      uVar6 = uVar9 - uVar6;
      puVar11 = puVar11 + 0x100;
      iVar15 = 0x10;
      uVar9 = 0x100;
    }
  }
  uVar13 = 1;
  do {
    while( true ) {
      pbVar3 = pbVar4;
      uVar8 = uVar6;
      uVar17 = uVar10;
      if (uVar6 >> 0x18 == 0) {
        if (param_2 <= pbVar4) {
          return 0;
        }
        pbVar3 = pbVar4 + 1;
        uVar8 = uVar6 << 8;
        uVar17 = (uint)*pbVar4 | uVar10 << 8;
      }
      uVar6 = (uVar8 >> 0xb) * (uint)puVar11[uVar13];
      uVar10 = uVar17 - uVar6;
      pbVar4 = pbVar3;
      if (uVar6 <= uVar17) break;
      uVar8 = (int)uVar13 * 2;
      uVar13 = (ulong)uVar8;
      iVar2 = uVar8 - uVar9;
      uVar10 = uVar17;
      if (uVar9 <= uVar8) goto LAB_001129c0;
    }
    uVar16 = (int)uVar13 << 1 | 1;
    uVar6 = uVar8 - uVar6;
    uVar13 = (ulong)uVar16;
    iVar2 = uVar16 - uVar9;
    uVar17 = uVar10;
  } while (uVar16 < uVar9);
LAB_001129c0:
  if (uVar12 < 4) {
    uVar12 = iVar2 + iVar15;
    if (2 < uVar12) {
      uVar12 = 3;
    }
    uVar13 = 1;
    do {
      while( true ) {
        pbVar3 = pbVar4;
        uVar8 = uVar6;
        uVar9 = uVar17;
        if (uVar6 >> 0x18 == 0) {
          if (param_2 <= pbVar4) {
            return 0;
          }
          pbVar3 = pbVar4 + 1;
          uVar8 = uVar6 << 8;
          uVar9 = (uint)*pbVar4 | uVar17 << 8;
        }
        uVar6 = (uVar8 >> 0xb) *
                (uint)*(ushort *)(lVar5 + (ulong)(uVar12 << 6) * 2 + 0x80 + uVar13 * 2);
        uVar17 = uVar9 - uVar6;
        pbVar4 = pbVar3;
        if (uVar6 <= uVar9) break;
        uVar16 = (int)uVar13 * 2;
        uVar13 = (ulong)uVar16;
        uVar17 = uVar9;
        if (0x3f < uVar16) goto LAB_00112a4c;
      }
      uVar16 = (int)uVar13 << 1 | 1;
      uVar6 = uVar8 - uVar6;
      uVar13 = (ulong)uVar16;
      uVar9 = uVar17;
    } while (uVar16 < 0x40);
LAB_00112a4c:
    uVar16 = uVar16 - 0x40;
    if (3 < uVar16) {
      if (uVar16 < 0xe) {
        uVar12 = (uVar16 >> 1) - 1;
        lVar5 = lVar5 + (ulong)((uVar16 & 1 | 2) << (ulong)(uVar12 & 0x1f)) * 2 + -0xd00;
      }
      else {
        iVar15 = 5 - (uVar16 >> 1);
        do {
          pbVar3 = pbVar4;
          if (uVar6 >> 0x18 == 0) {
            if (param_2 <= pbVar4) {
              return 0;
            }
            pbVar3 = pbVar4 + 1;
            uVar6 = uVar6 << 8;
            uVar9 = (uint)*pbVar4 | uVar9 << 8;
          }
          uVar6 = uVar6 >> 1;
          iVar15 = iVar15 + 1;
          uVar9 = uVar9 - (0xffffffffU - ((int)(uVar9 - uVar6) >> 0x1f) & uVar6);
          pbVar4 = pbVar3;
        } while (iVar15 != 0);
        uVar12 = 4;
      }
      uVar13 = 1;
      iVar15 = 1;
      pbVar4 = pbVar3;
      do {
        pbVar3 = pbVar4;
        uVar17 = uVar6;
        if (uVar6 >> 0x18 == 0) {
          if (param_2 <= pbVar4) {
            return 0;
          }
          pbVar3 = pbVar4 + 1;
          uVar17 = uVar6 << 8;
          uVar9 = (uint)*pbVar4 | uVar9 << 8;
        }
        uVar6 = (uVar17 >> 0xb) * (uint)*(ushort *)(lVar5 + uVar13 * 2);
        uVar8 = uVar9 - uVar6;
        if (uVar9 < uVar6) {
          iVar2 = iVar15;
        }
        else {
          iVar2 = iVar15 << 1;
          uVar6 = uVar17 - uVar6;
          uVar9 = uVar8;
        }
        iVar15 = iVar15 << 1;
        uVar12 = uVar12 - 1;
        uVar13 = (ulong)(uint)(iVar2 + (int)uVar13);
        pbVar4 = pbVar3;
      } while (uVar12 != 0);
    }
  }
LAB_001127d8:
  if (param_2 <= pbVar3 && uVar6 >> 0x18 == 0) {
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x112b7c  FUN_00112b7c  (5280 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
undefined8 FUN_00112b7c(byte *param_1,ulong param_2,byte *param_3)
{
  short sVar1;
  long lVar2;
  long lVar3;
  undefined8 *puVar4;
  long lVar5;
  long lVar6;
  byte bVar7;
  byte bVar8;
  byte bVar9;
  ushort uVar10;
  bool bVar11;
  uint uVar12;
  ulong uVar13;
  int iVar14;
  int iVar15;
  ulong uVar16;
  uint uVar17;
  uint uVar18;
  uint uVar19;
  uint uVar20;
  ushort uVar21;
  uint uVar22;
  uint uVar23;
  long lVar24;
  undefined1 *puVar25;
  undefined1 *puVar26;
  long lVar27;
  uint uVar28;
  ulong uVar29;
  byte bVar30;
  int iVar31;
  undefined1 *puVar32;
  uint uVar33;
  uint uVar34;
  uint uVar35;
  long lVar36;
  undefined8 *puVar37;
  ulong uVar38;
  byte *pbVar39;
  byte *pbVar40;
  byte *pbVar41;
  ulong uVar42;
  uint uVar43;
  uint uVar44;
  ulong uVar45;
  long lVar46;
  ulong uVar47;
  ushort *puVar48;
  undefined8 uVar49;
  undefined8 uVar50;
  undefined8 uVar51;
  uint local_6c;
  uint local_68;
  uint local_64;
  
  do {
    uVar28 = *(uint *)(param_1 + 0x44);
    if (uVar28 == 0) {
      uVar17 = *(uint *)(param_1 + 0x40);
      uVar16 = *(ulong *)(param_1 + 0x28);
      uVar38 = uVar16 + (*(int *)(param_1 + 4) - uVar17);
      if (param_2 - uVar16 <= (ulong)(*(int *)(param_1 + 4) - uVar17)) {
        uVar38 = param_2;
      }
      if (uVar17 == 0) {
        if (0xbffffbff < *(uint *)(param_1 + 0x3c)) {
          return 1;
        }
        uVar17 = 0;
      }
    }
    else {
      uVar16 = *(ulong *)(param_1 + 0x28);
      uVar17 = *(uint *)(param_1 + 0x40);
      uVar38 = param_2;
    }
    uVar18 = *(uint *)(param_1 + 0x48);
    local_64 = *(uint *)(param_1 + 0x4c);
    uVar20 = *(uint *)(param_1 + 0x58);
    uVar35 = 0;
    local_68 = *(uint *)(param_1 + 0x50);
    local_6c = *(uint *)(param_1 + 0x54);
    lVar5 = *(long *)(param_1 + 0x10);
    lVar6 = *(long *)(param_1 + 0x18);
    bVar7 = param_1[2];
    bVar8 = *param_1;
    bVar9 = param_1[1];
    lVar2 = lVar5 + 0x38;
    uVar45 = *(ulong *)(param_1 + 0x20);
    pbVar39 = *(byte **)(param_1 + 0x30);
    uVar13 = (ulong)*(uint *)(param_1 + 0x38);
    uVar33 = *(uint *)(param_1 + 0x3c);
    lVar46 = lVar5 + -0x200;
    lVar3 = lVar5 + 0x20;
    lVar27 = lVar5 + -0xd00;
    do {
      uVar23 = (uVar17 & (1 << (ulong)(bVar7 & 0x1f)) + 0xfffffffU) * 0x10;
      uVar47 = (ulong)(uVar20 + uVar23);
      uVar21 = *(ushort *)(lVar46 + uVar47 * 2);
      pbVar40 = pbVar39;
      if ((uVar13 & 0xff000000) == 0) {
        pbVar40 = pbVar39 + 1;
        uVar13 = (ulong)(uint)((int)uVar13 << 8);
        uVar33 = (uint)*pbVar39 | uVar33 << 8;
      }
      uVar19 = (int)(uVar13 >> 0xb) * (uint)uVar21;
      uVar12 = uVar33 - uVar19;
      if (uVar33 < uVar19) {
        *(ushort *)(lVar46 + uVar47 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
        lVar24 = lVar5 + 0x280;
        if (uVar17 != 0 || uVar28 != 0) {
          uVar13 = uVar45;
          if (uVar16 != 0) {
            uVar13 = uVar16;
          }
          lVar24 = lVar5 + 0x280 +
                   (ulong)(((((uint)*(byte *)(lVar6 + uVar13 + -1) | uVar17 << 8) &
                            (0x100 << (ulong)(bVar9 & 0x1f)) - (0x100U >> (ulong)(bVar8 & 0x1f))) <<
                           (ulong)(bVar8 & 0x1f)) * 3) * 2;
        }
        uVar17 = uVar17 + 1;
        if (uVar20 < 7) {
          uVar21 = *(ushort *)(lVar24 + 2);
          uVar22 = uVar20;
          if (2 < uVar20) {
            uVar22 = 3;
          }
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 * 0x100;
            uVar33 = (uint)*pbVar40 | uVar33 << 8;
          }
          uVar12 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar12;
          if (uVar33 < uVar12) {
            sVar1 = (short)(0x800 - uVar21 >> 5);
            lVar36 = 2;
            uVar23 = uVar33;
          }
          else {
            uVar12 = uVar19 - uVar12;
            sVar1 = -(uVar21 >> 5);
            lVar36 = 3;
          }
          *(ushort *)(lVar24 + 2) = uVar21 + sVar1;
          uVar21 = *(ushort *)(lVar24 + lVar36 * 2);
          pbVar40 = pbVar39;
          if (uVar12 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar12 = uVar12 << 8;
            uVar23 = (uint)*pbVar39 | uVar23 << 8;
          }
          uVar19 = (uVar12 >> 0xb) * (uint)uVar21;
          uVar33 = uVar23 - uVar19;
          if (uVar23 < uVar19) {
            *(ushort *)(lVar24 + lVar36 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = (int)lVar36 << 1;
            uVar33 = uVar23;
          }
          else {
            uVar19 = uVar12 - uVar19;
            *(ushort *)(lVar24 + lVar36 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = (int)lVar36 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 << 8;
            uVar33 = (uint)*pbVar40 | uVar33 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar23 = uVar33;
          }
          else {
            uVar43 = uVar19 - uVar43;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar40 = pbVar39;
          if (uVar43 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar43 = uVar43 << 8;
            uVar23 = (uint)*pbVar39 | uVar23 << 8;
          }
          uVar19 = (uVar43 >> 0xb) * (uint)uVar21;
          uVar33 = uVar23 - uVar19;
          if (uVar23 < uVar19) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar33 = uVar23;
          }
          else {
            uVar19 = uVar43 - uVar19;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 << 8;
            uVar33 = (uint)*pbVar40 | uVar33 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar23 = uVar33;
          }
          else {
            uVar43 = uVar19 - uVar43;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar40 = pbVar39;
          if (uVar43 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar43 = uVar43 << 8;
            uVar23 = (uint)*pbVar39 | uVar23 << 8;
          }
          uVar34 = (uVar43 >> 0xb) * (uint)uVar21;
          uVar19 = uVar23 - uVar34;
          if (uVar23 < uVar34) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar19 = uVar23;
          }
          else {
            uVar34 = uVar43 - uVar34;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar39 = pbVar40;
          if (uVar34 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar34 = uVar34 << 8;
            uVar19 = (uint)*pbVar40 | uVar19 << 8;
          }
          uVar23 = (uVar34 >> 0xb) * (uint)uVar21;
          uVar33 = uVar19 - uVar23;
          if (uVar19 < uVar23) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar33 = uVar19;
          }
          else {
            uVar23 = uVar34 - uVar23;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          uVar22 = uVar20 - uVar22;
          pbVar40 = pbVar39;
          if (uVar23 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar23 = uVar23 << 8;
            uVar33 = (uint)*pbVar39 | uVar33 << 8;
          }
          uVar20 = (uVar23 >> 0xb) * (uint)uVar21;
          uVar13 = (ulong)uVar20;
          if (uVar33 < uVar20) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            bVar30 = (byte)(uVar12 << 1);
          }
          else {
            uVar13 = (ulong)(uVar23 - uVar20);
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            bVar30 = (byte)(uVar12 << 1) | 1;
            uVar33 = uVar33 - uVar20;
          }
        }
        else {
          uVar13 = uVar45;
          if (uVar18 <= uVar16) {
            uVar13 = 0;
          }
          bVar30 = *(byte *)(lVar6 + (uVar16 - uVar18) + uVar13);
          uVar23 = (bVar30 & 0x80) * 2;
          uVar13 = (ulong)(uVar23 + 0x101);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          iVar14 = 3;
          if (9 < uVar20) {
            iVar14 = 6;
          }
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 * 0x100;
            uVar33 = (uint)*pbVar40 | uVar33 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar12 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            uVar23 = uVar23 ^ 0x100;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            iVar15 = 2;
            uVar12 = uVar33;
          }
          else {
            uVar43 = uVar19 - uVar43;
            iVar15 = 3;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar33 = uVar23 & (uint)bVar30 << 2;
          uVar13 = (ulong)(uVar23 + iVar15 + uVar33);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar40 = pbVar39;
          if (uVar43 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar43 = uVar43 << 8;
            uVar12 = (uint)*pbVar39 | uVar12 << 8;
          }
          uVar22 = (uVar43 >> 0xb) * (uint)uVar21;
          uVar19 = uVar12 - uVar22;
          if (uVar12 < uVar22) {
            uVar43 = iVar15 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar33 = uVar33 ^ uVar23;
            uVar19 = uVar12;
          }
          else {
            uVar22 = uVar43 - uVar22;
            uVar43 = iVar15 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar12 = (uint)bVar30;
          uVar23 = uVar33 & uVar12 << 3;
          uVar13 = (ulong)(uVar33 + uVar43 + uVar23);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar39 = pbVar40;
          if (uVar22 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar22 = uVar22 << 8;
            uVar19 = (uint)*pbVar40 | uVar19 << 8;
          }
          uVar44 = (uVar22 >> 0xb) * (uint)uVar21;
          uVar34 = uVar19 - uVar44;
          if (uVar19 < uVar44) {
            uVar43 = uVar43 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar23 = uVar23 ^ uVar33;
            uVar34 = uVar19;
          }
          else {
            uVar44 = uVar22 - uVar44;
            uVar43 = uVar43 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar33 = uVar23 & uVar12 << 4;
          uVar13 = (ulong)(uVar23 + uVar43 + uVar33);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar40 = pbVar39;
          if (uVar44 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar44 = uVar44 << 8;
            uVar34 = (uint)*pbVar39 | uVar34 << 8;
          }
          uVar22 = (uVar44 >> 0xb) * (uint)uVar21;
          uVar19 = uVar34 - uVar22;
          if (uVar34 < uVar22) {
            uVar43 = uVar43 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar33 = uVar33 ^ uVar23;
            uVar19 = uVar34;
          }
          else {
            uVar22 = uVar44 - uVar22;
            uVar43 = uVar43 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar23 = uVar33 & uVar12 << 5;
          uVar13 = (ulong)(uVar33 + uVar43 + uVar23);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar39 = pbVar40;
          if (uVar22 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar22 = uVar22 << 8;
            uVar19 = (uint)*pbVar40 | uVar19 << 8;
          }
          uVar44 = (uVar22 >> 0xb) * (uint)uVar21;
          uVar34 = uVar19 - uVar44;
          if (uVar19 < uVar44) {
            uVar43 = uVar43 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar23 = uVar23 ^ uVar33;
            uVar34 = uVar19;
          }
          else {
            uVar44 = uVar22 - uVar44;
            uVar43 = uVar43 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar33 = uVar23 & uVar12 << 6;
          uVar13 = (ulong)(uVar23 + uVar43 + uVar33);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar40 = pbVar39;
          if (uVar44 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar44 = uVar44 << 8;
            uVar34 = (uint)*pbVar39 | uVar34 << 8;
          }
          uVar19 = (uVar44 >> 0xb) * (uint)uVar21;
          uVar12 = uVar34 - uVar19;
          if (uVar34 < uVar19) {
            uVar43 = uVar43 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar33 = uVar33 ^ uVar23;
            uVar12 = uVar34;
          }
          else {
            uVar19 = uVar44 - uVar19;
            uVar43 = uVar43 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar23 = uVar33 & (uint)bVar30 << 7;
          uVar13 = (ulong)(uVar33 + uVar43 + uVar23);
          uVar21 = *(ushort *)(lVar24 + uVar13 * 2);
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 << 8;
            uVar12 = (uint)*pbVar40 | uVar12 << 8;
          }
          uVar44 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar34 = uVar12 - uVar44;
          if (uVar12 < uVar44) {
            uVar43 = uVar43 << 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar23 = uVar23 ^ uVar33;
            uVar34 = uVar12;
          }
          else {
            uVar44 = uVar19 - uVar44;
            uVar43 = uVar43 << 1 | 1;
            *(ushort *)(lVar24 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
          }
          uVar47 = (ulong)(uVar23 + uVar43 + (uVar23 & (uint)bVar30 << 8));
          uVar21 = *(ushort *)(lVar24 + uVar47 * 2);
          uVar22 = uVar20 - iVar14;
          pbVar40 = pbVar39;
          if (uVar44 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar44 = uVar44 << 8;
            uVar34 = (uint)*pbVar39 | uVar34 << 8;
          }
          uVar20 = (uVar44 >> 0xb) * (uint)uVar21;
          uVar13 = (ulong)uVar20;
          uVar33 = uVar34 - uVar20;
          if (uVar34 < uVar20) {
            *(ushort *)(lVar24 + uVar47 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            bVar30 = (byte)(uVar43 << 1);
            uVar33 = uVar34;
          }
          else {
            uVar13 = (ulong)(uVar44 - uVar20);
            *(ushort *)(lVar24 + uVar47 * 2) = uVar21 - (uVar21 >> 5);
            bVar30 = (byte)(uVar43 << 1) | 1;
          }
        }
        *(byte *)(lVar6 + uVar16) = bVar30;
joined_r0x00112ff0:
        uVar16 = uVar16 + 1;
        pbVar39 = pbVar40;
        uVar20 = uVar22;
      }
      else {
        *(ushort *)(lVar46 + uVar47 * 2) = uVar21 - (uVar21 >> 5);
        uVar21 = *(ushort *)(lVar3 + (ulong)uVar20 * 2);
        uVar19 = (int)uVar13 - uVar19;
        uVar13 = (ulong)uVar20;
        if (uVar19 >> 0x18 == 0) {
          uVar19 = uVar19 * 0x100;
          uVar12 = (uint)*pbVar40 | uVar12 * 0x100;
          pbVar40 = pbVar40 + 1;
        }
        uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
        uVar33 = uVar12 - uVar43;
        if (uVar12 < uVar43) {
          uVar22 = uVar20 + 0xc;
          *(ushort *)(lVar3 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
          lVar24 = -0x300;
        }
        else {
          lVar24 = uVar13 * 2;
          *(ushort *)(lVar3 + lVar24) = uVar21 - (uVar21 >> 5);
          uVar19 = uVar19 - uVar43;
          uVar21 = *(ushort *)(lVar2 + lVar24);
          if (uVar19 >> 0x18 == 0) {
            uVar19 = uVar19 * 0x100;
            uVar33 = (uint)*pbVar40 | uVar33 * 0x100;
            pbVar40 = pbVar40 + 1;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar12 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            *(ushort *)(lVar2 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            puVar48 = (ushort *)(lVar5 + -0xc00 + uVar47 * 2);
            uVar21 = *puVar48;
            if (uVar43 >> 0x18 == 0) {
              uVar43 = uVar43 * 0x100;
              uVar33 = (uint)*pbVar40 | uVar33 << 8;
              pbVar40 = pbVar40 + 1;
            }
            uVar12 = (uVar43 >> 0xb) * (uint)uVar21;
            uVar13 = (ulong)uVar12;
            if (uVar33 < uVar12) {
              *puVar48 = uVar21 + (short)(0x800 - uVar21 >> 5);
              uVar47 = uVar45;
              if (uVar18 <= uVar16) {
                uVar47 = 0;
              }
              uVar17 = uVar17 + 1;
              *(undefined1 *)(lVar6 + uVar16) = *(undefined1 *)(lVar6 + (uVar16 - uVar18) + uVar47);
              uVar22 = 9;
              if (6 < uVar20) {
                uVar22 = 0xb;
              }
              goto joined_r0x00112ff0;
            }
            uVar43 = uVar43 - uVar12;
            uVar19 = uVar18;
            uVar12 = uVar33 - uVar12;
            uVar18 = local_64;
LAB_001135c4:
            uVar21 = uVar21 - (uVar21 >> 5);
            local_64 = uVar18;
          }
          else {
            uVar19 = uVar19 - uVar43;
            *(ushort *)(lVar2 + lVar24) = uVar21 - (uVar21 >> 5);
            puVar48 = (ushort *)(lVar5 + 0x50 + lVar24);
            uVar21 = *puVar48;
            if (uVar19 >> 0x18 == 0) {
              uVar19 = uVar19 * 0x100;
              uVar12 = (uint)*pbVar40 | uVar12 * 0x100;
              pbVar40 = pbVar40 + 1;
            }
            uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
            if (uVar12 < uVar43) {
              uVar21 = uVar21 + (short)(0x800 - uVar21 >> 5);
              uVar19 = local_64;
              local_64 = uVar18;
            }
            else {
              *puVar48 = uVar21 - (uVar21 >> 5);
              uVar19 = uVar19 - uVar43;
              puVar48 = (ushort *)(lVar5 + 0x68 + uVar13 * 2);
              uVar21 = *puVar48;
              if (uVar19 >> 0x18 == 0) {
                bVar30 = *pbVar40;
                uVar19 = uVar19 * 0x100;
                pbVar40 = pbVar40 + 1;
                uVar12 = (uint)bVar30 | (uVar12 - uVar43) * 0x100;
              }
              else {
                uVar12 = uVar12 - uVar43;
              }
              uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
              uVar35 = uVar12 - uVar43;
              if (uVar43 <= uVar12) {
                uVar43 = uVar19 - uVar43;
                uVar19 = local_6c;
                uVar12 = uVar35;
                local_6c = local_68;
                local_68 = local_64;
                goto LAB_001135c4;
              }
              uVar21 = uVar21 + (short)(0x800 - uVar21 >> 5);
              uVar19 = local_68;
              local_68 = local_64;
              local_64 = uVar18;
            }
          }
          uVar18 = uVar19;
          *puVar48 = uVar21;
          uVar22 = 8;
          if (6 < uVar20) {
            uVar22 = 0xb;
          }
          lVar24 = -0x500;
        }
        puVar48 = (ushort *)(lVar5 + lVar24 * 2);
        uVar21 = *puVar48;
        pbVar41 = pbVar40;
        if (uVar43 >> 0x18 == 0) {
          pbVar41 = pbVar40 + 1;
          uVar43 = uVar43 << 8;
          uVar12 = (uint)*pbVar40 | uVar12 << 8;
        }
        uVar33 = (uVar43 >> 0xb) * (uint)uVar21;
        uVar35 = uVar12 - uVar33;
        if (uVar12 < uVar33) {
          *puVar48 = uVar21 + (short)(0x800 - uVar21 >> 5);
          uVar21 = puVar48[(ulong)uVar23 + 1];
          pbVar39 = pbVar41;
          if (uVar33 >> 0x18 == 0) {
            pbVar39 = pbVar41 + 1;
            uVar33 = uVar33 * 0x100;
            uVar12 = (uint)*pbVar41 | uVar12 << 8;
          }
          uVar20 = (uVar33 >> 0xb) * (uint)uVar21;
          uVar35 = uVar12 - uVar20;
          if (uVar12 < uVar20) {
            sVar1 = (short)(0x800 - uVar21 >> 5);
            lVar24 = 2;
            uVar35 = uVar12;
          }
          else {
            uVar20 = uVar33 - uVar20;
            sVar1 = -(uVar21 >> 5);
            lVar24 = 3;
          }
          puVar48[(ulong)uVar23 + 1] = uVar21 + sVar1;
          uVar21 = puVar48[(ulong)uVar23 + lVar24];
          pbVar40 = pbVar39;
          if (uVar20 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar20 = uVar20 << 8;
            uVar35 = (uint)*pbVar39 | uVar35 << 8;
          }
          uVar19 = (uVar20 >> 0xb) * (uint)uVar21;
          uVar12 = uVar35 - uVar19;
          if (uVar35 < uVar19) {
            puVar48[(ulong)uVar23 + lVar24] = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar20 = (int)lVar24 << 1;
            uVar12 = uVar35;
          }
          else {
            uVar19 = uVar20 - uVar19;
            puVar48[(ulong)uVar23 + lVar24] = uVar21 - (uVar21 >> 5);
            uVar20 = (int)lVar24 << 1 | 1;
          }
          uVar21 = puVar48[(ulong)uVar23 + (ulong)uVar20];
          pbVar39 = pbVar40;
          if (uVar19 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar19 = uVar19 << 8;
            uVar12 = (uint)*pbVar40 | uVar12 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar33 = uVar12 - uVar43;
          if (uVar12 < uVar43) {
            puVar48[(ulong)uVar23 + (ulong)uVar20] = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar35 = uVar20 << 1;
            uVar33 = uVar12;
          }
          else {
            uVar43 = uVar19 - uVar43;
            uVar35 = uVar20 << 1 | 1;
            puVar48[(ulong)uVar23 + (ulong)uVar20] = uVar21 - (uVar21 >> 5);
          }
          uVar13 = (ulong)uVar43;
          uVar35 = uVar35 - 8;
        }
        else {
          uVar10 = puVar48[8];
          uVar43 = uVar43 - uVar33;
          *puVar48 = uVar21 - (uVar21 >> 5);
          if (uVar43 >> 0x18 == 0) {
            uVar43 = uVar43 * 0x100;
            uVar35 = (uint)*pbVar41 | uVar35 * 0x100;
            pbVar41 = pbVar41 + 1;
          }
          uVar33 = (uVar43 >> 0xb) * (uint)uVar10;
          if (uVar35 < uVar33) {
            puVar48[8] = uVar10 + (short)(0x800 - uVar10 >> 5);
            uVar21 = puVar48[(ulong)uVar23 + 9];
            pbVar39 = pbVar41;
            if (uVar33 >> 0x18 == 0) {
              pbVar39 = pbVar41 + 1;
              uVar33 = uVar33 * 0x100;
              uVar35 = (uint)*pbVar41 | uVar35 << 8;
            }
            uVar12 = (uVar33 >> 0xb) * (uint)uVar21;
            uVar20 = uVar35 - uVar12;
            if (uVar35 < uVar12) {
              sVar1 = (short)(0x800 - uVar21 >> 5);
              lVar24 = 2;
              uVar20 = uVar35;
            }
            else {
              uVar12 = uVar33 - uVar12;
              sVar1 = -(uVar21 >> 5);
              lVar24 = 3;
            }
            puVar48[(ulong)uVar23 + 9] = uVar21 + sVar1;
            uVar21 = puVar48[(ulong)uVar23 + lVar24 + 8];
            pbVar40 = pbVar39;
            if (uVar12 >> 0x18 == 0) {
              pbVar40 = pbVar39 + 1;
              uVar12 = uVar12 << 8;
              uVar20 = (uint)*pbVar39 | uVar20 << 8;
            }
            uVar19 = (uVar12 >> 0xb) * (uint)uVar21;
            uVar33 = uVar20 - uVar19;
            if (uVar20 < uVar19) {
              puVar48[(ulong)uVar23 + lVar24 + 8] = uVar21 + (short)(0x800 - uVar21 >> 5);
              uVar35 = (int)lVar24 << 1;
              uVar33 = uVar20;
            }
            else {
              uVar19 = uVar12 - uVar19;
              puVar48[(ulong)uVar23 + lVar24 + 8] = uVar21 - (uVar21 >> 5);
              uVar35 = (int)lVar24 << 1 | 1;
            }
            uVar21 = puVar48[(ulong)uVar23 + (ulong)uVar35 + 8];
            pbVar39 = pbVar40;
            if (uVar19 >> 0x18 == 0) {
              pbVar39 = pbVar40 + 1;
              uVar19 = uVar19 << 8;
              uVar33 = (uint)*pbVar40 | uVar33 << 8;
            }
            uVar20 = (uVar19 >> 0xb) * (uint)uVar21;
            uVar13 = (ulong)uVar20;
            if (uVar33 < uVar20) {
              puVar48[(ulong)uVar23 + (ulong)uVar35 + 8] = uVar21 + (short)(0x800 - uVar21 >> 5);
              uVar35 = uVar35 << 1;
            }
            else {
              uVar13 = (ulong)(uVar19 - uVar20);
              puVar48[(ulong)uVar23 + (ulong)uVar35 + 8] = uVar21 - (uVar21 >> 5);
              uVar35 = uVar35 << 1 | 1;
              uVar33 = uVar33 - uVar20;
            }
          }
          else {
            uVar13 = (ulong)(uVar43 - uVar33);
            puVar48[8] = uVar10 - (uVar10 >> 5);
            uVar47 = 1;
            uVar20 = uVar35 - uVar33;
            do {
              while( true ) {
                uVar21 = puVar48[uVar47 + 0x100];
                pbVar39 = pbVar41;
                uVar33 = uVar20;
                if ((uVar13 & 0xff000000) == 0) {
                  pbVar39 = pbVar41 + 1;
                  uVar13 = (ulong)(uint)((int)uVar13 << 8);
                  uVar33 = (uint)*pbVar41 | uVar20 << 8;
                }
                uVar23 = (int)(uVar13 >> 0xb) * (uint)uVar21;
                uVar20 = uVar33 - uVar23;
                pbVar41 = pbVar39;
                if (uVar23 <= uVar33) break;
                puVar48[uVar47 + 0x100] = uVar21 + (short)(0x800 - uVar21 >> 5);
                uVar35 = (int)uVar47 << 1;
                uVar13 = (ulong)uVar23;
                uVar47 = (ulong)uVar35;
                uVar20 = uVar33;
                if (0xff < uVar35) goto LAB_00113828;
              }
              uVar13 = (ulong)((int)uVar13 - uVar23);
              uVar35 = (int)uVar47 << 1 | 1;
              puVar48[uVar47 + 0x100] = uVar21 - (uVar21 >> 5);
              uVar47 = (ulong)uVar35;
              uVar33 = uVar20;
            } while (uVar35 < 0x100);
LAB_00113828:
            uVar35 = uVar35 - 0xf0;
          }
        }
        uVar20 = uVar18;
        if (0xb < uVar22) {
          uVar20 = uVar22 - 0xc;
          uVar23 = uVar35;
          if (2 < uVar35) {
            uVar23 = 3;
          }
          lVar24 = lVar5 + 0x80 + (ulong)(uVar23 << 6) * 2;
          uVar21 = *(ushort *)(lVar24 + 2);
          pbVar40 = pbVar39;
          if ((uVar13 & 0xff000000) == 0) {
            pbVar40 = pbVar39 + 1;
            uVar13 = (ulong)(uint)((int)uVar13 << 8);
            uVar33 = (uint)*pbVar39 | uVar33 << 8;
          }
          uVar12 = (int)(uVar13 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar12;
          if (uVar33 < uVar12) {
            sVar1 = (short)(0x800 - uVar21 >> 5);
            lVar36 = 2;
            uVar23 = uVar33;
          }
          else {
            uVar12 = (int)uVar13 - uVar12;
            sVar1 = -(uVar21 >> 5);
            lVar36 = 3;
          }
          *(ushort *)(lVar24 + 2) = uVar21 + sVar1;
          uVar21 = *(ushort *)(lVar24 + lVar36 * 2);
          pbVar39 = pbVar40;
          if (uVar12 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar12 = uVar12 << 8;
            uVar23 = (uint)*pbVar40 | uVar23 << 8;
          }
          uVar19 = (uVar12 >> 0xb) * (uint)uVar21;
          uVar33 = uVar23 - uVar19;
          if (uVar23 < uVar19) {
            *(ushort *)(lVar24 + lVar36 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = (int)lVar36 << 1;
            uVar33 = uVar23;
          }
          else {
            uVar19 = uVar12 - uVar19;
            *(ushort *)(lVar24 + lVar36 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = (int)lVar36 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar40 = pbVar39;
          if (uVar19 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar19 = uVar19 << 8;
            uVar33 = (uint)*pbVar39 | uVar33 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar23 = uVar33;
          }
          else {
            uVar43 = uVar19 - uVar43;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar39 = pbVar40;
          if (uVar43 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar43 = uVar43 << 8;
            uVar23 = (uint)*pbVar40 | uVar23 << 8;
          }
          uVar19 = (uVar43 >> 0xb) * (uint)uVar21;
          uVar33 = uVar23 - uVar19;
          if (uVar23 < uVar19) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar33 = uVar23;
          }
          else {
            uVar19 = uVar43 - uVar19;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar40 = pbVar39;
          if (uVar19 >> 0x18 == 0) {
            pbVar40 = pbVar39 + 1;
            uVar19 = uVar19 << 8;
            uVar33 = (uint)*pbVar39 | uVar33 << 8;
          }
          uVar43 = (uVar19 >> 0xb) * (uint)uVar21;
          uVar23 = uVar33 - uVar43;
          if (uVar33 < uVar43) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar23 = uVar33;
          }
          else {
            uVar43 = uVar19 - uVar43;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar21 = *(ushort *)(lVar24 + (ulong)uVar12 * 2);
          pbVar39 = pbVar40;
          if (uVar43 >> 0x18 == 0) {
            pbVar39 = pbVar40 + 1;
            uVar43 = uVar43 << 8;
            uVar23 = (uint)*pbVar40 | uVar23 << 8;
          }
          uVar19 = (uVar43 >> 0xb) * (uint)uVar21;
          uVar33 = uVar23 - uVar19;
          if (uVar23 < uVar19) {
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
            uVar12 = uVar12 << 1;
            uVar33 = uVar23;
          }
          else {
            uVar19 = uVar43 - uVar19;
            *(ushort *)(lVar24 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
            uVar12 = uVar12 << 1 | 1;
          }
          uVar13 = (ulong)uVar19;
          uVar12 = uVar12 - 0x40;
          if (3 < uVar12) {
            uVar19 = uVar12 >> 1;
            uVar23 = uVar12 & 1 | 2;
            if (uVar12 < 0xe) {
              uVar12 = (uVar23 << (ulong)(uVar19 - 1 & 0x1f)) + 1;
              iVar14 = 1 - uVar19;
              pbVar40 = pbVar39;
              iVar15 = 1;
              do {
                iVar31 = iVar15;
                uVar21 = *(ushort *)(lVar27 + (ulong)uVar12 * 2);
                pbVar39 = pbVar40;
                uVar20 = uVar33;
                if ((uVar13 & 0xff000000) == 0) {
                  pbVar39 = pbVar40 + 1;
                  uVar13 = (ulong)(uint)((int)uVar13 << 8);
                  uVar20 = (uint)*pbVar40 | uVar33 << 8;
                }
                uVar23 = (int)(uVar13 >> 0xb) * (uint)uVar21;
                uVar33 = uVar20 - uVar23;
                if (uVar20 < uVar23) {
                  *(ushort *)(lVar27 + (ulong)uVar12 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
                  uVar33 = uVar20;
                  iVar15 = iVar31;
                }
                else {
                  iVar15 = iVar31 << 1;
                  uVar23 = (int)uVar13 - uVar23;
                  *(ushort *)(lVar27 + (ulong)uVar12 * 2) = uVar21 - (uVar21 >> 5);
                }
                uVar13 = (ulong)uVar23;
                iVar14 = iVar14 + 1;
                uVar12 = iVar15 + uVar12;
                pbVar40 = pbVar39;
                iVar15 = iVar31 * 2;
              } while (iVar14 != 0);
              uVar12 = uVar12 + iVar31 * -2;
            }
            else {
              iVar14 = 5 - uVar19;
              do {
                uVar12 = (uint)uVar13;
                if ((uVar13 & 0xff000000) == 0) {
                  uVar12 = uVar12 << 8;
                  uVar33 = (uint)*pbVar39 | uVar33 << 8;
                  pbVar39 = pbVar39 + 1;
                }
                uVar43 = uVar12 >> 1;
                uVar13 = (ulong)uVar43;
                uVar19 = (int)(uVar33 - uVar43) >> 0x1f;
                uVar23 = uVar19 + (uVar23 << 1 | 1);
                iVar14 = iVar14 + 1;
                uVar33 = (uVar19 & uVar43) + (uVar33 - uVar43);
              } while (iVar14 != 0);
              uVar21 = *(ushort *)(lVar5 + 2);
              pbVar40 = pbVar39;
              if (uVar12 >> 0x19 == 0) {
                pbVar40 = pbVar39 + 1;
                uVar13 = (ulong)(uVar43 << 8);
                uVar33 = (uint)*pbVar39 | uVar33 * 0x100;
              }
              uVar12 = (int)(uVar13 >> 0xb) * (uint)uVar21;
              uVar19 = uVar33 - uVar12;
              if (uVar33 < uVar12) {
                sVar1 = (short)(0x800 - uVar21 >> 5);
                lVar24 = 2;
                uVar19 = uVar33;
              }
              else {
                uVar12 = (int)uVar13 - uVar12;
                sVar1 = -(uVar21 >> 5);
                lVar24 = 3;
              }
              *(ushort *)(lVar5 + 2) = uVar21 + sVar1;
              uVar21 = *(ushort *)(lVar5 + lVar24 * 2);
              pbVar39 = pbVar40;
              if (uVar12 >> 0x18 == 0) {
                pbVar39 = pbVar40 + 1;
                uVar12 = uVar12 << 8;
                uVar19 = (uint)*pbVar40 | uVar19 << 8;
              }
              uVar43 = (uVar12 >> 0xb) * (uint)uVar21;
              uVar33 = uVar19 - uVar43;
              if (uVar19 < uVar43) {
                *(ushort *)(lVar5 + lVar24 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
                uVar12 = (uint)lVar24 + 2;
                uVar33 = uVar19;
              }
              else {
                uVar43 = uVar12 - uVar43;
                *(ushort *)(lVar5 + lVar24 * 2) = uVar21 - (uVar21 >> 5);
                uVar12 = (uint)lVar24 | 4;
              }
              uVar21 = *(ushort *)(lVar5 + (ulong)uVar12 * 2);
              pbVar40 = pbVar39;
              if (uVar43 >> 0x18 == 0) {
                pbVar40 = pbVar39 + 1;
                uVar43 = uVar43 << 8;
                uVar33 = (uint)*pbVar39 | uVar33 << 8;
              }
              uVar34 = (uVar43 >> 0xb) * (uint)uVar21;
              uVar19 = uVar33 - uVar34;
              if (uVar33 < uVar34) {
                sVar1 = (short)(0x800 - uVar21 >> 5);
                iVar14 = 4;
                uVar19 = uVar33;
              }
              else {
                uVar34 = uVar43 - uVar34;
                sVar1 = -(uVar21 >> 5);
                iVar14 = 8;
              }
              *(ushort *)(lVar5 + (ulong)uVar12 * 2) = uVar21 + sVar1;
              uVar12 = iVar14 + uVar12;
              uVar13 = (ulong)uVar12;
              uVar21 = *(ushort *)(lVar5 + uVar13 * 2);
              pbVar39 = pbVar40;
              if (uVar34 >> 0x18 == 0) {
                pbVar39 = pbVar40 + 1;
                uVar34 = uVar34 << 8;
                uVar19 = (uint)*pbVar40 | uVar19 << 8;
              }
              uVar43 = (uVar34 >> 0xb) * (uint)uVar21;
              uVar33 = uVar19 - uVar43;
              if (uVar19 < uVar43) {
                *(ushort *)(lVar5 + uVar13 * 2) = uVar21 + (short)(0x800 - uVar21 >> 5);
                uVar12 = uVar12 - 8;
                uVar33 = uVar19;
              }
              else {
                uVar43 = uVar34 - uVar43;
                *(ushort *)(lVar5 + uVar13 * 2) = uVar21 - (uVar21 >> 5);
              }
              uVar13 = (ulong)uVar43;
              uVar12 = uVar12 | uVar23 * 0x10;
              if (uVar12 == 0xffffffff) {
                uVar35 = 0x112;
                if ((uVar43 & 0xff000000) == 0) goto LAB_00113f00;
                goto LAB_00113f10;
              }
            }
          }
          bVar11 = 0x12 < uVar22;
          uVar22 = 7;
          if (bVar11) {
            uVar22 = 10;
          }
          uVar20 = uVar17;
          if (uVar28 != 0) {
            uVar20 = uVar28;
          }
          if (uVar20 <= uVar12) goto LAB_00113ff4;
          local_6c = local_68;
          local_68 = local_64;
          uVar20 = uVar12 + 1;
          local_64 = uVar18;
        }
        uVar47 = uVar38 - uVar16;
        if (uVar47 == 0) {
LAB_00113ff4:
          *(ulong *)(param_1 + 0x28) = uVar16;
          return 1;
        }
        uVar35 = uVar35 + 2;
        uVar42 = (ulong)uVar20;
        uVar23 = (uint)uVar47;
        if (uVar35 <= uVar47) {
          uVar23 = uVar35;
        }
        uVar29 = (ulong)uVar23;
        uVar47 = uVar45;
        if (uVar42 <= uVar16) {
          uVar47 = 0;
        }
        lVar24 = uVar47 + (uVar16 - uVar42);
        uVar17 = uVar23 + uVar17;
        uVar35 = uVar35 - uVar23;
        uVar18 = uVar20;
        if (uVar45 - lVar24 < uVar29) {
          puVar32 = (undefined1 *)(lVar6 + uVar16);
          do {
            uVar20 = (int)uVar29 - 1;
            uVar29 = (ulong)uVar20;
            *puVar32 = *(undefined1 *)(lVar6 + lVar24);
            lVar36 = 0;
            if (lVar24 + 1U != uVar45) {
              lVar36 = lVar24 + 1;
            }
            puVar32 = puVar32 + 1;
            lVar24 = lVar36;
          } while (uVar20 != 0);
          uVar16 = uVar16 + (uVar23 - 1);
          pbVar40 = pbVar39;
          goto joined_r0x00112ff0;
        }
        puVar32 = (undefined1 *)(lVar6 + uVar16);
        puVar25 = puVar32;
        if (uVar23 < 0x20) {
LAB_00113ed4:
          do {
            puVar26 = puVar25 + 1;
            *puVar25 = puVar25[lVar24 - uVar16];
            puVar25 = puVar26;
          } while (puVar32 + uVar29 != puVar26);
        }
        else {
          lVar36 = uVar29 - (uVar23 & 0x1f);
          if ((lVar36 == 0) ||
             ((puVar32 < (undefined1 *)(lVar6 + ((uVar47 + uVar16 + uVar29) - uVar42)) &&
              ((undefined1 *)(lVar6 + lVar24) < puVar32 + uVar29)))) goto LAB_00113ed4;
          puVar25 = puVar32 + lVar36;
          puVar37 = (undefined8 *)(lVar6 + 0x10 + uVar16);
          do {
            puVar4 = (undefined8 *)((long)puVar37 + (lVar24 - uVar16));
            uVar49 = puVar4[-2];
            uVar51 = puVar4[1];
            uVar50 = *puVar4;
            lVar36 = lVar36 + -0x20;
            puVar37[-1] = puVar4[-1];
            puVar37[-2] = uVar49;
            puVar37[1] = uVar51;
            *puVar37 = uVar50;
            puVar37 = puVar37 + 4;
          } while (lVar36 != 0);
          if ((uVar23 & 0x1f) != 0) goto LAB_00113ed4;
        }
        uVar16 = uVar16 + uVar29;
        uVar20 = uVar22;
      }
    } while ((pbVar39 < param_3) && (uVar16 < uVar38));
    uVar43 = (uint)uVar13;
    if ((uVar13 & 0xff000000) == 0) {
LAB_00113f00:
      uVar43 = uVar43 << 8;
      uVar33 = (uint)*pbVar39 | uVar33 << 8;
      pbVar39 = pbVar39 + 1;
    }
LAB_00113f10:
    *(ulong *)(param_1 + 0x28) = uVar16;
    *(byte **)(param_1 + 0x30) = pbVar39;
    *(uint *)(param_1 + 0x38) = uVar43;
    *(uint *)(param_1 + 0x3c) = uVar33;
    *(uint *)(param_1 + 0x58) = uVar20;
    *(uint *)(param_1 + 0x5c) = uVar35;
    *(uint *)(param_1 + 0x40) = uVar17;
    *(uint *)(param_1 + 0x48) = uVar18;
    uVar28 = *(uint *)(param_1 + 0x44);
    *(uint *)(param_1 + 0x4c) = local_64;
    *(uint *)(param_1 + 0x50) = local_68;
    *(uint *)(param_1 + 0x54) = local_6c;
    if (uVar28 == 0) {
      uVar28 = *(uint *)(param_1 + 4);
      if (uVar17 < uVar28) {
        uVar28 = 0;
      }
      else {
        *(uint *)(param_1 + 0x44) = uVar28;
      }
    }
    if (uVar35 - 1 < 0x111) {
      lVar2 = *(long *)(param_1 + 0x18);
      lVar3 = *(long *)(param_1 + 0x20);
      uVar33 = (uint)(param_2 - uVar16);
      if ((ulong)uVar35 <= param_2 - uVar16) {
        uVar33 = uVar35;
      }
      if ((uVar28 == 0) && (*(int *)(param_1 + 4) - uVar17 <= uVar33)) {
        *(int *)(param_1 + 0x44) = *(int *)(param_1 + 4);
      }
      *(uint *)(param_1 + 0x40) = uVar17 + uVar33;
      *(uint *)(param_1 + 0x5c) = uVar35 - uVar33;
      if (uVar33 != 0) {
        uVar28 = uVar33 - 1;
        uVar38 = uVar16;
        do {
          lVar5 = lVar3;
          if (uVar18 <= uVar38) {
            lVar5 = 0;
          }
          uVar33 = uVar33 - 1;
          *(undefined1 *)(lVar2 + uVar38) =
               *(undefined1 *)((lVar2 - (ulong)uVar18) + lVar5 + uVar38);
          uVar38 = uVar38 + 1;
        } while (uVar33 != 0);
        uVar16 = uVar16 + uVar28 + 1;
      }
      *(ulong *)(param_1 + 0x28) = uVar16;
    }
    if (((param_2 <= uVar16) || (param_3 <= *(byte **)(param_1 + 0x30))) ||
       (0x111 < *(uint *)(param_1 + 0x5c))) {
      return 0;
    }
  } while( true );
}


/* ===== 0x11401c  FUN_0011401c  (52 bytes) ===== */

void FUN_0011401c(long param_1,long param_2)
{
  (**(code **)(param_2 + 8))(param_2,*(undefined8 *)(param_1 + 8));
  *(undefined8 *)(param_1 + 8) = 0;
  return;
}


/* ===== 0x114050  FUN_00114050  (72 bytes) ===== */

void FUN_00114050(long param_1,long param_2)
{
  (**(code **)(param_2 + 8))(param_2,*(undefined8 *)(param_1 + 8));
  *(undefined8 *)(param_1 + 8) = 0;
  (**(code **)(param_2 + 8))(param_2,*(undefined8 *)(param_1 + 0x18));
  *(undefined8 *)(param_1 + 0x18) = 0;
  return;
}


/* ===== 0x114098  FUN_00114098  (308 bytes) ===== */

undefined8 FUN_00114098(ulong *param_1,byte *param_2,uint param_3,undefined8 *param_4)
{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  uint uVar6;
  
  if (4 < param_3) {
    uVar6 = *(uint *)(param_2 + 1);
    bVar2 = *param_2;
    if (uVar6 < 0x1001) {
      uVar6 = 0x1000;
    }
    if (bVar2 < 0xe1) {
      uVar3 = (uint)bVar2 + (bVar2 / 9) * -9;
      uVar4 = bVar2 / 9 + (bVar2 / 0x2d) * -5;
      uVar1 = (0x300 << (ulong)(uVar4 + uVar3 & 0x1f)) + 0x7c0;
      if ((param_1[1] == 0) || (uVar1 != (uint)param_1[0xc])) {
        (*(code *)param_4[1])(param_4);
        param_1[1] = 0;
        uVar5 = (*(code *)*param_4)(param_4,(ulong)uVar1 << 1);
        param_1[1] = uVar5;
        if (uVar5 == 0) {
          return 2;
        }
        param_1[2] = uVar5 + 0xd00;
        *(uint *)(param_1 + 0xc) = uVar1;
      }
      *param_1 = (ulong)(bVar2 / 0x2d) << 0x10 | (ulong)(uVar3 & 0xff) | (ulong)(uVar4 & 0xff) << 8
                 | (ulong)uVar6 << 0x20;
      return 0;
    }
  }
  return 4;
}


/* ===== 0x1141cc  FUN_001141cc  (448 bytes) ===== */

undefined8 FUN_001141cc(ulong *param_1,byte *param_2,uint param_3,undefined8 *param_4)
{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  ulong uVar5;
  ulong uVar6;
  uint uVar7;
  ulong uVar8;
  
  if (param_3 < 5) {
    return 4;
  }
  uVar7 = *(uint *)(param_2 + 1);
  bVar2 = *param_2;
  if (uVar7 < 0x1001) {
    uVar7 = 0x1000;
  }
  if (0xe0 < bVar2) {
    return 4;
  }
  uVar3 = (uint)bVar2 + (bVar2 / 9) * -9;
  uVar4 = bVar2 / 9 + (bVar2 / 0x2d) * -5;
  uVar1 = (0x300 << (ulong)(uVar4 + uVar3 & 0x1f)) + 0x7c0;
  if ((param_1[1] == 0) || (uVar1 != (uint)param_1[0xc])) {
    (*(code *)param_4[1])(param_4);
    param_1[1] = 0;
    uVar5 = (*(code *)*param_4)(param_4,(ulong)uVar1 << 1);
    param_1[1] = uVar5;
    if (uVar5 == 0) {
      return 2;
    }
    param_1[2] = uVar5 + 0xd00;
    *(uint *)(param_1 + 0xc) = uVar1;
  }
  uVar5 = 0xfffff;
  if (uVar7 >> 0x16 == 0) {
    uVar5 = 0xfff;
  }
  uVar8 = (ulong)uVar7;
  uVar6 = 0x3fffff;
  if (uVar7 >> 0x1e == 0) {
    uVar6 = uVar5;
  }
  uVar6 = uVar6 + uVar8 & (uVar6 ^ 0xffffffffffffffff);
  uVar5 = uVar8;
  if (uVar8 <= uVar6) {
    uVar5 = uVar6;
  }
  if ((param_1[3] == 0) || (uVar5 != param_1[4])) {
    (*(code *)param_4[1])(param_4);
    param_1[3] = 0;
    uVar6 = (*(code *)*param_4)(param_4,uVar5);
    param_1[3] = uVar6;
    if (uVar6 == 0) {
      (*(code *)param_4[1])(param_4,param_1[1]);
      param_1[1] = 0;
      return 2;
    }
  }
  param_1[4] = uVar5;
  *param_1 = (ulong)(bVar2 / 0x2d) << 0x10 | (ulong)(uVar3 & 0xff) | (ulong)(uVar4 & 0xff) << 8 |
             uVar8 << 0x20;
  return 0;
}


/* ===== 0x11438c  FUN_0011438c  (28 bytes) ===== */

void FUN_0011438c(undefined8 *param_1)
{
  param_1[4] = 0;
  param_1[1] = 0xa54ff53a3c6ef372;
  *param_1 = 0xbb67ae856a09e667;
  param_1[3] = 0x5be0cd191f83d9ab;
  param_1[2] = 0x9b05688c510e527f;
  return;
}


/* ===== 0x1143a8  FUN_001143a8  (284 bytes) ===== */

void FUN_001143a8(long param_1,undefined8 *param_2,size_t param_3)
{
  uint uVar1;
  ulong uVar2;
  undefined8 *puVar3;
  ulong uVar4;
  ulong __n;
  ulong uVar5;
  undefined8 uVar6;
  
  if (param_3 == 0) {
    return;
  }
  uVar1 = (uint)*(long *)(param_1 + 0x20) & 0x3f;
  __n = (ulong)(0x40 - uVar1);
  *(size_t *)(param_1 + 0x20) = *(long *)(param_1 + 0x20) + param_3;
  if (param_3 < __n) {
    param_1 = param_1 + (ulong)uVar1;
  }
  else {
    uVar2 = param_3 - __n;
    memcpy((void *)(param_1 + (ulong)uVar1 + 0x28),param_2,__n);
    FUN_001144c4(param_1);
    puVar3 = (undefined8 *)((long)param_2 + __n);
    if (0x3f < uVar2) {
      uVar4 = (param_3 - 0x40) - __n;
      uVar5 = uVar4 & 0xffffffffffffffc0;
      do {
        uVar6 = puVar3[6];
        uVar2 = uVar2 - 0x40;
        *(undefined8 *)(param_1 + 0x60) = puVar3[7];
        *(undefined8 *)(param_1 + 0x58) = uVar6;
        uVar6 = puVar3[4];
        *(undefined8 *)(param_1 + 0x50) = puVar3[5];
        *(undefined8 *)(param_1 + 0x48) = uVar6;
        uVar6 = puVar3[2];
        *(undefined8 *)(param_1 + 0x40) = puVar3[3];
        *(undefined8 *)(param_1 + 0x38) = uVar6;
        uVar6 = *puVar3;
        *(undefined8 *)(param_1 + 0x30) = puVar3[1];
        *(undefined8 *)(param_1 + 0x28) = uVar6;
        FUN_001144c4(param_1);
        puVar3 = puVar3 + 8;
      } while (0x3f < uVar2);
      uVar2 = uVar4 - uVar5;
      puVar3 = (undefined8 *)((long)param_2 + uVar5 + __n + 0x40);
    }
    param_2 = puVar3;
    param_3 = uVar2;
    if (param_3 == 0) {
      return;
    }
  }
  memcpy((void *)(param_1 + 0x28),param_2,param_3);
  return;
}


/* ===== 0x1144c4  FUN_001144c4  (2760 bytes) ===== */

void FUN_001144c4(uint *param_1)
{
  int iVar1;
  long lVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  uint uVar7;
  uint uVar8;
  long lVar9;
  ulong uVar10;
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
  uint local_b4;
  uint local_ac;
  
  lVar2 = tpidr_el0;
  lVar9 = *(long *)(lVar2 + 0x28);
  uVar10 = 0;
  uVar25 = (param_1[10] & 0xff00ff00) >> 8 | (param_1[10] & 0xff00ff) << 8;
  uVar25 = uVar25 >> 0x10 | uVar25 << 0x10;
  uVar7 = (param_1[0xb] & 0xff00ff00) >> 8 | (param_1[0xb] & 0xff00ff) << 8;
  uVar26 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0xc] & 0xff00ff00) >> 8 | (param_1[0xc] & 0xff00ff) << 8;
  uVar12 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0xd] & 0xff00ff00) >> 8 | (param_1[0xd] & 0xff00ff) << 8;
  uVar11 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0xe] & 0xff00ff00) >> 8 | (param_1[0xe] & 0xff00ff) << 8;
  uVar17 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0xf] & 0xff00ff00) >> 8 | (param_1[0xf] & 0xff00ff) << 8;
  uVar15 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x10] & 0xff00ff00) >> 8 | (param_1[0x10] & 0xff00ff) << 8;
  local_b4 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x11] & 0xff00ff00) >> 8 | (param_1[0x11] & 0xff00ff) << 8;
  uVar14 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x12] & 0xff00ff00) >> 8 | (param_1[0x12] & 0xff00ff) << 8;
  local_ac = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x13] & 0xff00ff00) >> 8 | (param_1[0x13] & 0xff00ff) << 8;
  uVar16 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x14] & 0xff00ff00) >> 8 | (param_1[0x14] & 0xff00ff) << 8;
  uVar18 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x15] & 0xff00ff00) >> 8 | (param_1[0x15] & 0xff00ff) << 8;
  uVar3 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x16] & 0xff00ff00) >> 8 | (param_1[0x16] & 0xff00ff) << 8;
  uVar4 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x17] & 0xff00ff00) >> 8 | (param_1[0x17] & 0xff00ff) << 8;
  uVar5 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x18] & 0xff00ff00) >> 8 | (param_1[0x18] & 0xff00ff) << 8;
  uVar21 = uVar7 >> 0x10 | uVar7 << 0x10;
  uVar7 = (param_1[0x19] & 0xff00ff00) >> 8 | (param_1[0x19] & 0xff00ff) << 8;
  uVar13 = uVar7 >> 0x10 | uVar7 << 0x10;
  piVar6 = &DAT_0011af90;
  uVar27 = *param_1;
  uVar23 = param_1[1];
  uVar24 = param_1[2];
  uVar22 = param_1[4];
  uVar19 = param_1[6];
  uVar20 = param_1[7];
  uVar7 = param_1[3];
  uVar8 = param_1[5];
  do {
    if (uVar10 != 0) {
      uVar25 = uVar25 + uVar16 +
               ((uVar21 >> 0x13 | uVar21 << 0xd) ^ uVar21 >> 10 ^ (uVar21 >> 0x11 | uVar21 << 0xf))
               + ((uVar26 >> 0x12 | uVar26 << 0xe) ^ uVar26 >> 3 ^ (uVar26 >> 7 | uVar26 << 0x19));
    }
    iVar1 = ((uVar22 >> 6 | uVar22 << 0x1a) ^ (uVar22 >> 0xb | uVar22 << 0x15) ^
            (uVar22 >> 0x19 | uVar22 << 7)) + uVar20 + ((uVar19 ^ uVar8) & uVar22 ^ uVar19) +
            piVar6[-8] + uVar25;
    uVar7 = iVar1 + uVar7;
    uVar20 = ((uVar27 >> 2 | uVar27 << 0x1e) ^ (uVar27 >> 0xd | uVar27 << 0x13) ^
             (uVar27 >> 0x16 | uVar27 << 10)) + (uVar24 & (uVar23 | uVar27) | uVar23 & uVar27) +
             iVar1;
    if (uVar10 != 0) {
      uVar26 = uVar26 + uVar18 +
               ((uVar13 >> 0x13 | uVar13 << 0xd) ^ uVar13 >> 10 ^ (uVar13 >> 0x11 | uVar13 << 0xf))
               + ((uVar12 >> 0x12 | uVar12 << 0xe) ^ uVar12 >> 3 ^ (uVar12 >> 7 | uVar12 << 0x19));
    }
    iVar1 = piVar6[-7] + uVar19 + (uVar7 & (uVar8 ^ uVar22) ^ uVar8) +
            ((uVar7 >> 6 | uVar7 * 0x4000000) ^ (uVar7 >> 0xb | uVar7 * 0x200000) ^
            (uVar7 >> 0x19 | uVar7 * 0x80)) + uVar26;
    uVar24 = iVar1 + uVar24;
    uVar19 = ((uVar20 >> 2 | uVar20 * 0x40000000) ^ (uVar20 >> 0xd | uVar20 * 0x80000) ^
             (uVar20 >> 0x16 | uVar20 * 0x400)) + ((uVar20 | uVar27) & uVar23 | uVar20 & uVar27) +
             iVar1;
    if (uVar10 != 0) {
      uVar12 = uVar12 + uVar3 +
               ((uVar25 >> 0x13 | uVar25 << 0xd) ^ uVar25 >> 10 ^ (uVar25 >> 0x11 | uVar25 << 0xf))
               + ((uVar11 >> 0x12 | uVar11 << 0xe) ^ uVar11 >> 3 ^ (uVar11 >> 7 | uVar11 << 0x19));
    }
    iVar1 = piVar6[-6] + uVar8 + (uVar24 & (uVar7 ^ uVar22) ^ uVar22) +
            ((uVar24 >> 6 | uVar24 * 0x4000000) ^ (uVar24 >> 0xb | uVar24 * 0x200000) ^
            (uVar24 >> 0x19 | uVar24 * 0x80)) + uVar12;
    uVar23 = iVar1 + uVar23;
    uVar8 = ((uVar19 >> 2 | uVar19 * 0x40000000) ^ (uVar19 >> 0xd | uVar19 * 0x80000) ^
            (uVar19 >> 0x16 | uVar19 * 0x400)) + ((uVar19 | uVar20) & uVar27 | uVar19 & uVar20) +
            iVar1;
    if (uVar10 != 0) {
      uVar11 = uVar11 + uVar4 +
               ((uVar26 >> 0x13 | uVar26 << 0xd) ^ uVar26 >> 10 ^ (uVar26 >> 0x11 | uVar26 << 0xf))
               + ((uVar17 >> 0x12 | uVar17 << 0xe) ^ uVar17 >> 3 ^ (uVar17 >> 7 | uVar17 << 0x19));
    }
    iVar1 = piVar6[-5] + uVar22 + (uVar23 & (uVar24 ^ uVar7) ^ uVar7) +
            ((uVar23 >> 6 | uVar23 * 0x4000000) ^ (uVar23 >> 0xb | uVar23 * 0x200000) ^
            (uVar23 >> 0x19 | uVar23 * 0x80)) + uVar11;
    uVar27 = iVar1 + uVar27;
    uVar22 = ((uVar8 >> 2 | uVar8 * 0x40000000) ^ (uVar8 >> 0xd | uVar8 * 0x80000) ^
             (uVar8 >> 0x16 | uVar8 * 0x400)) + ((uVar8 | uVar19) & uVar20 | uVar8 & uVar19) + iVar1
    ;
    if (uVar10 != 0) {
      uVar17 = uVar17 + uVar5 +
               ((uVar12 >> 0x13 | uVar12 << 0xd) ^ uVar12 >> 10 ^ (uVar12 >> 0x11 | uVar12 << 0xf))
               + ((uVar15 >> 0x12 | uVar15 << 0xe) ^ uVar15 >> 3 ^ (uVar15 >> 7 | uVar15 << 0x19));
    }
    iVar1 = piVar6[-4] + uVar7 + (uVar27 & (uVar23 ^ uVar24) ^ uVar24) +
            ((uVar27 >> 6 | uVar27 * 0x4000000) ^ (uVar27 >> 0xb | uVar27 * 0x200000) ^
            (uVar27 >> 0x19 | uVar27 * 0x80)) + uVar17;
    uVar20 = iVar1 + uVar20;
    uVar7 = ((uVar22 >> 2 | uVar22 * 0x40000000) ^ (uVar22 >> 0xd | uVar22 * 0x80000) ^
            (uVar22 >> 0x16 | uVar22 * 0x400)) + ((uVar22 | uVar8) & uVar19 | uVar22 & uVar8) +
            iVar1;
    if (uVar10 != 0) {
      uVar15 = uVar15 + uVar21 +
               ((uVar11 >> 0x13 | uVar11 << 0xd) ^ uVar11 >> 10 ^ (uVar11 >> 0x11 | uVar11 << 0xf))
               + ((local_b4 >> 0x12 | local_b4 << 0xe) ^ local_b4 >> 3 ^
                 (local_b4 >> 7 | local_b4 << 0x19));
    }
    iVar1 = piVar6[-3] + uVar24 + (uVar20 & (uVar27 ^ uVar23) ^ uVar23) +
            ((uVar20 >> 6 | uVar20 * 0x4000000) ^ (uVar20 >> 0xb | uVar20 * 0x200000) ^
            (uVar20 >> 0x19 | uVar20 * 0x80)) + uVar15;
    uVar19 = iVar1 + uVar19;
    uVar24 = ((uVar7 >> 2 | uVar7 * 0x40000000) ^ (uVar7 >> 0xd | uVar7 * 0x80000) ^
             (uVar7 >> 0x16 | uVar7 * 0x400)) + ((uVar7 | uVar22) & uVar8 | uVar7 & uVar22) + iVar1;
    if (uVar10 != 0) {
      local_b4 = local_b4 + uVar13 +
                 ((uVar17 >> 0x13 | uVar17 << 0xd) ^ uVar17 >> 10 ^ (uVar17 >> 0x11 | uVar17 << 0xf)
                 ) + ((uVar14 >> 0x12 | uVar14 << 0xe) ^ uVar14 >> 3 ^
                     (uVar14 >> 7 | uVar14 << 0x19));
    }
    iVar1 = piVar6[-2] + uVar23 + (uVar19 & (uVar20 ^ uVar27) ^ uVar27) +
            ((uVar19 >> 6 | uVar19 * 0x4000000) ^ (uVar19 >> 0xb | uVar19 * 0x200000) ^
            (uVar19 >> 0x19 | uVar19 * 0x80)) + local_b4;
    uVar8 = iVar1 + uVar8;
    uVar23 = ((uVar24 >> 2 | uVar24 * 0x40000000) ^ (uVar24 >> 0xd | uVar24 * 0x80000) ^
             (uVar24 >> 0x16 | uVar24 * 0x400)) + ((uVar24 | uVar7) & uVar22 | uVar24 & uVar7) +
             iVar1;
    if (uVar10 != 0) {
      uVar14 = uVar14 + uVar25 +
               ((uVar15 >> 0x13 | uVar15 << 0xd) ^ uVar15 >> 10 ^ (uVar15 >> 0x11 | uVar15 << 0xf))
               + ((local_ac >> 0x12 | local_ac << 0xe) ^ local_ac >> 3 ^
                 (local_ac >> 7 | local_ac << 0x19));
    }
    iVar1 = piVar6[-1] + uVar27 + (uVar8 & (uVar19 ^ uVar20) ^ uVar20) +
            ((uVar8 >> 6 | uVar8 * 0x4000000) ^ (uVar8 >> 0xb | uVar8 * 0x200000) ^
            (uVar8 >> 0x19 | uVar8 * 0x80)) + uVar14;
    uVar22 = iVar1 + uVar22;
    uVar27 = ((uVar23 >> 2 | uVar23 * 0x40000000) ^ (uVar23 >> 0xd | uVar23 * 0x80000) ^
             (uVar23 >> 0x16 | uVar23 * 0x400)) + ((uVar23 | uVar24) & uVar7 | uVar23 & uVar24) +
             iVar1;
    if (uVar10 != 0) {
      local_ac = local_ac + uVar26 +
                 ((local_b4 >> 0x13 | local_b4 << 0xd) ^ local_b4 >> 10 ^
                 (local_b4 >> 0x11 | local_b4 << 0xf)) +
                 ((uVar16 >> 0x12 | uVar16 << 0xe) ^ uVar16 >> 3 ^ (uVar16 >> 7 | uVar16 << 0x19));
    }
    iVar1 = *piVar6 + uVar20 + (uVar22 & (uVar8 ^ uVar19) ^ uVar19) +
            ((uVar22 >> 6 | uVar22 * 0x4000000) ^ (uVar22 >> 0xb | uVar22 * 0x200000) ^
            (uVar22 >> 0x19 | uVar22 * 0x80)) + local_ac;
    uVar7 = iVar1 + uVar7;
    uVar20 = ((uVar27 >> 2 | uVar27 * 0x40000000) ^ (uVar27 >> 0xd | uVar27 * 0x80000) ^
             (uVar27 >> 0x16 | uVar27 * 0x400)) + ((uVar27 | uVar23) & uVar24 | uVar27 & uVar23) +
             iVar1;
    if (uVar10 != 0) {
      uVar16 = uVar16 + uVar12 +
               ((uVar14 >> 0x13 | uVar14 << 0xd) ^ uVar14 >> 10 ^ (uVar14 >> 0x11 | uVar14 << 0xf))
               + ((uVar18 >> 0x12 | uVar18 << 0xe) ^ uVar18 >> 3 ^ (uVar18 >> 7 | uVar18 << 0x19));
    }
    iVar1 = piVar6[1] + uVar19 + (uVar7 & (uVar22 ^ uVar8) ^ uVar8) +
            ((uVar7 >> 6 | uVar7 * 0x4000000) ^ (uVar7 >> 0xb | uVar7 * 0x200000) ^
            (uVar7 >> 0x19 | uVar7 * 0x80)) + uVar16;
    uVar24 = iVar1 + uVar24;
    uVar19 = ((uVar20 >> 2 | uVar20 * 0x40000000) ^ (uVar20 >> 0xd | uVar20 * 0x80000) ^
             (uVar20 >> 0x16 | uVar20 * 0x400)) + ((uVar20 | uVar27) & uVar23 | uVar20 & uVar27) +
             iVar1;
    if (uVar10 != 0) {
      uVar18 = uVar18 + uVar11 +
               ((local_ac >> 0x13 | local_ac << 0xd) ^ local_ac >> 10 ^
               (local_ac >> 0x11 | local_ac << 0xf)) +
               ((uVar3 >> 0x12 | uVar3 << 0xe) ^ uVar3 >> 3 ^ (uVar3 >> 7 | uVar3 << 0x19));
    }
    iVar1 = piVar6[2] + uVar8 + (uVar24 & (uVar7 ^ uVar22) ^ uVar22) +
            ((uVar24 >> 6 | uVar24 * 0x4000000) ^ (uVar24 >> 0xb | uVar24 * 0x200000) ^
            (uVar24 >> 0x19 | uVar24 * 0x80)) + uVar18;
    uVar23 = iVar1 + uVar23;
    uVar8 = ((uVar19 >> 2 | uVar19 * 0x40000000) ^ (uVar19 >> 0xd | uVar19 * 0x80000) ^
            (uVar19 >> 0x16 | uVar19 * 0x400)) + ((uVar19 | uVar20) & uVar27 | uVar19 & uVar20) +
            iVar1;
    if (uVar10 != 0) {
      uVar3 = uVar3 + uVar17 +
              ((uVar16 >> 0x13 | uVar16 << 0xd) ^ uVar16 >> 10 ^ (uVar16 >> 0x11 | uVar16 << 0xf)) +
              ((uVar4 >> 0x12 | uVar4 << 0xe) ^ uVar4 >> 3 ^ (uVar4 >> 7 | uVar4 << 0x19));
    }
    iVar1 = piVar6[3] + uVar22 + (uVar23 & (uVar24 ^ uVar7) ^ uVar7) +
            ((uVar23 >> 6 | uVar23 * 0x4000000) ^ (uVar23 >> 0xb | uVar23 * 0x200000) ^
            (uVar23 >> 0x19 | uVar23 * 0x80)) + uVar3;
    uVar27 = iVar1 + uVar27;
    uVar22 = ((uVar8 >> 2 | uVar8 * 0x40000000) ^ (uVar8 >> 0xd | uVar8 * 0x80000) ^
             (uVar8 >> 0x16 | uVar8 * 0x400)) + ((uVar8 | uVar19) & uVar20 | uVar8 & uVar19) + iVar1
    ;
    if (uVar10 != 0) {
      uVar4 = uVar4 + uVar15 +
              ((uVar18 >> 0x13 | uVar18 << 0xd) ^ uVar18 >> 10 ^ (uVar18 >> 0x11 | uVar18 << 0xf)) +
              ((uVar5 >> 0x12 | uVar5 << 0xe) ^ uVar5 >> 3 ^ (uVar5 >> 7 | uVar5 << 0x19));
    }
    iVar1 = piVar6[4] + uVar7 + (uVar27 & (uVar23 ^ uVar24) ^ uVar24) +
            ((uVar27 >> 6 | uVar27 * 0x4000000) ^ (uVar27 >> 0xb | uVar27 * 0x200000) ^
            (uVar27 >> 0x19 | uVar27 * 0x80)) + uVar4;
    uVar20 = iVar1 + uVar20;
    uVar7 = ((uVar22 >> 2 | uVar22 * 0x40000000) ^ (uVar22 >> 0xd | uVar22 * 0x80000) ^
            (uVar22 >> 0x16 | uVar22 * 0x400)) + ((uVar22 | uVar8) & uVar19 | uVar22 & uVar8) +
            iVar1;
    if (uVar10 != 0) {
      uVar5 = uVar5 + local_b4 +
              ((uVar3 >> 0x13 | uVar3 << 0xd) ^ uVar3 >> 10 ^ (uVar3 >> 0x11 | uVar3 << 0xf)) +
              ((uVar21 >> 0x12 | uVar21 << 0xe) ^ uVar21 >> 3 ^ (uVar21 >> 7 | uVar21 << 0x19));
    }
    iVar1 = piVar6[5] + uVar24 + (uVar20 & (uVar27 ^ uVar23) ^ uVar23) +
            ((uVar20 >> 6 | uVar20 * 0x4000000) ^ (uVar20 >> 0xb | uVar20 * 0x200000) ^
            (uVar20 >> 0x19 | uVar20 * 0x80)) + uVar5;
    uVar19 = iVar1 + uVar19;
    uVar24 = ((uVar7 >> 2 | uVar7 * 0x40000000) ^ (uVar7 >> 0xd | uVar7 * 0x80000) ^
             (uVar7 >> 0x16 | uVar7 * 0x400)) + ((uVar7 | uVar22) & uVar8 | uVar7 & uVar22) + iVar1;
    if (uVar10 != 0) {
      uVar21 = uVar21 + uVar14 +
               ((uVar4 >> 0x13 | uVar4 << 0xd) ^ uVar4 >> 10 ^ (uVar4 >> 0x11 | uVar4 << 0xf)) +
               ((uVar13 >> 0x12 | uVar13 << 0xe) ^ uVar13 >> 3 ^ (uVar13 >> 7 | uVar13 << 0x19));
    }
    iVar1 = piVar6[6] + uVar23 + (uVar19 & (uVar20 ^ uVar27) ^ uVar27) +
            ((uVar19 >> 6 | uVar19 * 0x4000000) ^ (uVar19 >> 0xb | uVar19 * 0x200000) ^
            (uVar19 >> 0x19 | uVar19 * 0x80)) + uVar21;
    uVar8 = iVar1 + uVar8;
    uVar23 = ((uVar24 >> 2 | uVar24 * 0x40000000) ^ (uVar24 >> 0xd | uVar24 * 0x80000) ^
             (uVar24 >> 0x16 | uVar24 * 0x400)) + ((uVar24 | uVar7) & uVar22 | uVar24 & uVar7) +
             iVar1;
    if (uVar10 != 0) {
      uVar13 = uVar13 + local_ac +
               ((uVar5 >> 0x13 | uVar5 << 0xd) ^ uVar5 >> 10 ^ (uVar5 >> 0x11 | uVar5 << 0xf)) +
               ((uVar25 >> 0x12 | uVar25 << 0xe) ^ uVar25 >> 3 ^ (uVar25 >> 7 | uVar25 << 0x19));
    }
    uVar10 = uVar10 + 0x10;
    iVar1 = piVar6[7] + uVar27 + (uVar8 & (uVar19 ^ uVar20) ^ uVar20) +
            ((uVar8 >> 6 | uVar8 * 0x4000000) ^ (uVar8 >> 0xb | uVar8 * 0x200000) ^
            (uVar8 >> 0x19 | uVar8 * 0x80)) + uVar13;
    uVar22 = iVar1 + uVar22;
    uVar27 = ((uVar23 >> 2 | uVar23 * 0x40000000) ^ (uVar23 >> 0xd | uVar23 * 0x80000) ^
             (uVar23 >> 0x16 | uVar23 * 0x400)) + ((uVar23 | uVar24) & uVar7 | uVar23 & uVar24) +
             iVar1;
    piVar6 = piVar6 + 0x10;
  } while (uVar10 < 0x40);
  *param_1 = *param_1 + uVar27;
  param_1[1] = param_1[1] + uVar23;
  param_1[6] = param_1[6] + uVar19;
  param_1[7] = param_1[7] + uVar20;
  param_1[2] = param_1[2] + uVar24;
  param_1[3] = param_1[3] + uVar7;
  param_1[4] = param_1[4] + uVar22;
  param_1[5] = param_1[5] + uVar8;
  if (*(long *)(lVar2 + 0x28) != lVar9) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}


/* ===== 0x114f8c  FUN_00114f8c  (232 bytes) ===== */

void FUN_00114f8c(uint *param_1,uint *param_2)
{
  uint uVar1;
  uint uVar2;
  ulong uVar3;
  
  uVar3 = *(ulong *)(param_1 + 8);
  uVar2 = (uint)uVar3 & 0x3f;
  uVar1 = uVar2 + 1;
  *(undefined1 *)((long)param_1 + (ulong)uVar2 + 0x28) = 0x80;
  if (uVar1 != 0x38) {
    do {
      while( true ) {
        uVar2 = uVar1 & 0x3f;
        if ((uVar1 & 0x3f) != 0) break;
        FUN_001144c4(param_1);
        *(undefined1 *)(param_1 + 10) = 0;
        uVar1 = 1;
      }
      uVar1 = uVar2 + 1;
      *(undefined1 *)((long)param_1 + (ulong)uVar2 + 0x28) = 0;
    } while (uVar1 != 0x38);
    uVar3 = *(ulong *)(param_1 + 8);
  }
  uVar1 = (int)uVar3 << 3;
  uVar2 = (uint)(uVar3 >> 0x1d);
  uVar2 = (uVar2 & 0xff00ff00) >> 8 | (uVar2 & 0xff00ff) << 8;
  uVar1 = (uVar1 & 0xff00ff00) >> 8 | (uVar1 & 0xff00ff) << 8;
  param_1[0x18] = uVar2 >> 0x10 | uVar2 << 0x10;
  param_1[0x19] = uVar1 >> 0x10 | uVar1 << 0x10;
  FUN_001144c4(param_1);
  uVar1 = (*param_1 & 0xff00ff00) >> 8 | (*param_1 & 0xff00ff) << 8;
  uVar2 = (param_1[1] & 0xff00ff00) >> 8 | (param_1[1] & 0xff00ff) << 8;
  *param_2 = uVar1 >> 0x10 | uVar1 << 0x10;
  param_2[1] = uVar2 >> 0x10 | uVar2 << 0x10;
  uVar1 = (param_1[2] & 0xff00ff00) >> 8 | (param_1[2] & 0xff00ff) << 8;
  uVar2 = (param_1[3] & 0xff00ff00) >> 8 | (param_1[3] & 0xff00ff) << 8;
  param_2[2] = uVar1 >> 0x10 | uVar1 << 0x10;
  param_2[3] = uVar2 >> 0x10 | uVar2 << 0x10;
  uVar1 = (param_1[4] & 0xff00ff00) >> 8 | (param_1[4] & 0xff00ff) << 8;
  uVar2 = (param_1[5] & 0xff00ff00) >> 8 | (param_1[5] & 0xff00ff) << 8;
  param_2[4] = uVar1 >> 0x10 | uVar1 << 0x10;
  param_2[5] = uVar2 >> 0x10 | uVar2 << 0x10;
  uVar1 = (param_1[6] & 0xff00ff00) >> 8 | (param_1[6] & 0xff00ff) << 8;
  uVar2 = (param_1[7] & 0xff00ff00) >> 8 | (param_1[7] & 0xff00ff) << 8;
  param_2[6] = uVar1 >> 0x10 | uVar1 << 0x10;
  param_2[7] = uVar2 >> 0x10 | uVar2 << 0x10;
  param_1[2] = 0x3c6ef372;
  param_1[3] = 0xa54ff53a;
  param_1[0] = 0x6a09e667;
  param_1[1] = 0xbb67ae85;
  param_1[6] = 0x1f83d9ab;
  param_1[7] = 0x5be0cd19;
  param_1[4] = 0x510e527f;
  param_1[5] = 0x9b05688c;
  param_1[8] = 0;
  param_1[9] = 0;
  return;
}


/* ===== 0x115074  FUN_00115074  (48 bytes) ===== */

ulong FUN_00115074(long param_1,ulong param_2)
{
  byte bVar1;
  ulong uVar2;
  
  uVar2 = 0;
  do {
    bVar1 = (byte)param_2;
    param_2 = param_2 >> 7;
    *(byte *)(param_1 + uVar2) = bVar1 | 0x80;
    uVar2 = uVar2 + 1;
  } while (param_2 != 0);
  *(byte *)(param_1 + uVar2 + -1) = *(byte *)(param_1 + uVar2 + -1) & 0x7f;
  return uVar2 & 0xffffffff;
}


/* ===== 0x1150a4  FUN_001150a4  (52 bytes) ===== */

int FUN_001150a4(uint param_1)
{
  if ((param_1 & 0xf) == 0) {
    return 0;
  }
  return 4 << (ulong)(((param_1 & 0xf) - 1) / 3 & 0x1f);
}


/* ===== 0x1150d8  FUN_001150d8  (60 bytes) ===== */

void FUN_001150d8(int *param_1,int param_2)
{
  *param_1 = param_2;
  if (param_2 == 10) {
    FUN_0011438c(param_1 + 4);
    return;
  }
  if (param_2 == 4) {
    param_1[2] = -1;
    param_1[3] = -1;
  }
  else if (param_2 == 1) {
    param_1[1] = -1;
    return;
  }
  return;
}


/* ===== 0x115114  FUN_00115114  (100 bytes) ===== */

void FUN_00115114(int *param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *param_1;
  if (iVar1 == 10) {
    FUN_001143a8(param_1 + 4);
    return;
  }
  if (iVar1 == 4) {
    uVar2 = FUN_0010f484(*(undefined8 *)(param_1 + 2));
    *(undefined8 *)(param_1 + 2) = uVar2;
  }
  else if (iVar1 == 1) {
    iVar1 = FUN_0010f0c0(param_1[1]);
    param_1[1] = iVar1;
  }
  return;
}


/* ===== 0x115178  FUN_00115178  (160 bytes) ===== */

undefined8 FUN_00115178(int *param_1,uint *param_2)
{
  int iVar1;
  ulong uVar2;
  
  iVar1 = *param_1;
  if (iVar1 == 10) {
    FUN_00114f8c(param_1 + 4);
    return 1;
  }
  if (iVar1 == 4) {
    uVar2 = ~*(ulong *)(param_1 + 2);
    *(char *)((long)param_2 + 1) = (char)(uVar2 >> 8);
    *(char *)((long)param_2 + 2) = (char)(uVar2 >> 0x10);
    *(char *)((long)param_2 + 3) = (char)(uVar2 >> 0x18);
    *(char *)(param_2 + 1) = (char)(uVar2 >> 0x20);
    *(char *)param_2 = (char)uVar2;
    *(char *)((long)param_2 + 5) = (char)(uVar2 >> 0x28);
    *(char *)((long)param_2 + 6) = (char)(uVar2 >> 0x30);
    *(char *)((long)param_2 + 7) = (char)(uVar2 >> 0x38);
    return 1;
  }
  if (iVar1 == 1) {
    *param_2 = ~param_1[1];
    return 1;
  }
  return 0;
}


/* ===== 0x115218  FUN_00115218  (40 bytes) ===== */

void FUN_00115218(byte *param_1,ulong *param_2)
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


/* ===== 0x115240  FUN_00115240  (64 bytes) ===== */

void FUN_00115240(byte *param_1,ulong *param_2)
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


/* ===== 0x115280  FUN_00115280  (240 bytes) ===== */

ulong * FUN_00115280(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_00115218(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_00115240(param_3,&local_8);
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


/* ===== 0x115370  FUN_00115370  (276 bytes) ===== */

void FUN_00115370(void)
{
  DAT_00130700 = 8;
  DAT_00130701 = 8;
  DAT_00130702 = 8;
  DAT_00130703 = 8;
  DAT_00130704 = 8;
  DAT_00130705 = 8;
  DAT_00130706 = 8;
  DAT_00130707 = 8;
  DAT_00130708 = 8;
  DAT_00130709 = 8;
  DAT_0013070a = 8;
  DAT_0013070b = 8;
  DAT_0013070c = 8;
  DAT_0013070d = 8;
  DAT_0013070e = 8;
  DAT_0013070f = 8;
  DAT_00130710 = 8;
  DAT_00130711 = 8;
  DAT_00130712 = 8;
  DAT_00130713 = 8;
  DAT_00130714 = 8;
  DAT_00130715 = 8;
  DAT_00130716 = 8;
  DAT_00130717 = 8;
  DAT_00130718 = 8;
  DAT_00130719 = 8;
  DAT_0013071a = 8;
  DAT_0013071b = 8;
  DAT_0013071c = 8;
  DAT_0013071d = 8;
  DAT_0013071e = 8;
  DAT_0013071f = 8;
  DAT_00130740 = 8;
  DAT_00130741 = 8;
  DAT_00130742 = 8;
  DAT_00130743 = 8;
  DAT_00130744 = 8;
  DAT_00130745 = 8;
  DAT_00130746 = 8;
  DAT_00130747 = 8;
  DAT_00130748 = 8;
  DAT_00130749 = 8;
  DAT_0013074a = 8;
  DAT_0013074b = 8;
  DAT_0013074c = 8;
  DAT_0013074d = 8;
  DAT_0013074e = 8;
  DAT_0013074f = 8;
  DAT_00130750 = 8;
  DAT_00130751 = 8;
  DAT_00130752 = 8;
  DAT_00130753 = 8;
  DAT_00130754 = 8;
  DAT_00130755 = 8;
  DAT_00130756 = 8;
  DAT_00130757 = 8;
  DAT_00130758 = 8;
  DAT_00130759 = 8;
  DAT_0013075a = 8;
  DAT_0013075b = 8;
  DAT_0013075c = 8;
  DAT_0013075d = 8;
  DAT_0013075e = 8;
  DAT_0013075f = 8;
  DAT_00130760 = 8;
  return;
}


/* ===== 0x115484  FUN_00115484  (60 bytes) ===== */

void FUN_00115484(long param_1,undefined8 param_2,undefined8 *param_3)
{
  if (DAT_0013071f != '\b') {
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


/* ===== 0x1154c0  FUN_001154c0  (88 bytes) ===== */

undefined8 * FUN_001154c0(long param_1,int param_2)
{
  undefined8 *puVar1;
  
  if (0x61 < param_2) {
LAB_001154d0:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = *(undefined8 **)(param_1 + (long)param_2 * 8);
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00130700)[param_2] != '\b') goto LAB_001154d0;
    puVar1 = (undefined8 *)*puVar1;
  }
  return puVar1;
}


/* ===== 0x115518  FUN_00115518  (268 bytes) ===== */

long FUN_00115518(long param_1,long param_2)
{
  undefined8 *__dest;
  undefined8 *__src;
  long lVar1;
  undefined1 auStack_8 [8];
  
  if ((((*(ulong *)(param_2 + 0x340) >> 0x3e & 1) == 0) || (*(char *)(param_2 + 0x377) == '\0')) &&
     (*(long *)(param_2 + 0xf8) == 0)) {
    FUN_00115484(param_2,*(undefined8 *)(param_2 + 0x310),auStack_8);
  }
  lVar1 = 0;
  while( true ) {
    __dest = *(undefined8 **)(param_1 + lVar1 * 8);
    __src = *(undefined8 **)(param_2 + lVar1 * 8);
    if (*(char *)(param_1 + lVar1 + 0x358) != '\0') break;
    if ((*(char *)(param_2 + lVar1 + 0x358) == '\0') || (__dest == (undefined8 *)0x0)) {
      if ((__dest != (undefined8 *)0x0 && __src != (undefined8 *)0x0) && (__src != __dest)) {
        memcpy(__dest,__src,(ulong)(byte)(&DAT_00130700)[lVar1]);
      }
    }
    else {
      if ((&DAT_00130700)[lVar1] != '\b') break;
      *__dest = __src;
    }
    lVar1 = lVar1 + 1;
    if (lVar1 == 0x61) {
      if ((((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
          (lVar1 = 0, *(char *)(param_1 + 0x377) == '\0')) &&
         (lVar1 = 0, *(long *)(param_1 + 0xf8) == 0)) {
        lVar1 = FUN_001154c0(param_2,0x1f);
        lVar1 = (lVar1 - *(long *)(param_1 + 0x310)) + *(long *)(param_2 + 0x350);
      }
      return lVar1;
    }
  }
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x115624  FUN_00115624  (8 bytes) ===== */

undefined8 FUN_00115624(long param_1)
{
  return *(undefined8 *)(param_1 + 0x310);
}


/* ===== 0x11562c  FUN_0011562c  (88 bytes) ===== */

void FUN_0011562c(long param_1,int param_2,undefined8 param_3)
{
  if (0x61 < param_2) {
LAB_0011563c:
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (((*(ulong *)(param_1 + 0x340) >> 0x3e & 1) == 0) ||
     (*(char *)(param_1 + param_2 + 0x358) == '\0')) {
    if ((&DAT_00130700)[param_2] != '\b') goto LAB_0011563c;
    **(undefined8 **)(param_1 + (long)param_2 * 8) = param_3;
  }
  else {
    *(undefined8 *)(param_1 + (long)param_2 * 8) = param_3;
  }
  return;
}


/* ===== 0x115684  FUN_00115684  (8 bytes) ===== */

undefined8 FUN_00115684(long param_1)
{
  return *(undefined8 *)(param_1 + 0x318);
}


/* ===== 0x1156b0  FUN_001156b0  (8 bytes) ===== */

undefined8 FUN_001156b0(long param_1)
{
  return *(undefined8 *)(param_1 + 0x338);
}


/* ===== 0x1156b8  FUN_001156b8  (40 bytes) ===== */

undefined8 FUN_001156b8(long param_1)
{
  long lVar1;
  undefined1 auStack_18 [16];
  undefined8 local_8;
  
  lVar1 = FUN_00118800(param_1 + -1,auStack_18);
  if (lVar1 == 0) {
    local_8 = 0;
  }
  return local_8;
}


/* ===== 0x1156e0  FUN_001156e0  (8 bytes) ===== */

undefined8 FUN_001156e0(long param_1)
{
  return *(undefined8 *)(param_1 + 0x330);
}


/* ===== 0x1156e8  FUN_001156e8  (8 bytes) ===== */

undefined8 FUN_001156e8(long param_1)
{
  return *(undefined8 *)(param_1 + 0x328);
}


/* ===== 0x1156f0  FUN_001156f0  (120 bytes) ===== */

undefined8 FUN_001156f0(byte param_1,undefined8 param_2)
{
  byte bVar1;
  undefined8 uVar2;
  
  if (param_1 != 0xff) {
    bVar1 = param_1 & 0x70;
    if (bVar1 == 0x20) {
      uVar2 = FUN_001156e8(param_2);
      return uVar2;
    }
    if (bVar1 < 0x21) {
      if (((param_1 & 0x70) != 0) && (bVar1 != 0x10)) {
LAB_00115758:
                    /* WARNING: Subroutine does not return */
        abort();
      }
    }
    else {
      if (bVar1 == 0x40) {
        uVar2 = FUN_001156b0();
        return uVar2;
      }
      if (bVar1 != 0x50) {
        if (bVar1 == 0x30) {
          uVar2 = FUN_001156e0();
          return uVar2;
        }
        goto LAB_00115758;
      }
    }
  }
  return 0;
}


/* ===== 0x115768  FUN_00115768  (1272 bytes) ===== */

void FUN_00115768(byte *param_1,byte *param_2,long param_3,void *param_4)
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
      goto switchD_0011583c_caseD_0;
    }
    if (bVar1 == 0x80) {
      local_18 = uVar10 & 0x3f;
LAB_001158d0:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
LAB_00115a90:
      if (0x61 < local_18) goto switchD_0011583c_caseD_0;
      lVar7 = local_18 * 0x10;
      *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
      lVar9 = lVar9 * lVar11;
      goto LAB_00115c2c;
    }
    if (bVar1 == 0xc0) {
      *(undefined4 *)((long)param_4 + (uVar10 & 0x3f) * 0x10 + 8) = 0;
      goto switchD_0011583c_caseD_0;
    }
    switch(bVar2) {
    case 0:
      break;
    case 1:
      uVar3 = *(undefined1 *)((long)param_4 + 0x670);
      uVar8 = FUN_001156f0(uVar3,param_3);
      pbVar5 = (byte *)FUN_00115280(uVar3,uVar8,pbVar5,&local_8);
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
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_18);
      goto LAB_001158d0;
    case 6:
    case 8:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 0;
      }
      break;
    case 7:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_18);
      if (local_18 < 0x62) {
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = 6;
      }
      break;
    case 9:
      uVar8 = FUN_00115218(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00115218(uVar8,&local_8);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 2;
        lVar9 = local_8;
        goto LAB_00115c2c;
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
      uVar8 = FUN_00115218(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00115218(uVar8,&local_10);
      *(long *)((long)param_4 + 0x628) = local_10;
      goto LAB_00115a14;
    case 0xd:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
LAB_00115a14:
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      break;
    case 0xe:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_10);
      lVar9 = local_10;
      goto LAB_00115ae0;
    case 0xf:
      *(byte **)((long)param_4 + 0x638) = pbVar5;
      *(undefined4 *)((long)param_4 + 0x640) = 2;
      goto LAB_00115b90;
    case 0x10:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 3;
LAB_00115b88:
        *(undefined4 *)((long)param_4 + local_18 * 0x10 + 8) = uVar14;
        *(byte **)((long)param_4 + local_18 * 0x10) = pbVar5;
      }
      goto LAB_00115b90;
    case 0x11:
      uVar8 = FUN_00115218(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00115240(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
      goto LAB_00115a90;
    case 0x12:
      uVar8 = FUN_00115218(pbVar5,&local_10);
      *(long *)((long)param_4 + 0x630) = local_10;
      pbVar5 = (byte *)FUN_00115240(uVar8,&local_8);
      *(undefined4 *)((long)param_4 + 0x640) = 1;
      goto LAB_00115ad4;
    case 0x13:
      pbVar5 = (byte *)FUN_00115240(pbVar5,&local_8);
LAB_00115ad4:
      lVar9 = local_8 * *(long *)((long)param_4 + 0x658);
LAB_00115ae0:
      *(long *)((long)param_4 + 0x628) = lVar9;
      break;
    case 0x14:
      uVar8 = FUN_00115218(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00115218(uVar8,&local_10);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_10;
      goto LAB_00115b40;
    case 0x15:
      uVar8 = FUN_00115218(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00115240(uVar8,&local_8);
      lVar11 = *(long *)((long)param_4 + 0x658);
      lVar9 = local_8;
LAB_00115b40:
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 4;
        lVar9 = lVar9 * lVar11;
LAB_00115c2c:
        *(long *)((long)param_4 + lVar7) = lVar9;
      }
      break;
    case 0x16:
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_18);
      if (local_18 < 0x62) {
        uVar14 = 5;
        goto LAB_00115b88;
      }
LAB_00115b90:
      lVar9 = FUN_00115218(pbVar5,&local_10);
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
      pbVar5 = (byte *)FUN_00115218(pbVar5,&local_10);
      *(long *)(param_3 + 0x350) = local_10;
      break;
    case 0x2f:
      uVar8 = FUN_00115218(pbVar5,&local_18);
      pbVar5 = (byte *)FUN_00115218(uVar8,&local_10);
      lVar9 = *(long *)((long)param_4 + 0x658);
      if (local_18 < 0x62) {
        lVar7 = local_18 * 0x10;
        *(undefined4 *)((long)param_4 + lVar7 + 8) = 1;
        lVar9 = -(lVar9 * local_10);
        goto LAB_00115c2c;
      }
    }
switchD_0011583c_caseD_0:
    param_1 = pbVar5;
  } while( true );
}


/* ===== 0x115c60  FUN_00115c60  (1060 bytes) ===== */

undefined8 FUN_00115c60(long param_1,long *param_2)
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
  puVar3 = (uint *)FUN_00118800(*(long *)(param_1 + 0x318) +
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
LAB_0011605c:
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
LAB_00115e38:
      uVar11 = FUN_00115218(plVar7,&local_18);
      param_2[0xcc] = local_18;
      pbVar8 = (byte *)FUN_00115240(uVar11,&local_10);
      param_2[0xcb] = local_10;
      if ((char)puVar16[2] == '\x01') {
        pbVar9 = pbVar8 + 1;
        uVar12 = (ulong)*pbVar8;
      }
      else {
        pbVar9 = (byte *)FUN_00115218(pbVar8,&local_18);
        uVar12 = local_18;
      }
      param_2[0xcd] = uVar12;
      *(undefined1 *)((long)param_2 + 0x671) = 0xff;
      pbVar8 = (byte *)0x0;
      if (*pcVar18 == 'z') {
        pcVar18 = pcVar18 + 1;
        pbVar9 = (byte *)FUN_00115218(pbVar9,&local_18);
        *(undefined1 *)((long)param_2 + 0x672) = 1;
        pbVar8 = pbVar9 + local_18;
      }
LAB_00115ec8:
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
              uVar11 = FUN_001156f0(bVar1,param_1);
              pbVar9 = (byte *)FUN_00115280(bVar1,uVar11,pbVar9 + 1,&local_8);
              param_2[0xca] = local_8;
            }
            else {
              if (cVar2 != 'S') goto LAB_00115f64;
              *(undefined1 *)((long)param_2 + 0x673) = 1;
            }
            goto LAB_00115ec8;
          }
          *(byte *)(param_2 + 0xce) = *pbVar9;
        }
        pbVar9 = pbVar9 + 1;
        goto LAB_00115ec8;
      }
      if (pbVar8 == (byte *)0x0) {
        pbVar8 = pbVar9;
      }
LAB_00115f64:
      if (pbVar8 != (byte *)0x0) {
        FUN_00115768(pbVar8,(long)puVar16 + (ulong)*puVar16 + 4,param_1,param_2);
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
          lVar10 = FUN_00115218(lVar10,&local_8);
          lVar4 = lVar10 + local_8;
        }
        cVar2 = *(char *)((long)param_2 + 0x671);
        if (cVar2 != -1) {
          uVar11 = FUN_001156f0(cVar2,param_1);
          lVar10 = FUN_00115280(cVar2,uVar11,lVar10,&local_8);
          *(long *)(param_1 + 800) = local_8;
        }
        if (lVar4 == 0) {
          lVar4 = lVar10;
        }
        FUN_00115768(lVar4,(long)puVar3 + (ulong)*puVar3 + 4,param_1,param_2);
        goto LAB_0011605c;
      }
    }
    else if (((char)*plVar7 == '\b') && (*(char *)((long)plVar7 + 1) == '\0')) {
      plVar7 = (long *)((long)plVar7 + 2);
      goto LAB_00115e38;
    }
    uVar11 = 3;
  }
  return uVar11;
}


/* ===== 0x116084  FUN_00116084  (1460 bytes) ===== */

/* WARNING: Restarted to delay deadcode elimination for space: stack */
ulong FUN_00116084(byte *param_1,byte *param_2,undefined8 param_3,ulong param_4)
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
LAB_001160d4:
  if (param_2 <= param_1) {
    if (uVar11 != 0) {
      return local_200[(int)(uVar11 - 1)];
    }
switchD_00116490_caseD_3:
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
        pbVar7 = (byte *)FUN_00115218(pbVar7,&local_218);
        uVar4 = local_218;
      }
      else if (uVar14 < 0x11) {
        if (uVar14 == 10) {
          uVar4 = (ulong)*(ushort *)(param_1 + 1);
LAB_001162e0:
          pbVar7 = param_1 + 3;
        }
        else if (uVar14 < 0xb) {
          if (uVar13 == 6) goto LAB_0011641c;
          if (uVar13 < 7) {
            if (bVar1 != 3) goto switchD_00116490_caseD_3;
            pbVar7 = param_1 + 9;
            uVar4 = *(ulong *)(param_1 + 1);
          }
          else {
            pbVar7 = param_1 + 2;
            if (uVar13 == 8) {
              uVar4 = (ulong)param_1[1];
            }
            else {
              if (uVar13 != 9) goto switchD_00116490_caseD_3;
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
                goto LAB_001165f4;
              }
              goto switchD_00116490_caseD_3;
            }
            if (bVar1 == 0xb) {
              uVar4 = (ulong)*(short *)(param_1 + 1);
              goto LAB_001162e0;
            }
            if (bVar1 != 0xc) goto switchD_00116490_caseD_3;
            uVar4 = (ulong)*(uint *)(param_1 + 1);
          }
          pbVar7 = param_1 + 5;
        }
      }
      else if (uVar14 == 0x15) {
        local_210 = (ulong)param_1[1];
        pbVar7 = param_1 + 2;
        if ((long)(int)(uVar11 - 1) <= (long)local_210) goto switchD_00116490_caseD_3;
        uVar4 = local_200[(long)(int)(uVar11 - 1) - local_210];
      }
      else {
        if (0x15 < uVar14) {
          if (uVar14 == 0x19) goto LAB_0011641c;
          if (0x19 < uVar14) goto LAB_001164e0;
          iVar3 = uVar11 - 1;
          iVar2 = uVar11 - 2;
          if (uVar14 == 0x16) {
            if (1 < (int)uVar11) {
              uVar4 = local_200[iVar3];
              local_200[iVar3] = local_200[iVar2];
              local_200[iVar2] = uVar4;
              goto LAB_00116604;
            }
            goto switchD_00116490_caseD_3;
          }
          if ((uVar14 != 0x17) || ((int)uVar11 < 3)) goto switchD_00116490_caseD_3;
          uVar4 = local_200[iVar3];
          uVar10 = local_200[(int)(uVar11 - 3)];
          local_200[iVar3] = local_200[iVar2];
          local_200[iVar2] = uVar10;
          local_200[(int)(uVar11 - 3)] = uVar4;
          goto LAB_00116604;
        }
        if (uVar14 == 0x12) {
          if (uVar11 == 0) goto switchD_00116490_caseD_3;
          iVar3 = uVar11 - 1;
        }
        else {
          if (uVar14 < 0x12) {
            pbVar7 = (byte *)FUN_00115240(pbVar7,&local_208);
            goto LAB_00116324;
          }
          if (uVar14 == 0x13) {
            if (uVar11 != 0) {
              uVar11 = uVar11 - 1;
              goto LAB_00116604;
            }
            goto switchD_00116490_caseD_3;
          }
          if ((uVar14 != 0x14) || ((int)uVar11 < 2)) goto switchD_00116490_caseD_3;
          iVar3 = uVar11 - 2;
        }
        uVar4 = local_200[iVar3];
      }
    }
    else {
LAB_0011641c:
      if (uVar11 == 0) goto switchD_00116490_caseD_3;
      uVar12 = uVar11 - 1;
      puVar9 = (ulong *)local_200[(int)uVar12];
      if (uVar13 == 0x1f) {
        uVar4 = -(long)puVar9;
      }
      else if (uVar13 < 0x20) {
        if (uVar13 == 6) {
switchD_00116490_caseD_8:
          uVar4 = *puVar9;
        }
        else {
          if (bVar1 != 0x19) goto switchD_00116490_caseD_3;
          uVar4 = ((ulong)puVar9 ^ (long)puVar9 >> 0x3f) - ((long)puVar9 >> 0x3f);
        }
      }
      else if (uVar13 == 0x23) {
        pbVar7 = (byte *)FUN_00115218(pbVar7,&local_218);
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
          goto switchD_00116490_caseD_3;
        case 4:
          uVar4 = (ulong)(uint)*puVar9;
          break;
        case 8:
          goto switchD_00116490_caseD_8;
        }
      }
      else {
        if (uVar13 != 0x20) goto switchD_00116490_caseD_3;
        uVar4 = ~(ulong)puVar9;
      }
    }
  }
  else if (uVar14 < 0x50) {
    if (0x2f < uVar13) {
      uVar4 = (ulong)(uVar13 - 0x30);
      goto LAB_001165f4;
    }
    if (0x27 < uVar13) {
      if (uVar14 < 0x2f) {
        if (0x28 < uVar14) goto LAB_001164e0;
        if (uVar11 == 0) goto switchD_00116490_caseD_3;
        uVar11 = uVar11 - 1;
        pbVar7 = param_1 + 3;
        if (local_200[(int)uVar11] != 0) {
          pbVar7 = param_1 + 3 + *(short *)(param_1 + 1);
        }
      }
      else {
        pbVar7 = param_1 + (long)*(short *)(param_1 + 1) + 3;
      }
      goto LAB_00116604;
    }
    if ((uVar14 < 0x24) && (0x22 < uVar14)) goto LAB_0011641c;
LAB_001164e0:
    if ((int)uVar11 < 2) goto switchD_00116490_caseD_3;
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
      goto switchD_00116490_caseD_3;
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
      pbVar7 = (byte *)FUN_00115218(pbVar7,local_220);
      iVar3 = local_220[0];
LAB_00116348:
      uVar4 = FUN_001154c0(param_3,iVar3);
      goto LAB_001165f4;
    }
    if (uVar14 < 0x91) {
      if (bVar1 < 0x70) {
        iVar3 = uVar13 - 0x50;
        goto LAB_00116348;
      }
      pbVar7 = (byte *)FUN_00115240(pbVar7,&local_210);
      lVar6 = FUN_001154c0(param_3,uVar14 - 0x70);
    }
    else {
      if (uVar14 == 0x94) goto LAB_0011641c;
      if (0x94 < uVar14) {
        if (uVar14 == 0x96) goto LAB_00116604;
        if (uVar14 == 0xf1) {
          bVar1 = param_1[1];
          uVar5 = FUN_001156f0(bVar1,param_3);
          pbVar7 = (byte *)FUN_00115280(bVar1,uVar5,param_1 + 2,&local_208);
LAB_00116324:
          uVar4 = local_208;
          goto LAB_001165f4;
        }
        goto switchD_00116490_caseD_3;
      }
      if (bVar1 != 0x92) goto switchD_00116490_caseD_3;
      uVar5 = FUN_00115218(pbVar7,local_220);
      pbVar7 = (byte *)FUN_00115240(uVar5,&local_210);
      lVar6 = FUN_001154c0(param_3,local_220[0]);
    }
    uVar4 = lVar6 + local_210;
  }
LAB_001165f4:
  if (0x3f < uVar12) goto switchD_00116490_caseD_3;
  local_200[(int)uVar12] = uVar4;
  uVar11 = uVar12 + 1;
LAB_00116604:
  param_1 = pbVar7;
  goto LAB_001160d4;
}


/* ===== 0x116638  FUN_00116638  (524 bytes) ===== */

void FUN_00116638(void *param_1,long *param_2)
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
    FUN_00115484(alStack_3c0,*(undefined8 *)((long)param_1 + 0x310),auStack_3d0);
  }
  if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
    *(undefined1 *)((long)param_1 + 0x377) = 0;
  }
  lVar2 = param_2[200];
  *(undefined8 *)((long)param_1 + 0xf8) = 0;
  if ((int)lVar2 == 1) {
    lVar2 = FUN_001154c0(alStack_3c0,(int)param_2[0xc6]);
    lVar2 = lVar2 + param_2[0xc5];
  }
  else {
    if ((int)lVar2 != 2) {
LAB_00116780:
                    /* WARNING: Subroutine does not return */
      abort();
    }
    lVar2 = FUN_00115218(param_2[199],&local_3c8);
    lVar2 = FUN_00116084(lVar2,lVar2 + local_3c8,alStack_3c0,0);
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
        lVar3 = FUN_001154c0(alStack_3c0);
        goto LAB_00116770;
      }
      lVar3 = alStack_3c0[(int)*plVar6];
      break;
    case 3:
      lVar3 = FUN_00115218(*plVar6,&local_3c8);
      lVar3 = FUN_00116084(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
      break;
    case 4:
      lVar3 = lVar2 + *plVar6;
      goto LAB_00116770;
    case 5:
      lVar3 = FUN_00115218(*plVar6,&local_3c8);
      lVar3 = FUN_00116084(lVar3,lVar3 + local_3c8,alStack_3c0,lVar2);
LAB_00116770:
      if ((byte)(&DAT_00130700)[lVar4] < 9) {
        *puVar5 = 1;
        goto LAB_001167f0;
      }
      goto LAB_00116780;
    default:
      goto switchD_00116748_default;
    }
    if ((*(ulong *)((long)param_1 + 0x340) >> 0x3e & 1) != 0) {
      *puVar5 = 0;
    }
LAB_001167f0:
    *(long *)((long)param_1 + lVar4 * 8) = lVar3;
switchD_00116748_default:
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


/* ===== 0x116844  FUN_00116844  (220 bytes) ===== */

void FUN_00116844(void *param_1,undefined8 param_2,undefined8 param_3)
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
  iVar1 = FUN_00115c60(param_1,auStack_680);
  if (iVar1 != 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = pthread_once((pthread_once_t *)&DAT_00130764,FUN_00115370);
  if ((iVar1 != 0) && (DAT_00130700 == '\0')) {
    FUN_00115370();
  }
  FUN_00115484(param_1,param_2,auStack_688);
  local_58 = 0;
  local_40 = 1;
  local_50 = 0x1f;
  FUN_00116638(param_1,auStack_680);
  *(undefined8 *)((long)param_1 + 0x318) = param_3;
  return;
}


/* ===== 0x116920  FUN_00116920  (76 bytes) ===== */

void FUN_00116920(long param_1,long param_2)
{
  undefined8 uVar1;
  
  FUN_00116638();
  if (*(int *)(param_2 + *(long *)(param_2 + 0x668) * 0x10 + 8) == 6) {
    *(undefined8 *)(param_1 + 0x318) = 0;
  }
  else {
    uVar1 = FUN_001154c0(param_1);
    *(undefined8 *)(param_1 + 0x318) = uVar1;
  }
  return;
}


/* ===== 0x11696c  FUN_0011696c  (192 bytes) ===== */

undefined8 FUN_0011696c(undefined8 *param_1,long param_2)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  uint uVar4;
  undefined1 auStack_680 [1616];
  code *local_30;
  
  do {
    iVar1 = FUN_00115c60(param_2,auStack_680);
    lVar2 = FUN_00115624(param_2);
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
    FUN_00116920(param_2,auStack_680);
  } while( true );
}


/* ===== 0x116a2c  FUN_00116a2c  (236 bytes) ===== */

undefined4 FUN_00116a2c(undefined8 *param_1,undefined8 param_2)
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
    iVar1 = FUN_00115c60(param_2,auStack_680);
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
    FUN_00116920(param_2,auStack_680);
  }
  return 2;
}


/* ===== 0x116c0c  FUN_00116c0c  (4 bytes) ===== */

void FUN_00116c0c(void)
{
  return;
}


/* ===== 0x116c10  FUN_00116c10  (376 bytes) ===== */

undefined1  [16] FUN_00116c10(undefined8 *param_1,undefined8 param_2)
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
  
  FUN_00116844(auStack_e00,&uStack0000000000000000);
  memcpy(auStack_a40,auStack_e00,0x3c0);
  do {
    iVar2 = FUN_00115c60(auStack_a40,auStack_680);
    if ((iVar2 == 5) || (iVar2 != 0)) goto LAB_00116d48;
    if (local_30 != (code *)0x0) {
      iVar2 = (*local_30)(1,1,*param_1,param_1,auStack_a40);
      if (iVar2 == 6) {
        param_1[2] = 0;
        lVar3 = FUN_00115624(auStack_a40);
        param_1[3] = lVar3 + (local_700 >> 0x3f);
        memcpy(auStack_a40,auStack_e00,0x3c0);
        iVar2 = FUN_0011696c(param_1,auStack_a40);
        if (iVar2 == 7) {
          FUN_00115518(auStack_e00,auStack_a40);
          FUN_00116c0c(local_730,local_728);
        }
LAB_00116d48:
        auVar1._8_8_ = param_2;
        auVar1._0_8_ = param_1;
        return auVar1;
      }
      if (iVar2 != 8) goto LAB_00116d48;
    }
    FUN_00116920(auStack_a40,auStack_680);
  } while( true );
}


/* ===== 0x116d88  FUN_00116d88  (244 bytes) ===== */

undefined1  [16] FUN_00116d88(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00116844(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  *(undefined8 *)(param_1 + 0x10) = param_2;
  *(undefined8 *)(param_1 + 0x18) = param_3;
  iVar2 = FUN_00116a2c(param_1,auStack_3c0);
  if (iVar2 == 7) {
    FUN_00115518(auStack_780,auStack_3c0);
    FUN_00116c0c(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x116e7c  FUN_00116e7c  (252 bytes) ===== */

undefined1  [16] FUN_00116e7c(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  FUN_00116844(auStack_780,&uStack0000000000000000);
  memcpy(auStack_3c0,auStack_780,0x3c0);
  if (*(long *)(param_1 + 0x10) == 0) {
    iVar2 = FUN_0011696c(param_1,auStack_3c0);
  }
  else {
    iVar2 = FUN_00116a2c(param_1,auStack_3c0);
  }
  if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  FUN_00115518(auStack_780,auStack_3c0);
  FUN_00116c0c(local_b0,local_a8);
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x116f78  FUN_00116f78  (248 bytes) ===== */

undefined1  [16] FUN_00116f78(long param_1,undefined8 param_2)
{
  undefined1 auVar1 [16];
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_780 [960];
  undefined1 auStack_3c0 [784];
  undefined8 local_b0;
  undefined8 local_a8;
  
  if (*(long *)(param_1 + 0x10) == 0) {
    FUN_00116c10();
  }
  else {
    FUN_00116844(auStack_780,&uStack0000000000000000);
    memcpy(auStack_3c0,auStack_780,0x3c0);
    iVar2 = FUN_00116a2c(param_1,auStack_3c0);
    if (iVar2 != 7) {
                    /* WARNING: Subroutine does not return */
      abort();
    }
    FUN_00115518(auStack_780,auStack_3c0);
    FUN_00116c0c(local_b0,local_a8);
  }
  auVar1._8_8_ = param_2;
  auVar1._0_8_ = param_1;
  return auVar1;
}


/* ===== 0x117094  FUN_00117094  (208 bytes) ===== */

undefined8 FUN_00117094(code *param_1,undefined8 param_2)
{
  int iVar1;
  int iVar2;
  undefined1 uStack0000000000000000;
  undefined1 auStack_a40 [960];
  undefined1 auStack_680 [1664];
  
  FUN_00116844(auStack_a40,&uStack0000000000000000);
  while (((iVar1 = FUN_00115c60(auStack_a40,auStack_680), iVar1 == 5 || (iVar1 == 0)) &&
         (iVar2 = (*param_1)(auStack_a40,param_2), iVar2 == 0))) {
    if (iVar1 == 5) {
      return 5;
    }
    FUN_00116920(auStack_a40,auStack_680);
  }
  return 3;
}


/* ===== 0x117164  FUN_00117164  (40 bytes) ===== */

void FUN_00117164(byte *param_1,ulong *param_2)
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


/* ===== 0x11718c  FUN_0011718c  (64 bytes) ===== */

void FUN_0011718c(byte *param_1,ulong *param_2)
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


/* ===== 0x1171e8  FUN_001171e8  (192 bytes) ===== */

void FUN_001171e8(undefined8 param_1,code *param_2,long param_3,ulong param_4,int param_5)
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


/* ===== 0x1172a8  FUN_001172a8  (180 bytes) ===== */

void FUN_001172a8(undefined8 param_1,undefined8 param_2,long param_3)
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
    FUN_001171e8(param_1,param_2,lVar2,uVar3,uVar6 & 0xffffffff);
  }
  lVar8 = 0;
  iVar5 = (int)uVar6 + -1;
  lVar1 = lVar2 + (long)iVar5 * 8;
  for (; 0 < iVar5; iVar5 = iVar5 + -1) {
    uVar4 = *(undefined8 *)(param_3 + 0x10);
    *(undefined8 *)(param_3 + 0x10) = *(undefined8 *)(lVar1 + lVar8);
    *(undefined8 *)(lVar1 + lVar8) = uVar4;
    lVar8 = lVar8 + -8;
    FUN_001171e8(param_1,param_2,lVar2,0,iVar5);
  }
  return;
}


/* ===== 0x11735c  FUN_0011735c  (96 bytes) ===== */

undefined8 FUN_0011735c(byte param_1)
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


/* ===== 0x1173bc  FUN_001173bc  (96 bytes) ===== */

undefined8 FUN_001173bc(byte param_1,long param_2)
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


/* ===== 0x11741c  FUN_0011741c  (96 bytes) ===== */

undefined8 FUN_0011741c(byte param_1,long param_2)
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


/* ===== 0x11747c  FUN_0011747c  (240 bytes) ===== */

ulong * FUN_0011747c(byte param_1,ulong *param_2,ulong *param_3,ulong *param_4)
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
      puVar1 = (ulong *)FUN_00117164(param_3,&local_8);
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
      puVar1 = (ulong *)FUN_0011718c(param_3,&local_8);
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


/* ===== 0x11756c  FUN_0011756c  (144 bytes) ===== */

int FUN_0011756c(long param_1,long param_2,long param_3)
{
  int iVar1;
  undefined8 uVar2;
  ushort uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar3 = *(ushort *)(param_1 + 0x20) >> 3 & 0xff;
  uVar2 = FUN_001173bc(uVar3,param_1);
  FUN_0011747c(uVar3,uVar2,param_2 + 8,&local_10);
  FUN_0011747c(*(ushort *)(param_1 + 0x20) >> 3,uVar2,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x1175fc  FUN_001175fc  (252 bytes) ===== */

byte FUN_001175fc(long param_1)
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
    uVar4 = FUN_00117164(pcVar7,auStack_10);
    lVar5 = FUN_0011718c(uVar4,auStack_8);
    if (*(char *)(param_1 + 8) == '\x01') {
      lVar5 = lVar5 + 1;
    }
    else {
      lVar5 = FUN_00117164(lVar5,auStack_10);
    }
    pbVar6 = (byte *)FUN_00117164(lVar5,auStack_10);
    for (pcVar8 = (char *)(param_1 + 10); cVar1 = *pcVar8, cVar1 != 'R'; pcVar8 = pcVar8 + 1) {
      if (cVar1 == 'P') {
        pbVar6 = (byte *)FUN_0011747c(*pbVar6 & 0x7f,0,pbVar6 + 1,auStack_18);
      }
      else {
        if (cVar1 != 'L') goto LAB_00117654;
        pbVar6 = pbVar6 + 1;
      }
    }
    bVar2 = *pbVar6;
  }
  else {
LAB_00117654:
    bVar2 = 0;
  }
  return bVar2;
}


/* ===== 0x1176f8  FUN_001176f8  (352 bytes) ===== */

uint * FUN_001176f8(long param_1,uint *param_2,long param_3)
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
  uVar1 = FUN_001173bc(uVar3 & 0xff,param_1);
  lVar2 = 0;
  do {
    if (*param_2 == 0) {
      return (uint *)0x0;
    }
    if (param_2[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_2 + (4 - (long)(int)param_2[1]), lVar6 != lVar2)) {
        uVar3 = FUN_001175fc(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_001173bc(uVar3,param_1);
      }
      if ((uint)uVar7 == 0) {
        local_10 = *(ulong *)(param_2 + 2);
        local_8 = *(ulong *)(param_2 + 4);
        uVar3 = local_10;
      }
      else {
        uVar4 = FUN_0011747c(uVar7 & 0xff,uVar1,param_2 + 2,&local_10);
        FUN_0011747c((uint)uVar7 & 0xf,0,uVar4,&local_8);
        uVar3 = FUN_0011735c(uVar7 & 0xff);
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


/* ===== 0x117858  FUN_00117858  (16 bytes) ===== */

void FUN_00117858(long param_1)
{
  FUN_001175fc((param_1 + 4) - (long)*(int *)(param_1 + 4));
  return;
}


/* ===== 0x117868  FUN_00117868  (1052 bytes) ===== */

undefined8 FUN_00117868(ulong *param_1,ulong param_2,ulong *param_3)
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
    if ((param_1[4] == DAT_0012f368) && (param_1[5] == DAT_00130768)) {
      puVar16 = (ulong *)0x0;
      puVar11 = DAT_00130770;
      puVar14 = (ulong *)0x0;
      while( true ) {
        if (puVar11 == (ulong *)0x0) break;
        if ((*puVar11 <= *param_3) && (*param_3 < puVar11[1])) {
          uVar18 = puVar11[2];
          piVar19 = (int *)puVar11[3];
          if (puVar11 != DAT_00130770) {
            puVar16[5] = puVar11[5];
            puVar11[5] = (ulong)DAT_00130770;
            DAT_00130770 = puVar11;
          }
          goto LAB_00117a78;
        }
        puVar14 = puVar11;
        if (*puVar11 == 0 && puVar11[1] == 0) break;
        if ((ulong *)puVar11[5] != (ulong *)0x0) {
          puVar16 = puVar11;
        }
        puVar11 = (ulong *)puVar11[5];
      }
      goto LAB_00117998;
    }
    puVar12 = &DAT_001307a8;
    DAT_0012f368 = param_1[4];
    DAT_00130768 = param_1[5];
    do {
      puVar12[-6] = 0;
      puVar12[-5] = 0;
      puVar12[-1] = puVar12;
      puVar12 = puVar12 + 6;
    } while (puVar12 != (undefined8 *)0x130928);
    DAT_001308f0 = 0;
    DAT_00130770 = &DAT_00130778;
    *(undefined4 *)(param_3 + 5) = 0;
  }
  puVar14 = (ulong *)0x0;
  puVar16 = (ulong *)0x0;
LAB_00117998:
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
      puVar14[5] = (ulong)DAT_00130770;
      DAT_00130770 = puVar14;
    }
    puVar16 = DAT_00130770;
    DAT_00130770[2] = uVar18;
    puVar16[3] = (ulong)piVar19;
    puVar16[4] = (ulong)piVar20;
    *puVar16 = uVar10;
    puVar16[1] = uVar15;
  }
LAB_00117a78:
  if (piVar19 == (int *)0x0) {
    return 0;
  }
  lVar2 = uVar18 + *(long *)(piVar19 + 4);
  if (*(char *)(uVar18 + *(long *)(piVar19 + 4)) != '\x01') {
    return 1;
  }
  uVar7 = *(undefined1 *)(lVar2 + 1);
  uVar8 = FUN_0011741c(uVar7,param_3);
  uVar8 = FUN_0011747c(uVar7,uVar8,lVar2 + 4,&local_40);
  cVar3 = *(char *)(lVar2 + 2);
  if ((cVar3 != -1) && (*(char *)(lVar2 + 3) == ';')) {
    uVar9 = FUN_0011741c(cVar3,param_3);
    piVar17 = (int *)FUN_0011747c(cVar3,uVar9,uVar8,&local_38);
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
      bVar6 = FUN_00117858(uVar18);
      uVar15 = FUN_0011735c(bVar6);
      FUN_0011747c(bVar6 & 0xf,0,uVar18 + (uVar15 & 0xffffffff) + 8,&local_30);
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
  uVar18 = FUN_001176f8(&local_30,local_40,*param_3);
  param_3[4] = uVar18;
  if (uVar18 != 0) {
    uVar7 = FUN_00117858();
    uVar8 = FUN_0011741c(uVar7,param_3);
    FUN_0011747c(uVar7,uVar8,param_3[4] + 8,&local_38);
    param_3[3] = local_38;
  }
  return 1;
}


/* ===== 0x117c84  FUN_00117c84  (156 bytes) ===== */

int FUN_00117c84(undefined8 param_1,long param_2,long param_3)
{
  int iVar1;
  undefined1 uVar2;
  undefined8 uVar3;
  ulong local_10;
  ulong local_8;
  
  uVar2 = FUN_00117858(param_2);
  uVar3 = FUN_001173bc(uVar2,param_1);
  FUN_0011747c(uVar2,uVar3,param_2 + 8,&local_10);
  uVar2 = FUN_00117858(param_3);
  uVar3 = FUN_001173bc(uVar2,param_1);
  FUN_0011747c(uVar2,uVar3,param_3 + 8,&local_8);
  iVar1 = -(uint)(local_10 < local_8);
  if (local_8 < local_10) {
    iVar1 = 1;
  }
  return iVar1;
}


/* ===== 0x117d20  FUN_00117d20  (352 bytes) ===== */

long FUN_00117d20(ulong *param_1,uint *param_2)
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
        uVar2 = FUN_001175fc(lVar6);
        if (uVar2 == 0xff) {
          return -1;
        }
        uVar8 = FUN_001173bc((char)uVar2,param_1);
        uVar1 = (ushort)param_1[4];
        lVar3 = lVar6;
        if ((uVar1 & 0x7f8) == 0x7f8) {
          *(ushort *)(param_1 + 4) = uVar1 & 0xf800 | uVar1 & 7 | (ushort)((uVar2 & 0xff) << 3);
        }
        else if ((uVar1 >> 3 & 0xff) != uVar2) {
          *(byte *)(param_1 + 4) = (byte)param_1[4] | 4;
        }
      }
      FUN_0011747c(uVar2 & 0xff,uVar8,param_2 + 2,&local_8);
      uVar4 = FUN_0011735c(uVar2 & 0xff);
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


/* ===== 0x117e80  FUN_00117e80  (308 bytes) ===== */

void FUN_00117e80(long param_1,long *param_2,uint *param_3)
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
  uVar1 = FUN_001173bc(uVar3 & 0xff,param_1);
  lVar2 = 0;
  for (; *param_3 != 0; param_3 = (uint *)((long)param_3 + (ulong)*param_3 + 4)) {
    if (param_3[1] != 0) {
      lVar6 = lVar2;
      if (((*(byte *)(param_1 + 0x20) >> 2 & 1) != 0) &&
         (lVar6 = (long)param_3 + (4 - (long)(int)param_3[1]), lVar6 != lVar2)) {
        uVar3 = FUN_001175fc(lVar6);
        uVar7 = uVar3 & 0xffffffff;
        uVar1 = FUN_001173bc(uVar3,param_1);
      }
      if ((int)uVar7 == 0) {
        uVar3 = *(ulong *)(param_3 + 2);
      }
      else {
        FUN_0011747c(uVar7 & 0xff,uVar1,param_3 + 2,&local_8);
        uVar4 = FUN_0011735c(uVar7 & 0xff);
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


/* ===== 0x117fb4  FUN_00117fb4  (1392 bytes) ===== */

long FUN_00117fb4(ulong *param_1,ulong param_2)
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
  
  if (((byte)param_1[4] & 1) != 0) goto LAB_00117fe0;
  uVar15 = (ulong)((uint)param_1[4] >> 0xb);
  if (uVar15 == 0) {
    if (((byte)param_1[4] >> 1 & 1) == 0) {
      uVar15 = FUN_00117d20(param_1,param_1[3]);
      if (uVar15 != 0xffffffffffffffff) goto LAB_00118058;
LAB_00118018:
      param_1[4] = 0;
      *(undefined2 *)(param_1 + 4) = 0x7f8;
      param_1[3] = (ulong)&DAT_00130900;
    }
    else {
      for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
        lVar9 = FUN_00117d20(param_1);
        if (lVar9 == -1) goto LAB_00118018;
        uVar15 = uVar15 + lVar9;
      }
LAB_00118058:
      if (((uint)uVar15 & 0x1fffff) == uVar15) {
        uVar5 = (uint)param_1[4] & 0x7ff | (uint)uVar15 << 0xb;
      }
      else {
        uVar5 = (uint)param_1[4] & 0x7ff;
      }
      *(uint *)(param_1 + 4) = uVar5;
      if (uVar15 != 0) goto LAB_00118080;
    }
  }
  else {
LAB_00118080:
    __size = (uVar15 + 2) * 8;
    local_10 = malloc(__size);
    if (local_10 != (ulong *)0x0) {
      local_10[1] = 0;
      local_8 = malloc(__size);
      if (local_8 != (void *)0x0) {
        *(undefined8 *)((long)local_8 + 8) = 0;
      }
      if (((byte)param_1[4] >> 1 & 1) == 0) {
        FUN_00117e80(param_1,&local_10,param_1[3]);
      }
      else {
        for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
          FUN_00117e80(param_1,&local_10);
        }
      }
      pvVar3 = local_8;
      puVar2 = local_10;
      if ((local_10 != (ulong *)0x0) && (local_10[1] != uVar15)) {
LAB_001183d8:
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (((byte)param_1[4] >> 2 & 1) == 0) {
        if ((param_1[4] & 0x7f8) == 0) {
          pcVar14 = (code *)&LAB_001171cc;
        }
        else {
          pcVar14 = FUN_0011756c;
        }
      }
      else {
        pcVar14 = FUN_00117c84;
      }
      if (local_8 == (void *)0x0) {
        FUN_001172a8(param_1,pcVar14,local_10);
      }
      else {
        puVar16 = local_10 + 2;
        uVar18 = local_10[1];
        puVar12 = &DAT_001308f8;
        puVar20 = puVar16;
        for (uVar19 = 0; uVar19 != uVar18; uVar19 = uVar19 + 1) {
          while ((puVar12 != &DAT_001308f8 &&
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
        if (*(long *)((long)local_8 + 8) + local_10[1] != uVar15) goto LAB_001183d8;
        FUN_001172a8(param_1,pcVar14);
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
LAB_00117fe0:
  bVar4 = (byte)param_1[4];
  if ((bVar4 & 1) == 0) {
    if ((bVar4 >> 1 & 1) == 0) {
      lVar9 = FUN_001176f8(param_1,param_1[3],param_2);
      return lVar9;
    }
    for (plVar10 = (long *)param_1[3]; *plVar10 != 0; plVar10 = plVar10 + 1) {
      lVar9 = FUN_001176f8(param_1,*plVar10,param_2);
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
      uVar7 = FUN_001173bc(uVar1 & 0xff,param_1);
      uVar19 = *(ulong *)(uVar18 + 8);
      while (uVar15 < uVar19) {
        uVar11 = uVar19 + uVar15 >> 1;
        lVar9 = *(long *)(uVar18 + (uVar11 + 2) * 8);
        uVar8 = FUN_0011747c(bVar4,uVar7,lVar9 + 8,&local_18);
        FUN_0011747c(bVar4 & 0xf,0,uVar8,&local_10);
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
      bVar4 = FUN_00117858(lVar9);
      uVar7 = FUN_001173bc(bVar4,param_1);
      uVar7 = FUN_0011747c(bVar4,uVar7,lVar9 + 8,&local_18);
      FUN_0011747c(bVar4 & 0xf,0,uVar7,&local_10);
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


/* ===== 0x118524  FUN_00118524  (156 bytes) ===== */

int * FUN_00118524(int *param_1,undefined8 *param_2,undefined8 param_3,undefined8 param_4)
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
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00130908);
  param_2[5] = DAT_00130930;
  DAT_00130930 = param_2;
  uVar1 = pthread_mutex_unlock((pthread_mutex_t *)&DAT_00130908);
  return (int *)(ulong)uVar1;
}


/* ===== 0x1186d8  FUN_001186d8  (256 bytes) ===== */

long FUN_001186d8(int *param_1)
{
  long *plVar1;
  long lVar2;
  
  if ((param_1 == (int *)0x0) || (*param_1 == 0)) {
    return 0;
  }
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00130908);
  plVar1 = &DAT_00130930;
  for (lVar2 = DAT_00130930; lVar2 != 0; lVar2 = *(long *)(lVar2 + 0x28)) {
    if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_00118768;
    plVar1 = (long *)(lVar2 + 0x28);
  }
  plVar1 = &DAT_00130938;
  while (lVar2 = *plVar1, lVar2 != 0) {
    if ((*(byte *)(lVar2 + 0x20) & 1) == 0) {
      if (*(int **)(lVar2 + 0x18) == param_1) goto LAB_00118768;
    }
    else if ((int *)**(undefined8 **)(lVar2 + 0x18) == param_1) {
      *plVar1 = *(long *)(lVar2 + 0x28);
      free(*(void **)(lVar2 + 0x18));
      break;
    }
    plVar1 = (long *)(lVar2 + 0x28);
  }
LAB_001187a8:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00130908);
  if (lVar2 == 0) {
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return lVar2;
LAB_00118768:
  *plVar1 = *(long *)(lVar2 + 0x28);
  goto LAB_001187a8;
}


/* ===== 0x1187dc  FUN_001187dc  (36 bytes) ===== */

void FUN_001187dc(int *param_1)
{
  void *__ptr;
  
  if (*param_1 == 0) {
    return;
  }
  __ptr = (void *)thunk_FUN_001186d8();
  free(__ptr);
  return;
}


/* ===== 0x118800  FUN_00118800  (452 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x001189a4) */
long FUN_00118800(ulong param_1,ulong *param_2)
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
  
  pthread_mutex_lock((pthread_mutex_t *)&DAT_00130908);
  for (puVar8 = DAT_00130938; puVar8 != (ulong *)0x0; puVar8 = (ulong *)puVar8[5]) {
    if (*puVar8 <= param_1) {
      lVar4 = FUN_00117fb4(puVar8,param_1);
      if (lVar4 != 0) goto LAB_001188dc;
      break;
    }
  }
  do {
    puVar8 = DAT_00130930;
    if (DAT_00130930 == (ulong *)0x0) {
      lVar4 = 0;
      break;
    }
    DAT_00130930 = (ulong *)DAT_00130930[5];
    lVar4 = FUN_00117fb4(puVar8,param_1);
    puVar7 = (ulong *)&DAT_00130938;
    for (puVar6 = DAT_00130938; (puVar6 != (ulong *)0x0 && (*puVar8 <= *puVar6));
        puVar6 = (ulong *)puVar6[5]) {
      puVar7 = puVar6 + 5;
    }
    puVar8[5] = (ulong)puVar6;
    *puVar7 = (ulong)puVar8;
  } while (lVar4 == 0);
LAB_001188dc:
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_00130908);
  if (lVar4 == 0) {
    local_8 = 1;
    local_28 = 0;
    local_20 = 0;
    local_18 = 0;
    local_10 = 0;
    local_30 = param_1;
    iVar3 = dl_iterate_phdr(FUN_00117868,&local_30);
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
      uVar2 = FUN_00117858(lVar4);
    }
    uVar5 = FUN_001173bc(uVar2,puVar8);
    FUN_0011747c(uVar2,uVar5,lVar4 + 8,&local_30);
    local_10 = lVar4;
  }
  param_2[2] = local_30;
  return local_10;
}


