/* libavfilter.arm64 - routine listing (ARM/ELF) */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x105e60  FUN_00105e60  (20 bytes) ===== */

void FUN_00105e60(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x106770  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&PTR_LOOP_0011b268);
  return;
}


/* ===== 0x10677c  FUN_0010677c  (4 bytes) ===== */

void FUN_0010677c(void)
{
  return;
}


/* ===== 0x1069b0  FUN_001069b0  (132 bytes) ===== */

void FUN_001069b0(long param_1)
{
  long lVar1;
  long *plVar2;
  long lVar3;
  
  lVar1 = *(long *)(param_1 + 0x48);
  plVar2 = (long *)(lVar1 + 0x38);
  if (*plVar2 != 0) {
    for (lVar3 = 0; lVar3 < *(int *)(lVar1 + 0x10); lVar3 = lVar3 + 1) {
      av_audio_fifo_free(*(undefined8 *)(*plVar2 + lVar3 * 8));
    }
    av_freep(plVar2);
  }
  FUN_00107158(*(undefined8 *)(lVar1 + 0x70));
  av_freep((undefined8 *)(lVar1 + 0x70));
  av_freep(lVar1 + 0x40);
  av_freep(lVar1 + 0x48);
  av_freep(lVar1 + 0x60);
  av_freep(lVar1 + 0x50);
  av_freep(lVar1 + 8);
  return;
}


/* ===== 0x106aa0  FUN_00106aa0  (772 bytes) ===== */

void FUN_00106aa0(long param_1)
{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 *puVar5;
  long lVar6;
  ulong uVar7;
  long lVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  long lVar12;
  long lVar13;
  int *piVar14;
  undefined1 auVar15 [16];
  int local_6c;
  undefined8 local_68;
  long local_58;
  
  lVar12 = *(long *)(param_1 + 0x48);
  lVar6 = **(long **)(param_1 + 0x38);
  local_58 = 0;
  iVar1 = FUN_0010aa68(lVar6);
  if (iVar1 == 0) {
    for (lVar13 = 0; uVar7 = (ulong)*(int *)(lVar12 + 0x10), lVar13 < (long)uVar7;
        lVar13 = lVar13 + 1) {
      lVar8 = *(long *)(*(long *)(param_1 + 0x20) + lVar13 * 8);
      iVar1 = FUN_0010a5c4(lVar8,&local_58);
      if (0 < iVar1) {
        if (lVar13 == 0) {
          uVar9 = *(undefined8 *)(lVar8 + 0x60);
          uVar10 = *(undefined8 *)(lVar6 + 0x60);
          piVar14 = *(int **)(lVar12 + 0x70);
          uVar11 = *(undefined8 *)(local_58 + 0x88);
          iVar1 = *(int *)(local_58 + 0x70);
          piVar2 = (int *)av_malloc(0x18);
          if (piVar2 == (int *)0x0) {
            FUN_001075c4();
            iVar1 = -0xc;
            goto LAB_00106d10;
          }
          auVar15 = av_rescale_q(uVar11,uVar9,uVar10);
          *piVar2 = iVar1;
          *(long *)(piVar2 + 2) = auVar15._0_8_;
          piVar2[4] = 0;
          piVar2[5] = 0;
          if (*(long *)(piVar14 + 2) == 0) {
            *(int **)(piVar14 + 2) = piVar2;
          }
          else {
            if (*(long *)(piVar14 + 4) == 0) {
              FUN_001075fc(auVar15._0_8_,auVar15._8_8_,0x116000,0x116000);
              goto LAB_00106d7c;
            }
            *(int **)(*(long *)(piVar14 + 4) + 0x10) = piVar2;
          }
          *(int **)(piVar14 + 4) = piVar2;
          *piVar14 = *piVar14 + 1;
          piVar14[1] = piVar14[1] + iVar1;
        }
        iVar1 = av_audio_fifo_write(*(undefined8 *)(*(long *)(lVar12 + 0x38) + lVar13 * 8),
                                    *(undefined8 *)(local_58 + 0x60),
                                    *(undefined4 *)(local_58 + 0x70));
        FUN_001075c4();
        if ((iVar1 < 0) || (iVar1 = FUN_0010718c(lVar6), iVar1 < 0)) goto LAB_00106d10;
      }
    }
    for (lVar13 = 0; iVar1 = (int)uVar7, lVar13 < iVar1; lVar13 = lVar13 + 1) {
      iVar1 = FUN_0010a498(*(undefined8 *)(*(long *)(param_1 + 0x20) + lVar13 * 8),&local_6c,
                           &local_68);
      if ((iVar1 != 0) && (local_6c == -0x20464f45)) {
        *(byte *)(*(long *)(lVar12 + 0x40) + lVar13) =
             *(byte *)(*(long *)(lVar12 + 0x40) + lVar13) | 2;
        iVar1 = av_audio_fifo_size(*(undefined8 *)(*(long *)(lVar12 + 0x38) + lVar13 * 8));
        if ((iVar1 == 0) &&
           (*(byte *)(*(long *)(lVar12 + 0x40) + lVar13) =
                 *(byte *)(*(long *)(lVar12 + 0x40) + lVar13) & 0xfe, *(int *)(lVar12 + 0x10) == 1))
        goto LAB_00106d04;
      }
      uVar7 = (ulong)*(uint *)(lVar12 + 0x10);
    }
    iVar4 = 0;
    for (lVar13 = 0; lVar13 < iVar1; lVar13 = lVar13 + 1) {
      iVar4 = iVar4 + (*(byte *)(*(long *)(lVar12 + 0x40) + lVar13) & 1);
    }
    *(int *)(lVar12 + 0x14) = iVar4;
    if (iVar4 == 0) {
LAB_00106cb8:
      local_68 = *(undefined8 *)(lVar12 + 0x68);
      local_6c = -0x20464f45;
LAB_00106d04:
      FUN_00108ee4(lVar6,local_6c,local_68);
    }
    else {
      if (*(int *)(lVar12 + 0x18) == 1) {
        if (iVar4 != iVar1) goto LAB_00106cb8;
      }
      else if ((*(int *)(lVar12 + 0x18) == 2) && ((**(byte **)(lVar12 + 0x40) & 1) == 0))
      goto LAB_00106cb8;
      auVar15 = FUN_0010aa98(lVar6);
      if (auVar15._0_4_ != 0) {
        if ((**(byte **)(lVar12 + 0x40) & 1) == 0) {
          uVar3 = 1;
        }
        else {
          iVar1 = **(int **)(lVar12 + 0x70);
          if (iVar1 == 0) {
            FUN_0010a9e0(**(undefined8 **)(param_1 + 0x20));
            goto LAB_00106d0c;
          }
          if (iVar1 < 1) {
            FUN_001075fc(auVar15._0_8_,auVar15._8_8_,0x116000,0x116000);
LAB_00106d7c:
            FUN_001075e0(0);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          puVar5 = *(undefined4 **)(*(int **)(lVar12 + 0x70) + 2);
          if (puVar5 == (undefined4 *)0x0) {
            uVar3 = 0;
          }
          else {
            uVar3 = *puVar5;
          }
        }
        iVar1 = FUN_001074c0(param_1,uVar3);
        goto LAB_00106d10;
      }
    }
  }
  else {
    for (uVar7 = 0; uVar7 < *(uint *)(param_1 + 0x28); uVar7 = uVar7 + 1) {
      FUN_0010aa04(*(undefined8 *)(*(long *)(param_1 + 0x20) + uVar7 * 8),iVar1);
    }
  }
LAB_00106d0c:
  iVar1 = 0;
LAB_00106d10:
  FUN_001075a8(iVar1);
  return;
}


/* ===== 0x106f3c  FUN_00106f3c  (340 bytes) ===== */

void FUN_00106f3c(long param_1,int param_2)
{
  int iVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  
  iVar1 = *(int *)(param_1 + 0x10);
  lVar2 = (long)iVar1;
  fVar6 = 0.0;
  for (lVar3 = 0; lVar3 < lVar2; lVar3 = lVar3 + 1) {
    if ((*(byte *)(*(long *)(param_1 + 0x40) + lVar3) & 1) != 0) {
      fVar7 = *(float *)(*(long *)(param_1 + 0x50) + lVar3 * 4);
      if (fVar7 < 0.0) {
        fVar7 = -fVar7;
      }
      fVar6 = fVar6 + fVar7;
    }
  }
  for (lVar3 = 0; lVar3 < lVar2; lVar3 = lVar3 + 1) {
    if ((*(byte *)(*(long *)(param_1 + 0x40) + lVar3) & 1) != 0) {
      lVar5 = *(long *)(param_1 + 0x50);
      lVar4 = *(long *)(param_1 + 0x60);
      fVar8 = *(float *)(lVar5 + lVar3 * 4);
      fVar7 = *(float *)(lVar4 + lVar3 * 4);
      if (fVar8 < 0.0) {
        fVar8 = -fVar8;
      }
      if (fVar6 / fVar8 < fVar7) {
        fVar7 = fVar7 - (((*(float *)(param_1 + 0x58) / fVar8) / (float)iVar1) * (float)param_2) /
                        (*(float *)(param_1 + 0x1c) * (float)*(int *)(param_1 + 0x30));
        *(float *)(lVar4 + lVar3 * 4) = fVar7;
        fVar8 = *(float *)(lVar5 + lVar3 * 4);
        if (fVar8 < 0.0) {
          fVar8 = -fVar8;
        }
        if (fVar7 <= fVar6 / fVar8) {
          fVar7 = fVar6 / fVar8;
        }
        *(float *)(lVar4 + lVar3 * 4) = fVar7;
      }
    }
  }
  for (lVar3 = 0; lVar3 < lVar2; lVar3 = lVar3 + 1) {
    fVar6 = 0.0;
    if ((*(byte *)(*(long *)(param_1 + 0x40) + lVar3) & 1) != 0) {
      if (*(int *)(param_1 + 0x28) == 0) {
        fVar6 = *(float *)(*(long *)(param_1 + 0x50) + lVar3 * 4);
        if (fVar6 < 0.0) {
          fVar6 = -fVar6;
        }
      }
      else {
        fVar6 = 1.0;
        if (*(float *)(*(long *)(param_1 + 0x50) + lVar3 * 4) <= 0.0) {
          fVar6 = -1.0;
        }
        fVar6 = (1.0 / *(float *)(*(long *)(param_1 + 0x60) + lVar3 * 4)) * fVar6;
      }
    }
    *(float *)(*(long *)(param_1 + 0x48) + lVar3 * 4) = fVar6;
  }
  return;
}


/* ===== 0x107090  FUN_00107090  (200 bytes) ===== */

void FUN_00107090(long param_1)
{
  double dVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  float fVar5;
  float fVar6;
  float fVar7;
  char *local_18;
  
  lVar3 = *(long *)(param_1 + 0x48);
  lVar4 = 0;
  fVar5 = 1.0;
  local_18 = *(char **)(lVar3 + 0x20);
  *(undefined4 *)(lVar3 + 0x58) = 0;
  do {
    iVar2 = *(int *)(lVar3 + 0x10);
    if (iVar2 <= lVar4) {
      fVar6 = -fVar5;
LAB_00107118:
      fVar7 = fVar5;
      if (fVar5 < 0.0) {
        fVar7 = fVar6;
      }
      for (lVar4 = (long)(int)lVar4; lVar4 < iVar2; lVar4 = lVar4 + 1) {
        *(float *)(*(long *)(lVar3 + 0x50) + lVar4 * 4) = fVar5;
        *(float *)(lVar3 + 0x58) = fVar7 + *(float *)(lVar3 + 0x58);
      }
      return;
    }
    dVar1 = (double)av_strtod(local_18,&local_18);
    fVar5 = (float)dVar1;
    fVar6 = -fVar5;
    *(float *)(*(long *)(lVar3 + 0x50) + lVar4 * 4) = fVar5;
    fVar7 = fVar5;
    if (fVar5 < 0.0) {
      fVar7 = fVar6;
    }
    *(float *)(lVar3 + 0x58) = *(float *)(lVar3 + 0x58) + fVar7;
    if ((local_18 == (char *)0x0) || (*local_18 == '\0')) {
      iVar2 = *(int *)(lVar3 + 0x10);
      lVar4 = lVar4 + 1;
      goto LAB_00107118;
    }
    local_18 = local_18 + 1;
    lVar4 = lVar4 + 1;
  } while( true );
}


/* ===== 0x107158  FUN_00107158  (52 bytes) ===== */

void FUN_00107158(undefined8 *param_1)
{
  if (param_1 != (undefined8 *)0x0) {
    while (param_1[1] != 0) {
      param_1[1] = *(undefined8 *)(param_1[1] + 0x10);
      av_free();
    }
    *param_1 = 0;
    param_1[2] = 0;
  }
  return;
}


/* ===== 0x10718c  FUN_0010718c  (820 bytes) ===== */

void FUN_0010718c(long *param_1,undefined8 param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  long lVar5;
  undefined8 uVar6;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined8 extraout_x1_01;
  long lVar7;
  int iVar8;
  long lVar9;
  int *piVar10;
  long lVar11;
  long lVar12;
  long local_68;
  
  lVar7 = *(long *)(*param_1 + 0x48);
  if ((**(byte **)(lVar7 + 0x40) & 1) == 0) {
    iVar8 = 0x7fffffff;
    for (lVar9 = 1; lVar9 < *(int *)(lVar7 + 0x10); lVar9 = lVar9 + 1) {
      iVar3 = iVar8;
      if ((*(byte *)(*(long *)(lVar7 + 0x40) + lVar9) & 1) != 0) {
        iVar3 = FUN_001075d8(*(undefined8 *)(lVar7 + 0x38));
        if (iVar8 <= iVar3) {
          iVar3 = iVar8;
        }
        param_2 = extraout_x1;
      }
      iVar8 = iVar3;
    }
    if (iVar8 != 0x7fffffff) {
      piVar10 = *(int **)(lVar7 + 0x70);
      goto LAB_0010729c;
    }
    FUN_00108ee4(param_1,0xdfb9b0bb,*(undefined8 *)(lVar7 + 0x68));
  }
  else {
    piVar10 = *(int **)(*(long *)(lVar7 + 0x70) + 8);
    if (piVar10 == (int *)0x0) {
      iVar8 = 0;
    }
    else {
      iVar8 = *piVar10;
    }
    for (lVar9 = 1; lVar9 < *(int *)(lVar7 + 0x10); lVar9 = lVar9 + 1) {
      if ((((*(byte *)(*(long *)(lVar7 + 0x40) + lVar9) & 1) != 0) &&
          (iVar3 = FUN_001075d8(*(undefined8 *)(lVar7 + 0x38)), param_2 = extraout_x1_00,
          iVar3 < iVar8)) &&
         (iVar8 = iVar3, (*(byte *)(*(long *)(lVar7 + 0x40) + lVar9) >> 1 & 1) == 0))
      goto LAB_00107434;
    }
    piVar10 = *(int **)(lVar7 + 0x70);
    if (*(long *)(piVar10 + 2) == 0) {
      uVar6 = 0x8000000000000000;
    }
    else {
      uVar6 = *(undefined8 *)(*(long *)(piVar10 + 2) + 8);
    }
    *(undefined8 *)(lVar7 + 0x68) = uVar6;
LAB_0010729c:
    if (iVar8 < piVar10[1]) {
      iVar3 = iVar8;
      while (0 < iVar3) {
        piVar4 = *(int **)(piVar10 + 2);
        if (piVar4 == (int *)0x0) {
          FUN_001075fc(0,param_2,0x116000,0x116000);
          FUN_001075e0();
                    /* WARNING: Subroutine does not return */
          abort();
        }
        iVar2 = *piVar4;
        if (iVar2 - iVar3 == 0 || iVar2 < iVar3) {
          lVar9 = *(long *)(piVar4 + 4);
          iVar3 = iVar3 - iVar2;
          *(long *)(piVar10 + 2) = lVar9;
          if (lVar9 == 0) {
            piVar10[4] = 0;
            piVar10[5] = 0;
          }
          *piVar10 = *piVar10 + -1;
          piVar10[1] = piVar10[1] - iVar2;
          av_free();
          param_2 = extraout_x1_01;
        }
        else {
          *piVar4 = iVar2 - iVar3;
          *(long *)(piVar4 + 2) = *(long *)(piVar4 + 2) + (long)iVar3;
          piVar10[1] = piVar10[1] - iVar3;
          iVar3 = 0;
        }
      }
    }
    else {
      FUN_00107158(piVar10);
    }
    FUN_00106f3c(lVar7,iVar8);
    if (iVar8 != 0) {
      lVar9 = FUN_001075cc();
      if (lVar9 != 0) {
        lVar5 = FUN_001075cc();
        local_68 = lVar5;
        if (lVar5 != 0) {
          for (lVar11 = 0; lVar11 < *(int *)(lVar7 + 0x10); lVar11 = lVar11 + 1) {
            if ((*(byte *)(*(long *)(lVar7 + 0x40) + lVar11) & 1) != 0) {
              av_audio_fifo_read(*(undefined8 *)(*(long *)(lVar7 + 0x38) + lVar11 * 8),
                                 *(undefined8 *)(lVar5 + 0x60),iVar8);
              iVar3 = *(int *)(lVar7 + 0x2c);
              lVar12 = 0;
              if (*(int *)(lVar7 + 0x34) == 0) {
                iVar2 = iVar3;
                iVar3 = 1;
              }
              else {
                iVar2 = 1;
              }
              uVar1 = iVar2 * iVar8 + 0xfU & 0xfffffff0;
              if (*(int *)(lVar9 + 0x74) == 3 || *(int *)(lVar9 + 0x74) == 8) {
                for (; lVar12 < iVar3; lVar12 = lVar12 + 1) {
                  (**(code **)(*(long *)(lVar7 + 8) + 8))
                            (*(undefined4 *)(*(long *)(lVar7 + 0x48) + lVar11 * 4),
                             *(undefined8 *)(*(long *)(lVar9 + 0x60) + lVar12 * 8),
                             *(undefined8 *)(*(long *)(lVar5 + 0x60) + lVar12 * 8),uVar1);
                }
              }
              else {
                for (; lVar12 < iVar3; lVar12 = lVar12 + 1) {
                  (**(code **)(*(long *)(lVar7 + 8) + 0x10))
                            ((double)*(float *)(*(long *)(lVar7 + 0x48) + lVar11 * 4),
                             *(undefined8 *)(*(long *)(lVar9 + 0x60) + lVar12 * 8),
                             *(undefined8 *)(*(long *)(lVar5 + 0x60) + lVar12 * 8),uVar1);
                }
              }
            }
          }
          av_frame_free(&local_68);
          lVar5 = *(long *)(lVar7 + 0x68);
          *(long *)(lVar9 + 0x88) = lVar5;
          uVar6 = av_rescale_q((long)*(int *)(lVar9 + 0x70),
                               (ulong)*(uint *)(param_1 + 8) << 0x20 | 1,param_1[0xc]);
          *(undefined8 *)(lVar9 + 0x198) = uVar6;
          if (lVar5 != -0x8000000000000000) {
            *(long *)(lVar7 + 0x68) = lVar5 + iVar8;
          }
          uVar6 = FUN_00109f8c(param_1,lVar9);
          goto LAB_00107498;
        }
        FUN_001075c4();
      }
      uVar6 = 0xfffffff4;
      goto LAB_00107498;
    }
  }
LAB_00107434:
  uVar6 = 0;
LAB_00107498:
  FUN_001075a8(uVar6);
  return;
}


/* ===== 0x1074c0  FUN_001074c0  (232 bytes) ===== */

undefined8 FUN_001074c0(long param_1,int param_2)
{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  
  lVar3 = *(long *)(param_1 + 0x48);
  if (*(int *)(lVar3 + 0x10) < 2) {
    FUN_001075fc(param_1,param_2,0x116000,0x116000);
    FUN_001075e0(0);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  if (param_2 == 1) {
    if (*(int *)(lVar3 + 0x18) == 2) {
      param_2 = av_audio_fifo_size(**(undefined8 **)(lVar3 + 0x38));
    }
    else {
      param_2 = 1;
    }
  }
  lVar4 = 1;
  while( true ) {
    if (*(int *)(lVar3 + 0x10) <= lVar4) {
      uVar2 = FUN_0010718c(**(undefined8 **)(param_1 + 0x38));
      return uVar2;
    }
    if (((*(byte *)(*(long *)(lVar3 + 0x40) + lVar4) & 3) == 1) &&
       (iVar1 = FUN_001075d8(*(undefined8 *)(lVar3 + 0x38)), iVar1 < param_2)) break;
    lVar4 = lVar4 + 1;
  }
  FUN_0010a9e0(*(undefined8 *)(*(long *)(param_1 + 0x20) + lVar4 * 8));
  return 0;
}


/* ===== 0x1075a8  FUN_001075a8  (28 bytes) ===== */

void FUN_001075a8(void)
{
  return;
}


/* ===== 0x1075c4  FUN_001075c4  (8 bytes) ===== */

void FUN_001075c4(void)
{
  undefined1 uStack0000000000000018;
  
  av_frame_free(&uStack0000000000000018);
  return;
}


/* ===== 0x1075cc  FUN_001075cc  (12 bytes) ===== */

void FUN_001075cc(void)
{
  FUN_00108924();
  return;
}


/* ===== 0x1075d8  FUN_001075d8  (8 bytes) ===== */

void FUN_001075d8(long param_1)
{
  long unaff_x22;
  
  av_audio_fifo_size(*(undefined8 *)(param_1 + unaff_x22 * 8));
  return;
}


/* ===== 0x1075e0  FUN_001075e0  (8 bytes) ===== */

void FUN_001075e0(undefined8 param_1)
{
  av_log(param_1,0);
  return;
}


/* ===== 0x1075e8  FUN_001075e8  (20 bytes) ===== */

float FUN_001075e8(float param_1,float param_2)
{
  if (param_1 < 0.0) {
    param_1 = -param_1;
  }
  return param_2 / param_1;
}


/* ===== 0x1075fc  FUN_001075fc  (12 bytes) ===== */

void FUN_001075fc(void)
{
  return;
}


/* ===== 0x107608  FUN_00107608  (48 bytes) ===== */

undefined4 FUN_00107608(long param_1)
{
  long lVar1;
  undefined4 uVar2;
  long lVar3;
  
  lVar3 = *(long *)(param_1 + 0x48);
  *(undefined8 *)(lVar3 + 0x20) = 0x8000000000000000;
  lVar1 = swr_alloc();
  uVar2 = 0xfffffff4;
  if (lVar1 != 0) {
    uVar2 = 0;
  }
  *(long *)(lVar3 + 0x18) = lVar1;
  return uVar2;
}


/* ===== 0x1077cc  FUN_001077cc  (728 bytes) ===== */

int FUN_001077cc(long param_1)
{
  long lVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  long lVar5;
  undefined8 uVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  undefined8 uVar10;
  long lVar11;
  uint uVar12;
  long lVar13;
  long lVar14;
  long lVar15;
  long local_80;
  undefined4 local_74;
  long local_70;
  long local_68;
  
  lVar14 = *(long *)(param_1 + 0x48);
  uVar10 = **(undefined8 **)(param_1 + 0x38);
  lVar11 = **(long **)(param_1 + 0x20);
  iVar2 = FUN_0010aa68(uVar10);
  if (iVar2 != 0) {
    FUN_0010aa04(lVar11,iVar2);
    return 0;
  }
  if (*(int *)(lVar14 + 0x28) != 0) {
    iVar2 = FUN_00107df8(uVar10,0,&local_68);
    if (iVar2 < 0) {
      return iVar2;
    }
    if (iVar2 != 0) {
      lVar5 = local_68;
      goto LAB_00107a28;
    }
  }
  *(undefined4 *)(lVar14 + 0x28) = 0;
  do {
    iVar2 = FUN_0010a5c4(lVar11,&local_70);
    lVar1 = local_70;
    if (iVar2 == 0) {
      iVar2 = FUN_0010a498(lVar11,&local_74,&local_68);
      if (iVar2 == 0) {
        iVar2 = FUN_0010aa98(uVar10);
        if (iVar2 == 0) {
          return -0x5944524e;
        }
        FUN_0010a9e0(lVar11);
        return 0;
      }
      iVar2 = FUN_00107df8(uVar10,1,&local_80);
      if (iVar2 < 0) {
        return iVar2;
      }
      if (iVar2 == 0) {
        FUN_00108ee4(uVar10,local_74,*(undefined8 *)(lVar14 + 0x20));
        return 0;
      }
      lVar5 = local_80;
      break;
    }
    if (iVar2 < 0) {
      return iVar2;
    }
    lVar15 = *(long *)(*(long *)(lVar11 + 0x10) + 0x48);
    iVar2 = *(int *)(local_70 + 0x70);
    lVar13 = **(long **)(*(long *)(lVar11 + 0x10) + 0x38);
    uVar12 = (uint)(*(double *)(lVar15 + 0x10) * (double)iVar2 + 32.0);
    lVar5 = swr_get_delay(*(undefined8 *)(lVar15 + 0x18),(long)*(int *)(lVar13 + 0x40));
    if (0 < lVar5) {
      uVar3 = uVar12;
      if ((int)uVar12 < 0x1001) {
        uVar3 = 0x1000;
      }
      if (lVar5 <= (long)(ulong)uVar3) {
        uVar3 = (uint)lVar5;
      }
      uVar12 = uVar3 + uVar12;
    }
    lVar5 = FUN_00108924(lVar13,uVar12);
    local_68 = lVar5;
    if (lVar5 == 0) {
      iVar4 = -0xc;
    }
    else {
      av_frame_copy_props(lVar5,lVar1);
      *(undefined4 *)(lVar5 + 0x74) = *(undefined4 *)(lVar13 + 0x24);
      iVar4 = av_channel_layout_copy(lVar5 + 0x180,lVar13 + 0x48);
      if (iVar4 < 0) {
        av_frame_free(&local_68);
        lVar5 = 0;
      }
      else {
        *(undefined4 *)(lVar5 + 0xb4) = *(undefined4 *)(lVar13 + 0x40);
        iVar4 = av_channel_layout_compare(lVar5 + 0x180,lVar1 + 0x180);
        if (iVar4 != 0) {
          av_frame_side_data_remove_by_props(lVar5 + 0x108,lVar5 + 0x110,0x10);
        }
        lVar8 = -0x8000000000000000;
        if (*(long *)(lVar1 + 0x88) != -0x8000000000000000) {
          uVar6 = av_rescale(*(long *)(lVar1 + 0x88),
                             (long)*(int *)(lVar13 + 0x40) * (long)*(int *)(lVar11 + 0x60) *
                             (long)*(int *)(lVar11 + 0x40),(long)*(int *)(lVar11 + 100));
          lVar7 = swr_next_pts(*(undefined8 *)(lVar15 + 0x18),uVar6);
          lVar9 = (long)*(int *)(lVar11 + 0x40);
          lVar8 = (lVar9 << 0x20) >> 0x21;
          lVar13 = -lVar8;
          if (-1 < lVar7) {
            lVar13 = lVar8;
          }
          lVar8 = 0;
          if (lVar9 != 0) {
            lVar8 = (lVar13 + lVar7) / lVar9;
          }
          *(long *)(lVar15 + 0x20) = lVar8;
        }
        *(long *)(lVar5 + 0x88) = lVar8;
        iVar2 = swr_convert(*(undefined8 *)(lVar15 + 0x18),*(undefined8 *)(lVar5 + 0x60),uVar12,
                            *(undefined8 *)(lVar1 + 0x60),iVar2);
        if (iVar2 < 1) {
          av_frame_free(&local_68);
          lVar5 = 0;
          iVar4 = 0;
        }
        else {
          iVar4 = 1;
          *(uint *)(lVar15 + 0x28) = (uint)(*(int *)(lVar5 + 0x70) == iVar2);
          *(int *)(lVar5 + 0x70) = iVar2;
        }
      }
    }
    av_frame_free(&local_70);
    if (iVar4 < 0) {
      return iVar4;
    }
  } while (iVar4 == 0);
LAB_00107a28:
  iVar2 = FUN_00109f8c(uVar10,lVar5);
  return iVar2;
}


/* ===== 0x107dd0  FUN_00107dd0  (40 bytes) ===== */

void FUN_00107dd0(long *param_1)
{
  long lVar1;
  
  if (*param_1 == 0) {
    lVar1 = swr_get_class();
  }
  else {
    lVar1 = 0;
  }
  *param_1 = lVar1;
  return;
}


/* ===== 0x107df8  FUN_00107df8  (212 bytes) ===== */

int FUN_00107df8(long *param_1,int param_2,long *param_3)
{
  undefined8 uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long local_38;
  
  lVar8 = *(long *)(*param_1 + 0x48);
  lVar7 = **(long **)(*param_1 + 0x20);
  lVar5 = FUN_00108924(param_1,0x1000);
  *param_3 = lVar5;
  if (lVar5 == 0) {
    iVar4 = -0xc;
  }
  else {
    local_38 = lVar5;
    lVar6 = swr_next_pts(*(undefined8 *)(lVar8 + 0x18),0x8000000000000000);
    lVar7 = (long)*(int *)(lVar7 + 0x40);
    uVar1 = *(undefined8 *)(lVar5 + 0x60);
    if (param_2 != 0) {
      uVar1 = 0;
    }
    iVar4 = swr_convert(*(undefined8 *)(lVar8 + 0x18),*(undefined8 *)(lVar5 + 0x60),0x1000,uVar1,0);
    if (iVar4 < 1) {
      av_frame_free(&local_38);
    }
    else {
      lVar2 = (lVar7 << 0x20) >> 0x21;
      lVar3 = param_1[8];
      lVar8 = -lVar2;
      if (-1 < lVar6) {
        lVar8 = lVar2;
      }
      *(int *)(lVar5 + 0x70) = iVar4;
      lVar2 = 0;
      if (lVar7 != 0) {
        lVar2 = (lVar8 + lVar6) / lVar7;
      }
      iVar4 = 1;
      *(int *)(lVar5 + 0xb4) = (int)lVar3;
      *(long *)(lVar5 + 0x88) = lVar2;
    }
  }
  return iVar4;
}


/* ===== 0x107ecc  FUN_00107ecc  (12 bytes) ===== */

void FUN_00107ecc(void)
{
  av_channel_layout_compare();
  return;
}


/* ===== 0x107ed8  FUN_00107ed8  (8 bytes) ===== */

void FUN_00107ed8(undefined8 param_1,undefined8 param_2)
{
  av_opt_set_double(param_1,param_2,0);
  return;
}


/* ===== 0x107f28  FUN_00107f28  (28 bytes) ===== */

void FUN_00107f28(long param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x48);
  av_expr_free(*(undefined8 *)(lVar1 + 0x20));
  av_freep(lVar1 + 8);
  return;
}


/* ===== 0x107f44  FUN_00107f44  (48 bytes) ===== */

uint FUN_00107f44(void)
{
  uint uVar1;
  
  uVar1 = FUN_00112b80();
  return uVar1 & (int)uVar1 >> 0x1f;
}


/* ===== 0x107f74  FUN_00107f74  (104 bytes) ===== */

int FUN_00107f74(long param_1,char *param_2,undefined8 param_3)
{
  int iVar1;
  long lVar2;
  
  lVar2 = *(long *)(param_1 + 0x48);
  iVar1 = strcmp(param_2,"volume");
  if (iVar1 == 0) {
    iVar1 = FUN_001087dc(lVar2 + 0x20,param_3,param_1);
    if ((-1 < iVar1) && (*(int *)(lVar2 + 0x14) == 0)) {
      FUN_0010848c(param_1);
    }
  }
  else {
    iVar1 = -0x26;
  }
  return iVar1;
}


/* ===== 0x1083dc  FUN_001083dc  (176 bytes) ===== */

void FUN_001083dc(long param_1)
{
  undefined4 uVar1;
  undefined1 *puVar2;
  
  *(undefined4 *)(param_1 + 0xb8) = 1;
  uVar1 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0xac));
  switch(uVar1) {
  case 0:
    if (*(int *)(param_1 + 0xa0) < 0x1000000) {
      puVar2 = &LAB_001085d0;
    }
    else {
      puVar2 = &LAB_00108614;
    }
    break;
  case 1:
    if (*(int *)(param_1 + 0xa0) < 0x10000) {
      puVar2 = &LAB_0010865c;
    }
    else {
      puVar2 = &LAB_0010869c;
    }
    break;
  case 2:
    puVar2 = &LAB_001086e4;
    break;
  case 3:
    uVar1 = 4;
    goto LAB_00108464;
  case 4:
    uVar1 = 8;
LAB_00108464:
    *(undefined4 *)(param_1 + 0xb8) = uVar1;
  default:
    goto switchD_00108414_default;
  }
  *(undefined1 **)(param_1 + 0xb0) = puVar2;
switchD_00108414_default:
  return;
}


/* ===== 0x10848c  FUN_0010848c  (324 bytes) ===== */

undefined8 FUN_0010848c(long param_1)
{
  undefined *puVar1;
  long lVar2;
  double dVar3;
  double __x;
  
  lVar2 = *(long *)(param_1 + 0x48);
  dVar3 = (double)av_expr_eval(*(undefined8 *)(lVar2 + 0x20),lVar2 + 0x28,0);
  *(double *)(lVar2 + 0x98) = dVar3;
  if (NAN(dVar3)) {
    if (*(int *)(lVar2 + 0x14) == 0) {
      av_log(param_1,0x10,"Invalid value NaN for volume\n");
      return 0xffffffea;
    }
    av_log(param_1,0x18,"Invalid value NaN for volume, setting to 0\n");
    dVar3 = 0.0;
    *(undefined8 *)(lVar2 + 0x98) = 0;
  }
  puVar1 = (&PTR_s_fixed_0011bab0)[*(int *)(lVar2 + 0x10)];
  *(double *)(lVar2 + 0x78) = dVar3;
  av_log(*(undefined8 *)(lVar2 + 0x28),*(undefined8 *)(lVar2 + 0x68),*(undefined8 *)(lVar2 + 0x48),
         param_1,0x28,"n:%f t:%f pts:%f precision:%s ",puVar1);
  if (*(int *)(lVar2 + 0x10) == 0) {
    dVar3 = *(double *)(lVar2 + 0x98) * 256.0 + 0.5;
    *(int *)(lVar2 + 0xa0) = (int)dVar3;
    *(double *)(lVar2 + 0x98) = (double)(long)dVar3 * 0.00390625;
    av_log(param_1,0x28,"volume_i:%d/255 ");
  }
  __x = *(double *)(lVar2 + 0x98);
  dVar3 = log10(__x);
  av_log(__x,dVar3 * 20.0,param_1,0x28,"volume:%f volume_dB:%f\n");
  FUN_001083dc(lVar2);
  return 0;
}


/* ===== 0x10872c  FUN_0010872c  (176 bytes) ===== */

void FUN_0010872c(long *param_1)
{
  int iVar1;
  undefined4 uVar2;
  long lVar3;
  undefined8 *puVar4;
  long lVar5;
  
  lVar3 = *param_1;
  lVar5 = *(long *)(lVar3 + 0x48);
  puVar4 = (undefined8 *)**(undefined8 **)(lVar3 + 0x20);
  *(undefined4 *)(lVar5 + 0xac) = *(undefined4 *)((long)puVar4 + 0x24);
  *(undefined4 *)(lVar5 + 0xa4) = *(undefined4 *)((long)puVar4 + 0x4c);
  iVar1 = av_sample_fmt_is_planar();
  if (iVar1 == 0) {
    uVar2 = 1;
  }
  else {
    uVar2 = *(undefined4 *)(lVar5 + 0xa4);
  }
  *(undefined4 *)(lVar5 + 0xa8) = uVar2;
  *(undefined8 *)(lVar5 + 0x78) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x68) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x48) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x28) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x60) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x58) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x40) = 0x7ff8000000000000;
  *(undefined8 *)(lVar5 + 0x38) = 0x7ff8000000000000;
  *(double *)(lVar5 + 0x30) = (double)*(int *)((long)puVar4 + 0x4c);
  *(double *)(lVar5 + 0x70) = (double)*(int *)(puVar4 + 0xc) / (double)*(int *)((long)puVar4 + 100);
  *(double *)(lVar5 + 0x50) = (double)*(int *)(puVar4 + 8);
  av_log(*puVar4,0x28,"tb:%f sample_rate:%f nb_channels:%f\n");
  FUN_0010848c(lVar3);
  return;
}


/* ===== 0x1087dc  FUN_001087dc  (144 bytes) ===== */

int FUN_001087dc(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  uVar2 = *param_1;
  iVar1 = av_expr_parse(param_1,param_2,&PTR_s_n_001171a8_0xd_0011bec8,0,0,0,0,0,param_3);
  if (iVar1 < 0) {
    av_log(param_3,0x10,"Error when evaluating the volume expression \'%s\'\n",param_2);
    *param_1 = uVar2;
  }
  else {
    av_expr_free(uVar2);
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x108888  av_filter_iterate  (48 bytes) ===== */

undefined * av_filter_iterate(long *param_1)
{
  undefined *puVar1;
  long lVar2;
  
  lVar2 = *param_1;
  if (lVar2 == 8) {
    return (undefined *)0x0;
  }
  puVar1 = (&PTR_PTR_0011bf28)[lVar2];
  *param_1 = lVar2 + 1;
  return puVar1;
}


/* ===== 0x1088b8  avfilter_get_by_name  (92 bytes) ===== */

undefined8 * avfilter_get_by_name(char *param_1)
{
  int iVar1;
  undefined8 *puVar2;
  long lVar3;
  
  if (param_1 == (char *)0x0) {
LAB_001088fc:
    puVar2 = (undefined8 *)0x0;
  }
  else {
    lVar3 = 0;
    do {
      if (lVar3 == 0x40) goto LAB_001088fc;
      puVar2 = *(undefined8 **)((long)&PTR_PTR_0011bf28 + lVar3);
      iVar1 = strcmp((char *)*puVar2,param_1);
      lVar3 = lVar3 + 8;
    } while (iVar1 != 0);
  }
  return puVar2;
}


/* ===== 0x108924  FUN_00108924  (356 bytes) ===== */

long FUN_00108924(long param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  code *pcVar5;
  int local_40;
  int iStack_3c;
  undefined8 local_38;
  long local_28;
  
  pcVar5 = *(code **)(*(long *)(param_1 + 0x18) + 0x10);
  if ((pcVar5 != (code *)0x0) && (lVar4 = (*pcVar5)(param_1,param_2), lVar4 != 0)) {
    return lVar4;
  }
  local_28 = 0;
  iVar1 = *(int *)(param_1 + 0x4c);
  iVar2 = av_cpu_max_align();
  if (*(long *)(param_1 + 0x128) == 0) {
    lVar4 = FUN_00108ba0();
    *(long *)(param_1 + 0x128) = lVar4;
    if (lVar4 == 0) {
      return 0;
    }
  }
  else {
    local_38 = 0;
    local_40 = -1;
    iStack_3c = 0;
    iVar3 = FUN_001140d4(*(long *)(param_1 + 0x128),(long)&local_38 + 4,&local_38,&local_40,
                         &iStack_3c);
    if (iVar3 < 0) {
      return 0;
    }
    if ((local_38._4_4_ == iVar1 && param_2 <= (int)local_38) &&
       (local_40 == *(int *)(param_1 + 0x24) && iStack_3c == iVar2)) {
      lVar4 = *(long *)(param_1 + 0x128);
    }
    else {
      FUN_00113f60();
      lVar4 = FUN_00108ba0();
      *(long *)(param_1 + 0x128) = lVar4;
      if (lVar4 == 0) {
        return 0;
      }
    }
  }
  lVar4 = FUN_00114134(lVar4);
  if (lVar4 == 0) {
    return 0;
  }
  *(int *)(lVar4 + 0x70) = param_2;
  local_28 = lVar4;
  if ((*(int *)(param_1 + 0x48) == 0) || (iVar2 = av_channel_layout_copy(lVar4 + 0x180), -1 < iVar2)
     ) {
    *(undefined4 *)(lVar4 + 0xb4) = *(undefined4 *)(param_1 + 0x40);
    av_samples_set_silence
              (*(undefined8 *)(lVar4 + 0x60),0,param_2,iVar1,*(undefined4 *)(param_1 + 0x24));
    return local_28;
  }
  av_frame_free(&local_28);
  return 0;
}


/* ===== 0x108a88  FUN_00108a88  (132 bytes) ===== */

undefined8 FUN_00108a88(int *param_1,undefined8 param_2)
{
  bool bVar1;
  undefined8 uVar2;
  undefined8 extraout_x1;
  double extraout_d0;
  char *local_28;
  
  uVar2 = av_strtod(param_2,&local_28);
  if ((1.0 <= extraout_d0) && (*local_28 == '\0')) {
    bVar1 = false;
    if ((extraout_d0 <= 2147483647.0) &&
       (bVar1 = false, !NAN(extraout_d0) && !NAN((double)(long)extraout_d0))) {
      bVar1 = extraout_d0 == (double)(long)extraout_d0;
    }
    if (bVar1) {
      *param_1 = (int)extraout_d0;
      return 0;
    }
  }
  FUN_00108bbc(uVar2,extraout_x1,"Invalid sample rate \'%s\'\n");
  return 0xffffffea;
}


/* ===== 0x108b0c  FUN_00108b0c  (148 bytes) ===== */

undefined8 FUN_00108b0c(undefined8 *param_1,undefined4 *param_2,undefined8 param_3)
{
  char *pcVar1;
  undefined1 auVar2 [16];
  undefined8 local_48;
  undefined8 uStack_40;
  undefined8 local_38;
  
  local_38 = 0;
  local_48 = 0;
  uStack_40 = 0;
  auVar2 = av_channel_layout_from_string(&local_48,param_3);
  if (auVar2._0_4_ < 0) {
    pcVar1 = "Invalid channel layout \'%s\'\n";
  }
  else {
    if ((param_2 != (undefined4 *)0x0) || ((int)local_48 != 0)) {
      param_1[2] = local_38;
      param_1[1] = uStack_40;
      *param_1 = local_48;
      if (param_2 == (undefined4 *)0x0) {
        return 0;
      }
      *param_2 = local_48._4_4_;
      return 0;
    }
    pcVar1 = "Unknown channel layout \'%s\' is not supported.\n";
  }
  FUN_00108bbc(auVar2._0_8_,auVar2._8_8_,pcVar1);
  return 0xffffffea;
}


/* ===== 0x108ba0  FUN_00108ba0  (28 bytes) ===== */

void FUN_00108ba0(void)
{
  undefined4 unaff_w19;
  undefined4 unaff_w20;
  long unaff_x21;
  undefined4 unaff_w22;
  
  FUN_00113fb4(av_buffer_allocz,unaff_w19,unaff_w20,*(undefined4 *)(unaff_x21 + 0x24),unaff_w22);
  return;
}


/* ===== 0x108bbc  FUN_00108bbc  (16 bytes) ===== */

void FUN_00108bbc(void)
{
  av_log();
  return;
}


/* ===== 0x108bcc  FUN_00108bcc  (16 bytes) ===== */

void FUN_00108bcc(long param_1,undefined8 param_2)
{
  FUN_0010ae24(param_1 + 0x28,param_1,param_2,param_1 + 0x20);
  return;
}


/* ===== 0x108bdc  FUN_00108bdc  (184 bytes) ===== */

void FUN_00108bdc(uint *param_1,long *param_2,long *param_3,undefined8 *param_4)
{
  uint uVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  undefined8 *puVar5;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  
  uVar1 = *param_1;
  lVar2 = av_realloc_array(*param_2,uVar1 + 1,0x30);
  lVar3 = av_realloc_array(*param_3,uVar1 + 1,8);
  if (lVar2 != 0) {
    *param_2 = lVar2;
  }
  if ((lVar3 == 0) || (*param_3 = lVar3, lVar2 == 0)) {
    if ((*(byte *)((long)param_4 + 0xc) >> 1 & 1) != 0) {
      av_freep(param_4);
    }
    uVar4 = 0xfffffff4;
  }
  else {
    uVar9 = param_4[2];
    uVar6 = param_4[5];
    uVar4 = param_4[4];
    uVar8 = param_4[1];
    uVar7 = *param_4;
    puVar5 = (undefined8 *)(*param_2 + (ulong)uVar1 * 0x30);
    puVar5[3] = param_4[3];
    puVar5[2] = uVar9;
    puVar5[5] = uVar6;
    puVar5[4] = uVar4;
    puVar5[1] = uVar8;
    *puVar5 = uVar7;
    uVar4 = 0;
    *(undefined8 *)(*param_3 + (ulong)uVar1 * 8) = 0;
    *param_1 = *param_1 + 1;
  }
  FUN_0010ade8(uVar4);
  return;
}


/* ===== 0x108c94  FUN_00108c94  (16 bytes) ===== */

void FUN_00108c94(undefined8 param_1,long param_2)
{
  *(uint *)(param_2 + 0xc) = *(uint *)(param_2 + 0xc) | 2;
  FUN_00108bcc();
  return;
}


/* ===== 0x108cc4  avfilter_link  (524 bytes) ===== */

undefined8 avfilter_link(long param_1,ulong param_2,long param_3,uint param_4)
{
  undefined *puVar1;
  undefined8 uVar2;
  long *plVar3;
  undefined *puVar4;
  undefined *puVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  ulong uVar9;
  undefined8 uVar10;
  
  if (*(long *)(param_1 + 0x50) == 0) {
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
  }
  else if (*(long *)(param_3 + 0x50) == 0) {
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
  }
  else {
    if (*(long *)(param_1 + 0x50) == *(long *)(param_3 + 0x50)) {
      uVar9 = param_2 & 0xffffffff;
      if (((((uint)param_2 < *(uint *)(param_1 + 0x40)) &&
           (uVar8 = (ulong)param_4, param_4 < *(uint *)(param_3 + 0x28))) &&
          (*(long *)(*(long *)(param_1 + 0x38) + uVar9 * 8) == 0)) &&
         (*(long *)(*(long *)(param_3 + 0x20) + uVar8 * 8) == 0)) {
        if (((*(byte *)(param_1 + 0xa0) & 1) == 0) || ((*(byte *)(param_3 + 0xa0) & 1) == 0)) {
          FUN_0010ad94(param_1,param_2,"Filters must be initialized before linking.\n");
        }
        else {
          if (*(int *)(*(long *)(param_1 + 0x30) + uVar9 * 0x30 + 8) ==
              *(int *)(*(long *)(param_3 + 0x18) + uVar8 * 0x30 + 8)) {
            plVar3 = (long *)av_mallocz(0x1a8);
            if (plVar3 == (long *)0x0) {
              return 0xfffffff4;
            }
            *(long **)(*(long *)(param_3 + 0x20) + uVar8 * 8) = plVar3;
            *(long **)(*(long *)(param_1 + 0x38) + uVar9 * 8) = plVar3;
            lVar6 = *(long *)(param_1 + 0x30) + uVar9 * 0x30;
            *plVar3 = param_1;
            plVar3[1] = lVar6;
            lVar7 = *(long *)(param_3 + 0x18);
            plVar3[2] = param_3;
            plVar3[3] = lVar7 + uVar8 * 0x30;
            *(undefined4 *)(plVar3 + 4) = *(undefined4 *)(lVar6 + 8);
            *(undefined4 *)((long)plVar3 + 0x24) = 0xffffffff;
            lVar6 = *(long *)(param_1 + 0x50);
            *(undefined4 *)(plVar3 + 7) = 2;
            plVar3[0x1b] = lVar6;
            FUN_0011441c(plVar3 + 0x26,lVar6 + 0x68);
            return 0;
          }
          uVar10 = *(undefined8 *)(param_1 + 0x10);
          puVar4 = (undefined *)av_get_media_type_string();
          uVar2 = *(undefined8 *)(param_3 + 0x10);
          puVar1 = &DAT_001171a6;
          if (puVar4 != (undefined *)0x0) {
            puVar1 = puVar4;
          }
          puVar5 = (undefined *)
                   av_get_media_type_string
                             (*(undefined4 *)(*(long *)(param_3 + 0x18) + uVar8 * 0x30 + 8));
          puVar4 = &DAT_001171a6;
          if (puVar5 != (undefined *)0x0) {
            puVar4 = puVar5;
          }
          av_log(param_1,0x10,
                 "Media type mismatch between the \'%s\' filter output pad %d (%s) and the \'%s\' filter input pad %d (%s)\n"
                 ,uVar10,uVar9,puVar1,uVar2,uVar8,puVar4);
        }
      }
      return 0xffffffea;
    }
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
  }
  FUN_0010ad74();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x108ee4  FUN_00108ee4  (96 bytes) ===== */

void FUN_00108ee4(long param_1,int param_2,undefined8 param_3)
{
  if (*(int *)(param_1 + 0x18c) != param_2) {
    if (*(int *)(param_1 + 0x18c) != 0) {
      FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
      FUN_0010ad74();
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *(int *)(param_1 + 0x18c) = param_2;
    *(undefined8 *)(param_1 + 400) = param_3;
    *(undefined4 *)(param_1 + 0x19c) = 0;
    *(undefined4 *)(param_1 + 0x188) = 0;
    FUN_00108f44(*(undefined8 *)(param_1 + 0x10));
    FUN_0010ada8(*(undefined8 *)(param_1 + 0x10));
  }
  return;
}


/* ===== 0x108f44  FUN_00108f44  (44 bytes) ===== */

void FUN_00108f44(long param_1)
{
  uint uVar1;
  long lVar2;
  
  uVar1 = *(uint *)(param_1 + 0x40);
  for (lVar2 = 0; (ulong)uVar1 * 8 != lVar2; lVar2 = lVar2 + 8) {
    *(undefined4 *)(*(long *)(*(long *)(param_1 + 0x38) + lVar2) + 0x188) = 0;
  }
  return;
}


/* ===== 0x108f70  avfilter_insert_filter  (336 bytes) ===== */

undefined8 avfilter_insert_filter(long *param_1,long param_2,uint param_3,uint param_4)
{
  ulong uVar1;
  long lVar2;
  undefined8 uVar3;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  
  lVar2 = param_1[2];
  uVar1 = (param_1[3] - *(long *)(lVar2 + 0x18)) / 0x30;
  av_log(lVar2,0x28,"auto-inserting filter \'%s\' between the filter \'%s\' and the filter \'%s\'\n"
         ,*(undefined8 *)(param_2 + 0x10),*(undefined8 *)(*param_1 + 0x10),
         *(undefined8 *)(lVar2 + 0x10));
  *(undefined8 *)(*(long *)(param_1[2] + 0x20) + (uVar1 & 0xffffffff) * 8) = 0;
  uVar3 = avfilter_link(param_2,param_4,param_1[2],uVar1 & 0xffffffff);
  if ((int)uVar3 < 0) {
    *(long **)(*(long *)(param_1[2] + 0x20) + (uVar1 & 0xffffffff) * 8) = param_1;
  }
  else {
    param_1[2] = param_2;
    param_1[3] = *(long *)(param_2 + 0x18) + (ulong)param_3 * 0x30;
    *(long **)(*(long *)(param_2 + 0x20) + (ulong)param_3 * 8) = param_1;
    if (param_1[0x15] != 0) {
      uVar3 = FUN_0010ae00();
      FUN_001120c0(uVar3,extraout_x8 + 0xa8);
    }
    if (param_1[0x18] != 0) {
      uVar3 = FUN_0010ae00();
      FUN_001120c0(uVar3,extraout_x8_00 + 0xc0);
    }
    if (param_1[0x19] != 0) {
      uVar3 = FUN_0010ae00();
      FUN_001120c0(uVar3,extraout_x8_01 + 200);
    }
    if (param_1[0x1a] != 0) {
      uVar3 = FUN_0010ae00();
      FUN_001120c0(uVar3,extraout_x8_02 + 0xd0);
    }
    if (param_1[0x16] != 0) {
      uVar3 = FUN_0010ae00();
      FUN_001120c0(uVar3,extraout_x8_03 + 0xb0);
    }
    if (param_1[0x17] != 0) {
      FUN_0011207c(param_1 + 0x17,*(long *)(*(long *)(param_2 + 0x38) + (ulong)param_4 * 8) + 0xb8);
    }
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x1090c0  FUN_001090c0  (892 bytes) ===== */

ulong FUN_001090c0(long param_1)
{
  bool bVar1;
  uint uVar2;
  ulong uVar3;
  char *pcVar4;
  int iVar5;
  ulong uVar6;
  ulong *puVar7;
  ulong *puVar8;
  long lVar9;
  long lVar10;
  code *pcVar11;
  undefined1 auVar12 [16];
  
  uVar6 = 0;
  do {
    if (*(uint *)(param_1 + 0x28) <= uVar6) {
      return 0;
    }
    puVar7 = *(ulong **)(*(long *)(param_1 + 0x20) + uVar6 * 8);
    if (puVar7 != (ulong *)0x0) {
      uVar3 = *puVar7;
      if ((uVar3 == 0) || (puVar7[2] == 0)) {
        av_log(param_1,0x10,"Not all input and output are properly linked (%d).\n",
               uVar6 & 0xffffffff);
        return 0xffffffea;
      }
      if (*(int *)(uVar3 + 0x28) == 0) {
        bVar1 = false;
        lVar10 = 0;
      }
      else {
        lVar10 = **(long **)(uVar3 + 0x20);
        bVar1 = lVar10 != 0;
      }
      puVar7[0x1d] = 0x8000000000000000;
      puVar7[0x1c] = 0x8000000000000000;
      if (*(int *)((long)puVar7 + 0x1a4) == 0) {
        *(undefined4 *)((long)puVar7 + 0x1a4) = 1;
        auVar12 = FUN_001090c0();
        uVar3 = auVar12._0_8_;
        if (auVar12._0_4_ < 0) {
          return uVar3 & 0xffffffff;
        }
        pcVar11 = *(code **)(puVar7[1] + 0x28);
        if ((pcVar11 == (code *)0x0) && (uVar3 = *puVar7, *(int *)(uVar3 + 0x28) != 1)) {
          pcVar4 = 
          "Source filters and filters with more than one input must set config_props() callbacks on all outputs\n"
          ;
          goto LAB_00109408;
        }
        auVar12._8_8_ = auVar12._8_8_;
        auVar12._0_8_ = uVar3;
        if (((bVar1) && (iVar5 = *(int *)(lVar10 + 0x70), iVar5 != 0)) &&
           (puVar8 = puVar7 + 0xe, (int)*puVar8 == 0)) {
          for (lVar9 = 0; lVar9 < iVar5; lVar9 = lVar9 + 1) {
            auVar12 = av_frame_side_data_clone
                                (puVar7 + 0xd,puVar8,
                                 *(undefined8 *)(*(long *)(lVar10 + 0x68) + lVar9 * 8),0);
            if (auVar12._0_4_ < 0) {
              av_frame_side_data_free(puVar7 + 0xd,puVar8);
              return auVar12._0_8_ & 0xffffffff;
            }
            iVar5 = *(int *)(lVar10 + 0x70);
          }
        }
        if (pcVar11 != (code *)0x0) {
          auVar12 = (*pcVar11)(puVar7);
          if (auVar12._0_4_ < 0) {
            uVar3 = auVar12._0_8_ & 0xffffffff;
            uVar6 = *puVar7;
            pcVar4 = "Failed to configure output pad on %s\n";
            goto LAB_001093bc;
          }
        }
        if ((int)puVar7[4] == 1) {
          if (bVar1) {
            if ((int)puVar7[0xc] != 0) goto LAB_001092dc;
            if (*(int *)((long)puVar7 + 100) == 0) {
              uVar3 = *(ulong *)(lVar10 + 0x60);
              puVar7[0xc] = uVar3;
              iVar5 = (int)uVar3;
              goto joined_r0x0010924c;
            }
          }
          else {
            iVar5 = (int)puVar7[0xc];
joined_r0x0010924c:
            if (iVar5 != 0) goto LAB_001092dc;
          }
          if (*(int *)((long)puVar7 + 100) == 0) {
            *(undefined4 *)(puVar7 + 0xc) = 1;
            *(int *)((long)puVar7 + 100) = (int)puVar7[8];
          }
        }
        else if ((int)puVar7[4] == 0) {
          if (((int)puVar7[0xc] == 0) && (*(int *)((long)puVar7 + 100) == 0)) {
            if (bVar1) {
              puVar7[0xc] = *(ulong *)(lVar10 + 0x60);
            }
            else {
              puVar7[0xc] = 0xf424000000001;
            }
          }
          if (((int)puVar7[6] == 0) && (*(int *)((long)puVar7 + 0x34) == 0)) {
            if (!bVar1) {
              puVar7[6] = 0x100000001;
LAB_001092cc:
              if (((int)puVar7[5] == 0) || (*(int *)((long)puVar7 + 0x2c) == 0)) {
                uVar3 = *puVar7;
                pcVar4 = "Video source filters must set their output link\'s width and height\n";
LAB_00109408:
                av_log(uVar3,0x10,pcVar4);
                return 0xffffffea;
              }
              goto LAB_001092dc;
            }
            puVar7[6] = *(ulong *)(lVar10 + 0x30);
          }
          else if (!bVar1) goto LAB_001092cc;
          if (((int)puVar7[0x23] == 0) && (*(int *)((long)puVar7 + 0x11c) == 0)) {
            puVar7[0x23] = *(ulong *)(lVar10 + 0x118);
          }
          if ((int)puVar7[5] == 0) {
            *(undefined4 *)(puVar7 + 5) = *(undefined4 *)(lVar10 + 0x28);
          }
          if (*(int *)((long)puVar7 + 0x2c) == 0) {
            *(undefined4 *)((long)puVar7 + 0x2c) = *(undefined4 *)(lVar10 + 0x2c);
          }
        }
LAB_001092dc:
        uVar3 = *puVar7;
        if ((*(int *)(uVar3 + 0x28) != 0) && ((*(byte *)(*(long *)(uVar3 + 8) + 0x5c) & 1) == 0)) {
          if (puVar7[0x24] != 0) {
            FUN_0010ad80(auVar12._0_8_,auVar12._8_8_,0x116000,"ating the volume expression \'%s\'\n"
                        );
            FUN_0010ad74();
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (*(long *)(**(long **)(uVar3 + 0x20) + 0x120) != 0) {
            uVar3 = av_buffer_ref();
            puVar7[0x24] = uVar3;
            if (uVar3 == 0) {
              return 0xfffffff4;
            }
          }
        }
        if ((*(code **)(puVar7[3] + 0x28) != (code *)0x0) &&
           (uVar2 = (**(code **)(puVar7[3] + 0x28))(puVar7), (int)uVar2 < 0)) {
          uVar3 = (ulong)uVar2;
          uVar6 = puVar7[2];
          pcVar4 = "Failed to configure input pad on %s\n";
LAB_001093bc:
          av_log(uVar6,0x10,pcVar4,*(undefined8 *)(uVar6 + 0x10));
          return uVar3;
        }
        *(undefined4 *)((long)puVar7 + 0x1a4) = 2;
      }
      else if (*(int *)((long)puVar7 + 0x1a4) == 1) {
        av_log(param_1,0x20,"circular filter chain detected\n");
        return 0;
      }
    }
    uVar6 = uVar6 + 1;
  } while( true );
}


/* ===== 0x10943c  FUN_0010943c  (108 bytes) ===== */

int FUN_0010943c(long *param_1)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = (int)param_1[0x33];
  if (iVar1 == 0) {
    if (*(int *)((long)param_1 + 0x18c) == 0) {
      *(undefined4 *)((long)param_1 + 0x19c) = 1;
      uVar2 = *(uint *)(*param_1 + 0xa4);
      iVar1 = 0;
      if (uVar2 < 0x65) {
        uVar2 = 100;
      }
      *(uint *)(*param_1 + 0xa4) = uVar2;
    }
    else if (param_1[0x2a] == 0) {
      FUN_001094a8(param_1,*(int *)((long)param_1 + 0x18c),param_1[0x32]);
      iVar1 = (int)param_1[0x33];
    }
    else {
      iVar1 = 0;
    }
  }
  return iVar1;
}


/* ===== 0x1094a8  FUN_001094a8  (136 bytes) ===== */

void FUN_001094a8(undefined8 *param_1,undefined8 param_2,long param_3)
{
  if (*(int *)((long)param_1 + 0x19c) == 0) {
    if (*(int *)(param_1 + 0x33) == 0) {
      *(int *)(param_1 + 0x33) = (int)param_2;
      if (param_3 != -0x8000000000000000) {
        FUN_0010a508(param_1,param_3);
      }
      FUN_00108f44(param_1[2]);
      FUN_0010ada8(*param_1);
      return;
    }
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
  }
  else {
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
  }
  FUN_0010ad74();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x109530  avfilter_process_command  (304 bytes) ===== */

undefined8
avfilter_process_command
          (long param_1,char *param_2,undefined8 param_3,undefined1 *param_4,int param_5,
          undefined4 param_6)
{
  undefined1 *puVar1;
  long lVar2;
  int iVar3;
  undefined8 uVar4;
  code *UNRECOVERED_JUMPTABLE;
  undefined1 auStack_140 [256];
  
  iVar3 = strcmp(param_2,"ping");
  if (iVar3 == 0) {
    memset(auStack_140,0,0x100);
    puVar1 = auStack_140;
    if (param_4 != (undefined1 *)0x0) {
      puVar1 = param_4;
    }
    lVar2 = 0x100;
    if (param_4 != (undefined1 *)0x0) {
      lVar2 = (long)param_5;
    }
    uVar4 = av_strlcatf(puVar1,lVar2,"pong from:%s %s\n",**(undefined8 **)(param_1 + 8),
                        *(undefined8 *)(param_1 + 0x10));
    if (puVar1 == auStack_140) {
      FUN_0010ae40(uVar4,0x20,&DAT_00119108,auStack_140);
    }
    uVar4 = 0;
  }
  else {
    iVar3 = strcmp(param_2,"enable");
    if (iVar3 == 0) {
      uVar4 = FUN_00109660(param_1,param_3);
      return uVar4;
    }
    UNRECOVERED_JUMPTABLE = *(code **)(*(long *)(param_1 + 8) + 0x60);
    if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x001095bc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar4 = (*UNRECOVERED_JUMPTABLE)(param_1,param_2,param_3,param_4,param_5,param_6);
      return uVar4;
    }
    uVar4 = 0xffffffda;
  }
  return uVar4;
}


/* ===== 0x109660  FUN_00109660  (260 bytes) ===== */

void FUN_00109660(long param_1,undefined8 param_2)
{
  int iVar1;
  long lVar2;
  long lVar3;
  undefined8 uVar4;
  
  uVar4 = *(undefined8 *)(param_1 + 0xa8);
  if ((*(byte *)((long)*(undefined8 **)(param_1 + 8) + 0x2a) & 3) == 0) {
    FUN_0010ae40(param_1,0x10,"Timeline (\'enable\' option) not supported with filter \'%s\'\n",
                 **(undefined8 **)(param_1 + 8));
    iVar1 = -0x45574150;
    goto LAB_00109758;
  }
  lVar2 = av_strdup(param_2);
  if (lVar2 == 0) {
LAB_00109754:
    iVar1 = -0xc;
  }
  else {
    if (*(long *)(param_1 + 0xb0) == 0) {
      lVar3 = FUN_0010ae50(4);
      *(long *)(param_1 + 0xb0) = lVar3;
      if (lVar3 == 0) {
        av_free(lVar2);
        goto LAB_00109754;
      }
    }
    iVar1 = av_expr_parse((undefined8 *)(param_1 + 0xa8),lVar2,&DAT_0011bff0,0,0,0,0,0,
                          *(undefined8 *)(param_1 + 0x48));
    if (iVar1 < 0) {
      av_log(*(undefined8 *)(param_1 + 0x48),0x10,
             "Error when evaluating the expression \'%s\' for enable\n",lVar2);
      av_free(lVar2);
    }
    else {
      av_expr_free(uVar4);
      av_free(*(undefined8 *)(param_1 + 0x68));
      iVar1 = 0;
      *(long *)(param_1 + 0x68) = lVar2;
    }
  }
LAB_00109758:
  FUN_0010add8(iVar1);
  return;
}


/* ===== 0x109764  avfilter_filter_pad_count  (20 bytes) ===== */

undefined1 avfilter_filter_pad_count(long param_1,int param_2)
{
  long lVar1;
  
  lVar1 = 0x30;
  if (param_2 != 0) {
    lVar1 = 0x31;
  }
  return *(undefined1 *)(param_1 + lVar1);
}


/* ===== 0x109778  FUN_00109778  (344 bytes) ===== */

undefined8 * FUN_00109778(long param_1,long param_2)
{
  byte bVar1;
  bool bVar2;
  int iVar3;
  undefined8 *puVar4;
  undefined8 uVar5;
  long lVar6;
  
  if (param_1 == 0) {
    return (undefined8 *)0x0;
  }
  puVar4 = (undefined8 *)av_mallocz(0xc0);
  if (puVar4 == (undefined8 *)0x0) {
    return (undefined8 *)0x0;
  }
  *puVar4 = &PTR_s_AVFilter_0011bfa0;
  puVar4[1] = param_1;
  if (param_2 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = av_strdup(param_2);
  }
  puVar4[2] = uVar5;
  if (*(int *)(param_1 + 0x58) != 0) {
    lVar6 = av_mallocz();
    puVar4[9] = lVar6;
    if (lVar6 == 0) goto LAB_00109884;
  }
  if (*(long *)(param_1 + 0x38) == 0) {
    bVar2 = false;
  }
  else {
    iVar3 = FUN_0010adf8();
    if (iVar3 < 0) goto LAB_00109884;
    bVar2 = true;
  }
  av_opt_set_defaults(puVar4);
  if (*(long *)(param_1 + 0x20) != 0) {
    *(long *)puVar4[9] = *(long *)(param_1 + 0x20);
    av_opt_set_defaults(puVar4[9]);
  }
  puVar4[0x13] = FUN_001098d0;
  bVar1 = *(byte *)(param_1 + 0x30);
  *(uint *)(puVar4 + 5) = (uint)bVar1;
  if (bVar1 == 0) {
LAB_00109848:
    bVar1 = *(byte *)(param_1 + 0x31);
    *(uint *)(puVar4 + 8) = (uint)bVar1;
    if (bVar1 == 0) {
      return puVar4;
    }
    lVar6 = FUN_0010ae58(*(undefined8 *)(param_1 + 0x18));
    puVar4[6] = lVar6;
    if (lVar6 != 0) {
      lVar6 = FUN_0010ae50(*(undefined4 *)(puVar4 + 8));
      puVar4[7] = lVar6;
      if (lVar6 != 0) {
        return puVar4;
      }
    }
  }
  else {
    lVar6 = FUN_0010ae58(*(undefined8 *)(param_1 + 0x10));
    puVar4[3] = lVar6;
    if (lVar6 != 0) {
      lVar6 = FUN_0010ae50(*(undefined4 *)(puVar4 + 5));
      puVar4[4] = lVar6;
      if (lVar6 != 0) goto LAB_00109848;
    }
  }
  if (bVar2) {
    (**(code **)(param_1 + 0x48))(puVar4);
  }
LAB_00109884:
  av_freep(puVar4 + 4);
  av_freep(puVar4 + 3);
  *(undefined4 *)(puVar4 + 5) = 0;
  av_freep(puVar4 + 7);
  av_freep(puVar4 + 6);
  *(undefined4 *)(puVar4 + 8) = 0;
  av_freep(puVar4 + 9);
  av_free(puVar4);
  return (undefined8 *)0x0;
}


/* ===== 0x1098d0  FUN_001098d0  (112 bytes) ===== */

undefined8
FUN_001098d0(undefined8 param_1,code *param_2,undefined8 param_3,long param_4,int param_5)
{
  undefined4 uVar1;
  ulong uVar2;
  
  for (uVar2 = 0; (long)uVar2 < (long)param_5; uVar2 = uVar2 + 1) {
    uVar1 = (*param_2)(param_1,param_3,uVar2 & 0xffffffff,param_5);
    if (param_4 != 0) {
      *(undefined4 *)(param_4 + uVar2 * 4) = uVar1;
    }
  }
  return 0;
}


/* ===== 0x109940  avfilter_free  (364 bytes) ===== */

void avfilter_free(long param_1)
{
  code *pcVar1;
  long lVar2;
  ulong uVar3;
  long lVar4;
  
  if (param_1 == 0) {
    return;
  }
  if (*(long *)(param_1 + 0x50) != 0) {
    FUN_0010aec0(*(long *)(param_1 + 0x50),param_1);
  }
  pcVar1 = *(code **)(*(long *)(param_1 + 8) + 0x48);
  if (pcVar1 != (code *)0x0) {
    (*pcVar1)(param_1);
  }
  lVar4 = 0xc;
  for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x28); uVar3 = uVar3 + 1) {
    FUN_00109aac(*(undefined8 *)(*(long *)(param_1 + 0x20) + uVar3 * 8));
    lVar2 = *(long *)(param_1 + 0x18);
    if ((*(byte *)(lVar2 + lVar4) >> 1 & 1) != 0) {
      av_freep(lVar2 + lVar4 + -0xc);
    }
    lVar4 = lVar4 + 0x30;
  }
  lVar4 = 0xc;
  for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x40); uVar3 = uVar3 + 1) {
    FUN_00109aac(*(undefined8 *)(*(long *)(param_1 + 0x38) + uVar3 * 8));
    lVar2 = *(long *)(param_1 + 0x30);
    if ((*(byte *)(lVar2 + lVar4) >> 1 & 1) != 0) {
      av_freep(lVar2 + lVar4 + -0xc);
    }
    lVar4 = lVar4 + 0x30;
  }
  if (*(long *)(*(long *)(param_1 + 8) + 0x20) != 0) {
    av_opt_free(*(undefined8 *)(param_1 + 0x48));
  }
  av_buffer_unref(param_1 + 0x88);
  av_freep(param_1 + 0x10);
  av_freep((long *)(param_1 + 0x18));
  av_freep((long *)(param_1 + 0x30));
  av_freep((long *)(param_1 + 0x20));
  av_freep((long *)(param_1 + 0x38));
  av_freep(param_1 + 0x48);
  while (*(long *)(param_1 + 0xb8) != 0) {
    FUN_00109b90(param_1);
  }
  av_opt_free(param_1);
  av_expr_free(*(undefined8 *)(param_1 + 0xa8));
  *(undefined8 *)(param_1 + 0xa8) = 0;
  av_freep(param_1 + 0xb0);
  av_free(param_1);
  return;
}


/* ===== 0x109aac  FUN_00109aac  (228 bytes) ===== */

void FUN_00109aac(long *param_1)
{
  long *local_18;
  
  if (param_1 != (long *)0x0) {
    local_18 = param_1;
    if (*param_1 != 0) {
      FUN_0010adc0(*(undefined8 *)(*param_1 + 0x38));
    }
    if (param_1[2] != 0) {
      FUN_0010adc0(*(undefined8 *)(param_1[2] + 0x20));
    }
    FUN_00111bc8(param_1 + 0xf);
    FUN_00111bc8(param_1 + 0x15);
    FUN_00111bc8(param_1 + 0x12);
    FUN_00111bc8(param_1 + 0x18);
    FUN_00111bc8(param_1 + 0x13);
    FUN_00111bc8(param_1 + 0x19);
    FUN_00111bc8(param_1 + 0x14);
    FUN_00111bc8(param_1 + 0x1a);
    FUN_00111bc8(param_1 + 0x10);
    FUN_00111bc8(param_1 + 0x16);
    FUN_00111cc0(param_1 + 0x11);
    FUN_00111cc0(param_1 + 0x17);
    if (param_1 != (long *)0x0) {
      FUN_00114430(param_1 + 0x26);
      FUN_00113f60(param_1 + 0x25);
      av_channel_layout_uninit(param_1 + 9);
      av_frame_side_data_free(param_1 + 0xd,param_1 + 0xe);
      av_buffer_unref(param_1 + 0x24);
      av_freep(&local_18);
    }
  }
  return;
}


/* ===== 0x109b90  FUN_00109b90  (56 bytes) ===== */

void FUN_00109b90(long param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0xb8);
  av_freep(lVar1 + 0x10);
  av_freep(lVar1 + 8);
  *(undefined8 *)(param_1 + 0xb8) = *(undefined8 *)(lVar1 + 0x20);
  av_free(lVar1);
  return;
}


/* ===== 0x109be8  FUN_00109be8  (424 bytes) ===== */

int FUN_00109be8(undefined8 param_1,long param_2,undefined8 param_3,char *param_4)
{
  char *pcVar1;
  int iVar2;
  long *plVar3;
  long lVar4;
  undefined8 uVar5;
  int iVar6;
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  undefined8 local_70;
  long local_68;
  char *local_60;
  long local_58;
  
  if (param_4 != (char *)0x0) {
    plVar3 = (long *)0x0;
    iVar6 = -1;
    local_60 = param_4;
    local_58 = param_2;
LAB_00109c30:
    if (*local_60 != '\0') {
      if ((local_58 != 0) && (plVar3 = (long *)av_opt_next(&local_58,plVar3), plVar3 != (long *)0x0)
         ) goto code_r0x00109c54;
      lVar4 = 0;
      goto LAB_00109c7c;
    }
  }
  return 0;
code_r0x00109c54:
  if ((*(int *)((long)plVar3 + 0x14) != 0xb) && ((int)plVar3[2] != iVar6)) {
    lVar4 = *plVar3;
    iVar6 = (int)plVar3[2];
LAB_00109c7c:
    iVar2 = av_opt_get_key_value(&local_60,"=",&DAT_00119139,lVar4 != 0,&local_68,&local_70);
    pcVar1 = local_60;
    if (iVar2 < 0) {
      if (iVar2 == -0x16) {
        av_log(param_1,0x10,"No option name near \'%s\'\n",local_60);
        return -0x16;
      }
      uStack_88 = 0;
      local_90 = 0;
      uStack_78 = 0;
      uStack_80 = 0;
      uStack_a8 = 0;
      local_b0 = 0;
      uStack_98 = 0;
      uStack_a0 = 0;
      av_strerror(iVar2,&local_b0,0x40);
      av_log(param_1,0x10,"Unable to parse \'%s\': %s\n",pcVar1,&local_b0);
      return iVar2;
    }
    if (*local_60 != '\0') {
      local_60 = local_60 + 1;
    }
    if (local_68 == 0) {
      uVar5 = 0x48;
    }
    else {
      uVar5 = 0x4c;
      local_58 = 0;
      lVar4 = local_68;
    }
    av_log(param_1,0x30,"Setting \'%s\' to value \'%s\'\n",lVar4,local_70);
    av_dict_set(param_3,lVar4,local_70,uVar5);
  }
  goto LAB_00109c30;
}


/* ===== 0x109d90  FUN_00109d90  (112 bytes) ===== */

undefined8 FUN_00109d90(long param_1,undefined8 param_2,undefined8 param_3)
{
  long lVar1;
  undefined8 uVar2;
  
  if (*(long *)(*(long *)(param_1 + 8) + 0x20) == 0) {
    uVar2 = 0;
  }
  else {
    lVar1 = av_opt_find2(*(undefined8 *)(param_1 + 0x48),param_2,0,0x18000,1,0);
    if (lVar1 != 0) {
      uVar2 = av_opt_set(*(undefined8 *)(param_1 + 0x48),param_2,param_3,0);
      return uVar2;
    }
    uVar2 = 0xffffffda;
  }
  return uVar2;
}


/* ===== 0x109e00  avfilter_init_dict  (204 bytes) ===== */

void avfilter_init_dict(long param_1,undefined8 param_2)
{
  int iVar1;
  long lVar2;
  undefined1 auVar3 [16];
  
  if ((*(byte *)(param_1 + 0xa0) & 1) == 0) {
    auVar3 = av_opt_set_dict2(param_1,param_2,1);
    if (auVar3._0_4_ < 0) {
      FUN_0010ad94(auVar3._0_8_,auVar3._8_8_,"Error applying generic filter options.\n");
    }
    else {
      if ((((*(byte *)(*(long *)(param_1 + 8) + 0x28) >> 2 & 1) == 0) ||
          ((*(uint *)(param_1 + 0x58) & *(uint *)(*(long *)(param_1 + 0x50) + 0x20) & 1) == 0)) ||
         (lVar2 = *(long *)(*(long *)(param_1 + 0x50) + 0x60), lVar2 == 0)) {
        *(undefined4 *)(param_1 + 0x58) = 0;
      }
      else {
        *(undefined4 *)(param_1 + 0x58) = 1;
        *(long *)(param_1 + 0x98) = lVar2;
      }
      if (((*(long *)(*(long *)(param_1 + 8) + 0x40) == 0) || (iVar1 = FUN_0010adf8(), -1 < iVar1))
         && ((*(long *)(param_1 + 0x68) == 0 || (iVar1 = FUN_00109660(param_1), -1 < iVar1)))) {
        *(uint *)(param_1 + 0xa0) = *(uint *)(param_1 + 0xa0) | 1;
      }
    }
  }
  else {
    FUN_0010ad94(param_1,param_2,"Filter already initialized\n");
  }
  FUN_0010ae64();
  return;
}


/* ===== 0x109ecc  avfilter_init_str  (144 bytes) ===== */

void avfilter_init_str(long param_1,char *param_2)
{
  int iVar1;
  undefined8 *puVar2;
  undefined8 local_18;
  
  local_18 = 0;
  if ((((param_2 == (char *)0x0) || (*param_2 == '\0')) ||
      (iVar1 = FUN_00109be8(param_1,*(undefined8 *)(*(long *)(param_1 + 8) + 0x20),&local_18,param_2
                           ), -1 < iVar1)) &&
     ((iVar1 = avfilter_init_dict(param_1,&local_18), -1 < iVar1 &&
      (puVar2 = (undefined8 *)av_dict_iterate(local_18,0), puVar2 != (undefined8 *)0x0)))) {
    FUN_0010ae40(puVar2,0x10,"No such option: %s.\n",*puVar2);
  }
  av_dict_free(&local_18);
  FUN_0010ae64();
  return;
}


/* ===== 0x109f5c  avfilter_pad_get_name  (16 bytes) ===== */

undefined8 avfilter_pad_get_name(long param_1,int param_2)
{
  return *(undefined8 *)(param_1 + (long)param_2 * 0x30);
}


/* ===== 0x109f6c  avfilter_pad_get_type  (16 bytes) ===== */

undefined4 avfilter_pad_get_type(long param_1,int param_2)
{
  return *(undefined4 *)(param_1 + (long)param_2 * 0x30 + 8);
}


/* ===== 0x109f7c  avfilter_link_get_hw_frames_ctx  (16 bytes) ===== */

void avfilter_link_get_hw_frames_ctx(long param_1)
{
  if (*(long *)(param_1 + 0x120) == 0) {
    return;
  }
  av_buffer_ref();
  return;
}


/* ===== 0x109f8c  FUN_00109f8c  (404 bytes) ===== */

int FUN_00109f8c(long param_1,long param_2)
{
  int iVar1;
  undefined8 uVar2;
  char *pcVar3;
  uint uVar4;
  
  if (*(int *)(param_1 + 0x20) == 0) {
    uVar2 = FUN_0010ad8c(param_1,"buffersink");
    if (((((int)uVar2 != 0) && (uVar2 = FUN_0010ad8c(uVar2,"format"), (int)uVar2 != 0)) &&
        (uVar2 = FUN_0010ad8c(uVar2,&DAT_00117456), (int)uVar2 != 0)) &&
       (((uVar2 = FUN_0010ad8c(uVar2,&DAT_0011745b), (int)uVar2 != 0 &&
         (uVar2 = FUN_0010ad8c(uVar2,"scale"), (int)uVar2 != 0)) &&
        (iVar1 = FUN_0010ad8c(uVar2,"libplacebo"), iVar1 != 0)))) {
      av_pix_fmt_desc_get(*(undefined4 *)(param_1 + 0x24));
    }
LAB_0010a09c:
    *(undefined4 *)(param_1 + 0x19c) = 0;
    *(undefined4 *)(param_1 + 0x188) = 0;
    *(long *)(param_1 + 0xf8) = *(long *)(param_1 + 0xf8) + 1;
    *(long *)(param_1 + 0x108) = *(long *)(param_1 + 0x108) + (long)*(int *)(param_2 + 0x70);
    FUN_00108f44(*(undefined8 *)(param_1 + 0x10));
    iVar1 = FUN_001144e0(param_1 + 0x130,param_2);
    if (iVar1 < 0) {
      FUN_0010ada0();
    }
    else {
      iVar1 = 0;
      uVar4 = *(uint *)(*(long *)(param_1 + 0x10) + 0xa4);
      if (uVar4 < 0x12d) {
        uVar4 = 300;
      }
      *(uint *)(*(long *)(param_1 + 0x10) + 0xa4) = uVar4;
    }
  }
  else {
    if (*(int *)(param_2 + 0x74) == *(int *)(param_1 + 0x24)) {
      iVar1 = av_channel_layout_compare(param_2 + 0x180,param_1 + 0x48);
      if (iVar1 == 0) {
        if (*(uint *)(param_2 + 0xb4) == *(uint *)(param_1 + 0x40)) {
          uVar2 = av_rescale_q((long)*(int *)(param_2 + 0x70),
                               (ulong)*(uint *)(param_2 + 0xb4) << 0x20 | 1,
                               *(undefined8 *)(param_1 + 0x60));
          *(undefined8 *)(param_2 + 0x198) = uVar2;
          goto LAB_0010a09c;
        }
        pcVar3 = "Sample rate change is not supported\n";
      }
      else {
        pcVar3 = "Channel layout change is not supported\n";
      }
    }
    else {
      pcVar3 = "Format change is not supported\n";
    }
    av_log(*(undefined8 *)(param_1 + 0x10),0x10,pcVar3);
    FUN_0010ada0();
    iVar1 = -0x45574150;
  }
  return iVar1;
}


/* ===== 0x10a120  FUN_0010a120  (888 bytes) ===== */

int FUN_0010a120(long param_1)
{
  long *plVar1;
  uint uVar2;
  undefined8 uVar3;
  int iVar4;
  ulong uVar5;
  uint uVar6;
  long lVar7;
  code *pcVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  int iVar12;
  code *pcVar13;
  ulong uVar14;
  undefined8 local_48;
  undefined8 local_38;
  
  *(undefined4 *)(param_1 + 0xa4) = 0;
  if (*(long *)(*(long *)(param_1 + 8) + 0x68) == 0) {
    uVar2 = *(uint *)(param_1 + 0x40);
    uVar5 = (ulong)uVar2;
    lVar10 = 0;
    uVar6 = 0;
    lVar7 = uVar5 * 8;
    while (lVar7 != lVar10) {
      plVar1 = (long *)(*(long *)(param_1 + 0x38) + lVar10);
      lVar10 = lVar10 + 8;
      if (*(int *)(*plVar1 + 0x18c) == -0x20464f45) {
        uVar6 = uVar6 + 1;
      }
    }
    if ((uVar2 != 0) && (uVar6 == uVar2)) {
      for (uVar5 = 0; uVar5 < *(uint *)(param_1 + 0x28); uVar5 = uVar5 + 1) {
        FUN_0010aa04(*(undefined8 *)(*(long *)(param_1 + 0x20) + uVar5 * 8),0xdfb9b0bb);
      }
      return 0;
    }
    lVar9 = (ulong)*(uint *)(param_1 + 0x28) * 8;
    for (lVar10 = 0; lVar9 != lVar10; lVar10 = lVar10 + 8) {
      lVar11 = *(long *)(*(long *)(param_1 + 0x20) + lVar10);
      if (*(long *)(lVar11 + 0x150) != 0) {
        uVar6 = *(uint *)(lVar11 + 0xf0);
        if (((ulong)uVar6 <= (ulong)(*(long *)(lVar11 + 0x170) - *(long *)(lVar11 + 0x178))) ||
           (*(int *)(lVar11 + 0x18c) != 0)) {
          local_48 = 0;
          lVar10 = *(long *)(lVar11 + 0x10);
          if (uVar6 == 0) {
            iVar4 = FUN_0010a5c4(lVar11,&local_48);
          }
          else {
            iVar4 = FUN_0010a634(lVar11,(ulong)uVar6,*(undefined4 *)(lVar11 + 0xf4),&local_48);
          }
          if (iVar4 < 0) goto LAB_0010a150;
          FUN_00108f44(lVar10);
          *(long *)(lVar11 + 0x100) = *(long *)(lVar11 + 0x100) + -1;
          local_38 = local_48;
          lVar7 = *(long *)(lVar11 + 0x10);
          pcVar8 = *(code **)(*(long *)(lVar11 + 0x18) + 0x18);
          pcVar13 = FUN_0010acd0;
          if (pcVar8 != (code *)0x0) {
            pcVar13 = pcVar8;
          }
          if (((*(byte *)(*(long *)(lVar11 + 0x18) + 0xc) & 1) == 0) ||
             (iVar4 = FUN_0010a86c(lVar11,&local_38), -1 < iVar4)) {
            uVar3 = local_38;
            FUN_0010a944(lVar11,local_38);
            iVar4 = FUN_0010ace0(lVar11,uVar3);
            *(uint *)(lVar7 + 0x80) = (uint)(iVar4 == 0);
            if ((iVar4 == 0) && ((*(byte *)(*(long *)(lVar7 + 8) + 0x2a) & 1) != 0)) {
              pcVar13 = FUN_0010acd0;
            }
            iVar4 = (*pcVar13)(lVar11,uVar3);
            *(long *)(lVar11 + 0x100) = *(long *)(lVar11 + 0x100) + 1;
            if (iVar4 < 0) goto LAB_0010a430;
          }
          else {
            av_frame_free(&local_38);
LAB_0010a430:
            if (iVar4 != *(int *)(lVar11 + 0x198)) {
              FUN_001094a8(lVar11,iVar4,0x8000000000000000);
              goto LAB_0010a150;
            }
          }
          uVar6 = *(uint *)(lVar10 + 0xa4);
          if (uVar6 < 0x12d) {
            uVar6 = 300;
          }
          *(uint *)(lVar10 + 0xa4) = uVar6;
          goto LAB_0010a150;
        }
      }
    }
    for (lVar10 = 0; lVar9 != lVar10; lVar10 = lVar10 + 8) {
      lVar11 = *(long *)(*(long *)(param_1 + 0x20) + lVar10);
      if ((*(int *)(lVar11 + 0x18c) != 0) && (*(int *)(lVar11 + 0x198) == 0)) {
        if (uVar2 == 0) {
          return 0;
        }
        iVar12 = 0;
        uVar14 = 0;
        goto LAB_0010a394;
      }
    }
    for (lVar10 = 0; lVar7 != lVar10; lVar10 = lVar10 + 8) {
      lVar9 = *(long *)(*(long *)(param_1 + 0x38) + lVar10);
      if ((*(int *)(lVar9 + 0x19c) != 0) && (*(int *)(lVar9 + 0x188) == 0)) goto LAB_0010a378;
    }
    lVar10 = 0;
    do {
      if (lVar7 == lVar10) {
        if (uVar2 != 0) {
          return 0;
        }
        lVar10 = *(long *)**(long **)(param_1 + 0x20);
        *(undefined4 *)(**(long **)(param_1 + 0x20) + 0x19c) = 1;
        uVar6 = *(uint *)(lVar10 + 0xa4);
        if (uVar6 < 0x65) {
          uVar6 = 100;
        }
        *(uint *)(lVar10 + 0xa4) = uVar6;
        return 0;
      }
      plVar1 = (long *)(*(long *)(param_1 + 0x38) + lVar10);
      lVar10 = lVar10 + 8;
    } while (*(int *)(*plVar1 + 0x19c) == 0);
LAB_0010a378:
    iVar4 = FUN_0010ab74();
  }
  else {
    iVar4 = FUN_0010adf8();
  }
LAB_0010a150:
  if (iVar4 == -0x5944524e) {
    return 0;
  }
  return iVar4;
LAB_0010a394:
  if (*(int *)(*(long *)(*(long *)(param_1 + 0x38) + uVar14 * 8) + 0x18c) == 0) {
    iVar4 = FUN_0010ab74();
    if (iVar4 < 0) goto LAB_0010a150;
    uVar5 = (ulong)*(uint *)(param_1 + 0x40);
    iVar12 = iVar12 + 1;
  }
  uVar6 = (int)uVar14 + 1;
  uVar14 = (ulong)uVar6;
  if (uVar6 == (uint)uVar5) {
    if (iVar12 == 0) {
      FUN_001094a8(lVar11,*(undefined4 *)(lVar11 + 0x18c),*(undefined8 *)(lVar11 + 400));
      return 0;
    }
    iVar12 = 0;
    uVar14 = 0;
  }
  if (*(int *)(lVar11 + 0x198) != 0) {
    uVar6 = *(uint *)(param_1 + 0xa4);
    if (uVar6 < 0xc9) {
      uVar6 = 200;
    }
    *(uint *)(param_1 + 0xa4) = uVar6;
    return 0;
  }
  goto LAB_0010a394;
}


/* ===== 0x10a498  FUN_0010a498  (112 bytes) ===== */

int FUN_0010a498(long param_1,int *param_2,undefined8 *param_3)
{
  int iVar1;
  
  *param_3 = *(undefined8 *)(param_1 + 0xe0);
  if (*(long *)(param_1 + 0x150) == 0) {
    iVar1 = *(int *)(param_1 + 0x198);
    if (iVar1 != 0) {
      *param_2 = iVar1;
      return iVar1;
    }
    iVar1 = *(int *)(param_1 + 0x18c);
    if (iVar1 != 0) {
      *(int *)(param_1 + 0x198) = iVar1;
      *param_2 = iVar1;
      FUN_0010a508(param_1,*(undefined8 *)(param_1 + 400));
      *param_3 = *(undefined8 *)(param_1 + 0xe0);
      return 1;
    }
  }
  *param_2 = 0;
  return 0;
}


/* ===== 0x10a508  FUN_0010a508  (96 bytes) ===== */

void FUN_0010a508(long param_1,long param_2)
{
  undefined8 uVar1;
  
  if (param_2 != -0x8000000000000000) {
    *(long *)(param_1 + 0xe0) = param_2;
    uVar1 = av_rescale_q(param_2,*(undefined8 *)(param_1 + 0x60),0xf424000000001);
    *(undefined8 *)(param_1 + 0xe8) = uVar1;
    if ((*(long *)(param_1 + 0xd8) != 0) && (-1 < *(int *)(param_1 + 0x1a0))) {
      FUN_0010cf78(*(long *)(param_1 + 0xd8),param_1);
      return;
    }
  }
  return;
}


/* ===== 0x10a590  FUN_0010a590  (52 bytes) ===== */

bool FUN_0010a590(long param_1,uint param_2)
{
  if ((ulong)(*(long *)(param_1 + 0x170) - *(long *)(param_1 + 0x178)) < (ulong)param_2) {
    return *(long *)(param_1 + 0x170) != *(long *)(param_1 + 0x178) &&
           *(int *)(param_1 + 0x18c) != 0;
  }
  return true;
}


/* ===== 0x10a5c4  FUN_0010a5c4  (112 bytes) ===== */

undefined8 FUN_0010a5c4(long param_1,undefined8 *param_2)
{
  long lVar1;
  undefined8 uVar2;
  undefined8 uVar3;
  
  *param_2 = 0;
  if (*(long *)(param_1 + 0x150) == 0) {
    uVar2 = 0;
  }
  else {
    if (*(int *)(param_1 + 0x180) != 0) {
      lVar1 = FUN_0010ae48();
      uVar2 = FUN_0010a634(param_1,*(undefined4 *)(lVar1 + 0x70),*(undefined4 *)(lVar1 + 0x70),
                           param_2);
      return uVar2;
    }
    uVar3 = FUN_00114480(param_1 + 0x130);
    FUN_0010ae34();
    uVar2 = 1;
    *param_2 = uVar3;
  }
  return uVar2;
}


/* ===== 0x10a634  FUN_0010a634  (436 bytes) ===== */

int FUN_0010a634(long param_1,uint param_2,uint param_3,long *param_4)
{
  long lVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  long local_48;
  
  *param_4 = 0;
  iVar2 = FUN_0010a590();
  if (iVar2 == 0) {
    return 0;
  }
  uVar8 = param_2;
  if ((*(int *)(param_1 + 0x18c) != 0) &&
     (uVar5 = *(long *)(param_1 + 0x170) - *(long *)(param_1 + 0x178), uVar8 = (uint)uVar5,
     param_2 <= uVar5)) {
    uVar8 = param_2;
  }
  lVar1 = param_1 + 0x130;
  lVar3 = FUN_0010ae48(lVar1);
  local_48 = lVar3;
  if ((*(int *)(param_1 + 0x180) == 0) &&
     (uVar8 <= *(uint *)(lVar3 + 0x70) && *(uint *)(lVar3 + 0x70) <= param_3)) {
    lVar4 = FUN_0010ae70();
  }
  else {
    uVar5 = 0;
    uVar6 = 0;
    while (uVar7 = *(int *)(local_48 + 0x70) + uVar6, uVar7 <= param_3) {
      uVar5 = (ulong)((int)uVar5 + 1);
      if (*(ulong *)(param_1 + 0x150) == uVar5) goto LAB_0010a700;
      local_48 = FUN_001145f0(lVar1,uVar5);
      uVar6 = uVar7;
    }
    uVar7 = param_3;
    if (uVar8 <= uVar6) {
      uVar7 = uVar6;
    }
LAB_0010a700:
    lVar4 = FUN_00108924(param_1,uVar7);
    if (lVar4 == 0) {
      return -0xc;
    }
    iVar2 = av_frame_copy_props(lVar4,lVar3);
    if (iVar2 < 0) {
      FUN_0010ada0();
      return iVar2;
    }
    uVar8 = 0;
    uVar6 = (uint)uVar5;
    while (uVar6 != 0) {
      local_48 = FUN_0010ae70();
      FUN_0010ae0c(lVar4,local_48,*(undefined8 *)(local_48 + 0x60));
      av_samples_copy();
      uVar8 = *(int *)(local_48 + 0x70) + uVar8;
      av_frame_free(&local_48);
      uVar6 = (int)uVar5 - 1;
      uVar5 = (ulong)uVar6;
    }
    if (uVar8 <= uVar7 && uVar7 - uVar8 != 0) {
      local_48 = FUN_0010ae48(lVar1);
      FUN_0010ae0c(lVar4,local_48,*(undefined8 *)(local_48 + 0x60));
      av_samples_copy();
      FUN_0011460c(lVar1,uVar7 - uVar8,*(undefined8 *)(param_1 + 0x60));
    }
  }
  FUN_0010ae34();
  *param_4 = lVar4;
  return 1;
}


/* ===== 0x10a7e8  FUN_0010a7e8  (124 bytes) ===== */

void FUN_0010a7e8(long param_1,long param_2)
{
  int iVar1;
  
  FUN_0010a508(param_1,*(undefined8 *)(param_2 + 0x88));
  FUN_0010a944(param_1,param_2);
  if (param_1 == **(long **)(*(long *)(param_1 + 0x10) + 0x20)) {
    iVar1 = FUN_0010ace0(param_1,param_2);
    *(uint *)(*(long *)(param_1 + 0x10) + 0x80) = (uint)(iVar1 == 0);
  }
  *(long *)(param_1 + 0x100) = *(long *)(param_1 + 0x100) + 1;
  *(long *)(param_1 + 0x110) = *(long *)(param_1 + 0x110) + (long)*(int *)(param_2 + 0x70);
  return;
}


/* ===== 0x10a86c  FUN_0010a86c  (216 bytes) ===== */

void FUN_0010a86c(long param_1,long *param_2)
{
  int iVar1;
  long lVar2;
  long lVar3;
  long lStack_28;
  
  lVar3 = *param_2;
  lStack_28 = lVar3;
  iVar1 = av_frame_is_writable(lVar3);
  if (iVar1 == 0) {
    av_log(*(undefined8 *)(param_1 + 0x10),0x30,"Copying data in avfilter.\n");
    if (*(int *)(param_1 + 0x20) == 1) {
      lVar2 = FUN_00108924(param_1,*(undefined4 *)(lVar3 + 0x70));
    }
    else {
      if (*(int *)(param_1 + 0x20) != 0) {
        iVar1 = -0x16;
        goto LAB_0010a898;
      }
      lVar2 = FUN_00116614(param_1,*(undefined4 *)(param_1 + 0x28),*(undefined4 *)(param_1 + 0x2c));
    }
    if (lVar2 == 0) {
      iVar1 = -0xc;
    }
    else {
      iVar1 = av_frame_copy_props(lVar2,lVar3);
      if ((iVar1 < 0) || (iVar1 = av_frame_copy(lVar2,lVar3), iVar1 < 0)) {
        FUN_0010ada0();
      }
      else {
        av_frame_free(&lStack_28);
        iVar1 = 0;
        *param_2 = lVar2;
      }
    }
  }
  else {
    iVar1 = 0;
  }
LAB_0010a898:
  FUN_0010add8(iVar1);
  return;
}


/* ===== 0x10a944  FUN_0010a944  (156 bytes) ===== */

undefined8 FUN_0010a944(long param_1,long param_2)
{
  long lVar1;
  double *pdVar2;
  
  lVar1 = *(long *)(param_1 + 0x10);
  while ((pdVar2 = *(double **)(lVar1 + 0xb8), pdVar2 != (double *)0x0 &&
         (*pdVar2 <=
          ((double)*(int *)(param_1 + 0x60) / (double)*(int *)(param_1 + 100)) *
          (double)*(long *)(param_2 + 0x88)))) {
    av_log(*(undefined8 *)(param_1 + 0x10),0x30,"Processing command time:%f command:%s arg:%s\n",
           pdVar2[1],pdVar2[2]);
    avfilter_process_command
              (*(undefined8 *)(param_1 + 0x10),pdVar2[1],pdVar2[2],0,0,*(undefined4 *)(pdVar2 + 3));
    FUN_00109b90(*(undefined8 *)(param_1 + 0x10));
  }
  return 0;
}


/* ===== 0x10a9e0  FUN_0010a9e0  (36 bytes) ===== */

void FUN_0010a9e0(long *param_1)
{
  uint uVar1;
  
  *(undefined4 *)((long)param_1 + 0x19c) = 1;
  uVar1 = *(uint *)(*param_1 + 0xa4);
  if (uVar1 < 0x65) {
    uVar1 = 100;
  }
  *(uint *)(*param_1 + 0xa4) = uVar1;
  return;
}


/* ===== 0x10aa04  FUN_0010aa04  (100 bytes) ===== */

void FUN_0010aa04(long param_1,undefined4 param_2)
{
  if (*(int *)(param_1 + 0x198) == 0) {
    *(undefined4 *)(param_1 + 0x19c) = 0;
    *(undefined4 *)(param_1 + 0x188) = 0;
    FUN_001094a8(param_1,param_2,0x8000000000000000);
    while (*(long *)(param_1 + 0x150) != 0) {
      FUN_0010ae70();
      FUN_0010ada0();
    }
    if (*(int *)(param_1 + 0x18c) == 0) {
      *(undefined4 *)(param_1 + 0x18c) = param_2;
    }
  }
  return;
}


/* ===== 0x10aa68  FUN_0010aa68  (8 bytes) ===== */

undefined4 FUN_0010aa68(long param_1)
{
  return *(undefined4 *)(param_1 + 0x18c);
}


/* ===== 0x10aa98  FUN_0010aa98  (8 bytes) ===== */

undefined4 FUN_0010aa98(long param_1)
{
  return *(undefined4 *)(param_1 + 0x19c);
}


/* ===== 0x10aaa0  avfilter_get_class  (12 bytes) ===== */

undefined ** avfilter_get_class(void)
{
  return &PTR_s_AVFilter_0011bfa0;
}


/* ===== 0x10aaac  FUN_0010aaac  (88 bytes) ===== */

undefined8 FUN_0010aaac(long param_1,long param_2,int param_3)
{
  int iVar1;
  long lVar2;
  
  if (*(long *)(param_2 + 0x120) == 0) {
    FUN_0010ad80(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
    FUN_0010ad74();
                    /* WARNING: Subroutine does not return */
    abort();
  }
  lVar2 = *(long *)(*(long *)(param_2 + 0x120) + 8);
  iVar1 = *(int *)(lVar2 + 0x38);
  if (iVar1 != 0) {
    iVar1 = *(int *)(param_1 + 0x94) + iVar1;
    if (*(int *)(param_1 + 0x94) < 0) {
      iVar1 = param_3;
    }
    *(int *)(lVar2 + 0x38) = iVar1;
  }
  return 0;
}


/* ===== 0x10ab50  FUN_0010ab50  (36 bytes) ===== */

void FUN_0010ab50(undefined8 param_1)
{
  long lVar1;
  
  do {
    lVar1 = av_filter_iterate(param_1);
    if (lVar1 == 0) {
      return;
    }
  } while (*(long *)(lVar1 + 0x20) == 0);
  return;
}


/* ===== 0x10ab74  FUN_0010ab74  (348 bytes) ===== */

void FUN_0010ab74(long *param_1)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  
  *(undefined4 *)(param_1 + 0x31) = 1;
  if (*(long *)(param_1[1] + 0x20) == 0) {
    if (**(long **)(*param_1 + 0x20) != 0) {
      iVar3 = FUN_0010943c();
      goto LAB_0010abb8;
    }
    iVar3 = -1;
  }
  else {
    iVar3 = FUN_0010adf8();
LAB_0010abb8:
    if (-1 < iVar3) goto LAB_0010acc8;
  }
  if (iVar3 != -0xb) {
    if (iVar3 != *(int *)((long)param_1 + 0x18c)) {
      lVar7 = *param_1;
      lVar8 = param_1[0xc];
      uVar2 = *(uint *)(lVar7 + 0x28);
      lVar6 = 0x7fffffffffffffff;
      for (lVar9 = 0; (ulong)uVar2 * 8 != lVar9; lVar9 = lVar9 + 8) {
        lVar5 = *(long *)(*(long *)(lVar7 + 0x20) + lVar9);
        lVar4 = lVar6;
        if (*(int *)(lVar5 + 0x198) == iVar3) {
          lVar4 = av_rescale_q(*(undefined8 *)(lVar5 + 0xe0),*(undefined8 *)(lVar5 + 0x60),lVar8);
          if (lVar6 <= lVar4) {
            lVar4 = lVar6;
          }
        }
        lVar6 = lVar4;
      }
      if (lVar6 == 0x7fffffffffffffff) {
        av_log(lVar7,0x18,"EOF timestamp not reliable\n");
        uVar2 = *(uint *)(lVar7 + 0x28);
        lVar4 = 0x7fffffffffffffff;
        for (lVar9 = 0; (ulong)uVar2 * 8 != lVar9; lVar9 = lVar9 + 8) {
          lVar6 = *(long *)(*(long *)(lVar7 + 0x20) + lVar9);
          lVar6 = av_rescale_q(*(undefined8 *)(lVar6 + 400),*(undefined8 *)(lVar6 + 0x60),lVar8);
          if (lVar4 <= lVar6) {
            lVar6 = lVar4;
          }
          lVar4 = lVar6;
        }
        lVar6 = -0x8000000000000000;
        if (lVar4 != 0x7fffffffffffffff) {
          lVar6 = lVar4;
        }
      }
      FUN_00108ee4(param_1,iVar3,lVar6);
    }
    iVar1 = 0;
    if (iVar3 != -0x20464f45) {
      iVar1 = iVar3;
    }
    iVar3 = iVar1;
  }
LAB_0010acc8:
  FUN_0010ade8(iVar3);
  return;
}


/* ===== 0x10acd0  FUN_0010acd0  (16 bytes) ===== */

void FUN_0010acd0(long param_1)
{
  FUN_00109f8c(**(undefined8 **)(*(long *)(param_1 + 0x10) + 0x38));
  return;
}


/* ===== 0x10ace0  FUN_0010ace0  (148 bytes) ===== */

bool FUN_0010ace0(long param_1,long param_2)
{
  bool bVar1;
  double *pdVar2;
  long lVar3;
  long lVar4;
  double dVar5;
  undefined1 auVar6 [16];
  
  lVar3 = *(long *)(param_1 + 0x10);
  if (*(long *)(lVar3 + 0x68) == 0) {
    bVar1 = true;
  }
  else {
    lVar4 = *(long *)(param_2 + 0x88);
    pdVar2 = *(double **)(lVar3 + 0xb0);
    pdVar2[1] = (double)*(long *)(param_1 + 0x100);
    if (lVar4 == -0x8000000000000000) {
      dVar5 = NAN;
    }
    else {
      dVar5 = ((double)*(int *)(param_1 + 0x60) / (double)*(int *)(param_1 + 100)) * (double)lVar4;
    }
    *pdVar2 = dVar5;
    auVar6._0_8_ = (long)(int)*(undefined8 *)(param_1 + 0x28);
    auVar6._8_8_ = (long)(int)((ulong)*(undefined8 *)(param_1 + 0x28) >> 0x20);
    auVar6 = NEON_scvtf(auVar6,8);
    pdVar2[3] = auVar6._8_8_;
    pdVar2[2] = auVar6._0_8_;
    dVar5 = (double)av_expr_eval(*(undefined8 *)(lVar3 + 0xa8),pdVar2,0);
    bVar1 = 0.5 <= ABS(dVar5);
  }
  return bVar1;
}


/* ===== 0x10ad74  FUN_0010ad74  (12 bytes) ===== */

void FUN_0010ad74(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x10ad80  FUN_0010ad80  (12 bytes) ===== */

void FUN_0010ad80(void)
{
  return;
}


/* ===== 0x10ad8c  FUN_0010ad8c  (8 bytes) ===== */

int FUN_0010ad8c(undefined8 param_1,char *param_2)
{
  int iVar1;
  char *unaff_x21;
  
  iVar1 = strcmp(unaff_x21,param_2);
  return iVar1;
}


/* ===== 0x10ad94  FUN_0010ad94  (12 bytes) ===== */

void FUN_0010ad94(void)
{
  av_log();
  return;
}


/* ===== 0x10ada0  FUN_0010ada0  (8 bytes) ===== */

void FUN_0010ada0(void)
{
  undefined1 uStack0000000000000008;
  
  av_frame_free(&uStack0000000000000008);
  return;
}


/* ===== 0x10ada8  FUN_0010ada8  (24 bytes) ===== */

void FUN_0010ada8(long param_1)
{
  uint uVar1;
  
  uVar1 = *(uint *)(param_1 + 0xa4);
  if (uVar1 < 0xc9) {
    uVar1 = 200;
  }
  *(uint *)(param_1 + 0xa4) = uVar1;
  return;
}


/* ===== 0x10adc0  FUN_0010adc0  (24 bytes) ===== */

void FUN_0010adc0(long param_1)
{
  long in_x9;
  long in_x10;
  
  *(undefined8 *)(param_1 + ((in_x9 - in_x10) / 0x30) * 8) = 0;
  return;
}


/* ===== 0x10add8  FUN_0010add8  (16 bytes) ===== */

void FUN_0010add8(void)
{
  return;
}


/* ===== 0x10ade8  FUN_0010ade8  (16 bytes) ===== */

void FUN_0010ade8(void)
{
  return;
}


/* ===== 0x10adf8  FUN_0010adf8  (8 bytes) ===== */

void FUN_0010adf8(code *UNRECOVERED_JUMPTABLE)
{
                    /* WARNING: Could not recover jumptable at 0x0010adfc. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)();
  return;
}


/* ===== 0x10ae00  FUN_0010ae00  (12 bytes) ===== */

void FUN_0010ae00(void)
{
  return;
}


/* ===== 0x10ae0c  FUN_0010ae0c  (24 bytes) ===== */

undefined8 FUN_0010ae0c(long param_1)
{
  return *(undefined8 *)(param_1 + 0x60);
}


/* ===== 0x10ae24  FUN_0010ae24  (16 bytes) ===== */

void FUN_0010ae24(undefined8 param_1)
{
  FUN_00108bdc(param_1);
  return;
}


/* ===== 0x10ae34  FUN_0010ae34  (12 bytes) ===== */

void FUN_0010ae34(void)
{
  FUN_0010a7e8();
  return;
}


/* ===== 0x10ae40  FUN_0010ae40  (8 bytes) ===== */

void FUN_0010ae40(void)
{
  av_log();
  return;
}


/* ===== 0x10ae48  FUN_0010ae48  (8 bytes) ===== */

void FUN_0010ae48(undefined8 param_1)
{
  FUN_001145f0(param_1,0);
  return;
}


/* ===== 0x10ae50  FUN_0010ae50  (8 bytes) ===== */

void FUN_0010ae50(undefined8 param_1)
{
  av_calloc(param_1,8);
  return;
}


/* ===== 0x10ae58  FUN_0010ae58  (12 bytes) ===== */

void FUN_0010ae58(long param_1,undefined8 param_2)
{
  av_memdup(param_2,param_1 * 0x30);
  return;
}


/* ===== 0x10ae64  FUN_0010ae64  (12 bytes) ===== */

undefined4 FUN_0010ae64(void)
{
  undefined4 unaff_w20;
  
  return unaff_w20;
}


/* ===== 0x10ae70  FUN_0010ae70  (8 bytes) ===== */

void FUN_0010ae70(void)
{
  FUN_00114480();
  return;
}


/* ===== 0x10ae78  avfilter_graph_alloc  (72 bytes) ===== */

undefined8 * avfilter_graph_alloc(void)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)av_mallocz(0x78);
  if (puVar1 != (undefined8 *)0x0) {
    *puVar1 = &PTR_s_AVFilterGraph_0011c1d8;
    av_opt_set_defaults(puVar1);
    FUN_0011440c(puVar1 + 0xd);
  }
  return puVar1;
}


/* ===== 0x10aec0  FUN_0010aec0  (120 bytes) ===== */

void FUN_0010aec0(long param_1,long param_2)
{
  long *plVar1;
  uint uVar2;
  long lVar3;
  long lVar4;
  undefined8 uVar5;
  
  lVar3 = 0;
  do {
    if ((ulong)*(uint *)(param_1 + 0x10) * 8 == lVar3) {
      return;
    }
    lVar4 = *(long *)(param_1 + 8);
    plVar1 = (long *)(lVar4 + lVar3);
    lVar3 = lVar3 + 8;
  } while (*plVar1 != param_2);
  uVar2 = *(uint *)(param_1 + 0x10) - 1;
  uVar5 = *(undefined8 *)(lVar4 + (ulong)uVar2 * 8);
  *(long *)(lVar4 + (ulong)uVar2 * 8) = param_2;
  *(undefined8 *)(*(long *)(param_1 + 8) + lVar3 + -8) = uVar5;
  *(uint *)(param_1 + 0x10) = uVar2;
  uVar2 = *(uint *)(param_2 + 0x40);
  *(undefined8 *)(param_2 + 0x50) = 0;
  for (lVar3 = 0; (ulong)uVar2 * 8 != lVar3; lVar3 = lVar3 + 8) {
    lVar4 = *(long *)(*(long *)(param_2 + 0x38) + lVar3);
    if (lVar4 != 0) {
      *(undefined8 *)(lVar4 + 0xd8) = 0;
    }
  }
  return;
}


/* ===== 0x10af38  avfilter_graph_free  (108 bytes) ===== */

void avfilter_graph_free(long *param_1)
{
  long lVar1;
  
  lVar1 = *param_1;
  if (lVar1 == 0) {
    return;
  }
  while (*(int *)(lVar1 + 0x10) != 0) {
    avfilter_free(**(undefined8 **)(lVar1 + 8));
  }
  FUN_00116580(lVar1);
  av_freep(lVar1 + 0x48);
  av_opt_free(lVar1);
  av_freep((undefined8 *)(lVar1 + 8));
  av_freep(param_1);
  return;
}


/* ===== 0x10afa4  avfilter_graph_create_filter  (92 bytes) ===== */

int avfilter_graph_create_filter
              (long *param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
              undefined8 param_5,undefined8 param_6)
{
  int iVar1;
  long lVar2;
  
  lVar2 = avfilter_graph_alloc_filter(param_6);
  *param_1 = lVar2;
  if (lVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    iVar1 = avfilter_init_str(lVar2,param_4);
    if (iVar1 < 0) {
      avfilter_free(*param_1);
      *param_1 = 0;
    }
    else {
      iVar1 = 0;
    }
  }
  return iVar1;
}


/* ===== 0x10b000  avfilter_graph_alloc_filter  (200 bytes) ===== */

long avfilter_graph_alloc_filter(long param_1,undefined8 param_2,undefined8 param_3)
{
  uint uVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  undefined1 auStack_60 [64];
  
  if ((*(int *)(param_1 + 0x20) != 0) && (*(long *)(param_1 + 0x60) == 0)) {
    if (*(long *)(param_1 + 0x30) == 0) {
      iVar2 = FUN_00116494(param_1);
      if (iVar2 < 0) {
        FUN_0010dd6c(0,auStack_60,iVar2);
        av_log(param_1,0x10,"Error initializing threading: %s.\n",auStack_60);
        return 0;
      }
    }
    else {
      *(long *)(param_1 + 0x60) = *(long *)(param_1 + 0x30);
    }
  }
  lVar3 = av_realloc_array(*(undefined8 *)(param_1 + 8),*(int *)(param_1 + 0x10) + 1,8);
  lVar4 = 0;
  if (lVar3 != 0) {
    *(long *)(param_1 + 8) = lVar3;
    lVar4 = FUN_00109778(param_2,param_3);
    if (lVar4 != 0) {
      uVar1 = *(uint *)(param_1 + 0x10);
      *(uint *)(param_1 + 0x10) = uVar1 + 1;
      *(long *)(*(long *)(param_1 + 8) + (ulong)uVar1 * 8) = lVar4;
      *(long *)(lVar4 + 0x50) = param_1;
    }
  }
  return lVar4;
}


/* ===== 0x10b0c8  avfilter_graph_set_auto_convert  (8 bytes) ===== */

void avfilter_graph_set_auto_convert(long param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x54) = param_2;
  return;
}


/* ===== 0x10b0d0  FUN_0010b0d0  (36 bytes) ===== */

undefined8 FUN_0010b0d0(undefined8 param_1,undefined4 param_2)
{
  av_strerror(param_2,param_1,0x40);
  return param_1;
}


/* ===== 0x10b0f4  avfilter_graph_get_filter  (100 bytes) ===== */

long avfilter_graph_get_filter(long param_1,char *param_2)
{
  uint uVar1;
  int iVar2;
  char *__s2;
  long lVar3;
  long lVar4;
  
  uVar1 = *(uint *)(param_1 + 0x10);
  lVar4 = 0;
  while( true ) {
    if ((ulong)uVar1 * 8 == lVar4) {
      return 0;
    }
    lVar3 = *(long *)(*(long *)(param_1 + 8) + lVar4);
    __s2 = *(char **)(lVar3 + 0x10);
    if ((__s2 != (char *)0x0) && (iVar2 = strcmp(param_2,__s2), iVar2 == 0)) break;
    lVar4 = lVar4 + 8;
  }
  return lVar3;
}


/* ===== 0x10b158  FUN_0010b158  (56 bytes) ===== */

bool FUN_0010b158(void)
{
  bool bVar1;
  long lVar2;
  
  lVar2 = av_pix_fmt_desc_get();
  bVar1 = false;
  if (lVar2 != 0) {
    if (*(byte *)(lVar2 + 8) < 3) {
      bVar1 = false;
    }
    else {
      bVar1 = (*(ushort *)(lVar2 + 0x10) & 0x622) == 0;
    }
  }
  return bVar1;
}


/* ===== 0x10b190  FUN_0010b190  (64 bytes) ===== */

undefined8 FUN_0010b190(uint param_1)
{
  if (((param_1 < 0x21) && ((1L << ((ulong)param_1 & 0x3f) & 0x100007000U) != 0)) ||
     (param_1 == 0x8a)) {
    return 1;
  }
  return 0;
}


/* ===== 0x10b1d0  avfilter_graph_config  (6996 bytes) ===== */

ulong avfilter_graph_config(uint *param_1,undefined8 param_2)
{
  undefined4 uVar1;
  int iVar2;
  bool bVar3;
  bool bVar4;
  undefined1 uVar5;
  undefined1 uVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined8 extraout_x1_01;
  undefined8 extraout_x1_02;
  undefined8 extraout_x1_03;
  undefined8 extraout_x1_04;
  undefined8 extraout_x1_05;
  undefined8 extraout_x1_06;
  undefined8 extraout_x1_07;
  undefined8 extraout_x1_08;
  undefined8 extraout_x1_09;
  undefined8 extraout_x1_10;
  char *pcVar15;
  ulong uVar16;
  long extraout_x8;
  long extraout_x8_00;
  ulong extraout_x8_01;
  long extraout_x8_02;
  ulong extraout_x8_03;
  long extraout_x8_04;
  ulong extraout_x8_05;
  long extraout_x8_06;
  ulong extraout_x8_07;
  uint *puVar17;
  undefined4 *puVar18;
  ulong uVar19;
  undefined8 *puVar20;
  long lVar21;
  long extraout_x12;
  ulong extraout_x12_00;
  ulong extraout_x12_01;
  long extraout_x12_02;
  ulong extraout_x12_03;
  ulong extraout_x12_04;
  long extraout_x12_05;
  ulong extraout_x12_06;
  ulong extraout_x12_07;
  long extraout_x12_08;
  ulong extraout_x12_09;
  ulong extraout_x12_10;
  long extraout_x12_11;
  ulong extraout_x12_12;
  ulong extraout_x12_13;
  int extraout_w13;
  int extraout_w13_00;
  int extraout_w13_01;
  int extraout_w13_02;
  int extraout_w13_03;
  long *plVar22;
  long lVar23;
  ulong extraout_x13;
  ulong extraout_x13_00;
  ulong extraout_x13_01;
  ulong extraout_x13_02;
  ulong extraout_x13_03;
  ulong extraout_x13_04;
  ulong extraout_x13_05;
  ulong extraout_x13_06;
  ulong extraout_x13_07;
  ulong extraout_x13_08;
  undefined8 *puVar24;
  int *piVar25;
  ulong uVar26;
  long lVar27;
  uint *unaff_x22;
  long lVar28;
  int iVar29;
  long lVar30;
  ulong uVar31;
  ulong uVar32;
  ulong uVar33;
  undefined8 uVar34;
  ulong uVar35;
  int iVar36;
  int iVar37;
  long *plVar38;
  long *plVar39;
  uint *puVar40;
  undefined8 uVar41;
  undefined1 auVar42 [16];
  long local_538;
  undefined8 local_528;
  int local_51c;
  long local_518;
  ulong local_500 [4];
  long local_4e0 [8];
  undefined8 local_4a0;
  ulong local_498;
  undefined8 uStack_490;
  undefined8 local_480;
  undefined8 uStack_478;
  undefined8 local_470;
  
  if (param_1[0x10] != 0) {
    *(ulong *)(param_1 + 0x1a) = (ulong)param_1[0x10];
  }
  for (uVar19 = 0; uVar19 != param_1[4]; uVar19 = uVar19 + 1) {
    lVar21 = 0;
    lVar27 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
    while ((ulong)*(uint *)(lVar27 + 0x28) * 8 != lVar21) {
      plVar22 = *(long **)(*(long *)(lVar27 + 0x20) + lVar21);
      if ((plVar22 == (long *)0x0) || (lVar21 = lVar21 + 8, *plVar22 == 0)) {
        FUN_0010dd34(*(undefined8 *)(lVar27 + 0x18));
        pcVar15 = 
        "Input pad \"%s\" with type %s of the filter instance \"%s\" of %s not connected to any source\n"
        ;
        goto LAB_0010b2d4;
      }
    }
    lVar21 = 0;
    while ((ulong)*(uint *)(lVar27 + 0x40) * 8 != lVar21) {
      lVar23 = *(long *)(*(long *)(lVar27 + 0x38) + lVar21);
      if ((lVar23 == 0) || (lVar21 = lVar21 + 8, *(long *)(lVar23 + 0x10) == 0)) {
        FUN_0010dd34(*(undefined8 *)(lVar27 + 0x30));
        pcVar15 = 
        "Output pad \"%s\" with type %s of the filter instance \"%s\" of %s not connected to any destination\n"
        ;
LAB_0010b2d4:
        av_log(param_2,0x10,pcVar15);
        return 0xffffffea;
      }
    }
  }
  uVar19 = 0;
  uVar26 = 0;
  puVar40 = param_1;
  do {
    while (puVar40[4] <= uVar19) {
      uVar19 = 0;
      uVar12 = 0;
      puVar24 = (undefined8 *)0x0;
      local_51c = 0;
LAB_0010b364:
      if (uVar19 < puVar40[4]) {
        lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
        for (uVar35 = 0; uVar35 < *(uint *)(lVar21 + 0x28); uVar35 = uVar35 + 1) {
          plVar22 = *(long **)(*(long *)(lVar21 + 0x20) + uVar35 * 8);
          local_4e0[1] = 0;
          local_4e0[0] = 0;
          local_4e0[3] = 0;
          local_4e0[2] = 0;
          unaff_x22 = (uint *)0x0;
          if (plVar22 != (long *)0x0) {
            auVar42 = FUN_00111898(plVar22);
            puVar40 = auVar42._0_8_;
            if (puVar40 == (uint *)0x0) {
              uVar34 = FUN_0010dc10(0,auVar42._8_8_,0x116000,"ating the volume expression \'%s\'\n")
              ;
              goto LAB_0010ccc8;
            }
            uVar11 = 0;
            uVar32 = 0;
            for (uVar33 = 0; uVar16 = (ulong)*puVar40, uVar33 < uVar16; uVar33 = uVar33 + 1) {
              lVar30 = *(long *)(puVar40 + 2);
              lVar28 = lVar30 + uVar33 * 0x38;
              uVar16 = (ulong)*(uint *)(lVar28 + 8);
              lVar27 = *(long *)((long)plVar22 + uVar16 + 0x78);
              lVar23 = *(long *)((long)plVar22 + uVar16 + 0xa8);
              uVar16 = uVar32;
              if (lVar27 != lVar23) {
                if (lVar27 != 0) {
                  if (lVar23 != 0) {
                    iVar7 = (**(code **)(lVar30 + uVar33 * 0x38 + 0x18))();
                    if (iVar7 == 0) {
                      plVar39 = (long *)(lVar30 + uVar33 * 0x38 + 0x28);
                      for (uVar26 = 0; uVar32 != uVar26; uVar26 = uVar26 + 1) {
                        iVar7 = strcmp((char *)local_4e0[uVar26 + 4],(char *)*plVar39);
                        if (iVar7 == 0) goto LAB_0010b45c;
                      }
                      uVar26 = uVar32;
LAB_0010b45c:
                      if ((int)uVar32 == (int)uVar26) {
                        local_4e0[uVar32 + 4] = *plVar39;
                        uVar8 = *(uint *)(lVar30 + uVar33 * 0x38 + 0x30);
                        if (uVar8 != 0) {
                          local_4e0[uVar32] = *(long *)((long)param_1 + (ulong)uVar8);
                        }
                        uVar16 = (ulong)((int)uVar32 + 1);
                      }
                      local_4e0[(ulong)uVar11 + 8] = lVar28;
                      uVar26 = uVar32;
                      uVar11 = uVar11 + 1;
                    }
                  }
                }
              }
              uVar32 = uVar16;
            }
            unaff_x22 = (uint *)0x0;
            local_528 = local_4e0[4];
            local_538 = local_4e0[0];
            for (uVar31 = 0; iVar7 = (int)uVar32, uVar31 < uVar16; uVar31 = uVar31 + 1) {
              lVar23 = *(long *)(puVar40 + 2);
              uVar33 = (ulong)*(uint *)(lVar23 + (long)unaff_x22 + 8);
              lVar27 = *(long *)((long)plVar22 + uVar33 + 0x78);
              if ((lVar27 == 0) || (lVar28 = *(long *)((long)plVar22 + uVar33 + 0xa8), lVar28 == 0))
              {
                uVar12 = uVar12 + 1;
              }
              else if ((lVar27 != lVar28) && (iVar7 == 0)) {
                uVar8 = (**(code **)((long)unaff_x22 + lVar23 + 0x10))();
                uVar33 = (ulong)uVar8;
                if ((int)uVar8 < 0) {
                  local_4e0[4] = local_528;
                  local_4e0[0] = local_538;
                  puVar40 = param_1;
                  goto LAB_0010b9f8;
                }
                if (uVar8 == 0) {
                  local_4e0[(ulong)uVar11 + 8] = lVar23 + (long)unaff_x22;
                  uVar8 = *(uint *)((long)unaff_x22 + lVar23 + 0x30);
                  local_528 = *(undefined8 *)((long)unaff_x22 + lVar23 + 0x28);
                  uVar11 = uVar11 + 1;
                  if (uVar8 != 0) {
                    local_538 = *(long *)((long)param_1 + (ulong)uVar8);
                  }
                  uVar32 = 1;
                }
                else {
                  uVar32 = 0;
                }
              }
              uVar16 = (ulong)*puVar40;
              unaff_x22 = unaff_x22 + 0xe;
            }
            uVar8 = iVar7 - 1;
            local_4e0[4] = local_528;
            local_4e0[0] = local_538;
            plVar39 = local_4e0 + (int)uVar8;
            puVar24 = &local_480 + (int)uVar8;
            plVar38 = local_4e0 + (long)(int)uVar8 + 4;
            for (; unaff_x22 = (uint *)(ulong)uVar8, -1 < (int)uVar8; uVar8 = uVar8 - 1) {
              if (param_1[0x15] != 0) {
                av_log(param_2,0x10,
                       "The filters \'%s\' and \'%s\' do not have a common format and automatic conversion is disabled.\n"
                       ,*(undefined8 *)(*plVar22 + 0x10),*(undefined8 *)(plVar22[2] + 0x10));
LAB_0010b9e8:
                FUN_0010d554(param_2,plVar22,&local_4a0,uVar11);
                uVar33 = 0xffffffea;
LAB_0010b9f4:
                puVar40 = param_1;
                goto LAB_0010b9f8;
              }
              uVar26 = (ulong)uVar12;
              pcVar15 = (char *)*plVar38;
              lVar27 = avfilter_get_by_name(pcVar15);
              if (lVar27 == 0) {
                av_log(param_2,0x10,"\'%s\' filter not present, cannot convert formats.\n",pcVar15);
                goto LAB_0010b9e8;
              }
              snprintf((char *)local_500,0x1e,"auto_%s_%d",pcVar15,local_51c);
              uVar9 = avfilter_graph_create_filter(puVar24,lVar27,local_500,*plVar39);
              if ((int)uVar9 < 0) {
LAB_0010b8ac:
                uVar33 = (ulong)uVar9;
                goto LAB_0010b9f4;
              }
              uVar34 = *puVar24;
              uVar9 = avfilter_insert_filter(plVar22,uVar34,0,0);
              if (((int)uVar9 < 0) || (uVar9 = FUN_0010d2fc(uVar34), (int)uVar9 < 0))
              goto LAB_0010b8ac;
              local_51c = local_51c + 1;
              plVar39 = plVar39 + -1;
              puVar24 = puVar24 + -1;
              plVar38 = plVar38 + -1;
            }
            for (uVar33 = 0; uVar33 != uVar32; uVar33 = uVar33 + 1) {
              lVar23 = **(long **)((&local_480)[uVar33] + 0x20);
              lVar27 = **(long **)((&local_480)[uVar33] + 0x38);
              if (*(int *)(*(long *)(lVar23 + 0x78) + 0x10) == 0) {
                FUN_0010dc10();
                goto LAB_0010ccc4;
              }
              if (*(int *)(*(long *)(lVar23 + 0xa8) + 0x10) == 0) {
                FUN_0010dc10();
                goto LAB_0010ccc4;
              }
              unaff_x22 = (uint *)(lVar27 + 0x78);
              if (*(int *)(*(long *)unaff_x22 + 0x10) == 0) {
                FUN_0010dc10();
                goto LAB_0010ccc4;
              }
              if (*(int *)(*(long *)(lVar27 + 0xa8) + 0x10) == 0) {
                FUN_0010dc10();
                goto LAB_0010ccc4;
              }
              if (*(int *)(lVar27 + 0x20) == 1) {
                if (*(int *)(*(long *)(lVar23 + 0x80) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0xb0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0x80) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0xb0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0x88) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0xb8) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0x88) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0xb8) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
              }
              else if (*(int *)(lVar27 + 0x20) == 0) {
                if (*(int *)(*(long *)(lVar23 + 0x90) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0xc0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0x90) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0xc0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0x98) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 200) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0x98) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 200) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0xa0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar23 + 0xd0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0xa0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
                if (*(int *)(*(long *)(lVar27 + 0xd0) + 0x10) == 0) {
                  FUN_0010dc10();
                  goto LAB_0010ccc4;
                }
              }
              lVar28 = 0;
              for (puVar24 = (undefined8 *)0x0; puVar24 < (undefined8 *)(ulong)*puVar40;
                  puVar24 = (undefined8 *)((long)puVar24 + 1)) {
                uVar26 = *(long *)(puVar40 + 2) + lVar28;
                local_500[0] = uVar26;
                iVar10 = strcmp(*(char **)(uVar26 + 0x28),(char *)local_4e0[uVar33 + 4]);
                if ((iVar10 == 0) &&
                   ((uVar11 = (**(code **)(uVar26 + 0x10))
                                        (*(undefined8 *)
                                          (lVar23 + 0x78 + (ulong)*(uint *)(uVar26 + 8)),
                                         *(undefined8 *)
                                          (lVar23 + 0xa8 + (ulong)*(uint *)(uVar26 + 8))),
                    (int)uVar11 < 1 ||
                    (uVar11 = (**(code **)(uVar26 + 0x10))
                                        (*(undefined8 *)
                                          ((long)unaff_x22 + (ulong)*(uint *)(uVar26 + 8)),
                                         *(undefined8 *)
                                          (lVar27 + 0xa8 + (ulong)*(uint *)(uVar26 + 8))),
                    (int)uVar11 < 1)))) {
                  uVar33 = (ulong)uVar11;
                  puVar40 = param_1;
                  if (-1 < (int)uVar11) {
                    av_log(param_2,0x10,
                           "Impossible to convert between the formats supported by the filter \'%s\' and the filter \'%s\'\n"
                           ,*(undefined8 *)(*plVar22 + 0x10),*(undefined8 *)(plVar22[2] + 0x10));
                    FUN_0010d554(param_2,lVar23,local_500,1);
                    FUN_0010d554(param_2,lVar27,local_500,1);
                    uVar33 = 0xffffffda;
                  }
                  goto LAB_0010b9f8;
                }
                lVar28 = lVar28 + 0x38;
              }
            }
            if (iVar7 != 0) {
              FUN_0010ddbc();
              uVar19 = 0;
              goto LAB_0010b364;
            }
            FUN_0010ddbc();
          }
        }
        uVar19 = uVar19 + 1;
        goto LAB_0010b364;
      }
      av_log(puVar40,0x30,"query_formats: %d queried, %d merged, %d already done, %d delayed\n",
             uVar26 & 0xffffffff,(ulong)puVar24 & 0xffffffff);
      if (uVar12 == 0) {
        uVar34 = extraout_x1;
        for (uVar19 = 0; uVar26 = (ulong)puVar40[4], uVar19 < uVar26; uVar19 = uVar19 + 1) {
          uVar26 = 0;
          lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
          while( true ) {
            uVar33 = (ulong)*(uint *)(lVar21 + 0x28);
            uVar5 = uVar33 <= uVar26;
            uVar6 = uVar26 == uVar33;
            if ((bool)uVar5) break;
            FUN_0010dd1c();
            uVar34 = extraout_x1_00;
            if (*(long *)(extraout_x8 + 0xa8) != 0) {
              FUN_0010dd10();
              uVar34 = extraout_x1_01;
              if ((bool)uVar6) {
                FUN_0010dc48();
LAB_0010bc4c:
                FUN_0010dd44();
                uVar34 = extraout_x1_02;
                if (!(bool)uVar5) {
                  FUN_0010dc1c();
                  if (((bool)uVar6) && (FUN_0010dd04(), !(bool)uVar6)) {
                    if (extraout_w13 == 0) {
                      auVar42 = FUN_00111b4c(extraout_x12 + 0x78);
                      uVar34 = auVar42._8_8_;
                      uVar35 = auVar42._0_8_;
                      if (auVar42._0_4_ < 0) goto LAB_0010c8d0;
                      goto LAB_0010bc9c;
                    }
                    FUN_0010dcf8();
                    uVar33 = extraout_x12_00;
                    uVar35 = extraout_x13;
                    do {
                      uVar5 = uVar33 <= uVar35;
                      uVar6 = uVar35 == uVar33;
                      if ((bool)uVar6) goto LAB_0010bc4c;
                      FUN_0010dc34();
                      uVar33 = extraout_x12_01;
                      uVar35 = extraout_x13_00;
                    } while (!(bool)uVar6);
                    FUN_0010dc5c();
                  }
                  goto LAB_0010bc4c;
                }
              }
            }
LAB_0010bc9c:
            uVar26 = uVar26 + 1;
          }
          while( true ) {
            uVar5 = (uVar33 & 0xffffffff) == 0;
            uVar6 = (uVar33 & 0xffffffff) == 0;
            if ((bool)uVar5) break;
            FUN_0010dd1c();
            if ((*(long *)(extraout_x8_00 + 0xb0) != 0) && (FUN_0010dd10(), (bool)uVar6)) {
              FUN_0010dc48();
LAB_0010bcd8:
              FUN_0010dd44();
              if (!(bool)uVar5) {
                FUN_0010dc1c();
                if (((bool)uVar6) && (FUN_0010dd04(), !(bool)uVar6)) {
                  if (extraout_w13_00 == 0) {
                    uVar35 = FUN_00111b4c(extraout_x12_02 + 0x80);
                    if ((int)uVar35 < 0) goto LAB_0010c8d0;
                    goto LAB_0010bd28;
                  }
                  FUN_0010dcf8();
                  uVar26 = extraout_x12_03;
                  uVar33 = extraout_x13_01;
                  do {
                    uVar5 = uVar26 <= uVar33;
                    uVar6 = uVar33 == uVar26;
                    if ((bool)uVar6) goto LAB_0010bcd8;
                    FUN_0010dc34();
                    uVar26 = extraout_x12_04;
                    uVar33 = extraout_x13_02;
                  } while (!(bool)uVar6);
                  FUN_0010dc5c();
                }
                goto LAB_0010bcd8;
              }
            }
LAB_0010bd28:
            FUN_0010ddb0();
            uVar34 = extraout_x1_03;
            uVar33 = extraout_x8_01;
          }
          while( true ) {
            uVar5 = (uVar33 & 0xffffffff) == 0;
            uVar6 = (uVar33 & 0xffffffff) == 0;
            if ((bool)uVar5) break;
            FUN_0010dd1c();
            if ((*(long *)(extraout_x8_02 + 0xc0) != 0) && (FUN_0010dd10(), (bool)uVar6)) {
              FUN_0010dc48();
LAB_0010bd54:
              FUN_0010dd44();
              if (!(bool)uVar5) {
                FUN_0010dc1c();
                if (((bool)uVar6) && (FUN_0010dd04(), !(bool)uVar6)) {
                  if (extraout_w13_01 == 0) {
                    uVar35 = FUN_00111b4c(extraout_x12_05 + 0x90);
                    if ((int)uVar35 < 0) goto LAB_0010c8d0;
                    goto LAB_0010bda4;
                  }
                  FUN_0010dcf8();
                  uVar26 = extraout_x12_06;
                  uVar33 = extraout_x13_03;
                  do {
                    uVar5 = uVar26 <= uVar33;
                    uVar6 = uVar33 == uVar26;
                    if ((bool)uVar6) goto LAB_0010bd54;
                    FUN_0010dc34();
                    uVar26 = extraout_x12_07;
                    uVar33 = extraout_x13_04;
                  } while (!(bool)uVar6);
                  FUN_0010dc5c();
                }
                goto LAB_0010bd54;
              }
            }
LAB_0010bda4:
            FUN_0010ddb0();
            uVar34 = extraout_x1_04;
            uVar33 = extraout_x8_03;
          }
          while( true ) {
            uVar5 = (uVar33 & 0xffffffff) == 0;
            uVar6 = (uVar33 & 0xffffffff) == 0;
            if ((bool)uVar5) break;
            FUN_0010dd1c();
            if ((*(long *)(extraout_x8_04 + 200) != 0) && (FUN_0010dd10(), (bool)uVar6)) {
              FUN_0010dc48();
LAB_0010bdd0:
              FUN_0010dd44();
              if (!(bool)uVar5) {
                FUN_0010dc1c();
                if (((bool)uVar6) && (FUN_0010dd04(), !(bool)uVar6)) {
                  if (extraout_w13_02 == 0) {
                    uVar35 = FUN_00111b4c(extraout_x12_08 + 0x98);
                    if ((int)uVar35 < 0) goto LAB_0010c8d0;
                    goto LAB_0010be20;
                  }
                  FUN_0010dcf8();
                  uVar26 = extraout_x12_09;
                  uVar33 = extraout_x13_05;
                  do {
                    uVar5 = uVar26 <= uVar33;
                    uVar6 = uVar33 == uVar26;
                    if ((bool)uVar6) goto LAB_0010bdd0;
                    FUN_0010dc34();
                    uVar26 = extraout_x12_10;
                    uVar33 = extraout_x13_06;
                  } while (!(bool)uVar6);
                  FUN_0010dc5c();
                }
                goto LAB_0010bdd0;
              }
            }
LAB_0010be20:
            FUN_0010ddb0();
            uVar34 = extraout_x1_05;
            uVar33 = extraout_x8_05;
          }
          while( true ) {
            uVar5 = (uVar33 & 0xffffffff) == 0;
            uVar6 = (uVar33 & 0xffffffff) == 0;
            if ((bool)uVar5) break;
            FUN_0010dd1c();
            if ((*(long *)(extraout_x8_06 + 0xd0) != 0) && (FUN_0010dd10(), (bool)uVar6)) {
              FUN_0010dc48();
LAB_0010be4c:
              FUN_0010dd44();
              if (!(bool)uVar5) {
                FUN_0010dc1c();
                if (((bool)uVar6) && (FUN_0010dd04(), !(bool)uVar6)) {
                  if (extraout_w13_03 == 0) {
                    uVar35 = FUN_00111b4c(extraout_x12_11 + 0xa0);
                    if ((int)uVar35 < 0) goto LAB_0010c8d0;
                    goto LAB_0010be9c;
                  }
                  FUN_0010dcf8();
                  uVar26 = extraout_x12_12;
                  uVar33 = extraout_x13_07;
                  do {
                    uVar5 = uVar26 <= uVar33;
                    uVar6 = uVar33 == uVar26;
                    if ((bool)uVar6) goto LAB_0010be4c;
                    FUN_0010dc34();
                    uVar26 = extraout_x12_13;
                    uVar33 = extraout_x13_08;
                  } while (!(bool)uVar6);
                  FUN_0010dc5c();
                }
                goto LAB_0010be4c;
              }
            }
LAB_0010be9c:
            FUN_0010ddb0();
            uVar34 = extraout_x1_06;
            uVar33 = extraout_x8_07;
          }
          for (uVar26 = 0; uVar26 < (uVar33 & 0xffffffff); uVar26 = uVar26 + 1) {
            lVar27 = *(long *)(*(long *)(lVar21 + 0x20) + uVar26 * 8);
            puVar24 = *(undefined8 **)(lVar27 + 0xb8);
            if ((puVar24 != (undefined8 *)0x0) && (*(int *)(puVar24 + 1) == 1)) {
              piVar25 = (int *)*puVar24;
              for (uVar33 = 0; uVar33 < *(uint *)(lVar21 + 0x40); uVar33 = uVar33 + 1) {
                lVar23 = *(long *)(*(long *)(lVar21 + 0x38) + uVar33 * 8);
                plVar22 = (long *)(lVar23 + 0x88);
                plVar39 = (long *)*plVar22;
                if (*(int *)(lVar27 + 0x20) == *(int *)(lVar23 + 0x20)) {
                  iVar7 = (int)plVar39[1];
                  if (iVar7 != 1) {
                    if ((*(char *)((long)plVar39 + 0xc) != '\0') &&
                       (((*piVar25 != 0 || (piVar25[1] == 0)) ||
                        (*(char *)((long)plVar39 + 0xd) != '\0')))) {
                      *(undefined2 *)((long)plVar39 + 0xc) = 0;
                      auVar42 = FUN_00111c28(plVar22,piVar25);
                      uVar34 = auVar42._8_8_;
                      uVar35 = auVar42._0_8_;
                      if (auVar42._0_4_ < 0) goto LAB_0010c8d0;
                      break;
                    }
                    lVar28 = 0;
                    for (lVar23 = 0; lVar23 < iVar7; lVar23 = lVar23 + 1) {
                      iVar7 = av_channel_layout_compare(*plVar39 + lVar28,piVar25);
                      if (iVar7 == 0) {
                        auVar42 = av_channel_layout_copy(*plVar39,piVar25);
                        uVar34 = auVar42._8_8_;
                        uVar35 = auVar42._0_8_;
                        if (auVar42._0_4_ < 0) goto LAB_0010c8d0;
                        *(undefined4 *)(plVar39 + 1) = 1;
                        puVar40 = param_1;
                        goto LAB_0010bf88;
                      }
                      lVar28 = lVar28 + 0x18;
                      iVar7 = *(int *)(*plVar22 + 8);
                      uVar34 = extraout_x1_07;
                    }
                    puVar40 = param_1;
                  }
                }
LAB_0010bf88:
              }
            }
            uVar33 = (ulong)*(uint *)(lVar21 + 0x28);
          }
        }
        for (uVar19 = 0; uVar19 < uVar26; uVar19 = uVar19 + 1) {
          lVar21 = 0;
          lVar27 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
          uVar12 = *(uint *)(lVar27 + 0x28);
          for (uVar33 = 0; uVar12 != uVar33; uVar33 = uVar33 + 1) {
            lVar21 = *(long *)(*(long *)(lVar27 + 0x20) + uVar33 * 8);
            if ((*(int *)(lVar21 + 0x20) == 1) && (**(int **)(lVar21 + 0xa8) == 1))
            goto LAB_0010c020;
          }
          uVar33 = (ulong)uVar12;
LAB_0010c020:
          if (uVar12 != (uint)uVar33) {
            iVar7 = **(int **)(*(long *)(lVar21 + 0xa8) + 8);
            iVar10 = av_get_bytes_per_sample(iVar7);
            uVar34 = extraout_x1_08;
            for (uVar26 = 0; uVar26 < *(uint *)(lVar27 + 0x40); uVar26 = uVar26 + 1) {
              lVar21 = *(long *)(*(long *)(lVar27 + 0x38) + uVar26 * 8);
              if (*(int *)(lVar21 + 0x20) == 1) {
                puVar17 = *(uint **)(lVar21 + 0x78);
                uVar12 = *puVar17;
                if (1 < uVar12) {
                  iVar36 = -1;
                  iVar29 = -0x80000000;
                  for (uVar33 = 0; iVar37 = iVar36, uVar33 < uVar12; uVar33 = uVar33 + 1) {
                    uVar1 = *(undefined4 *)(*(long *)(puVar17 + 2) + uVar33 * 4);
                    iVar13 = av_get_bytes_per_sample(uVar1);
                    iVar14 = av_get_packed_sample_fmt(uVar1);
                    iVar37 = (int)uVar33;
                    uVar34 = extraout_x1_09;
                    if (iVar14 == iVar7) break;
                    iVar14 = av_get_planar_sample_fmt(uVar1);
                    uVar34 = extraout_x1_10;
                    if ((iVar10 == 4 && iVar13 == 8) || (iVar14 == iVar7)) break;
                    iVar2 = iVar13 - iVar10;
                    puVar17 = *(uint **)(lVar21 + 0x78);
                    iVar14 = -iVar2;
                    if (iVar2 < 0) {
                      iVar14 = iVar2;
                    }
                    if (iVar10 <= iVar13) {
                      iVar14 = iVar14 + 0x3fffffff;
                    }
                    uVar12 = *puVar17;
                    if (iVar14 <= iVar29) {
                      iVar14 = iVar29;
                      iVar37 = iVar36;
                    }
                    iVar36 = iVar37;
                    iVar29 = iVar14;
                  }
                  if (iVar37 < 0) {
                    FUN_0010dcb0();
                    goto LAB_0010ccc4;
                  }
                  puVar18 = *(undefined4 **)(*(long *)(lVar21 + 0x78) + 8);
                  uVar1 = puVar18[iVar37];
                  puVar18[iVar37] = *puVar18;
                  *puVar18 = uVar1;
                  puVar40 = param_1;
                }
              }
            }
            uVar26 = (ulong)puVar40[4];
          }
        }
        for (uVar19 = 0; uVar19 < uVar26; uVar19 = uVar19 + 1) {
          lVar27 = 0;
          lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
          uVar35 = (ulong)*(uint *)(lVar21 + 0x28);
          for (uVar33 = 0; uVar35 != uVar33; uVar33 = uVar33 + 1) {
            lVar27 = *(long *)(*(long *)(lVar21 + 0x20) + uVar33 * 8);
            if ((*(int *)(lVar27 + 0x20) == 1) && (**(int **)(lVar27 + 0xb0) == 1))
            goto LAB_0010c1a8;
          }
          uVar33 = uVar35;
LAB_0010c1a8:
          if (*(uint *)(lVar21 + 0x28) != (uint)uVar33) {
            iVar7 = **(int **)(*(long *)(lVar27 + 0xb0) + 8);
            for (uVar26 = 0; uVar26 < *(uint *)(lVar21 + 0x40); uVar26 = uVar26 + 1) {
              lVar27 = *(long *)(*(long *)(lVar21 + 0x38) + uVar26 * 8);
              if (*(int *)(lVar27 + 0x20) == 1) {
                puVar17 = *(uint **)(lVar27 + 0x80);
                uVar12 = *puVar17;
                if (1 < uVar12) {
                  puVar18 = *(undefined4 **)(puVar17 + 2);
                  iVar10 = 0x7fffffff;
                  for (uVar33 = 0; uVar11 = (uint)uVar35, uVar12 != uVar33; uVar33 = uVar33 + 1) {
                    iVar29 = iVar7 - puVar18[uVar33];
                    iVar36 = -iVar29;
                    if (-1 < iVar29) {
                      iVar36 = iVar29;
                    }
                    if (iVar36 == 0x7fffffff) {
                      FUN_0010dc10(0x7fffffff,uVar34,0x116000,"ating the volume expression \'%s\'\n"
                                  );
                      goto LAB_0010ccc4;
                    }
                    uVar8 = (uint)uVar33;
                    if (iVar10 <= iVar36) {
                      uVar8 = uVar11;
                    }
                    uVar35 = (ulong)uVar8;
                    if (iVar10 <= iVar36) {
                      iVar36 = iVar10;
                    }
                    iVar10 = iVar36;
                  }
                  uVar1 = puVar18[(int)uVar11];
                  puVar18[(int)uVar11] = *puVar18;
                  *puVar18 = uVar1;
                }
              }
            }
            uVar26 = (ulong)puVar40[4];
          }
        }
        for (uVar19 = 0; uVar19 < uVar26; uVar19 = uVar19 + 1) {
          local_518 = 0;
          lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
          uVar12 = *(uint *)(lVar21 + 0x28);
          for (uVar33 = 0; uVar12 != uVar33; uVar33 = uVar33 + 1) {
            local_518 = *(long *)(*(long *)(lVar21 + 0x20) + uVar33 * 8);
            if ((*(int *)(local_518 + 0x20) == 1) &&
               (*(int *)(*(long *)(local_518 + 0xb8) + 8) == 1)) goto LAB_0010c2d4;
          }
          uVar33 = (ulong)uVar12;
LAB_0010c2d4:
          if (uVar12 != (uint)uVar33) {
            for (uVar26 = 0; uVar26 < *(uint *)(lVar21 + 0x40); uVar26 = uVar26 + 1) {
              lVar27 = *(long *)(*(long *)(lVar21 + 0x38) + uVar26 * 8);
              if (*(int *)(lVar27 + 0x20) == 1) {
                plVar22 = *(long **)(lVar27 + 0x88);
                iVar7 = (int)plVar22[1];
                if (1 < iVar7) {
                  iVar10 = 0x7fffffff;
                  iVar36 = -0x80000000;
                  local_51c = -1;
                  for (lVar23 = 0; lVar23 < iVar7; lVar23 = lVar23 + 1) {
                    uStack_478 = 0;
                    local_470 = 0;
                    local_480 = 0;
                    local_498 = 0;
                    uStack_490 = 0;
                    local_4a0 = 0;
                    av_channel_layout_copy(&local_480,**(undefined8 **)(local_518 + 0xb8));
                    av_channel_layout_copy(&local_4a0,**(long **)(lVar27 + 0x88) + lVar23 * 0x18);
                    iVar7 = local_4a0._4_4_ - local_480._4_4_;
                    if (((local_480._4_4_ != 0) && ((int)local_480 == 0)) ||
                       ((iVar29 = 100000, local_4a0._4_4_ != 0 && ((int)local_4a0 == 0)))) {
                      iVar29 = -iVar7;
                      if (iVar7 < 0) {
                        iVar29 = iVar7;
                      }
                      iVar37 = 80000;
                      if (local_480._4_4_ <= local_4a0._4_4_) {
                        iVar37 = 90000;
                      }
                      iVar29 = iVar29 + iVar37;
                      av_channel_layout_uninit(&local_480);
                      av_channel_layout_uninit(&local_4a0);
                    }
                    for (lVar28 = 0; lVar28 != 0x150; lVar28 = lVar28 + 0x10) {
                      uVar33 = *(ulong *)((long)&DAT_00118188 + lVar28);
                      lVar30 = av_channel_layout_subset(&local_480,uVar33);
                      if ((lVar30 != 0) &&
                         (lVar30 = av_channel_layout_subset(&local_4a0,uVar33), lVar30 == 0)) {
                        uVar35 = *(ulong *)((long)&DAT_00118190 + lVar28);
                        lVar30 = av_channel_layout_subset(&local_4a0,uVar35);
                        if ((lVar30 != 0) &&
                           (lVar30 = av_channel_layout_subset(&local_480,uVar35), lVar30 == 0)) {
                          av_channel_layout_subset(&local_480,~uVar33);
                          FUN_0010dd98();
                          av_channel_layout_subset(&local_4a0,~uVar35);
                          FUN_0010dda4();
                          uVar12 = (uint)uVar35 - ((uint)uVar35 >> 1 & 0x55555555);
                          uVar11 = (uint)(uVar35 >> 0x20);
                          uVar11 = uVar11 - (uVar11 >> 1 & 0x55555555);
                          uVar12 = (uVar12 >> 2 & 0x33333333) + (uVar12 & 0x33333333);
                          uVar11 = (uVar11 >> 2 & 0x33333333) + (uVar11 & 0x33333333);
                          uVar12 = uVar12 + (uVar12 >> 4) & 0xf0f0f0f;
                          uVar11 = uVar11 + (uVar11 >> 4) & 0xf0f0f0f;
                          uVar12 = uVar12 + (uVar12 >> 8);
                          uVar11 = uVar11 + (uVar11 >> 8);
                          iVar29 = iVar29 + ((uVar12 + (uVar12 >> 0x10) & 0x3f) +
                                            (uVar11 + (uVar11 >> 0x10) & 0x3f)) * 10 + -2;
                        }
                      }
                    }
                    iVar13 = av_channel_layout_index_from_channel(&local_480,3);
                    iVar37 = iVar29;
                    if (-1 < iVar13) {
                      iVar13 = av_channel_layout_index_from_channel(&local_4a0,3);
                      iVar37 = iVar29 + 10;
                      if (iVar13 < 0) {
                        iVar37 = iVar29;
                      }
                    }
                    av_channel_layout_subset(&local_480,0xfffffffffffffff7);
                    FUN_0010dd98();
                    av_channel_layout_subset(&local_4a0,0xfffffffffffffff7);
                    FUN_0010dda4();
                    uVar33 = local_498 & (uStack_478 ^ 0xffffffffffffffff);
                    uVar12 = (uint)uVar33;
                    uVar11 = (uint)(local_498 & uStack_478);
                    uVar12 = uVar12 - (uVar12 >> 1 & 0x55555555);
                    uVar8 = (uint)((local_498 & uStack_478) >> 0x20);
                    uVar11 = uVar11 - (uVar11 >> 1 & 0x55555555);
                    uVar8 = uVar8 - (uVar8 >> 1 & 0x55555555);
                    uVar9 = (uint)(uVar33 >> 0x20);
                    uVar9 = uVar9 - (uVar9 >> 1 & 0x55555555);
                    uVar33 = CONCAT44(uVar11,uVar12) & 0x3333333333333333;
                    uVar35 = CONCAT44(uVar11 >> 2,uVar12 >> 2) & 0x3333333333333333;
                    uVar12 = (int)uVar35 + (int)uVar33;
                    uVar11 = (int)(uVar35 >> 0x20) + (int)(uVar33 >> 0x20);
                    uVar35 = CONCAT44(uVar8,uVar9) & 0x3333333333333333;
                    uVar33 = CONCAT44(uVar8 >> 2,uVar9 >> 2) & 0x3333333333333333;
                    uVar8 = (int)uVar33 + (int)uVar35;
                    uVar9 = (int)(uVar33 >> 0x20) + (int)(uVar35 >> 0x20);
                    uVar33 = CONCAT44(uVar11 + (uVar11 >> 4),uVar12 + (uVar12 >> 4)) &
                             0xf0f0f0f0f0f0f0f;
                    uVar35 = CONCAT44(uVar9 + (uVar9 >> 4),uVar8 + (uVar8 >> 4)) & 0xf0f0f0f0f0f0f0f
                    ;
                    uVar12 = (uint)uVar33;
                    uVar11 = (uint)(uVar33 >> 0x20);
                    uVar12 = uVar12 + (uVar12 >> 8);
                    uVar11 = uVar11 + (uVar11 >> 8);
                    uVar8 = (uint)uVar35;
                    uVar9 = (uint)(uVar35 >> 0x20);
                    uVar8 = uVar8 + (uVar8 >> 8);
                    uVar9 = uVar9 + (uVar9 >> 8);
                    uVar33 = CONCAT44(uVar11 + (uVar11 >> 0x10),uVar12 + (uVar12 >> 0x10)) &
                             0x3f0000003f;
                    uVar35 = CONCAT44(uVar9 + (uVar9 >> 0x10),uVar8 + (uVar8 >> 0x10)) &
                             0x3f0000003f;
                    iVar29 = ((int)uVar33 + (int)uVar35) * -5 + iVar37 +
                             ((int)(uVar33 >> 0x20) + (int)(uVar35 >> 0x20)) * 10;
                    if (iVar36 < iVar29) {
LAB_0010c5f0:
                      local_51c = (int)lVar23;
                      iVar36 = iVar29;
                      iVar10 = iVar7;
                    }
                    else if (iVar7 < iVar10 && iVar29 == iVar36) goto LAB_0010c5f0;
                    plVar22 = *(long **)(lVar27 + 0x88);
                    iVar7 = (int)plVar22[1];
                  }
                  if (local_51c < 0) {
                    FUN_0010dcb0();
                    goto LAB_0010ccc4;
                  }
                  puVar24 = (undefined8 *)*plVar22;
                  puVar20 = puVar24 + (long)local_51c * 3;
                  local_470 = puVar20[2];
                  uStack_478 = puVar20[1];
                  local_480 = *puVar20;
                  uVar41 = puVar24[1];
                  uVar34 = *puVar24;
                  puVar20[2] = puVar24[2];
                  puVar20[1] = uVar41;
                  *puVar20 = uVar34;
                  puVar24 = (undefined8 *)**(long **)(lVar27 + 0x88);
                  puVar24[2] = local_470;
                  puVar24[1] = uStack_478;
                  *puVar24 = local_480;
                  puVar40 = param_1;
                }
              }
            }
            uVar26 = (ulong)puVar40[4];
          }
        }
        uVar19 = 0;
        bVar4 = false;
        do {
          for (; bVar3 = bVar4, uVar19 < uVar26; uVar19 = uVar19 + 1) {
            lVar21 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
            uVar26 = (ulong)*(uint *)(lVar21 + 0x28);
            if (*(uint *)(lVar21 + 0x28) != 0) {
              for (uVar33 = 0; uVar33 < uVar26; uVar33 = uVar33 + 1) {
                lVar27 = *(long *)(*(long *)(lVar21 + 0x20) + uVar33 * 8);
                piVar25 = *(int **)(lVar27 + 0x78);
                if ((piVar25 != (int *)0x0) && (*piVar25 == 1)) {
                  uVar35 = FUN_0010d76c(lVar27,0);
                  if ((int)uVar35 < 0) goto LAB_0010c8d0;
                  uVar26 = (ulong)*(uint *)(lVar21 + 0x28);
                  bVar3 = true;
                }
              }
            }
            uVar26 = (ulong)*(uint *)(lVar21 + 0x40);
            if (*(uint *)(lVar21 + 0x40) != 0) {
              for (uVar33 = 0; uVar33 < uVar26; uVar33 = uVar33 + 1) {
                lVar27 = *(long *)(*(long *)(lVar21 + 0x38) + uVar33 * 8);
                piVar25 = *(int **)(lVar27 + 0x78);
                if ((piVar25 != (int *)0x0) && (*piVar25 == 1)) {
                  uVar35 = FUN_0010d76c(lVar27,0);
                  if ((int)uVar35 < 0) goto LAB_0010c8d0;
                  uVar26 = (ulong)*(uint *)(lVar21 + 0x40);
                  bVar3 = true;
                }
              }
              if ((((int)uVar26 != 0) && (*(int *)(lVar21 + 0x28) != 0)) &&
                 (-1 < *(int *)(**(long **)(lVar21 + 0x20) + 0x24))) {
                for (uVar33 = 0; uVar33 < uVar26; uVar33 = uVar33 + 1) {
                  lVar27 = *(long *)(*(long *)(lVar21 + 0x38) + uVar33 * 8);
                  if (*(int *)(lVar27 + 0x24) < 0) {
                    uVar35 = FUN_0010d76c(lVar27,**(undefined8 **)(lVar21 + 0x20));
                    if ((int)uVar35 < 0) goto LAB_0010c8d0;
                    uVar26 = (ulong)*(uint *)(lVar21 + 0x40);
                    bVar3 = true;
                  }
                }
              }
            }
            uVar26 = (ulong)param_1[4];
            bVar4 = bVar3;
          }
          uVar19 = 0;
          bVar4 = false;
        } while (bVar3);
        for (uVar19 = 0; uVar19 < uVar26; uVar19 = uVar19 + 1) {
          uVar26 = 0;
          lVar21 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
          while (uVar26 < *(uint *)(lVar21 + 0x28)) {
            uVar12 = FUN_0010ddd0(*(undefined8 *)(lVar21 + 0x20));
            uVar26 = uVar26 + 1;
            if ((int)uVar12 < 0) {
              return (ulong)uVar12;
            }
          }
          uVar26 = 0;
          while (uVar26 < *(uint *)(lVar21 + 0x40)) {
            uVar12 = FUN_0010ddd0(*(undefined8 *)(lVar21 + 0x38));
            uVar26 = uVar26 + 1;
            if ((int)uVar12 < 0) {
              return (ulong)uVar12;
            }
          }
          uVar26 = (ulong)param_1[4];
        }
        uVar19 = 0;
        do {
          if (uVar26 <= uVar19) {
            uVar19 = 0;
            do {
              if (uVar26 <= uVar19) {
                uVar12 = 0;
                for (uVar19 = 0; uVar19 != uVar26; uVar19 = uVar19 + 1) {
                  lVar27 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
                  uVar11 = *(uint *)(lVar27 + 0x28);
                  for (lVar21 = 0; (ulong)uVar11 * 8 != lVar21; lVar21 = lVar21 + 8) {
                    *(undefined4 *)(*(long *)(*(long *)(lVar27 + 0x20) + lVar21) + 0x1a0) =
                         0xffffffff;
                  }
                  uVar8 = *(uint *)(lVar27 + 0x40);
                  for (lVar21 = 0; (ulong)uVar8 * 8 != lVar21; lVar21 = lVar21 + 8) {
                    *(undefined4 *)(*(long *)(*(long *)(lVar27 + 0x38) + lVar21) + 0x1a0) =
                         0xffffffff;
                  }
                  if (uVar8 == 0) {
                    if (0x7fffffff - uVar12 < uVar11) {
                      return 0xffffffea;
                    }
                    uVar12 = uVar11 + uVar12;
                  }
                }
                auVar42 = av_calloc((long)(int)uVar12,8);
                lVar21 = auVar42._0_8_;
                if (lVar21 == 0) {
                  return 0xfffffff4;
                }
                uVar11 = 0;
                uVar8 = param_1[4];
                for (uVar19 = 0; uVar19 != uVar8; uVar19 = uVar19 + 1) {
                  lVar27 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
                  if (*(int *)(lVar27 + 0x40) == 0) {
                    uVar9 = *(uint *)(lVar27 + 0x28);
                    for (uVar26 = 0; uVar9 != uVar26; uVar26 = uVar26 + 1) {
                      lVar23 = *(long *)(*(long *)(lVar27 + 0x20) + uVar26 * 8);
                      *(long *)(lVar21 + (long)(int)uVar11 * 8 + uVar26 * 8) = lVar23;
                      *(uint *)(lVar23 + 0x1a0) = uVar11 + (int)uVar26;
                    }
                    uVar11 = uVar11 + (int)uVar26;
                  }
                }
                if (uVar11 == uVar12) {
                  *(long *)(param_1 + 0x12) = lVar21;
                  param_1[0x14] = uVar12;
                  return 0;
                }
                FUN_0010dc10(lVar21,auVar42._8_8_,0x116000,"the link between filters %s and %s.\n");
LAB_0010ccc4:
                uVar34 = 0;
LAB_0010ccc8:
                av_log(uVar34,0);
                    /* WARNING: Subroutine does not return */
                abort();
              }
              lVar21 = *(long *)(*(long *)(param_1 + 2) + uVar19 * 8);
              for (uVar26 = 0; uVar26 < *(uint *)(lVar21 + 0x40); uVar26 = uVar26 + 1) {
                lVar27 = *(long *)(*(long *)(lVar21 + 0x38) + uVar26 * 8);
                if ((*(int *)(lVar27 + 0x20) == 0) &&
                   (uVar35 = av_image_check_size2
                                       (*(undefined4 *)(lVar27 + 0x28),
                                        *(undefined4 *)(lVar27 + 0x2c),0x7fffffffffffffff,
                                        *(undefined4 *)(lVar27 + 0x24),0,lVar21), (int)uVar35 < 0))
                goto LAB_0010c8d0;
              }
              uVar19 = uVar19 + 1;
              uVar26 = (ulong)param_1[4];
            } while( true );
          }
          if (*(int *)(*(long *)(*(long *)(param_1 + 2) + uVar19 * 8) + 0x40) == 0) {
            uVar35 = FUN_001090c0();
            if ((int)uVar35 != 0) {
LAB_0010c8d0:
              return uVar35 & 0xffffffff;
            }
            uVar26 = (ulong)param_1[4];
          }
          uVar19 = uVar19 + 1;
        } while( true );
      }
      if ((int)puVar24 == 0 && (int)uVar26 == 0) {
        av_bprint_init(&local_480,0,1);
        for (uVar19 = 0; uVar19 < puVar40[4]; uVar19 = uVar19 + 1) {
          lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
          iVar7 = FUN_0010d21c(lVar21);
          if (iVar7 == 0) {
            pcVar15 = "";
            if ((uint)uStack_478 != 0) {
              pcVar15 = ", ";
            }
            av_bprintf(&local_480,&DAT_00117e0b,pcVar15,*(undefined8 *)(lVar21 + 0x10));
          }
        }
        av_log(puVar40,0x10,
               "The following filters could not choose their formats: %s\nConsider inserting the (a)format filter near their input or output.\n"
               ,local_480);
        uVar33 = 0xfffffffb;
      }
      else {
        uVar33 = 0xfffffff5;
      }
LAB_0010b9f8:
      if ((int)uVar33 != -0xb) {
        return uVar33;
      }
      av_log(puVar40,0x30,"query_formats not finished\n");
      uVar26 = 0;
      uVar19 = 0;
    }
    lVar21 = *(long *)(*(long *)(puVar40 + 2) + uVar19 * 8);
    iVar7 = FUN_0010d21c(lVar21);
    if (iVar7 == 0) {
      uVar12 = FUN_0010d2fc(lVar21);
      uVar33 = (ulong)uVar12;
      if (((int)uVar12 < 0) && (uVar12 != 0xfffffff5)) goto LAB_0010b9f8;
      if (-1 < (int)uVar12) {
        iVar7 = av_log_get_level();
        if (0x2f < iVar7) {
          av_bprint_init(&local_480,0,0xffffffff);
          av_log(param_2,0x30,"Filter \'%s\' formats:\n",*(undefined8 *)(lVar21 + 0x10));
          for (uVar33 = 0; uVar33 < *(uint *)(lVar21 + 0x28); uVar33 = uVar33 + 1) {
            auVar42 = FUN_0010dd8c(*(undefined8 *)(lVar21 + 0x20));
            pcVar15 = "ating the volume expression \'%s\'\n";
            auVar42 = FUN_0010dd78(*(undefined8 *)(lVar21 + 0x18),auVar42._0_8_,auVar42._8_8_,
                                   "ating the volume expression \'%s\'\n");
            av_log(auVar42._0_8_,auVar42._8_8_,pcVar15 + 0xed4,uVar33 & 0xffffffff);
            for (uVar35 = 0; uVar35 < *unaff_x22; uVar35 = uVar35 + 1) {
              FUN_0010dc88();
              if ((uint)uStack_478 < uStack_478._4_4_) {
                FUN_0010dc6c();
              }
              av_bprint_clear(&local_480);
            }
          }
          for (uVar33 = 0; uVar33 < *(uint *)(lVar21 + 0x40); uVar33 = uVar33 + 1) {
            auVar42 = FUN_0010dd8c(*(undefined8 *)(lVar21 + 0x38));
            pcVar15 = "ating the volume expression \'%s\'\n";
            auVar42 = FUN_0010dd78(*(undefined8 *)(lVar21 + 0x30),auVar42._0_8_,auVar42._8_8_,
                                   "ating the volume expression \'%s\'\n");
            av_log(auVar42._0_8_,auVar42._8_8_,pcVar15 + 0xef0,uVar33 & 0xffffffff);
            for (uVar35 = 0; uVar35 < *unaff_x22; uVar35 = uVar35 + 1) {
              FUN_0010dc88();
              if ((uint)uStack_478 < uStack_478._4_4_) {
                FUN_0010dc6c();
              }
              av_bprint_clear(&local_480);
            }
          }
          av_bprint_finalize(&local_480,0);
        }
        uVar26 = (ulong)((int)uVar26 + 1);
      }
    }
    uVar19 = uVar19 + 1;
  } while( true );
}


/* ===== 0x10cd24  avfilter_graph_send_command  (308 bytes) ===== */

int avfilter_graph_send_command
              (long param_1,char *param_2,undefined8 param_3,undefined8 param_4,undefined1 *param_5,
              int param_6,uint param_7)
{
  int iVar1;
  int iVar2;
  long lVar3;
  ulong uVar4;
  
  if (param_1 == 0) {
    iVar1 = -0x26;
  }
  else {
    if ((param_7 & 3) == 1) {
      iVar1 = avfilter_graph_send_command
                        (param_1,param_2,param_3,param_4,param_5,param_6,param_7 | 2);
      if (iVar1 != -0x26) {
        return iVar1;
      }
    }
    if ((param_5 != (undefined1 *)0x0) && (param_6 != 0)) {
      *param_5 = 0;
    }
    iVar1 = -0x26;
    for (uVar4 = 0; uVar4 < *(uint *)(param_1 + 0x10); uVar4 = uVar4 + 1) {
      lVar3 = *(long *)(*(long *)(param_1 + 8) + uVar4 * 8);
      iVar2 = strcmp(param_2,"all");
      if ((iVar2 == 0) ||
         (((*(char **)(lVar3 + 0x10) != (char *)0x0 &&
           (iVar2 = strcmp(param_2,*(char **)(lVar3 + 0x10)), iVar2 == 0)) ||
          (iVar2 = strcmp(param_2,(char *)**(undefined8 **)(lVar3 + 8)), iVar2 == 0)))) {
        iVar1 = avfilter_process_command(lVar3,param_3,param_4,param_5,param_6,param_7);
        if (iVar1 != -0x26) {
          if ((param_7 & 1) != 0) {
            return iVar1;
          }
          if (iVar1 < 0) {
            return iVar1;
          }
        }
      }
    }
  }
  return iVar1;
}


/* ===== 0x10ce58  avfilter_graph_queue_command  (288 bytes) ===== */

undefined8
avfilter_graph_queue_command
          (double param_1,long param_2,char *param_3,undefined8 param_4,undefined8 param_5,
          uint param_6)
{
  int iVar1;
  double dVar2;
  undefined8 uVar3;
  double *pdVar4;
  ulong uVar5;
  long lVar6;
  double *pdVar7;
  
  if (param_2 != 0) {
    for (uVar5 = 0; uVar5 < *(uint *)(param_2 + 0x10); uVar5 = uVar5 + 1) {
      lVar6 = *(long *)(*(long *)(param_2 + 8) + uVar5 * 8);
      if ((lVar6 != 0) &&
         (((iVar1 = strcmp(param_3,"all"), iVar1 == 0 ||
           (iVar1 = strcmp(param_3,*(char **)(lVar6 + 0x10)), iVar1 == 0)) ||
          (iVar1 = strcmp(param_3,(char *)**(undefined8 **)(lVar6 + 8)), iVar1 == 0)))) {
        pdVar4 = (double *)(lVar6 + 0xb8);
        while ((pdVar7 = (double *)*pdVar4, pdVar7 != (double *)0x0 && (*pdVar7 <= param_1))) {
          pdVar4 = pdVar7 + 4;
        }
        dVar2 = (double)av_mallocz(0x28);
        *pdVar4 = dVar2;
        if (dVar2 == 0.0) {
          return 0xfffffff4;
        }
        uVar3 = av_strdup(param_4);
        *(undefined8 *)((long)*pdVar4 + 8) = uVar3;
        uVar3 = av_strdup(param_5);
        *(undefined8 *)((long)*pdVar4 + 0x10) = uVar3;
        pdVar4 = (double *)*pdVar4;
        *pdVar4 = param_1;
        *(uint *)(pdVar4 + 3) = param_6;
        pdVar4[4] = (double)pdVar7;
        if ((param_6 & 1) != 0) {
          return 0;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x10cf78  FUN_0010cf78  (96 bytes) ===== */

void FUN_0010cf78(long param_1,long param_2)
{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  
  if (*(int *)(param_2 + 0x1a0) < 0) {
    FUN_0010dccc();
    FUN_0010dca4();
                    /* WARNING: Subroutine does not return */
    abort();
  }
  lVar3 = *(long *)(param_1 + 0x48);
  iVar2 = *(int *)(param_2 + 0x1a0);
  while (iVar2 != 0) {
    iVar1 = iVar2 + -1 >> 1;
    lVar4 = *(long *)(lVar3 + (long)iVar1 * 8);
    if (*(long *)(param_2 + 0xe8) <= *(long *)(lVar4 + 0xe8)) break;
    *(long *)(lVar3 + (long)iVar2 * 8) = lVar4;
    *(int *)(lVar4 + 0x1a0) = iVar2;
    iVar2 = iVar1;
  }
  *(long *)(lVar3 + (long)iVar2 * 8) = param_2;
  *(int *)(param_2 + 0x1a0) = iVar2;
  FUN_0010cfd8();
  return;
}


/* ===== 0x10cfd8  FUN_0010cfd8  (144 bytes) ===== */

void FUN_0010cfd8(long param_1,long param_2,ulong param_3)
{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  uint uVar5;
  uint uVar6;
  long lVar7;
  
  if ((int)param_3 < 0) {
    FUN_0010dccc();
    FUN_0010dca4();
                    /* WARNING: Subroutine does not return */
    abort();
  }
  lVar3 = *(long *)(param_1 + 0x48);
  iVar1 = *(int *)(param_1 + 0x50);
  while( true ) {
    iVar2 = (int)param_3;
    lVar4 = (long)iVar2;
    param_3 = lVar4 << 1 | 1;
    uVar5 = (uint)param_3;
    if (iVar1 <= (int)uVar5) break;
    uVar6 = (uint)((long)(int)uVar5 + 1);
    if ((int)uVar6 < iVar1) {
      if (*(long *)(*(long *)(lVar3 + param_3 * 8) + 0xe8) <=
          *(long *)(*(long *)(lVar3 + ((long)(int)uVar5 + 1) * 8) + 0xe8)) {
        uVar6 = uVar5;
      }
      param_3 = (ulong)uVar6;
    }
    lVar7 = *(long *)(lVar3 + (long)(int)param_3 * 8);
    if (*(long *)(param_2 + 0xe8) < *(long *)(lVar7 + 0xe8)) break;
    *(long *)(lVar3 + lVar4 * 8) = lVar7;
    *(int *)(lVar7 + 0x1a0) = iVar2;
    param_3 = param_3 & 0xffffffff;
  }
  *(long *)(lVar3 + lVar4 * 8) = param_2;
  *(int *)(param_2 + 0x1a0) = iVar2;
  return;
}


/* ===== 0x10d068  avfilter_graph_request_oldest  (324 bytes) ===== */

int avfilter_graph_request_oldest(long param_1)
{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  long lVar5;
  
  do {
    if (*(int *)(param_1 + 0x50) == 0) {
      return -0x20464f45;
    }
    lVar4 = **(long **)(param_1 + 0x48);
    if (*(long *)(*(long *)(*(long *)(lVar4 + 0x10) + 8) + 0x68) == 0) {
      iVar1 = FUN_0010943c(lVar4);
      if (iVar1 != -0x20464f45) {
        if (*(int *)(param_1 + 0x50) == 0) {
          return -0x20464f45;
        }
        lVar5 = *(long *)(lVar4 + 0x100);
        lVar3 = lVar5;
        do {
          if (lVar5 != lVar3) {
            return 0;
          }
          iVar2 = FUN_0010d1ac(param_1);
          iVar1 = 0;
          if (iVar2 != -0x5954504d) {
            iVar1 = iVar2;
          }
          if (iVar1 == -0xb) {
            if (((*(int *)(lVar4 + 0x19c) != 0) || (*(int *)(lVar4 + 0x188) != 0)) ||
               (*(int *)(lVar4 + 0x18c) != 0)) {
              return -0xb;
            }
            FUN_0010943c(lVar4);
          }
          else if (iVar1 < 0) {
            return iVar1;
          }
          lVar3 = *(long *)(lVar4 + 0x100);
        } while( true );
      }
    }
    else {
      iVar1 = av_buffersink_get_frame_flags(*(long *)(lVar4 + 0x10),0,1);
      if (iVar1 != -0x20464f45) {
        return iVar1;
      }
    }
    av_log(*(long *)(lVar4 + 0x10),0x30,"EOF on sink link %s:%s.\n",
           *(undefined8 *)(*(long *)(lVar4 + 0x10) + 0x10),**(undefined8 **)(lVar4 + 0x18));
    iVar1 = *(int *)(lVar4 + 0x1a0);
    lVar3 = (long)*(int *)(param_1 + 0x50) + -1;
    iVar2 = (int)lVar3;
    *(int *)(param_1 + 0x50) = iVar2;
    if (iVar1 < iVar2) {
      FUN_0010cfd8(param_1,*(undefined8 *)(*(long *)(param_1 + 0x48) + lVar3 * 8));
    }
    *(undefined4 *)(lVar4 + 0x1a0) = 0xffffffff;
  } while( true );
}


/* ===== 0x10d1ac  FUN_0010d1ac  (112 bytes) ===== */

undefined8 FUN_0010d1ac(long param_1,undefined8 param_2)
{
  long lVar1;
  long lVar2;
  undefined8 uVar3;
  long *plVar4;
  ulong uVar5;
  
  uVar5 = (ulong)*(uint *)(param_1 + 0x10);
  if (*(uint *)(param_1 + 0x10) == 0) {
    FUN_0010dc10(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
    FUN_0010dca4();
                    /* WARNING: Subroutine does not return */
    abort();
  }
  plVar4 = *(long **)(param_1 + 8);
  lVar2 = *plVar4;
  while( true ) {
    plVar4 = plVar4 + 1;
    uVar5 = uVar5 - 1;
    if (uVar5 == 0) break;
    lVar1 = *plVar4;
    if (*(uint *)(*plVar4 + 0xa4) <= *(uint *)(lVar2 + 0xa4)) {
      lVar1 = lVar2;
    }
    lVar2 = lVar1;
  }
  if (*(int *)(lVar2 + 0xa4) == 0) {
    return 0xfffffff5;
  }
  uVar3 = FUN_0010a120();
  return uVar3;
}


/* ===== 0x10d21c  FUN_0010d21c  (224 bytes) ===== */

undefined8 FUN_0010d21c(long param_1)
{
  long lVar1;
  long lVar2;
  
  for (lVar1 = 0; (ulong)*(uint *)(param_1 + 0x28) * 8 != lVar1; lVar1 = lVar1 + 8) {
    lVar2 = *(long *)(*(long *)(param_1 + 0x20) + lVar1);
    if (*(long *)(lVar2 + 0xa8) == 0) {
      return 0;
    }
    if (*(int *)(lVar2 + 0x20) == 1) {
      if (*(long *)(lVar2 + 0xb0) == 0) {
        return 0;
      }
      lVar2 = *(long *)(lVar2 + 0xb8);
joined_r0x0010d278:
      if (lVar2 == 0) {
        return 0;
      }
    }
    else if (*(int *)(lVar2 + 0x20) == 0) {
      if (*(long *)(lVar2 + 200) == 0) {
        return 0;
      }
      if (*(long *)(lVar2 + 0xc0) == 0) {
        return 0;
      }
      lVar2 = *(long *)(lVar2 + 0xd0);
      goto joined_r0x0010d278;
    }
  }
  lVar1 = 0;
  do {
    if ((ulong)*(uint *)(param_1 + 0x40) * 8 == lVar1) {
      return 1;
    }
    lVar2 = *(long *)(*(long *)(param_1 + 0x38) + lVar1);
    if (*(long *)(lVar2 + 0x78) == 0) {
      return 0;
    }
    if (*(int *)(lVar2 + 0x20) == 1) {
      if (*(long *)(lVar2 + 0x80) == 0) {
        return 0;
      }
      lVar2 = *(long *)(lVar2 + 0x88);
joined_r0x0010d2e0:
      if (lVar2 == 0) {
        return 0;
      }
    }
    else if (*(int *)(lVar2 + 0x20) == 0) {
      if ((*(long *)(lVar2 + 0x98) == 0) || (*(long *)(lVar2 + 0x90) == 0)) {
        return 0;
      }
      lVar2 = *(long *)(lVar2 + 0xa0);
      goto joined_r0x0010d2e0;
    }
    lVar1 = lVar1 + 8;
  } while( true );
}


/* ===== 0x10d2fc  FUN_0010d2fc  (600 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0010d470) */
int FUN_0010d2fc(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  uint uVar1;
  int iVar2;
  undefined1 *puVar3;
  undefined1 *puVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  undefined1 auVar8 [16];
  undefined1 auStack_4c0 [64];
  undefined1 *local_480;
  undefined1 *local_478;
  undefined1 local_470 [512];
  undefined1 local_270 [512];
  undefined8 local_70;
  undefined8 uStack_68;
  undefined8 local_60;
  undefined8 uStack_58;
  undefined8 local_50;
  undefined8 uStack_48;
  undefined8 local_40;
  undefined8 uStack_38;
  
  lVar7 = *(long *)(param_1 + 8);
  if (*(char *)(lVar7 + 0x32) == '\x02') {
    local_480 = (undefined1 *)0x0;
    local_478 = (undefined1 *)0x0;
    uVar1 = *(uint *)(param_1 + 0x28);
    uVar6 = (ulong)uVar1;
    if (uVar1 < 0x41) {
      puVar3 = (undefined1 *)0x0;
      if (uVar1 != 0) {
        puVar3 = local_270;
      }
    }
    else {
      puVar3 = (undefined1 *)av_malloc_array(uVar6,8);
      if (puVar3 == (undefined1 *)0x0) {
        return -0xc;
      }
      uVar6 = (ulong)*(uint *)(param_1 + 0x28);
      local_478 = puVar3;
    }
    for (lVar5 = 0; uVar6 * 8 != lVar5; lVar5 = lVar5 + 8) {
      *(long *)(puVar3 + lVar5) = *(long *)(*(long *)(param_1 + 0x20) + lVar5) + 0xa8;
    }
    uVar1 = *(uint *)(param_1 + 0x40);
    uVar6 = (ulong)uVar1;
    if (uVar1 < 0x41) {
      puVar4 = (undefined1 *)0x0;
      if (uVar1 != 0) {
        puVar4 = local_470;
      }
    }
    else {
      puVar4 = (undefined1 *)av_malloc_array(uVar6,8);
      local_480 = puVar4;
      if (puVar4 == (undefined1 *)0x0) {
        av_freep(&local_478);
        return -0xc;
      }
      uVar6 = (ulong)*(uint *)(param_1 + 0x40);
    }
    for (lVar5 = 0; uVar6 * 8 != lVar5; lVar5 = lVar5 + 8) {
      *(long *)(puVar4 + lVar5) = *(long *)(*(long *)(param_1 + 0x38) + lVar5) + 0x78;
    }
    iVar2 = (**(code **)(lVar7 + 0x50))(param_1,puVar3);
    av_freep(&local_478);
    av_freep(&local_480);
    if (iVar2 < 0) {
      if (iVar2 == -0xb) {
        return -0xb;
      }
      auVar8 = FUN_0010dd6c(0,auStack_4c0,iVar2);
      FUN_0010dce8(auVar8._0_8_,auVar8._8_8_,"Query format failed for \'%s\': %s\n",param_4,
                   auStack_4c0);
      return iVar2;
    }
  }
  else if ((*(char *)(lVar7 + 0x32) == '\x01') &&
          (iVar2 = (**(code **)(lVar7 + 0x50))(param_1), iVar2 < 0)) {
    if (iVar2 == -0xb) {
      return -0xb;
    }
    uStack_38 = 0;
    local_40 = 0;
    uStack_48 = 0;
    local_50 = 0;
    uStack_58 = 0;
    local_60 = 0;
    uStack_68 = 0;
    local_70 = 0;
    auVar8 = FUN_0010b0d0(&local_70,iVar2);
    FUN_0010dce8(auVar8._0_8_,auVar8._8_8_,"Query format failed for \'%s\': %s\n",param_4,&local_70)
    ;
    return iVar2;
  }
  if (*(byte *)(lVar7 + 0x32) - 1 < 2) {
    uVar6 = 0;
    while (uVar6 < *(uint *)(param_1 + 0x28)) {
      lVar7 = *(long *)(*(long *)(param_1 + 0x20) + uVar6 * 8);
      iVar2 = FUN_0010d6a8(param_1,lVar7,lVar7 + 0xa8);
      uVar6 = uVar6 + 1;
      if (iVar2 < 0) {
        return iVar2;
      }
    }
    uVar6 = 0;
    while (uVar6 < *(uint *)(param_1 + 0x40)) {
      lVar7 = *(long *)(*(long *)(param_1 + 0x38) + uVar6 * 8);
      iVar2 = FUN_0010d6a8(param_1,lVar7,lVar7 + 0x78);
      uVar6 = uVar6 + 1;
      if (iVar2 < 0) {
        return iVar2;
      }
    }
  }
  iVar2 = FUN_00112bd0(param_1);
  return iVar2;
}


/* ===== 0x10d554  FUN_0010d554  (340 bytes) ===== */

void FUN_0010d554(undefined8 param_1,long *param_2,undefined8 *param_3,ulong param_4)
{
  int iVar1;
  undefined8 *puVar2;
  undefined1 auVar3 [16];
  undefined1 local_460 [8];
  uint local_458;
  uint uStack_454;
  
  param_4 = param_4 & 0xffffffff;
  iVar1 = av_log_get_level();
  if (0xf < iVar1) {
    auVar3 = av_bprint_init(local_460,0,0xffffffff);
    FUN_0010dd60(auVar3._0_8_,auVar3._8_8_,"Link \'%s.%s\' -> \'%s.%s\':\n",
                 *(undefined8 *)(*param_2 + 0x10),*(undefined8 *)param_2[1],
                 *(undefined8 *)(param_2[2] + 0x10),*(undefined8 *)param_2[3]);
    av_log();
    for (; param_4 != 0; param_4 = param_4 - 1) {
      puVar2 = (undefined8 *)*param_3;
      auVar3 = FUN_0010dd60();
      av_log(auVar3._0_8_,auVar3._8_8_,"  %s:\n",*puVar2);
      (*(code *)puVar2[4])
                (local_460,*(undefined8 *)((long)param_2 + (ulong)*(uint *)(puVar2 + 1) + 0x78));
      if (local_458 < uStack_454) {
        auVar3 = FUN_0010dd60();
        av_log(auVar3._0_8_,auVar3._8_8_,"    src: %s\n");
      }
      av_bprint_clear(local_460);
      (*(code *)puVar2[4])
                (local_460,*(undefined8 *)((long)param_2 + (ulong)*(uint *)(puVar2 + 1) + 0xa8));
      if (local_458 < uStack_454) {
        auVar3 = FUN_0010dd60();
        av_log(auVar3._0_8_,auVar3._8_8_,"    dst: %s\n");
      }
      av_bprint_clear(local_460);
      param_3 = param_3 + 1;
    }
    av_bprint_finalize(local_460,0);
  }
  return;
}


/* ===== 0x10d6a8  FUN_0010d6a8  (196 bytes) ===== */

undefined8 FUN_0010d6a8(undefined8 param_1,long param_2,undefined8 *param_3)
{
  int iVar1;
  undefined8 uVar2;
  
  if (*(int *)(param_2 + 0x20) == 1) {
    uVar2 = FUN_00112d88(param_1,*param_3);
    if ((int)uVar2 < 0) {
      return uVar2;
    }
    uVar2 = FUN_00112d98(param_1,param_3[1]);
    if ((int)uVar2 < 0) {
      return uVar2;
    }
    uVar2 = FUN_00112e38(param_1,param_3[2]);
    iVar1 = (int)uVar2;
  }
  else {
    if (*(int *)(param_2 + 0x20) != 0) {
      FUN_0010dc10(param_1,param_2,0x116000,"ating the volume expression \'%s\'\n");
      FUN_0010dca4();
                    /* WARNING: Subroutine does not return */
      abort();
    }
    uVar2 = FUN_00112cec(param_1,*param_3);
    if ((int)uVar2 < 0) {
      return uVar2;
    }
    uVar2 = FUN_00112dbc(param_1,param_3[3]);
    if ((int)uVar2 < 0) {
      return uVar2;
    }
    uVar2 = FUN_00112e18(param_1,param_3[4]);
    if ((int)uVar2 < 0) {
      return uVar2;
    }
    uVar2 = FUN_00112e28(param_1,param_3[5]);
    iVar1 = (int)uVar2;
  }
  if (-1 < iVar1) {
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x10d76c  FUN_0010d76c  (968 bytes) ===== */

undefined8 FUN_0010d76c(undefined8 *param_1,long param_2)
{
  byte bVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  long lVar9;
  char *pcVar10;
  undefined4 extraout_w8;
  undefined4 extraout_w8_00;
  uint *puVar11;
  int *piVar12;
  undefined8 *puVar13;
  undefined8 *puVar14;
  undefined8 uVar15;
  ulong uVar16;
  undefined1 auVar17 [16];
  
  if (param_1 == (undefined8 *)0x0) {
    return 0;
  }
  puVar14 = param_1 + 0xf;
  puVar11 = (uint *)*puVar14;
  if (puVar11 == (uint *)0x0) {
    return 0;
  }
  if (*(int *)(param_1 + 4) == 0) {
    if ((param_2 != 0) && (*(int *)(param_2 + 0x20) == 0)) {
      lVar9 = av_pix_fmt_desc_get(*(undefined4 *)(param_2 + 0x24));
      uVar6 = 0xffffffff;
      bVar1 = ~*(byte *)(lVar9 + 8) & 1;
      for (uVar16 = 0; uVar16 < *(uint *)*puVar14; uVar16 = uVar16 + 1) {
        uVar6 = av_find_best_pix_fmt_of_2
                          (uVar6,*(undefined4 *)(*(long *)((uint *)*puVar14 + 2) + uVar16 * 4),
                           *(undefined4 *)(param_2 + 0x24),bVar1,0);
      }
      uVar15 = *param_1;
      uVar7 = av_get_pix_fmt_name(uVar6);
      uVar2 = *(undefined4 *)param_1[0xf];
      uVar8 = av_get_pix_fmt_name(*(undefined4 *)(param_2 + 0x24));
      av_log(uVar15,0x30,"picking %s out of %d ref:%s alpha:%d\n",uVar7,uVar2,uVar8,bVar1);
      puVar11 = (uint *)param_1[0xf];
      **(undefined4 **)(puVar11 + 2) = uVar6;
    }
  }
  else if (((param_2 != 0) && (*(int *)(param_1 + 4) == 1)) && (*(int *)(param_2 + 0x20) == 1)) {
    uVar6 = 0xffffffff;
    for (uVar16 = 0; uVar16 < *puVar11; uVar16 = uVar16 + 1) {
      uVar2 = *(undefined4 *)(param_2 + 0x24);
      uVar3 = *(undefined4 *)(*(long *)(puVar11 + 2) + uVar16 * 4);
      iVar4 = FUN_0010db34(uVar6,uVar2);
      iVar5 = FUN_0010db34(uVar3,uVar2);
      puVar11 = (uint *)*puVar14;
      if (iVar5 <= iVar4) {
        uVar6 = uVar3;
      }
    }
    uVar15 = *param_1;
    uVar7 = av_get_sample_fmt_name(uVar6);
    uVar2 = *(undefined4 *)param_1[0xf];
    uVar8 = av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x24));
    av_log(uVar15,0x30,"picking %s out of %d ref:%s\n",uVar7,uVar2,uVar8);
    puVar11 = (uint *)param_1[0xf];
    **(undefined4 **)(puVar11 + 2) = uVar6;
  }
  *puVar11 = 1;
  uVar6 = **(undefined4 **)(puVar11 + 2);
  *(undefined4 *)((long)param_1 + 0x24) = uVar6;
  if (*(int *)(param_1 + 4) == 1) {
    piVar12 = (int *)param_1[0x10];
    if (*piVar12 == 0) {
      auVar17 = FUN_0010dd28();
      pcVar10 = "Cannot select sample rate for the link between filters %s and %s.\n";
      goto LAB_0010db14;
    }
    *piVar12 = 1;
    puVar13 = (undefined8 *)param_1[0x11];
    *(undefined4 *)(param_1 + 8) = **(undefined4 **)(piVar12 + 2);
    if (*(char *)((long)puVar13 + 0xc) != '\0') {
      auVar17 = FUN_0010dd28();
      FUN_0010dd50(auVar17._0_8_,auVar17._8_8_,
                   "Cannot select channel layout for the link between filters %s and %s.\n");
      if (*(char *)(param_1[0x11] + 0xd) == '\0') {
        av_log(*param_1,0x10,
               "Unknown channel layouts not supported, try specifying a channel layout using \'aformat=channel_layouts=something\'.\n"
              );
        return 0xffffffea;
      }
      return 0xffffffea;
    }
    *(undefined4 *)(puVar13 + 1) = 1;
    uVar7 = av_channel_layout_copy(param_1 + 9,*puVar13);
    if ((int)uVar7 < 0) {
      return uVar7;
    }
  }
  else {
    if (*(int *)(param_1 + 4) != 0) goto LAB_0010da90;
    lVar9 = av_pix_fmt_desc_get(uVar6);
    if ((*(ulong *)(lVar9 + 0x10) & 8) != 0) {
      uVar6 = 0;
    }
    lVar9 = av_pix_fmt_desc_get(uVar6);
    iVar4 = FUN_0010b158(uVar6);
    if (iVar4 == 0) {
      uVar16 = *(ulong *)(lVar9 + 0x10);
      *(uint *)((long)param_1 + 0x3c) = ((uint)uVar16 >> 8 ^ 0xffffffff) & 2;
      if ((uVar16 & 0x420) == 0) {
        *(undefined4 *)(param_1 + 7) = 2;
      }
      else {
        *(undefined4 *)(param_1 + 7) = 0;
      }
    }
    else {
      piVar12 = (int *)param_1[0x12];
      if (*piVar12 == 0) {
        auVar17 = FUN_0010dd28();
        pcVar10 = "Cannot select color space for the link between filters %s and %s.\n";
        goto LAB_0010db14;
      }
      *piVar12 = 1;
      *(undefined4 *)(param_1 + 7) = **(undefined4 **)(piVar12 + 2);
      iVar4 = FUN_0010b190(uVar6);
      if (iVar4 == 0) {
        if (*(int *)param_1[0x13] == 0) {
          auVar17 = FUN_0010dd28();
          pcVar10 = "Cannot select color range for the link between filters %s and %s.\n";
          goto LAB_0010db14;
        }
        FUN_0010dddc();
        uVar6 = extraout_w8;
      }
      else {
        uVar6 = 2;
      }
      *(undefined4 *)((long)param_1 + 0x3c) = uVar6;
    }
    if (*(char *)(lVar9 + 0x10) < '\0') {
      if (*(int *)param_1[0x14] == 0) {
        auVar17 = FUN_0010dd28();
        pcVar10 = "Cannot select alpha mode for the link between filters %s and %s.\n";
LAB_0010db14:
        FUN_0010dd50(auVar17._0_8_,auVar17._8_8_,pcVar10);
        return 0xffffffea;
      }
      FUN_0010dddc();
      *(undefined4 *)((long)param_1 + 0x74) = extraout_w8_00;
    }
    else {
      *(undefined4 *)((long)param_1 + 0x74) = 0;
    }
  }
LAB_0010da90:
  FUN_00111bc8(puVar14);
  FUN_00111bc8(param_1 + 0x15);
  FUN_00111bc8(param_1 + 0x10);
  FUN_00111bc8(param_1 + 0x16);
  FUN_00111cc0(param_1 + 0x11);
  FUN_00111cc0(param_1 + 0x17);
  FUN_00111bc8(param_1 + 0x12);
  FUN_00111bc8(param_1 + 0x18);
  FUN_00111bc8(param_1 + 0x13);
  FUN_00111bc8(param_1 + 0x19);
  FUN_00111bc8(param_1 + 0x14);
  FUN_00111bc8(param_1 + 0x1a);
  return 0;
}


/* ===== 0x10db34  FUN_0010db34  (220 bytes) ===== */

uint FUN_0010db34(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  uint uVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  
  iVar4 = av_sample_fmt_is_planar();
  iVar5 = av_sample_fmt_is_planar(param_2);
  iVar6 = av_get_bytes_per_sample(param_1);
  iVar7 = av_get_bytes_per_sample(param_2);
  uVar1 = param_1;
  uVar3 = param_2;
  if (iVar7 <= iVar6) {
    uVar1 = param_2;
    uVar3 = param_1;
  }
  iVar8 = 100;
  if (iVar7 <= iVar6) {
    iVar8 = 10;
  }
  iVar6 = av_get_bytes_per_sample(uVar3);
  iVar7 = av_get_bytes_per_sample(uVar1);
  uVar2 = (iVar6 - iVar7) * iVar8 | (uint)(iVar4 != iVar5);
  iVar4 = av_get_packed_sample_fmt(param_1);
  uVar9 = uVar2;
  if (iVar4 == 2) {
    iVar4 = av_get_packed_sample_fmt(param_2);
    uVar9 = uVar2 + 0x14;
    if (iVar4 != 3) {
      uVar9 = uVar2;
    }
  }
  iVar4 = av_get_packed_sample_fmt(param_1);
  uVar2 = uVar9;
  if (iVar4 == 3) {
    iVar4 = av_get_packed_sample_fmt(param_2);
    uVar2 = uVar9 + 2;
    if (iVar4 != 2) {
      uVar2 = uVar9;
    }
  }
  return uVar2;
}


/* ===== 0x10dc10  FUN_0010dc10  (12 bytes) ===== */

void FUN_0010dc10(void)
{
  return;
}


/* ===== 0x10dc1c  FUN_0010dc1c  (24 bytes) ===== */

void FUN_0010dc1c(void)
{
  return;
}


/* ===== 0x10dc34  FUN_0010dc34  (20 bytes) ===== */

void FUN_0010dc34(void)
{
  return;
}


/* ===== 0x10dc48  FUN_0010dc48  (20 bytes) ===== */

void FUN_0010dc48(void)
{
  return;
}


/* ===== 0x10dc5c  FUN_0010dc5c  (16 bytes) ===== */

void FUN_0010dc5c(void)
{
  undefined4 in_w10;
  undefined4 *in_x11;
  undefined4 *in_x14;
  
  *in_x14 = in_w10;
  *in_x11 = 1;
  return;
}


/* ===== 0x10dc6c  FUN_0010dc6c  (28 bytes) ===== */

void FUN_0010dc6c(void)
{
  av_log();
  return;
}


/* ===== 0x10dc88  FUN_0010dc88  (28 bytes) ===== */

void FUN_0010dc88(void)
{
  long lVar1;
  long unaff_x22;
  long unaff_x23;
  long unaff_x24;
  undefined1 uStack0000000000000100;
  
  lVar1 = *(long *)(unaff_x22 + 8) + unaff_x23;
                    /* WARNING: Could not recover jumptable at 0x0010dca0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (**(code **)(lVar1 + 0x20))
            (&uStack0000000000000100,*(undefined8 *)(unaff_x24 + (ulong)*(uint *)(lVar1 + 8)));
  return;
}


/* ===== 0x10dca4  FUN_0010dca4  (12 bytes) ===== */

void FUN_0010dca4(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x10dcb0  FUN_0010dcb0  (28 bytes) ===== */

void FUN_0010dcb0(void)
{
  return;
}


/* ===== 0x10dccc  FUN_0010dccc  (28 bytes) ===== */

void FUN_0010dccc(void)
{
  return;
}


/* ===== 0x10dce8  FUN_0010dce8  (16 bytes) ===== */

void FUN_0010dce8(void)
{
  av_log();
  return;
}


/* ===== 0x10dcf8  FUN_0010dcf8  (12 bytes) ===== */

void FUN_0010dcf8(void)
{
  return;
}


/* ===== 0x10dd04  FUN_0010dd04  (12 bytes) ===== */

void FUN_0010dd04(void)
{
  return;
}


/* ===== 0x10dd10  FUN_0010dd10  (12 bytes) ===== */

void FUN_0010dd10(void)
{
  return;
}


/* ===== 0x10dd1c  FUN_0010dd1c  (12 bytes) ===== */

void FUN_0010dd1c(void)
{
  return;
}


/* ===== 0x10dd28  FUN_0010dd28  (12 bytes) ===== */

undefined8 FUN_0010dd28(void)
{
  undefined8 *unaff_x19;
  
  return *unaff_x19;
}


/* ===== 0x10dd34  FUN_0010dd34  (16 bytes) ===== */

void FUN_0010dd34(long param_1)
{
  long in_x12;
  
  av_get_media_type_string(*(undefined4 *)(param_1 + in_x12));
  return;
}


/* ===== 0x10dd44  FUN_0010dd44  (12 bytes) ===== */

void FUN_0010dd44(void)
{
  return;
}


/* ===== 0x10dd50  FUN_0010dd50  (16 bytes) ===== */

void FUN_0010dd50(long param_1,long param_2,undefined8 param_3,undefined8 param_4)
{
  av_log(param_2,0x10,param_4,*(undefined8 *)(param_2 + 0x10),*(undefined8 *)(param_1 + 0x10));
  return;
}


/* ===== 0x10dd60  FUN_0010dd60  (12 bytes) ===== */

void FUN_0010dd60(void)
{
  return;
}


/* ===== 0x10dd6c  FUN_0010dd6c  (12 bytes) ===== */

void FUN_0010dd6c(undefined8 param_1)
{
  undefined8 uStack0000000000000000;
  undefined8 uStack0000000000000010;
  undefined8 uStack0000000000000020;
  undefined8 uStack0000000000000030;
  
  uStack0000000000000000 = param_1;
  uStack0000000000000010 = param_1;
  uStack0000000000000020 = param_1;
  uStack0000000000000030 = param_1;
  FUN_0010b0d0();
  return;
}


/* ===== 0x10dd78  FUN_0010dd78  (20 bytes) ===== */

void FUN_0010dd78(void)
{
  return;
}


/* ===== 0x10dd8c  FUN_0010dd8c  (12 bytes) ===== */

void FUN_0010dd8c(long param_1)
{
  long unaff_x21;
  
  FUN_00111898(*(undefined8 *)(param_1 + unaff_x21 * 8));
  return;
}


/* ===== 0x10dd98  FUN_0010dd98  (12 bytes) ===== */

void FUN_0010dd98(undefined8 param_1)
{
  undefined1 uStack0000000000000100;
  
  av_channel_layout_from_mask(&uStack0000000000000100,param_1);
  return;
}


/* ===== 0x10dda4  FUN_0010dda4  (12 bytes) ===== */

void FUN_0010dda4(undefined8 param_1)
{
  undefined1 uStack00000000000000e0;
  
  av_channel_layout_from_mask(&uStack00000000000000e0,param_1);
  return;
}


/* ===== 0x10ddb0  FUN_0010ddb0  (12 bytes) ===== */

void FUN_0010ddb0(void)
{
  return;
}


/* ===== 0x10ddbc  FUN_0010ddbc  (20 bytes) ===== */

void FUN_0010ddbc(void)
{
  return;
}


/* ===== 0x10ddd0  FUN_0010ddd0  (12 bytes) ===== */

void FUN_0010ddd0(long param_1)
{
  long unaff_x22;
  
  FUN_0010d76c(*(undefined8 *)(param_1 + unaff_x22 * 8),0);
  return;
}


/* ===== 0x10dddc  FUN_0010dddc  (20 bytes) ===== */

void FUN_0010dddc(undefined4 *param_1)
{
  *param_1 = 1;
  return;
}


/* ===== 0x10ddf0  av_buffersink_get_frame  (8 bytes) ===== */

void av_buffersink_get_frame(undefined8 param_1,undefined8 param_2)
{
  av_buffersink_get_frame_flags(param_1,param_2,0);
  return;
}


/* ===== 0x10ddf8  av_buffersink_get_frame_flags  (20 bytes) ===== */

void av_buffersink_get_frame_flags(void)
{
  FUN_0010e97c();
  FUN_0010de0c();
  return;
}


/* ===== 0x10de0c  FUN_0010de0c  (288 bytes) ===== */

ulong FUN_0010de0c(long param_1,undefined8 param_2,uint param_3,int param_4)
{
  bool bVar1;
  int iVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  undefined1 auStack_60 [8];
  long local_58;
  uint local_44;
  
  lVar5 = *(long *)(param_1 + 0x48);
  lVar4 = *(long *)(lVar5 + 0xf0);
  if (lVar4 == 0) {
    lVar4 = **(long **)(param_1 + 0x20);
    bVar1 = false;
LAB_0010de80:
    if (param_4 == 0) goto LAB_0010dee0;
LAB_0010de84:
    uVar3 = FUN_0010a634(lVar4,param_4,param_4,&local_58);
    if (-1 < (int)uVar3) {
      do {
        if ((int)uVar3 != 0) {
          lVar4 = local_58;
          goto LAB_0010de38;
        }
        iVar2 = FUN_0010a498(lVar4,&local_44,auStack_60);
        if (iVar2 != 0) {
          return (ulong)local_44;
        }
        if ((param_3 >> 1 & 1) != 0) {
          return 0xfffffff5;
        }
        if (*(int *)(lVar4 + 0x19c) == 0) {
LAB_0010df04:
          FUN_0010a9e0(lVar4);
        }
        else {
          uVar3 = FUN_0010d1ac(*(undefined8 *)(param_1 + 0x50));
          iVar2 = (int)uVar3;
          if (iVar2 != -0x5954504d) {
            if (iVar2 == -0xb) {
              if (bVar1) {
                return 0xfffffff5;
              }
              goto LAB_0010df04;
            }
            if (iVar2 < 0) {
              return uVar3;
            }
            goto LAB_0010de80;
          }
          bVar1 = true;
        }
        if (param_4 != 0) goto LAB_0010de84;
LAB_0010dee0:
        uVar3 = FUN_0010a5c4(lVar4,&local_58);
        if ((int)uVar3 < 0) {
          return uVar3;
        }
      } while( true );
    }
  }
  else {
LAB_0010de38:
    uVar3 = FUN_0010e680(lVar5,param_2,lVar4,param_3);
  }
  return uVar3;
}


/* ===== 0x10df2c  av_buffersink_get_samples  (12 bytes) ===== */

void av_buffersink_get_samples(undefined8 param_1,undefined8 param_2,undefined4 param_3)
{
  FUN_0010de0c(param_1,param_2,0,param_3);
  return;
}


/* ===== 0x10df38  av_buffersink_set_frame_size  (32 bytes) ===== */

void av_buffersink_set_frame_size(long param_1,undefined4 param_2)
{
  long lVar1;
  
  *(undefined4 *)(*(long *)(param_1 + 0x48) + 0xc) = param_2;
  if ((*(long **)(param_1 + 0x20) != (long *)0x0) &&
     (lVar1 = **(long **)(param_1 + 0x20), lVar1 != 0)) {
    *(undefined4 *)(lVar1 + 0xf0) = param_2;
    *(undefined4 *)(lVar1 + 0xf4) = param_2;
  }
  return;
}


/* ===== 0x10df58  av_buffersink_get_type  (44 bytes) ===== */

undefined4 av_buffersink_get_type(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x20);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10df84  FUN_0010df84  (92 bytes) ===== */

undefined8 FUN_0010df84(long param_1)
{
  undefined8 uVar1;
  ulong uVar2;
  long extraout_x8;
  long lVar3;
  
  lVar3 = *(long *)(param_1 + 0x48);
  uVar2 = (ulong)*(uint *)(lVar3 + 8);
  if ((*(uint *)(lVar3 + 8) != 0) &&
     (uVar1 = FUN_0010e97c(), uVar2 <= *(ulong *)(extraout_x8 + 0x150))) {
    av_log(uVar1,0x18,"%d buffers queued in %s, something may be wrong.\n");
    *(int *)(lVar3 + 8) = *(int *)(lVar3 + 8) * 10;
  }
  return 0;
}


/* ===== 0x10dfe0  av_buffersink_get_time_base  (44 bytes) ===== */

undefined8 av_buffersink_get_time_base(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined8 *)(extraout_x8 + 0x60);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e00c  av_buffersink_get_format  (44 bytes) ===== */

undefined4 av_buffersink_get_format(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x24);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e038  av_buffersink_get_w  (44 bytes) ===== */

undefined4 av_buffersink_get_w(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x28);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e064  av_buffersink_get_h  (44 bytes) ===== */

undefined4 av_buffersink_get_h(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x2c);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e090  av_buffersink_get_sample_aspect_ratio  (44 bytes) ===== */

undefined8 av_buffersink_get_sample_aspect_ratio(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined8 *)(extraout_x8 + 0x30);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e0bc  av_buffersink_get_colorspace  (44 bytes) ===== */

undefined4 av_buffersink_get_colorspace(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x38);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e0e8  av_buffersink_get_color_range  (44 bytes) ===== */

undefined4 av_buffersink_get_color_range(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x3c);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e114  av_buffersink_get_alpha_mode  (44 bytes) ===== */

undefined4 av_buffersink_get_alpha_mode(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x74);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e140  av_buffersink_get_sample_rate  (44 bytes) ===== */

undefined4 av_buffersink_get_sample_rate(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x40);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e16c  av_buffersink_get_frame_rate  (44 bytes) ===== */

undefined8 av_buffersink_get_frame_rate(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined8 *)(extraout_x8 + 0x118);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e198  av_buffersink_get_hw_frames_ctx  (44 bytes) ===== */

undefined8 av_buffersink_get_hw_frames_ctx(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined8 *)(extraout_x8 + 0x120);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e1c4  av_buffersink_get_channels  (44 bytes) ===== */

undefined4 av_buffersink_get_channels(void)
{
  undefined1 in_ZR;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    return *(undefined4 *)(extraout_x8 + 0x4c);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e1f0  av_buffersink_get_ch_layout  (100 bytes) ===== */

undefined8 av_buffersink_get_ch_layout(void)
{
  undefined1 in_ZR;
  undefined8 uVar1;
  undefined8 *puVar2;
  undefined1 auVar3 [16];
  undefined8 local_28;
  undefined8 uStack_20;
  undefined8 local_18;
  
  uStack_20 = 0;
  local_18 = 0;
  local_28 = 0;
  auVar3 = FUN_0010e948();
  puVar2 = auVar3._8_8_;
  if ((bool)in_ZR) {
    uVar1 = av_channel_layout_copy(&local_28,**(long **)(auVar3._0_8_ + 0x20) + 0x48);
    if (-1 < (int)uVar1) {
      uVar1 = 0;
      puVar2[2] = local_18;
      puVar2[1] = uStack_20;
      *puVar2 = local_28;
    }
    return uVar1;
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e254  av_buffersink_get_side_data  (52 bytes) ===== */

undefined8 av_buffersink_get_side_data(void)
{
  undefined1 in_ZR;
  undefined4 *extraout_x1;
  long extraout_x8;
  
  FUN_0010e948();
  if ((bool)in_ZR) {
    FUN_0010e97c();
    *extraout_x1 = *(undefined4 *)(extraout_x8 + 0x70);
    return *(undefined8 *)(extraout_x8 + 0x68);
  }
  FUN_0010e92c();
  FUN_0010e960();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10e680  FUN_0010e680  (76 bytes) ===== */

undefined8 FUN_0010e680(long param_1,long param_2,undefined8 param_3,uint param_4)
{
  undefined8 uVar1;
  undefined8 local_8;
  
  local_8 = param_3;
  if ((param_4 & 1) == 0) {
    *(undefined8 *)(param_1 + 0xf0) = 0;
    av_frame_move_ref(param_2,param_3);
    av_frame_free(&local_8);
  }
  else {
    *(undefined8 *)(param_1 + 0xf0) = param_3;
    if (param_2 != 0) {
      uVar1 = av_frame_ref(param_2,param_3);
      return uVar1;
    }
  }
  return 0;
}


/* ===== 0x10e92c  FUN_0010e92c  (28 bytes) ===== */

void FUN_0010e92c(void)
{
  return;
}


/* ===== 0x10e948  FUN_0010e948  (24 bytes) ===== */

void FUN_0010e948(void)
{
  return;
}


/* ===== 0x10e960  FUN_0010e960  (12 bytes) ===== */

void FUN_0010e960(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x10e96c  FUN_0010e96c  (16 bytes) ===== */

void FUN_0010e96c(void)
{
  return;
}


/* ===== 0x10e97c  FUN_0010e97c  (12 bytes) ===== */

void FUN_0010e97c(void)
{
  return;
}


/* ===== 0x10e988  FUN_0010e988  (12 bytes) ===== */

void FUN_0010e988(undefined8 param_1)
{
  int in_w8;
  
  av_realloc_array(param_1,in_w8 + 1,4);
  return;
}


/* ===== 0x10e994  FUN_0010e994  (16 bytes) ===== */

void FUN_0010e994(void)
{
  return;
}


/* ===== 0x10e9a4  FUN_0010e9a4  (20 bytes) ===== */

void FUN_0010e9a4(void)
{
  FUN_00112acc();
  return;
}


/* ===== 0x10e9b8  FUN_0010e9b8  (12 bytes) ===== */

void FUN_0010e9b8(long param_1)
{
  long unaff_x23;
  undefined1 uStack0000000000000008;
  
  FUN_00111b4c(&uStack0000000000000008,*(undefined4 *)(param_1 + unaff_x23 * 4));
  return;
}


/* ===== 0x10e9c4  FUN_0010e9c4  (12 bytes) ===== */

void FUN_0010e9c4(long param_1)
{
  long unaff_x23;
  undefined1 uStack0000000000000008;
  
  FUN_00111b4c(&uStack0000000000000008,(long)*(int *)(param_1 + unaff_x23 * 4));
  return;
}


/* ===== 0x10e9d0  FUN_0010e9d0  (20 bytes) ===== */

void FUN_0010e9d0(void)
{
  FUN_001126f8();
  return;
}


/* ===== 0x10e9e4  FUN_0010e9e4  (12 bytes) ===== */

void FUN_0010e9e4(void)
{
  return;
}


/* ===== 0x10ea00  FUN_0010ea00  (20 bytes) ===== */

void FUN_0010ea00(void)
{
  return;
}


/* ===== 0x10ea20  av_buffersrc_parameters_alloc  (48 bytes) ===== */

void av_buffersrc_parameters_alloc(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)av_mallocz(0x68);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = 0xffffffff;
    puVar1[0x19] = 0;
    *(undefined8 *)(puVar1 + 0x14) = 2;
  }
  return;
}


/* ===== 0x10ea50  av_buffersrc_parameters_set  (480 bytes) ===== */

int av_buffersrc_parameters_set(long param_1,int *param_2)
{
  int iVar1;
  long lVar2;
  long lVar3;
  
  lVar3 = *(long *)(param_1 + 0x48);
  if ((0 < param_2[1]) && (0 < param_2[2])) {
    *(undefined8 *)(lVar3 + 8) = *(undefined8 *)(param_2 + 1);
  }
  iVar1 = *(int *)(*(long *)(*(long *)(param_1 + 8) + 0x18) + 8);
  if (iVar1 == 1) {
    if (*param_2 != -1) {
      *(int *)(lVar3 + 100) = *param_2;
    }
    if (0 < param_2[0xc]) {
      *(int *)(lVar3 + 0x60) = param_2[0xc];
    }
    if ((param_2[0xf] != 0) &&
       (iVar1 = av_channel_layout_copy(lVar3 + 0x70,param_2 + 0xe), iVar1 < 0)) {
      return iVar1;
    }
  }
  else {
    if (iVar1 != 0) {
      return -0x21475542;
    }
    iVar1 = *param_2;
    if (iVar1 != -1) {
      *(int *)(lVar3 + 0x2c) = iVar1;
      *(int *)(lVar3 + 0x30) = iVar1;
    }
    iVar1 = param_2[3];
    if (0 < iVar1) {
      *(int *)(lVar3 + 0x24) = iVar1;
      *(int *)(lVar3 + 0x1c) = iVar1;
    }
    iVar1 = param_2[4];
    if (0 < iVar1) {
      *(int *)(lVar3 + 0x28) = iVar1;
      *(int *)(lVar3 + 0x20) = iVar1;
    }
    if ((0 < param_2[5]) && (0 < param_2[6])) {
      *(undefined8 *)(lVar3 + 0x4c) = *(undefined8 *)(param_2 + 5);
    }
    if ((0 < param_2[7]) && (0 < param_2[8])) {
      *(undefined8 *)(lVar3 + 0x10) = *(undefined8 *)(param_2 + 7);
    }
    if (*(long *)(param_2 + 10) != 0) {
      av_buffer_unref(lVar3 + 0x58);
      lVar2 = av_buffer_ref(*(undefined8 *)(param_2 + 10));
      *(long *)(lVar3 + 0x58) = lVar2;
      if (lVar2 == 0) {
        return -0xc;
      }
    }
    iVar1 = param_2[0x14];
    if (iVar1 != 2) {
      *(int *)(lVar3 + 0x34) = iVar1;
      *(int *)(lVar3 + 0x38) = iVar1;
    }
    iVar1 = param_2[0x15];
    if (iVar1 != 0) {
      *(int *)(lVar3 + 0x3c) = iVar1;
      *(int *)(lVar3 + 0x40) = iVar1;
    }
    iVar1 = param_2[0x19];
    if (iVar1 != 0) {
      *(int *)(lVar3 + 0x44) = iVar1;
      *(int *)(lVar3 + 0x48) = iVar1;
    }
  }
  if (0 < param_2[0x18]) {
    av_frame_side_data_free(lVar3 + 0x88,lVar3 + 0x90);
  }
  lVar2 = 0;
  do {
    if (param_2[0x18] <= lVar2) {
      return 0;
    }
    iVar1 = av_frame_side_data_clone
                      (lVar3 + 0x88,lVar3 + 0x90,
                       *(undefined8 *)(*(long *)(param_2 + 0x16) + lVar2 * 8),0);
    lVar2 = lVar2 + 1;
  } while (-1 < iVar1);
  av_frame_side_data_free(lVar3 + 0x88,lVar3 + 0x90);
  return iVar1;
}


/* ===== 0x10ec30  av_buffersrc_write_frame  (8 bytes) ===== */

void av_buffersrc_write_frame(undefined8 param_1,undefined8 param_2)
{
  av_buffersrc_add_frame_flags(param_1,param_2,8);
  return;
}


/* ===== 0x10ec38  av_buffersrc_add_frame_flags  (1204 bytes) ===== */

undefined8 av_buffersrc_add_frame_flags(long param_1,long param_2,uint param_3)
{
  undefined4 uVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  int iVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  undefined8 uVar13;
  undefined8 uVar14;
  uint uVar15;
  undefined4 uVar16;
  uint uVar17;
  long lVar18;
  long lVar19;
  undefined1 auVar20 [16];
  undefined8 in_stack_fffffffffffffed0;
  undefined8 in_stack_fffffffffffffed8;
  undefined4 uVar21;
  undefined8 in_stack_fffffffffffffee8;
  undefined4 uVar22;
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
  
  uVar16 = (undefined4)((ulong)in_stack_fffffffffffffed0 >> 0x20);
  uVar21 = (undefined4)((ulong)in_stack_fffffffffffffed8 >> 0x20);
  uVar22 = (undefined4)((ulong)in_stack_fffffffffffffee8 >> 0x20);
  lVar18 = *(long *)(param_1 + 0x48);
  *(undefined4 *)(lVar18 + 0x18) = 0;
  if (param_2 == 0) {
    uVar8 = av_buffersrc_close(param_1,*(undefined8 *)(lVar18 + 0x98),param_3);
    return uVar8;
  }
  if (*(int *)(lVar18 + 0x94) != 0) {
    return 0xdfb9b0bb;
  }
  *(long *)(lVar18 + 0x98) = *(long *)(param_2 + 0x198) + *(long *)(param_2 + 0x88);
  lVar19 = *(long *)(param_2 + 0xb8);
  if ((param_3 & 1) == 0) {
    iVar7 = *(int *)(**(long **)(param_1 + 0x38) + 0x20);
    if (iVar7 == 1) {
      if (((*(int *)(param_2 + 0x180) == 0) &&
          (*(int *)(param_2 + 0x184) == *(int *)(lVar18 + 0x74))) &&
         (uVar8 = av_channel_layout_copy(param_2 + 0x180,lVar18 + 0x70), (int)uVar8 < 0)) {
        return uVar8;
      }
      if (((*(int *)(lVar18 + 100) != *(int *)(param_2 + 0x74)) ||
          (*(int *)(lVar18 + 0x60) != *(int *)(param_2 + 0xb4))) ||
         ((iVar7 = av_channel_layout_compare(lVar18 + 0x70,param_2 + 0x180), iVar7 != 0 ||
          (*(int *)(lVar18 + 0x68) != *(int *)(param_2 + 0x184))))) {
        uVar8 = av_get_sample_fmt_name(*(undefined4 *)(lVar18 + 100));
        uVar21 = *(undefined4 *)(lVar18 + 0x60);
        if (*(int *)(lVar18 + 0x70) == 1) {
          uVar9 = *(undefined8 *)(lVar18 + 0x78);
        }
        else {
          uVar9 = 0;
        }
        uVar22 = *(undefined4 *)(lVar18 + 0x68);
        uVar10 = av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x74));
        uVar1 = *(undefined4 *)(param_2 + 0xb4);
        if (*(int *)(param_2 + 0x180) == 1) {
          uVar11 = *(undefined8 *)(param_2 + 0x188);
        }
        else {
          uVar11 = 0;
        }
        uVar2 = *(undefined4 *)(param_2 + 0x184);
        uStack_b8 = 0;
        local_c0 = 0;
        uStack_a8 = 0;
        uStack_b0 = 0;
        uVar12 = FUN_0010f7ec(*(undefined8 *)(param_1 + 0x38),&local_c0,
                              *(undefined8 *)(param_2 + 0x88));
        auVar20 = av_log(param_1,0x20,
                         "filter context - fmt: %s r: %d layout: %lX ch: %d, incoming frame - fmt: %s r: %d layout: %lX ch: %d pts_time: %s\n"
                         ,uVar8,uVar21,uVar9,uVar22,uVar10,CONCAT44(uVar16,uVar1),uVar11,uVar2,
                         uVar12);
        FUN_0010f7f8(auVar20._0_8_,auVar20._8_8_,
                     "Changing audio frame properties on the fly is not supported.\n");
        return 0xffffffea;
      }
    }
    else {
      if (iVar7 != 0) {
        return 0xffffffea;
      }
      iVar7 = *(int *)(param_2 + 0x68);
      if (((*(int *)(lVar18 + 0x1c) == iVar7) &&
          (*(int *)(lVar18 + 0x20) == *(int *)(param_2 + 0x6c))) &&
         ((*(int *)(lVar18 + 0x2c) == *(int *)(param_2 + 0x74) &&
          ((*(int *)(lVar18 + 0x34) == *(int *)(param_2 + 0x124) &&
           (*(int *)(lVar18 + 0x3c) == *(int *)(param_2 + 0x118))))))) {
        uVar15 = (uint)(*(int *)(lVar18 + 0x44) != *(int *)(param_2 + 0x1a0));
      }
      else {
        uVar15 = 1;
      }
      *(uint *)(lVar18 + 0xa0) = uVar15;
      if ((((*(int *)(lVar18 + 0x24) == iVar7) &&
           (*(int *)(lVar18 + 0x28) == *(int *)(param_2 + 0x6c))) &&
          (*(int *)(lVar18 + 0x30) == *(int *)(param_2 + 0x74))) &&
         ((*(int *)(lVar18 + 0x38) == *(int *)(param_2 + 0x124) &&
          (*(int *)(lVar18 + 0x40) == *(int *)(param_2 + 0x118))))) {
        uVar17 = (uint)(*(int *)(lVar18 + 0x48) != *(int *)(param_2 + 0x1a0));
      }
      else {
        uVar17 = 1;
      }
      *(uint *)(lVar18 + 0xa4) = uVar17;
      if (uVar15 != 0) {
        uVar16 = 0x18;
        if (uVar17 == 0) {
          uVar16 = 0x30;
        }
        av_log(param_1,uVar16,
               "Changing video frame properties on the fly is not supported by all filters.\n");
        uVar3 = *(undefined4 *)(lVar18 + 0x1c);
        uVar4 = *(undefined4 *)(lVar18 + 0x20);
        uVar5 = *(undefined4 *)(lVar18 + 0x2c);
        uVar8 = av_color_space_name(*(undefined4 *)(lVar18 + 0x34));
        uVar9 = FUN_0010f820(*(undefined4 *)(lVar18 + 0x3c));
        uVar10 = FUN_0010f828(*(undefined4 *)(lVar18 + 0x44));
        uVar1 = *(undefined4 *)(param_2 + 0x68);
        uVar2 = *(undefined4 *)(param_2 + 0x6c);
        uVar6 = *(undefined4 *)(param_2 + 0x74);
        uVar11 = av_color_space_name(*(undefined4 *)(param_2 + 0x124));
        uVar12 = FUN_0010f820(*(undefined4 *)(param_2 + 0x118));
        uVar13 = FUN_0010f828(*(undefined4 *)(param_2 + 0x1a0));
        uStack_78 = 0;
        local_80 = 0;
        uStack_68 = 0;
        uStack_70 = 0;
        uVar14 = FUN_0010f7ec(*(undefined8 *)(param_1 + 0x38),&local_80,
                              *(undefined8 *)(param_2 + 0x88));
        av_log(param_1,uVar16,
               "filter context - w: %d h: %d fmt: %d csp: %s range: %s alpha: %s, incoming frame - w: %d h: %d fmt: %d csp: %s range: %s alpha: %s pts_time: %s\n"
               ,uVar3,uVar4,uVar5,uVar8,uVar9,uVar10,CONCAT44(uVar21,uVar1),uVar2,
               CONCAT44(uVar22,uVar6),uVar11,uVar12,uVar13,uVar14);
        uVar17 = *(uint *)(lVar18 + 0xa4);
      }
      if (uVar17 != 0) {
        if (*(int *)(lVar18 + 0xa0) == 0) {
          uStack_98 = 0;
          local_a0 = 0;
          uStack_88 = 0;
          uStack_90 = 0;
          uVar8 = FUN_0010f7ec(*(undefined8 *)(param_1 + 0x38),&local_a0,
                               *(undefined8 *)(param_2 + 0x88));
          av_log(param_1,0x28,"video frame properties congruent with link at pts_time: %s\n",uVar8);
        }
        *(undefined8 *)(lVar18 + 0x24) = *(undefined8 *)(param_2 + 0x68);
        *(undefined4 *)(lVar18 + 0x30) = *(undefined4 *)(param_2 + 0x74);
        *(undefined4 *)(lVar18 + 0x38) = *(undefined4 *)(param_2 + 0x124);
        *(undefined4 *)(lVar18 + 0x40) = *(undefined4 *)(param_2 + 0x118);
        *(undefined4 *)(lVar18 + 0x48) = *(undefined4 *)(param_2 + 0x1a0);
      }
    }
  }
  if (((param_3 >> 3 & 1) == 0) && (lVar19 != 0)) {
    lVar18 = av_frame_alloc();
    if (lVar18 == 0) {
      return 0xfffffff4;
    }
    av_frame_move_ref(lVar18,param_2);
  }
  else {
    lVar18 = av_frame_clone(param_2);
    if (lVar18 == 0) {
      return 0xfffffff4;
    }
  }
  if (*(int *)(lVar18 + 0x124) == 2) {
    *(undefined4 *)(lVar18 + 0x124) = *(undefined4 *)(**(long **)(param_1 + 0x38) + 0x38);
  }
  if (*(int *)(lVar18 + 0x118) == 0) {
    *(undefined4 *)(lVar18 + 0x118) = *(undefined4 *)(**(long **)(param_1 + 0x38) + 0x3c);
  }
  lVar19 = **(long **)(param_1 + 0x38);
  if (*(int *)(lVar18 + 0x1a0) == 0) {
    *(undefined4 *)(lVar18 + 0x1a0) = *(undefined4 *)(lVar19 + 0x74);
  }
  uVar8 = FUN_00109f8c(lVar19,lVar18);
  if ((-1 < (int)uVar8) &&
     (((param_3 >> 2 & 1) == 0 ||
      (uVar8 = FUN_0010f150(*(undefined8 *)(param_1 + 0x50)), -1 < (int)uVar8)))) {
    uVar8 = 0;
  }
  return uVar8;
}


/* ===== 0x10f0ec  av_buffersrc_add_frame  (8 bytes) ===== */

void av_buffersrc_add_frame(undefined8 param_1,undefined8 param_2)
{
  av_buffersrc_add_frame_flags(param_1,param_2,0);
  return;
}


/* ===== 0x10f0f4  av_buffersrc_close  (84 bytes) ===== */

void av_buffersrc_close(long param_1,undefined8 param_2,uint param_3)
{
  *(undefined4 *)(*(long *)(param_1 + 0x48) + 0x94) = 1;
  FUN_00108ee4(**(undefined8 **)(param_1 + 0x38),0xdfb9b0bb,param_2);
  if ((param_3 >> 2 & 1) == 0) {
    FUN_0010f818(0);
    return;
  }
  FUN_0010f150(*(undefined8 *)(param_1 + 0x50));
  return;
}


/* ===== 0x10f148  FUN_0010f148  (8 bytes) ===== */

void FUN_0010f148(undefined8 param_1,undefined8 param_2,undefined8 *param_3)
{
  av_ts_make_time_string2(param_1,param_2,*param_3);
  return;
}


/* ===== 0x10f150  FUN_0010f150  (64 bytes) ===== */

void FUN_0010f150(undefined8 param_1)
{
  int iVar1;
  undefined8 uVar2;
  
  do {
    uVar2 = FUN_0010d1ac(param_1);
    iVar1 = (int)uVar2;
    if (iVar1 == -0xb) {
      uVar2 = 0;
      break;
    }
  } while ((-1 < iVar1) || (iVar1 == -0x5954504d));
  FUN_0010f818(uVar2);
  return;
}


/* ===== 0x10f190  av_buffersrc_get_status  (64 bytes) ===== */

bool av_buffersrc_get_status(long param_1)
{
  int iVar1;
  long lVar2;
  
  lVar2 = *(long *)(param_1 + 0x48);
  iVar1 = *(int *)(lVar2 + 0x94);
  if (iVar1 == 0) {
    iVar1 = FUN_0010aa68(**(undefined8 **)(param_1 + 0x38));
    if (iVar1 == 0) {
      iVar1 = *(int *)(lVar2 + 0x94);
    }
    else {
      iVar1 = 1;
      *(undefined4 *)(lVar2 + 0x94) = 1;
    }
  }
  return iVar1 != 0;
}


/* ===== 0x10f1d0  av_buffersrc_get_nb_failed_requests  (12 bytes) ===== */

undefined4 av_buffersrc_get_nb_failed_requests(long param_1)
{
  return *(undefined4 *)(*(long *)(param_1 + 0x48) + 0x18);
}


/* ===== 0x10f1dc  FUN_0010f1dc  (360 bytes) ===== */

undefined8 FUN_0010f1dc(long param_1,undefined8 param_2)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int iVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  undefined8 uVar11;
  undefined8 uVar12;
  long lVar13;
  char *pcVar14;
  int iVar15;
  long lVar16;
  undefined1 auVar17 [16];
  
  lVar16 = *(long *)(param_1 + 0x48);
  if (*(int *)(lVar16 + 0x2c) == -1) {
    pcVar14 = "Unspecified pixel format\n";
    lVar13 = 0xffffffff;
  }
  else {
    auVar17 = av_pix_fmt_desc_get();
    param_2 = auVar17._8_8_;
    lVar13 = auVar17._0_8_;
    if (((*(byte *)(lVar13 + 0x10) >> 3 & 1) == 0) || (*(long *)(lVar16 + 0x58) != 0)) {
      iVar1 = *(int *)(lVar16 + 0x1c);
      iVar5 = *(int *)(lVar16 + 0x20);
      if ((iVar1 >= 1 && iVar5 != 0) && (iVar1 < 1 || -1 < iVar5)) {
        iVar15 = *(int *)(lVar16 + 8);
        if (0.0 < (double)iVar15 / (double)*(int *)(lVar16 + 0xc)) {
          uVar9 = av_get_pix_fmt_name(*(undefined4 *)(lVar16 + 0x2c));
          uVar2 = *(undefined4 *)(lVar16 + 8);
          uVar6 = *(undefined4 *)(lVar16 + 0xc);
          uVar3 = *(undefined4 *)(lVar16 + 0x10);
          uVar7 = *(undefined4 *)(lVar16 + 0x14);
          uVar4 = *(undefined4 *)(lVar16 + 0x4c);
          uVar8 = *(undefined4 *)(lVar16 + 0x50);
          uVar10 = av_color_space_name(*(undefined4 *)(lVar16 + 0x34));
          uVar11 = FUN_0010f820(*(undefined4 *)(lVar16 + 0x3c));
          uVar12 = FUN_0010f828(*(undefined4 *)(lVar16 + 0x44));
          av_log(param_1,0x28,
                 "w:%d h:%d pixfmt:%s tb:%d/%d fr:%d/%d sar:%d/%d csp:%s range:%s alpha:%s\n",iVar1,
                 iVar5,uVar9,uVar2,uVar6,uVar3,uVar7,uVar4,uVar8,uVar10,uVar11,uVar12);
          return 0;
        }
        iVar5 = *(int *)(lVar16 + 0xc);
        pcVar14 = "Invalid time base %d/%d\n";
      }
      else {
        pcVar14 = "Invalid size %dx%d\n";
        iVar15 = iVar1;
      }
      av_log(param_1,0x10,pcVar14,iVar15,iVar5);
      return 0xffffffea;
    }
    pcVar14 = 
    "Setting BufferSourceContext.pix_fmt to a HW format requires hw_frames_ctx to be non-NULL!\n";
  }
  FUN_0010f7f8(lVar13,param_2,pcVar14);
  return 0xffffffea;
}


/* ===== 0x10f344  FUN_0010f344  (40 bytes) ===== */

void FUN_0010f344(long param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x48);
  av_buffer_unref(lVar1 + 0x58);
  av_channel_layout_uninit(lVar1 + 0x70);
  av_frame_side_data_free(lVar1 + 0x88,lVar1 + 0x90);
  return;
}


/* ===== 0x10f7dc  FUN_0010f7dc  (16 bytes) ===== */

void FUN_0010f7dc(void)
{
  return;
}


/* ===== 0x10f7ec  FUN_0010f7ec  (12 bytes) ===== */

void FUN_0010f7ec(long *param_1,undefined8 param_2,undefined8 param_3)
{
  FUN_0010f148(param_2,param_3,*param_1 + 0x60);
  return;
}


/* ===== 0x10f7f8  FUN_0010f7f8  (12 bytes) ===== */

void FUN_0010f7f8(void)
{
  av_log();
  return;
}


/* ===== 0x10f804  FUN_0010f804  (20 bytes) ===== */

void FUN_0010f804(void)
{
  FUN_00112acc();
  return;
}


/* ===== 0x10f818  FUN_0010f818  (8 bytes) ===== */

void FUN_0010f818(void)
{
  return;
}


/* ===== 0x10f820  FUN_0010f820  (8 bytes) ===== */

void FUN_0010f820(void)
{
  undefined4 in_w8;
  
  av_color_range_name(in_w8);
  return;
}


/* ===== 0x10f828  FUN_0010f828  (8 bytes) ===== */

void FUN_0010f828(void)
{
  undefined4 in_w8;
  
  av_alpha_mode_name(in_w8);
  return;
}


/* ===== 0x10f830  FUN_0010f830  (44 bytes) ===== */

void FUN_0010f830(undefined8 *param_1)
{
  av_fifo_freep2();
  av_fifo_freep2(param_1 + 1);
  param_1[6] = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  param_1[1] = 0;
  *param_1 = 0;
  return;
}


/* ===== 0x10f85c  FUN_0010f85c  (180 bytes) ===== */

undefined8 FUN_0010f85c(long *param_1,undefined8 param_2,long param_3)
{
  long lVar1;
  int iVar2;
  
  param_1[6] = param_3;
  param_1[1] = 0;
  *param_1 = 0;
  param_1[3] = 0;
  param_1[2] = 0;
  param_1[5] = 0;
  param_1[4] = 0;
  iVar2 = (int)((ulong)param_2 >> 0x20);
  *(int *)(param_1 + 2) = (int)param_2;
  *(int *)((long)param_1 + 0x14) = iVar2;
  lVar1 = FUN_0010fb80();
  param_1[1] = lVar1;
  if (lVar1 != 0) {
    lVar1 = FUN_0010fb80();
    *param_1 = lVar1;
    if (lVar1 != 0) {
      lVar1 = 0;
      do {
        if (lVar1 == 0x70) {
          iVar2 = *(int *)((long)param_1 + 0x1c);
LAB_0010f8f4:
          if (iVar2 == 0) {
            *(undefined4 *)((long)param_1 + 0x24) = 1;
            return 0;
          }
          return 0;
        }
        if ((*(int *)((long)&DAT_00118ca8 + lVar1) == (int)param_2) &&
           (*(int *)((long)&DAT_00118cac + lVar1) == iVar2)) {
          iVar2 = *(int *)(&UNK_00118cb4 + lVar1);
          *(undefined4 *)(param_1 + 3) = *(undefined4 *)(&UNK_00118cb0 + lVar1);
          *(int *)((long)param_1 + 0x1c) = iVar2;
          goto LAB_0010f8f4;
        }
        lVar1 = lVar1 + 0x10;
      } while( true );
    }
  }
  FUN_0010f830(param_1);
  return 0xfffffff4;
}


/* ===== 0x10fb80  FUN_0010fb80  (16 bytes) ===== */

void FUN_0010fb80(void)
{
  av_fifo_alloc2(0x80,3,0);
  return;
}


/* ===== 0x10fb9c  FUN_0010fb9c  (236 bytes) ===== */

void FUN_0010fb9c(double *param_1,double *param_2)
{
  long lVar1;
  long lVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  double dVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  
  dVar5 = param_1[4];
  dVar6 = param_1[5];
  dVar9 = param_1[7];
  dVar7 = param_1[8];
  dVar3 = *param_1;
  dVar4 = param_1[1];
  dVar10 = param_1[2];
  dVar11 = param_1[3];
  dVar8 = param_1[6];
  dVar12 = dVar5 * dVar7 - dVar6 * dVar9;
  dVar14 = dVar10 * dVar9 - dVar4 * dVar7;
  dVar13 = dVar4 * dVar6 - dVar10 * dVar5;
  param_2[8] = dVar3 * dVar5 - dVar4 * dVar11;
  *param_2 = dVar12;
  param_2[1] = dVar14;
  param_2[2] = dVar13;
  param_2[3] = dVar6 * dVar8 - dVar11 * dVar7;
  param_2[4] = dVar3 * dVar7 - dVar10 * dVar8;
  param_2[5] = dVar10 * dVar11 - dVar3 * dVar6;
  param_2[6] = dVar11 * dVar9 - dVar5 * dVar8;
  param_2[7] = dVar4 * dVar8 - dVar3 * dVar9;
  for (lVar1 = 0; lVar1 != 3; lVar1 = lVar1 + 1) {
    for (lVar2 = 0; lVar2 != 0x18; lVar2 = lVar2 + 8) {
      *(double *)((long)param_2 + lVar2) =
           (1.0 / (dVar8 * dVar13 + dVar3 * dVar12 + dVar11 * dVar14)) *
           *(double *)((long)param_2 + lVar2);
    }
    param_2 = param_2 + 3;
  }
  return;
}


/* ===== 0x10fd44  FUN_0010fd44  (428 bytes) ===== */

void FUN_0010fd44(int *param_1,int *param_2,double *param_3)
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
  int iVar15;
  int iVar16;
  double dVar17;
  double dVar18;
  double dVar19;
  double dVar20;
  double dVar21;
  undefined1 auVar22 [16];
  double local_78;
  double dStack_70;
  double local_68;
  double dStack_60;
  double local_58;
  double dStack_50;
  double local_48;
  double dStack_40;
  double local_38;
  
  iVar1 = *param_1;
  iVar9 = param_1[1];
  iVar2 = param_1[2];
  iVar10 = param_1[3];
  auVar22 = NEON_fmov(0x3ff0000000000000,8);
  iVar3 = param_1[4];
  iVar11 = param_1[5];
  iVar4 = param_1[6];
  iVar12 = param_1[7];
  iVar5 = param_1[8];
  iVar13 = param_1[9];
  iVar6 = param_1[10];
  iVar14 = param_1[0xb];
  iVar7 = *param_2;
  iVar15 = param_2[1];
  iVar8 = param_2[2];
  iVar16 = param_2[3];
  param_3[4] = auVar22._8_8_;
  param_3[3] = auVar22._0_8_;
  dVar18 = (double)iVar2 / (double)iVar10;
  dVar19 = (double)iVar4 / (double)iVar12;
  dVar17 = (double)iVar6 / (double)iVar14;
  dVar20 = (double)iVar7 / (double)iVar15;
  dVar21 = (double)iVar8 / (double)iVar16;
  *param_3 = ((double)iVar1 / (double)iVar9) / dVar18;
  param_3[1] = ((double)iVar3 / (double)iVar11) / dVar19;
  param_3[2] = ((double)iVar5 / (double)iVar13) / dVar17;
  param_3[5] = 1.0;
  param_3[6] = ((1.0 - (double)iVar1 / (double)iVar9) - dVar18) / dVar18;
  param_3[7] = ((1.0 - (double)iVar3 / (double)iVar11) - dVar19) / dVar19;
  param_3[8] = ((1.0 - (double)iVar5 / (double)iVar13) - dVar17) / dVar17;
  FUN_0010fb9c(param_3,&local_78);
  dVar17 = (1.0 - dVar20) - dVar21;
  dVar19 = dVar20 * dStack_60 + dVar21 * local_58 + dVar17 * dStack_50;
  dVar18 = dVar20 * local_48 + dVar21 * dStack_40 + dVar17 * local_38;
  dVar17 = dVar20 * local_78 + dVar21 * dStack_70 + dVar17 * local_68;
  *param_3 = dVar17 * *param_3;
  param_3[1] = dVar19 * param_3[1];
  param_3[2] = dVar18 * param_3[2];
  param_3[3] = dVar17 * param_3[3];
  param_3[4] = dVar19 * param_3[4];
  param_3[5] = dVar18 * param_3[5];
  param_3[6] = dVar17 * param_3[6];
  param_3[7] = dVar19 * param_3[7];
  param_3[8] = dVar18 * param_3[8];
  return;
}


/* ===== 0x10fef0  FUN_0010fef0  (192 bytes) ===== */

void FUN_0010fef0(int *param_1,double *param_2)
{
  bool bVar1;
  bool bVar2;
  undefined *__src;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  double dVar7;
  undefined1 auVar8 [16];
  
  dVar4 = (double)*param_1 / (double)param_1[1];
  dVar5 = (double)param_1[2] / (double)param_1[3];
  dVar3 = (double)param_1[4] / (double)param_1[5];
  bVar1 = false;
  if ((dVar4 == 0.25) && (bVar1 = false, !NAN(dVar5))) {
    bVar1 = dVar5 == 0.5;
  }
  bVar2 = false;
  if ((bVar1) && (bVar2 = false, !NAN(dVar3))) {
    bVar2 = dVar3 == 0.25;
  }
  if (bVar2) {
    __src = &DAT_00118d48;
  }
  else {
    bVar1 = false;
    if ((dVar4 == 1.0) && (bVar1 = false, !NAN(dVar5))) {
      bVar1 = dVar5 == 1.0;
    }
    bVar2 = false;
    if ((bVar1) && (bVar2 = false, !NAN(dVar3))) {
      bVar2 = dVar3 == 1.0;
    }
    if (!bVar2) {
      auVar8 = NEON_fmov(0x3fe0000000000000,8);
      param_2[6] = auVar8._8_8_;
      param_2[5] = auVar8._0_8_;
      dVar7 = 0.5 / (dVar3 + -1.0);
      dVar6 = 0.5 / (dVar4 + -1.0);
      *param_2 = dVar4;
      param_2[1] = dVar5;
      param_2[2] = dVar3;
      param_2[3] = dVar4 * dVar7;
      param_2[4] = dVar5 * dVar7;
      param_2[7] = dVar5 * dVar6;
      param_2[8] = dVar6 * dVar3;
      return;
    }
    __src = &DAT_00118d90;
  }
  memcpy(param_2,__src,0x48);
  return;
}


/* ===== 0x11034c  FUN_0011034c  (572 bytes) ===== */

undefined8
FUN_0011034c(long *param_1,ulong param_2,int param_3,int param_4,undefined4 param_5,
            undefined4 param_6)
{
  int iVar1;
  int iVar2;
  byte bVar3;
  undefined1 uVar4;
  int iVar5;
  bool bVar6;
  long *plVar7;
  long lVar8;
  uint uVar9;
  ulong uVar10;
  int iVar11;
  long lVar12;
  int iVar13;
  uint uVar14;
  long local_50;
  long lStack_48;
  
  plVar7 = (long *)av_pix_fmt_desc_get(param_2 & 0xffffffff);
  local_50 = 0;
  lStack_48 = 0;
  if ((plVar7 != (long *)0x0) && (*plVar7 != 0)) {
    uVar10 = plVar7[2];
    if ((uVar10 & 0xffffffffffffff4f) != 0) {
      return 0xffffffda;
    }
    iVar11 = 6;
    if ((uVar10 & 0x20) != 0) {
      iVar11 = 0;
    }
    if (param_3 != 2) {
      iVar11 = param_3;
    }
    uVar14 = (uint)param_2;
    if (((uint)uVar10 >> 5 & 1) == 0) {
      lVar8 = av_csp_luma_coeffs_from_avcsp(iVar11);
      if (lVar8 == 0) {
        return 0xffffffea;
      }
    }
    else {
      lVar8 = 0;
    }
    if (param_4 == 0) {
      param_4 = 2;
      if (((uVar14 < 0x21) && ((1L << (param_2 & 0x3f) & 0x100007000U) != 0)) || (uVar14 == 0x8a))
      goto LAB_00110430;
      param_4 = 1;
      if (iVar11 == 0) {
        param_4 = 2;
      }
    }
    if (param_4 - 1U < 2) {
LAB_00110430:
      bVar3 = *(byte *)(plVar7 + 1);
      lVar12 = 0;
      uVar9 = 0;
      iVar13 = 0;
      while( true ) {
        if ((ulong)bVar3 * 0x14 == lVar12) {
          param_1[0x10] = 0;
          *param_1 = (long)plVar7;
          *(uint *)(param_1 + 1) = uVar14;
          *(uint *)((long)param_1 + 0xc) = uVar9;
          param_1[3] = 0;
          param_1[2] = 0;
          param_1[5] = 0;
          param_1[4] = 0;
          param_1[0xd] = 0;
          param_1[0xc] = 0;
          param_1[0xf] = 0;
          param_1[0xe] = 0;
          param_1[9] = 0;
          param_1[8] = 0;
          param_1[0xb] = 0;
          param_1[10] = 0;
          param_1[7] = 0;
          param_1[6] = 0;
          *(int *)((long)param_1 + 0x2c) = param_4;
          *(undefined4 *)(param_1 + 6) = param_6;
          *(int *)((long)param_1 + 0x34) = iVar11;
          *(undefined4 *)(param_1 + 7) = param_5;
          if (lVar8 != 0) {
            FUN_0010fef0(lVar8,param_1 + 8);
          }
          param_1[3] = lStack_48;
          param_1[2] = local_50;
          uVar4 = *(undefined1 *)((long)plVar7 + 9);
          *(undefined1 *)(param_1 + 5) = uVar4;
          *(undefined1 *)((long)param_1 + 0x22) = uVar4;
          *(undefined1 *)((long)param_1 + 0x21) = uVar4;
          uVar4 = *(undefined1 *)((long)plVar7 + 10);
          *(undefined1 *)((long)param_1 + 0x29) = uVar4;
          *(undefined1 *)((long)param_1 + 0x26) = uVar4;
          *(undefined1 *)((long)param_1 + 0x25) = uVar4;
          return 0;
        }
        iVar1 = *(int *)((long)plVar7 + lVar12 + 0x28);
        if (8 < iVar1 - 8U) {
          return 0xffffffda;
        }
        iVar5 = *(int *)((long)plVar7 + lVar12 + 0x18);
        if (3 < iVar5) {
          return 0xffffffda;
        }
        iVar2 = *(int *)((long)plVar7 + lVar12 + 0x24);
        if ((iVar2 != 0) && ((iVar2 + iVar1 & 7U) != 0)) break;
        iVar1 = (iVar1 + 7) / 8;
        if ((iVar13 != 0) && (iVar13 != iVar1)) {
          return 0xffffffda;
        }
        iVar13 = *(int *)((long)plVar7 + lVar12 + 0x20);
        if (0x10 < (iVar13 + 1) * iVar1) {
          return 0xffffffda;
        }
        iVar2 = 0;
        if (iVar1 != 0) {
          iVar2 = iVar13 / iVar1;
        }
        if (iVar13 != iVar2 * iVar1) {
          return 0xffffffda;
        }
        iVar2 = *(int *)((long)&local_50 + (long)iVar5 * 4);
        iVar13 = *(int *)((long)plVar7 + lVar12 + 0x1c);
        if ((iVar2 != 0) && (bVar6 = iVar2 != iVar13, iVar13 = iVar2, bVar6)) {
          return 0xffffffda;
        }
        *(int *)((long)&local_50 + (long)iVar5 * 4) = iVar13;
        if (7 < iVar13) {
          return 0xffffffda;
        }
        if (uVar9 <= iVar5 + 1U) {
          uVar9 = iVar5 + 1;
        }
        lVar12 = lVar12 + 0x14;
        iVar13 = iVar1;
      }
      return 0xffffffda;
    }
  }
  return 0xffffffea;
}


/* ===== 0x1105a0  FUN_001105a0  (20 bytes) ===== */

void FUN_001105a0(undefined8 param_1,undefined8 param_2,undefined4 param_3)
{
  FUN_0011034c(param_1,param_2,2,0,0,param_3);
  return;
}


/* ===== 0x1107e8  FUN_001107e8  (288 bytes) ===== */

void FUN_001107e8(long param_1,undefined8 param_2,long param_3,undefined8 param_4,long param_5,
                 undefined4 param_6,undefined4 param_7,undefined4 param_8,undefined4 param_9,
                 int param_10,int param_11)
{
  byte bVar1;
  byte bVar2;
  int iVar3;
  void *__src;
  void *__dest;
  int iVar4;
  ulong uVar5;
  
  for (uVar5 = 0; uVar5 < *(uint *)(param_1 + 0xc); uVar5 = uVar5 + 1) {
    __src = (void *)FUN_00110908(param_1,param_4,param_5,uVar5 & 0xffffffff,param_8,param_9);
    __dest = (void *)FUN_00110908(param_1,param_2,param_3,uVar5 & 0xffffffff,param_6,param_7);
    bVar1 = *(byte *)(param_1 + uVar5 + 0x20);
    bVar2 = *(byte *)(param_1 + uVar5 + 0x24);
    iVar3 = *(int *)(param_1 + uVar5 * 4 + 0x10);
    for (iVar4 = 0; iVar4 < -(-param_11 >> (bVar2 & 0x1f)); iVar4 = iVar4 + 1) {
      memcpy(__dest,__src,(long)iVar3 * (long)-(-param_10 >> (bVar1 & 0x1f)));
      __src = (void *)((long)__src + (long)*(int *)(param_5 + uVar5 * 4));
      __dest = (void *)((long)__dest + (long)*(int *)(param_3 + uVar5 * 4));
    }
  }
  return;
}


/* ===== 0x110908  FUN_00110908  (56 bytes) ===== */

long FUN_00110908(long param_1,long param_2,long param_3,int param_4,int param_5,int param_6)
{
  return *(long *)(param_2 + (long)param_4 * 8) +
         (long)(param_6 >> (*(byte *)(param_1 + param_4 + 0x24) & 0x1f)) *
         (long)*(int *)(param_3 + (long)param_4 * 4) +
         (long)(param_5 >> (*(byte *)(param_1 + param_4 + 0x20) & 0x1f)) *
         (long)*(int *)(param_1 + (long)param_4 * 4 + 0x10);
}


/* ===== 0x110940  FUN_00110940  (324 bytes) ===== */

void FUN_00110940(long param_1,void *param_2,undefined8 param_3,long param_4,undefined4 param_5,
                 undefined4 param_6,int param_7,int param_8)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  void *__src;
  size_t __n;
  int iVar4;
  ulong uVar5;
  void *pvVar6;
  undefined1 auStack_a8 [72];
  
  memcpy(auStack_a8,param_2,0x44);
  uVar5 = 0;
  while( true ) {
    if (*(uint *)(param_1 + 0xc) <= uVar5) {
      return;
    }
    __src = (void *)FUN_00110908(param_1,param_3,param_4,uVar5 & 0xffffffff,param_5,param_6);
    iVar3 = -(-param_8 >> (*(byte *)(param_1 + uVar5 + 0x24) & 0x1f));
    if (iVar3 == 0) break;
    iVar2 = -(-param_7 >> (*(byte *)(param_1 + uVar5 + 0x20) & 0x1f));
    piVar1 = (int *)(param_1 + uVar5 * 4 + 0x10);
    pvVar6 = __src;
    for (iVar4 = 0; __n = (size_t)*piVar1, iVar4 < iVar2; iVar4 = iVar4 + 1) {
      memcpy(pvVar6,(void *)((ulong)(auStack_a8 + uVar5 * 0x10) | 4),__n);
      pvVar6 = (void *)((long)pvVar6 + (long)*piVar1);
    }
    pvVar6 = (void *)((long)__src + (long)*(int *)(param_4 + uVar5 * 4));
    for (iVar4 = 1; iVar4 < iVar3; iVar4 = iVar4 + 1) {
      memcpy(pvVar6,__src,__n * (long)iVar2);
      pvVar6 = (void *)((long)pvVar6 + (long)*(int *)(param_4 + uVar5 * 4));
    }
    uVar5 = uVar5 + 1;
  }
  return;
}


/* ===== 0x110a84  FUN_00110a84  (824 bytes) ===== */

void FUN_00110a84(long *param_1,long param_2,undefined8 param_3,long param_4,int param_5,int param_6
                 ,uint param_7,uint param_8,int param_9,int param_10)
{
  long lVar1;
  undefined4 *puVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  uint uVar10;
  int iVar11;
  byte bVar12;
  uint uVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  long lVar17;
  uint uVar18;
  long lVar19;
  uint uVar20;
  uint uVar21;
  uint uVar22;
  long lVar23;
  int iVar24;
  ulong uVar25;
  long lVar26;
  ulong uVar27;
  byte *pbVar28;
  
  lVar23 = *param_1;
  bVar12 = *(byte *)(lVar23 + 8);
  uVar21 = (uint)*(undefined8 *)(lVar23 + 0x10);
  if ((uVar21 >> 7 & 1) == 0) {
    uVar20 = 0;
  }
  else {
    uVar20 = ~*(uint *)(param_1 + 6) & 1;
  }
  uVar3 = (param_7 & (int)param_7 >> 0x1f) + param_9;
  uVar6 = 0;
  if (-1 < (int)param_7) {
    uVar6 = param_7;
  }
  uVar4 = (param_8 & (int)param_8 >> 0x1f) + param_10;
  uVar7 = param_5 - uVar6;
  if ((int)(uVar3 + uVar6) <= param_5) {
    uVar7 = uVar3;
  }
  uVar3 = 0;
  if (-1 < (int)param_8) {
    uVar3 = param_8;
  }
  uVar8 = param_6 - uVar3;
  if ((int)(uVar4 + uVar3) <= param_6) {
    uVar8 = uVar4;
  }
  if ((0 < (int)uVar7 && 0 < (int)uVar8) && (*(byte *)(param_2 + 3) != 0)) {
    iVar24 = 0x10203;
    if (8 < *(int *)(lVar23 + 0x28)) {
      iVar24 = 0x101;
    }
    uVar4 = iVar24 * (uint)*(byte *)(param_2 + 3) + 2;
    if ((uVar21 >> 7 & 1) == 0) {
      uVar21 = 0;
    }
    else {
      uVar21 = ~*(uint *)(param_1 + 6) & 1;
    }
    uVar21 = *(int *)((long)param_1 + 0xc) - uVar21;
    uVar27 = 0;
    if (uVar21 == 0) {
      uVar21 = 1;
    }
    for (; uVar27 != uVar21; uVar27 = uVar27 + 1) {
      lVar23 = FUN_00110908(param_1,param_3,param_4,uVar27 & 0xffffffff,uVar6,uVar3);
      pbVar28 = (byte *)((long)param_1 + uVar27 + 0x20);
      uVar18 = (uint)*pbVar28;
      uVar13 = -1 << (ulong)(uVar18 & 0x1f);
      uVar5 = -uVar6 & (uVar13 ^ 0xffffffff);
      uVar9 = uVar7;
      if ((int)uVar5 <= (int)uVar7) {
        uVar9 = uVar5;
      }
      uVar22 = (uint)*(byte *)((long)param_1 + uVar27 + 0x24);
      uVar14 = -1 << (ulong)(uVar22 & 0x1f);
      uVar5 = -uVar3 & (uVar14 ^ 0xffffffff);
      uVar10 = uVar8;
      if ((int)uVar5 <= (int)uVar8) {
        uVar10 = uVar5;
      }
      iVar24 = (int)(uVar8 - uVar10) >> (uVar22 & 0x1f);
      lVar1 = param_2 + uVar27 * 0x10 + 4;
      puVar2 = (undefined4 *)((long)param_1 + uVar27 * 4 + 0x10);
      lVar17 = lVar23;
      for (uVar25 = 0; uVar25 != bVar12 - uVar20; uVar25 = uVar25 + 1) {
        lVar19 = *param_1 + uVar25 * 0x14;
        if (uVar27 == *(uint *)(lVar19 + 0x18)) {
          iVar11 = *(int *)(lVar19 + 0x28);
          iVar15 = (iVar11 + 7) / 8;
          iVar16 = 0;
          if (iVar15 != 0) {
            iVar16 = *(int *)(lVar19 + 0x20) / iVar15;
          }
          lVar19 = lVar23 + *(int *)(lVar19 + 0x20);
          if (uVar10 != 0) {
            if (iVar11 < 9) {
              lVar17 = FUN_0011176c(lVar17,*(undefined1 *)(lVar1 + iVar16),uVar4 >> 1,*puVar2);
            }
            else {
              lVar17 = FUN_00111748();
            }
            lVar19 = lVar19 + *(int *)(param_4 + uVar27 * 4);
          }
          lVar26 = (long)iVar16;
          if (iVar11 < 9) {
            while (0 < iVar24) {
              FUN_0011176c(lVar17,*(undefined1 *)(lVar1 + lVar26),uVar4,*puVar2);
              lVar17 = FUN_00111864();
            }
          }
          else {
            while (0 < iVar24) {
              FUN_00110e4c(lVar19,*(undefined2 *)(lVar1 + lVar26 * 2),uVar4,*puVar2,
                           (int)(uVar7 - uVar9) >> (uVar18 & 0x1f),*pbVar28,uVar9,
                           uVar7 - uVar9 & (uVar13 ^ 0xffffffff));
              lVar17 = FUN_00111864();
            }
          }
          if ((uVar8 - uVar10 & (uVar14 ^ 0xffffffff)) != 0) {
            if (iVar11 < 9) {
              lVar17 = FUN_0011176c(lVar17,*(undefined1 *)(lVar1 + lVar26),uVar4 >> 1,*puVar2);
            }
            else {
              lVar17 = FUN_00111748();
            }
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x110dbc  FUN_00110dbc  (144 bytes) ===== */

void FUN_00110dbc(byte *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8)
{
  uint uVar1;
  int iVar2;
  
  if (param_7 != 0) {
    uVar1 = (uint)(param_7 * param_3) >> (ulong)(param_6 & 0x1f);
    *param_1 = (byte)(uVar1 * param_2 + (0x1010101 - uVar1) * (uint)*param_1 >> 0x18);
    param_1 = param_1 + param_4;
  }
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    *param_1 = (byte)(param_3 * param_2 + (0x1010101 - param_3) * (uint)*param_1 >> 0x18);
    param_1 = param_1 + param_4;
  }
  if (param_8 != 0) {
    uVar1 = (uint)(param_8 * param_3) >> (ulong)(param_6 & 0x1f);
    *param_1 = (byte)(uVar1 * param_2 + (0x1010101 - uVar1) * (uint)*param_1 >> 0x18);
  }
  return;
}


/* ===== 0x110e4c  FUN_00110e4c  (144 bytes) ===== */

void FUN_00110e4c(ushort *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8)
{
  uint uVar1;
  int iVar2;
  
  if (param_7 != 0) {
    uVar1 = (uint)(param_7 * param_3) >> (ulong)(param_6 & 0x1f);
    *param_1 = (ushort)(uVar1 * param_2 + (0x10001 - uVar1) * (uint)*param_1 >> 0x10);
    param_1 = (ushort *)((long)param_1 + (long)param_4);
  }
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    *param_1 = (ushort)(param_3 * param_2 + (0x10001 - param_3) * (uint)*param_1 >> 0x10);
    param_1 = (ushort *)((long)param_1 + (long)param_4);
  }
  if (param_8 != 0) {
    uVar1 = (uint)(param_8 * param_3) >> (ulong)(param_6 & 0x1f);
    *param_1 = (ushort)(uVar1 * param_2 + (0x10001 - uVar1) * (uint)*param_1 >> 0x10);
  }
  return;
}


/* ===== 0x110edc  FUN_00110edc  (940 bytes) ===== */

void FUN_00110edc(long *param_1,long param_2,undefined8 param_3,undefined8 param_4,int param_5,
                 int param_6,undefined8 param_7,undefined8 param_8,int param_9,int param_10,
                 undefined8 param_11,undefined8 param_12,uint param_13,uint param_14)
{
  undefined4 *puVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  undefined4 uVar9;
  byte bVar10;
  uint uVar11;
  int iVar12;
  int iVar13;
  undefined8 uVar14;
  uint uVar15;
  long lVar16;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  uint uVar17;
  uint uVar18;
  ulong uVar19;
  ulong uVar20;
  undefined1 auVar21 [16];
  
  bVar10 = *(byte *)(*param_1 + 8);
  uVar18 = (uint)*(undefined8 *)(*param_1 + 0x10);
  if ((uVar18 >> 7 & 1) == 0) {
    uVar17 = 0;
  }
  else {
    uVar17 = ~*(uint *)(param_1 + 6) & 1;
  }
  uVar4 = 0;
  if (-1 < (int)param_13) {
    uVar4 = param_13;
  }
  param_9 = (param_13 & (int)param_13 >> 0x1f) + param_9;
  uVar2 = (param_14 & (int)param_14 >> 0x1f) + param_10;
  iVar3 = param_5 - uVar4;
  if ((int)(param_9 + uVar4) <= param_5) {
    iVar3 = param_9;
  }
  uVar5 = 0;
  if (-1 < (int)param_14) {
    uVar5 = param_14;
  }
  uVar6 = param_6 - uVar5;
  if ((int)(uVar2 + uVar5) <= param_6) {
    uVar6 = uVar2;
  }
  if ((0 < iVar3 && 0 < (int)uVar6) && (*(char *)(param_2 + 3) != '\0')) {
    if ((uVar18 >> 7 & 1) == 0) {
      uVar18 = 0;
    }
    else {
      uVar18 = ~*(uint *)(param_1 + 6) & 1;
    }
    uVar18 = *(int *)((long)param_1 + 0xc) - uVar18;
    uVar19 = 0;
    if (uVar18 == 0) {
      uVar18 = 1;
    }
    for (; uVar19 != uVar18; uVar19 = uVar19 + 1) {
      uVar14 = FUN_00110908(param_1,param_3,param_4,uVar19,uVar4,uVar5);
      uVar20 = 0;
      puVar1 = (undefined4 *)((long)param_1 + uVar19 * 4 + 0x10);
      uVar15 = (uint)*(byte *)((long)param_1 + uVar19 + 0x24);
      uVar11 = -1 << (ulong)(uVar15 & 0x1f);
      uVar2 = -uVar5 & (uVar11 ^ 0xffffffff);
      uVar7 = uVar6;
      if ((int)uVar2 <= (int)uVar6) {
        uVar7 = uVar2;
      }
      iVar3 = (int)(uVar6 - uVar7) >> (uVar15 & 0x1f);
      for (; uVar20 != bVar10 - uVar17; uVar20 = uVar20 + 1) {
        lVar16 = *param_1 + uVar20 * 0x14;
        if (uVar19 == *(uint *)(lVar16 + 0x18)) {
          iVar8 = *(int *)(lVar16 + 0x28);
          iVar12 = (iVar8 + 7) / 8;
          iVar13 = 0;
          if (iVar12 != 0) {
            iVar13 = *(int *)(lVar16 + 0x20) / iVar12;
          }
          if (uVar7 != 0) {
            uVar9 = *puVar1;
            if (iVar8 < 9) {
              auVar21 = FUN_00111850(uVar14,uVar9);
              FUN_00111688(auVar21._0_8_,auVar21._8_8_,*(undefined1 *)(extraout_x8 + iVar13));
              uVar14 = FUN_00111288();
            }
            else {
              auVar21 = FUN_00111850(uVar14,uVar9);
              FUN_00111688(auVar21._0_8_,auVar21._8_8_,
                           *(undefined2 *)(extraout_x8_00 + (long)iVar13 * 2));
              uVar14 = FUN_0011131c();
            }
          }
          lVar16 = (long)iVar13;
          if (iVar8 < 9) {
            while (0 < iVar3) {
              auVar21 = FUN_001117a8();
              FUN_0011171c(auVar21._0_8_,auVar21._8_8_,*(undefined1 *)(extraout_x8_01 + lVar16));
              FUN_00111288();
              uVar14 = FUN_001117d0();
            }
          }
          else {
            while (0 < iVar3) {
              auVar21 = FUN_001117a8();
              FUN_0011171c(auVar21._0_8_,auVar21._8_8_,*(undefined2 *)(extraout_x8_02 + lVar16 * 2))
              ;
              FUN_0011131c();
              uVar14 = FUN_001117d0();
            }
          }
          if ((uVar6 - uVar7 & (uVar11 ^ 0xffffffff)) != 0) {
            uVar9 = *puVar1;
            if (iVar8 < 9) {
              auVar21 = FUN_0011183c(uVar14,uVar9);
              FUN_001116bc(auVar21._0_8_,auVar21._8_8_,*(undefined1 *)(extraout_x8_03 + lVar16));
              uVar14 = FUN_00111288();
            }
            else {
              auVar21 = FUN_0011183c(uVar14,uVar9);
              FUN_001116bc(auVar21._0_8_,auVar21._8_8_,*(undefined2 *)(extraout_x8_04 + lVar16 * 2))
              ;
              uVar14 = FUN_0011131c();
            }
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x111288  FUN_00111288  (148 bytes) ===== */

void FUN_00111288(void)
{
  int iVar1;
  int unaff_w28;
  undefined4 in_stack_00000020;
  int local_6c;
  int local_64;
  
  FUN_00111650(in_stack_00000020);
  if (unaff_w28 == 0) {
    FUN_0011181c();
  }
  else {
    FUN_0011160c();
    FUN_00111464();
    FUN_00111878();
  }
  for (iVar1 = 0; iVar1 < local_64; iVar1 = iVar1 + 1) {
    FUN_001116f0();
    FUN_00111464();
  }
  if (local_6c == 0) {
    FUN_001117f4();
    return;
  }
  FUN_00111780();
  FUN_00111464();
  return;
}


/* ===== 0x11131c  FUN_0011131c  (148 bytes) ===== */

void FUN_0011131c(void)
{
  int iVar1;
  int unaff_w28;
  undefined4 in_stack_00000020;
  int local_6c;
  int local_64;
  
  FUN_00111650(in_stack_00000020);
  if (unaff_w28 == 0) {
    FUN_0011181c();
  }
  else {
    FUN_0011160c();
    FUN_00111534();
    FUN_00111878();
  }
  for (iVar1 = 0; iVar1 < local_64; iVar1 = iVar1 + 1) {
    FUN_001116f0();
    FUN_00111534();
  }
  if (local_6c == 0) {
    FUN_001117f4();
    return;
  }
  FUN_00111780();
  FUN_00111534();
  return;
}


/* ===== 0x1113fc  FUN_001113fc  (104 bytes) ===== */

undefined8 FUN_001113fc(undefined4 param_1)
{
  int iVar1;
  long lVar2;
  ulong uVar3;
  undefined1 auStack_a8 [136];
  undefined8 local_18;
  
  local_18 = 0;
  uVar3 = 0;
  while( true ) {
    lVar2 = av_pix_fmt_desc_get(uVar3 & 0xffffffff);
    if (lVar2 == 0) {
      return local_18;
    }
    iVar1 = FUN_001105a0(auStack_a8,uVar3 & 0xffffffff,param_1);
    if ((-1 < iVar1) && (iVar1 = FUN_00111b4c(&local_18,uVar3), iVar1 < 0)) break;
    uVar3 = uVar3 + 1;
  }
  return 0;
}


/* ===== 0x111464  FUN_00111464  (208 bytes) ===== */

void FUN_00111464(byte *param_1,int param_2,int param_3,long param_4,int param_5,uint param_6,
                 int param_7,int param_8,uint param_9,uint param_10)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  
  uVar1 = ~(-1 << (ulong)(1 << (ulong)(param_6 & 0x1f) & 0x1f));
  uVar6 = 0;
  iVar7 = 0;
  uVar2 = 0;
  if (uVar1 != 0) {
    uVar2 = 0xff / uVar1;
  }
  for (; uVar3 = ~param_10, iVar4 = param_7, uVar5 = param_10, iVar7 != param_8; iVar7 = iVar7 + 1)
  {
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      uVar6 = uVar6 + (*(byte *)(param_4 + (ulong)(uVar5 >> ((ulong)(3 - param_6) & 0x3f))) >>
                       (ulong)((7U >> (ulong)(param_6 & 0x1f) & uVar3) << (ulong)(param_6 & 0x1f) &
                              0x1f) & uVar1) * uVar2;
      uVar3 = uVar3 - 1;
      uVar5 = uVar5 + 1;
    }
    param_4 = param_4 + param_5;
  }
  param_3 = (uVar6 >> (ulong)(param_9 & 0x1f)) * param_3;
  *param_1 = (byte)(param_3 * param_2 + (0x1010101 - param_3) * (uint)*param_1 >> 0x18);
  return;
}


/* ===== 0x111534  FUN_00111534  (216 bytes) ===== */

void FUN_00111534(ushort *param_1,int param_2,int param_3,long param_4,int param_5,uint param_6,
                 int param_7,int param_8,uint param_9,uint param_10)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  
  uVar1 = ~(-1 << (ulong)(1 << (ulong)(param_6 & 0x1f) & 0x1f));
  uVar6 = 0;
  iVar7 = 0;
  uVar2 = 0;
  if (uVar1 != 0) {
    uVar2 = 0xff / uVar1;
  }
  for (; uVar3 = ~param_10, iVar4 = param_7, uVar5 = param_10, iVar7 != param_8; iVar7 = iVar7 + 1)
  {
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      uVar6 = uVar6 + (*(byte *)(param_4 + (ulong)(uVar5 >> ((ulong)(3 - param_6) & 0x3f))) >>
                       (ulong)((7U >> (ulong)(param_6 & 0x1f) & uVar3) << (ulong)(param_6 & 0x1f) &
                              0x1f) & uVar1) * uVar2;
      uVar3 = uVar3 - 1;
      uVar5 = uVar5 + 1;
    }
    param_4 = param_4 + param_5;
  }
  param_3 = (uVar6 >> (ulong)(param_9 & 0x1f)) * param_3;
  *param_1 = (ushort)(param_3 * param_2 + (0x10001 - param_3) * (uint)*param_1 >> 0x10);
  return;
}


/* ===== 0x11160c  FUN_0011160c  (68 bytes) ===== */

void FUN_0011160c(void)
{
  return;
}


/* ===== 0x111650  FUN_00111650  (56 bytes) ===== */

void FUN_00111650(void)
{
  return;
}


/* ===== 0x111688  FUN_00111688  (52 bytes) ===== */

void FUN_00111688(void)
{
  return;
}


/* ===== 0x1116bc  FUN_001116bc  (52 bytes) ===== */

void FUN_001116bc(void)
{
  return;
}


/* ===== 0x1116f0  FUN_001116f0  (44 bytes) ===== */

void FUN_001116f0(void)
{
  return;
}


/* ===== 0x11171c  FUN_0011171c  (44 bytes) ===== */

void FUN_0011171c(void)
{
  return;
}


/* ===== 0x111748  FUN_00111748  (36 bytes) ===== */

void FUN_00111748(void)
{
  FUN_00110e4c();
  return;
}


/* ===== 0x11176c  FUN_0011176c  (20 bytes) ===== */

void FUN_0011176c(void)
{
  FUN_00110dbc();
  return;
}


/* ===== 0x111780  FUN_00111780  (40 bytes) ===== */

void FUN_00111780(void)
{
  return;
}


/* ===== 0x1117a8  FUN_001117a8  (40 bytes) ===== */

void FUN_001117a8(void)
{
  return;
}


/* ===== 0x1117d0  FUN_001117d0  (36 bytes) ===== */

void FUN_001117d0(void)
{
  return;
}


/* ===== 0x1117f4  FUN_001117f4  (28 bytes) ===== */

void FUN_001117f4(void)
{
  return;
}


/* ===== 0x11181c  FUN_0011181c  (32 bytes) ===== */

void FUN_0011181c(void)
{
  return;
}


/* ===== 0x11183c  FUN_0011183c  (20 bytes) ===== */

void FUN_0011183c(void)
{
  return;
}


/* ===== 0x111850  FUN_00111850  (20 bytes) ===== */

void FUN_00111850(void)
{
  return;
}


/* ===== 0x111864  FUN_00111864  (20 bytes) ===== */

void FUN_00111864(void)
{
  return;
}


/* ===== 0x111878  FUN_00111878  (20 bytes) ===== */

void FUN_00111878(void)
{
  return;
}


/* ===== 0x111898  FUN_00111898  (40 bytes) ===== */

undefined * FUN_00111898(long param_1)
{
  undefined *puVar1;
  undefined *puVar2;
  
  puVar1 = &DAT_0011d788;
  if (*(int *)(param_1 + 0x20) != 1) {
    puVar1 = (undefined *)0x0;
  }
  puVar2 = &DAT_0011d778;
  if (*(int *)(param_1 + 0x20) != 0) {
    puVar2 = puVar1;
  }
  return puVar2;
}


/* ===== 0x1118e8  FUN_001118e8  (132 bytes) ===== */

void FUN_001118e8(long param_1)
{
  undefined1 in_ZR;
  int *piVar1;
  long lVar2;
  long extraout_x8;
  long lVar3;
  
  if (param_1 == 0) {
    lVar3 = 0;
  }
  else {
    lVar3 = 0xffffffff;
    do {
      FUN_00113d00();
    } while (!(bool)in_ZR);
  }
  piVar1 = (int *)FUN_00113b18();
  if (piVar1 != (int *)0x0) {
    *piVar1 = (int)lVar3;
    if ((int)lVar3 == 0) {
      lVar3 = 0;
    }
    else {
      lVar2 = FUN_00113bb0();
      *(long *)(piVar1 + 2) = lVar2;
      if (lVar2 == 0) {
        FUN_00113b74();
        piVar1 = (int *)0x0;
        goto LAB_00111964;
      }
    }
    lVar3 = lVar3 << 2;
    while (lVar3 != 0) {
      FUN_00113ce4();
      lVar3 = extraout_x8;
    }
  }
LAB_00111964:
  FUN_00113c14(piVar1);
  return;
}


/* ===== 0x11196c  FUN_0011196c  (132 bytes) ===== */

void FUN_0011196c(long param_1)
{
  undefined1 in_ZR;
  int *piVar1;
  long lVar2;
  long extraout_x8;
  long lVar3;
  
  if (param_1 == 0) {
    lVar3 = 0;
  }
  else {
    lVar3 = 0xffffffff;
    do {
      FUN_00113d00();
    } while (!(bool)in_ZR);
  }
  piVar1 = (int *)FUN_00113b18();
  if (piVar1 != (int *)0x0) {
    *piVar1 = (int)lVar3;
    if ((int)lVar3 == 0) {
      lVar3 = 0;
    }
    else {
      lVar2 = FUN_00113bb0();
      *(long *)(piVar1 + 2) = lVar2;
      if (lVar2 == 0) {
        FUN_00113b74();
        piVar1 = (int *)0x0;
        goto LAB_001119e8;
      }
    }
    lVar3 = lVar3 << 2;
    while (lVar3 != 0) {
      FUN_00113ce4();
      lVar3 = extraout_x8;
    }
  }
LAB_001119e8:
  FUN_00113c14(piVar1);
  return;
}


/* ===== 0x1119f0  FUN_001119f0  (132 bytes) ===== */

void FUN_001119f0(long param_1)
{
  undefined1 in_ZR;
  int *piVar1;
  long lVar2;
  long extraout_x8;
  long lVar3;
  
  if (param_1 == 0) {
    lVar3 = 0;
  }
  else {
    lVar3 = 0xffffffff;
    do {
      FUN_00113d00();
    } while (!(bool)in_ZR);
  }
  piVar1 = (int *)FUN_00113b18();
  if (piVar1 != (int *)0x0) {
    *piVar1 = (int)lVar3;
    if ((int)lVar3 == 0) {
      lVar3 = 0;
    }
    else {
      lVar2 = FUN_00113bb0();
      *(long *)(piVar1 + 2) = lVar2;
      if (lVar2 == 0) {
        FUN_00113b74();
        piVar1 = (int *)0x0;
        goto LAB_00111a6c;
      }
    }
    lVar3 = lVar3 << 2;
    while (lVar3 != 0) {
      FUN_00113ce4();
      lVar3 = extraout_x8;
    }
  }
LAB_00111a6c:
  FUN_00113c14(piVar1);
  return;
}


/* ===== 0x111a74  FUN_00111a74  (216 bytes) ===== */

void FUN_00111a74(long param_1)
{
  int iVar1;
  long *plVar2;
  long lVar3;
  int *piVar4;
  uint uVar5;
  ulong uVar6;
  
  if (param_1 == 0) {
    uVar5 = 0;
  }
  else {
    uVar5 = 0xffffffff;
    piVar4 = (int *)(param_1 + 4);
    do {
      iVar1 = *piVar4;
      uVar5 = uVar5 + 1;
      piVar4 = piVar4 + 6;
    } while (iVar1 != 0);
  }
  plVar2 = (long *)FUN_00113b18();
  if ((plVar2 != (long *)0x0) && (*(uint *)(plVar2 + 1) = uVar5, uVar5 != 0)) {
    uVar6 = (ulong)uVar5;
    lVar3 = av_calloc(uVar6,0x18);
    *plVar2 = lVar3;
    if (lVar3 != 0) {
      lVar3 = 0;
      do {
        if (uVar6 * 0x18 + 0x18 == lVar3 + 0x18) goto LAB_00111b40;
        iVar1 = av_channel_layout_copy(*plVar2 + lVar3,param_1 + lVar3);
        lVar3 = lVar3 + 0x18;
      } while (-1 < iVar1);
      for (lVar3 = 0; uVar6 * 0x18 != lVar3; lVar3 = lVar3 + 0x18) {
        av_channel_layout_uninit(*plVar2 + lVar3);
      }
      FUN_00113d7c();
    }
    FUN_00113b74();
    plVar2 = (long *)0x0;
  }
LAB_00111b40:
  FUN_00113d10(plVar2);
  return;
}


/* ===== 0x111b4c  FUN_00111b4c  (124 bytes) ===== */

void FUN_00111b4c(long *param_1,undefined4 param_2)
{
  uint uVar1;
  int *piVar2;
  long lVar3;
  undefined8 uVar4;
  uint *puVar5;
  
  piVar2 = (int *)*param_1;
  if (piVar2 == (int *)0x0) {
    piVar2 = (int *)FUN_00113b18();
    *param_1 = (long)piVar2;
    if (piVar2 != (int *)0x0) goto LAB_00111b70;
  }
  else {
LAB_00111b70:
    lVar3 = av_realloc_array(*(undefined8 *)(piVar2 + 2),*piVar2 + 1,4);
    if (lVar3 != 0) {
      uVar4 = 0;
      *(long *)(*param_1 + 8) = lVar3;
      puVar5 = (uint *)*param_1;
      uVar1 = *puVar5;
      *puVar5 = uVar1 + 1;
      *(undefined4 *)(*(long *)(puVar5 + 2) + (ulong)uVar1 * 4) = param_2;
      goto LAB_00111bc0;
    }
    FUN_00111bc8(param_1);
  }
  uVar4 = 0xfffffff4;
LAB_00111bc0:
  FUN_00113b8c(uVar4);
  return;
}


/* ===== 0x111bc8  FUN_00111bc8  (96 bytes) ===== */

void FUN_00111bc8(long *param_1)
{
  long lVar1;
  long extraout_x8;
  uint extraout_w9;
  uint uVar2;
  ulong uVar3;
  
  lVar1 = *param_1;
  if (lVar1 != 0) {
    uVar2 = *(uint *)(lVar1 + 0x10);
    for (uVar3 = 0; uVar2 != uVar3; uVar3 = uVar3 + 1) {
      if (*(long **)(*(long *)(lVar1 + 0x18) + uVar3 * 8) == param_1) {
        FUN_00113bcc();
        FUN_00113d90();
        lVar1 = extraout_x8;
        uVar2 = extraout_w9;
        break;
      }
    }
    if (uVar2 == 0) {
      av_free(*(undefined8 *)(lVar1 + 8));
      FUN_00113d84();
      FUN_00113d7c();
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x111c28  FUN_00111c28  (152 bytes) ===== */

void FUN_00111c28(long *param_1,undefined8 param_2)
{
  undefined8 *puVar1;
  long lVar2;
  undefined8 uVar3;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x9;
  long extraout_x9_00;
  long extraout_x10;
  long extraout_x10_00;
  
  puVar1 = (undefined8 *)*param_1;
  if (puVar1 == (undefined8 *)0x0) {
    puVar1 = (undefined8 *)FUN_00113b18();
    *param_1 = (long)puVar1;
    if (puVar1 != (undefined8 *)0x0) goto LAB_00111c4c;
  }
  else {
LAB_00111c4c:
    lVar2 = av_realloc_array(*puVar1,(long)*(int *)(puVar1 + 1) + 1,0x18);
    if (lVar2 != 0) {
      *(long *)*param_1 = lVar2;
      FUN_00113da4(lVar2,param_2);
      puVar1 = (undefined8 *)(extraout_x9 + extraout_x8 * extraout_x10);
      *puVar1 = 0;
      puVar1[1] = 0;
      puVar1[2] = 0;
      FUN_00113da4();
      uVar3 = av_channel_layout_copy(extraout_x9_00 + extraout_x8_00 * extraout_x10_00);
      if (-1 < (int)uVar3) {
        uVar3 = 0;
        *(int *)(*param_1 + 8) = *(int *)(*param_1 + 8) + 1;
      }
      goto LAB_00111cb8;
    }
    FUN_00111cc0(param_1);
  }
  uVar3 = 0xfffffff4;
LAB_00111cb8:
  FUN_00113b8c(uVar3);
  return;
}


/* ===== 0x111cc0  FUN_00111cc0  (152 bytes) ===== */

void FUN_00111cc0(undefined8 *param_1)
{
  long *plVar1;
  long *extraout_x8;
  uint extraout_w9;
  uint uVar2;
  ulong uVar3;
  long lVar4;
  long lVar5;
  
  plVar1 = (long *)*param_1;
  if (plVar1 != (long *)0x0) {
    uVar2 = *(uint *)(plVar1 + 2);
    for (uVar3 = 0; uVar2 != uVar3; uVar3 = uVar3 + 1) {
      if (*(undefined8 **)(plVar1[3] + uVar3 * 8) == param_1) {
        FUN_00113bcc();
        FUN_00113d90();
        plVar1 = extraout_x8;
        uVar2 = extraout_w9;
        break;
      }
    }
    if (uVar2 == 0) {
      lVar4 = 0;
      for (lVar5 = 0; lVar5 < (int)plVar1[1]; lVar5 = lVar5 + 1) {
        av_channel_layout_uninit(*plVar1 + lVar4);
        plVar1 = (long *)*param_1;
        lVar4 = lVar4 + 0x18;
      }
      av_free(*plVar1);
      FUN_00113d84();
      FUN_00113d7c();
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x111d58  FUN_00111d58  (28 bytes) ===== */

void FUN_00111d58(undefined4 param_1)
{
  undefined4 local_8;
  undefined4 uStack_4;
  
  uStack_4 = 0xffffffff;
  local_8 = param_1;
  FUN_001118e8(&local_8);
  return;
}


/* ===== 0x111d74  FUN_00111d74  (88 bytes) ===== */

void FUN_00111d74(undefined8 param_1)
{
  int iVar1;
  long lVar2;
  undefined8 uVar3;
  int iVar4;
  undefined8 local_18;
  
  local_18 = 0;
  if ((int)param_1 == 0) {
    uVar3 = FUN_00111dcc(param_1,0);
  }
  else {
    uVar3 = 0;
    if ((int)param_1 == 1) {
      iVar4 = 0;
      do {
        lVar2 = av_get_sample_fmt_name(iVar4);
        if (lVar2 == 0) {
          uVar3 = local_18;
          goto LAB_00111dc4;
        }
        iVar1 = FUN_00113b0c();
        iVar4 = iVar4 + 1;
      } while (-1 < iVar1);
      uVar3 = 0;
    }
  }
LAB_00111dc4:
  FUN_00113c0c(uVar3);
  return;
}


/* ===== 0x111dcc  FUN_00111dcc  (248 bytes) ===== */

void FUN_00111dcc(uint param_1,uint param_2)
{
  long lVar1;
  int *piVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  ulong uVar6;
  int *local_38;
  
  local_38 = (int *)0x0;
  piVar2 = local_38;
  while( true ) {
    local_38 = piVar2;
    uVar6 = 0;
    iVar4 = 0;
    while( true ) {
      lVar1 = av_pix_fmt_desc_get(iVar4);
      iVar5 = (int)uVar6;
      if (lVar1 == 0) break;
      uVar3 = (uint)*(ulong *)(lVar1 + 0x10);
      if (((*(ulong *)(lVar1 + 0x10) & 0x18) == 0) &&
         ((*(char *)(lVar1 + 9) != '\0' || (*(char *)(lVar1 + 10) != '\0')))) {
        uVar3 = uVar3 | 0x1000000;
      }
      if ((uVar3 & (param_2 | param_1)) == param_1) {
        if (local_38 != (int *)0x0) {
          *(int *)(*(long *)(local_38 + 2) + uVar6 * 4) = iVar4;
        }
        uVar6 = (ulong)(iVar5 + 1);
      }
      iVar4 = iVar4 + 1;
    }
    if (local_38 != (int *)0x0) break;
    piVar2 = (int *)FUN_00113b18();
    if (piVar2 == (int *)0x0) goto LAB_00111e8c;
    *piVar2 = iVar5;
    if (iVar5 != 0) {
      lVar1 = av_malloc_array(uVar6,4);
      *(long *)(piVar2 + 2) = lVar1;
      if (lVar1 == 0) {
        FUN_00113b74();
LAB_00111e8c:
        FUN_00113d10(local_38);
        return;
      }
    }
  }
  if (*local_38 != iVar5) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","formats->nb_formats == nb_formats",
           "libavfilter/formats.c",0x283);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  goto LAB_00111e8c;
}


/* ===== 0x111f14  FUN_00111f14  (8 bytes) ===== */

void FUN_00111f14(void)
{
  av_mallocz(0x20);
  return;
}


/* ===== 0x111f1c  FUN_00111f1c  (28 bytes) ===== */

void FUN_00111f1c(void)
{
  long lVar1;
  
  lVar1 = FUN_00113b18();
  if (lVar1 != 0) {
    *(undefined1 *)(lVar1 + 0xc) = 1;
  }
  return;
}


/* ===== 0x111f38  FUN_00111f38  (28 bytes) ===== */

void FUN_00111f38(void)
{
  long lVar1;
  
  lVar1 = FUN_00113b18();
  if (lVar1 != 0) {
    *(undefined2 *)(lVar1 + 0xc) = 0x101;
  }
  return;
}


/* ===== 0x111f54  FUN_00111f54  (88 bytes) ===== */

void FUN_00111f54(void)
{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  undefined8 local_18;
  
  local_18 = 0;
  iVar1 = FUN_00111b4c(&local_18,2);
  if (iVar1 < 0) {
LAB_00111f98:
    uVar2 = 0;
  }
  else {
    for (lVar3 = 0; lVar3 != 0x12; lVar3 = lVar3 + 1) {
      if ((((uint)lVar3 | 1) != 3) && (iVar1 = FUN_00113b0c(), iVar1 < 0)) goto LAB_00111f98;
    }
    uVar2 = local_18;
  }
  FUN_00113c0c(uVar2);
  return;
}


/* ===== 0x111fac  FUN_00111fac  (56 bytes) ===== */

void FUN_00111fac(void)
{
  int iVar1;
  long lVar2;
  
  lVar2 = 0;
  do {
    if (lVar2 == 3) break;
    iVar1 = FUN_00113b0c();
    lVar2 = lVar2 + 1;
  } while (-1 < iVar1);
  FUN_00113c0c(0);
  return;
}


/* ===== 0x111fe4  FUN_00111fe4  (56 bytes) ===== */

void FUN_00111fe4(void)
{
  int iVar1;
  long lVar2;
  
  lVar2 = 0;
  do {
    if (lVar2 == 3) break;
    iVar1 = FUN_00113b0c();
    lVar2 = lVar2 + 1;
  } while (-1 < iVar1);
  FUN_00113c0c(0);
  return;
}


/* ===== 0x11201c  FUN_0011201c  (48 bytes) ===== */

void FUN_0011201c(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  if (param_1 != 0) {
    lVar1 = FUN_00113b94();
    if (lVar1 != 0) {
      uVar2 = FUN_00113b4c();
      goto LAB_00112044;
    }
    FUN_00113d74();
  }
  uVar2 = 0xfffffff4;
LAB_00112044:
  FUN_00113b8c(uVar2);
  return;
}


/* ===== 0x11204c  FUN_0011204c  (48 bytes) ===== */

void FUN_0011204c(long param_1)
{
  long lVar1;
  undefined8 uVar2;
  
  if (param_1 != 0) {
    lVar1 = FUN_00113b94();
    if (lVar1 != 0) {
      uVar2 = FUN_00113b4c();
      goto LAB_00112074;
    }
    FUN_00113a78();
  }
  uVar2 = 0xfffffff4;
LAB_00112074:
  FUN_00113b8c(uVar2);
  return;
}


/* ===== 0x11207c  FUN_0011207c  (68 bytes) ===== */

void FUN_0011207c(long *param_1,long *param_2)
{
  long lVar1;
  long lVar2;
  
  lVar1 = 0;
  while( true ) {
    if ((ulong)*(uint *)(*param_1 + 0x10) * 8 == lVar1) {
      return;
    }
    lVar2 = *(long *)(*param_1 + 0x18);
    if (*(long **)(lVar2 + lVar1) == param_1) break;
    lVar1 = lVar1 + 8;
  }
  *(long **)(lVar2 + lVar1) = param_2;
  *param_2 = *param_1;
  *param_1 = 0;
  return;
}


/* ===== 0x1120c0  FUN_001120c0  (68 bytes) ===== */

void FUN_001120c0(long *param_1,long *param_2)
{
  long lVar1;
  long lVar2;
  
  lVar1 = 0;
  while( true ) {
    if ((ulong)*(uint *)(*param_1 + 0x10) * 8 == lVar1) {
      return;
    }
    lVar2 = *(long *)(*param_1 + 0x18);
    if (*(long **)(lVar2 + lVar1) == param_1) break;
    lVar1 = lVar1 + 8;
  }
  *(long **)(lVar2 + lVar1) = param_2;
  *param_2 = *param_1;
  *param_1 = 0;
  return;
}


/* ===== 0x112104  FUN_00112104  (176 bytes) ===== */

void FUN_00112104(undefined8 param_1,long param_2)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  undefined1 uVar1;
  int iVar2;
  long extraout_x8;
  long extraout_x8_00;
  long unaff_x19;
  undefined4 unaff_w20;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    do {
      do {
        FUN_00113ccc();
        uVar1 = 1;
        if ((bool)in_CY) goto LAB_00112158;
        FUN_00113d54();
      } while (((extraout_x8 == 0) || (*(long *)(extraout_x8 + 0xb8) != 0)) ||
              (FUN_00113bc0(), !(bool)in_ZR));
      FUN_00113d20();
      iVar2 = FUN_00113aa4();
    } while (-1 < iVar2);
  }
  goto LAB_001121a8;
  while( true ) {
    FUN_00113d20();
    iVar2 = FUN_00113aa4();
    if (iVar2 < 0) break;
LAB_00112158:
    do {
      FUN_00113cb4();
      if ((bool)uVar1) {
        if (*(int *)(unaff_x19 + 0x10) == 0) {
          FUN_00113d74();
        }
        unaff_w20 = 0;
        goto LAB_001121a8;
      }
      FUN_00113d28();
    } while (((extraout_x8_00 == 0) || (*(long *)(extraout_x8_00 + 0x88) != 0)) ||
            (FUN_00113bc0(), !(bool)in_ZR));
  }
LAB_001121a8:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x1121b4  FUN_001121b4  (28 bytes) ===== */

void FUN_001121b4(undefined8 param_1,undefined8 param_2)
{
  FUN_00111a74(param_2);
  FUN_00113a54();
  FUN_00112104();
  return;
}


/* ===== 0x1121d0  FUN_001121d0  (24 bytes) ===== */

void FUN_001121d0(void)
{
  FUN_00111f38();
  FUN_00113a54();
  FUN_00112104();
  return;
}


/* ===== 0x1121e8  FUN_001121e8  (176 bytes) ===== */

void FUN_001121e8(undefined8 param_1,long param_2)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  undefined1 uVar1;
  int iVar2;
  long extraout_x8;
  long extraout_x8_00;
  long unaff_x19;
  undefined4 unaff_w20;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    do {
      do {
        FUN_00113ccc();
        uVar1 = 1;
        if ((bool)in_CY) goto LAB_0011223c;
        FUN_00113d54();
      } while (((extraout_x8 == 0) || (*(long *)(extraout_x8 + 0xb0) != 0)) ||
              (FUN_00113bc0(), !(bool)in_ZR));
      FUN_00113a3c();
      iVar2 = FUN_00113aa4();
    } while (-1 < iVar2);
  }
  goto LAB_0011228c;
  while( true ) {
    FUN_00113a3c();
    iVar2 = FUN_00113aa4();
    if (iVar2 < 0) break;
LAB_0011223c:
    do {
      FUN_00113cb4();
      if ((bool)uVar1) {
        if (*(int *)(unaff_x19 + 0x10) == 0) {
          FUN_00113a78();
        }
        unaff_w20 = 0;
        goto LAB_0011228c;
      }
      FUN_00113d28();
    } while (((extraout_x8_00 == 0) || (*(long *)(extraout_x8_00 + 0x80) != 0)) ||
            (FUN_00113bc0(), !(bool)in_ZR));
  }
LAB_0011228c:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x112298  FUN_00112298  (20 bytes) ===== */

void FUN_00112298(void)
{
  FUN_00113b40();
  FUN_00113a54();
  FUN_001121e8();
  return;
}


/* ===== 0x1122ac  FUN_001122ac  (24 bytes) ===== */

void FUN_001122ac(void)
{
  FUN_00111f14();
  FUN_00113a54();
  FUN_001121e8();
  return;
}


/* ===== 0x1122c4  FUN_001122c4  (176 bytes) ===== */

void FUN_001122c4(undefined8 param_1,long param_2)
{
  undefined1 in_CY;
  undefined1 uVar1;
  int iVar2;
  long extraout_x8;
  long extraout_x8_00;
  long unaff_x19;
  undefined4 unaff_w20;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    do {
      do {
        FUN_00113ccc();
        uVar1 = 1;
        if ((bool)in_CY) goto LAB_00112318;
        FUN_00113d54();
      } while (((extraout_x8 == 0) || (*(long *)(extraout_x8 + 0xc0) != 0)) ||
              (*(int *)(extraout_x8 + 0x20) != 0));
      FUN_00113a3c();
      iVar2 = FUN_00113aa4();
    } while (-1 < iVar2);
  }
  goto LAB_00112368;
  while( true ) {
    FUN_00113a3c();
    iVar2 = FUN_00113aa4();
    if (iVar2 < 0) break;
LAB_00112318:
    do {
      FUN_00113cb4();
      if ((bool)uVar1) {
        if (*(int *)(unaff_x19 + 0x10) == 0) {
          FUN_00113a78();
        }
        unaff_w20 = 0;
        goto LAB_00112368;
      }
      FUN_00113d28();
    } while (((extraout_x8_00 == 0) || (*(long *)(extraout_x8_00 + 0x90) != 0)) ||
            (*(int *)(extraout_x8_00 + 0x20) != 0));
  }
LAB_00112368:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x112374  FUN_00112374  (20 bytes) ===== */

void FUN_00112374(void)
{
  FUN_00113b40();
  FUN_00113a54();
  FUN_001122c4();
  return;
}


/* ===== 0x112388  FUN_00112388  (24 bytes) ===== */

void FUN_00112388(void)
{
  FUN_00111f54();
  FUN_00113a54();
  FUN_001122c4();
  return;
}


/* ===== 0x1123a0  FUN_001123a0  (176 bytes) ===== */

void FUN_001123a0(undefined8 param_1,long param_2)
{
  undefined1 in_CY;
  undefined1 uVar1;
  int iVar2;
  long extraout_x8;
  long extraout_x8_00;
  long unaff_x19;
  undefined4 unaff_w20;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    do {
      do {
        FUN_00113ccc();
        uVar1 = 1;
        if ((bool)in_CY) goto LAB_001123f4;
        FUN_00113d54();
      } while (((extraout_x8 == 0) || (*(long *)(extraout_x8 + 200) != 0)) ||
              (*(int *)(extraout_x8 + 0x20) != 0));
      FUN_00113a3c();
      iVar2 = FUN_00113aa4();
    } while (-1 < iVar2);
  }
  goto LAB_00112444;
  while( true ) {
    FUN_00113a3c();
    iVar2 = FUN_00113aa4();
    if (iVar2 < 0) break;
LAB_001123f4:
    do {
      FUN_00113cb4();
      if ((bool)uVar1) {
        if (*(int *)(unaff_x19 + 0x10) == 0) {
          FUN_00113a78();
        }
        unaff_w20 = 0;
        goto LAB_00112444;
      }
      FUN_00113d28();
    } while (((extraout_x8_00 == 0) || (*(long *)(extraout_x8_00 + 0x98) != 0)) ||
            (*(int *)(extraout_x8_00 + 0x20) != 0));
  }
LAB_00112444:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x112450  FUN_00112450  (20 bytes) ===== */

void FUN_00112450(void)
{
  FUN_00113b40();
  FUN_00113a54();
  FUN_001123a0();
  return;
}


/* ===== 0x112464  FUN_00112464  (24 bytes) ===== */

void FUN_00112464(void)
{
  FUN_00111fac();
  FUN_00113a54();
  FUN_001123a0();
  return;
}


/* ===== 0x11247c  FUN_0011247c  (176 bytes) ===== */

void FUN_0011247c(undefined8 param_1,long param_2)
{
  undefined1 in_CY;
  undefined1 uVar1;
  int iVar2;
  long extraout_x8;
  long extraout_x8_00;
  long unaff_x19;
  undefined4 unaff_w20;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    do {
      do {
        FUN_00113ccc();
        uVar1 = 1;
        if ((bool)in_CY) goto LAB_001124d0;
        FUN_00113d54();
      } while (((extraout_x8 == 0) || (*(long *)(extraout_x8 + 0xd0) != 0)) ||
              (*(int *)(extraout_x8 + 0x20) != 0));
      FUN_00113a3c();
      iVar2 = FUN_00113aa4();
    } while (-1 < iVar2);
  }
  goto LAB_00112520;
  while( true ) {
    FUN_00113a3c();
    iVar2 = FUN_00113aa4();
    if (iVar2 < 0) break;
LAB_001124d0:
    do {
      FUN_00113cb4();
      if ((bool)uVar1) {
        if (*(int *)(unaff_x19 + 0x10) == 0) {
          FUN_00113a78();
        }
        unaff_w20 = 0;
        goto LAB_00112520;
      }
      FUN_00113d28();
    } while (((extraout_x8_00 == 0) || (*(long *)(extraout_x8_00 + 0xa0) != 0)) ||
            (*(int *)(extraout_x8_00 + 0x20) != 0));
  }
LAB_00112520:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x11252c  FUN_0011252c  (20 bytes) ===== */

void FUN_0011252c(void)
{
  FUN_00113b40();
  FUN_00113a54();
  FUN_0011247c();
  return;
}


/* ===== 0x112540  FUN_00112540  (24 bytes) ===== */

void FUN_00112540(void)
{
  FUN_00111fe4();
  FUN_00113a54();
  FUN_0011247c();
  return;
}


/* ===== 0x112558  FUN_00112558  (160 bytes) ===== */

void FUN_00112558(undefined8 param_1,long param_2)
{
  undefined1 in_CY;
  int iVar1;
  long lVar2;
  long lVar3;
  long unaff_x19;
  undefined4 unaff_w20;
  long unaff_x21;
  long unaff_x22;
  
  if (param_2 == 0) {
    unaff_w20 = 0xfffffff4;
  }
  else {
    FUN_00113af0();
    while (FUN_00113ccc(), !(bool)in_CY) {
      lVar2 = *(long *)(*(long *)(unaff_x21 + 0x20) + unaff_x22 * 8);
      if (lVar2 != 0) {
        if (*(long *)(lVar2 + 0xa8) == 0) {
          FUN_00113a3c();
          iVar1 = FUN_00113aa4();
          if (iVar1 < 0) goto LAB_001125ec;
        }
      }
      unaff_x22 = unaff_x22 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cb4(), !(bool)in_CY) {
      lVar3 = *(long *)(*(long *)(unaff_x21 + 0x38) + lVar2 * 8);
      if (lVar3 != 0) {
        if (*(long *)(lVar3 + 0x78) == 0) {
          FUN_00113a3c();
          iVar1 = FUN_00113aa4();
          if (iVar1 < 0) goto LAB_001125ec;
        }
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w20 = 0;
  }
LAB_001125ec:
  FUN_00113a60(unaff_w20);
  return;
}


/* ===== 0x1125f8  FUN_001125f8  (20 bytes) ===== */

void FUN_001125f8(void)
{
  FUN_00113b40();
  FUN_00113a54();
  FUN_00112558();
  return;
}


/* ===== 0x11260c  FUN_0011260c  (28 bytes) ===== */

void FUN_0011260c(undefined8 param_1,undefined8 param_2)
{
  FUN_0011196c(param_2);
  FUN_00113a54();
  FUN_00112558();
  return;
}


/* ===== 0x112628  FUN_00112628  (28 bytes) ===== */

void FUN_00112628(undefined8 param_1,undefined8 param_2)
{
  FUN_001119f0(param_2);
  FUN_00113a54();
  FUN_00112558();
  return;
}


/* ===== 0x112644  FUN_00112644  (180 bytes) ===== */

void FUN_00112644(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x22;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x23 + unaff_x24 * 8) + 0x10) == 0) &&
         (FUN_00113bc0(*(undefined8 *)(*(long *)(unaff_x22 + 0x20) + unaff_x24 * 8)), (bool)in_ZR))
      {
        FUN_00113d20();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001126ec;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x20 + lVar2 * 8) + 0x10) == 0) &&
         (FUN_00113bc0(*(undefined8 *)(*(long *)(unaff_x22 + 0x38) + lVar2 * 8)), (bool)in_ZR)) {
        FUN_00113d20();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001126ec;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113d74();
    }
    unaff_w21 = 0;
  }
LAB_001126ec:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x1126f8  FUN_001126f8  (40 bytes) ===== */

void FUN_001126f8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined1 auVar1 [16];
  
  auVar1 = FUN_00111a74(param_4);
  FUN_00113c84(auVar1._0_8_,auVar1._8_8_,param_3);
  return;
}


/* ===== 0x11273c  FUN_0011273c  (180 bytes) ===== */

void FUN_0011273c(void)
{
  undefined1 in_ZR;
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x22;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x23 + unaff_x24 * 8) + 8) == 0) &&
         (FUN_00113bc0(*(undefined8 *)(*(long *)(unaff_x22 + 0x20) + unaff_x24 * 8)), (bool)in_ZR))
      {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001127e4;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x20 + lVar2 * 8) + 8) == 0) &&
         (FUN_00113bc0(*(undefined8 *)(*(long *)(unaff_x22 + 0x38) + lVar2 * 8)), (bool)in_ZR)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001127e4;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w21 = 0;
  }
LAB_001127e4:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x1127f0  FUN_001127f0  (32 bytes) ===== */

void FUN_001127f0(void)
{
  undefined8 in_x3;
  
  FUN_00113b34(in_x3);
  FUN_00113c70();
  return;
}


/* ===== 0x11282c  FUN_0011282c  (164 bytes) ===== */

void FUN_0011282c(void)
{
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  int extraout_w8;
  int extraout_w8_00;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x23 + unaff_x24 * 8) + 0x18) == 0) &&
         (FUN_00113d44(), extraout_w8 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001128c4;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x20 + lVar2 * 8) + 0x18) == 0) &&
         (FUN_00113d34(), extraout_w8_00 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001128c4;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w21 = 0;
  }
LAB_001128c4:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x1128d0  FUN_001128d0  (32 bytes) ===== */

void FUN_001128d0(void)
{
  undefined8 in_x3;
  
  FUN_00113b34(in_x3);
  FUN_00113c5c();
  return;
}


/* ===== 0x11290c  FUN_0011290c  (164 bytes) ===== */

void FUN_0011290c(void)
{
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  int extraout_w8;
  int extraout_w8_00;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x23 + unaff_x24 * 8) + 0x20) == 0) &&
         (FUN_00113d44(), extraout_w8 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001129a4;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x20 + lVar2 * 8) + 0x20) == 0) &&
         (FUN_00113d34(), extraout_w8_00 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_001129a4;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w21 = 0;
  }
LAB_001129a4:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x1129b0  FUN_001129b0  (32 bytes) ===== */

void FUN_001129b0(void)
{
  undefined8 in_x3;
  
  FUN_00113b34(in_x3);
  FUN_00113c48();
  return;
}


/* ===== 0x1129ec  FUN_001129ec  (164 bytes) ===== */

void FUN_001129ec(void)
{
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  int extraout_w8;
  int extraout_w8_00;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x23 + unaff_x24 * 8) + 0x28) == 0) &&
         (FUN_00113d44(), extraout_w8 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_00112a84;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if ((*(long *)(*(long *)(unaff_x20 + lVar2 * 8) + 0x28) == 0) &&
         (FUN_00113d34(), extraout_w8_00 == 0)) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_00112a84;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w21 = 0;
  }
LAB_00112a84:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x112a90  FUN_00112a90  (32 bytes) ===== */

void FUN_00112a90(void)
{
  undefined8 in_x3;
  
  FUN_00113b34(in_x3);
  FUN_00113c34();
  return;
}


/* ===== 0x112acc  FUN_00112acc  (148 bytes) ===== */

void FUN_00112acc(void)
{
  undefined1 in_CY;
  int iVar1;
  long in_x3;
  long unaff_x19;
  long unaff_x20;
  undefined4 unaff_w21;
  long unaff_x23;
  long lVar2;
  long unaff_x24;
  
  if (in_x3 == 0) {
    unaff_w21 = 0xfffffff4;
  }
  else {
    FUN_00113a24();
    while (FUN_00113cd8(), !(bool)in_CY) {
      if (**(long **)(unaff_x23 + unaff_x24 * 8) == 0) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_00112b54;
      }
      unaff_x24 = unaff_x24 + 1;
    }
    lVar2 = 0;
    while (FUN_00113cc0(), !(bool)in_CY) {
      if (**(long **)(unaff_x20 + lVar2 * 8) == 0) {
        FUN_00113a3c();
        iVar1 = FUN_00113a98();
        if (iVar1 < 0) goto LAB_00112b54;
      }
      lVar2 = lVar2 + 1;
    }
    if (*(int *)(unaff_x19 + 0x10) == 0) {
      FUN_00113a78();
    }
    unaff_w21 = 0;
  }
LAB_00112b54:
  FUN_00113a44(unaff_w21);
  return;
}


/* ===== 0x112b60  FUN_00112b60  (32 bytes) ===== */

void FUN_00112b60(void)
{
  undefined8 in_x3;
  
  FUN_00113b34(in_x3);
  FUN_00113b20();
  return;
}


/* ===== 0x112b80  FUN_00112b80  (40 bytes) ===== */

void FUN_00112b80(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined1 auVar1 [16];
  
  auVar1 = FUN_0011196c(param_4);
  FUN_00113b20(auVar1._0_8_,auVar1._8_8_,param_3);
  return;
}


/* ===== 0x112ba8  FUN_00112ba8  (40 bytes) ===== */

void FUN_00112ba8(undefined8 param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  undefined1 auVar1 [16];
  
  auVar1 = FUN_001119f0(param_4);
  FUN_00113b20(auVar1._0_8_,auVar1._8_8_,param_3);
  return;
}


/* ===== 0x112bd0  FUN_00112bd0  (284 bytes) ===== */

void FUN_00112bd0(long param_1)
{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  undefined8 *puVar4;
  int iVar5;
  
  lVar3 = *(long *)(param_1 + 8);
  switch(*(undefined1 *)(lVar3 + 0x32)) {
  case 3:
    uVar2 = FUN_001119f0(*(undefined8 *)(lVar3 + 0x50));
    break;
  case 4:
    uVar2 = FUN_0011196c(*(undefined8 *)(lVar3 + 0x50));
    goto LAB_00112c4c;
  case 5:
    uVar2 = FUN_00111d58(*(undefined4 *)(lVar3 + 0x50));
    break;
  case 6:
    uVar2 = FUN_00111d58(*(undefined4 *)(lVar3 + 0x50));
LAB_00112c4c:
    iVar5 = 1;
    goto LAB_00112c7c;
  default:
    if (*(int *)(param_1 + 0x28) == 0) {
      if (*(int *)(param_1 + 0x40) != 0) {
        puVar4 = (undefined8 *)(param_1 + 0x38);
        goto LAB_00112c64;
      }
      uVar1 = 0;
    }
    else {
      puVar4 = (undefined8 *)(param_1 + 0x20);
LAB_00112c64:
      uVar1 = *(undefined4 *)(*(long *)*puVar4 + 0x20);
    }
    uVar2 = FUN_00111d74(uVar1);
    iVar5 = -1;
    goto LAB_00112c7c;
  }
  iVar5 = 0;
LAB_00112c7c:
  uVar2 = FUN_00112558(param_1,uVar2);
  if ((int)uVar2 < 0) goto LAB_00112cdc;
  if (iVar5 == 1) {
LAB_00112c90:
    uVar2 = FUN_001121d0(param_1);
    if (((int)uVar2 < 0) || (uVar2 = FUN_001122ac(param_1), (int)uVar2 < 0)) goto LAB_00112cdc;
  }
  else {
    uVar2 = FUN_00112388(param_1);
    if ((((int)uVar2 < 0) || (uVar2 = FUN_00112464(param_1), (int)uVar2 < 0)) ||
       (uVar2 = FUN_00112540(param_1), (int)uVar2 < 0)) goto LAB_00112cdc;
    if (iVar5 != 0) goto LAB_00112c90;
  }
  uVar2 = 0;
LAB_00112cdc:
  FUN_00113b8c(uVar2);
  return;
}


/* ===== 0x112cec  FUN_00112cec  (16 bytes) ===== */

void FUN_00112cec(undefined8 param_1,undefined8 param_2)
{
  FUN_00112cfc(param_1,"pixel format",param_2);
  return;
}


/* ===== 0x112cfc  FUN_00112cfc  (140 bytes) ===== */

undefined8 FUN_00112cfc(undefined8 param_1,undefined8 param_2,uint *param_3)
{
  long lVar1;
  uint uVar2;
  char *pcVar3;
  ulong uVar4;
  ulong uVar5;
  ulong uVar6;
  
  if (param_3 != (uint *)0x0) {
    uVar2 = *param_3;
    if (uVar2 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_00112d74:
      av_log(param_1,0x10,pcVar3,param_2);
      return 0xffffffea;
    }
    uVar4 = 1;
    uVar5 = 0;
    while (uVar5 != uVar2) {
      uVar6 = uVar4;
      while (uVar2 != uVar6) {
        lVar1 = uVar6 * 4;
        uVar6 = uVar6 + 1;
        if (*(int *)(*(long *)(param_3 + 2) + uVar5 * 4) == *(int *)(*(long *)(param_3 + 2) + lVar1)
           ) {
          pcVar3 = "Duplicated %s\n";
          goto LAB_00112d74;
        }
      }
      uVar4 = (ulong)((int)uVar4 + 1);
      uVar5 = uVar5 + 1;
    }
  }
  return 0;
}


/* ===== 0x112d88  FUN_00112d88  (16 bytes) ===== */

void FUN_00112d88(undefined8 param_1,undefined8 param_2)
{
  FUN_00112cfc(param_1,"sample format",param_2);
  return;
}


/* ===== 0x112d98  FUN_00112d98  (36 bytes) ===== */

undefined8 FUN_00112d98(undefined8 param_1,int *param_2)
{
  undefined8 uVar1;
  
  if ((param_2 == (int *)0x0) || (*param_2 == 0)) {
    return 0;
  }
  uVar1 = FUN_00112cfc(param_1,"sample rate",param_2);
  return uVar1;
}


/* ===== 0x112dbc  FUN_00112dbc  (92 bytes) ===== */

undefined8 FUN_00112dbc(undefined8 param_1,uint *param_2)
{
  long lVar1;
  undefined8 uVar2;
  ulong uVar3;
  
  if (param_2 != (uint *)0x0) {
    uVar3 = 0;
    while (uVar3 < *param_2) {
      lVar1 = uVar3 * 4;
      uVar3 = uVar3 + 1;
      if (*(int *)(*(long *)(param_2 + 2) + lVar1) == 3) {
        av_log(param_1,0x10,"Invalid color space\n");
        return 0xffffffea;
      }
    }
  }
  uVar2 = FUN_00112cfc(param_1,"color space");
  return uVar2;
}


/* ===== 0x112e18  FUN_00112e18  (16 bytes) ===== */

void FUN_00112e18(undefined8 param_1,undefined8 param_2)
{
  FUN_00112cfc(param_1,"color range",param_2);
  return;
}


/* ===== 0x112e28  FUN_00112e28  (16 bytes) ===== */

void FUN_00112e28(undefined8 param_1,undefined8 param_2)
{
  FUN_00112cfc(param_1,"alpha mode",param_2);
  return;
}


/* ===== 0x112e38  FUN_00112e38  (348 bytes) ===== */

void FUN_00112e38(undefined8 param_1,long *param_2)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  char *pcVar4;
  ulong uVar5;
  int iVar6;
  int *piVar7;
  ulong uVar8;
  ulong uVar9;
  long lVar10;
  ulong uVar11;
  long lVar12;
  
  if (param_2 == (long *)0x0) {
LAB_00112f6c:
    uVar3 = 0;
  }
  else {
    if (*(byte *)((long)param_2 + 0xc) < *(byte *)((long)param_2 + 0xd)) {
      pcVar4 = "Inconsistent generic list\n";
    }
    else {
      uVar5 = (ulong)*(uint *)(param_2 + 1);
      if ((*(byte *)((long)param_2 + 0xc) != 0) || (*(uint *)(param_2 + 1) != 0)) {
        uVar8 = 1;
        uVar9 = 0;
        while (uVar9 < uVar5) {
          lVar10 = uVar8 * 0x18;
          for (uVar11 = uVar8; uVar11 < uVar5; uVar11 = uVar11 + 1) {
            lVar12 = *param_2;
            piVar7 = (int *)(lVar12 + uVar9 * 0x18);
            iVar2 = av_channel_layout_compare(piVar7,lVar12 + lVar10);
            if (iVar2 == 0) {
LAB_00112f74:
              pcVar4 = "Duplicated or redundant channel layout\n";
              goto LAB_00112f7c;
            }
            iVar2 = *piVar7;
            if ((iVar2 == 0) && (*(int *)(lVar12 + uVar9 * 0x18 + 4) != 0)) {
              if (*(int *)(lVar12 + lVar10) == 0) {
                iVar6 = *(int *)(lVar12 + lVar10 + 4);
LAB_00112f2c:
                if (iVar6 != 0 || iVar2 != 0) goto LAB_00112f50;
              }
LAB_00112f34:
              iVar2 = *(int *)(lVar12 + uVar9 * 0x18 + 4);
              if ((iVar2 != 0) && (*(int *)(lVar12 + lVar10 + 4) == iVar2)) goto LAB_00112f74;
            }
            else if (*(int *)(lVar12 + lVar10) == 0) {
              iVar1 = *(int *)(lVar12 + lVar10 + 4);
              iVar6 = 0;
              if (iVar1 == 0) goto LAB_00112f2c;
              if (*(int *)(lVar12 + uVar9 * 0x18 + 4) == iVar1) goto LAB_00112f74;
            }
            else if (iVar2 == 0) goto LAB_00112f34;
LAB_00112f50:
            uVar5 = (ulong)*(uint *)(param_2 + 1);
            lVar10 = lVar10 + 0x18;
          }
          uVar8 = (ulong)((int)uVar8 + 1);
          uVar9 = uVar9 + 1;
        }
        goto LAB_00112f6c;
      }
      pcVar4 = "Empty channel layout list\n";
    }
LAB_00112f7c:
    av_log(param_1,0x10,pcVar4);
    uVar3 = 0xffffffea;
  }
  FUN_00113bf4(uVar3);
  return;
}


/* ===== 0x1139d8  FUN_001139d8  (52 bytes) ===== */

void FUN_001139d8(long param_1,long *param_2)
{
  uint uVar1;
  long unaff_x19;
  
  uVar1 = *(uint *)(unaff_x19 + 0x10);
  *(undefined8 *)(*(long *)(unaff_x19 + 0x18) + (ulong)uVar1 * 8) =
       *(undefined8 *)(*param_2 + param_1 * 8);
  *(uint *)(unaff_x19 + 0x10) = uVar1 + 1;
  **(long **)(*(long *)(unaff_x19 + 0x18) + (ulong)uVar1 * 8) = unaff_x19;
  return;
}


/* ===== 0x113a0c  FUN_00113a0c  (24 bytes) ===== */

void FUN_00113a0c(void)
{
  av_bprint_chars();
  return;
}


/* ===== 0x113a24  FUN_00113a24  (24 bytes) ===== */

void FUN_00113a24(void)
{
  return;
}


/* ===== 0x113a3c  FUN_00113a3c  (8 bytes) ===== */

void FUN_00113a3c(void)
{
  FUN_0011204c();
  return;
}


/* ===== 0x113a44  FUN_00113a44  (16 bytes) ===== */

void FUN_00113a44(void)
{
  return;
}


/* ===== 0x113a54  FUN_00113a54  (12 bytes) ===== */

void FUN_00113a54(void)
{
  return;
}


/* ===== 0x113a60  FUN_00113a60  (12 bytes) ===== */

void FUN_00113a60(void)
{
  return;
}


/* ===== 0x113a6c  FUN_00113a6c  (12 bytes) ===== */

void FUN_00113a6c(void)
{
  return;
}


/* ===== 0x113a78  FUN_00113a78  (8 bytes) ===== */

void FUN_00113a78(void)
{
  undefined1 uStack0000000000000008;
  
  FUN_00111bc8(&uStack0000000000000008);
  return;
}


/* ===== 0x113a80  FUN_00113a80  (24 bytes) ===== */

void FUN_00113a80(void)
{
  long unaff_x19;
  long unaff_x20;
  
  av_realloc_array(*(undefined8 *)(unaff_x19 + 0x18),
                   *(int *)(unaff_x20 + 0x10) + *(int *)(unaff_x19 + 0x10),8);
  return;
}


/* ===== 0x113a98  FUN_00113a98  (12 bytes) ===== */

void FUN_00113a98(void)
{
  return;
}


/* ===== 0x113aa4  FUN_00113aa4  (12 bytes) ===== */

void FUN_00113aa4(void)
{
  return;
}


/* ===== 0x113ab0  FUN_00113ab0  (48 bytes) ===== */

void FUN_00113ab0(long param_1,long *param_2)
{
  uint uVar1;
  long unaff_x21;
  
  uVar1 = *(uint *)(unaff_x21 + 0x10);
  *(undefined8 *)(*(long *)(unaff_x21 + 0x18) + (ulong)uVar1 * 8) =
       *(undefined8 *)(*param_2 + param_1 * 8);
  *(uint *)(unaff_x21 + 0x10) = uVar1 + 1;
  **(long **)(*(long *)(unaff_x21 + 0x18) + (ulong)uVar1 * 8) = unaff_x21;
  return;
}


/* ===== 0x113ae0  FUN_00113ae0  (16 bytes) ===== */

void FUN_00113ae0(void)
{
  return;
}


/* ===== 0x113af0  FUN_00113af0  (16 bytes) ===== */

void FUN_00113af0(void)
{
  return;
}


/* ===== 0x113b00  FUN_00113b00  (12 bytes) ===== */

void FUN_00113b00(void)
{
  av_bprint_append_data();
  return;
}


/* ===== 0x113b0c  FUN_00113b0c  (12 bytes) ===== */

void FUN_00113b0c(void)
{
  undefined1 uStack0000000000000008;
  
  FUN_00111b4c(&uStack0000000000000008);
  return;
}


/* ===== 0x113b18  FUN_00113b18  (8 bytes) ===== */

void FUN_00113b18(void)
{
  av_mallocz(0x20);
  return;
}


/* ===== 0x113b20  FUN_00113b20  (20 bytes) ===== */

void FUN_00113b20(void)
{
  FUN_00112acc();
  return;
}


/* ===== 0x113b34  FUN_00113b34  (12 bytes) ===== */

void FUN_00113b34(void)
{
  FUN_001118e8();
  return;
}


/* ===== 0x113b40  FUN_00113b40  (12 bytes) ===== */

void FUN_00113b40(undefined8 param_1,undefined8 param_2)
{
  FUN_001118e8(param_2);
  return;
}


/* ===== 0x113b4c  FUN_00113b4c  (40 bytes) ===== */

undefined8 FUN_00113b4c(long param_1)
{
  uint uVar1;
  undefined8 *unaff_x19;
  long unaff_x20;
  undefined8 in_stack_00000008;
  
  uVar1 = *(uint *)(unaff_x20 + 0x10);
  *(long *)(unaff_x20 + 0x18) = param_1;
  *(uint *)(unaff_x20 + 0x10) = uVar1 + 1;
  *(undefined8 **)(param_1 + (ulong)uVar1 * 8) = unaff_x19;
  *unaff_x19 = in_stack_00000008;
  return 0;
}


/* ===== 0x113b74  FUN_00113b74  (8 bytes) ===== */

void FUN_00113b74(void)
{
  undefined1 uStack0000000000000008;
  
  av_freep(&uStack0000000000000008);
  return;
}


/* ===== 0x113b8c  FUN_00113b8c  (8 bytes) ===== */

void FUN_00113b8c(void)
{
  return;
}


/* ===== 0x113b94  FUN_00113b94  (28 bytes) ===== */

void FUN_00113b94(long param_1)
{
  av_realloc_array(*(undefined8 *)(param_1 + 0x18),*(int *)(param_1 + 0x10) + 1,8);
  return;
}


/* ===== 0x113bb0  FUN_00113bb0  (16 bytes) ===== */

void FUN_00113bb0(void)
{
  undefined4 unaff_w21;
  
  av_malloc_array(unaff_w21,4);
  return;
}


/* ===== 0x113bc0  FUN_00113bc0  (12 bytes) ===== */

void FUN_00113bc0(void)
{
  return;
}


/* ===== 0x113bcc  FUN_00113bcc  (24 bytes) ===== */

void FUN_00113bcc(void)
{
  void *__dest;
  int in_w9;
  uint in_w10;
  undefined4 in_register_00004054;
  long in_x11;
  
  __dest = (void *)(in_x11 + CONCAT44(in_register_00004054,in_w10) * 8);
  memmove(__dest,(void *)((long)__dest + 8),(ulong)(~in_w10 + in_w9) << 3);
  return;
}


/* ===== 0x113be4  FUN_00113be4  (16 bytes) ===== */

long FUN_00113be4(void)
{
  long unaff_x20;
  
  return unaff_x20 + 0x18;
}


/* ===== 0x113bf4  FUN_00113bf4  (24 bytes) ===== */

void FUN_00113bf4(void)
{
  return;
}


/* ===== 0x113c0c  FUN_00113c0c  (8 bytes) ===== */

void FUN_00113c0c(void)
{
  return;
}


/* ===== 0x113c14  FUN_00113c14  (12 bytes) ===== */

void FUN_00113c14(void)
{
  return;
}


/* ===== 0x113c20  FUN_00113c20  (12 bytes) ===== */

void FUN_00113c20(void)
{
  return;
}


/* ===== 0x113c2c  FUN_00113c2c  (8 bytes) ===== */

void FUN_00113c2c(void)
{
  char *unaff_x21;
  
  strlen(unaff_x21);
  return;
}


/* ===== 0x113c34  FUN_00113c34  (20 bytes) ===== */

void FUN_00113c34(void)
{
  FUN_001129ec();
  return;
}


/* ===== 0x113c48  FUN_00113c48  (20 bytes) ===== */

void FUN_00113c48(void)
{
  FUN_0011290c();
  return;
}


/* ===== 0x113c5c  FUN_00113c5c  (20 bytes) ===== */

void FUN_00113c5c(void)
{
  FUN_0011282c();
  return;
}


/* ===== 0x113c70  FUN_00113c70  (20 bytes) ===== */

void FUN_00113c70(void)
{
  FUN_0011273c();
  return;
}


/* ===== 0x113c84  FUN_00113c84  (20 bytes) ===== */

void FUN_00113c84(void)
{
  FUN_00112644();
  return;
}


/* ===== 0x113c98  FUN_00113c98  (28 bytes) ===== */

void FUN_00113c98(void)
{
  return;
}


/* ===== 0x113cb4  FUN_00113cb4  (12 bytes) ===== */

void FUN_00113cb4(void)
{
  return;
}


/* ===== 0x113cc0  FUN_00113cc0  (12 bytes) ===== */

void FUN_00113cc0(void)
{
  return;
}


/* ===== 0x113ccc  FUN_00113ccc  (12 bytes) ===== */

void FUN_00113ccc(void)
{
  return;
}


/* ===== 0x113cd8  FUN_00113cd8  (12 bytes) ===== */

void FUN_00113cd8(void)
{
  return;
}


/* ===== 0x113ce4  FUN_00113ce4  (16 bytes) ===== */

void FUN_00113ce4(long param_1)
{
  long unaff_x19;
  long unaff_x20;
  
  *(undefined4 *)(*(long *)(unaff_x20 + 8) + param_1) = *(undefined4 *)(unaff_x19 + param_1);
  return;
}


/* ===== 0x113cf4  FUN_00113cf4  (12 bytes) ===== */

undefined4 FUN_00113cf4(void)
{
  long unaff_x19;
  long unaff_x22;
  
  return *(undefined4 *)(*(long *)(unaff_x19 + 8) + unaff_x22 * 4);
}


/* ===== 0x113d00  FUN_00113d00  (16 bytes) ===== */

void FUN_00113d00(void)
{
  return;
}


/* ===== 0x113d10  FUN_00113d10  (16 bytes) ===== */

void FUN_00113d10(void)
{
  return;
}


/* ===== 0x113d20  FUN_00113d20  (8 bytes) ===== */

void FUN_00113d20(void)
{
  FUN_0011201c();
  return;
}


/* ===== 0x113d28  FUN_00113d28  (12 bytes) ===== */

void FUN_00113d28(void)
{
  return;
}


/* ===== 0x113d34  FUN_00113d34  (16 bytes) ===== */

void FUN_00113d34(void)
{
  return;
}


/* ===== 0x113d44  FUN_00113d44  (16 bytes) ===== */

void FUN_00113d44(void)
{
  return;
}


/* ===== 0x113d54  FUN_00113d54  (12 bytes) ===== */

void FUN_00113d54(void)
{
  return;
}


/* ===== 0x113d60  FUN_00113d60  (20 bytes) ===== */

void FUN_00113d60(void)
{
  return;
}


/* ===== 0x113d74  FUN_00113d74  (8 bytes) ===== */

void FUN_00113d74(void)
{
  undefined1 uStack0000000000000008;
  
  FUN_00111cc0(&uStack0000000000000008);
  return;
}


/* ===== 0x113d7c  FUN_00113d7c  (8 bytes) ===== */

void FUN_00113d7c(void)
{
  undefined8 *unaff_x19;
  
  av_free(*unaff_x19);
  return;
}


/* ===== 0x113d84  FUN_00113d84  (12 bytes) ===== */

void FUN_00113d84(void)
{
  long *unaff_x19;
  
  av_free(*(undefined8 *)(*unaff_x19 + 0x18));
  return;
}


/* ===== 0x113d90  FUN_00113d90  (20 bytes) ===== */

void FUN_00113d90(void)
{
  long *unaff_x19;
  
  *(int *)(*unaff_x19 + 0x10) = *(int *)(*unaff_x19 + 0x10) + -1;
  return;
}


/* ===== 0x113da4  FUN_00113da4  (20 bytes) ===== */

void FUN_00113da4(void)
{
  return;
}


/* ===== 0x113db8  FUN_00113db8  (8 bytes) ===== */

void FUN_00113db8(void)
{
  long unaff_x20;
  
  av_freep(unaff_x20 + 8);
  return;
}


/* ===== 0x113dc0  FUN_00113dc0  (416 bytes) ===== */

undefined4 *
FUN_00113dc0(undefined8 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5
            )
{
  uint uVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  undefined4 *puVar5;
  undefined8 uVar6;
  long lVar7;
  ulong uVar8;
  ulong local_80 [4];
  long local_60 [4];
  undefined4 *local_38;
  
  puVar5 = (undefined4 *)av_mallocz(0x50);
  if (puVar5 != (undefined4 *)0x0) {
    *puVar5 = 0;
    puVar5[1] = param_2;
    puVar5[2] = param_3;
    puVar5[6] = param_4;
    puVar5[7] = param_5;
    local_38 = puVar5;
    iVar4 = av_image_check_size2(param_2,param_3,0x7fffffffffffffff,param_4,0,0);
    if (-1 < iVar4) {
      if (puVar5[8] == 0) {
        iVar4 = av_image_fill_linesizes(puVar5 + 8,puVar5[6],(param_5 + puVar5[1]) - 1U & -param_5);
        if (-1 < iVar4) {
          lVar7 = 0;
          do {
            if ((lVar7 == 0x10) || (iVar4 = *(int *)((long)puVar5 + lVar7 + 0x20), iVar4 == 0))
            goto LAB_00113e34;
            uVar2 = puVar5[7] - 1;
            uVar1 = uVar2 + iVar4 & -puVar5[7];
            *(uint *)((long)puVar5 + lVar7 + 0x20) = uVar1;
            lVar7 = lVar7 + 4;
          } while ((uVar1 & uVar2) == 0);
        }
      }
      else {
LAB_00113e34:
        for (lVar7 = 0; lVar7 != 4; lVar7 = lVar7 + 1) {
          local_60[lVar7] = (long)(int)puVar5[lVar7 + 8];
        }
        iVar4 = av_image_fill_plane_sizes
                          (local_80,puVar5[6],(param_5 + puVar5[2]) - 1U & -param_5,local_60);
        if (-1 < iVar4) {
          lVar7 = 0;
          do {
            if ((lVar7 == 0x20) || (uVar8 = *(ulong *)((long)local_80 + lVar7), uVar8 == 0)) {
              return local_38;
            }
            if ((ulong)~(long)param_5 < uVar8) break;
            uVar6 = av_buffer_pool_init(uVar8 + (long)param_5,param_1);
            *(undefined8 *)((long)local_38 + lVar7 + 0x30) = uVar6;
            lVar3 = lVar7 + 0x30;
            lVar7 = lVar7 + 8;
          } while (*(long *)((long)local_38 + lVar3) != 0);
        }
      }
    }
    FUN_00113f60(&local_38);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x113f60  FUN_00113f60  (84 bytes) ===== */

void FUN_00113f60(long *param_1)
{
  long lVar1;
  
  if ((param_1 == (long *)0x0) || (*param_1 == 0)) {
    return;
  }
  for (lVar1 = 0x30; lVar1 != 0x50; lVar1 = lVar1 + 8) {
    av_buffer_pool_uninit(*param_1 + lVar1);
  }
  av_freep(param_1);
  return;
}


/* ===== 0x113fb4  FUN_00113fb4  (196 bytes) ===== */

undefined4 *
FUN_00113fb4(undefined8 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            uint param_5)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  undefined4 *puVar4;
  long lVar5;
  undefined4 *local_38;
  
  puVar4 = (undefined4 *)av_mallocz(0x50);
  if (puVar4 != (undefined4 *)0x0) {
    local_38 = puVar4;
    iVar3 = av_sample_fmt_is_planar(param_4);
    *puVar4 = 1;
    uVar1 = param_2;
    if (iVar3 == 0) {
      uVar1 = 1;
    }
    puVar4[5] = param_3;
    puVar4[6] = param_4;
    puVar4[7] = param_5;
    puVar4[3] = uVar1;
    puVar4[4] = param_2;
    iVar3 = av_samples_get_buffer_size(puVar4 + 8,param_2,param_3,param_4,0);
    if ((-1 < iVar3) && (uVar2 = puVar4[8], uVar2 <= ~param_5)) {
      lVar5 = av_buffer_pool_init((long)(int)(uVar2 + param_5),0);
      *(long *)(puVar4 + 0xc) = lVar5;
      if (lVar5 != 0) {
        return puVar4;
      }
    }
    FUN_00113f60(&local_38);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x114078  FUN_00114078  (92 bytes) ===== */

undefined8 FUN_00114078(int *param_1,int *param_2)
{
  undefined8 uVar1;
  
  if (param_1 == (int *)0x0) {
    uVar1 = 0xffffffea;
  }
  else {
    if (*param_1 != 0) {
      FUN_001143e0(param_1,param_2,0x116000,"amic");
      FUN_00114404(0);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *param_2 = param_1[1];
    uVar1 = FUN_001143ec(0);
  }
  return uVar1;
}


/* ===== 0x1140d4  FUN_001140d4  (96 bytes) ===== */

undefined8 FUN_001140d4(int *param_1,int *param_2)
{
  undefined8 uVar1;
  
  if (param_1 == (int *)0x0) {
    uVar1 = 0xffffffea;
  }
  else {
    if (*param_1 != 1) {
      FUN_001143e0(param_1,param_2,0x116000,"amic");
      FUN_00114404(0);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *param_2 = param_1[4];
    uVar1 = FUN_001143ec(0);
  }
  return uVar1;
}


/* ===== 0x114134  FUN_00114134  (652 bytes) ===== */

long FUN_00114134(int *param_1)
{
  int iVar1;
  undefined8 uVar2;
  undefined8 extraout_x1;
  long extraout_x8;
  long extraout_x8_00;
  undefined8 extraout_x9;
  undefined8 extraout_x9_00;
  long lVar3;
  long lVar4;
  undefined1 auVar5 [16];
  long local_38;
  
  auVar5 = av_frame_alloc();
  lVar3 = auVar5._0_8_;
  if (lVar3 == 0) {
    return 0;
  }
  local_38 = lVar3;
  if (*param_1 == 1) {
    *(int *)(lVar3 + 0x184) = param_1[4];
    *(undefined8 *)(lVar3 + 0x70) = *(undefined8 *)(param_1 + 5);
    *(int *)(lVar3 + 0x40) = param_1[8];
    iVar1 = param_1[3];
    if (iVar1 < 9) {
      *(long *)(lVar3 + 0x60) = lVar3;
      if (*(int *)(lVar3 + 0x100) != 0) {
        FUN_001143e0((long)iVar1,auVar5._8_8_,0x116000,"amic");
        goto LAB_0011437c;
      }
    }
    else {
      uVar2 = av_calloc((long)iVar1,8);
      *(undefined8 *)(lVar3 + 0x60) = uVar2;
      iVar1 = param_1[3];
      *(int *)(lVar3 + 0x100) = (int)((long)iVar1 + -8);
      lVar4 = av_calloc((long)iVar1 + -8,8);
      *(long *)(lVar3 + 0xf8) = lVar4;
      if ((*(long *)(lVar3 + 0x60) == 0) || (lVar4 == 0)) goto LAB_00114340;
    }
    lVar3 = 0;
    while( true ) {
      iVar1 = param_1[3];
      if (7 < iVar1) {
        iVar1 = 8;
      }
      if (iVar1 <= lVar3) {
        lVar3 = 0;
        while( true ) {
          lVar4 = local_38;
          if (*(int *)(local_38 + 0x100) <= lVar3) {
            return local_38;
          }
          uVar2 = av_buffer_pool_get(*(undefined8 *)(param_1 + 0xc));
          *(undefined8 *)(*(long *)(lVar4 + 0xf8) + lVar3 * 8) = uVar2;
          lVar4 = *(long *)(*(long *)(local_38 + 0xf8) + lVar3 * 8);
          if (lVar4 == 0) break;
          *(ulong *)(*(long *)(local_38 + 0x60) + lVar3 * 8 + 0x40) =
               (*(long *)(lVar4 + 8) + (long)param_1[7]) - 1U & (long)-param_1[7];
          lVar3 = lVar3 + 1;
        }
        break;
      }
      uVar2 = av_buffer_pool_get(*(undefined8 *)(param_1 + 0xc));
      *(undefined8 *)(local_38 + lVar3 * 8 + 0xb8) = uVar2;
      if (*(long *)(local_38 + lVar3 * 8 + 0xb8) == 0) break;
      FUN_001143c0();
      *(undefined8 *)(extraout_x8_00 + lVar3 * 8) = extraout_x9_00;
      *(undefined8 *)(*(long *)(local_38 + 0x60) + lVar3 * 8) = extraout_x9_00;
      lVar3 = lVar3 + 1;
    }
LAB_00114340:
    av_frame_free(&local_38);
    return 0;
  }
  if (*param_1 == 0) {
    auVar5 = av_pix_fmt_desc_get(param_1[6]);
    uVar2 = auVar5._8_8_;
    if (auVar5._0_8_ != 0) {
      lVar4 = 0;
      *(undefined8 *)(lVar3 + 0x68) = *(undefined8 *)(param_1 + 1);
      *(int *)(lVar3 + 0x74) = param_1[6];
      while ((lVar3 = local_38, lVar4 != 4 &&
             (*(int *)(local_38 + lVar4 * 4 + 0x40) = param_1[lVar4 + 8],
             *(long *)(param_1 + lVar4 * 2 + 0xc) != 0))) {
        uVar2 = av_buffer_pool_get();
        *(undefined8 *)(lVar3 + lVar4 * 8 + 0xb8) = uVar2;
        if (*(long *)(local_38 + lVar4 * 8 + 0xb8) == 0) goto LAB_00114340;
        FUN_001143c0();
        *(undefined8 *)(extraout_x8 + lVar4 * 8) = extraout_x9;
        lVar4 = lVar4 + 1;
        uVar2 = extraout_x1;
      }
      if ((*(byte *)(auVar5._0_8_ + 0x10) >> 1 & 1) == 0) {
LAB_00114338:
        *(long *)(lVar3 + 0x60) = lVar3;
        return lVar3;
      }
      if (*(long *)(local_38 + 8) != 0) {
        iVar1 = 0x11;
        if (param_1[6] != 0xb) {
          iVar1 = param_1[6];
        }
        iVar1 = avpriv_set_systematic_pal2(*(long *)(local_38 + 8),iVar1);
        if (iVar1 < 0) goto LAB_00114340;
        goto LAB_00114338;
      }
      uVar2 = FUN_001143e0(0,uVar2,0x116000,"amic");
      goto LAB_00114380;
    }
    goto LAB_00114340;
  }
  FUN_001143e0(lVar3,auVar5._8_8_,0x116000,"amic");
LAB_0011437c:
  uVar2 = 0;
LAB_00114380:
  FUN_00114404(uVar2);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1143c0  FUN_001143c0  (32 bytes) ===== */

void FUN_001143c0(void)
{
  return;
}


/* ===== 0x1143e0  FUN_001143e0  (12 bytes) ===== */

void FUN_001143e0(void)
{
  return;
}


/* ===== 0x1143ec  FUN_001143ec  (24 bytes) ===== */

void FUN_001143ec(long param_1,undefined8 param_2,undefined8 param_3,undefined4 *param_4,
                 undefined4 *param_5,undefined4 *param_6)
{
  undefined4 in_w9;
  
  *param_4 = in_w9;
  *param_5 = *(undefined4 *)(param_1 + 0x18);
  *param_6 = *(undefined4 *)(param_1 + 0x1c);
  return;
}


/* ===== 0x114404  FUN_00114404  (8 bytes) ===== */

void FUN_00114404(undefined8 param_1)
{
  av_log(param_1,0);
  return;
}


/* ===== 0x11440c  FUN_0011440c  (16 bytes) ===== */

void FUN_0011440c(undefined8 *param_1)
{
  param_1[1] = 0;
  *param_1 = 0xffffffffffffffff;
  return;
}


/* ===== 0x11441c  FUN_0011441c  (20 bytes) ===== */

void FUN_0011441c(undefined8 *param_1,undefined8 param_2)
{
  *param_1 = param_2;
  param_1[1] = param_1 + 5;
  param_1[2] = 1;
  return;
}


/* ===== 0x114430  FUN_00114430  (80 bytes) ===== */

void FUN_00114430(long param_1)
{
  undefined8 local_18;
  
  while (*(long *)(param_1 + 0x20) != 0) {
    local_18 = FUN_00114480(param_1);
    av_frame_free(&local_18);
  }
  if (*(long *)(param_1 + 8) != param_1 + 0x28) {
    av_freep((long *)(param_1 + 8));
  }
  return;
}


/* ===== 0x114480  FUN_00114480  (96 bytes) ===== */

long FUN_00114480(long *param_1)
{
  ulong uVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  
  uVar1 = param_1[3];
  lVar3 = param_1[1];
  lVar4 = param_1[2];
  param_1[4] = param_1[4] + -1;
  *(long *)(*param_1 + 8) = *(long *)(*param_1 + 8) + -1;
  param_1[3] = lVar4 - 1U & uVar1 + 1;
  param_1[7] = param_1[7] + 1;
  lVar3 = *(long *)(lVar3 + (lVar4 - 1U & uVar1) * 8);
  iVar2 = *(int *)(lVar3 + 0x70);
  *(undefined4 *)(param_1 + 10) = 0;
  param_1[9] = param_1[9] + (long)iVar2;
  return lVar3;
}


/* ===== 0x1144e0  FUN_001144e0  (272 bytes) ===== */

undefined8 FUN_001144e0(long *param_1,long param_2)
{
  undefined8 *__src;
  long lVar1;
  long lVar2;
  
  if (*(ulong *)*param_1 <= ((ulong *)*param_1)[1]) {
    return 0xfffffff4;
  }
  lVar1 = param_1[4];
  lVar2 = param_1[2];
  if (lVar1 == lVar2) {
    if (lVar1 == 1) {
      __src = (undefined8 *)av_realloc_array(0,8,8);
      if (__src == (undefined8 *)0x0) {
        return 0xfffffff4;
      }
      lVar2 = 8;
      *__src = *(undefined8 *)param_1[1];
    }
    else {
      lVar2 = lVar1 << 1;
      __src = (undefined8 *)av_realloc_array(param_1[1],lVar2,8);
      if (__src == (undefined8 *)0x0) {
        return 0xfffffff4;
      }
      if (param_1[3] != 0) {
        memmove(__src + param_1[2],__src,param_1[3] << 3);
      }
    }
    param_1[1] = (long)__src;
    param_1[2] = lVar2;
  }
  else {
    __src = (undefined8 *)param_1[1];
  }
  lVar1 = param_1[4];
  __src[lVar2 - 1U & param_1[3] + lVar1] = param_2;
  param_1[4] = lVar1 + 1;
  *(long *)(*param_1 + 8) = *(long *)(*param_1 + 8) + 1;
  param_1[6] = param_1[6] + 1;
  param_1[8] = param_1[8] + (long)*(int *)(param_2 + 0x70);
  return 0;
}


/* ===== 0x1145f0  FUN_001145f0  (28 bytes) ===== */

undefined8 FUN_001145f0(long param_1,long param_2)
{
  return *(undefined8 *)
          (*(long *)(param_1 + 8) +
          (*(long *)(param_1 + 0x10) - 1U & *(long *)(param_1 + 0x18) + param_2) * 8);
}


/* ===== 0x11460c  FUN_0011460c  (312 bytes) ===== */

void FUN_0011460c(long param_1,long param_2,undefined8 param_3)
{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  ulong uVar8;
  long lVar9;
  long lVar10;
  
  lVar7 = *(long *)(param_1 + 8);
  uVar8 = *(long *)(param_1 + 0x10) - 1U & *(ulong *)(param_1 + 0x18);
  iVar1 = av_sample_fmt_is_planar(*(undefined4 *)(*(long *)(lVar7 + uVar8 * 8) + 0x74));
  lVar4 = *(long *)(lVar7 + uVar8 * 8);
  if (iVar1 == 0) {
    lVar9 = 1;
  }
  else {
    lVar9 = (long)*(int *)(lVar4 + 0x184);
  }
  iVar2 = av_get_bytes_per_sample(*(undefined4 *)(lVar4 + 0x74));
  lVar10 = *(long *)(lVar7 + uVar8 * 8);
  lVar4 = iVar2 * param_2;
  if (iVar1 == 0) {
    lVar4 = lVar4 * *(int *)(lVar10 + 0x184);
  }
  lVar6 = *(long *)(lVar10 + 0x88);
  if (lVar6 != -0x8000000000000000) {
    lVar3 = av_rescale_q(param_2,(ulong)*(uint *)(lVar10 + 0xb4) << 0x20 | 1,param_3);
    *(long *)(lVar10 + 0x88) = lVar3 + lVar6;
  }
  *(int *)(lVar10 + 0x70) = *(int *)(lVar10 + 0x70) - (int)param_2;
  *(int *)(lVar10 + 0x40) = *(int *)(lVar10 + 0x40) - (int)lVar4;
  for (lVar10 = 0; lVar10 < lVar9; lVar10 = lVar10 + 1) {
    lVar6 = *(long *)(*(long *)(lVar7 + uVar8 * 8) + 0x60);
    *(long *)(lVar6 + lVar10 * 8) = *(long *)(lVar6 + lVar10 * 8) + lVar4;
  }
  for (uVar5 = 0; (long)uVar5 < lVar9 && uVar5 < 8; uVar5 = uVar5 + 1) {
    lVar4 = *(long *)(lVar7 + uVar8 * 8);
    *(undefined8 *)(lVar4 + uVar5 * 8) = *(undefined8 *)(*(long *)(lVar4 + 0x60) + uVar5 * 8);
  }
  *(undefined4 *)(param_1 + 0x50) = 1;
  *(long *)(param_1 + 0x48) = *(long *)(param_1 + 0x48) + param_2;
  return;
}


/* ===== 0x114744  avfilter_graph_dump  (100 bytes) ===== */

long avfilter_graph_dump(void)
{
  long lVar1;
  undefined1 auStack_420 [8];
  int local_418;
  
  av_bprint_init(auStack_420,0,0);
  FUN_00114d38();
  lVar1 = av_malloc(local_418 + 1);
  if (lVar1 != 0) {
    av_bprint_init_for_buffer(auStack_420,lVar1,local_418 + 1);
    FUN_00114d38();
  }
  return lVar1;
}


/* ===== 0x1147a8  FUN_001147a8  (1056 bytes) ===== */

void FUN_001147a8(long param_1,long param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  size_t sVar10;
  size_t sVar11;
  uint extraout_w8;
  uint uVar12;
  int extraout_w9;
  ulong uVar13;
  ulong uVar14;
  undefined8 *puVar15;
  long lVar16;
  uint uVar17;
  ulong uVar18;
  long lVar19;
  undefined1 auVar20 [16];
  
  for (uVar13 = 0; uVar13 < *(uint *)(param_2 + 0x10); uVar13 = uVar13 + 1) {
    lVar19 = *(long *)(*(long *)(param_2 + 8) + uVar13 * 8);
    sVar10 = strlen(*(char **)(lVar19 + 0x10));
    iVar2 = FUN_00114ca8(*(undefined8 *)(lVar19 + 8));
    uVar14 = 0;
    uVar6 = 0;
    uVar18 = 0;
    uVar17 = 0;
    while( true ) {
      uVar5 = (uint)uVar18;
      if (*(uint *)(lVar19 + 0x28) <= uVar14) break;
      puVar15 = *(undefined8 **)(*(long *)(lVar19 + 0x20) + uVar14 * 8);
      iVar3 = FUN_00114d24(*puVar15);
      iVar4 = FUN_00114ca8(puVar15[1]);
      if (uVar17 <= iVar3 + iVar4 + 1U) {
        uVar17 = iVar3 + iVar4 + 1;
      }
      sVar11 = strlen(*(char **)puVar15[3]);
      if (uVar18 <= sVar11) {
        uVar5 = (uint)sVar11;
      }
      uVar18 = (ulong)uVar5;
      uVar5 = FUN_00114cb4();
      if (uVar6 <= uVar5) {
        uVar6 = FUN_00114cb4();
      }
      uVar14 = uVar14 + 1;
    }
    uVar14 = 0;
    uVar8 = 0;
    uVar18 = 0;
    uVar12 = 0;
    while( true ) {
      uVar1 = *(uint *)(lVar19 + 0x40);
      uVar7 = (uint)uVar18;
      if (uVar1 <= uVar14) break;
      lVar16 = *(long *)(*(long *)(lVar19 + 0x38) + uVar14 * 8);
      iVar3 = FUN_00114d24(*(undefined8 *)(lVar16 + 0x10));
      iVar4 = FUN_00114ca8(*(undefined8 *)(lVar16 + 0x18));
      if (uVar12 <= iVar3 + iVar4 + 1U) {
        uVar12 = iVar3 + iVar4 + 1;
      }
      sVar11 = strlen((char *)**(undefined8 **)(lVar16 + 8));
      if (uVar18 <= sVar11) {
        uVar7 = (uint)sVar11;
      }
      uVar18 = (ulong)uVar7;
      uVar7 = FUN_00114cb4();
      if (uVar8 <= uVar7) {
        uVar8 = FUN_00114cb4();
      }
      uVar14 = uVar14 + 1;
    }
    uVar12 = *(uint *)(lVar19 + 0x28);
    iVar3 = uVar5 + uVar6 + uVar17;
    uVar17 = (int)sVar10 + 2;
    if (uVar17 <= iVar2 + 4U) {
      uVar17 = iVar2 + 4U;
    }
    if (uVar12 < 3) {
      uVar12 = 2;
    }
    iVar3 = iVar3 + (uint)(iVar3 != 0) * 4;
    if (uVar12 <= uVar1) {
      uVar12 = uVar1;
    }
    av_bprint_chars(param_1,0x20);
    FUN_00114cdc();
    auVar20 = FUN_00114d18();
    av_bprint_chars(auVar20._0_8_,auVar20._8_8_,uVar17);
    auVar20 = FUN_00114ccc();
    uVar7 = uVar17 - (int)sVar10;
    uVar5 = uVar12 - 2 >> 1;
    uVar8 = (uVar17 - iVar2) - 2;
    for (uVar6 = 0; uVar6 < uVar12; uVar6 = uVar6 + 1) {
      iVar2 = *(int *)(lVar19 + 0x40);
      uVar1 = uVar6 - (uVar12 - *(uint *)(lVar19 + 0x28) >> 1);
      if (uVar1 < *(uint *)(lVar19 + 0x28)) {
        puVar15 = *(undefined8 **)(*(long *)(lVar19 + 0x20) + (ulong)uVar1 * 8);
        FUN_00114d2c(*puVar15,param_1,&DAT_00119105);
        FUN_00114d18(*(undefined4 *)(param_1 + 8));
        FUN_00114cfc();
        strlen(*(char **)puVar15[3]);
        FUN_00114d44();
        FUN_00114d04();
        FUN_00114cfc();
        av_bprintf(param_1,&DAT_00119108,*(undefined8 *)puVar15[3]);
      }
      else {
        FUN_00114cc0(auVar20._0_8_,auVar20._8_8_,iVar3);
      }
      uVar1 = uVar6 - (uVar12 - iVar2 >> 1);
      auVar20 = av_bprintf(param_1,&DAT_0011910b);
      if (uVar5 == uVar6) {
        av_bprintf(param_1,"%*s%-*s",uVar7 >> 1,"",uVar17 - (uVar7 >> 1),
                   *(undefined8 *)(lVar19 + 0x10));
      }
      else if (uVar5 + 1 == uVar6) {
        av_bprintf(param_1,"%*s(%s)%*s",uVar8 >> 1,"",**(undefined8 **)(lVar19 + 8),
                   uVar8 - (uVar8 >> 1),"");
      }
      else {
        FUN_00114cc0(auVar20._0_8_,auVar20._8_8_,uVar17);
      }
      av_bprintf(param_1,&DAT_0011910b);
      if (uVar1 < *(uint *)(lVar19 + 0x40)) {
        lVar16 = *(long *)(*(long *)(lVar19 + 0x38) + (ulong)uVar1 * 8);
        iVar4 = FUN_00114d24(*(undefined8 *)(lVar16 + 0x10));
        iVar9 = FUN_00114ca8(*(undefined8 *)(lVar16 + 0x18));
        av_bprintf(param_1,&DAT_00119108,**(undefined8 **)(lVar16 + 8));
        FUN_00114d04();
        FUN_00114cfc();
        iVar2 = *(int *)(param_1 + 8);
        FUN_00114d44();
        auVar20 = FUN_00114d18(*(undefined4 *)(param_1 + 8));
        av_bprint_chars(auVar20._0_8_,auVar20._8_8_,
                        ~extraout_w8 + (extraout_w9 - (iVar4 + iVar9)) + iVar2);
        FUN_00114d2c(*(undefined8 *)(lVar16 + 0x10),param_1,&DAT_00119105);
      }
      auVar20 = FUN_00114cec();
    }
    FUN_00114cc0(auVar20._0_8_,auVar20._8_8_,iVar3);
    auVar20 = FUN_00114cdc();
    FUN_00114d18(auVar20._0_8_,auVar20._8_8_,uVar17);
    av_bprint_chars();
    FUN_00114ccc();
    FUN_00114cec();
  }
  return;
}


/* ===== 0x114bc8  FUN_00114bc8  (224 bytes) ===== */

undefined4 FUN_00114bc8(undefined1 *param_1,long param_2)
{
  undefined *puVar1;
  undefined *puVar2;
  undefined1 auStack_420 [1024];
  
  if (param_1 == (undefined1 *)0x0) {
    av_bprint_init(auStack_420,0,0);
    param_1 = auStack_420;
  }
  if (*(int *)(param_2 + 0x20) == 1) {
    puVar2 = (undefined *)av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x24));
    puVar1 = &DAT_001171a6;
    if (puVar2 != (undefined *)0x0) {
      puVar1 = puVar2;
    }
    av_bprintf(param_1,&DAT_00119131,*(undefined4 *)(param_2 + 0x40),puVar1);
    av_channel_layout_describe_bprint(param_2 + 0x48,param_1);
    av_bprint_chars(param_1,0x5d,1);
  }
  else if (*(int *)(param_2 + 0x20) == 0) {
    puVar2 = (undefined *)av_get_pix_fmt_name(*(undefined4 *)(param_2 + 0x24));
    puVar1 = &DAT_001171a6;
    if (puVar2 != (undefined *)0x0) {
      puVar1 = puVar2;
    }
    av_bprintf(param_1,"[%dx%d %d:%d %s]",*(undefined4 *)(param_2 + 0x28),
               *(undefined4 *)(param_2 + 0x2c),*(undefined4 *)(param_2 + 0x30),
               *(undefined4 *)(param_2 + 0x34),puVar1);
  }
  else {
    av_bprintf(param_1,&DAT_001171a6);
  }
  return *(undefined4 *)(param_1 + 8);
}


/* ===== 0x114ca8  FUN_00114ca8  (12 bytes) ===== */

void FUN_00114ca8(undefined8 *param_1)
{
  strlen((char *)*param_1);
  return;
}


/* ===== 0x114cb4  FUN_00114cb4  (12 bytes) ===== */

void FUN_00114cb4(void)
{
  FUN_00114bc8(0);
  return;
}


/* ===== 0x114cc0  FUN_00114cc0  (12 bytes) ===== */

void FUN_00114cc0(void)
{
  av_bprint_chars();
  return;
}


/* ===== 0x114ccc  FUN_00114ccc  (16 bytes) ===== */

void FUN_00114ccc(void)
{
  av_bprintf();
  return;
}


/* ===== 0x114cdc  FUN_00114cdc  (16 bytes) ===== */

void FUN_00114cdc(void)
{
  av_bprintf();
  return;
}


/* ===== 0x114cec  FUN_00114cec  (16 bytes) ===== */

void FUN_00114cec(void)
{
  av_bprintf();
  return;
}


/* ===== 0x114cfc  FUN_00114cfc  (8 bytes) ===== */

void FUN_00114cfc(undefined8 param_1,undefined8 param_2)
{
  int in_w8;
  int in_w9;
  
  av_bprint_chars(param_1,param_2,in_w9 - in_w8);
  return;
}


/* ===== 0x114d04  FUN_00114d04  (20 bytes) ===== */

void FUN_00114d04(void)
{
  return;
}


/* ===== 0x114d18  FUN_00114d18  (12 bytes) ===== */

void FUN_00114d18(void)
{
  return;
}


/* ===== 0x114d24  FUN_00114d24  (8 bytes) ===== */

void FUN_00114d24(long param_1)
{
  strlen(*(char **)(param_1 + 0x10));
  return;
}


/* ===== 0x114d2c  FUN_00114d2c  (12 bytes) ===== */

void FUN_00114d2c(long param_1,undefined8 param_2,undefined8 param_3)
{
  undefined8 *in_x9;
  
  av_bprintf(param_2,param_3,*(undefined8 *)(param_1 + 0x10),*in_x9);
  return;
}


/* ===== 0x114d38  FUN_00114d38  (12 bytes) ===== */

void FUN_00114d38(void)
{
  FUN_001147a8();
  return;
}


/* ===== 0x114d44  FUN_00114d44  (12 bytes) ===== */

void FUN_00114d44(void)
{
  FUN_00114bc8();
  return;
}


/* ===== 0x114d50  avfilter_inout_alloc  (8 bytes) ===== */

void avfilter_inout_alloc(void)
{
  av_mallocz(0x20);
  return;
}


/* ===== 0x114d58  avfilter_inout_free  (60 bytes) ===== */

void avfilter_inout_free(long *param_1)
{
  long lVar1;
  
  lVar1 = *param_1;
  while (lVar1 != 0) {
    lVar1 = *(long *)(lVar1 + 0x18);
    av_freep();
    av_freep(param_1);
    *param_1 = lVar1;
  }
  return;
}


/* ===== 0x114d94  avfilter_graph_parse2  (132 bytes) ===== */

ulong avfilter_graph_parse2(long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4)
{
  uint uVar1;
  ulong uVar2;
  undefined8 local_28;
  
  uVar2 = avfilter_graph_segment_parse(param_1,param_2,0,&local_28);
  if (-1 < (int)uVar2) {
    uVar1 = avfilter_graph_segment_apply(local_28,0,param_3,param_4);
    avfilter_graph_segment_free(&local_28);
    uVar2 = 0;
    if ((int)uVar1 < 0) {
      while (*(int *)(param_1 + 0x10) != 0) {
        uVar2 = FUN_00116460(*(undefined8 *)(param_1 + 8),uVar2);
      }
      av_freep((undefined8 *)(param_1 + 8));
      uVar2 = (ulong)uVar1;
    }
  }
  return uVar2;
}


/* ===== 0x114e18  avfilter_graph_segment_parse  (984 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0011507c) */
ulong avfilter_graph_segment_parse(undefined8 param_1,char *param_2,int param_3,undefined8 *param_4)
{
  char cVar1;
  int iVar2;
  uint uVar3;
  undefined8 *puVar4;
  size_t sVar5;
  char *pcVar6;
  long lVar7;
  long lVar8;
  long *plVar9;
  undefined8 uVar10;
  ulong uVar11;
  undefined1 auVar12 [16];
  long local_a8;
  int local_9c;
  undefined8 *local_98;
  long local_90;
  int local_84;
  long local_80;
  char *local_78;
  long local_70;
  long local_68;
  
  local_9c = 0;
  *param_4 = 0;
  if (param_3 != 0) {
    return 0xffffffda;
  }
  puVar4 = (undefined8 *)av_mallocz(0x20);
  if (puVar4 == (undefined8 *)0x0) {
    return 0xfffffff4;
  }
  *puVar4 = param_1;
  local_98 = puVar4;
  sVar5 = strspn(param_2," \n\t\r");
  param_2 = param_2 + sVar5;
  pcVar6 = strchr(param_2,0x3b);
  iVar2 = strncmp(param_2,"sws_flags=",10);
  if (iVar2 == 0) {
    if (pcVar6 != (char *)0x0) {
      av_freep(puVar4 + 3);
      lVar7 = av_mallocz(pcVar6 + (1 - (long)(param_2 + 4)));
      puVar4[3] = lVar7;
      if (lVar7 == 0) {
        uVar11 = 0xfffffff4;
        goto LAB_001151c4;
      }
      av_strlcpy(lVar7,param_2 + 4,pcVar6 + (1 - (long)(param_2 + 4)));
      param_2 = pcVar6 + 1;
      goto LAB_00114eac;
    }
  }
  else {
LAB_00114eac:
    sVar5 = strspn(param_2," \n\t\r");
    for (param_2 = param_2 + sVar5; *param_2 != '\0'; param_2 = param_2 + sVar5) {
      local_84 = 0;
      local_a8 = 0;
      local_78 = param_2;
      lVar7 = av_mallocz(0x10);
      local_80 = lVar7;
      if (lVar7 == 0) {
        uVar11 = 0xfffffff4;
        goto LAB_001151c4;
      }
      pcVar6 = param_2;
      do {
        do {
          if (*pcVar6 == '\0') goto LAB_0011506c;
          auVar12 = av_mallocz(0x40);
          lVar7 = auVar12._0_8_;
          local_68 = lVar7;
          if (lVar7 == 0) {
            uVar11 = 0xfffffff4;
LAB_001150b0:
            auVar12 = FUN_00116420();
            av_log(auVar12._0_8_,auVar12._8_8_,"Error parsing filterchain \'%s\' around: %s\n",
                   param_2);
            FUN_00115540(&local_80);
            if ((int)uVar11 < 0) goto LAB_001151c4;
            goto LAB_001150d0;
          }
          uVar3 = FUN_00116454(lVar7,auVar12._8_8_,lVar7 + 0x20,lVar7 + 0x28);
          if ((int)uVar3 < 0) {
LAB_00115094:
            uVar11 = (ulong)uVar3;
LAB_00115098:
            auVar12 = FUN_00116420();
            av_log(auVar12._0_8_,auVar12._8_8_,"Error parsing a filter description around: %s\n");
            plVar9 = &local_68;
LAB_001150ac:
            FUN_00116178(plVar9);
            goto LAB_001150b0;
          }
          pcVar6 = (char *)av_get_token(&local_78,&DAT_0011937a);
          *(char **)(lVar7 + 8) = pcVar6;
          if (pcVar6 == (char *)0x0) {
LAB_0011508c:
            uVar11 = 0xfffffff4;
            goto LAB_00115098;
          }
          pcVar6 = strchr(pcVar6,0x40);
          if (pcVar6 != (char *)0x0) {
            *pcVar6 = '\0';
            lVar8 = av_strdup(pcVar6 + 1);
            *(long *)(local_68 + 0x10) = lVar8;
            lVar7 = local_68;
            if (lVar8 == 0) goto LAB_0011508c;
          }
          if (*local_78 == '=') {
            lVar8 = avfilter_get_by_name(*(undefined8 *)(lVar7 + 8));
            local_78 = local_78 + 1;
            local_70 = av_get_token(&local_78,&DAT_0011937f);
            if (local_70 != 0) {
              if (lVar8 == 0) {
                uVar10 = 0;
              }
              else {
                uVar10 = *(undefined8 *)(lVar8 + 0x20);
              }
              uVar3 = FUN_00109be8(param_1,uVar10,lVar7 + 0x18,local_70);
              uVar11 = (ulong)uVar3;
              av_freep(&local_70);
              if (-1 < (int)uVar3) goto LAB_00114fe0;
              goto LAB_00115098;
            }
            goto LAB_0011508c;
          }
LAB_00114fe0:
          uVar3 = FUN_00116454();
          pcVar6 = local_78;
          if ((int)uVar3 < 0) goto LAB_00115094;
          sVar5 = strspn(local_78," \n\t\r");
          local_78 = pcVar6 + sVar5;
          local_90 = local_68;
          auVar12 = av_dynarray_add_nofree(local_80,&local_84);
          lVar7 = local_80;
          if (auVar12._0_4_ < 0) {
            uVar11 = auVar12._0_8_ & 0xffffffff;
            plVar9 = &local_90;
            goto LAB_001150ac;
          }
          *(long *)(local_80 + 8) = (long)local_84;
          cVar1 = *local_78;
          pcVar6 = local_78;
        } while (cVar1 == '\0');
        if ((cVar1 != ',') && (cVar1 != ';')) {
          pcVar6 = "amic";
          auVar12 = FUN_00116420(auVar12._0_8_,auVar12._8_8_,"amic");
          av_log(auVar12._0_8_,auVar12._8_8_,pcVar6 + 0x32a);
          uVar11 = 0xffffffea;
          goto LAB_001150b0;
        }
        pcVar6 = local_78 + 1;
        local_78 = pcVar6;
        sVar5 = strspn(pcVar6," \n\t\r");
        pcVar6 = pcVar6 + sVar5;
        local_78 = pcVar6;
      } while (cVar1 != ';');
LAB_0011506c:
      param_2 = pcVar6;
      local_a8 = lVar7;
LAB_001150d0:
      uVar3 = av_dynarray_add_nofree(local_98 + 1,&local_9c,local_a8);
      puVar4 = local_98;
      if ((int)uVar3 < 0) {
        uVar11 = (ulong)uVar3;
        FUN_00115540(&local_a8);
        goto LAB_001151c4;
      }
      local_98[2] = (long)local_9c;
      sVar5 = strspn(param_2," \n\t\r");
    }
    if (puVar4[2] != 0) {
      *param_4 = puVar4;
      return 0;
    }
  }
  FUN_00116420();
  av_log();
  uVar11 = 0xffffffea;
LAB_001151c4:
  avfilter_graph_segment_free(&local_98);
  return uVar11;
}


/* ===== 0x1151f0  avfilter_graph_segment_apply  (236 bytes) ===== */

void avfilter_graph_segment_apply
               (undefined8 *param_1,int param_2,undefined8 param_3,undefined8 param_4)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  char *pcVar4;
  
  if (param_2 == 0) {
    iVar1 = avfilter_graph_segment_create_filters();
    if (iVar1 < 0) {
      uVar3 = *param_1;
      pcVar4 = "Error creating filters\n";
    }
    else {
      iVar1 = avfilter_graph_segment_apply_opts(param_1,0);
      if (iVar1 < 0) {
        if (iVar1 == -0x54504ff8) {
          FUN_00115c08(param_1);
        }
        uVar3 = *param_1;
        pcVar4 = "Error applying filter options\n";
      }
      else {
        iVar1 = avfilter_graph_segment_init(param_1,0);
        if (-1 < iVar1) {
          iVar2 = avfilter_graph_segment_link(param_1,0,param_3,param_4);
          iVar1 = 0;
          if (iVar2 < 0) {
            av_log(*param_1,0x10,"Error linking filters\n");
            iVar1 = iVar2;
          }
          goto LAB_001152d0;
        }
        uVar3 = *param_1;
        pcVar4 = "Error initializing filters\n";
      }
    }
    av_log(uVar3,0x10,pcVar4);
  }
  else {
    iVar1 = -0x26;
  }
LAB_001152d0:
  FUN_00116448(iVar1);
  return;
}


/* ===== 0x1152dc  avfilter_graph_segment_free  (104 bytes) ===== */

void avfilter_graph_segment_free(long *param_1)
{
  long lVar1;
  long lVar2;
  ulong uVar3;
  
  lVar1 = *param_1;
  if (lVar1 == 0) {
    FUN_001163f4();
    return;
  }
  lVar2 = 0;
  for (uVar3 = 0; uVar3 < *(ulong *)(lVar1 + 0x10); uVar3 = uVar3 + 1) {
    FUN_00115540(*(long *)(lVar1 + 8) + lVar2);
    lVar2 = lVar2 + 8;
  }
  FUN_00116434();
  av_freep(lVar1 + 0x18);
  FUN_0011643c(param_1);
  return;
}


/* ===== 0x115344  avfilter_graph_parse  (428 bytes) ===== */

int avfilter_graph_parse
              (long param_1,undefined8 param_2,undefined8 param_3,undefined8 param_4,
              undefined8 param_5)
{
  int iVar1;
  long lVar2;
  char *pcVar3;
  long **pplVar4;
  long *plVar5;
  long *local_58;
  long *local_50;
  long local_48;
  undefined8 local_40;
  undefined8 uStack_38;
  
  local_58 = (long *)0x0;
  local_50 = (long *)0x0;
  local_40 = param_4;
  uStack_38 = param_3;
  iVar1 = avfilter_graph_parse2(param_1,param_2,&local_50,&local_58);
  if (-1 < iVar1) {
    if ((local_50 != (long *)0x0) && (*local_50 == 0)) {
      lVar2 = av_strdup("in");
      *local_50 = lVar2;
    }
    pplVar4 = &local_50;
    while (plVar5 = *pplVar4, plVar5 != (long *)0x0) {
      if (*plVar5 == 0) {
        pcVar3 = "Not enough inputs specified for the \"%s\" filter.\n";
        param_2 = **(undefined8 **)(plVar5[1] + 8);
        goto LAB_00115490;
      }
      local_48 = FUN_001154f0(*plVar5,&local_40);
      if (local_48 != 0) {
        FUN_0011642c(*(undefined8 *)(local_48 + 8),local_48,*(undefined4 *)(local_48 + 0x10),
                     plVar5[1],(int)plVar5[2]);
        FUN_0011647c();
        if (iVar1 < 0) goto LAB_00115498;
      }
      pplVar4 = (long **)(plVar5 + 3);
    }
    if ((local_58 != (long *)0x0) && (*local_58 == 0)) {
      lVar2 = av_strdup("out");
      *local_58 = lVar2;
    }
    pplVar4 = &local_58;
    while (plVar5 = *pplVar4, plVar5 != (long *)0x0) {
      if (*plVar5 == 0) {
        pcVar3 = "Invalid filterchain containing an unlabelled output pad: \"%s\"\n";
LAB_00115490:
        av_log(param_5,0x10,pcVar3,param_2);
        iVar1 = -0x16;
        goto LAB_00115498;
      }
      local_48 = FUN_001154f0(*plVar5,&uStack_38);
      if (local_48 == 0) goto LAB_0011544c;
      FUN_0011642c(plVar5[1],local_48,(int)plVar5[2],*(undefined8 *)(local_48 + 8),
                   *(undefined4 *)(local_48 + 0x10));
      FUN_0011647c();
      if (iVar1 < 0) goto LAB_00115498;
LAB_0011544c:
      pplVar4 = (long **)(plVar5 + 3);
    }
    if (-1 < iVar1) goto LAB_001154b8;
  }
LAB_00115498:
  while (*(int *)(param_1 + 0x10) != 0) {
    FUN_00116460(*(undefined8 *)(param_1 + 8));
  }
  av_freep((undefined8 *)(param_1 + 8));
LAB_001154b8:
  avfilter_inout_free(&local_50);
  avfilter_inout_free(&local_58);
  avfilter_inout_free(&uStack_38);
  avfilter_inout_free(&local_40);
  return iVar1;
}


/* ===== 0x1154f0  FUN_001154f0  (80 bytes) ===== */

undefined8 * FUN_001154f0(char *param_1,undefined8 *param_2)
{
  int iVar1;
  undefined8 *puVar2;
  
  while( true ) {
    puVar2 = (undefined8 *)*param_2;
    if (puVar2 == (undefined8 *)0x0) {
      return (undefined8 *)0x0;
    }
    if (((char *)*puVar2 != (char *)0x0) && (iVar1 = strcmp((char *)*puVar2,param_1), iVar1 == 0))
    break;
    param_2 = puVar2 + 3;
  }
  *param_2 = puVar2[3];
  puVar2[3] = 0;
  return puVar2;
}


/* ===== 0x115540  FUN_00115540  (108 bytes) ===== */

void FUN_00115540(undefined8 *param_1)
{
  long *plVar1;
  long lVar2;
  ulong uVar3;
  
  plVar1 = (long *)*param_1;
  if (plVar1 == (long *)0x0) {
    return;
  }
  lVar2 = 0;
  for (uVar3 = 0; uVar3 < (ulong)plVar1[1]; uVar3 = uVar3 + 1) {
    FUN_00116178(*plVar1 + lVar2);
    lVar2 = lVar2 + 8;
  }
  FUN_00116434();
  av_freep(param_1);
  return;
}


/* ===== 0x1155ac  avfilter_graph_segment_create_filters  (452 bytes) ===== */

int avfilter_graph_segment_create_filters(long *param_1,int param_2)
{
  int iVar1;
  long lVar2;
  undefined8 *puVar3;
  char *__format;
  long lVar4;
  ulong uVar5;
  ulong uVar6;
  long *plVar7;
  long *plVar8;
  long *plVar9;
  char acStack_a0 [64];
  
  if (param_2 == 0) {
    if (param_1[3] != 0) {
      av_freep(*param_1 + 0x18);
      lVar2 = av_strdup(param_1[3]);
      *(long *)(*param_1 + 0x18) = lVar2;
      if (lVar2 == 0) {
        return -0xc;
      }
    }
    lVar2 = 0;
    for (uVar6 = 0; uVar6 < (ulong)param_1[2]; uVar6 = uVar6 + 1) {
      plVar7 = *(long **)(param_1[1] + uVar6 * 8);
      for (uVar5 = 0; uVar5 < (ulong)plVar7[1]; uVar5 = uVar5 + 1) {
        plVar9 = *(long **)(*plVar7 + uVar5 * 8);
        plVar8 = plVar9 + 1;
        puVar3 = (undefined8 *)avfilter_get_by_name(*plVar8);
        if ((*plVar9 == 0) && (*plVar8 != 0)) {
          if (puVar3 == (undefined8 *)0x0) {
            av_log(*param_1,0x10,"No such filter: \'%s\'\n");
            return -0x4c4946f8;
          }
          lVar4 = plVar9[2];
          if (lVar4 == 0) {
            __format = "Parsed_%s_%zu";
            lVar4 = lVar2;
          }
          else {
            __format = "%s@%s";
          }
          snprintf(acStack_a0,0x40,__format,*puVar3,lVar4);
          lVar4 = avfilter_graph_alloc_filter(*param_1,puVar3,acStack_a0);
          *plVar9 = lVar4;
          if (lVar4 == 0) {
            return -0xc;
          }
          iVar1 = strcmp((char *)*puVar3,"scale");
          if (((iVar1 == 0) && (*(long *)(*param_1 + 0x18) != 0)) &&
             (iVar1 = av_set_options_string(lVar4,*(long *)(*param_1 + 0x18),"=",&DAT_00119139),
             iVar1 < 0)) {
            avfilter_free(*plVar9);
            *plVar9 = 0;
            return iVar1;
          }
          av_freep(plVar8);
          av_freep(plVar9 + 2);
          lVar2 = lVar2 + 1;
        }
      }
    }
    iVar1 = 0;
  }
  else {
    iVar1 = -0x26;
  }
  return iVar1;
}


/* ===== 0x115770  avfilter_graph_segment_apply_opts  (216 bytes) ===== */

ulong avfilter_graph_segment_apply_opts(long param_1,int param_2)
{
  uint uVar1;
  bool bVar2;
  int iVar3;
  ulong uVar4;
  ulong uVar5;
  long *plVar6;
  long *plVar7;
  long *plVar8;
  ulong uVar9;
  
  if (param_2 == 0) {
    bVar2 = false;
    for (uVar4 = 0; uVar4 < *(ulong *)(param_1 + 0x10); uVar4 = uVar4 + 1) {
      plVar8 = *(long **)(*(long *)(param_1 + 8) + uVar4 * 8);
      for (uVar9 = 0; uVar9 < (ulong)plVar8[1]; uVar9 = uVar9 + 1) {
        plVar6 = *(long **)(*plVar8 + uVar9 * 8);
        if (plVar6[1] != 0) {
          FUN_00115848(param_1,plVar6[1],"avfilter_graph_segment_apply_opts");
          return 0xffffffea;
        }
        if ((*plVar6 != 0) && (plVar7 = plVar6 + 3, *plVar7 != 0)) {
          uVar5 = av_opt_set_dict2(*plVar6,plVar7,1);
          if ((int)uVar5 < 0) {
            return uVar5;
          }
          iVar3 = av_dict_count(*plVar7);
          if (iVar3 != 0) {
            bVar2 = true;
          }
        }
      }
    }
    uVar1 = 0;
    if (bVar2) {
      uVar1 = 0xabafb008;
    }
    uVar4 = (ulong)uVar1;
  }
  else {
    uVar4 = 0xffffffda;
  }
  return uVar4;
}


/* ===== 0x115848  FUN_00115848  (32 bytes) ===== */

void FUN_00115848(undefined8 *param_1,undefined8 param_2,undefined8 param_3)
{
  av_log(*param_1,0x10,
         "A creation-pending filter \'%s\' present in the segment. All filters must be created or disabled before calling %s().\n"
         ,param_2,param_3);
  return;
}


/* ===== 0x115868  avfilter_graph_segment_init  (164 bytes) ===== */

void avfilter_graph_segment_init(long param_1,int param_2)
{
  undefined8 uVar1;
  long lVar2;
  long *plVar3;
  ulong uVar4;
  long *plVar5;
  ulong uVar6;
  
  if (param_2 == 0) {
    for (uVar4 = 0; uVar4 < *(ulong *)(param_1 + 0x10); uVar4 = uVar4 + 1) {
      plVar5 = *(long **)(*(long *)(param_1 + 8) + uVar4 * 8);
      for (uVar6 = 0; uVar6 < (ulong)plVar5[1]; uVar6 = uVar6 + 1) {
        plVar3 = *(long **)(*plVar5 + uVar6 * 8);
        lVar2 = plVar3[1];
        if (lVar2 != 0) {
          FUN_00115848(param_1,lVar2,"avfilter_graph_segment_init");
          uVar1 = 0xffffffea;
          goto LAB_001158fc;
        }
        lVar2 = *plVar3;
        if (((lVar2 != 0) && ((*(byte *)(lVar2 + 0xa0) & 1) == 0)) &&
           (uVar1 = avfilter_init_dict(lVar2,0), (int)uVar1 < 0)) goto LAB_001158fc;
      }
    }
    uVar1 = 0;
  }
  else {
    uVar1 = 0xffffffda;
  }
LAB_001158fc:
  FUN_00116448(uVar1);
  return;
}


/* ===== 0x11590c  avfilter_graph_segment_link  (764 bytes) ===== */

int avfilter_graph_segment_link
              (undefined8 *param_1,int param_2,undefined8 *param_3,undefined8 *param_4)
{
  uint uVar1;
  undefined4 uVar2;
  int iVar3;
  ulong uVar4;
  undefined8 uVar5;
  long lVar6;
  long lVar7;
  char *pcVar8;
  long *plVar9;
  long *plVar10;
  undefined8 *puVar11;
  long *plVar12;
  ulong uVar13;
  ulong uVar14;
  ulong uVar15;
  long lVar16;
  ulong uVar17;
  long *plVar18;
  long *local_68;
  
  *param_3 = 0;
  *param_4 = 0;
  if (param_2 == 0) {
    for (uVar13 = 0; uVar13 < (ulong)param_1[2]; uVar13 = uVar13 + 1) {
      uVar17 = 1;
      plVar12 = *(long **)(param_1[1] + uVar13 * 8);
      for (uVar14 = 0; uVar14 < (ulong)plVar12[1]; uVar14 = uVar14 + 1) {
        plVar9 = *(long **)(*plVar12 + uVar14 * 8);
        lVar6 = plVar9[1];
        if (lVar6 != 0) {
          FUN_00115848(param_1,lVar6,"avfilter_graph_segment_link");
          goto LAB_00115bf8;
        }
        if (*plVar9 != 0) {
          plVar9 = *(long **)(**(long **)(param_1[1] + uVar13 * 8) + uVar14 * 8);
          lVar6 = *plVar9;
          uVar1 = *(uint *)(lVar6 + 0x28);
          if (uVar1 < *(uint *)(plVar9 + 5)) {
            puVar11 = *(undefined8 **)(lVar6 + 8);
            uVar5 = *param_1;
            pcVar8 = 
            "More input link labels specified for filter \'%s\' than it has inputs: %u > %d\n";
          }
          else {
            for (uVar15 = 0; uVar15 < uVar1; uVar15 = uVar15 + 1) {
              if (uVar15 < *(uint *)(plVar9 + 5)) {
                lVar16 = **(long **)(plVar9[4] + uVar15 * 8);
              }
              else {
                lVar16 = 0;
              }
              if (*(long *)(*(long *)(lVar6 + 0x20) + uVar15 * 8) == 0) {
                if ((lVar16 == 0) ||
                   (uVar2 = FUN_00116400(param_1,lVar16,1), local_68 == (long *)0x0)) {
                  iVar3 = FUN_00116410(param_3);
                }
                else {
                  iVar3 = avfilter_link(*local_68,uVar2,lVar6,uVar15 & 0xffffffff);
                }
                if (iVar3 < 0) goto LAB_00115b80;
              }
              uVar1 = *(uint *)(lVar6 + 0x28);
            }
            plVar18 = *(long **)(param_1[1] + uVar13 * 8);
            plVar9 = *(long **)(*plVar18 + uVar14 * 8);
            lVar6 = *plVar9;
            uVar1 = *(uint *)(lVar6 + 0x40);
            if (*(uint *)(plVar9 + 7) <= uVar1) {
              for (uVar15 = 0; uVar15 < uVar1; uVar15 = uVar15 + 1) {
                if (uVar15 < *(uint *)(plVar9 + 7)) {
                  lVar16 = **(long **)(plVar9[6] + uVar15 * 8);
                }
                else {
                  lVar16 = 0;
                }
                if (*(long *)(*(long *)(lVar6 + 0x38) + uVar15 * 8) == 0) {
                  if ((lVar16 == 0) ||
                     (uVar4 = FUN_00116400(param_1,lVar16,0), local_68 == (long *)0x0)) {
                    uVar4 = uVar17;
                    do {
                      if ((lVar16 != 0) || ((ulong)plVar18[1] <= uVar4)) goto LAB_00115b38;
                      plVar10 = *(long **)(*plVar18 + uVar4 * 8);
                      uVar4 = uVar4 + 1;
                      lVar7 = *plVar10;
                    } while (lVar7 == 0);
                    for (uVar4 = 0; *(uint *)(lVar7 + 0x28) != uVar4; uVar4 = uVar4 + 1) {
                      if ((*(long *)(*(long *)(lVar7 + 0x20) + uVar4 * 8) == 0) &&
                         ((*(uint *)(plVar10 + 5) <= uVar4 ||
                          (**(long **)(plVar10[4] + uVar4 * 8) == 0)))) goto LAB_00115b50;
                    }
LAB_00115b38:
                    iVar3 = FUN_00116410(param_4);
                  }
                  else {
                    lVar7 = *local_68;
                    uVar4 = uVar4 & 0xffffffff;
LAB_00115b50:
                    iVar3 = avfilter_link(lVar6,uVar15 & 0xffffffff,lVar7,uVar4);
                  }
                  if (iVar3 < 0) goto LAB_00115b80;
                }
                uVar1 = *(uint *)(lVar6 + 0x40);
              }
              goto LAB_00115b64;
            }
            puVar11 = *(undefined8 **)(lVar6 + 8);
            uVar5 = *param_1;
            pcVar8 = 
            "More output link labels specified for filter \'%s\' than it has outputs: %u > %d\n";
          }
          av_log(uVar5,0x10,pcVar8,*puVar11);
LAB_00115bf8:
          iVar3 = -0x16;
LAB_00115b80:
          avfilter_inout_free(param_3);
          avfilter_inout_free(param_4);
          return iVar3;
        }
LAB_00115b64:
        uVar17 = uVar17 + 1;
      }
    }
    iVar3 = 0;
  }
  else {
    iVar3 = -0x26;
  }
  return iVar3;
}


/* ===== 0x115c08  FUN_00115c08  (152 bytes) ===== */

void FUN_00115c08(long param_1)
{
  undefined8 *puVar1;
  ulong uVar2;
  long *plVar3;
  ulong uVar4;
  long *plVar5;
  
  uVar2 = 0;
  do {
    if (*(ulong *)(param_1 + 0x10) <= uVar2) {
      FUN_001163f4();
      return;
    }
    plVar3 = *(long **)(*(long *)(param_1 + 8) + uVar2 * 8);
    for (uVar4 = 0; uVar4 < (ulong)plVar3[1]; uVar4 = uVar4 + 1) {
      plVar5 = *(long **)(*plVar3 + uVar4 * 8);
      if ((*plVar5 != 0) &&
         (puVar1 = (undefined8 *)av_dict_iterate(plVar5[3],0), puVar1 != (undefined8 *)0x0)) {
        av_log(*plVar5,0x10,"Could not set non-existent option \'%s\' to value \'%s\'\n",*puVar1,
               puVar1[1]);
        return;
      }
    }
    uVar2 = uVar2 + 1;
  } while( true );
}


/* ===== 0x115ca0  avfilter_graph_parse_ptr  (792 bytes) ===== */

int avfilter_graph_parse_ptr
              (long param_1,undefined8 param_2,undefined8 *param_3,undefined8 *param_4)
{
  int iVar1;
  long lVar2;
  undefined8 *puVar3;
  long *plVar4;
  undefined8 local_b0;
  undefined8 uStack_a8;
  undefined8 uStack_a0;
  undefined8 uStack_98;
  undefined8 local_90;
  undefined8 uStack_88;
  undefined8 uStack_80;
  undefined8 uStack_78;
  long local_68;
  long *local_60;
  long local_58;
  long *local_50;
  long *local_48;
  undefined8 local_40;
  undefined8 local_38;
  
  if (param_3 == (undefined8 *)0x0) {
    local_38 = 0;
  }
  else {
    local_38 = *param_3;
  }
  if (param_4 == (undefined8 *)0x0) {
    local_40 = 0;
  }
  else {
    local_40 = *param_4;
  }
  local_48 = (long *)0x0;
  local_58 = 0;
  local_50 = (long *)0x0;
  iVar1 = avfilter_graph_segment_parse(param_1,param_2,0,&local_58);
  lVar2 = local_58;
  if ((-1 < iVar1) && (iVar1 = avfilter_graph_segment_create_filters(local_58,0), -1 < iVar1)) {
    iVar1 = avfilter_graph_segment_apply_opts(lVar2,0);
    if (iVar1 < 0) {
      if (iVar1 == -0x54504ff8) {
        FUN_00115c08(lVar2);
        iVar1 = -0x54504ff8;
      }
    }
    else {
      iVar1 = avfilter_graph_segment_init(lVar2,0);
      if (-1 < iVar1) {
        puVar3 = *(undefined8 **)(lVar2 + 8);
        plVar4 = (long *)**(long **)*puVar3;
        if (*(int *)(*plVar4 + 0x28) == 1) {
          if (plVar4[4] == 0) {
            local_60 = (long *)&DAT_001192ce;
            iVar1 = FUN_00115fb8(param_1,&local_60,plVar4 + 4,plVar4 + 5);
            if (iVar1 < 0) goto LAB_00115ee0;
            puVar3 = *(undefined8 **)(local_58 + 8);
            lVar2 = local_58;
          }
        }
        plVar4 = *(long **)(*(long *)puVar3[*(long *)(lVar2 + 0x10) + -1] +
                            ((long *)puVar3[*(long *)(lVar2 + 0x10) + -1])[1] * 8 + -8);
        if (*(int *)(*plVar4 + 0x40) == 1) {
          if (plVar4[6] == 0) {
            local_60 = (long *)0x1192d3;
            iVar1 = FUN_00115fb8(param_1,&local_60,plVar4 + 6,plVar4 + 7);
            if (iVar1 < 0) goto LAB_00115ee0;
            lVar2 = local_58;
          }
        }
        iVar1 = avfilter_graph_segment_apply(lVar2,0,&local_48,&local_50);
        FUN_00116468();
        while (-1 < iVar1) {
          while( true ) {
            if (local_48 == (long *)0x0) goto LAB_00115ec8;
            local_68 = 0;
            local_60 = local_48;
            plVar4 = (long *)local_48[3];
            lVar2 = *local_48;
            local_48[3] = 0;
            local_48 = plVar4;
            if ((lVar2 != 0) && (local_68 = FUN_001154f0(lVar2,&local_40), local_68 != 0)) break;
            FUN_00116150(&local_38,&local_60);
          }
          FUN_0011642c(*(undefined8 *)(local_68 + 8),local_68,*(undefined4 *)(local_68 + 0x10),
                       local_60[1],(int)local_60[2]);
          FUN_00116470();
          avfilter_inout_free(&local_60);
        }
      }
    }
  }
  goto LAB_00115ee0;
  while( true ) {
    FUN_0011642c(local_60[1],local_68,(int)local_60[2],*(undefined8 *)(local_68 + 8),
                 *(undefined4 *)(local_68 + 0x10));
    FUN_00116470();
    avfilter_inout_free(&local_60);
    if (iVar1 < 0) break;
LAB_00115ec8:
    if (local_50 == (long *)0x0) {
      FUN_00116468();
      if (iVar1 < 0) goto LAB_00115ee4;
      goto LAB_00115f38;
    }
    local_68 = 0;
    plVar4 = (long *)local_50[3];
    lVar2 = *local_50;
    local_50[3] = 0;
    local_60 = local_50;
    local_50 = plVar4;
    if ((lVar2 == 0) || (local_68 = FUN_001154f0(lVar2,&local_38), local_68 == 0)) {
      FUN_00116150(&local_40,&local_60);
      goto LAB_00115ec8;
    }
  }
LAB_00115ee0:
  FUN_00116468();
LAB_00115ee4:
  uStack_88 = 0;
  local_90 = 0;
  uStack_78 = 0;
  uStack_80 = 0;
  uStack_a8 = 0;
  local_b0 = 0;
  uStack_98 = 0;
  uStack_a0 = 0;
  av_strerror(iVar1,&local_b0,0x40);
  av_log(param_1,0x10,"Error processing filtergraph: %s\n",&local_b0);
  while (*(int *)(param_1 + 0x10) != 0) {
    FUN_00116460(*(undefined8 *)(param_1 + 8));
  }
  av_freep((undefined8 *)(param_1 + 8));
LAB_00115f38:
  if (param_3 == (undefined8 *)0x0) {
    avfilter_inout_free(&local_38);
  }
  else {
    *param_3 = local_38;
  }
  if (param_4 == (undefined8 *)0x0) {
    avfilter_inout_free(&local_40);
  }
  else {
    *param_4 = local_40;
  }
  avfilter_inout_free(&local_48);
  avfilter_inout_free(&local_50);
  return iVar1;
}


/* ===== 0x115fb8  FUN_00115fb8  (408 bytes) ===== */

int FUN_00115fb8(undefined8 param_1,long *param_2,long *param_3,uint *param_4)
{
  int iVar1;
  size_t sVar2;
  long lVar3;
  ulong uVar4;
  char *pcVar5;
  char *pcVar6;
  undefined1 auVar7 [16];
  undefined8 *local_78;
  char *local_70;
  uint local_64;
  long local_60;
  char *local_58;
  
  pcVar5 = "Bad (empty?) label found in the following: \"%s\".\n";
  local_60 = 0;
  local_64 = 0;
  while( true ) {
    pcVar6 = (char *)*param_2;
    if (*pcVar6 != '[') {
      *param_3 = local_60;
      *param_4 = local_64;
      return 0;
    }
    *param_2 = (long)(pcVar6 + 1);
    local_58 = (char *)av_get_token(param_2,"]");
    if (local_58 == (char *)0x0) break;
    if (*local_58 == '\0') {
LAB_001160bc:
      auVar7 = FUN_00116420();
      av_log(auVar7._0_8_,auVar7._8_8_,pcVar5,pcVar6);
      av_freep(&local_58);
      break;
    }
    if (*(char *)*param_2 != ']') {
      pcVar5 = "Mismatched \'[\' found in the following: \"%s\".\n";
      goto LAB_001160bc;
    }
    *param_2 = (long)((char *)*param_2 + 1);
    local_70 = local_58;
    local_78 = (undefined8 *)av_mallocz(8);
    if (local_78 == (undefined8 *)0x0) {
      av_freep(&local_70);
      iVar1 = -0xc;
      goto LAB_001160fc;
    }
    *local_78 = local_70;
    iVar1 = av_dynarray_add_nofree(&local_60,&local_64,local_78);
    if (iVar1 < 0) {
      FUN_00116214(&local_78);
      goto LAB_001160fc;
    }
    pcVar6 = (char *)*param_2;
    sVar2 = strspn(pcVar6," \n\t\r");
    *param_2 = (long)(pcVar6 + sVar2);
  }
  local_70 = (char *)0x0;
  iVar1 = -0x16;
LAB_001160fc:
  lVar3 = 0;
  for (uVar4 = 0; uVar4 < local_64; uVar4 = uVar4 + 1) {
    FUN_00116214(local_60 + lVar3);
    lVar3 = lVar3 + 8;
  }
  av_freep(&local_60);
  return iVar1;
}


/* ===== 0x116150  FUN_00116150  (40 bytes) ===== */

void FUN_00116150(long *param_1,long *param_2)
{
  long lVar1;
  
  lVar1 = *param_1;
  do {
    if (lVar1 == 0) break;
    param_1 = (long *)(lVar1 + 0x18);
    lVar1 = *param_1;
  } while (lVar1 != 0);
  *param_1 = *param_2;
  *param_2 = 0;
  return;
}


/* ===== 0x116178  FUN_00116178  (156 bytes) ===== */

void FUN_00116178(long *param_1)
{
  long lVar1;
  ulong uVar2;
  
  lVar1 = *param_1;
  if (lVar1 == 0) {
    FUN_001163f4();
    return;
  }
  for (uVar2 = 0; uVar2 < *(uint *)(lVar1 + 0x28); uVar2 = uVar2 + 1) {
    FUN_00116488();
  }
  FUN_00116434();
  for (uVar2 = 0; uVar2 < *(uint *)(lVar1 + 0x38); uVar2 = uVar2 + 1) {
    FUN_00116488();
  }
  FUN_00116434();
  av_dict_free(lVar1 + 0x18);
  av_freep(lVar1 + 8);
  av_freep(lVar1 + 0x10);
  FUN_0011643c(param_1);
  return;
}


/* ===== 0x116214  FUN_00116214  (40 bytes) ===== */

void FUN_00116214(long *param_1)
{
  if (*param_1 == 0) {
    return;
  }
  av_freep();
  av_freep(param_1);
  return;
}


/* ===== 0x11623c  FUN_0011623c  (308 bytes) ===== */

ulong FUN_0011623c(long param_1,char *param_2,int param_3,ulong param_4,ulong param_5,
                  undefined8 *param_6)
{
  uint uVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  char *__s1;
  ulong uVar5;
  long lVar6;
  long *plVar7;
  long *plVar8;
  ulong uVar9;
  ulong uVar10;
  long lVar11;
  long lVar12;
  
  uVar5 = *(ulong *)(param_1 + 0x10);
  for (; param_4 < uVar5; param_4 = param_4 + 1) {
    plVar8 = *(long **)(*(long *)(param_1 + 8) + param_4 * 8);
    uVar10 = plVar8[1];
    for (; param_5 < uVar10; param_5 = param_5 + 1) {
      plVar7 = *(long **)(*plVar8 + param_5 * 8);
      lVar2 = 0x30;
      if (param_3 == 0) {
        lVar2 = 0x20;
      }
      lVar3 = 0x38;
      if (param_3 == 0) {
        lVar3 = 0x28;
      }
      lVar6 = *plVar7;
      if (lVar6 != 0) {
        lVar12 = *(long *)((long)plVar7 + lVar2);
        lVar2 = 0x40;
        if (param_3 == 0) {
          lVar2 = 0x28;
        }
        lVar11 = 0x38;
        if (param_3 == 0) {
          lVar11 = 0x20;
        }
        lVar11 = *(long *)(lVar6 + lVar11);
        uVar9 = 0;
        uVar1 = *(uint *)(lVar6 + lVar2);
        if (*(uint *)((long)plVar7 + lVar3) <= *(uint *)(lVar6 + lVar2)) {
          uVar1 = *(uint *)((long)plVar7 + lVar3);
        }
        for (; uVar9 < uVar1; uVar9 = uVar9 + 1) {
          if (((*(long *)(lVar11 + uVar9 * 8) == 0) &&
              (__s1 = (char *)**(undefined8 **)(lVar12 + uVar9 * 8), __s1 != (char *)0x0)) &&
             (iVar4 = strcmp(__s1,param_2), iVar4 == 0)) goto LAB_00116344;
        }
      }
    }
    param_5 = 0;
  }
  plVar7 = (long *)0x0;
  uVar9 = 0;
LAB_00116344:
  *param_6 = plVar7;
  return uVar9 & 0xffffffff;
}


/* ===== 0x116370  FUN_00116370  (132 bytes) ===== */

undefined8 FUN_00116370(undefined8 param_1,long param_2,undefined4 param_3,long param_4)
{
  long *plVar1;
  long lVar2;
  undefined8 uVar3;
  long *local_38;
  
  plVar1 = (long *)av_mallocz(0x20);
  if (plVar1 == (long *)0x0) {
LAB_001163dc:
    uVar3 = 0xfffffff4;
  }
  else {
    plVar1[1] = param_2;
    *(undefined4 *)(plVar1 + 2) = param_3;
    local_38 = plVar1;
    if (param_4 != 0) {
      lVar2 = av_strdup(param_4);
      *plVar1 = lVar2;
      if (lVar2 == 0) {
        avfilter_inout_free(&local_38);
        goto LAB_001163dc;
      }
    }
    FUN_00116150(param_1,&local_38);
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x1163f4  FUN_001163f4  (12 bytes) ===== */

void FUN_001163f4(void)
{
  return;
}


/* ===== 0x116400  FUN_00116400  (16 bytes) ===== */

void FUN_00116400(void)
{
  undefined8 uStack0000000000000008;
  
  uStack0000000000000008 = 0;
  FUN_0011623c();
  return;
}


/* ===== 0x116410  FUN_00116410  (16 bytes) ===== */

void FUN_00116410(void)
{
  FUN_00116370();
  return;
}


/* ===== 0x116420  FUN_00116420  (12 bytes) ===== */

void FUN_00116420(void)
{
  return;
}


/* ===== 0x11642c  FUN_0011642c  (8 bytes) ===== */

void FUN_0011642c(undefined8 param_1)
{
  avfilter_link(param_1);
  return;
}


/* ===== 0x116434  FUN_00116434  (8 bytes) ===== */

void FUN_00116434(void)
{
  av_freep();
  return;
}


/* ===== 0x11643c  FUN_0011643c  (12 bytes) ===== */

void FUN_0011643c(void)
{
  av_freep();
  return;
}


/* ===== 0x116448  FUN_00116448  (12 bytes) ===== */

void FUN_00116448(void)
{
  return;
}


/* ===== 0x116454  FUN_00116454  (12 bytes) ===== */

void FUN_00116454(void)
{
  FUN_00115fb8();
  return;
}


/* ===== 0x116460  FUN_00116460  (8 bytes) ===== */

void FUN_00116460(undefined8 *param_1)
{
  avfilter_free(*param_1);
  return;
}


/* ===== 0x116468  FUN_00116468  (8 bytes) ===== */

void FUN_00116468(void)
{
  undefined1 uStack0000000000000058;
  
  avfilter_graph_segment_free(&uStack0000000000000058);
  return;
}


/* ===== 0x116470  FUN_00116470  (12 bytes) ===== */

void FUN_00116470(void)
{
  undefined1 uStack0000000000000048;
  
  avfilter_inout_free(&uStack0000000000000048);
  return;
}


/* ===== 0x11647c  FUN_0011647c  (12 bytes) ===== */

void FUN_0011647c(void)
{
  undefined1 uStack0000000000000018;
  
  avfilter_inout_free(&uStack0000000000000018);
  return;
}


/* ===== 0x116488  FUN_00116488  (12 bytes) ===== */

void FUN_00116488(void)
{
  long *unaff_x20;
  long unaff_x22;
  
  FUN_00116214(*unaff_x20 + unaff_x22);
  return;
}


/* ===== 0x116494  FUN_00116494  (176 bytes) ===== */

undefined8 FUN_00116494(long param_1)
{
  int iVar1;
  undefined8 uVar2;
  long lVar3;
  
  if (*(int *)(param_1 + 0x24) == 1) {
    uVar2 = 0;
    *(undefined4 *)(param_1 + 0x20) = 0;
  }
  else {
    lVar3 = av_mallocz(0x30);
    *(long *)(param_1 + 0x58) = lVar3;
    if (lVar3 == 0) {
      uVar2 = 0xfffffff4;
    }
    else {
      iVar1 = avpriv_slicethread_create
                        (lVar3 + 8,lVar3,&LAB_001165a4,0,*(undefined4 *)(param_1 + 0x24));
      if (iVar1 < 2) {
        avpriv_slicethread_free(lVar3 + 8);
        av_freep((long *)(param_1 + 0x58));
        uVar2 = 0;
        *(undefined8 *)(param_1 + 0x20) = 0x100000000;
      }
      else {
        *(int *)(param_1 + 0x24) = iVar1;
        uVar2 = 0;
        *(undefined1 **)(param_1 + 0x60) = &LAB_00116544;
      }
    }
  }
  return uVar2;
}


/* ===== 0x116580  FUN_00116580  (36 bytes) ===== */

void FUN_00116580(long param_1)
{
  long lVar1;
  
  lVar1 = *(long *)(param_1 + 0x58);
  if (lVar1 != 0) {
    avpriv_slicethread_free(lVar1 + 8);
  }
  av_freep((long *)(param_1 + 0x58));
  return;
}


/* ===== 0x1165e0  avfilter_version  (12 bytes) ===== */

undefined8 avfilter_version(void)
{
  return 0xb0e64;
}


/* ===== 0x1165ec  avfilter_configuration  (12 bytes) ===== */

char * avfilter_configuration(void)
{
  return 
  "--prefix=/Users/zhouweilong/workspace_sdk/ffmpeg_8_1/android/armv8-a --target-os=android --enable-cross-compile --arch=arm64 --cpu=armv8-a --disable-asm --enable-neon --enable-shared --disable-static --cc=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/aarch64-linux-android23-clang --cxx=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/aarch64-linux-android23-clang++ --sysroot=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/sysroot --disable-debug --disable-programs --disable-logging --disable-avdevice --disable-swscale --enable-small --disable-runtime-cpudetect --disable-swscale-alpha --disable-autodetect --disable-w32threads --disable-os2threads --disable-network --disable-dwt --disable-error-resilience --disable-lsp --disable-faan --disable-pixelutils --disable-programs --disable-ffprobe --disable-doc --disable-htmlpages --disable-manpages --disable-podpages --disable-txtpages --disable-encoders --disable-decoders --disable-hwaccels --disable-muxers --disable-demuxers --disable-parsers --disable-bsfs --disable-indevs --disable-outdevs --disable-filters --enable-muxer=mp4 --enable-swscale --enable-swscale-alpha --enable-decoder=aac --enable-demuxer=mov --enable-demuxer=aac --enable-demuxer=mp3 --enable-encoder=aac --enable-encoder=qtrle --enable-muxer=mov --enable-encoder=pcm_s16le --enable-decoder=mp3float --enable-filter=amix --enable-filter=volume --enable-filter=aformat --enable-filter=aresample"
  ;
}


/* ===== 0x1165f8  avfilter_license  (12 bytes) ===== */

char * avfilter_license(void)
{
  return "LGPL version 2.1 or later";
}


/* ===== 0x116614  FUN_00116614  (524 bytes) ===== */

long FUN_00116614(long param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  long lVar3;
  code *pcVar4;
  int local_40;
  uint local_3c;
  undefined8 local_38;
  long local_28;
  
  pcVar4 = *(code **)(*(long *)(param_1 + 0x18) + 0x10);
  if ((pcVar4 != (code *)0x0) && (lVar3 = (*pcVar4)(param_1,param_2,param_3), lVar3 != 0)) {
    return lVar3;
  }
  uVar2 = av_cpu_max_align();
  local_28 = 0;
  local_38 = 0;
  local_40 = -1;
  local_3c = 0;
  if ((*(long *)(param_1 + 0x120) != 0) &&
     (*(int *)(*(long *)(*(long *)(param_1 + 0x120) + 8) + 0x3c) == *(int *)(param_1 + 0x24))) {
    lVar3 = av_frame_alloc();
    if (lVar3 == 0) {
      return 0;
    }
    local_28 = lVar3;
    iVar1 = av_hwframe_get_buffer(*(undefined8 *)(param_1 + 0x120),lVar3,0);
    if (iVar1 < 0) {
      av_frame_free(&local_28);
      return local_28;
    }
    return lVar3;
  }
  if (*(long *)(param_1 + 0x128) != 0) {
    iVar1 = FUN_00114078(*(long *)(param_1 + 0x128),(long)&local_38 + 4,&local_38,&local_40,
                         &local_3c);
    if (iVar1 < 0) {
      return 0;
    }
    if (((((local_3c - 1) + local_38._4_4_ & -local_3c) == ((uVar2 - 1) + param_2 & -uVar2)) &&
        (((local_3c - 1) + (int)local_38 & -local_3c) == ((uVar2 - 1) + param_3 & -uVar2))) &&
       (local_3c == uVar2 && local_40 == *(int *)(param_1 + 0x24))) {
      lVar3 = *(long *)(param_1 + 0x128);
      goto LAB_00116794;
    }
    FUN_00113f60();
  }
  lVar3 = FUN_00113dc0(av_buffer_allocz,param_2,param_3,*(undefined4 *)(param_1 + 0x24),uVar2);
  *(long *)(param_1 + 0x128) = lVar3;
  if (lVar3 == 0) {
    return 0;
  }
LAB_00116794:
  lVar3 = FUN_00114134(lVar3);
  if (lVar3 != 0) {
    *(undefined8 *)(lVar3 + 0x7c) = *(undefined8 *)(param_1 + 0x30);
    *(undefined4 *)(lVar3 + 0x124) = *(undefined4 *)(param_1 + 0x38);
    *(undefined4 *)(lVar3 + 0x118) = *(undefined4 *)(param_1 + 0x3c);
    *(undefined4 *)(lVar3 + 0x1a0) = *(undefined4 *)(param_1 + 0x74);
  }
  return lVar3;
}


