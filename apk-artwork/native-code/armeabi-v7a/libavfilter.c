/* libavfilter.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x13eb8  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_0002d148);
  return;
}


/* ===== 0x13ec8  FUN_00013ec8  (4 bytes) ===== */

void FUN_00013ec8(void)
{
  return;
}


/* ===== 0x13fdc  FUN_00013fdc  (152 bytes) ===== */

int FUN_00013fdc(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 0x24);
  if (((*(int *)(iVar2 + 8) == 0) ||
      (iVar1 = FUN_00022688(param_1,param_2,param_3,*(undefined4 *)(iVar2 + 4)), -1 < iVar1)) &&
     ((*(int *)(iVar2 + 0x10) == 0 ||
      (iVar1 = FUN_00022170(param_1,param_2,param_3,*(undefined4 *)(iVar2 + 0xc)), -1 < iVar1)))) {
    if (*(int *)(iVar2 + 0x18) == 0) {
      return 0;
    }
    iVar1 = FUN_0002202c(param_1,param_2,param_3,*(undefined4 *)(iVar2 + 0x14));
    if (-1 < iVar1) {
      iVar1 = 0;
    }
  }
  return iVar1;
}


/* ===== 0x14074  FUN_00014074  (212 bytes) ===== */

int FUN_00014074(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 in_d4;
  undefined8 in_d5;
  undefined8 in_d6;
  undefined8 in_d7;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined8 local_58;
  undefined8 uStack_50;
  undefined8 uStack_48;
  undefined8 uStack_40;
  undefined4 uStack_28;
  
  iVar2 = *(int *)(param_1 + 0x24);
  uVar4 = 0;
  uVar5 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar6 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar7 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar3 = 0;
  local_58 = in_d4;
  uStack_50 = in_d5;
  uStack_48 = in_d6;
  uStack_40 = in_d7;
  uStack_28 = param_4;
  do {
    if (*(int *)(iVar2 + 8) <= iVar3) {
      iVar3 = avpriv_float_dsp_alloc(0);
      *(int *)(iVar2 + 4) = iVar3;
      if (iVar3 == 0) {
        return -0xc;
      }
      iVar3 = av_calloc(*(undefined4 *)(iVar2 + 8),4);
      *(int *)(iVar2 + 0x38) = iVar3;
      if (iVar3 == 0) {
        return -0xc;
      }
      FUN_000149a4(param_1);
      return 0;
    }
    uStack_50 = CONCAT44(uVar4,uVar6);
    uStack_48 = CONCAT44(uVar6,uVar5);
    uStack_40 = CONCAT44(uStack_40._4_4_,uVar7);
    local_58._4_4_ = 1;
    local_58._0_4_ = uVar4;
    iVar1 = av_asprintf("input%d",iVar3);
    local_58 = CONCAT44(local_58._4_4_,iVar1);
    if (iVar1 == 0) {
      return -0xc;
    }
    iVar1 = FUN_00016940(param_1,&local_58);
    iVar3 = iVar3 + 1;
  } while (-1 < iVar1);
  return iVar1;
}


/* ===== 0x1414c  FUN_0001414c  (128 bytes) ===== */

void FUN_0001414c(int param_1)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  
  iVar1 = *(int *)(param_1 + 0x24);
  piVar2 = (int *)(iVar1 + 0x2c);
  if (*piVar2 != 0) {
    for (iVar3 = 0; iVar3 < *(int *)(iVar1 + 8); iVar3 = iVar3 + 1) {
      av_audio_fifo_free(*(undefined4 *)(*piVar2 + iVar3 * 4));
    }
    av_freep(piVar2);
  }
  FUN_00014a88(*(undefined4 *)(iVar1 + 0x50));
  av_freep((undefined4 *)(iVar1 + 0x50));
  av_freep(iVar1 + 0x30);
  av_freep(iVar1 + 0x34);
  av_freep(iVar1 + 0x40);
  av_freep(iVar1 + 0x38);
  av_freep(iVar1 + 4);
  return;
}


/* ===== 0x141cc  FUN_000141cc  (168 bytes) ===== */

int FUN_000141cc(int param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  float *extraout_r3;
  float *pfVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  undefined4 in_stack_00000000;
  undefined4 in_stack_00000004;
  
  iVar5 = *(int *)(param_1 + 0x24);
  iVar1 = FUN_00017ccc(param_1);
  if (-1 < iVar1) {
    FUN_000149a4(param_1);
    iVar1 = *(int *)(iVar5 + 8);
    iVar2 = 0;
    iVar3 = 0;
    pfVar4 = extraout_r3;
    while (iVar3 < iVar1) {
      iVar3 = iVar3 + 1;
      fVar6 = *(float *)(*(int *)(iVar5 + 0x38) + iVar2);
      pfVar4 = (float *)(*(int *)(iVar5 + 0x40) + iVar2);
      iVar2 = iVar2 + 4;
      fVar7 = -fVar6;
      if (0.0 <= fVar6) {
        fVar7 = fVar6;
      }
      *pfVar4 = *(float *)(iVar5 + 0x3c) / fVar7;
    }
    iVar1 = 0;
    FUN_000147dc(iVar5,0,iVar3,pfVar4,in_stack_00000000,in_stack_00000004);
  }
  return iVar1;
}


/* ===== 0x14274  FUN_00014274  (920 bytes) ===== */

int FUN_00014274(int param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined4 *puVar5;
  undefined4 uVar6;
  int iVar7;
  char *pcVar8;
  uint uVar9;
  int *piVar10;
  int iVar11;
  undefined4 uVar12;
  int iVar13;
  undefined4 uVar14;
  int iVar15;
  undefined4 uVar16;
  undefined4 uVar17;
  undefined8 uVar18;
  int local_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  int local_28;
  
  uVar9 = 0;
  iVar13 = *(int *)(param_1 + 0x24);
  iVar15 = **(int **)(param_1 + 0x1c);
  local_28 = 0;
  iVar1 = FUN_00018bc4(iVar15);
  if (iVar1 == 0) {
    iVar1 = 0;
    while( true ) {
      iVar2 = *(int *)(iVar13 + 8);
      if (iVar2 <= iVar1) break;
      iVar11 = *(int *)(*(int *)(param_1 + 0x10) + iVar1 * 4);
      iVar2 = FUN_0001866c(iVar11,&local_28);
      if (0 < iVar2) {
        if (iVar1 == 0) {
          piVar10 = *(int **)(iVar13 + 0x50);
          iVar2 = *(int *)(local_28 + 0x4c);
          uVar6 = *(undefined4 *)(local_28 + 0x60);
          uVar3 = *(undefined4 *)(local_28 + 100);
          uVar12 = *(undefined4 *)(iVar15 + 0x50);
          uVar14 = *(undefined4 *)(iVar15 + 0x54);
          uVar16 = *(undefined4 *)(iVar11 + 0x50);
          uVar17 = *(undefined4 *)(iVar11 + 0x54);
          piVar4 = (int *)av_malloc(0x18);
          if (piVar4 == (int *)0x0) {
            av_frame_free(&local_28);
            return -0xc;
          }
          uVar18 = av_rescale_q(uVar6,uVar3,uVar16,uVar17,uVar12,uVar14);
          *(undefined8 *)(piVar4 + 2) = uVar18;
          piVar4[4] = 0;
          *piVar4 = iVar2;
          if (piVar10[2] == 0) {
            piVar10[2] = (int)piVar4;
          }
          else {
            if (piVar10[3] == 0) {
              uVar3 = 0x91;
              pcVar8 = "frame_list->end";
              goto LAB_000145d4;
            }
            *(int **)(piVar10[3] + 0x10) = piVar4;
          }
          piVar10[3] = (int)piVar4;
          *piVar10 = *piVar10 + 1;
          piVar10[1] = piVar10[1] + iVar2;
        }
        iVar2 = av_audio_fifo_write(*(undefined4 *)(*(int *)(iVar13 + 0x2c) + iVar1 * 4),
                                    *(undefined4 *)(local_28 + 0x40),
                                    *(undefined4 *)(local_28 + 0x4c));
        av_frame_free(&local_28);
        if (iVar2 < 0) {
          return iVar2;
        }
        iVar2 = FUN_00014acc(iVar15);
        if (iVar2 < 0) {
          return iVar2;
        }
      }
      iVar1 = iVar1 + 1;
    }
    iVar1 = -0x20464f45;
    for (iVar11 = 0; iVar11 < iVar2; iVar11 = iVar11 + 1) {
      iVar2 = FUN_0001850c(*(undefined4 *)(*(int *)(param_1 + 0x10) + iVar11 * 4),&local_34,
                           &uStack_30);
      if ((iVar2 != 0) && (local_34 == -0x20464f45)) {
        *(byte *)(*(int *)(iVar13 + 0x30) + iVar11) =
             *(byte *)(*(int *)(iVar13 + 0x30) + iVar11) | 2;
        iVar2 = av_audio_fifo_size(*(undefined4 *)(*(int *)(iVar13 + 0x2c) + iVar11 * 4));
        if ((iVar2 == 0) &&
           (*(byte *)(*(int *)(iVar13 + 0x30) + iVar11) =
                 *(byte *)(*(int *)(iVar13 + 0x30) + iVar11) & 0xfe, *(int *)(iVar13 + 8) == 1)) {
          iVar1 = local_34;
          goto LAB_00014558;
        }
      }
      iVar2 = *(int *)(iVar13 + 8);
    }
    iVar11 = 0;
    for (iVar7 = 0; iVar7 < iVar2; iVar7 = iVar7 + 1) {
      iVar11 = iVar11 + (*(byte *)(*(int *)(iVar13 + 0x30) + iVar7) & 1);
    }
    *(int *)(iVar13 + 0xc) = iVar11;
    if (iVar11 != 0) {
      if (*(int *)(iVar13 + 0x10) == 1) {
        if (iVar11 == iVar2) goto LAB_0001451c;
      }
      else if ((*(int *)(iVar13 + 0x10) != 2) || ((**(byte **)(iVar13 + 0x30) & 1) != 0)) {
LAB_0001451c:
        iVar1 = FUN_00018bfc(iVar15);
        if (iVar1 == 0) {
          return 0;
        }
        if ((**(byte **)(iVar13 + 0x30) & 1) == 0) {
          uVar3 = 1;
        }
        else {
          iVar1 = **(int **)(iVar13 + 0x50);
          if (iVar1 == 0) {
            FUN_00018b30(**(undefined4 **)(param_1 + 0x10));
            return 0;
          }
          if (iVar1 < 1) {
            uVar3 = 0x1fb;
            pcVar8 = "s->frame_list->nb_frames > 0";
LAB_000145d4:
            av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar8,"libavfilter/af_amix.c",uVar3);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          puVar5 = (undefined4 *)(*(int **)(iVar13 + 0x50))[2];
          if (puVar5 == (undefined4 *)0x0) {
            uVar3 = 0;
          }
          else {
            uVar3 = *puVar5;
          }
        }
        iVar1 = FUN_00014ea4(param_1,uVar3);
        return iVar1;
      }
    }
    uStack_30 = *(undefined4 *)(iVar13 + 0x48);
    uStack_2c = *(undefined4 *)(iVar13 + 0x4c);
LAB_00014558:
    FUN_00016bf8(iVar15,iVar1,uStack_30,uStack_2c);
  }
  else {
    for (; uVar9 < *(uint *)(param_1 + 0x14); uVar9 = uVar9 + 1) {
      FUN_00018b50(*(undefined4 *)(*(int *)(param_1 + 0x10) + uVar9 * 4),iVar1);
    }
  }
  return 0;
}


/* ===== 0x14628  FUN_00014628  (432 bytes) ===== */

undefined4 FUN_00014628(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  float *pfVar8;
  int iVar9;
  float fVar10;
  float fVar11;
  undefined8 uVar12;
  undefined1 auStack_60 [64];
  
  iVar9 = *param_1;
  iVar6 = *(int *)(iVar9 + 0x24);
  uVar1 = av_sample_fmt_is_planar(param_1[5]);
  *(undefined4 *)(iVar6 + 0x28) = uVar1;
  iVar3 = param_1[0xc];
  *(int *)(iVar6 + 0x24) = iVar3;
  param_1[0x14] = 1;
  param_1[0x15] = iVar3;
  *(undefined4 *)(iVar6 + 0x48) = 0;
  *(undefined4 *)(iVar6 + 0x4c) = 0x80000000;
  iVar3 = av_mallocz(0x10);
  *(int *)(iVar6 + 0x50) = iVar3;
  if (iVar3 != 0) {
    iVar3 = av_calloc(*(undefined4 *)(iVar6 + 8),4);
    *(int *)(iVar6 + 0x2c) = iVar3;
    if (iVar3 != 0) {
      iVar3 = 0;
      *(int *)(iVar6 + 0x20) = param_1[0xf];
      do {
        if (*(int *)(iVar6 + 8) <= iVar3) {
          iVar3 = av_malloc();
          *(int *)(iVar6 + 0x30) = iVar3;
          if (iVar3 == 0) {
            return 0xfffffff4;
          }
          __aeabi_memset(iVar3,*(undefined4 *)(iVar6 + 8),1);
          *(undefined4 *)(iVar6 + 0xc) = *(undefined4 *)(iVar6 + 8);
          uVar1 = av_calloc(*(undefined4 *)(iVar6 + 8),4);
          *(undefined4 *)(iVar6 + 0x34) = uVar1;
          uVar12 = av_calloc(*(undefined4 *)(iVar6 + 8),4);
          iVar3 = (int)((ulonglong)uVar12 >> 0x20);
          iVar2 = (int)uVar12;
          *(int *)(iVar6 + 0x40) = iVar2;
          if (iVar2 != 0) {
            iVar3 = *(int *)(iVar6 + 0x34);
          }
          if (iVar2 == 0 || iVar3 == 0) {
            return 0xfffffff4;
          }
          iVar3 = *(int *)(iVar6 + 8);
          iVar4 = 0;
          iVar5 = 0;
          while (iVar5 < iVar3) {
            iVar5 = iVar5 + 1;
            fVar10 = *(float *)(*(int *)(iVar6 + 0x38) + iVar4);
            pfVar8 = (float *)(iVar2 + iVar4);
            iVar4 = iVar4 + 4;
            fVar11 = -fVar10;
            if (0.0 <= fVar10) {
              fVar11 = fVar10;
            }
            *pfVar8 = *(float *)(iVar6 + 0x3c) / fVar11;
          }
          FUN_000147dc(iVar6,0);
          av_channel_layout_describe(param_1 + 0xe,auStack_60,0x40);
          uVar7 = *(undefined4 *)(iVar6 + 8);
          uVar1 = av_get_sample_fmt_name(param_1[5]);
          av_log(iVar9,0x28,"inputs:%d fmt:%s srate:%d cl:%s\n",uVar7,uVar1,param_1[0xc],auStack_60)
          ;
          return 0;
        }
        uVar1 = av_audio_fifo_alloc(param_1[5],*(undefined4 *)(iVar6 + 0x20),0x400);
        *(undefined4 *)(*(int *)(iVar6 + 0x2c) + iVar3 * 4) = uVar1;
        iVar2 = iVar3 * 4;
        iVar3 = iVar3 + 1;
      } while (*(int *)(*(int *)(iVar6 + 0x2c) + iVar2) != 0);
    }
  }
  return 0xfffffff4;
}


/* ===== 0x147dc  FUN_000147dc  (452 bytes) ===== */

void FUN_000147dc(int param_1,undefined4 param_2)
{
  uint uVar1;
  uint uVar2;
  byte bVar3;
  int iVar4;
  float *pfVar5;
  int iVar6;
  int iVar7;
  float *pfVar8;
  uint in_fpscr;
  float fVar9;
  float fVar10;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  
  iVar6 = *(int *)(param_1 + 8);
  iVar7 = 0;
  fVar9 = 0.0;
  for (iVar4 = 0; iVar4 < iVar6; iVar4 = iVar4 + 1) {
    if ((*(byte *)(*(int *)(param_1 + 0x30) + iVar4) & 1) != 0) {
      fVar10 = *(float *)(*(int *)(param_1 + 0x38) + iVar7);
      uVar1 = in_fpscr & 0xfffffff | (uint)(fVar10 < 0.0) << 0x1f;
      in_fpscr = uVar1 | (uint)NAN(fVar10) << 0x1c;
      fVar11 = -fVar10;
      if ((byte)(uVar1 >> 0x1f) == ((byte)(in_fpscr >> 0x1c) & 1)) {
        fVar11 = fVar10;
      }
      fVar9 = fVar9 + fVar11;
    }
    iVar7 = iVar7 + 4;
  }
  iVar4 = 0;
  iVar7 = 0;
  fVar11 = (float)VectorSignedToFloat(param_2,(byte)(in_fpscr >> 0x16) & 3);
  fVar10 = (float)VectorSignedToFloat(iVar6,(byte)(in_fpscr >> 0x16) & 3);
  for (; iVar7 < iVar6; iVar7 = iVar7 + 1) {
    if ((*(byte *)(*(int *)(param_1 + 0x30) + iVar7) & 1) != 0) {
      pfVar8 = (float *)(*(int *)(param_1 + 0x38) + iVar4);
      pfVar5 = (float *)(*(int *)(param_1 + 0x40) + iVar4);
      fVar12 = *pfVar8;
      uVar1 = in_fpscr & 0xfffffff;
      fVar13 = -fVar12;
      if (!NAN(fVar12)) {
        fVar13 = fVar12;
      }
      fVar12 = *pfVar5;
      fVar14 = fVar9 / fVar13;
      uVar2 = uVar1 | (uint)(fVar12 < fVar14) << 0x1f | (uint)(fVar12 == fVar14) << 0x1e;
      in_fpscr = uVar2 | (uint)(NAN(fVar12) || NAN(fVar14)) << 0x1c;
      bVar3 = (byte)(uVar2 >> 0x18);
      if (!(bool)(bVar3 >> 6 & 1) && bVar3 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
        fVar14 = (float)VectorSignedToFloat(*(undefined4 *)(param_1 + 0x24),
                                            (byte)(in_fpscr >> 0x16) & 3);
        fVar12 = fVar12 - (((*(float *)(param_1 + 0x3c) / fVar13) / fVar10) * fVar11) /
                          (*(float *)(param_1 + 0x14) * fVar14);
        *pfVar5 = fVar12;
        fVar14 = *pfVar8;
        fVar13 = -fVar14;
        if (!NAN(fVar14)) {
          fVar13 = fVar14;
        }
        fVar13 = fVar9 / fVar13;
        uVar1 = uVar1 | (uint)(fVar12 < fVar13) << 0x1f | (uint)(fVar12 == fVar13) << 0x1e;
        in_fpscr = uVar1 | (uint)(NAN(fVar12) || NAN(fVar13)) << 0x1c;
        bVar3 = (byte)(uVar1 >> 0x18);
        if (!(bool)(bVar3 >> 6 & 1) && bVar3 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
          fVar13 = fVar12;
        }
        *pfVar5 = fVar13;
      }
    }
    iVar4 = iVar4 + 4;
  }
  iVar4 = 0;
  for (iVar7 = 0; iVar7 < iVar6; iVar7 = iVar7 + 1) {
    fVar9 = 0.0;
    if ((*(byte *)(*(int *)(param_1 + 0x30) + iVar7) & 1) != 0) {
      if (*(int *)(param_1 + 0x1c) == 0) {
        fVar11 = *(float *)(*(int *)(param_1 + 0x38) + iVar4);
        fVar9 = -fVar11;
        if (0.0 <= fVar11) {
          fVar9 = fVar11;
        }
      }
      else {
        fVar9 = -1.0;
        if (0.0 < *(float *)(*(int *)(param_1 + 0x38) + iVar4)) {
          fVar9 = 1.0;
        }
        fVar9 = (1.0 / *(float *)(*(int *)(param_1 + 0x40) + iVar4)) * fVar9;
      }
    }
    pfVar5 = (float *)(*(int *)(param_1 + 0x34) + iVar4);
    iVar4 = iVar4 + 4;
    *pfVar5 = fVar9;
  }
  return;
}


/* ===== 0x149a4  FUN_000149a4  (228 bytes) ===== */

void FUN_000149a4(int param_1)
{
  int iVar1;
  uint uVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  float fVar7;
  float fVar8;
  float fVar9;
  double dVar10;
  byte *local_1c;
  
  iVar4 = *(int *)(param_1 + 0x24);
  fVar7 = 1.0;
  iVar6 = 0;
  iVar5 = 0;
  *(undefined4 *)(iVar4 + 0x3c) = 0;
  local_1c = *(byte **)(iVar4 + 0x18);
  do {
    iVar1 = *(int *)(iVar4 + 8);
    if (iVar1 <= iVar5) {
      fVar8 = -fVar7;
LAB_00014a40:
      iVar6 = iVar5 << 2;
      if (0.0 <= fVar7) {
        fVar8 = fVar7;
      }
      for (; iVar5 < iVar1; iVar5 = iVar5 + 1) {
        pfVar3 = (float *)(*(int *)(iVar4 + 0x38) + iVar6);
        iVar6 = iVar6 + 4;
        *pfVar3 = fVar7;
        *(float *)(iVar4 + 0x3c) = fVar8 + *(float *)(iVar4 + 0x3c);
      }
      return;
    }
    dVar10 = (double)av_strtod(local_1c,&local_1c);
    uVar2 = (uint)((ulonglong)dVar10 >> 0x20);
    fVar7 = (float)dVar10;
    *(float *)(*(int *)(iVar4 + 0x38) + iVar6) = fVar7;
    fVar8 = -fVar7;
    fVar9 = fVar8;
    if (0.0 <= fVar7) {
      fVar9 = fVar7;
    }
    *(float *)(iVar4 + 0x3c) = *(float *)(iVar4 + 0x3c) + fVar9;
    if (local_1c != (byte *)0x0) {
      uVar2 = (uint)*local_1c;
    }
    if (local_1c == (byte *)0x0 || uVar2 == 0) {
      iVar1 = *(int *)(iVar4 + 8);
      iVar5 = iVar5 + 1;
      goto LAB_00014a40;
    }
    local_1c = local_1c + 1;
    iVar6 = iVar6 + 4;
    iVar5 = iVar5 + 1;
  } while( true );
}


/* ===== 0x14a88  FUN_00014a88  (68 bytes) ===== */

void FUN_00014a88(undefined4 *param_1)
{
  if (param_1 == (undefined4 *)0x0) {
    return;
  }
  while (param_1[2] != 0) {
    param_1[2] = *(undefined4 *)(param_1[2] + 0x10);
    av_free();
  }
  param_1[3] = 0;
  *param_1 = 0;
  param_1[1] = 0;
  return;
}


/* ===== 0x14acc  FUN_00014acc  (968 bytes) ===== */

undefined4 FUN_00014acc(int *param_1)
{
  uint uVar1;
  uint *puVar2;
  undefined4 uVar3;
  int *piVar4;
  int iVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int iVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  double dVar15;
  undefined8 uVar16;
  int local_2c;
  int local_28;
  
  iVar13 = *(int *)(*param_1 + 0x24);
  if ((**(byte **)(iVar13 + 0x30) & 1) == 0) {
    uVar12 = 0x7fffffff;
    for (iVar9 = 1; iVar9 < *(int *)(iVar13 + 8); iVar9 = iVar9 + 1) {
      if (((*(byte *)(*(int *)(iVar13 + 0x30) + iVar9) & 1) != 0) &&
         (uVar1 = av_audio_fifo_size(*(undefined4 *)(*(int *)(iVar13 + 0x2c) + iVar9 * 4)),
         (int)uVar1 < (int)uVar12)) {
        uVar12 = uVar1;
      }
    }
    if (uVar12 == 0x7fffffff) {
      FUN_00016bf8(param_1,0xdfb9b0bb,*(undefined4 *)(iVar13 + 0x48),*(undefined4 *)(iVar13 + 0x4c))
      ;
      return 0;
    }
    piVar10 = *(int **)(iVar13 + 0x50);
  }
  else {
    iVar9 = 1;
    puVar2 = *(uint **)(*(int *)(iVar13 + 0x50) + 8);
    if (puVar2 == (uint *)0x0) {
      uVar12 = 0;
    }
    else {
      uVar12 = *puVar2;
    }
    for (; iVar9 < *(int *)(iVar13 + 8); iVar9 = iVar9 + 1) {
      if ((((*(byte *)(*(int *)(iVar13 + 0x30) + iVar9) & 1) != 0) &&
          (uVar1 = av_audio_fifo_size(*(undefined4 *)(*(int *)(iVar13 + 0x2c) + iVar9 * 4)),
          (int)uVar1 < (int)uVar12)) &&
         (uVar12 = uVar1, (*(byte *)(*(int *)(iVar13 + 0x30) + iVar9) & 2) == 0)) {
        return 0;
      }
    }
    piVar10 = *(int **)(iVar13 + 0x50);
    iVar9 = piVar10[2];
    if (iVar9 == 0) {
      uVar6 = 0x80000000;
      uVar3 = 0;
    }
    else {
      uVar3 = *(undefined4 *)(iVar9 + 8);
      uVar6 = *(undefined4 *)(iVar9 + 0xc);
    }
    *(undefined4 *)(iVar13 + 0x48) = uVar3;
    *(undefined4 *)(iVar13 + 0x4c) = uVar6;
  }
  if ((int)uVar12 < piVar10[1]) {
    uVar1 = uVar12;
    while (0 < (int)uVar1) {
      piVar4 = (int *)piVar10[2];
      if (piVar4 == (int *)0x0) {
        av_log(0,0,"Assertion %s failed at %s:%d\n",&DAT_000288bf,"libavfilter/af_amix.c",0x71);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar9 = *piVar4;
      if ((int)uVar1 < iVar9) {
        *piVar4 = iVar9 - uVar1;
        uVar7 = piVar4[2];
        piVar4[2] = uVar7 + uVar1;
        piVar4[3] = piVar4[3] + ((int)uVar1 >> 0x1f) + (uint)CARRY4(uVar7,uVar1);
        piVar10[1] = piVar10[1] - uVar1;
        uVar1 = 0;
      }
      else {
        iVar8 = piVar4[4];
        uVar1 = uVar1 - iVar9;
        piVar10[2] = iVar8;
        if (iVar8 == 0) {
          piVar10[3] = 0;
        }
        *piVar10 = *piVar10 + -1;
        piVar10[1] = piVar10[1] - iVar9;
        av_free();
      }
    }
  }
  else {
    FUN_00014a88(piVar10);
  }
  FUN_000147dc(iVar13,uVar12);
  if (uVar12 == 0) {
    return 0;
  }
  iVar9 = FUN_00016548(param_1,uVar12);
  if (iVar9 == 0) {
    return 0xfffffff4;
  }
  local_28 = iVar9;
  iVar8 = FUN_00016548(param_1,uVar12);
  local_2c = iVar8;
  if (iVar8 == 0) {
    av_frame_free(&local_28);
    return 0xfffffff4;
  }
  for (iVar14 = 0; iVar14 < *(int *)(iVar13 + 8); iVar14 = iVar14 + 1) {
    if ((*(byte *)(*(int *)(iVar13 + 0x30) + iVar14) & 1) != 0) {
      av_audio_fifo_read(*(undefined4 *)(*(int *)(iVar13 + 0x2c) + iVar14 * 4),
                         *(undefined4 *)(iVar8 + 0x40),uVar12);
      iVar11 = *(int *)(iVar13 + 0x20);
      iVar5 = iVar11;
      if (*(int *)(iVar13 + 0x28) != 0) {
        iVar5 = 1;
      }
      if (*(int *)(iVar13 + 0x28) == 0) {
        iVar11 = 1;
      }
      uVar1 = iVar5 * uVar12 + 0xf & 0xfffffff0;
      if (*(int *)(iVar9 + 0x50) == 3 || *(int *)(iVar9 + 0x50) == 8) {
        for (iVar5 = 0; iVar5 < iVar11; iVar5 = iVar5 + 1) {
          (**(code **)(*(int *)(iVar13 + 4) + 4))
                    (*(undefined4 *)(*(int *)(iVar9 + 0x40) + iVar5 * 4),
                     *(undefined4 *)(*(int *)(iVar8 + 0x40) + iVar5 * 4),
                     *(undefined4 *)(*(int *)(iVar13 + 0x34) + iVar14 * 4),uVar1);
        }
      }
      else {
        for (iVar5 = 0; iVar5 < iVar11; iVar5 = iVar5 + 1) {
          dVar15 = (double)*(float *)(*(int *)(iVar13 + 0x34) + iVar14 * 4);
          (**(code **)(*(int *)(iVar13 + 4) + 8))
                    (*(undefined4 *)(*(int *)(iVar9 + 0x40) + iVar5 * 4),
                     *(undefined4 *)(*(int *)(iVar8 + 0x40) + iVar5 * 4),SUB84(dVar15,0),
                     (int)((ulonglong)dVar15 >> 0x20),uVar1);
        }
      }
    }
  }
  av_frame_free(&local_2c);
  iVar9 = local_28;
  uVar1 = *(uint *)(iVar13 + 0x48);
  iVar8 = *(int *)(iVar13 + 0x4c);
  *(uint *)(local_28 + 0x60) = uVar1;
  *(int *)(local_28 + 100) = iVar8;
  uVar16 = av_rescale_q(*(int *)(local_28 + 0x4c),*(int *)(local_28 + 0x4c) >> 0x1f,1,param_1[0xc],
                        param_1[0x14],param_1[0x15]);
  *(undefined8 *)(iVar9 + 0x118) = uVar16;
  if (uVar1 != 0 || iVar8 != -0x80000000) {
    *(uint *)(iVar13 + 0x48) = uVar1 + uVar12;
    *(uint *)(iVar13 + 0x4c) = iVar8 + ((int)uVar12 >> 0x1f) + (uint)CARRY4(uVar1,uVar12);
  }
  uVar6 = FUN_00017f28(param_1,iVar9);
  return uVar6;
}


/* ===== 0x14ea4  FUN_00014ea4  (224 bytes) ===== */

undefined4 FUN_00014ea4(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined8 uVar5;
  
  iVar3 = *(int *)(param_1 + 0x24);
  if (*(int *)(iVar3 + 8) < 2) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","s->nb_inputs > 1","libavfilter/af_amix.c",399);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar2 = param_2;
  if ((param_2 == 1) && (iVar2 = 1, *(int *)(iVar3 + 0x10) == 2)) {
    uVar5 = av_audio_fifo_size(**(undefined4 **)(iVar3 + 0x2c));
    param_2 = (int)((ulonglong)uVar5 >> 0x20);
    iVar2 = (int)uVar5;
  }
  iVar4 = 1;
  while( true ) {
    if (*(int *)(iVar3 + 8) <= iVar4) {
      uVar1 = FUN_00014acc(**(undefined4 **)(param_1 + 0x1c),param_2,param_3,param_4);
      return uVar1;
    }
    if (((*(byte *)(*(int *)(iVar3 + 0x30) + iVar4) & 3) == 1) &&
       (uVar5 = av_audio_fifo_size(*(undefined4 *)(*(int *)(iVar3 + 0x2c) + iVar4 * 4)),
       param_2 = (int)((ulonglong)uVar5 >> 0x20), (int)uVar5 < iVar2)) break;
    iVar4 = iVar4 + 1;
  }
  FUN_00018b30(*(undefined4 *)(*(int *)(param_1 + 0x10) + iVar4 * 4));
  return 0;
}


/* ===== 0x14f90  FUN_00014f90  (48 bytes) ===== */

undefined4 FUN_00014f90(int param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  iVar2 = *(int *)(param_1 + 0x24);
  uVar3 = 0;
  *(undefined4 *)(iVar2 + 0x18) = 0;
  *(undefined4 *)(iVar2 + 0x1c) = 0x80000000;
  iVar1 = swr_alloc();
  *(int *)(iVar2 + 0x10) = iVar1;
  if (iVar1 == 0) {
    uVar3 = 0xfffffff4;
  }
  return uVar3;
}


/* ===== 0x14fcc  FUN_00014fcc  (476 bytes) ===== */

void FUN_00014fcc(int param_1,int *param_2,int *param_3)
{
  undefined4 uVar1;
  int iVar2;
  int iVar3;
  int local_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined8 local_58;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 local_3c;
  int local_38;
  int local_34;
  int local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 local_20;
  undefined4 uStack_1c;
  int local_14;
  
  iVar3 = *(int *)(param_1 + 0x24);
  uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_28 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_24 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_30 = 0;
  uStack_1c = 0;
  local_20 = 0;
  iVar2 = *(int *)(iVar3 + 4);
  if (0 < iVar2) {
    av_opt_set_int(*(undefined4 *)(iVar3 + 0x10),&DAT_00028936,iVar2,iVar2 >> 0x1f,0);
  }
  av_opt_get_sample_fmt(*(undefined4 *)(iVar3 + 0x10),&DAT_0002893f,0,&local_14);
  av_opt_get_int(*(undefined4 *)(iVar3 + 0x10),&DAT_00028936,0,&local_38);
  uVar1 = FUN_00021378(1);
  iVar2 = FUN_00021738(uVar1,*param_2);
  if (-1 < iVar2) {
    uVar1 = FUN_00021574();
    iVar2 = FUN_00021738(uVar1,*param_2 + 4);
    if (-1 < iVar2) {
      uVar1 = FUN_0002159c();
      iVar2 = FUN_000216c8(uVar1,*param_2 + 8);
      if (-1 < iVar2) {
        if (local_34 < (int)(uint)(local_38 == 0)) {
          uVar1 = FUN_00021574(local_38,local_34 - (uint)(local_38 == 0),local_38 + -1);
        }
        else {
          uStack_64 = 0xffffffff;
          local_68 = local_38;
          uVar1 = FUN_00020dec(&local_68);
        }
        iVar2 = FUN_00021738(uVar1,*param_3 + 4);
        if (-1 < iVar2) {
          if (local_14 == -1) {
            uVar1 = FUN_00021378(1);
          }
          else {
            uStack_64 = 0xffffffff;
            local_68 = local_14;
            uVar1 = FUN_00020e94(&local_68);
          }
          iVar2 = FUN_00021738(uVar1,*param_3);
          if (-1 < iVar2) {
            av_opt_get_chlayout(*(undefined4 *)(iVar3 + 0x10),&DAT_0002893a,0,&local_30);
            iVar2 = av_channel_layout_check(&local_30);
            if (iVar2 == 0) {
              uVar1 = FUN_0002159c();
            }
            else {
              uStack_4c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
              uStack_48 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
              uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
              local_50 = 0;
              local_68 = local_30;
              uStack_64 = uStack_2c;
              uStack_60 = uStack_28;
              uStack_5c = uStack_24;
              local_58 = CONCAT44(uStack_1c,local_20);
              local_40 = 0;
              local_3c = 0;
              uVar1 = FUN_00020fe4();
            }
            av_channel_layout_uninit(&local_30);
            FUN_000216c8(uVar1,*param_3 + 8);
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x151b8  FUN_000151b8  (876 bytes) ===== */

int FUN_000151b8(int param_1)
{
  longlong lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  undefined4 uVar9;
  uint uVar10;
  int iVar11;
  int iVar12;
  undefined4 uVar13;
  int iVar14;
  int iVar15;
  undefined4 uVar16;
  int iVar17;
  uint uVar18;
  uint in_fpscr;
  undefined8 in_d5;
  undefined8 in_d6;
  undefined8 in_d7;
  double dVar19;
  undefined8 uVar20;
  ulonglong uVar21;
  int local_4c;
  int local_44;
  undefined8 local_40;
  undefined8 local_38;
  
  iVar14 = *(int *)(param_1 + 0x24);
  uVar13 = **(undefined4 **)(param_1 + 0x1c);
  iVar3 = **(int **)(param_1 + 0x10);
  local_44 = (int)((ulonglong)in_d5 >> 0x20);
  local_40 = in_d6;
  local_38 = in_d7;
  iVar4 = FUN_00018bc4(uVar13);
  if (iVar4 != 0) {
    FUN_00018b50(iVar3,iVar4);
    return 0;
  }
  if (*(int *)(iVar14 + 0x20) != 0) {
    iVar4 = FUN_0001593c(uVar13,0,&local_40);
    if (iVar4 < 0) {
      return iVar4;
    }
    if (iVar4 != 0) {
      local_4c = (int)local_40;
      goto LAB_0001548c;
    }
  }
  *(undefined4 *)(iVar14 + 0x20) = 0;
  do {
    iVar4 = FUN_0001866c(iVar3,(int)&local_38 + 4);
    if (iVar4 == 0) {
      iVar4 = FUN_0001850c(iVar3,&local_38,&local_40);
      if (iVar4 == 0) {
        iVar4 = FUN_00018bfc(uVar13);
        if (iVar4 == 0) {
          return -0x5944524e;
        }
        FUN_00018b30(iVar3);
        return 0;
      }
      iVar3 = FUN_0001593c(uVar13,1,&local_44);
      if (iVar3 < 0) {
        return iVar3;
      }
      if (iVar3 == 0) {
        FUN_00016bf8(uVar13,(undefined4)local_38,*(undefined4 *)(iVar14 + 0x18),
                     *(undefined4 *)(iVar14 + 0x1c));
        return 0;
      }
      local_4c = local_44;
      break;
    }
    if (iVar4 < 0) {
      return iVar4;
    }
    iVar4 = local_38._4_4_;
    uVar16 = *(undefined4 *)(local_38._4_4_ + 0x4c);
    dVar19 = (double)VectorSignedToFloat(uVar16,(byte)(in_fpscr >> 0x16) & 3);
    iVar17 = *(int *)(*(int *)(iVar3 + 8) + 0x24);
    piVar8 = *(int **)(*(int *)(iVar3 + 8) + 0x1c);
    uVar18 = (uint)(longlong)(*(double *)(iVar17 + 8) * dVar19 + 32.0);
    iVar15 = *piVar8;
    uVar20 = swr_get_delay(*(undefined4 *)(iVar17 + 0x10),piVar8,*(int *)(iVar15 + 0x30),
                           *(int *)(iVar15 + 0x30) >> 0x1f);
    iVar6 = (int)((ulonglong)uVar20 >> 0x20);
    uVar5 = (uint)uVar20;
    if ((int)(uint)(uVar5 == 0) <= iVar6) {
      uVar10 = uVar18;
      if ((int)uVar18 < 0x1001) {
        uVar10 = 0x1000;
      }
      if ((int)-(iVar6 + (uint)(uVar10 < uVar5)) < 0 ==
          (SBORROW4(0,iVar6) != SBORROW4(-iVar6,(uint)(uVar10 < uVar5)))) {
        uVar10 = uVar5;
      }
      uVar18 = uVar10 + uVar18;
    }
    iVar6 = FUN_00016548(iVar15,uVar18);
    local_40 = CONCAT44(local_40._4_4_,iVar6);
    if (iVar6 == 0) {
      iVar7 = -0xc;
LAB_0001546c:
      local_4c = 0;
    }
    else {
      local_4c = 0;
      av_frame_copy_props(iVar6,iVar4);
      *(undefined4 *)(iVar6 + 0x50) = *(undefined4 *)(iVar15 + 0x14);
      iVar7 = av_channel_layout_copy(iVar6 + 0x100,iVar15 + 0x38);
      if (iVar7 < 0) {
        av_frame_free(&local_40);
      }
      else {
        *(undefined4 *)(iVar6 + 0x84) = *(undefined4 *)(iVar15 + 0x30);
        iVar7 = av_channel_layout_compare(iVar6 + 0x100,iVar4 + 0x100);
        if (iVar7 != 0) {
          av_frame_side_data_remove_by_props(iVar6 + 0xb0,iVar6 + 0xb4,0x10);
        }
        uVar20 = 0x8000000000000000;
        if (*(int *)(iVar4 + 0x60) != 0 || *(int *)(iVar4 + 100) != -0x80000000) {
          lVar1 = (longlong)*(int *)(iVar15 + 0x30) * (longlong)*(int *)(iVar3 + 0x50) *
                  (longlong)*(int *)(iVar3 + 0x30);
          uVar20 = av_rescale(*(int *)(iVar4 + 0x60),*(int *)(iVar4 + 100),(int)lVar1,
                              (int)((ulonglong)lVar1 >> 0x20),*(undefined4 *)(iVar3 + 0x54));
          uVar9 = (undefined4)((ulonglong)uVar20 >> 0x20);
          uVar21 = swr_next_pts(*(undefined4 *)(iVar17 + 0x10),uVar9,(int)uVar20,uVar9);
          iVar11 = *(int *)(iVar3 + 0x30);
          iVar15 = iVar11 >> 1;
          iVar7 = iVar11 >> 0x1f;
          iVar12 = -iVar15;
          iVar2 = -(iVar7 + (uint)(iVar15 != 0));
          if (uVar21 < 0x8000000000000000) {
            iVar12 = iVar15;
            iVar2 = iVar7;
          }
          lVar1 = uVar21 + CONCAT44(iVar2,iVar12);
          uVar20 = FUN_00026c60((int)lVar1,(int)((ulonglong)lVar1 >> 0x20),iVar11,iVar7);
          *(undefined8 *)(iVar17 + 0x18) = uVar20;
        }
        *(undefined8 *)(iVar6 + 0x60) = uVar20;
        iVar4 = swr_convert(*(undefined4 *)(iVar17 + 0x10),*(undefined4 *)(iVar6 + 0x40),uVar18,
                            *(undefined4 *)(iVar4 + 0x40),uVar16);
        if (iVar4 < 1) {
          av_frame_free(&local_40);
          iVar7 = 0;
          goto LAB_0001546c;
        }
        *(uint *)(iVar17 + 0x20) = (uint)(*(int *)(iVar6 + 0x4c) == iVar4);
        iVar7 = 1;
        *(int *)(iVar6 + 0x4c) = iVar4;
        local_4c = iVar6;
      }
    }
    av_frame_free((int)&local_38 + 4);
    if (iVar7 < 0) {
      return iVar7;
    }
  } while (iVar7 == 0);
LAB_0001548c:
  iVar3 = FUN_00017f28(uVar13,local_4c);
  return iVar3;
}


/* ===== 0x15534  FUN_00015534  (904 bytes) ===== */

int FUN_00015534(int *param_1)
{
  int iVar1;
  int *piVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  int *piVar5;
  char *pcVar6;
  int iVar7;
  int iVar8;
  undefined4 uVar9;
  undefined4 *puVar10;
  int iVar11;
  int *piVar12;
  undefined4 uVar13;
  int *piVar14;
  uint in_fpscr;
  undefined8 uVar15;
  undefined8 uVar16;
  undefined8 uVar17;
  double dVar18;
  double dVar19;
  undefined8 uVar20;
  undefined8 uVar21;
  undefined4 local_164;
  undefined1 auStack_15c [128];
  undefined1 auStack_dc [128];
  int local_5c;
  int local_58;
  int local_54;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 local_3c;
  
  iVar11 = *param_1;
  uStack_4c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_48 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  piVar14 = param_1 + 0xe;
  iVar7 = *(int *)(iVar11 + 0x24);
  iVar8 = **(int **)(iVar11 + 0x10);
  local_50 = 0;
  local_3c = 0;
  local_40 = 0;
  puVar10 = (undefined4 *)(iVar7 + 0x10);
  iVar1 = swr_alloc_set_opts2(puVar10,piVar14,param_1[5],param_1[0xc],iVar8 + 0x38,
                              *(undefined4 *)(iVar8 + 0x14),*(undefined4 *)(iVar8 + 0x30),0,iVar11);
  if (iVar1 < 0) {
    return iVar1;
  }
  iVar1 = av_frame_side_data_get_c(*(undefined4 *)(iVar8 + 0x58),*(undefined4 *)(iVar8 + 0x5c),4);
  if (iVar1 == 0) goto LAB_000156e4;
  piVar12 = *(int **)(iVar1 + 4);
  if (*piVar12 == 3) {
    local_164 = 2;
LAB_00015604:
    piVar2 = piVar12 + 8;
    piVar5 = piVar12 + 4;
  }
  else {
    if (*piVar12 == 2) {
      local_164 = 1;
      goto LAB_00015604;
    }
    piVar2 = piVar12 + 6;
    piVar5 = piVar12 + 2;
    local_164 = 0;
  }
  uVar15 = *(undefined8 *)piVar5;
  uVar17 = *(undefined8 *)(piVar12 + 10);
  uVar16 = *(undefined8 *)piVar2;
  uVar20 = uVar15;
  uVar21 = uVar16;
  av_log(iVar11,0x28,"Mix levels: center %f - surround %f - lfe %f.\n");
  av_opt_set_double(*puVar10,&DAT_0002890e,(int)uVar15,(int)((ulonglong)uVar15 >> 0x20),0,
                    (int)((ulonglong)uVar20 >> 0x20),uVar21,uVar17);
  av_opt_set_double(*puVar10,&DAT_00028913,(int)uVar16,(int)((ulonglong)uVar16 >> 0x20),0);
  av_opt_set_double(*puVar10,"lfe_mix_level",(int)*(undefined8 *)(piVar12 + 10),
                    (int)((ulonglong)*(undefined8 *)(piVar12 + 10) >> 0x20),0);
  av_opt_set_int(*puVar10,"matrix_encoding",local_164,0,0);
  iVar1 = av_channel_layout_compare(piVar14,&local_50);
  if (iVar1 != 0) {
    av_frame_side_data_remove(param_1 + 0x16,param_1 + 0x17,4);
  }
LAB_000156e4:
  iVar1 = swr_init(*puVar10);
  if (iVar1 < 0) {
    return iVar1;
  }
  av_opt_get_int(*puVar10,&DAT_00028936,0,&local_58);
  av_opt_get_chlayout(*puVar10,&DAT_0002893a,0,&local_50);
  av_opt_get_sample_fmt(*puVar10,&DAT_0002893f,0,&local_5c);
  param_1[0x14] = 1;
  param_1[0x15] = local_58;
  if (local_58 == param_1[0xc] && local_54 == param_1[0xc] >> 0x1f) {
    iVar1 = av_channel_layout_compare(piVar14,&local_50);
    if (iVar1 == 0) {
      if (param_1[5] == local_5c) {
        av_channel_layout_uninit(&local_50);
        dVar18 = (double)VectorSignedToFloat(*(undefined4 *)(iVar8 + 0x30),
                                             (byte)(in_fpscr >> 0x16) & 3);
        dVar19 = (double)VectorSignedToFloat(param_1[0xc],(byte)(in_fpscr >> 0x16) & 3);
        *(double *)(iVar7 + 8) = dVar19 / dVar18;
        av_channel_layout_describe(iVar8 + 0x38,auStack_dc,0x80);
        av_channel_layout_describe(piVar14,auStack_15c,0x80);
        uVar13 = *(undefined4 *)(iVar8 + 0x3c);
        uVar3 = av_get_sample_fmt_name(*(undefined4 *)(iVar8 + 0x14));
        uVar9 = *(undefined4 *)(iVar8 + 0x30);
        iVar1 = param_1[0xf];
        uVar4 = av_get_sample_fmt_name(param_1[5]);
        av_log(iVar11,0x28,"ch:%d chl:%s fmt:%s r:%dHz -> ch:%d chl:%s fmt:%s r:%dHz\n",uVar13,
               auStack_dc,uVar3,uVar9,iVar1,auStack_15c,uVar4,param_1[0xc]);
        return 0;
      }
      uVar20 = 0xc400028964;
      pcVar6 = "outlink->format == out_format";
    }
    else {
      uVar20 = 0xc300028964;
      pcVar6 = "!av_channel_layout_compare(&outlink->ch_layout, &out_layout)";
    }
  }
  else {
    uVar20 = 0xc200028964;
    pcVar6 = "outlink->sample_rate == out_rate";
  }
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar6,uVar20);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x15918  FUN_00015918  (36 bytes) ===== */

void FUN_00015918(int *param_1)
{
  int iVar1;
  
  iVar1 = 0;
  if (*param_1 == 0) {
    iVar1 = swr_get_class();
  }
  *param_1 = iVar1;
  return;
}


/* ===== 0x1593c  FUN_0001593c  (236 bytes) ===== */

int FUN_0001593c(int *param_1,int param_2,int *param_3,int param_4)
{
  int iVar1;
  longlong lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  int iVar7;
  int iVar8;
  undefined8 uVar9;
  ulonglong uVar10;
  int local_28;
  
  iVar7 = *(int *)(*param_1 + 0x24);
  iVar8 = **(int **)(*param_1 + 0x10);
  local_28 = param_4;
  uVar9 = FUN_00016548(param_1,0x1000,param_3,param_4,param_2,param_3);
  iVar3 = (int)uVar9;
  *param_3 = iVar3;
  if (iVar3 == 0) {
    iVar7 = -0xc;
  }
  else {
    local_28 = iVar3;
    uVar10 = swr_next_pts(*(undefined4 *)(iVar7 + 0x10),(int)((ulonglong)uVar9 >> 0x20),0,0x80000000
                         );
    iVar8 = *(int *)(iVar8 + 0x30);
    uVar6 = 0;
    if (param_2 == 0) {
      uVar6 = *(undefined4 *)(iVar3 + 0x40);
    }
    iVar7 = swr_convert(*(undefined4 *)(iVar7 + 0x10),*(undefined4 *)(iVar3 + 0x40),0x1000,uVar6,0);
    if (iVar7 < 1) {
      av_frame_free(&local_28);
    }
    else {
      iVar4 = param_1[0xc];
      iVar1 = iVar8 >> 1;
      *(int *)(iVar3 + 0x4c) = iVar7;
      iVar7 = iVar8 >> 0x1f;
      *(int *)(iVar3 + 0x84) = iVar4;
      iVar5 = -iVar1;
      iVar4 = -(iVar7 + (uint)(iVar1 != 0));
      if (uVar10 < 0x8000000000000000) {
        iVar5 = iVar1;
        iVar4 = iVar7;
      }
      lVar2 = uVar10 + CONCAT44(iVar4,iVar5);
      uVar9 = FUN_00026c60((int)lVar2,(int)((ulonglong)lVar2 >> 0x20),iVar8,iVar7);
      iVar7 = 1;
      *(undefined8 *)(iVar3 + 0x60) = uVar9;
    }
  }
  return iVar7;
}


/* ===== 0x15a28  FUN_00015a28  (196 bytes) ===== */

int FUN_00015a28(int param_1)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  undefined4 uVar5;
  
  iVar4 = *(int *)(param_1 + 0x24);
  iVar1 = avpriv_float_dsp_alloc(0);
  *(int *)(iVar4 + 4) = iVar1;
  if (iVar1 == 0) {
    return -0xc;
  }
  puVar2 = (undefined4 *)(iVar4 + 0x14);
  uVar3 = *(undefined4 *)(iVar4 + 0x10);
  uVar5 = *puVar2;
  iVar1 = av_expr_parse(puVar2,uVar3,&PTR_DAT_0002d9e0,0,0,0,0,0,param_1);
  if (iVar1 < 0) {
    av_log(param_1,0x10,"Error when evaluating the volume expression \'%s\'\n",uVar3);
    *puVar2 = uVar5;
  }
  else {
    av_expr_free(uVar5);
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x15a64  FUN_00015a64  (28 bytes) ===== */

void FUN_00015a64(int param_1)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x24);
  av_expr_free(*(undefined4 *)(iVar1 + 0x14));
  av_freep(iVar1 + 4);
  return;
}


/* ===== 0x15a80  FUN_00015a80  (40 bytes) ===== */

uint FUN_00015a80(void)
{
  uint uVar1;
  
  uVar1 = FUN_00022688();
  return uVar1 & (int)uVar1 >> 0x1f;
}


/* ===== 0x15fa4  FUN_00015fa4  (136 bytes) ===== */

void FUN_00015fa4(int param_1)
{
  undefined4 uVar1;
  code *pcVar2;
  
  *(undefined4 *)(param_1 + 0xa4) = 1;
  uVar1 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0x9c));
  switch(uVar1) {
  case 0:
    if (*(int *)(param_1 + 0x90) < 0x1000000) {
      pcVar2 = FUN_000161d8;
    }
    else {
      pcVar2 = FUN_00016214;
    }
    break;
  case 1:
    if (*(int *)(param_1 + 0x90) < 0x10000) {
      pcVar2 = FUN_0001625c;
    }
    else {
      pcVar2 = FUN_000162a4;
    }
    break;
  case 2:
    pcVar2 = FUN_000162f0;
    break;
  case 3:
    uVar1 = 4;
    goto LAB_00016038;
  case 4:
    uVar1 = 8;
LAB_00016038:
    *(undefined4 *)(param_1 + 0xa4) = uVar1;
    return;
  default:
    return;
  }
  *(code **)(param_1 + 0xa0) = pcVar2;
  return;
}


/* ===== 0x161d8  FUN_000161d8  (60 bytes) ===== */

void FUN_000161d8(int param_1,int param_2,int param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  
  for (iVar2 = 0; iVar2 < param_3; iVar2 = iVar2 + 1) {
    uVar1 = ((int)((*(byte *)(param_2 + iVar2) - 0x80) * param_4 + 0x80) >> 8) + 0x80;
    if (0xff < uVar1) {
      uVar1 = ~((int)uVar1 >> 0x1f);
    }
    *(char *)(param_1 + iVar2) = (char)uVar1;
  }
  return;
}


/* ===== 0x16214  FUN_00016214  (72 bytes) ===== */

void FUN_00016214(int param_1,int param_2,int param_3,int param_4)
{
  longlong lVar1;
  uint uVar2;
  int iVar3;
  
  for (iVar3 = 0; iVar3 < param_3; iVar3 = iVar3 + 1) {
    lVar1 = (longlong)param_4 * (longlong)(int)(*(byte *)(param_2 + iVar3) - 0x80) + 0x80;
    uVar2 = ((uint)lVar1 >> 8 | (int)((ulonglong)lVar1 >> 0x20) << 0x18) + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    *(char *)(param_1 + iVar3) = (char)uVar2;
  }
  return;
}


/* ===== 0x1625c  FUN_0001625c  (72 bytes) ===== */

void FUN_0001625c(undefined2 *param_1,short *param_2,int param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = 0;
  while (iVar2 < param_3) {
    iVar2 = iVar2 + 1;
    iVar3 = *param_2 * param_4 + 0x80;
    uVar1 = iVar3 >> 8;
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = iVar3 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar1;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x162a4  FUN_000162a4  (76 bytes) ===== */

void FUN_000162a4(undefined2 *param_1,short *param_2,int param_3,int param_4)
{
  longlong lVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = 0;
  while (iVar2 < param_3) {
    iVar2 = iVar2 + 1;
    lVar1 = (longlong)param_4 * (longlong)(int)*param_2 + 0x80;
    uVar3 = (uint)lVar1 >> 8 | (int)((ulonglong)lVar1 >> 0x20) << 0x18;
    if (uVar3 + 0x8000 >> 0x10 != 0) {
      uVar3 = (int)uVar3 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar3;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x162f0  FUN_000162f0  (76 bytes) ===== */

void FUN_000162f0(int param_1,int param_2,int param_3,int param_4)
{
  longlong lVar1;
  longlong lVar2;
  uint uVar3;
  int iVar4;
  
  for (iVar4 = 0; iVar4 < param_3; iVar4 = iVar4 + 1) {
    lVar1 = (longlong)param_4 * (longlong)*(int *)(param_2 + iVar4 * 4) + 0x80;
    lVar2 = lVar1 >> 8;
    uVar3 = (uint)lVar2;
    if ((int)((ulonglong)lVar2 >> 0x20) + (uint)(0x7fffffff < uVar3) != 0) {
      uVar3 = (uint)(lVar1 >> 0x3f) ^ 0x7fffffff;
    }
    *(uint *)(param_1 + iVar4 * 4) = uVar3;
  }
  return;
}


/* ===== 0x1633c  FUN_0001633c  (564 bytes) ===== */

undefined4 FUN_0001633c(int *param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  undefined4 *puVar5;
  uint in_fpscr;
  undefined4 extraout_s1;
  undefined4 extraout_s1_00;
  undefined4 extraout_s15;
  undefined8 uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  double dVar9;
  double dVar10;
  undefined8 uVar11;
  
  iVar3 = *param_1;
  iVar4 = *(int *)(iVar3 + 0x24);
  puVar5 = (undefined4 *)**(undefined4 **)(iVar3 + 0x10);
  *(undefined4 *)(iVar4 + 0x9c) = puVar5[5];
  *(undefined4 *)(iVar4 + 0x94) = puVar5[0xf];
  iVar1 = av_sample_fmt_is_planar();
  if (iVar1 == 0) {
    uVar2 = 1;
  }
  else {
    uVar2 = *(undefined4 *)(iVar4 + 0x94);
  }
  *(undefined4 *)(iVar4 + 0x68) = 0;
  *(undefined4 *)(iVar4 + 0x6c) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x98) = uVar2;
  *(undefined4 *)(iVar4 + 0x48) = 0;
  *(undefined4 *)(iVar4 + 0x4c) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x50) = 0;
  *(undefined4 *)(iVar4 + 0x54) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x58) = 0;
  *(undefined4 *)(iVar4 + 0x5c) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x28) = 0;
  *(undefined4 *)(iVar4 + 0x2c) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x30) = 0;
  *(undefined4 *)(iVar4 + 0x34) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x38) = 0;
  *(undefined4 *)(iVar4 + 0x3c) = 0x7ff80000;
  *(undefined4 *)(iVar4 + 0x18) = 0;
  *(undefined4 *)(iVar4 + 0x1c) = 0x7ff80000;
  uVar6 = VectorSignedToFloat(puVar5[0xf],(byte)(in_fpscr >> 0x16) & 3);
  *(undefined8 *)(iVar4 + 0x20) = uVar6;
  dVar10 = (double)VectorSignedToFloat((int)((ulonglong)*(undefined8 *)(puVar5 + 0x14) >> 0x20),
                                       (byte)(in_fpscr >> 0x16) & 3);
  dVar9 = (double)VectorSignedToFloat((int)*(undefined8 *)(puVar5 + 0x14),
                                      (byte)(in_fpscr >> 0x16) & 3);
  *(double *)(iVar4 + 0x60) = dVar9 / dVar10;
  uVar6 = VectorSignedToFloat(puVar5[0xc],(byte)(in_fpscr >> 0x16) & 3);
  *(undefined8 *)(iVar4 + 0x40) = uVar6;
  av_log(*puVar5,0x28,"tb:%f sample_rate:%f nb_channels:%f\n");
  iVar1 = *(int *)(iVar3 + 0x24);
  uVar2 = extraout_s15;
  dVar9 = (double)av_expr_eval(*(undefined4 *)(iVar1 + 0x14),iVar1 + 0x18,0);
  in_fpscr = in_fpscr & 0xfffffff;
  *(double *)(iVar1 + 0x88) = dVar9;
  if (NAN(dVar9)) {
    if (*(int *)(iVar1 + 0xc) == 0) {
      av_log(iVar3,0x10,"Invalid value NaN for volume\n");
      return 0xffffffea;
    }
    av_log(iVar3,0x18,"Invalid value NaN for volume, setting to 0\n");
    dVar9 = 0.0;
    *(undefined4 *)(iVar1 + 0x88) = 0;
    *(undefined4 *)(iVar1 + 0x8c) = 0;
  }
  *(double *)(iVar1 + 0x68) = dVar9;
  uVar6 = *(undefined8 *)(iVar1 + 0x18);
  uVar7 = *(undefined8 *)(iVar1 + 0x58);
  uVar8 = *(undefined8 *)(iVar1 + 0x38);
  uVar11 = CONCAT44(uVar2,(&PTR_s_fixed_0002d6d4)[*(int *)(iVar1 + 8)]);
  uVar2 = av_log(iVar3,0x28,"n:%f t:%f pts:%f precision:%s ");
  dVar9 = (double)CONCAT44(extraout_s1,uVar2);
  if (*(int *)(iVar1 + 8) == 0) {
    dVar9 = *(double *)(iVar1 + 0x88) * 256.0 + 0.5;
    *(int *)(iVar1 + 0x90) = (int)(longlong)dVar9;
    uVar2 = (undefined4)(longlong)dVar9;
    dVar9 = (double)VectorSignedToFloat(uVar2,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)(iVar1 + 0x88) = dVar9 * 0.00390625;
    uVar2 = av_log(iVar3,0x28,"volume_i:%d/255 ",uVar2,uVar6,uVar7,uVar8,uVar11);
    dVar9 = (double)CONCAT44(extraout_s1_00,uVar2);
  }
  log10(dVar9);
  av_log(iVar3,0x28,"volume:%f volume_dB:%f\n");
  FUN_00015fa4(iVar1);
  return 0;
}


/* ===== 0x164b0  av_filter_iterate  (44 bytes) ===== */

undefined4 av_filter_iterate(int *param_1)
{
  undefined4 uVar1;
  int iVar2;
  
  iVar2 = *param_1;
  uVar1 = 0;
  if (iVar2 != 8) {
    *param_1 = iVar2 + 1;
    uVar1 = (&DAT_0002da10)[iVar2];
  }
  return uVar1;
}


/* ===== 0x164e0  avfilter_get_by_name  (80 bytes) ===== */

undefined4 * avfilter_get_by_name(char *param_1)
{
  int iVar1;
  undefined4 *puVar2;
  int iVar3;
  
  if (param_1 == (char *)0x0) {
LAB_00016524:
    puVar2 = (undefined4 *)0x0;
  }
  else {
    iVar3 = 0;
    do {
      if (iVar3 == 8) goto LAB_00016524;
      puVar2 = (undefined4 *)(&DAT_0002da10)[iVar3];
      iVar1 = strcmp((char *)*puVar2,param_1);
      iVar3 = iVar3 + 1;
    } while (iVar1 != 0);
  }
  return puVar2;
}


/* ===== 0x16548  FUN_00016548  (444 bytes) ===== */

int FUN_00016548(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  code *pcVar4;
  int *piVar5;
  int iVar6;
  int iStack_34;
  int iStack_30;
  int iStack_2c;
  int local_28;
  int local_24 [3];
  
  pcVar4 = *(code **)(*(int *)(param_1 + 0xc) + 0xc);
  if ((pcVar4 != (code *)0x0) && (iVar1 = (*pcVar4)(param_1,param_2), iVar1 != 0)) {
    return iVar1;
  }
  local_24[0] = 0;
  iVar6 = *(int *)(param_1 + 0x3c);
  iVar1 = av_cpu_max_align();
  piVar5 = (int *)(param_1 + 0xe8);
  if (*piVar5 == 0) {
    iVar1 = FUN_00023a7c(av_buffer_allocz,iVar6,param_2,*(undefined4 *)(param_1 + 0x14),iVar1);
    *(int *)(param_1 + 0xe8) = iVar1;
    if (iVar1 == 0) {
      return 0;
    }
LAB_00016688:
    iVar2 = FUN_00023c5c(iVar1);
    iVar1 = 0;
    if (iVar2 != 0) {
      *(int *)(iVar2 + 0x4c) = param_2;
      local_24[0] = iVar2;
      if ((*(int *)(param_1 + 0x38) == 0) ||
         (iVar3 = av_channel_layout_copy(iVar2 + 0x100), -1 < iVar3)) {
        *(undefined4 *)(iVar2 + 0x84) = *(undefined4 *)(param_1 + 0x30);
        av_samples_set_silence
                  (*(undefined4 *)(iVar2 + 0x40),0,param_2,iVar6,*(undefined4 *)(param_1 + 0x14));
        iVar1 = local_24[0];
      }
      else {
        av_frame_free(local_24);
      }
    }
  }
  else {
    iStack_34 = -1;
    local_28 = 0;
    iStack_2c = 0;
    iStack_30 = 0;
    iVar2 = FUN_00023bcc(*piVar5,&local_28,&iStack_2c,&iStack_34,&iStack_30);
    if (-1 < iVar2) {
      if ((local_28 == iVar6) && (param_2 <= iStack_2c)) {
        iVar3 = *(int *)(param_1 + 0x14);
        iVar2 = iVar3;
        if (iStack_34 == iVar3) {
          iVar2 = iStack_30;
        }
        if (iStack_34 == iVar3 && iVar2 == iVar1) {
          iVar1 = *piVar5;
          goto LAB_00016688;
        }
      }
      FUN_00023a34(piVar5);
      iVar1 = FUN_00023a7c(av_buffer_allocz,iVar6,param_2,*(undefined4 *)(param_1 + 0x14),iVar1);
      *(int *)(param_1 + 0xe8) = iVar1;
      if (iVar1 != 0) goto LAB_00016688;
    }
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x16940  FUN_00016940  (224 bytes) ===== */

undefined4 FUN_00016940(int param_1,undefined8 *param_2)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined8 *puVar4;
  int *piVar5;
  int *piVar6;
  undefined4 uVar7;
  int iVar8;
  undefined8 uVar9;
  
  *(uint *)(param_2 + 1) = *(uint *)(param_2 + 1) | 2;
  piVar6 = (int *)(param_1 + 0x14);
  piVar3 = (int *)(param_1 + 0xc);
  piVar5 = (int *)(param_1 + 0x10);
  iVar8 = *piVar6;
  iVar1 = av_realloc_array(*piVar3,iVar8 + 1,0x1c);
  iVar2 = av_realloc_array(*piVar5,iVar8 + 1,4);
  if (iVar1 != 0) {
    *piVar3 = iVar1;
  }
  if (iVar2 != 0) {
    *piVar5 = iVar2;
  }
  if (iVar2 != 0 && iVar1 != 0) {
    uVar7 = 0;
    uVar9 = param_2[1];
    puVar4 = (undefined8 *)(*piVar3 + iVar8 * 0x1c);
    *puVar4 = *param_2;
    puVar4[1] = uVar9;
    uVar9 = *(undefined8 *)((int)param_2 + 0x14);
    *(undefined8 *)((int)puVar4 + 0xc) = *(undefined8 *)((int)param_2 + 0xc);
    *(undefined8 *)((int)puVar4 + 0x14) = uVar9;
    *(undefined4 *)(*piVar5 + iVar8 * 4) = 0;
    *piVar6 = *piVar6 + 1;
  }
  else {
    uVar7 = 0xfffffff4;
    if ((*(byte *)(param_2 + 1) & 2) != 0) {
      av_freep(param_2);
    }
  }
  return uVar7;
}


/* ===== 0x1697c  avfilter_link  (568 bytes) ===== */

undefined4 avfilter_link(int param_1,uint param_2,int param_3,uint param_4)
{
  byte bVar1;
  int *piVar2;
  undefined *puVar3;
  undefined *puVar4;
  int iVar5;
  undefined4 uVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  bool bVar10;
  
  if (*(int *)(param_1 + 0x28) == 0) {
    uVar8 = 0x9b;
    pcVar7 = "src->graph";
  }
  else if (*(int *)(param_3 + 0x28) == 0) {
    uVar8 = 0x9c;
    pcVar7 = "dst->graph";
  }
  else {
    if (*(int *)(param_1 + 0x28) == *(int *)(param_3 + 0x28)) {
      uVar8 = 0xffffffea;
      if ((((param_2 < *(uint *)(param_1 + 0x20)) && (param_4 < *(uint *)(param_3 + 0x14))) &&
          (*(int *)(*(int *)(param_1 + 0x1c) + param_2 * 4) == 0)) &&
         (*(int *)(*(int *)(param_3 + 0x10) + param_4 * 4) == 0)) {
        bVar1 = *(byte *)(param_1 + 0x58);
        bVar10 = (bVar1 & 1) != 0;
        if (bVar10) {
          bVar1 = *(byte *)(param_3 + 0x58);
        }
        if (bVar10 && (bVar1 & 1) != 0) {
          if (*(int *)(*(int *)(param_1 + 0x18) + param_2 * 0x1c + 4) ==
              *(int *)(*(int *)(param_3 + 0xc) + param_4 * 0x1c + 4)) {
            piVar2 = (int *)av_mallocz(0x150);
            if (piVar2 == (int *)0x0) {
              uVar8 = 0xfffffff4;
            }
            else {
              *(int **)(*(int *)(param_3 + 0x10) + param_4 * 4) = piVar2;
              *(int **)(*(int *)(param_1 + 0x1c) + param_2 * 4) = piVar2;
              piVar2[2] = param_3;
              *piVar2 = param_1;
              iVar5 = *(int *)(param_1 + 0x18) + param_2 * 0x1c;
              piVar2[1] = iVar5;
              piVar2[3] = *(int *)(param_3 + 0xc) + param_4 * 0x1c;
              piVar2[4] = *(int *)(iVar5 + 4);
              iVar5 = *(int *)(param_1 + 0x28);
              piVar2[10] = 2;
              piVar2[5] = -1;
              piVar2[0x26] = iVar5;
              FUN_00023f8c(piVar2 + 0x3c,iVar5 + 0x3c);
              uVar8 = 0;
            }
          }
          else {
            uVar6 = *(undefined4 *)(param_1 + 8);
            puVar3 = (undefined *)av_get_media_type_string();
            uVar9 = *(undefined4 *)(param_3 + 8);
            puVar4 = (undefined *)
                     av_get_media_type_string
                               (*(undefined4 *)(*(int *)(param_3 + 0xc) + param_4 * 0x1c + 4));
            if (puVar4 == (undefined *)0x0) {
              puVar4 = &DAT_00028f38;
            }
            if (puVar3 == (undefined *)0x0) {
              puVar3 = &DAT_00028f38;
            }
            av_log(param_1,0x10,
                   "Media type mismatch between the \'%s\' filter output pad %d (%s) and the \'%s\' filter input pad %d (%s)\n"
                   ,uVar6,param_2,puVar3,uVar9,param_4,puVar4);
          }
        }
        else {
          av_log(param_1,0x10,"Filters must be initialized before linking.\n");
        }
      }
      return uVar8;
    }
    uVar8 = 0x9d;
    pcVar7 = "src->graph == dst->graph";
  }
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar7,"libavfilter/avfilter.c",uVar8);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x16bf8  FUN_00016bf8  (128 bytes) ===== */

void FUN_00016bf8(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  
  if (*(int *)(param_1 + 0x134) == param_2) {
    return;
  }
  if (*(int *)(param_1 + 0x134) != 0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","!li->status_in","libavfilter/avfilter.c",0x100);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  *(undefined4 *)(param_1 + 0x144) = 0;
  *(undefined4 *)(param_1 + 0x130) = 0;
  *(int *)(param_1 + 0x134) = param_2;
  *(undefined4 *)(param_1 + 0x138) = param_3;
  *(undefined4 *)(param_1 + 0x13c) = param_4;
  FUN_00016c84(*(undefined4 *)(param_1 + 8));
  uVar1 = *(uint *)(*(int *)(param_1 + 8) + 0x5c);
  if (uVar1 < 0xc9) {
    uVar1 = 200;
  }
  *(uint *)(*(int *)(param_1 + 8) + 0x5c) = uVar1;
  return;
}


/* ===== 0x16c84  FUN_00016c84  (40 bytes) ===== */

void FUN_00016c84(int param_1)
{
  int iVar1;
  int iVar2;
  
  iVar1 = *(int *)(param_1 + 0x20);
  for (iVar2 = 0; iVar1 != iVar2; iVar2 = iVar2 + 1) {
    *(undefined4 *)(*(int *)(*(int *)(param_1 + 0x1c) + iVar2 * 4) + 0x130) = 0;
  }
  return;
}


/* ===== 0x16cac  avfilter_insert_filter  (384 bytes) ===== */

int avfilter_insert_filter(int *param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = param_1[2];
  iVar3 = param_1[3];
  iVar1 = *(int *)(iVar2 + 0xc);
  av_log(iVar2,0x28,"auto-inserting filter \'%s\' between the filter \'%s\' and the filter \'%s\'\n"
         ,*(undefined4 *)(param_2 + 8),*(undefined4 *)(*param_1 + 8),*(undefined4 *)(iVar2 + 8),
         param_4);
  iVar1 = FUN_000267ac(iVar3 - iVar1,0x1c);
  *(undefined4 *)(*(int *)(param_1[2] + 0x10) + iVar1 * 4) = 0;
  iVar2 = avfilter_link(param_2,param_4,param_1[2],iVar1);
  if (iVar2 < 0) {
    *(int **)(*(int *)(param_1[2] + 0x10) + iVar1 * 4) = param_1;
  }
  else {
    param_1[2] = param_2;
    param_1[3] = *(int *)(param_2 + 0xc) + param_3 * 0x1c;
    *(int **)(*(int *)(param_2 + 0x10) + param_3 * 4) = param_1;
    if (param_1[0x1f] != 0) {
      FUN_000217f0(param_1 + 0x1f,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x7c);
    }
    if (param_1[0x22] != 0) {
      FUN_000217f0(param_1 + 0x22,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x88);
    }
    if (param_1[0x23] != 0) {
      FUN_000217f0(param_1 + 0x23,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x8c);
    }
    if (param_1[0x24] != 0) {
      FUN_000217f0(param_1 + 0x24,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x90);
    }
    if (param_1[0x20] != 0) {
      FUN_000217f0(param_1 + 0x20,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x80);
    }
    iVar2 = 0;
    if (param_1[0x21] != 0) {
      FUN_000217a8(param_1 + 0x21,*(int *)(*(int *)(param_2 + 0x1c) + param_4 * 4) + 0x84);
    }
  }
  return iVar2;
}


/* ===== 0x16e30  FUN_00016e30  (1084 bytes) ===== */

int FUN_00016e30(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  int *piVar5;
  int *piVar6;
  int *piVar7;
  uint uVar8;
  int iVar9;
  code *pcVar10;
  bool bVar11;
  bool bVar12;
  undefined8 uVar13;
  
  uVar8 = 0;
  do {
    if (*(uint *)(param_1 + 0x14) <= uVar8) {
      return 0;
    }
    piVar7 = *(int **)(*(int *)(param_1 + 0x10) + uVar8 * 4);
    if (piVar7 != (int *)0x0) {
      iVar1 = *piVar7;
      if (iVar1 != 0) {
        param_2 = piVar7[2];
      }
      if (iVar1 == 0 || param_2 == 0) {
        av_log(param_1,0x10,"Not all input and output are properly linked (%d).\n",uVar8);
        return -0x16;
      }
      piVar6 = piVar7 + 0x14;
      if (*(int *)(iVar1 + 0x14) == 0) {
        iVar1 = 0;
        bVar11 = false;
      }
      else {
        iVar1 = **(int **)(iVar1 + 0x10);
        bVar11 = iVar1 != 0;
      }
      piVar7[0x28] = 0;
      piVar7[0x29] = -0x80000000;
      piVar7[0x2a] = 0;
      piVar7[0x2b] = -0x80000000;
      param_2 = piVar7[0x53];
      if (param_2 == 0) {
        piVar7[0x53] = 1;
        iVar2 = FUN_00016e30();
        if (iVar2 < 0) {
          return iVar2;
        }
        pcVar10 = *(code **)(piVar7[1] + 0x18);
        if ((pcVar10 == (code *)0x0) && (iVar2 = *piVar7, *(int *)(iVar2 + 0x14) != 1)) {
          pcVar3 = 
          "Source filters and filters with more than one input must set config_props() callbacks on all outputs\n"
          ;
          goto LAB_00017224;
        }
        iVar2 = 0;
        if (bVar11) {
          iVar2 = *(int *)(iVar1 + 0x5c);
        }
        if ((bVar11 && iVar2 != 0) && (piVar5 = piVar7 + 0x17, *piVar5 == 0)) {
          for (iVar9 = 0; iVar9 < iVar2; iVar9 = iVar9 + 1) {
            iVar2 = av_frame_side_data_clone
                              (piVar7 + 0x16,piVar5,
                               *(undefined4 *)(*(int *)(iVar1 + 0x58) + iVar9 * 4),0);
            if (iVar2 < 0) {
              av_frame_side_data_free(piVar7 + 0x16,piVar5);
              return iVar2;
            }
            iVar2 = *(int *)(iVar1 + 0x5c);
          }
        }
        if ((pcVar10 != (code *)0x0) && (iVar2 = (*pcVar10)(piVar7), iVar2 < 0)) {
          iVar1 = *piVar7;
          uVar4 = *(undefined4 *)(iVar1 + 8);
          pcVar3 = "Failed to configure output pad on %s\n";
          goto LAB_00017200;
        }
        if (piVar7[4] == 1) {
          if (bVar11) {
            if (*piVar6 != 0) goto LAB_000170f4;
            if (piVar7[0x15] == 0) {
              iVar2 = *(int *)(iVar1 + 0x50);
              iVar1 = *(int *)(iVar1 + 0x54);
              *piVar6 = iVar2;
              piVar7[0x15] = iVar1;
              goto LAB_00017068;
            }
          }
          else {
            iVar2 = piVar7[0x14];
LAB_00017068:
            if (iVar2 != 0) goto LAB_000170f4;
          }
          if (piVar7[0x15] == 0) {
            piVar7[0x14] = 1;
            piVar7[0x15] = piVar7[0xc];
          }
        }
        else if (piVar7[4] == 0) {
          iVar2 = *piVar6;
          bVar12 = iVar2 == 0;
          if (bVar12) {
            iVar2 = piVar7[0x15];
          }
          if (bVar12 && iVar2 == 0) {
            if (bVar11) {
              iVar2 = *(int *)(iVar1 + 0x54);
              *piVar6 = *(int *)(iVar1 + 0x50);
              piVar7[0x15] = iVar2;
            }
            else {
              piVar7[0x14] = 1;
              piVar7[0x15] = 1000000;
            }
          }
          iVar2 = piVar7[8];
          bVar12 = iVar2 == 0;
          if (bVar12) {
            iVar2 = piVar7[9];
          }
          if (bVar12 && iVar2 == 0) {
            if (!bVar11) {
              piVar7[8] = 1;
              piVar7[9] = 1;
              goto LAB_000170e0;
            }
            iVar2 = *(int *)(iVar1 + 0x24);
            piVar7[8] = *(int *)(iVar1 + 0x20);
            piVar7[9] = iVar2;
          }
          else if (!bVar11) {
LAB_000170e0:
            iVar1 = 0;
            if (piVar7[6] != 0) {
              iVar1 = piVar7[7];
            }
            if (piVar7[6] == 0 || iVar1 == 0) {
              iVar2 = *piVar7;
              pcVar3 = "Video source filters must set their output link\'s width and height\n";
LAB_00017224:
              av_log(iVar2,0x10,pcVar3);
              return -0x16;
            }
            goto LAB_000170f4;
          }
          iVar2 = piVar7[0x36];
          bVar11 = iVar2 == 0;
          if (bVar11) {
            iVar2 = piVar7[0x37];
          }
          if (bVar11 && iVar2 == 0) {
            iVar2 = *(int *)(iVar1 + 0xdc);
            piVar7[0x36] = *(int *)(iVar1 + 0xd8);
            piVar7[0x37] = iVar2;
          }
          if (piVar7[6] == 0) {
            piVar7[6] = *(int *)(iVar1 + 0x18);
          }
          if (piVar7[7] == 0) {
            piVar7[7] = *(int *)(iVar1 + 0x1c);
          }
        }
LAB_000170f4:
        iVar1 = *piVar7;
        if ((*(int *)(iVar1 + 0x14) != 0) && ((*(byte *)(*(int *)(iVar1 + 4) + 0x30) & 1) == 0)) {
          if (piVar7[0x38] != 0) {
            av_log(0,0,"Assertion %s failed at %s:%d\n",
                   "!li->l.hw_frames_ctx && \"should not be set by non-hwframe-aware filter\"",
                   "libavfilter/avfilter.c",0x1b1);
                    /* WARNING: Subroutine does not return */
            abort();
          }
          if (*(int *)(**(int **)(iVar1 + 0x10) + 0xe0) != 0) {
            iVar1 = av_buffer_ref();
            piVar7[0x38] = iVar1;
            if (iVar1 == 0) {
              return -0xc;
            }
          }
        }
        param_2 = 0;
        if (*(code **)(piVar7[3] + 0x18) != (code *)0x0) {
          uVar13 = (**(code **)(piVar7[3] + 0x18))(piVar7);
          param_2 = (int)((ulonglong)uVar13 >> 0x20);
          iVar2 = (int)uVar13;
          if (iVar2 < 0) {
            iVar1 = piVar7[2];
            uVar4 = *(undefined4 *)(iVar1 + 8);
            pcVar3 = "Failed to configure input pad on %s\n";
LAB_00017200:
            av_log(iVar1,0x10,pcVar3,uVar4);
            return iVar2;
          }
        }
        piVar7[0x53] = 2;
      }
      else if (param_2 == 1) {
        av_log(param_1,0x20,"circular filter chain detected\n");
        return 0;
      }
    }
    uVar8 = uVar8 + 1;
  } while( true );
}


/* ===== 0x172a4  FUN_000172a4  (112 bytes) ===== */

int FUN_000172a4(int *param_1)
{
  uint uVar1;
  
  if (param_1[0x50] != 0) {
    return param_1[0x50];
  }
  if (param_1[0x4d] != 0) {
    if (param_1[0x40] == 0) {
      FUN_00017314(param_1,param_1[0x4d],param_1[0x4e],param_1[0x4f]);
      return param_1[0x50];
    }
    return 0;
  }
  param_1[0x51] = 1;
  uVar1 = *(uint *)(*param_1 + 0x5c);
  if (uVar1 < 0x65) {
    uVar1 = 100;
  }
  *(uint *)(*param_1 + 0x5c) = uVar1;
  return 0;
}


/* ===== 0x17314  FUN_00017314  (176 bytes) ===== */

void FUN_00017314(int *param_1,int param_2,int param_3,int param_4)
{
  uint uVar1;
  char *pcVar2;
  undefined4 uVar3;
  
  if (param_1[0x51] == 0) {
    if (param_1[0x50] == 0) {
      param_1[0x50] = param_2;
      if (param_3 != 0 || param_4 != -0x80000000) {
        FUN_0001857c(param_1);
      }
      FUN_00016c84(param_1[2]);
      uVar1 = *(uint *)(*param_1 + 0x5c);
      if (uVar1 < 0xc9) {
        uVar1 = 200;
      }
      *(uint *)(*param_1 + 0x5c) = uVar1;
      return;
    }
    uVar3 = 0x112;
    pcVar2 = "!li->status_out";
  }
  else {
    uVar3 = 0x111;
    pcVar2 = "!li->frame_wanted_out";
  }
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar2,"libavfilter/avfilter.c",uVar3);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x173dc  avfilter_process_command  (252 bytes) ===== */

undefined4
avfilter_process_command
          (int param_1,char *param_2,undefined4 param_3,undefined1 *param_4,undefined4 param_5)
{
  int iVar1;
  undefined4 uVar2;
  code *UNRECOVERED_JUMPTABLE;
  undefined1 auStack_118 [256];
  
  iVar1 = strcmp(param_2,"ping");
  if (iVar1 == 0) {
    __aeabi_memclr8(auStack_118,0x100);
    if (param_4 == (undefined1 *)0x0) {
      param_5 = 0x100;
      param_4 = auStack_118;
    }
    av_strlcatf(param_4,param_5,"pong from:%s %s\n",**(undefined4 **)(param_1 + 4),
                *(undefined4 *)(param_1 + 8));
    if (param_4 == auStack_118) {
      av_log(param_1,0x20,&DAT_00029138,auStack_118);
    }
    uVar2 = 0;
  }
  else {
    iVar1 = strcmp(param_2,"enable");
    if (iVar1 == 0) {
      uVar2 = FUN_000174e8(param_1,param_3);
      return uVar2;
    }
    UNRECOVERED_JUMPTABLE = *(code **)(*(int *)(param_1 + 4) + 0x34);
    if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0001744c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar2 = (*UNRECOVERED_JUMPTABLE)(param_1,param_2,param_3,param_4);
      return uVar2;
    }
    uVar2 = 0xffffffda;
  }
  return uVar2;
}


/* ===== 0x174e8  FUN_000174e8  (264 bytes) ===== */

int FUN_000174e8(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 uVar4;
  
  uVar4 = *(undefined4 *)(param_1 + 0x60);
  if ((*(byte *)((int)*(undefined4 **)(param_1 + 4) + 0x16) & 3) == 0) {
    av_log(param_1,0x10,"Timeline (\'enable\' option) not supported with filter \'%s\'\n",
           **(undefined4 **)(param_1 + 4));
    return -0x45574150;
  }
  iVar1 = av_strdup(param_2);
  iVar3 = -0xc;
  if (iVar1 == 0) {
    return -0xc;
  }
  if (*(int *)(param_1 + 100) == 0) {
    iVar2 = av_calloc(4,8);
    *(int *)(param_1 + 100) = iVar2;
    if (iVar2 == 0) goto LAB_000175dc;
  }
  iVar3 = av_expr_parse((undefined4 *)(param_1 + 0x60),iVar1,&PTR_DAT_0002da80,0,0,0,0,0,
                        *(undefined4 *)(param_1 + 0x24));
  if (-1 < iVar3) {
    av_expr_free(uVar4);
    av_free(*(undefined4 *)(param_1 + 0x38));
    *(int *)(param_1 + 0x38) = iVar1;
    return 0;
  }
  av_log(*(undefined4 *)(param_1 + 0x24),0x10,
         "Error when evaluating the expression \'%s\' for enable\n",iVar1);
LAB_000175dc:
  av_free(iVar1);
  return iVar3;
}


/* ===== 0x17600  avfilter_filter_pad_count  (20 bytes) ===== */

undefined1 avfilter_filter_pad_count(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = 0x19;
  if (param_2 == 0) {
    iVar1 = 0x18;
  }
  return *(undefined1 *)(param_1 + iVar1);
}


/* ===== 0x17614  FUN_00017614  (436 bytes) ===== */

undefined4 * FUN_00017614(int param_1,int param_2)
{
  bool bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  uint uVar5;
  
  if (param_1 == 0) {
    return (undefined4 *)0x0;
  }
  puVar2 = (undefined4 *)av_mallocz(0x6c);
  if (puVar2 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  *puVar2 = &PTR_s_AVFilter_0002da50;
  puVar2[1] = param_1;
  if (param_2 == 0) {
    uVar3 = 0;
  }
  else {
    uVar3 = av_strdup(param_2);
  }
  puVar2[2] = uVar3;
  if (*(int *)(param_1 + 0x2c) != 0) {
    iVar4 = av_mallocz();
    puVar2[9] = iVar4;
    if (iVar4 == 0) goto LAB_0001777c;
  }
  if (*(code **)(param_1 + 0x1c) == (code *)0x0) {
    bVar1 = false;
  }
  else {
    iVar4 = (**(code **)(param_1 + 0x1c))(puVar2);
    bVar1 = true;
    if (iVar4 < 0) goto LAB_0001777c;
  }
  av_opt_set_defaults(puVar2);
  if (*(int *)(param_1 + 0x10) != 0) {
    *(int *)puVar2[9] = *(int *)(param_1 + 0x10);
    av_opt_set_defaults(puVar2[9]);
  }
  puVar2[0x15] = FUN_000177d0;
  uVar5 = (uint)*(byte *)(param_1 + 0x18);
  puVar2[5] = uVar5;
  if (uVar5 == 0) {
LAB_00017720:
    uVar5 = (uint)*(byte *)(param_1 + 0x19);
    puVar2[8] = uVar5;
    if (uVar5 == 0) {
      return puVar2;
    }
    iVar4 = av_memdup(*(undefined4 *)(param_1 + 0xc),uVar5 * 0x1c);
    puVar2[6] = iVar4;
    if (iVar4 != 0) {
      iVar4 = av_calloc(puVar2[8],4);
      puVar2[7] = iVar4;
      if (iVar4 != 0) {
        return puVar2;
      }
    }
  }
  else {
    iVar4 = av_memdup(*(undefined4 *)(param_1 + 8),uVar5 * 0x1c);
    puVar2[3] = iVar4;
    if (iVar4 != 0) {
      iVar4 = av_calloc(puVar2[5],4);
      puVar2[4] = iVar4;
      if (iVar4 != 0) goto LAB_00017720;
    }
  }
  if (bVar1) {
    (**(code **)(param_1 + 0x24))(puVar2);
  }
LAB_0001777c:
  av_freep(puVar2 + 4);
  av_freep(puVar2 + 3);
  puVar2[5] = 0;
  av_freep(puVar2 + 7);
  av_freep(puVar2 + 6);
  puVar2[8] = 0;
  av_freep(puVar2 + 9);
  av_free(puVar2);
  return (undefined4 *)0x0;
}


/* ===== 0x177d0  FUN_000177d0  (80 bytes) ===== */

undefined4 FUN_000177d0(undefined4 param_1,code *param_2,undefined4 param_3,int param_4,int param_5)
{
  undefined4 uVar1;
  int iVar2;
  
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    uVar1 = (*param_2)(param_1,param_3,iVar2,param_5);
    if (param_4 != 0) {
      *(undefined4 *)(param_4 + iVar2 * 4) = uVar1;
    }
  }
  return 0;
}


/* ===== 0x17820  avfilter_free  (360 bytes) ===== */

void avfilter_free(int param_1)
{
  code *pcVar1;
  int iVar2;
  uint uVar3;
  
  if (param_1 == 0) {
    return;
  }
  if (*(int *)(param_1 + 0x28) != 0) {
    FUN_00018fe4(*(int *)(param_1 + 0x28),param_1);
  }
  pcVar1 = *(code **)(*(int *)(param_1 + 4) + 0x24);
  if (pcVar1 != (code *)0x0) {
    (*pcVar1)(param_1);
  }
  iVar2 = 0;
  for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
    FUN_00017988(*(undefined4 *)(*(int *)(param_1 + 0x10) + uVar3 * 4));
    if ((*(byte *)(*(int *)(param_1 + 0xc) + iVar2 + 8) & 2) != 0) {
      av_freep();
    }
    iVar2 = iVar2 + 0x1c;
  }
  iVar2 = 0;
  for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
    FUN_00017988(*(undefined4 *)(*(int *)(param_1 + 0x1c) + uVar3 * 4));
    if ((*(byte *)(*(int *)(param_1 + 0x18) + iVar2 + 8) & 2) != 0) {
      av_freep();
    }
    iVar2 = iVar2 + 0x1c;
  }
  if (*(int *)(*(int *)(param_1 + 4) + 0x10) != 0) {
    av_opt_free(*(undefined4 *)(param_1 + 0x24));
  }
  av_buffer_unref(param_1 + 0x48);
  av_freep(param_1 + 8);
  av_freep((int *)(param_1 + 0xc));
  av_freep((int *)(param_1 + 0x18));
  av_freep((int *)(param_1 + 0x10));
  av_freep((int *)(param_1 + 0x1c));
  av_freep(param_1 + 0x24);
  while (*(int *)(param_1 + 0x68) != 0) {
    FUN_00017a9c(param_1);
  }
  av_opt_free(param_1);
  av_expr_free(*(undefined4 *)(param_1 + 0x60));
  *(undefined4 *)(param_1 + 0x60) = 0;
  av_freep(param_1 + 100);
  av_free(param_1);
  return;
}


/* ===== 0x17988  FUN_00017988  (276 bytes) ===== */

void FUN_00017988(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *local_14;
  
  if (param_1 != (int *)0x0) {
    iVar2 = *param_1;
    local_14 = param_1;
    if (iVar2 != 0) {
      iVar3 = *(int *)(iVar2 + 0x1c);
      iVar2 = FUN_000267ac(param_1[1] - *(int *)(iVar2 + 0x18),0x1c,param_3,param_4,param_3);
      *(undefined4 *)(iVar3 + iVar2 * 4) = 0;
    }
    iVar2 = local_14[2];
    if (iVar2 != 0) {
      iVar3 = *(int *)(iVar2 + 0x10);
      iVar2 = FUN_000267ac(local_14[3] - *(int *)(iVar2 + 0xc),0x1c);
      *(undefined4 *)(iVar3 + iVar2 * 4) = 0;
    }
    piVar1 = local_14;
    FUN_0002113c(local_14 + 0x19);
    FUN_0002113c(piVar1 + 0x1f);
    FUN_0002113c(piVar1 + 0x1c);
    FUN_0002113c(piVar1 + 0x22);
    FUN_0002113c(piVar1 + 0x1d);
    FUN_0002113c(piVar1 + 0x23);
    FUN_0002113c(piVar1 + 0x1e);
    FUN_0002113c(piVar1 + 0x24);
    FUN_0002113c(piVar1 + 0x1a);
    FUN_0002113c(piVar1 + 0x20);
    FUN_00021298(piVar1 + 0x1b);
    FUN_00021298(piVar1 + 0x21);
    if (piVar1 != (int *)0x0) {
      FUN_00023fa0(piVar1 + 0x3c);
      FUN_00023a34(piVar1 + 0x3a);
      av_channel_layout_uninit(piVar1 + 0xe);
      av_frame_side_data_free(piVar1 + 0x16,piVar1 + 0x17);
      av_buffer_unref(piVar1 + 0x38);
      av_freep(&local_14);
    }
  }
  return;
}


/* ===== 0x17a9c  FUN_00017a9c  (48 bytes) ===== */

void FUN_00017a9c(int param_1)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x68);
  av_freep(iVar1 + 0xc);
  av_freep(iVar1 + 8);
  *(undefined4 *)(param_1 + 0x68) = *(undefined4 *)(iVar1 + 0x14);
  av_free(iVar1);
  return;
}


/* ===== 0x17af0  FUN_00017af0  (456 bytes) ===== */

int FUN_00017af0(undefined4 param_1,int param_2,undefined4 param_3,char *param_4)
{
  char *pcVar1;
  int iVar2;
  char *pcVar3;
  undefined4 uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  int local_7c;
  int local_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 local_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_34;
  int local_30;
  char *local_2c;
  int local_28;
  
  if (param_4 != (char *)0x0) {
    local_7c = -1;
    piVar5 = (int *)0x0;
    local_2c = param_4;
    local_28 = param_2;
    while (*local_2c != '\0') {
      if (local_28 == 0) {
LAB_00017b88:
        iVar6 = 0;
        goto LAB_00017b8c;
      }
      piVar5 = (int *)av_opt_next(&local_28,piVar5);
      if (piVar5 == (int *)0x0) {
        piVar5 = (int *)0x0;
        goto LAB_00017b88;
      }
      if ((piVar5[3] != 0xb) && (piVar5[2] != local_7c)) {
        iVar6 = *piVar5;
        local_7c = piVar5[2];
LAB_00017b8c:
        piVar7 = &local_30;
        iVar2 = av_opt_get_key_value
                          (&local_2c,&DAT_00029142,&DAT_00029144,iVar6 != 0,piVar7,&local_34);
        pcVar1 = local_2c;
        if (iVar2 < 0) {
          if (iVar2 == -0x16) {
            pcVar3 = "No option name near \'%s\'\n";
          }
          else {
            piVar7 = &local_78;
            uStack_74 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
            uStack_70 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
            uStack_6c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
            local_78 = 0;
            local_58 = 0;
            local_48 = 0;
            local_68 = 0;
            uStack_64 = uStack_74;
            uStack_60 = uStack_70;
            uStack_5c = uStack_6c;
            uStack_54 = uStack_74;
            uStack_50 = uStack_70;
            uStack_4c = uStack_6c;
            uStack_44 = uStack_74;
            uStack_40 = uStack_70;
            uStack_3c = uStack_6c;
            av_strerror(iVar2,piVar7,0x40);
            pcVar3 = "Unable to parse \'%s\': %s\n";
          }
          av_log(param_1,0x10,pcVar3,pcVar1,piVar7);
          return iVar2;
        }
        if (*local_2c != '\0') {
          local_2c = local_2c + 1;
        }
        if (local_30 == 0) {
          uVar4 = 0x48;
        }
        else {
          uVar4 = 0x4c;
          local_28 = 0;
          iVar6 = local_30;
        }
        av_log(param_1,0x30,"Setting \'%s\' to value \'%s\'\n",iVar6,local_34);
        av_dict_set(param_3,iVar6,local_34,uVar4);
      }
    }
  }
  return 0;
}


/* ===== 0x17ccc  FUN_00017ccc  (136 bytes) ===== */

undefined4 FUN_00017ccc(int param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  int iVar2;
  
  if (*(int *)(*(int *)(param_1 + 4) + 0x10) == 0) {
    uVar1 = 0;
  }
  else {
    iVar2 = av_opt_find2(*(undefined4 *)(param_1 + 0x24),param_2,0,0x18000,1,0);
    if (iVar2 != 0) {
      uVar1 = av_opt_set(*(undefined4 *)(param_1 + 0x24),param_2,param_3,0);
      return uVar1;
    }
    uVar1 = 0xffffffda;
  }
  return uVar1;
}


/* ===== 0x17d48  avfilter_init_dict  (252 bytes) ===== */

int avfilter_init_dict(int param_1,undefined4 param_2)
{
  int iVar1;
  undefined4 uVar2;
  code *pcVar3;
  bool bVar4;
  
  if ((*(byte *)(param_1 + 0x58) & 1) != 0) {
    av_log(param_1,0x10,"Filter already initialized\n");
    return -0x16;
  }
  iVar1 = av_opt_set_dict2(param_1,param_2,1);
  if (iVar1 < 0) {
    av_log(param_1,0x10,"Error applying generic filter options.\n");
    return iVar1;
  }
  if ((*(byte *)(*(int *)(param_1 + 4) + 0x14) & 4) != 0) {
    iVar1 = *(int *)(param_1 + 0x28);
    bVar4 = (*(uint *)(param_1 + 0x2c) & *(uint *)(iVar1 + 0x10) & 1) != 0;
    if (bVar4) {
      iVar1 = *(int *)(iVar1 + 0x38);
    }
    if (bVar4 && iVar1 != 0) {
      *(int *)(param_1 + 0x54) = iVar1;
      uVar2 = 1;
      goto LAB_00017da4;
    }
  }
  uVar2 = 0;
LAB_00017da4:
  *(undefined4 *)(param_1 + 0x2c) = uVar2;
  pcVar3 = *(code **)(*(int *)(param_1 + 4) + 0x20);
  if (((pcVar3 == (code *)0x0) || (iVar1 = (*pcVar3)(param_1), -1 < iVar1)) &&
     ((*(int *)(param_1 + 0x38) == 0 || (iVar1 = FUN_000174e8(param_1), -1 < iVar1)))) {
    iVar1 = 0;
    *(uint *)(param_1 + 0x58) = *(uint *)(param_1 + 0x58) | 1;
  }
  return iVar1;
}


/* ===== 0x17e4c  avfilter_init_str  (164 bytes) ===== */

int avfilter_init_str(int param_1,char *param_2,undefined4 param_3,char *param_4)
{
  char cVar1;
  int iVar2;
  undefined4 *puVar3;
  undefined4 local_14;
  
  cVar1 = '\0';
  local_14 = 0;
  if (param_2 != (char *)0x0) {
    cVar1 = *param_2;
    param_4 = param_2;
  }
  if ((((!(param_2 != (char *)0x0 && cVar1 != '\0')) ||
       (iVar2 = FUN_00017af0(param_1,*(undefined4 *)(*(int *)(param_1 + 4) + 0x10),&local_14,param_4
                             ,param_3), -1 < iVar2)) &&
      (iVar2 = avfilter_init_dict(param_1,&local_14), -1 < iVar2)) &&
     (puVar3 = (undefined4 *)av_dict_iterate(local_14,0), puVar3 != (undefined4 *)0x0)) {
    av_log(param_1,0x10,"No such option: %s.\n",*puVar3);
    iVar2 = -0x54504ff8;
  }
  av_dict_free(&local_14);
  return iVar2;
}


/* ===== 0x17ef8  avfilter_pad_get_name  (12 bytes) ===== */

undefined4 avfilter_pad_get_name(int param_1,int param_2)
{
  return *(undefined4 *)(param_1 + param_2 * 0x1c);
}


/* ===== 0x17f04  avfilter_pad_get_type  (16 bytes) ===== */

undefined4 avfilter_pad_get_type(int param_1,int param_2)
{
  return *(undefined4 *)(param_1 + param_2 * 0x1c + 4);
}


/* ===== 0x17f14  avfilter_link_get_hw_frames_ctx  (20 bytes) ===== */

void avfilter_link_get_hw_frames_ctx(int param_1)
{
  if (*(int *)(param_1 + 0xe0) == 0) {
    return;
  }
  av_buffer_ref(*(int *)(param_1 + 0xe0));
  return;
}


/* ===== 0x17f28  FUN_00017f28  (480 bytes) ===== */

int FUN_00017f28(int param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  char *pcVar2;
  uint uVar3;
  uint uVar4;
  undefined8 uVar5;
  int local_1c;
  
  local_1c = param_2;
  if (*(int *)(param_1 + 0x10) == 0) {
    pcVar2 = (char *)**(undefined4 **)(*(int *)(param_1 + 8) + 4);
    iVar1 = strcmp(pcVar2,"buffersink");
    if ((((iVar1 != 0) && (iVar1 = strcmp(pcVar2,"format"), iVar1 != 0)) &&
        (iVar1 = strcmp(pcVar2,"idet"), iVar1 != 0)) &&
       (((iVar1 = strcmp(pcVar2,"null"), iVar1 != 0 && (iVar1 = strcmp(pcVar2,"scale"), iVar1 != 0))
        && (iVar1 = strcmp(pcVar2,"libplacebo"), iVar1 != 0)))) {
      av_pix_fmt_desc_get(*(undefined4 *)(param_1 + 0x14));
    }
LAB_00018078:
    *(undefined4 *)(param_1 + 0x130) = 0;
    *(undefined4 *)(param_1 + 0x144) = 0;
    uVar3 = *(uint *)(param_1 + 0xb8);
    uVar4 = *(uint *)(param_1 + 200);
    *(uint *)(param_1 + 0xb8) = uVar3 + 1;
    *(uint *)(param_1 + 0xbc) = *(int *)(param_1 + 0xbc) + (uint)(0xfffffffe < uVar3);
    uVar3 = *(uint *)(param_2 + 0x4c);
    *(uint *)(param_1 + 200) = uVar4 + uVar3;
    *(uint *)(param_1 + 0xcc) =
         *(int *)(param_1 + 0xcc) + ((int)uVar3 >> 0x1f) + (uint)CARRY4(uVar4,uVar3);
    FUN_00016c84(*(undefined4 *)(param_1 + 8));
    iVar1 = FUN_00024060(param_1 + 0xf0,param_2);
    if (iVar1 < 0) {
      av_frame_free(&local_1c);
    }
    else {
      iVar1 = 0;
      uVar3 = *(uint *)(*(int *)(param_1 + 8) + 0x5c);
      if (uVar3 < 0x12d) {
        uVar3 = 300;
      }
      *(uint *)(*(int *)(param_1 + 8) + 0x5c) = uVar3;
    }
  }
  else {
    if (*(int *)(param_2 + 0x50) == *(int *)(param_1 + 0x14)) {
      iVar1 = av_channel_layout_compare
                        (param_2 + 0x100,param_1 + 0x38,param_3,param_4,param_1,param_2,param_3);
      if (iVar1 == 0) {
        if (*(int *)(param_2 + 0x84) == *(int *)(param_1 + 0x30)) {
          uVar5 = av_rescale_q(*(int *)(param_2 + 0x4c),*(int *)(param_2 + 0x4c) >> 0x1f,1,
                               *(int *)(param_2 + 0x84),*(undefined4 *)(param_1 + 0x50),
                               *(undefined4 *)(param_1 + 0x54));
          *(undefined8 *)(param_2 + 0x118) = uVar5;
          goto LAB_00018078;
        }
        pcVar2 = "Sample rate change is not supported\n";
      }
      else {
        pcVar2 = "Channel layout change is not supported\n";
      }
    }
    else {
      pcVar2 = "Format change is not supported\n";
    }
    av_log(*(undefined4 *)(param_1 + 8),0x10,pcVar2);
    av_frame_free(&local_1c);
    iVar1 = -0x45574150;
  }
  return iVar1;
}


/* ===== 0x1850c  FUN_0001850c  (112 bytes) ===== */

int FUN_0001850c(int param_1,int *param_2,undefined4 *param_3)
{
  int iVar1;
  undefined4 uVar2;
  
  uVar2 = *(undefined4 *)(param_1 + 0xa4);
  *param_3 = *(undefined4 *)(param_1 + 0xa0);
  param_3[1] = uVar2;
  if (*(int *)(param_1 + 0x100) == 0) {
    iVar1 = *(int *)(param_1 + 0x140);
    if (iVar1 != 0) goto LAB_00018544;
    iVar1 = *(int *)(param_1 + 0x134);
    if (iVar1 != 0) {
      *(int *)(param_1 + 0x140) = iVar1;
      *param_2 = iVar1;
      FUN_0001857c(param_1,param_2,*(undefined4 *)(param_1 + 0x138),*(undefined4 *)(param_1 + 0x13c)
                  );
      uVar2 = *(undefined4 *)(param_1 + 0xa4);
      *param_3 = *(undefined4 *)(param_1 + 0xa0);
      param_3[1] = uVar2;
      return 1;
    }
  }
  iVar1 = 0;
LAB_00018544:
  *param_2 = iVar1;
  return iVar1;
}


/* ===== 0x1857c  FUN_0001857c  (276 bytes) ===== */

void FUN_0001857c(int param_1,undefined4 param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  undefined4 unaff_r4;
  int iVar3;
  undefined4 unaff_r5;
  undefined4 unaff_r6;
  undefined4 unaff_r7;
  int iVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  undefined8 uVar8;
  
  if (param_3 != 0 || param_4 != -0x80000000) {
    *(int *)(param_1 + 0xa0) = param_3;
    *(int *)(param_1 + 0xa4) = param_4;
    uVar8 = av_rescale_q(param_3,param_4,*(undefined4 *)(param_1 + 0x50),
                         *(undefined4 *)(param_1 + 0x54),1,1000000);
    *(undefined8 *)(param_1 + 0xa8) = uVar8;
    if ((*(int *)(param_1 + 0x98) != 0) && (-1 < *(int *)(param_1 + 0x148))) {
      if (*(int *)(param_1 + 0x148) < 0) {
        av_log(0,0,"Assertion %s failed at %s:%d\n","index >= 0","libavfilter/avfiltergraph.c",0x5f1
               ,unaff_r4,unaff_r5,unaff_r6,unaff_r7);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar6 = *(int *)(*(int *)(param_1 + 0x98) + 0x28);
      iVar2 = *(int *)(param_1 + 0x148);
      while (iVar2 != 0) {
        iVar5 = *(int *)(param_1 + 0xac);
        iVar1 = iVar2 + -1 >> 1;
        iVar3 = *(int *)(iVar6 + iVar1 * 4);
        iVar4 = *(int *)(iVar3 + 0xac);
        bVar7 = *(uint *)(iVar3 + 0xa8) < *(uint *)(param_1 + 0xa8);
        if ((int)(iVar4 - (iVar5 + (uint)bVar7)) < 0 ==
            (SBORROW4(iVar4,iVar5) != SBORROW4(iVar4 - iVar5,(uint)bVar7))) break;
        *(int *)(iVar6 + iVar2 * 4) = iVar3;
        *(int *)(iVar3 + 0x148) = iVar2;
        iVar2 = iVar1;
      }
      *(int *)(iVar6 + iVar2 * 4) = param_1;
      *(int *)(param_1 + 0x148) = iVar2;
      FUN_0001b8ac();
      return;
    }
  }
  return;
}


/* ===== 0x18620  FUN_00018620  (76 bytes) ===== */

undefined8 FUN_00018620(int param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  
  uVar5 = *(uint *)(param_1 + 0x118);
  uVar3 = *(uint *)(param_1 + 0x120);
  uVar2 = *(int *)(param_1 + 0x11c) - (*(int *)(param_1 + 0x124) + (uint)(uVar5 < uVar3));
  bVar6 = param_2 <= uVar5 - uVar3;
  uVar4 = 1;
  uVar1 = uVar2 - !bVar6;
  if (uVar2 == 0 && bVar6 <= uVar2) {
    bVar6 = uVar5 != uVar3 || uVar2 != 0;
    uVar1 = (uint)bVar6;
    uVar4 = (uint)(bVar6 && *(int *)(param_1 + 0x134) != 0);
  }
  return CONCAT44(uVar1,uVar4);
}


/* ===== 0x1866c  FUN_0001866c  (112 bytes) ===== */

undefined4 FUN_0001866c(int param_1,undefined4 *param_2)
{
  undefined4 uVar1;
  int iVar2;
  undefined4 uVar3;
  
  uVar1 = 0;
  *param_2 = 0;
  if (*(int *)(param_1 + 0x100) != 0) {
    if (*(int *)(param_1 + 0x128) != 0) {
      iVar2 = FUN_00024184(param_1 + 0xf0,0);
      uVar1 = FUN_000186dc(param_1,*(undefined4 *)(iVar2 + 0x4c),*(undefined4 *)(iVar2 + 0x4c),
                           param_2);
      return uVar1;
    }
    uVar3 = FUN_00023fec(param_1 + 0xf0);
    FUN_00018900(param_1,uVar3);
    uVar1 = 1;
    *param_2 = uVar3;
  }
  return uVar1;
}


/* ===== 0x186dc  FUN_000186dc  (548 bytes) ===== */

int FUN_000186dc(int param_1,uint param_2,uint param_3,int *param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  int local_2c;
  int local_28;
  
  *param_4 = 0;
  iVar1 = FUN_00018620();
  if (iVar1 == 0) {
    return 0;
  }
  if ((*(int *)(param_1 + 0x134) != 0) &&
     (uVar2 = *(uint *)(param_1 + 0x118) - *(uint *)(param_1 + 0x120),
     iVar1 = *(int *)(param_1 + 0x124) +
             (uint)(*(uint *)(param_1 + 0x118) < *(uint *)(param_1 + 0x120)),
     *(int *)(param_1 + 0x11c) == iVar1 &&
     (uint)(param_2 <= uVar2) <= (uint)(*(int *)(param_1 + 0x11c) - iVar1))) {
    param_2 = uVar2;
  }
  iVar5 = param_1 + 0xf0;
  iVar1 = FUN_00024184(iVar5,0);
  local_28 = iVar1;
  if (((*(int *)(param_1 + 0x128) == 0) && (param_2 <= *(uint *)(iVar1 + 0x4c))) &&
     (*(uint *)(iVar1 + 0x4c) <= param_3)) {
    iVar1 = FUN_00023fec(iVar5);
  }
  else {
    uVar2 = 0;
    iVar4 = 0;
    while (uVar6 = *(int *)(local_28 + 0x4c) + uVar2, uVar6 <= param_3) {
      iVar3 = iVar4 + 1;
      if (iVar3 == *(int *)(param_1 + 0x100)) {
        iVar4 = iVar4 + 1;
        goto LAB_000187b4;
      }
      local_28 = FUN_00024184(iVar5,iVar3);
      uVar2 = uVar6;
      iVar4 = iVar3;
    }
    uVar6 = param_3;
    if (param_2 <= uVar2) {
      uVar6 = uVar2;
    }
LAB_000187b4:
    local_2c = FUN_00016548(param_1,uVar6);
    if (local_2c == 0) {
      return -0xc;
    }
    iVar1 = av_frame_copy_props(local_2c,iVar1);
    if (iVar1 < 0) {
      av_frame_free(&local_2c);
      return iVar1;
    }
    uVar2 = 0;
    for (; iVar4 != 0; iVar4 = iVar4 + -1) {
      local_28 = FUN_00023fec(iVar5);
      av_samples_copy(*(undefined4 *)(local_2c + 0x40),*(undefined4 *)(local_28 + 0x40),uVar2,0,
                      *(undefined4 *)(local_28 + 0x4c),*(undefined4 *)(param_1 + 0x3c),
                      *(undefined4 *)(param_1 + 0x14));
      iVar1 = *(int *)(local_28 + 0x4c);
      av_frame_free(&local_28);
      uVar2 = iVar1 + uVar2;
    }
    if (uVar2 < uVar6) {
      local_28 = FUN_00024184(iVar5,0);
      av_samples_copy(*(undefined4 *)(local_2c + 0x40),*(undefined4 *)(local_28 + 0x40),uVar2,0,
                      uVar6 - uVar2,*(undefined4 *)(param_1 + 0x3c),*(undefined4 *)(param_1 + 0x14))
      ;
      FUN_000241a0(iVar5,uVar6 - uVar2,*(undefined4 *)(param_1 + 0x50),
                   *(undefined4 *)(param_1 + 0x54));
    }
    iVar1 = local_2c;
  }
  FUN_00018900(param_1,iVar1);
  *param_4 = iVar1;
  return 1;
}


/* ===== 0x18900  FUN_00018900  (128 bytes) ===== */

void FUN_00018900(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  FUN_0001857c(param_1,param_2,*(undefined4 *)(param_2 + 0x60),*(undefined4 *)(param_2 + 100));
  FUN_00018a78(param_1,param_2);
  if (param_1 == **(int **)(*(int *)(param_1 + 8) + 0x10)) {
    iVar1 = FUN_00018ed0(param_1,param_2);
    *(uint *)(*(int *)(param_1 + 8) + 0x44) = (uint)(iVar1 == 0);
  }
  uVar2 = *(uint *)(param_1 + 0xc0);
  *(uint *)(param_1 + 0xc0) = uVar2 + 1;
  *(uint *)(param_1 + 0xc4) = *(int *)(param_1 + 0xc4) + (uint)(0xfffffffe < uVar2);
  uVar2 = *(uint *)(param_2 + 0x4c);
  uVar3 = *(uint *)(param_1 + 0xd0);
  *(uint *)(param_1 + 0xd0) = uVar3 + uVar2;
  *(uint *)(param_1 + 0xd4) =
       *(int *)(param_1 + 0xd4) + ((int)uVar2 >> 0x1f) + (uint)CARRY4(uVar3,uVar2);
  return;
}


/* ===== 0x18988  FUN_00018988  (236 bytes) ===== */

int FUN_00018988(int param_1,int *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int local_20;
  int local_1c;
  
  iVar2 = *param_2;
  local_20 = param_3;
  local_1c = iVar2;
  iVar1 = av_frame_is_writable(iVar2);
  iVar3 = 0;
  if (iVar1 == 0) {
    av_log(*(undefined4 *)(param_1 + 8),0x30,"Copying data in avfilter.\n");
    if (*(int *)(param_1 + 0x10) == 1) {
      iVar1 = FUN_00016548(param_1,*(undefined4 *)(iVar2 + 0x4c));
    }
    else {
      if (*(int *)(param_1 + 0x10) != 0) {
        return -0x16;
      }
      iVar1 = FUN_00026490(param_1,*(undefined4 *)(param_1 + 0x18),*(undefined4 *)(param_1 + 0x1c));
    }
    if (iVar1 == 0) {
      iVar3 = -0xc;
    }
    else {
      local_20 = iVar1;
      iVar3 = av_frame_copy_props(iVar1,iVar2);
      if ((iVar3 < 0) || (iVar3 = av_frame_copy(iVar1,iVar2), iVar3 < 0)) {
        av_frame_free(&local_20);
      }
      else {
        av_frame_free(&local_1c);
        iVar3 = 0;
        *param_2 = local_20;
      }
    }
  }
  return iVar3;
}


/* ===== 0x18a78  FUN_00018a78  (180 bytes) ===== */

undefined4 FUN_00018a78(int param_1,int param_2)
{
  uint uVar1;
  int iVar2;
  double *pdVar3;
  uint in_fpscr;
  double dVar4;
  double dVar5;
  double dVar6;
  
  iVar2 = *(int *)(param_1 + 8);
  while( true ) {
    pdVar3 = *(double **)(iVar2 + 0x68);
    if (pdVar3 == (double *)0x0) {
      return 0;
    }
    dVar6 = (double)VectorSignedToFloat((int)((ulonglong)*(undefined8 *)(param_1 + 0x50) >> 0x20),
                                        (byte)(in_fpscr >> 0x16) & 3);
    dVar4 = (double)VectorSignedToFloat((int)*(undefined8 *)(param_1 + 0x50),
                                        (byte)(in_fpscr >> 0x16) & 3);
    dVar5 = (double)FUN_00026c00(*(undefined4 *)(param_2 + 0x60),*(undefined4 *)(param_2 + 100));
    dVar5 = (dVar4 / dVar6) * dVar5;
    dVar4 = *pdVar3;
    uVar1 = in_fpscr & 0xfffffff | (uint)(dVar4 == dVar5) << 0x1e;
    in_fpscr = uVar1 | (uint)(dVar5 <= dVar4) << 0x1d;
    if ((bool)((byte)(in_fpscr >> 0x1d) & 1) && !SUB41(uVar1 >> 0x1e,0)) break;
    av_log(*(undefined4 *)(param_1 + 8),0x30,"Processing command time:%f command:%s arg:%s\n",
           *(undefined4 *)((int)pdVar3 + 0xc),dVar4,*(undefined4 *)(pdVar3 + 1));
    avfilter_process_command
              (*(undefined4 *)(param_1 + 8),*(undefined4 *)(pdVar3 + 1),
               *(undefined4 *)((int)pdVar3 + 0xc),0,0,*(undefined4 *)(pdVar3 + 2));
    FUN_00017a9c(*(undefined4 *)(param_1 + 8));
  }
  return 0;
}


/* ===== 0x18b30  FUN_00018b30  (32 bytes) ===== */

void FUN_00018b30(int *param_1)
{
  uint uVar1;
  
  param_1[0x51] = 1;
  uVar1 = *(uint *)(*param_1 + 0x5c);
  if (uVar1 < 0x65) {
    uVar1 = 100;
  }
  *(uint *)(*param_1 + 0x5c) = uVar1;
  return;
}


/* ===== 0x18b50  FUN_00018b50  (116 bytes) ===== */

void FUN_00018b50(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_1c;
  
  if (*(int *)(param_1 + 0x140) != 0) {
    return;
  }
  *(undefined4 *)(param_1 + 0x130) = 0;
  *(undefined4 *)(param_1 + 0x144) = 0;
  local_1c = param_4;
  FUN_00017314(param_1,param_2,0,0x80000000,param_3);
  while (*(int *)(param_1 + 0x100) != 0) {
    local_1c = FUN_00023fec(param_1 + 0xf0);
    av_frame_free(&local_1c);
  }
  if (*(int *)(param_1 + 0x134) == 0) {
    *(undefined4 *)(param_1 + 0x134) = param_2;
  }
  return;
}


/* ===== 0x18bc4  FUN_00018bc4  (8 bytes) ===== */

undefined4 FUN_00018bc4(int param_1)
{
  return *(undefined4 *)(param_1 + 0x134);
}


/* ===== 0x18bfc  FUN_00018bfc  (8 bytes) ===== */

undefined4 FUN_00018bfc(int param_1)
{
  return *(undefined4 *)(param_1 + 0x144);
}


/* ===== 0x18c04  avfilter_get_class  (12 bytes) ===== */

undefined ** avfilter_get_class(void)
{
  return &PTR_s_AVFilter_0002da50;
}


/* ===== 0x18c14  FUN_00018c14  (112 bytes) ===== */

undefined4 FUN_00018c14(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  if (*(int *)(param_2 + 0xe0) == 0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","l->hw_frames_ctx","libavfilter/avfilter.c",0x686);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = *(int *)(*(int *)(param_2 + 0xe0) + 4);
  iVar2 = *(int *)(iVar1 + 0x1c);
  if (iVar2 != 0) {
    if (*(uint *)(param_1 + 0x50) < 0x80000000) {
      param_3 = *(uint *)(param_1 + 0x50) + iVar2;
    }
    *(int *)(iVar1 + 0x1c) = param_3;
  }
  return 0;
}


/* ===== 0x18ce4  FUN_00018ce4  (48 bytes) ===== */

int FUN_00018ce4(undefined4 param_1)
{
  int iVar1;
  
  do {
    iVar1 = av_filter_iterate(param_1);
    if (iVar1 == 0) {
      return 0;
    }
  } while (*(int *)(iVar1 + 0x10) == 0);
  return *(int *)(iVar1 + 0x10);
}


/* ===== 0x18d14  FUN_00018d14  (416 bytes) ===== */

uint FUN_00018d14(int *param_1,int param_2,int param_3)
{
  longlong lVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  bool bVar11;
  longlong lVar12;
  
  param_1[0x4c] = 1;
  if (*(code **)(param_1[1] + 0x14) == (code *)0x0) {
    if (**(int **)(*param_1 + 0x10) == 0) {
      uVar2 = 0xffffffff;
    }
    else {
      uVar2 = FUN_000172a4();
    }
  }
  else {
    uVar2 = (**(code **)(param_1[1] + 0x14))(param_1);
  }
  if ((uVar2 < 0x80000000) || (uVar2 == 0xfffffff5)) {
    uVar4 = uVar2;
  }
  else {
    if (uVar2 != param_1[0x4d]) {
      iVar7 = *param_1;
      lVar1 = 0x7fffffffffffffff;
      iVar9 = param_1[0x14];
      iVar10 = param_1[0x15];
      iVar8 = 0;
      iVar5 = *(int *)(iVar7 + 0x14);
      while( true ) {
        iVar6 = (int)((ulonglong)lVar1 >> 0x20);
        if (iVar5 == iVar8) break;
        iVar3 = *(int *)(*(int *)(iVar7 + 0x10) + iVar8 * 4);
        if (*(uint *)(iVar3 + 0x140) == uVar2) {
          param_2 = iVar9;
          param_3 = iVar10;
          lVar12 = av_rescale_q(*(undefined4 *)(iVar3 + 0xa0),*(undefined4 *)(iVar3 + 0xa4),
                                *(undefined4 *)(iVar3 + 0x50),*(undefined4 *)(iVar3 + 0x54));
          iVar3 = (int)((ulonglong)lVar12 >> 0x20);
          bVar11 = (uint)lVar12 < (uint)lVar1;
          if ((int)(iVar3 - (iVar6 + (uint)bVar11)) < 0 !=
              (SBORROW4(iVar3,iVar6) != SBORROW4(iVar3 - iVar6,(uint)bVar11))) {
            lVar1 = lVar12;
          }
        }
        iVar8 = iVar8 + 1;
      }
      if (lVar1 == 0x7fffffffffffffff) {
        av_log(iVar7,0x18,"EOF timestamp not reliable\n");
        iVar8 = *(int *)(iVar7 + 0x14);
        iVar5 = 0;
        lVar1 = 0x7fffffffffffffff;
        while( true ) {
          iVar6 = (int)((ulonglong)lVar1 >> 0x20);
          if (iVar8 == iVar5) break;
          iVar3 = *(int *)(*(int *)(iVar7 + 0x10) + iVar5 * 4);
          param_2 = iVar9;
          param_3 = iVar10;
          lVar12 = av_rescale_q(*(undefined4 *)(iVar3 + 0x138),*(undefined4 *)(iVar3 + 0x13c),
                                *(undefined4 *)(iVar3 + 0x50),*(undefined4 *)(iVar3 + 0x54));
          iVar3 = (int)((ulonglong)lVar12 >> 0x20);
          bVar11 = (uint)lVar12 < (uint)lVar1;
          iVar5 = iVar5 + 1;
          if ((int)(iVar3 - (iVar6 + (uint)bVar11)) < 0 !=
              (SBORROW4(iVar3,iVar6) != SBORROW4(iVar3 - iVar6,(uint)bVar11))) {
            lVar1 = lVar12;
          }
        }
        if (lVar1 == 0x7fffffffffffffff) {
          lVar1 = -0x8000000000000000;
        }
      }
      FUN_00016bf8(param_1,uVar2,(int)lVar1,(int)((ulonglong)lVar1 >> 0x20),param_2,param_3);
    }
    uVar4 = 0;
    if (uVar2 != 0xdfb9b0bb) {
      uVar4 = uVar2;
    }
  }
  return uVar4;
}


/* ===== 0x18ebc  FUN_00018ebc  (16 bytes) ===== */

void FUN_00018ebc(int param_1)
{
  FUN_00017f28(**(undefined4 **)(*(int *)(param_1 + 8) + 0x1c));
  return;
}


/* ===== 0x18ed0  FUN_00018ed0  (192 bytes) ===== */

undefined4 FUN_00018ed0(int param_1,int param_2)
{
  double *pdVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  uint in_fpscr;
  double dVar6;
  double dVar7;
  double dVar8;
  
  iVar3 = *(int *)(param_1 + 8);
  if (*(int *)(iVar3 + 0x38) == 0) {
    uVar2 = 1;
  }
  else {
    iVar4 = *(int *)(param_2 + 0x60);
    iVar5 = *(int *)(param_2 + 100);
    dVar8 = (double)FUN_00026c00(*(undefined4 *)(param_1 + 0xc0),*(undefined4 *)(param_1 + 0xc4));
    pdVar1 = *(double **)(iVar3 + 100);
    pdVar1[1] = dVar8;
    if (iVar4 == 0 && iVar5 == -0x80000000) {
      dVar6 = NAN;
    }
    else {
      dVar6 = (double)FUN_00026c00(iVar4,iVar5);
      dVar8 = (double)VectorSignedToFloat(*(undefined4 *)(param_1 + 0x54),
                                          (byte)(in_fpscr >> 0x16) & 3);
      dVar7 = (double)VectorSignedToFloat(*(undefined4 *)(param_1 + 0x50),
                                          (byte)(in_fpscr >> 0x16) & 3);
      dVar6 = (dVar7 / dVar8) * dVar6;
    }
    *pdVar1 = dVar6;
    uVar2 = 0;
    dVar6 = (double)VectorSignedToFloat((int)((ulonglong)*(undefined8 *)(param_1 + 0x18) >> 0x20),
                                        (byte)(in_fpscr >> 0x16) & 3);
    dVar8 = (double)VectorSignedToFloat((int)*(undefined8 *)(param_1 + 0x18),
                                        (byte)(in_fpscr >> 0x16) & 3);
    pdVar1[2] = dVar8;
    pdVar1[3] = dVar6;
    dVar8 = (double)av_expr_eval(*(undefined4 *)(iVar3 + 0x60),pdVar1,0);
    if (0.5 <= ABS(dVar8)) {
      uVar2 = 1;
    }
  }
  return uVar2;
}


/* ===== 0x18f98  avfilter_graph_alloc  (72 bytes) ===== */

undefined4 * avfilter_graph_alloc(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)av_mallocz(0x44);
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)0x0;
  }
  else {
    *puVar1 = &PTR_s_AVFilterGraph_0002dbe8;
    av_opt_set_defaults(puVar1);
    FUN_00023f78(puVar1 + 0xf);
  }
  return puVar1;
}


/* ===== 0x18fe4  FUN_00018fe4  (120 bytes) ===== */

void FUN_00018fe4(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int iVar4;
  
  iVar4 = 0;
  while( true ) {
    if (*(int *)(param_1 + 8) == iVar4) {
      return;
    }
    iVar2 = *(int *)(param_1 + 4);
    if (*(int *)(iVar2 + iVar4 * 4) == param_2) break;
    iVar4 = iVar4 + 1;
  }
  iVar1 = *(int *)(param_1 + 8) + -1;
  uVar3 = *(undefined4 *)(iVar2 + iVar1 * 4);
  *(int *)(iVar2 + iVar1 * 4) = param_2;
  *(undefined4 *)(*(int *)(param_1 + 4) + iVar4 * 4) = uVar3;
  iVar2 = 0;
  *(int *)(param_1 + 8) = iVar1;
  *(undefined4 *)(param_2 + 0x28) = 0;
  iVar4 = *(int *)(param_2 + 0x20);
  while (iVar4 != iVar2) {
    iVar1 = *(int *)(*(int *)(param_2 + 0x1c) + iVar2 * 4);
    iVar2 = iVar2 + 1;
    if (iVar1 != 0) {
      *(undefined4 *)(iVar1 + 0x98) = 0;
    }
  }
  return;
}


/* ===== 0x1905c  avfilter_graph_free  (100 bytes) ===== */

void avfilter_graph_free(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 == 0) {
    return;
  }
  while (*(int *)(iVar1 + 8) != 0) {
    avfilter_free(**(undefined4 **)(iVar1 + 4));
  }
  FUN_000263f8(iVar1);
  av_freep(iVar1 + 0x28);
  av_opt_free(iVar1);
  av_freep((undefined4 *)(iVar1 + 4));
  av_freep(param_1);
  return;
}


/* ===== 0x190c0  avfilter_graph_create_filter  (88 bytes) ===== */

uint avfilter_graph_create_filter
               (int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5,undefined4 param_6)
{
  int iVar1;
  uint uVar2;
  
  iVar1 = avfilter_graph_alloc_filter(param_6);
  *param_1 = iVar1;
  if (iVar1 == 0) {
    return 0xfffffff4;
  }
  uVar2 = avfilter_init_str(iVar1,param_4);
  if (uVar2 < 0x80000000) {
    return 0;
  }
  avfilter_free(*param_1);
  *param_1 = 0;
  return uVar2;
}


/* ===== 0x19118  avfilter_graph_alloc_filter  (252 bytes) ===== */

int avfilter_graph_alloc_filter(int param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  
  if ((*(int *)(param_1 + 0x10) != 0) && (*(int *)(param_1 + 0x38) == 0)) {
    if (*(int *)(param_1 + 0x1c) == 0) {
      iVar2 = FUN_00026308(param_1);
      if (iVar2 < 0) {
        uStack_54 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        uStack_50 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uStack_4c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        local_58 = 0;
        local_38 = 0;
        local_48 = 0;
        local_28 = 0;
        uStack_44 = uStack_54;
        uStack_40 = uStack_50;
        uStack_3c = uStack_4c;
        uStack_34 = uStack_54;
        uStack_30 = uStack_50;
        uStack_2c = uStack_4c;
        uStack_24 = uStack_54;
        uStack_20 = uStack_50;
        uStack_1c = uStack_4c;
        FUN_00019220(&local_58,iVar2);
        av_log(param_1,0x10,"Error initializing threading: %s.\n",&local_58);
        return 0;
      }
    }
    else {
      *(int *)(param_1 + 0x38) = *(int *)(param_1 + 0x1c);
    }
  }
  iVar1 = av_realloc_array(*(undefined4 *)(param_1 + 4),*(int *)(param_1 + 8) + 1,4);
  iVar2 = 0;
  if (iVar1 != 0) {
    *(int *)(param_1 + 4) = iVar1;
    iVar1 = FUN_00017614(param_2,param_3);
    if (iVar1 != 0) {
      iVar2 = *(int *)(param_1 + 8);
      *(int *)(param_1 + 8) = iVar2 + 1;
      *(int *)(*(int *)(param_1 + 4) + iVar2 * 4) = iVar1;
      *(int *)(iVar1 + 0x28) = param_1;
      iVar2 = iVar1;
    }
  }
  return iVar2;
}


/* ===== 0x19218  avfilter_graph_set_auto_convert  (8 bytes) ===== */

void avfilter_graph_set_auto_convert(int param_1,undefined4 param_2)
{
  *(undefined4 *)(param_1 + 0x30) = param_2;
  return;
}


/* ===== 0x19220  FUN_00019220  (32 bytes) ===== */

undefined4 FUN_00019220(undefined4 param_1,undefined4 param_2)
{
  av_strerror(param_2,param_1,0x40);
  return param_1;
}


/* ===== 0x19240  avfilter_graph_get_filter  (84 bytes) ===== */

int avfilter_graph_get_filter(int param_1,char *param_2)
{
  int iVar1;
  char *__s2;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar4 = *(int *)(param_1 + 8);
  iVar2 = 0;
  while( true ) {
    if (iVar4 == iVar2) {
      return 0;
    }
    iVar3 = *(int *)(*(int *)(param_1 + 4) + iVar2 * 4);
    __s2 = *(char **)(iVar3 + 8);
    if ((__s2 != (char *)0x0) && (iVar1 = strcmp(param_2,__s2), iVar1 == 0)) break;
    iVar2 = iVar2 + 1;
  }
  return iVar3;
}


/* ===== 0x19294  FUN_00019294  (60 bytes) ===== */

bool FUN_00019294(void)
{
  bool bVar1;
  int iVar2;
  
  iVar2 = av_pix_fmt_desc_get();
  bVar1 = false;
  if (iVar2 != 0) {
    if (*(byte *)(iVar2 + 4) < 3) {
      return false;
    }
    bVar1 = (*(ushort *)(iVar2 + 8) & 0x622) == 0;
  }
  return bVar1;
}


/* ===== 0x192d0  FUN_000192d0  (56 bytes) ===== */

undefined4 FUN_000192d0(int param_1)
{
  if ((param_1 - 0xcU < 0x15) && ((1 << (param_1 - 0xcU & 0xff) & 0x100007U) != 0)) {
    return 1;
  }
  if (param_1 == 0x8a) {
    return 1;
  }
  return 0;
}


/* ===== 0x19308  avfilter_graph_config  (8396 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001ad9c) */
/* WARNING: Restarted to delay deadcode elimination for space: stack */
uint avfilter_graph_config(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  bool bVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  undefined8 *puVar7;
  int iVar8;
  undefined4 uVar9;
  uint extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined8 *puVar10;
  bool bVar11;
  int iVar12;
  undefined4 uVar13;
  char *pcVar14;
  int iVar15;
  undefined *puVar16;
  undefined4 uVar17;
  int iVar18;
  uint uVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  int iVar23;
  int *piVar24;
  int iVar25;
  int iVar26;
  uint uVar27;
  int *piVar28;
  uint unaff_r7;
  int iVar29;
  uint uVar30;
  uint uVar31;
  uint uVar32;
  uint uVar33;
  int *piVar34;
  undefined *puVar35;
  uint uVar36;
  byte bVar37;
  longlong lVar38;
  undefined8 uVar39;
  undefined4 local_4ac;
  int local_4a8;
  int local_498;
  uint local_494;
  int local_490;
  int local_488;
  undefined4 local_480 [4];
  undefined4 local_470 [4];
  int aiStack_460 [4];
  undefined8 local_450;
  undefined8 local_448;
  undefined8 local_440;
  undefined1 auStack_54 [4];
  int local_50 [4];
  undefined4 local_40;
  undefined4 local_3c;
  undefined4 uStack_28;
  
  iVar8 = 0;
  if (*(int *)(param_1 + 0x24) != 0) {
    *(int *)(param_1 + 0x3c) = *(int *)(param_1 + 0x24);
  }
  for (; uStack_28 = param_4, iVar8 != *(int *)(param_1 + 8); iVar8 = iVar8 + 1) {
    iVar21 = *(int *)(*(int *)(param_1 + 4) + iVar8 * 4);
    iVar12 = 0;
    for (iVar29 = 0; *(int *)(iVar21 + 0x14) != iVar29; iVar29 = iVar29 + 1) {
      piVar24 = *(int **)(*(int *)(iVar21 + 0x10) + iVar29 * 4);
      iVar25 = 0;
      if (piVar24 != (int *)0x0) {
        iVar25 = *piVar24;
      }
      if (piVar24 == (int *)0x0 || iVar25 == 0) {
        puVar2 = (undefined4 *)(*(int *)(iVar21 + 0xc) + iVar12);
        uVar17 = *puVar2;
        uVar3 = av_get_media_type_string(puVar2[1]);
        uVar13 = *(undefined4 *)(iVar21 + 8);
        uVar9 = **(undefined4 **)(iVar21 + 4);
        pcVar14 = 
        "Input pad \"%s\" with type %s of the filter instance \"%s\" of %s not connected to any source\n"
        ;
        goto LAB_00019410;
      }
      iVar12 = iVar12 + 0x1c;
    }
    iVar12 = 0;
    for (unaff_r7 = 0; *(uint *)(iVar21 + 0x20) != unaff_r7; unaff_r7 = unaff_r7 + 1) {
      iVar25 = *(int *)(*(int *)(iVar21 + 0x1c) + unaff_r7 * 4);
      iVar29 = 0;
      if (iVar25 != 0) {
        iVar29 = *(int *)(iVar25 + 8);
      }
      if (iVar25 == 0 || iVar29 == 0) {
        puVar2 = (undefined4 *)(*(int *)(iVar21 + 0x18) + iVar12);
        uVar17 = *puVar2;
        uVar3 = av_get_media_type_string(puVar2[1]);
        uVar13 = *(undefined4 *)(iVar21 + 8);
        uVar9 = **(undefined4 **)(iVar21 + 4);
        pcVar14 = 
        "Output pad \"%s\" with type %s of the filter instance \"%s\" of %s not connected to any destination\n"
        ;
LAB_00019410:
        av_log(param_2,0x10,pcVar14,uVar17,uVar3,uVar13,uVar9);
        return 0xffffffea;
      }
      iVar12 = iVar12 + 0x1c;
    }
  }
  uVar3 = 0;
  uVar9 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar13 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar17 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  iVar8 = 0;
  uVar31 = 0;
LAB_0001944c:
  for (; uVar31 < *(uint *)(param_1 + 8); uVar31 = uVar31 + 1) {
    iVar21 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
    iVar12 = FUN_0001bb80(iVar21);
    if (iVar12 == 0) {
      uVar5 = FUN_0001bc88(iVar21);
      if ((0x7fffffff < uVar5) && (uVar5 != 0xfffffff5)) goto LAB_00019c88;
      if (-1 < (int)uVar5) {
        iVar12 = av_log_get_level();
        if (0x2f < iVar12) {
          av_bprint_init(&local_450,0,0xffffffff);
          av_log(param_2,0x30,"Filter \'%s\' formats:\n",*(undefined4 *)(iVar21 + 8));
          for (uVar5 = 0; uVar5 < *(uint *)(iVar21 + 0x14); uVar5 = uVar5 + 1) {
            unaff_r7 = *(uint *)(*(int *)(iVar21 + 0x10) + uVar5 * 4);
            puVar6 = (uint *)FUN_00020d98(unaff_r7);
            av_log(param_2,0x30,"  in[%d] \'%s\':\n",uVar5,
                   *(undefined4 *)(*(int *)(iVar21 + 0xc) + uVar5 * 0x1c));
            iVar29 = unaff_r7 + 0x7c;
            iVar12 = 0;
            for (uVar27 = 0; uVar27 < *puVar6; uVar27 = uVar27 + 1) {
              unaff_r7 = puVar6[1];
              (**(code **)(unaff_r7 + iVar12 + 0x10))
                        (&local_450,*(undefined4 *)(iVar29 + *(int *)(unaff_r7 + iVar12 + 4)));
              if (local_450._4_4_ < (uint)local_448) {
                av_log(param_2,0x30,"    %s: %s\n",*(undefined4 *)(unaff_r7 + iVar12),(int)local_450
                      );
              }
              av_bprint_clear(&local_450);
              iVar12 = iVar12 + 0x1c;
            }
          }
          for (uVar5 = 0; uVar5 < *(uint *)(iVar21 + 0x20); uVar5 = uVar5 + 1) {
            unaff_r7 = *(uint *)(*(int *)(iVar21 + 0x1c) + uVar5 * 4);
            puVar6 = (uint *)FUN_00020d98(unaff_r7);
            av_log(param_2,0x30,"  out[%d] \'%s\':\n",uVar5,
                   *(undefined4 *)(*(int *)(iVar21 + 0x18) + uVar5 * 0x1c));
            iVar29 = unaff_r7 + 100;
            iVar12 = 0;
            for (uVar27 = 0; uVar27 < *puVar6; uVar27 = uVar27 + 1) {
              unaff_r7 = puVar6[1];
              (**(code **)(unaff_r7 + iVar12 + 0x10))
                        (&local_450,*(undefined4 *)(iVar29 + *(int *)(unaff_r7 + iVar12 + 4)));
              if (local_450._4_4_ < (uint)local_448) {
                av_log(param_2,0x30,"    %s: %s\n",*(undefined4 *)(unaff_r7 + iVar12),(int)local_450
                      );
              }
              av_bprint_clear(&local_450);
              iVar12 = iVar12 + 0x1c;
            }
          }
          av_bprint_finalize(&local_450,0);
        }
        iVar8 = iVar8 + 1;
      }
    }
  }
  iVar12 = 0;
  local_498 = 0;
  local_494 = 0;
  local_490 = 0;
  uVar31 = 0;
LAB_00019494:
  if (uVar31 < *(uint *)(param_1 + 8)) {
    iVar21 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
    for (uVar27 = 0; uVar27 < *(uint *)(iVar21 + 0x14); uVar27 = uVar27 + 1) {
      piVar24 = *(int **)(*(int *)(iVar21 + 0x10) + uVar27 * 4);
      local_480[0] = uVar3;
      local_480[1] = uVar9;
      local_480[2] = uVar13;
      local_480[3] = uVar17;
      if (piVar24 != (int *)0x0) {
        puVar6 = (uint *)FUN_00020d98(piVar24);
        if (puVar6 == (uint *)0x0) {
          uVar3 = 0x236;
          pcVar14 = "neg";
          goto LAB_0001b388;
        }
        uVar33 = 0;
        local_488 = 0;
        for (uVar5 = 0; uVar4 = *puVar6, uVar5 < uVar4; uVar5 = uVar5 + 1) {
          iVar18 = puVar6[1] + uVar5 * 0x1c;
          iVar25 = *(int *)((int)piVar24 + *(int *)(iVar18 + 4) + 0x7c);
          iVar29 = *(int *)((int)piVar24 + *(int *)(iVar18 + 4) + 100);
          if (((iVar29 != iVar25) && (iVar29 != 0 && iVar25 != 0)) &&
             (iVar29 = (**(code **)(iVar18 + 0xc))(), iVar29 == 0)) {
            uVar4 = 0;
            do {
              if (uVar33 == uVar4) {
                local_470[uVar33] = *(undefined4 *)(iVar18 + 0x14);
                if (*(int *)(iVar18 + 0x18) != 0) {
                  local_480[uVar33] = *(undefined4 *)(param_1 + *(int *)(iVar18 + 0x18));
                }
                uVar33 = uVar33 + 1;
                break;
              }
              iVar29 = strcmp((char *)local_470[uVar4],*(char **)(iVar18 + 0x14));
              uVar4 = uVar4 + 1;
            } while (iVar29 != 0);
            aiStack_460[local_488] = iVar18;
            local_488 = local_488 + 1;
          }
        }
        unaff_r7 = 0;
        local_4ac = local_480[0];
        local_4a8 = local_470[0];
        for (uVar36 = 0; uVar36 < uVar4; uVar36 = uVar36 + 1) {
          iVar18 = puVar6[1] + unaff_r7;
          iVar29 = *(int *)(iVar18 + 4);
          iVar25 = *(int *)((int)piVar24 + iVar29 + 100);
          if (iVar25 != 0) {
            iVar29 = *(int *)((int)piVar24 + iVar29 + 0x7c);
          }
          if (iVar25 != 0 && iVar29 != 0) {
            if (iVar25 == iVar29) {
              local_498 = local_498 + 1;
            }
            else if (uVar33 == 0) {
              uVar5 = (**(code **)(iVar18 + 8))();
              if ((int)uVar5 < 0) {
                local_480[0] = local_4ac;
                local_470[0] = local_4a8;
                goto LAB_00019c88;
              }
              uVar33 = 0;
              local_494 = local_494 + 1;
              if (uVar5 == 0) {
                uVar33 = 1;
                aiStack_460[local_488] = iVar18;
                local_488 = local_488 + 1;
                local_4a8 = *(undefined4 *)(iVar18 + 0x14);
                if (*(int *)(iVar18 + 0x18) != 0) {
                  local_4ac = *(undefined4 *)(param_1 + *(int *)(iVar18 + 0x18));
                }
              }
            }
          }
          else {
            iVar12 = iVar12 + 1;
          }
          unaff_r7 = unaff_r7 + 0x1c;
          uVar4 = *puVar6;
        }
        local_480[0] = local_4ac;
        local_470[0] = local_4a8;
        unaff_r7 = uVar33;
        iVar29 = uVar33 * 4;
        while( true ) {
          unaff_r7 = unaff_r7 - 1;
          if ((int)unaff_r7 < 0) break;
          if (*(int *)(param_1 + 0x30) != 0) {
            av_log(param_2,0x10,
                   "The filters \'%s\' and \'%s\' do not have a common format and automatic conversion is disabled.\n"
                   ,*(undefined4 *)(*piVar24 + 8),*(undefined4 *)(piVar24[2] + 8));
LAB_00019bec:
            FUN_0001bf44(param_2,piVar24,aiStack_460,local_488);
            uVar5 = 0xffffffea;
            goto LAB_00019c88;
          }
          pcVar14 = (char *)local_470[unaff_r7];
          iVar25 = avfilter_get_by_name(pcVar14);
          if (iVar25 == 0) {
            av_log(param_2,0x10,"\'%s\' filter not present, cannot convert formats.\n",pcVar14);
            goto LAB_00019bec;
          }
          iVar18 = local_490;
          snprintf((char *)&local_450,0x1e,"auto_%s_%d",pcVar14,local_490);
          uVar5 = avfilter_graph_create_filter
                            (auStack_54 + iVar29,iVar25,&local_450,local_480[unaff_r7],iVar18,
                             param_1);
          if ((int)uVar5 < 0) goto LAB_00019c88;
          iVar25 = local_50[unaff_r7];
          uVar5 = avfilter_insert_filter(piVar24,iVar25,0,0);
          if (((int)uVar5 < 0) || (uVar5 = FUN_0001bc88(iVar25), (int)uVar5 < 0)) goto LAB_00019c88;
          local_490 = local_490 + 1;
          iVar29 = iVar29 + -4;
        }
        for (uVar4 = 0; uVar4 != uVar33; uVar4 = uVar4 + 1) {
          iVar29 = **(int **)(local_50[uVar4] + 0x10);
          if (*(int *)(*(int *)(iVar29 + 100) + 8) == 0) {
            uVar3 = 0x28c;
            pcVar14 = "inlink->incfg.formats->refcount > 0";
            goto LAB_0001b388;
          }
          if (*(int *)(*(int *)(iVar29 + 0x7c) + 8) == 0) {
            uVar3 = 0x28d;
            pcVar14 = "inlink->outcfg.formats->refcount > 0";
            goto LAB_0001b388;
          }
          iVar25 = **(int **)(local_50[uVar4] + 0x1c);
          if (*(int *)(*(int *)(iVar25 + 100) + 8) == 0) {
            uVar3 = 0x28e;
            pcVar14 = "outlink->incfg.formats->refcount > 0";
            goto LAB_0001b388;
          }
          if (*(int *)(*(int *)(iVar25 + 0x7c) + 8) == 0) {
            uVar3 = 0x28f;
            pcVar14 = "outlink->outcfg.formats->refcount > 0";
            goto LAB_0001b388;
          }
          if (*(int *)(iVar25 + 0x10) == 1) {
            if (*(int *)(*(int *)(iVar29 + 0x68) + 8) == 0) {
              uVar3 = 0x29e;
              pcVar14 = "inlink-> incfg.samplerates->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x80) + 8) == 0) {
              uVar3 = 0x29f;
              pcVar14 = "inlink->outcfg.samplerates->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x68) + 8) == 0) {
              uVar3 = 0x2a0;
              pcVar14 = "outlink-> incfg.samplerates->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x80) + 8) == 0) {
              uVar3 = 0x2a1;
              pcVar14 = "outlink->outcfg.samplerates->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x6c) + 0xc) == 0) {
              uVar3 = 0x2a2;
              pcVar14 = "inlink-> incfg.channel_layouts->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x84) + 0xc) == 0) {
              uVar3 = 0x2a3;
              pcVar14 = "inlink->outcfg.channel_layouts->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x6c) + 0xc) == 0) {
              uVar3 = 0x2a4;
              pcVar14 = "outlink-> incfg.channel_layouts->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x84) + 0xc) == 0) {
              uVar3 = 0x2a5;
              pcVar14 = "outlink->outcfg.channel_layouts->refcount > 0";
              goto LAB_0001b388;
            }
          }
          else if (*(int *)(iVar25 + 0x10) == 0) {
            if (*(int *)(*(int *)(iVar29 + 0x70) + 8) == 0) {
              uVar3 = 0x291;
              pcVar14 = "inlink-> incfg.color_spaces->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x88) + 8) == 0) {
              uVar3 = 0x292;
              pcVar14 = "inlink->outcfg.color_spaces->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x70) + 8) == 0) {
              uVar3 = 0x293;
              pcVar14 = "outlink-> incfg.color_spaces->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x88) + 8) == 0) {
              uVar3 = 0x294;
              pcVar14 = "outlink->outcfg.color_spaces->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x74) + 8) == 0) {
              uVar3 = 0x295;
              pcVar14 = "inlink-> incfg.color_ranges->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x8c) + 8) == 0) {
              uVar3 = 0x296;
              pcVar14 = "inlink->outcfg.color_ranges->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x74) + 8) == 0) {
              uVar3 = 0x297;
              pcVar14 = "outlink-> incfg.color_ranges->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x8c) + 8) == 0) {
              uVar3 = 0x298;
              pcVar14 = "outlink->outcfg.color_ranges->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x78) + 8) == 0) {
              uVar3 = 0x299;
              pcVar14 = "inlink-> incfg.alpha_modes->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar29 + 0x90) + 8) == 0) {
              uVar3 = 0x29a;
              pcVar14 = "inlink->outcfg.alpha_modes->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x78) + 8) == 0) {
              uVar3 = 0x29b;
              pcVar14 = "outlink-> incfg.alpha_modes->refcount > 0";
              goto LAB_0001b388;
            }
            if (*(int *)(*(int *)(iVar25 + 0x90) + 8) == 0) {
              uVar3 = 0x29c;
              pcVar14 = "outlink->outcfg.alpha_modes->refcount > 0";
              goto LAB_0001b388;
            }
          }
          unaff_r7 = 0;
          for (uVar36 = 0; uVar36 < *puVar6; uVar36 = uVar36 + 1) {
            iVar26 = puVar6[1] + unaff_r7;
            local_450 = CONCAT44(local_450._4_4_,iVar26);
            iVar18 = strcmp(*(char **)(iVar26 + 0x14),(char *)local_470[uVar4]);
            if (iVar18 == 0) {
              uVar5 = (**(code **)(iVar26 + 8))
                                (*(undefined4 *)(iVar29 + 100 + *(int *)(iVar26 + 4)),
                                 *(undefined4 *)(iVar29 + 0x7c + *(int *)(iVar26 + 4)));
              if (((int)uVar5 < 1) ||
                 (uVar5 = (**(code **)(iVar26 + 8))
                                    (*(undefined4 *)(iVar25 + 100 + *(int *)(iVar26 + 4)),
                                     *(undefined4 *)(iVar25 + 0x7c + *(int *)(iVar26 + 4))),
                 (int)uVar5 < 1)) {
                if (-1 < (int)uVar5) {
                  av_log(param_2,0x10,
                         "Impossible to convert between the formats supported by the filter \'%s\' and the filter \'%s\'\n"
                         ,*(undefined4 *)(*piVar24 + 8),*(undefined4 *)(piVar24[2] + 8));
                  FUN_0001bf44(param_2,iVar29,&local_450,1);
                  FUN_0001bf44(param_2,iVar25,&local_450,1);
                  uVar5 = 0xffffffda;
                }
                goto LAB_00019c88;
              }
              local_494 = local_494 + 2;
            }
            unaff_r7 = unaff_r7 + 0x1c;
          }
        }
        if (uVar33 != 0) {
          uVar31 = 0;
          goto LAB_00019494;
        }
      }
    }
    uVar31 = uVar31 + 1;
    unaff_r7 = uVar27;
    goto LAB_00019494;
  }
  iVar21 = local_494;
  iVar29 = iVar12;
  av_log(param_1,0x30,"query_formats: %d queried, %d merged, %d already done, %d delayed\n",iVar8,
         local_494,local_498,iVar12);
  if (iVar12 != 0) {
    uVar5 = 0xfffffff5;
    if (local_494 == 0 && iVar8 == 0) {
      av_bprint_init(&local_450,0,1);
      for (uVar31 = 0; uVar31 < *(uint *)(param_1 + 8); uVar31 = uVar31 + 1) {
        iVar12 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
        iVar8 = FUN_0001bb80(iVar12);
        if (iVar8 == 0) {
          puVar16 = &DAT_00029bb7;
          if (local_450._4_4_ == 0) {
            puVar16 = &DAT_00029bba;
          }
          av_bprintf(&local_450,&DAT_00029bb2,puVar16,*(undefined4 *)(iVar12 + 8));
        }
      }
      av_log(param_1,0x10,
             "The following filters could not choose their formats: %s\nConsider inserting the (a)format filter near their input or output.\n"
             ,(int)local_450,iVar21,local_498,iVar29);
      uVar5 = 0xfffffffb;
    }
LAB_00019c88:
    if (uVar5 != 0xfffffff5) {
      return uVar5;
    }
    av_log(param_1,0x30,"query_formats not finished\n");
    iVar8 = 0;
    uVar31 = 0;
    goto LAB_0001944c;
  }
  uVar31 = 0;
  bVar1 = false;
  do {
    while( true ) {
      bVar11 = bVar1;
      uVar5 = *(uint *)(param_1 + 8);
      if (uVar5 <= uVar31) break;
      bVar37 = 0;
      iVar8 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
      for (uVar5 = 0; uVar27 = *(uint *)(iVar8 + 0x14), uVar5 < uVar27; uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        piVar24 = *(int **)(iVar12 + 0x7c);
        if ((piVar24 != (int *)0x0) && (*piVar24 == 1)) {
          iVar21 = *(int *)piVar24[1];
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            unaff_r7 = *(uint *)(iVar12 + 0x10);
            iVar29 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            if (unaff_r7 == *(uint *)(iVar29 + 0x10)) {
              puVar6 = *(uint **)(iVar29 + 100);
              unaff_r7 = *puVar6;
              if (unaff_r7 != 1) {
                if (unaff_r7 == 0) {
                  uVar27 = FUN_000210c0(iVar29 + 100,uVar27,iVar21,iVar21 >> 0x1f);
                  bVar37 = 1;
                  if ((int)uVar27 < 0) {
                    return uVar27;
                  }
                  break;
                }
                uVar33 = 0;
                do {
                  if (unaff_r7 == uVar33) goto LAB_00019f2c;
                  piVar24 = (int *)puVar6[1] + uVar33;
                  uVar33 = uVar33 + 1;
                } while (*piVar24 != iVar21);
                bVar37 = 1;
                *(int *)puVar6[1] = iVar21;
                *puVar6 = 1;
              }
            }
LAB_00019f2c:
          }
        }
      }
      for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        piVar24 = *(int **)(iVar12 + 0x80);
        if ((piVar24 != (int *)0x0) && (*piVar24 == 1)) {
          iVar21 = *(int *)piVar24[1];
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            unaff_r7 = *(uint *)(iVar12 + 0x10);
            iVar29 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            if (unaff_r7 == *(uint *)(iVar29 + 0x10)) {
              puVar6 = *(uint **)(iVar29 + 0x68);
              unaff_r7 = *puVar6;
              if (unaff_r7 != 1) {
                if (unaff_r7 == 0) {
                  uVar27 = FUN_000210c0(iVar29 + 0x68,uVar27,iVar21,iVar21 >> 0x1f);
                  bVar37 = 1;
                  if ((int)uVar27 < 0) {
                    return uVar27;
                  }
                  break;
                }
                uVar33 = 0;
                do {
                  if (unaff_r7 == uVar33) goto LAB_0001a008;
                  piVar24 = (int *)puVar6[1] + uVar33;
                  uVar33 = uVar33 + 1;
                } while (*piVar24 != iVar21);
                bVar37 = 1;
                *(int *)puVar6[1] = iVar21;
                *puVar6 = 1;
              }
            }
LAB_0001a008:
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x14);
      }
      for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        piVar24 = *(int **)(iVar12 + 0x88);
        if ((piVar24 != (int *)0x0) && (*piVar24 == 1)) {
          iVar21 = *(int *)piVar24[1];
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            unaff_r7 = *(uint *)(iVar12 + 0x10);
            iVar29 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            if (unaff_r7 == *(uint *)(iVar29 + 0x10)) {
              puVar6 = *(uint **)(iVar29 + 0x70);
              unaff_r7 = *puVar6;
              if (unaff_r7 != 1) {
                if (unaff_r7 == 0) {
                  uVar27 = FUN_000210c0(iVar29 + 0x70,uVar27,iVar21,iVar21 >> 0x1f);
                  bVar37 = 1;
                  if ((int)uVar27 < 0) {
                    return uVar27;
                  }
                  break;
                }
                uVar33 = 0;
                do {
                  if (unaff_r7 == uVar33) goto LAB_0001a0d4;
                  piVar24 = (int *)puVar6[1] + uVar33;
                  uVar33 = uVar33 + 1;
                } while (*piVar24 != iVar21);
                bVar37 = 1;
                *(int *)puVar6[1] = iVar21;
                *puVar6 = 1;
              }
            }
LAB_0001a0d4:
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x14);
      }
      for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        piVar24 = *(int **)(iVar12 + 0x8c);
        if ((piVar24 != (int *)0x0) && (*piVar24 == 1)) {
          iVar21 = *(int *)piVar24[1];
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            unaff_r7 = *(uint *)(iVar12 + 0x10);
            iVar29 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            if (unaff_r7 == *(uint *)(iVar29 + 0x10)) {
              puVar6 = *(uint **)(iVar29 + 0x74);
              unaff_r7 = *puVar6;
              if (unaff_r7 != 1) {
                if (unaff_r7 == 0) {
                  uVar27 = FUN_000210c0(iVar29 + 0x74,uVar27,iVar21,iVar21 >> 0x1f);
                  bVar37 = 1;
                  if ((int)uVar27 < 0) {
                    return uVar27;
                  }
                  break;
                }
                uVar33 = 0;
                do {
                  if (unaff_r7 == uVar33) goto LAB_0001a1a0;
                  piVar24 = (int *)puVar6[1] + uVar33;
                  uVar33 = uVar33 + 1;
                } while (*piVar24 != iVar21);
                bVar37 = 1;
                *(int *)puVar6[1] = iVar21;
                *puVar6 = 1;
              }
            }
LAB_0001a1a0:
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x14);
      }
      for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        piVar24 = *(int **)(iVar12 + 0x90);
        if ((piVar24 != (int *)0x0) && (*piVar24 == 1)) {
          iVar21 = *(int *)piVar24[1];
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            unaff_r7 = *(uint *)(iVar12 + 0x10);
            iVar29 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            if (unaff_r7 == *(uint *)(iVar29 + 0x10)) {
              puVar6 = *(uint **)(iVar29 + 0x78);
              unaff_r7 = *puVar6;
              if (unaff_r7 != 1) {
                if (unaff_r7 == 0) {
                  uVar27 = FUN_000210c0(iVar29 + 0x78,uVar27,iVar21,iVar21 >> 0x1f);
                  bVar37 = 1;
                  if ((int)uVar27 < 0) {
                    return uVar27;
                  }
                  break;
                }
                uVar33 = 0;
                do {
                  if (unaff_r7 == uVar33) goto LAB_0001a26c;
                  piVar24 = (int *)puVar6[1] + uVar33;
                  uVar33 = uVar33 + 1;
                } while (*piVar24 != iVar21);
                bVar37 = 1;
                *(int *)puVar6[1] = iVar21;
                *puVar6 = 1;
              }
            }
LAB_0001a26c:
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x14);
      }
      for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
        unaff_r7 = *(uint *)(*(int *)(iVar8 + 0x10) + uVar5 * 4);
        puVar2 = *(undefined4 **)(unaff_r7 + 0x84);
        if ((puVar2 != (undefined4 *)0x0) && (puVar2[1] == 1)) {
          piVar24 = (int *)*puVar2;
          for (uVar27 = 0; uVar27 < *(uint *)(iVar8 + 0x20); uVar27 = uVar27 + 1) {
            iVar12 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar27 * 4);
            piVar28 = (int *)(iVar12 + 0x6c);
            piVar34 = (int *)*piVar28;
            if ((*(int *)(unaff_r7 + 0x10) == *(int *)(iVar12 + 0x10)) &&
               (iVar12 = piVar34[1], iVar12 != 1)) {
              if (((char)piVar34[2] != '\0') &&
                 (((*piVar24 != 0 || (piVar24[1] == 0)) || (*(char *)((int)piVar34 + 9) != '\0'))))
              {
                *(undefined2 *)(piVar34 + 2) = 0;
                uVar27 = FUN_000211d0(piVar28,piVar24);
                bVar37 = 1;
                if ((int)uVar27 < 0) {
                  return uVar27;
                }
                break;
              }
              iVar21 = 0;
              for (iVar29 = 0; iVar29 < iVar12; iVar29 = iVar29 + 1) {
                iVar12 = av_channel_layout_compare(*piVar34 + iVar21,piVar24);
                if (iVar12 == 0) {
                  uVar33 = av_channel_layout_copy(*piVar34,piVar24);
                  if ((int)uVar33 < 0) {
                    return uVar33;
                  }
                  bVar37 = 1;
                  piVar34[1] = 1;
                  break;
                }
                iVar21 = iVar21 + 0x18;
                iVar12 = *(int *)(*piVar28 + 4);
              }
            }
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x14);
      }
      uVar31 = uVar31 + 1;
      bVar1 = (bool)(bVar37 | bVar11);
    }
    uVar31 = 0;
    bVar1 = false;
  } while (bVar11);
  uVar31 = 0;
LAB_0001a414:
  if (uVar31 < uVar5) {
    iVar12 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
    for (iVar8 = 0; *(int *)(iVar12 + 0x14) != iVar8; iVar8 = iVar8 + 1) {
      iVar21 = *(int *)(*(int *)(iVar12 + 0x10) + iVar8 * 4);
      unaff_r7 = *(uint *)(iVar21 + 0x10);
      if (unaff_r7 == 1) {
        puVar6 = *(uint **)(iVar21 + 0x7c);
        unaff_r7 = *puVar6;
        if (unaff_r7 == 1) {
          iVar21 = *(int *)puVar6[1];
          iVar8 = av_get_bytes_per_sample(iVar21);
          uVar5 = 0;
          goto LAB_0001a480;
        }
      }
    }
    goto LAB_0001a580;
  }
  for (uVar31 = 0; uVar31 < uVar5; uVar31 = uVar31 + 1) {
    iVar8 = 0;
    iVar12 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
    while( true ) {
      if (*(int *)(iVar12 + 0x14) == iVar8) goto LAB_0001a66c;
      iVar21 = *(int *)(*(int *)(iVar12 + 0x10) + iVar8 * 4);
      if ((*(int *)(iVar21 + 0x10) == 1) && (piVar24 = *(int **)(iVar21 + 0x80), *piVar24 == 1))
      break;
      iVar8 = iVar8 + 1;
    }
    iVar8 = *(int *)piVar24[1];
    for (uVar5 = 0; uVar5 < *(uint *)(iVar12 + 0x20); uVar5 = uVar5 + 1) {
      iVar21 = *(int *)(*(int *)(iVar12 + 0x1c) + uVar5 * 4);
      if (*(int *)(iVar21 + 0x10) == 1) {
        puVar6 = *(uint **)(iVar21 + 0x68);
        uVar27 = *puVar6;
        if (1 < uVar27) {
          puVar2 = (undefined4 *)puVar6[1];
          iVar21 = 0x7fffffff;
          for (uVar33 = 0; uVar27 != uVar33; uVar33 = uVar33 + 1) {
            iVar29 = iVar8 - puVar2[uVar33];
            if (iVar29 < 0) {
              iVar29 = -iVar29;
            }
            if (iVar29 == 0x7fffffff) {
              uVar3 = 0x43e;
              pcVar14 = "diff < 2147483647";
              goto LAB_0001b388;
            }
            if (iVar29 < iVar21) {
              iVar21 = iVar29;
              unaff_r7 = uVar33;
            }
          }
          uVar3 = puVar2[unaff_r7];
          puVar2[unaff_r7] = *puVar2;
          *puVar2 = uVar3;
        }
      }
    }
    uVar5 = *(uint *)(param_1 + 8);
LAB_0001a66c:
  }
  iVar8 = 0;
  iVar12 = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uVar31 = *(uint *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uVar27 = *(uint *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  uVar33 = 0;
LAB_0001a69c:
  if (uVar5 <= uVar33) {
    uVar31 = 0;
    bVar1 = false;
    do {
      for (; bVar11 = bVar1, uVar31 < uVar5; uVar31 = uVar31 + 1) {
        uVar5 = *(uint *)(param_1 + 4);
        iVar8 = *(int *)(uVar5 + uVar31 * 4);
        uVar27 = *(uint *)(iVar8 + 0x14);
        if (uVar27 != 0) {
          for (uVar33 = 0; uVar33 < uVar27; uVar33 = uVar33 + 1) {
            uVar5 = *(uint *)(*(int *)(iVar8 + 0x10) + uVar33 * 4);
            if ((*(int **)(uVar5 + 100) != (int *)0x0) && (**(int **)(uVar5 + 100) == 1)) {
              uVar5 = FUN_0001c188(uVar5,0);
              if ((int)uVar5 < 0) {
                return uVar5;
              }
              uVar27 = *(uint *)(iVar8 + 0x14);
              bVar11 = true;
            }
          }
        }
        uVar27 = *(uint *)(iVar8 + 0x20);
        if (uVar27 != 0) {
          for (uVar33 = 0; uVar33 < uVar27; uVar33 = uVar33 + 1) {
            uVar5 = *(uint *)(*(int *)(iVar8 + 0x1c) + uVar33 * 4);
            if ((*(int **)(uVar5 + 100) != (int *)0x0) && (**(int **)(uVar5 + 100) == 1)) {
              uVar5 = FUN_0001c188(uVar5,0);
              if ((int)uVar5 < 0) {
                return uVar5;
              }
              uVar27 = *(uint *)(iVar8 + 0x20);
              bVar11 = true;
            }
          }
          if (uVar27 != 0) {
            uVar5 = *(uint *)(iVar8 + 0x14);
          }
          if ((uVar27 != 0 && uVar5 != 0) && (-1 < *(int *)(**(int **)(iVar8 + 0x10) + 0x14))) {
            for (uVar5 = 0; uVar5 < uVar27; uVar5 = uVar5 + 1) {
              iVar12 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar5 * 4);
              if (0x7fffffff < *(uint *)(iVar12 + 0x14)) {
                uVar27 = FUN_0001c188(iVar12,**(undefined4 **)(iVar8 + 0x10));
                if ((int)uVar27 < 0) {
                  return uVar27;
                }
                uVar27 = *(uint *)(iVar8 + 0x20);
                bVar11 = true;
              }
            }
          }
        }
        uVar5 = *(uint *)(param_1 + 8);
        bVar1 = bVar11;
      }
      uVar31 = 0;
      bVar1 = false;
    } while (bVar11);
    for (uVar31 = 0; uVar31 < uVar5; uVar31 = uVar31 + 1) {
      uVar5 = 0;
      iVar8 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
      while (uVar5 < *(uint *)(iVar8 + 0x14)) {
        uVar27 = FUN_0001c188(*(undefined4 *)(*(int *)(iVar8 + 0x10) + uVar5 * 4),0);
        uVar5 = uVar5 + 1;
        if ((int)uVar27 < 0) {
          return uVar27;
        }
      }
      uVar5 = 0;
      while (uVar5 < *(uint *)(iVar8 + 0x20)) {
        uVar27 = FUN_0001c188(*(undefined4 *)(*(int *)(iVar8 + 0x1c) + uVar5 * 4),0);
        uVar5 = uVar5 + 1;
        if ((int)uVar27 < 0) {
          return uVar27;
        }
      }
      uVar5 = *(uint *)(param_1 + 8);
    }
    for (uVar31 = 0; uVar31 < uVar5; uVar31 = uVar31 + 1) {
      if (*(int *)(*(int *)(*(int *)(param_1 + 4) + uVar31 * 4) + 0x20) == 0) {
        uVar5 = FUN_00016e30();
        if (uVar5 != 0) {
          return uVar5;
        }
        uVar5 = *(uint *)(param_1 + 8);
      }
    }
    for (uVar31 = 0; uVar31 < uVar5; uVar31 = uVar31 + 1) {
      iVar8 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
      for (uVar5 = 0; uVar5 < *(uint *)(iVar8 + 0x20); uVar5 = uVar5 + 1) {
        iVar12 = *(int *)(*(int *)(iVar8 + 0x1c) + uVar5 * 4);
        if ((*(int *)(iVar12 + 0x10) == 0) &&
           (uVar27 = av_image_check_size2
                               (*(undefined4 *)(iVar12 + 0x18),*(undefined4 *)(iVar12 + 0x1c),
                                0xffffffff,0x7fffffff,*(undefined4 *)(iVar12 + 0x14),0,iVar8),
           (int)uVar27 < 0)) {
          return uVar27;
        }
      }
      uVar5 = *(uint *)(param_1 + 8);
    }
    iVar8 = 0;
    for (uVar31 = 0; uVar31 != uVar5; uVar31 = uVar31 + 1) {
      iVar12 = *(int *)(*(int *)(param_1 + 4) + uVar31 * 4);
      uVar33 = *(uint *)(iVar12 + 0x14);
      for (uVar27 = 0; uVar33 != uVar27; uVar27 = uVar27 + 1) {
        *(undefined4 *)(*(int *)(*(int *)(iVar12 + 0x10) + uVar27 * 4) + 0x148) = 0xffffffff;
      }
      iVar29 = *(int *)(iVar12 + 0x20);
      for (iVar21 = 0; iVar29 != iVar21; iVar21 = iVar21 + 1) {
        *(undefined4 *)(*(int *)(*(int *)(iVar12 + 0x1c) + iVar21 * 4) + 0x148) = 0xffffffff;
      }
      if (iVar29 == 0) {
        if (0x7fffffffU - iVar8 < uVar33) {
          return 0xffffffea;
        }
        iVar8 = uVar33 + iVar8;
      }
    }
    iVar12 = av_calloc(iVar8,4);
    if (iVar12 == 0) {
      uVar31 = 0xfffffff4;
    }
    else {
      iVar29 = *(int *)(param_1 + 8);
      iVar21 = 0;
      for (iVar25 = 0; iVar25 != iVar29; iVar25 = iVar25 + 1) {
        iVar26 = *(int *)(*(int *)(param_1 + 4) + iVar25 * 4);
        iVar18 = iVar21;
        if (*(int *)(iVar26 + 0x20) == 0) {
          iVar23 = *(int *)(iVar26 + 0x14);
          for (iVar20 = 0; iVar18 = iVar21 + iVar20, iVar23 != iVar20; iVar20 = iVar20 + 1) {
            iVar15 = *(int *)(*(int *)(iVar26 + 0x10) + iVar20 * 4);
            *(int *)(iVar12 + iVar21 * 4 + iVar20 * 4) = iVar15;
            *(int *)(iVar15 + 0x148) = iVar18;
          }
        }
        iVar21 = iVar18;
      }
      if (iVar21 != iVar8) {
        uVar3 = 0x594;
        pcVar14 = "n == sink_links_count";
LAB_0001b388:
        av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar14,"libavfilter/avfiltergraph.c",uVar3);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      *(int *)(param_1 + 0x28) = iVar12;
      uVar31 = 0;
      *(int *)(param_1 + 0x2c) = iVar8;
    }
    return uVar31;
  }
  iVar21 = *(int *)(*(int *)(param_1 + 4) + uVar33 * 4);
  for (iVar29 = 0; *(int *)(iVar21 + 0x14) != iVar29; iVar29 = iVar29 + 1) {
    iVar25 = *(int *)(*(int *)(iVar21 + 0x10) + iVar29 * 4);
    if ((*(int *)(iVar25 + 0x10) == 1) && (*(int *)(*(int *)(iVar25 + 0x84) + 4) == 1)) {
      uVar5 = 0;
      goto LAB_0001a704;
    }
  }
  goto LAB_0001ab98;
LAB_0001a480:
  if (*(uint *)(iVar12 + 0x20) <= uVar5) goto LAB_0001a578;
  iVar29 = *(int *)(*(int *)(iVar12 + 0x1c) + uVar5 * 4);
  if (*(int *)(iVar29 + 0x10) == 1) {
    puVar6 = *(uint **)(iVar29 + 100);
    uVar27 = *puVar6;
    if (1 < uVar27) {
      uVar33 = 0xffffffff;
      iVar25 = -0x80000000;
      for (uVar4 = 0; uVar4 < uVar27; uVar4 = uVar4 + 1) {
        unaff_r7 = *(uint *)(puVar6[1] + uVar4 * 4);
        iVar18 = av_get_bytes_per_sample(unaff_r7);
        iVar26 = av_get_packed_sample_fmt(unaff_r7);
        if ((iVar26 == iVar21) ||
           (iVar26 = av_get_planar_sample_fmt(unaff_r7),
           iVar8 == 4 && iVar18 == 8 || iVar26 == iVar21)) {
          uVar33 = uVar4;
          break;
        }
        iVar26 = iVar18 - iVar8;
        if (-1 < iVar26) {
          iVar26 = -iVar26;
        }
        if (iVar8 <= iVar18) {
          iVar26 = iVar26 + 0x3fffffff;
        }
        iVar18 = iVar25;
        if (iVar25 < iVar26) {
          iVar18 = iVar26;
        }
        puVar6 = *(uint **)(iVar29 + 100);
        if (iVar25 < iVar26) {
          uVar33 = uVar4;
        }
        uVar27 = *puVar6;
        iVar25 = iVar18;
      }
      if ((int)uVar33 < 0) {
        uVar3 = 0x510;
        goto LAB_0001b3cc;
      }
      puVar2 = *(undefined4 **)(*(int *)(iVar29 + 100) + 4);
      uVar3 = puVar2[uVar33];
      puVar2[uVar33] = *puVar2;
      *puVar2 = uVar3;
    }
  }
  uVar5 = uVar5 + 1;
  goto LAB_0001a480;
LAB_0001a578:
  uVar5 = *(uint *)(param_1 + 8);
LAB_0001a580:
  uVar31 = uVar31 + 1;
  goto LAB_0001a414;
LAB_0001a704:
  if (*(uint *)(iVar21 + 0x20) <= uVar5) goto LAB_0001ab94;
  iVar29 = *(int *)(*(int *)(iVar21 + 0x1c) + uVar5 * 4);
  if (*(int *)(iVar29 + 0x10) == 1) {
    piVar24 = *(int **)(iVar29 + 0x6c);
    iVar18 = piVar24[1];
    if (1 < iVar18) {
      local_494 = 0x7fffffff;
      puVar16 = (undefined *)0x80000000;
      local_4a8 = -1;
      for (iVar26 = 0; iVar26 < iVar18; iVar26 = iVar26 + 1) {
        local_450 = CONCAT44(iVar12,iVar8);
        local_448 = CONCAT44(uVar27,uVar31);
        local_440 = 0;
        local_3c = 0;
        local_40 = 0;
        local_50[0] = iVar8;
        local_50[1] = iVar12;
        local_50[2] = uVar31;
        local_50[3] = uVar27;
        av_channel_layout_copy(&local_450,**(undefined4 **)(iVar25 + 0x84));
        av_channel_layout_copy(local_50,**(int **)(iVar29 + 0x6c) + iVar26 * 0x18);
        iVar20 = local_50[1];
        iVar18 = local_450._4_4_;
        uVar4 = local_50[1] - local_450._4_4_;
        if ((local_450._4_4_ == 0) || ((int)local_450 != 0)) {
          puVar35 = (undefined *)0x186a0;
          uVar36 = extraout_r1;
          if ((local_50[1] != 0) && (local_50[0] == 0)) goto LAB_0001a7f4;
        }
        else {
LAB_0001a7f4:
          av_channel_layout_uninit(&local_450);
          av_channel_layout_uninit(local_50);
          puVar35 = &UNK_00015f90;
          if (iVar20 < iVar18) {
            puVar35 = (undefined *)0x13880;
          }
          uVar36 = uVar4;
          if (-1 < (int)uVar4) {
            uVar36 = -uVar4;
          }
          puVar35 = puVar35 + uVar36;
        }
        for (iVar18 = 0; iVar18 != 0x150; iVar18 = iVar18 + 0x10) {
          uVar19 = *(uint *)((int)&DAT_0002b778 + iVar18);
          uVar22 = *(uint *)((int)&DAT_0002b77c + iVar18);
          lVar38 = av_channel_layout_subset(&local_450,uVar36,uVar19,uVar22);
          uVar36 = (uint)((ulonglong)lVar38 >> 0x20);
          if (lVar38 != 0) {
            lVar38 = av_channel_layout_subset(local_50,uVar36,uVar19,uVar22);
            uVar36 = (uint)((ulonglong)lVar38 >> 0x20);
            if (lVar38 == 0) {
              uVar30 = *(uint *)((int)&DAT_0002b780 + iVar18);
              uVar32 = *(uint *)((int)&DAT_0002b784 + iVar18);
              lVar38 = av_channel_layout_subset(local_50,0,uVar30,uVar32);
              uVar36 = (uint)((ulonglong)lVar38 >> 0x20);
              if (lVar38 != 0) {
                lVar38 = av_channel_layout_subset(&local_450,uVar36,uVar30,uVar32);
                uVar36 = (uint)((ulonglong)lVar38 >> 0x20);
                if (lVar38 == 0) {
                  uVar39 = av_channel_layout_subset(&local_450,0,~uVar19,~uVar22);
                  uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
                  av_channel_layout_from_mask(&local_450,uVar3,(int)uVar39,uVar3);
                  uVar39 = av_channel_layout_subset(local_50,extraout_r1_00,~uVar30,~uVar32);
                  uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
                  av_channel_layout_from_mask(local_50,uVar3,(int)uVar39,uVar3);
                  uVar30 = uVar30 - (uVar30 >> 1 & 0x55555555);
                  uVar36 = (uVar30 >> 2 & 0x33333333) + (uVar30 & 0x33333333);
                  uVar19 = uVar36 + (uVar36 >> 4) & 0xf0f0f0f;
                  uVar32 = uVar32 - (uVar32 >> 1 & 0x55555555);
                  uVar19 = uVar19 + (uVar19 >> 8);
                  uVar36 = (uVar32 >> 2 & 0x33333333) + (uVar32 & 0x33333333);
                  uVar36 = uVar36 + (uVar36 >> 4) & 0xf0f0f0f;
                  uVar36 = uVar36 + (uVar36 >> 8);
                  uVar36 = uVar36 + (uVar36 >> 0x10) & 0x3f;
                  puVar35 = puVar35 + ((uVar19 + (uVar19 >> 0x10) & 0x3f) + uVar36) * 10 + -2;
                }
              }
            }
          }
        }
        uVar39 = av_channel_layout_index_from_channel(&local_450,3);
        uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
        if (-1 < (int)uVar39) {
          uVar39 = av_channel_layout_index_from_channel(local_50,3);
          uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
          if ((uint)uVar39 < 0x80000000) {
            puVar35 = puVar35 + 10;
          }
        }
        uVar39 = av_channel_layout_subset(&local_450,uVar3,0xfffffff7,0xffffffff);
        uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
        av_channel_layout_from_mask(&local_450,uVar3,(int)uVar39,uVar3);
        uVar39 = av_channel_layout_subset(local_50,extraout_r1_01,0xfffffff7,0xffffffff);
        uVar3 = (undefined4)((ulonglong)uVar39 >> 0x20);
        av_channel_layout_from_mask(local_50,uVar3,(int)uVar39,uVar3);
        uVar19 = (local_50[3] & ~local_448._4_4_) -
                 ((local_50[3] & ~local_448._4_4_) >> 1 & 0x55555555);
        uVar36 = (local_50[3] & local_448._4_4_) -
                 ((local_50[3] & local_448._4_4_) >> 1 & 0x55555555);
        uVar30 = (uVar19 >> 2 & 0x33333333) + (uVar19 & 0x33333333);
        uVar19 = (uVar36 >> 2 & 0x33333333) + (uVar36 & 0x33333333);
        uVar22 = (local_50[2] & ~(uint)local_448) -
                 ((local_50[2] & ~(uint)local_448) >> 1 & 0x55555555);
        uVar36 = (local_50[2] & (uint)local_448) -
                 ((local_50[2] & (uint)local_448) >> 1 & 0x55555555);
        uVar22 = (uVar22 >> 2 & 0x33333333) + (uVar22 & 0x33333333);
        uVar36 = (uVar36 >> 2 & 0x33333333) + (uVar36 & 0x33333333);
        uVar30 = uVar30 + (uVar30 >> 4) & 0xf0f0f0f;
        uVar22 = uVar22 + (uVar22 >> 4) & 0xf0f0f0f;
        uVar19 = uVar19 + (uVar19 >> 4) & 0xf0f0f0f;
        uVar36 = uVar36 + (uVar36 >> 4) & 0xf0f0f0f;
        uVar30 = uVar30 + (uVar30 >> 8);
        uVar22 = uVar22 + (uVar22 >> 8);
        uVar19 = uVar19 + (uVar19 >> 8);
        uVar36 = uVar36 + (uVar36 >> 8);
        puVar35 = puVar35 + ((uVar36 + (uVar36 >> 0x10) & 0x3f) + (uVar19 + (uVar19 >> 0x10) & 0x3f)
                            ) * 10 + ((uVar22 + (uVar22 >> 0x10) & 0x3f) +
                                     (uVar30 + (uVar30 >> 0x10) & 0x3f)) * -5;
        if ((int)puVar16 < (int)puVar35) {
LAB_0001ab0c:
          puVar16 = puVar35;
          local_4a8 = iVar26;
          local_494 = uVar4;
        }
        else if ((int)uVar4 < (int)local_494) {
          if (puVar35 == puVar16) goto LAB_0001ab0c;
        }
        piVar24 = *(int **)(iVar29 + 0x6c);
        iVar18 = piVar24[1];
      }
      if (local_4a8 < 0) {
        uVar3 = 0x4cb;
LAB_0001b3cc:
        pcVar14 = "best_idx >= 0";
        goto LAB_0001b388;
      }
      puVar7 = (undefined8 *)*piVar24;
      puVar10 = puVar7 + local_4a8 * 3;
      local_450 = *puVar10;
      local_448 = puVar10[1];
      local_440 = puVar10[2];
      uVar39 = puVar7[1];
      *puVar10 = *puVar7;
      puVar10[1] = uVar39;
      puVar10[2] = puVar7[2];
      puVar7 = (undefined8 *)**(int **)(iVar29 + 0x6c);
      *puVar7 = local_450;
      puVar7[1] = local_448;
      puVar7[2] = local_440;
    }
  }
  uVar5 = uVar5 + 1;
  goto LAB_0001a704;
LAB_0001ab94:
  uVar5 = *(uint *)(param_1 + 8);
LAB_0001ab98:
  uVar33 = uVar33 + 1;
  goto LAB_0001a69c;
}


/* ===== 0x1b578  avfilter_graph_send_command  (352 bytes) ===== */

int avfilter_graph_send_command
              (int param_1,char *param_2,undefined4 param_3,undefined4 param_4,undefined1 *param_5,
              int param_6,uint param_7)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  
  if (param_1 == 0) {
    iVar1 = -0x26;
  }
  else {
    if (((param_7 & 3) == 1) &&
       (iVar1 = avfilter_graph_send_command
                          (param_1,param_2,param_3,param_4,param_5,param_6,param_7 | 2),
       iVar1 != -0x26)) {
      return iVar1;
    }
    iVar1 = -0x26;
    uVar4 = 0;
    iVar2 = 0;
    if (param_5 != (undefined1 *)0x0) {
      iVar2 = param_6;
    }
    if (param_5 != (undefined1 *)0x0 && iVar2 != 0) {
      *param_5 = 0;
    }
    for (; uVar4 < *(uint *)(param_1 + 8); uVar4 = uVar4 + 1) {
      iVar3 = *(int *)(*(int *)(param_1 + 4) + uVar4 * 4);
      iVar2 = strcmp(param_2,"all");
      if ((iVar2 == 0) ||
         ((*(char **)(iVar3 + 8) != (char *)0x0 &&
          (iVar2 = strcmp(param_2,*(char **)(iVar3 + 8)), iVar2 == 0)))) {
LAB_0001b674:
        iVar2 = avfilter_process_command(iVar3,param_3,param_4,param_5,param_6,param_7);
        iVar1 = -0x26;
        if (iVar2 != -0x26) {
          if ((param_7 & 1) != 0) {
            return iVar2;
          }
          iVar1 = iVar2;
          if (iVar2 < 0) {
            return iVar2;
          }
        }
      }
      else {
        iVar2 = strcmp(param_2,(char *)**(undefined4 **)(iVar3 + 4));
        if (iVar2 == 0) goto LAB_0001b674;
      }
    }
  }
  return iVar1;
}


/* ===== 0x1b6dc  avfilter_graph_queue_command  (296 bytes) ===== */

undefined4
avfilter_graph_queue_command
          (int param_1,char *param_2,undefined4 param_3,undefined4 param_4,uint param_5,
          undefined4 param_6,double param_7)
{
  int iVar1;
  undefined4 uVar2;
  double *pdVar3;
  int iVar4;
  double *pdVar5;
  uint uVar6;
  int *piVar7;
  
  if (param_1 != 0) {
    for (uVar6 = 0; uVar6 < *(uint *)(param_1 + 8); uVar6 = uVar6 + 1) {
      iVar4 = *(int *)(*(int *)(param_1 + 4) + uVar6 * 4);
      if ((iVar4 != 0) &&
         (((iVar1 = strcmp(param_2,"all"), iVar1 == 0 ||
           (iVar1 = strcmp(param_2,*(char **)(iVar4 + 8)), iVar1 == 0)) ||
          (iVar1 = strcmp(param_2,(char *)**(undefined4 **)(iVar4 + 4)), iVar1 == 0)))) {
        piVar7 = (int *)(iVar4 + 0x68);
        while ((pdVar5 = (double *)*piVar7, pdVar5 != (double *)0x0 && (*pdVar5 <= param_7))) {
          piVar7 = (int *)((int)pdVar5 + 0x14);
        }
        iVar4 = av_mallocz(0x18);
        *piVar7 = iVar4;
        if (iVar4 == 0) {
          return 0xfffffff4;
        }
        uVar2 = av_strdup(param_3);
        *(undefined4 *)(*piVar7 + 8) = uVar2;
        uVar2 = av_strdup(param_4);
        *(undefined4 *)(*piVar7 + 0xc) = uVar2;
        pdVar3 = (double *)*piVar7;
        *pdVar3 = param_7;
        *(uint *)(pdVar3 + 2) = param_5;
        *(double **)((int)pdVar3 + 0x14) = pdVar5;
        if ((param_5 & 1) != 0) {
          return 0;
        }
      }
    }
  }
  return 0;
}


/* ===== 0x1b8ac  FUN_0001b8ac  (192 bytes) ===== */

void FUN_0001b8ac(int param_1,int param_2,uint param_3)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  bool bVar9;
  
  if ((int)param_3 < 0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","index >= 0","libavfilter/avfiltergraph.c",0x604);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar2 = *(int *)(param_1 + 0x28);
  iVar7 = *(int *)(param_1 + 0x2c);
  while (uVar3 = param_3 << 1 | 1, (int)uVar3 < iVar7) {
    uVar4 = uVar3 + 1;
    if ((int)uVar4 < iVar7) {
      iVar5 = *(int *)(iVar2 + uVar3 * 4);
      iVar1 = *(int *)(iVar2 + uVar4 * 4);
      iVar6 = *(int *)(iVar5 + 0xac);
      iVar8 = *(int *)(iVar1 + 0xac);
      bVar9 = *(uint *)(iVar1 + 0xa8) < *(uint *)(iVar5 + 0xa8);
      if ((int)(iVar8 - (iVar6 + (uint)bVar9)) < 0 !=
          (SBORROW4(iVar8,iVar6) != SBORROW4(iVar8 - iVar6,(uint)bVar9))) {
        uVar3 = uVar4;
      }
    }
    iVar1 = *(int *)(iVar2 + uVar3 * 4);
    iVar6 = *(int *)(param_2 + 0xac);
    iVar5 = *(int *)(iVar1 + 0xac);
    bVar9 = *(uint *)(param_2 + 0xa8) < *(uint *)(iVar1 + 0xa8);
    if ((int)(iVar6 - (iVar5 + (uint)bVar9)) < 0 !=
        (SBORROW4(iVar6,iVar5) != SBORROW4(iVar6 - iVar5,(uint)bVar9))) break;
    *(int *)(iVar2 + param_3 * 4) = iVar1;
    *(uint *)(iVar1 + 0x148) = param_3;
    param_3 = uVar3;
  }
  *(int *)(iVar2 + param_3 * 4) = param_2;
  *(uint *)(param_2 + 0x148) = param_3;
  return;
}


/* ===== 0x1b978  avfilter_graph_request_oldest  (348 bytes) ===== */

int avfilter_graph_request_oldest
              (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  
  do {
    if (*(int *)(param_1 + 0x2c) == 0) {
      return -0x20464f45;
    }
    iVar3 = **(int **)(param_1 + 0x28);
    if (*(int *)(*(int *)(*(int *)(iVar3 + 8) + 4) + 0x38) == 0) {
      iVar1 = FUN_000172a4(iVar3);
      if (iVar1 != -0x20464f45) {
        if (*(int *)(param_1 + 0x2c) == 0) {
          return -0x20464f45;
        }
        iVar4 = *(int *)(iVar3 + 0xc0);
        iVar5 = *(int *)(iVar3 + 0xc4);
        iVar1 = iVar4;
        iVar2 = iVar5;
        do {
          if (iVar4 != iVar1 || iVar5 != iVar2) {
            return 0;
          }
          iVar2 = FUN_0001bae0(param_1);
          iVar1 = 0;
          if (iVar2 != -0x5954504d) {
            iVar1 = iVar2;
          }
          if (iVar1 == -0xb) {
            if (*(int *)(iVar3 + 0x144) != 0) {
              return -0xb;
            }
            iVar1 = *(int *)(iVar3 + 0x130);
            bVar6 = iVar1 == 0;
            if (bVar6) {
              iVar1 = *(int *)(iVar3 + 0x134);
            }
            if (!bVar6 || iVar1 != 0) {
              return -0xb;
            }
            FUN_000172a4(iVar3);
          }
          else if (iVar1 < 0) {
            return iVar1;
          }
          iVar1 = *(int *)(iVar3 + 0xc0);
          iVar2 = *(int *)(iVar3 + 0xc4);
        } while( true );
      }
    }
    else {
      iVar1 = av_buffersink_get_frame_flags(*(int *)(iVar3 + 8),0,1);
      if (iVar1 != -0x20464f45) {
        return iVar1;
      }
    }
    av_log(*(int *)(iVar3 + 8),0x30,"EOF on sink link %s:%s.\n",
           *(undefined4 *)(*(int *)(iVar3 + 8) + 8),**(undefined4 **)(iVar3 + 0xc),param_4);
    iVar2 = *(int *)(iVar3 + 0x148);
    iVar1 = *(int *)(param_1 + 0x2c) + -1;
    *(int *)(param_1 + 0x2c) = iVar1;
    if (iVar2 < iVar1) {
      FUN_0001b8ac(param_1,*(undefined4 *)(*(int *)(param_1 + 0x28) + iVar1 * 4));
    }
    *(undefined4 *)(iVar3 + 0x148) = 0xffffffff;
  } while( true );
}


/* ===== 0x1bae0  FUN_0001bae0  (1124 bytes) ===== */

uint FUN_0001bae0(int param_1)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  code *pcVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  uint *puVar10;
  int iVar11;
  code *pcVar12;
  int iVar13;
  int *piVar14;
  bool bVar15;
  undefined4 local_2c;
  undefined4 local_28;
  
  iVar8 = *(int *)(param_1 + 8);
  if (iVar8 == 0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","graph->nb_filters");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  piVar14 = *(int **)(param_1 + 4);
  iVar13 = *piVar14;
  while( true ) {
    iVar8 = iVar8 + -1;
    piVar14 = piVar14 + 1;
    if (iVar8 == 0) break;
    if (*(uint *)(iVar13 + 0x5c) < *(uint *)(*piVar14 + 0x5c)) {
      iVar13 = *piVar14;
    }
  }
  iVar8 = *(int *)(iVar13 + 0x5c);
  if (iVar8 == 0) {
    return 0xfffffff5;
  }
  iVar2 = 0;
  *(undefined4 *)(iVar13 + 0x5c) = 0;
  pcVar6 = *(code **)(*(int *)(iVar13 + 4) + 0x38);
  if (pcVar6 == (code *)0x0) {
    iVar9 = *(int *)(iVar13 + 0x20);
    iVar7 = 0;
    while (iVar9 != iVar7) {
      iVar4 = iVar7 * 4;
      iVar7 = iVar7 + 1;
      if (*(int *)(*(int *)(*(int *)(iVar13 + 0x1c) + iVar4) + 0x134) == -0x20464f45) {
        iVar2 = iVar2 + 1;
      }
    }
    if ((iVar9 != 0) && (iVar2 == iVar9)) {
      for (uVar3 = 0; uVar3 < *(uint *)(iVar13 + 0x14); uVar3 = uVar3 + 1) {
        FUN_00018b50(*(undefined4 *)(*(int *)(iVar13 + 0x10) + uVar3 * 4),0xdfb9b0bb);
      }
      return 0;
    }
    for (iVar2 = 0; *(int *)(iVar13 + 0x14) != iVar2; iVar2 = iVar2 + 1) {
      iVar7 = *(int *)(*(int *)(iVar13 + 0x10) + iVar2 * 4);
      if (*(int *)(iVar7 + 0x100) != 0) {
        puVar10 = (uint *)(iVar7 + 0xc0);
        uVar3 = *(uint *)(iVar7 + 0xb0);
        iVar4 = *(int *)(iVar7 + 0x124) +
                (uint)(*(uint *)(iVar7 + 0x118) < *(uint *)(iVar7 + 0x120));
        if ((*(int *)(iVar7 + 0x11c) != iVar4 ||
             (uint)(*(int *)(iVar7 + 0x11c) - iVar4) <
             (uint)(uVar3 <= *(uint *)(iVar7 + 0x118) - *(uint *)(iVar7 + 0x120))) ||
           (*(int *)(iVar7 + 0x134) != 0)) {
          local_2c = 0;
          iVar8 = *(int *)(iVar7 + 8);
          if (uVar3 == 0) {
            uVar3 = FUN_0001866c(iVar7,&local_2c);
          }
          else {
            uVar3 = FUN_000186dc(iVar7,uVar3,*(undefined4 *)(iVar7 + 0xb4),&local_2c);
          }
          if ((int)uVar3 < 0) goto LAB_0001815c;
          FUN_00016c84(iVar8);
          uVar3 = *puVar10;
          *puVar10 = uVar3 - 1;
          *(uint *)(iVar7 + 0xc4) = *(int *)(iVar7 + 0xc4) - (uint)(uVar3 == 0);
          local_28 = local_2c;
          iVar13 = *(int *)(iVar7 + 8);
          pcVar6 = *(code **)(*(int *)(iVar7 + 0xc) + 0x10);
          if (pcVar6 == (code *)0x0) {
            pcVar6 = FUN_00018ebc;
          }
          if (((*(byte *)(*(int *)(iVar7 + 0xc) + 8) & 1) == 0) ||
             (uVar3 = FUN_00018988(iVar7,&local_28), -1 < (int)uVar3)) {
            uVar1 = local_28;
            FUN_00018a78(iVar7,local_28);
            iVar2 = FUN_00018ed0(iVar7,uVar1);
            *(uint *)(iVar13 + 0x44) = (uint)(iVar2 == 0);
            if (iVar2 == 0) {
              pcVar12 = FUN_00018ebc;
              if ((*(byte *)(*(int *)(iVar13 + 4) + 0x16) & 1) == 0) {
                pcVar12 = pcVar6;
              }
            }
            else {
              pcVar12 = pcVar6;
            }
            uVar3 = (*pcVar12)(iVar7,uVar1);
            uVar5 = *puVar10;
            *puVar10 = uVar5 + 1;
            *(uint *)(iVar7 + 0xc4) = *(int *)(iVar7 + 0xc4) + (uint)(0xfffffffe < uVar5);
            if (0x7fffffff < uVar3) goto LAB_0001849c;
          }
          else {
            av_frame_free(&local_28);
LAB_0001849c:
            if (uVar3 != *(uint *)(iVar7 + 0x140)) {
              FUN_00017314(iVar7,uVar3,0,0x80000000);
              goto LAB_0001815c;
            }
          }
          uVar5 = *(uint *)(iVar8 + 0x5c);
          if (uVar5 < 0x12d) {
            uVar5 = 300;
          }
          *(uint *)(iVar8 + 0x5c) = uVar5;
          goto LAB_0001815c;
        }
      }
    }
    for (iVar2 = 0; *(int *)(iVar13 + 0x14) != iVar2; iVar2 = iVar2 + 1) {
      iVar7 = *(int *)(*(int *)(iVar13 + 0x10) + iVar2 * 4);
      if ((*(int *)(iVar7 + 0x134) != 0) && (*(int *)(iVar7 + 0x140) == 0)) {
        if (iVar9 == 0) {
          return 0;
        }
        iVar4 = 0;
        iVar2 = 0;
        iVar11 = 0;
        goto LAB_000183c0;
      }
    }
    for (iVar8 = 0; iVar9 != iVar8; iVar8 = iVar8 + 1) {
      iVar2 = *(int *)(*(int *)(iVar13 + 0x1c) + iVar8 * 4);
      if ((*(int *)(iVar2 + 0x144) != 0) && (*(int *)(iVar2 + 0x130) == 0)) goto LAB_000183a4;
    }
    iVar8 = 0;
    do {
      if (iVar9 == iVar8) {
        if (iVar9 != 0) {
          return 0;
        }
        piVar14 = (int *)**(int **)(iVar13 + 0x10);
        piVar14[0x51] = 1;
        iVar8 = *piVar14;
        uVar3 = *(uint *)(iVar8 + 0x5c);
        if (uVar3 < 0x65) {
          uVar3 = 100;
        }
        *(uint *)(iVar8 + 0x5c) = uVar3;
        return 0;
      }
      iVar2 = iVar8 * 4;
      iVar8 = iVar8 + 1;
    } while (*(int *)(*(int *)(*(int *)(iVar13 + 0x1c) + iVar2) + 0x144) == 0);
LAB_000183a4:
    uVar3 = FUN_00018d14();
  }
  else {
    uVar3 = (*pcVar6)(iVar13);
  }
LAB_0001815c:
  if (uVar3 == 0xa6bbadb2) {
    return 0;
  }
  return uVar3;
LAB_000183c0:
  if (iVar4 != 0) {
    uVar3 = *(uint *)(iVar13 + 0x5c);
    if (uVar3 < 0xc9) {
      uVar3 = 200;
    }
    *(uint *)(iVar13 + 0x5c) = uVar3;
    return 0;
  }
  if (*(int *)(*(int *)(*(int *)(iVar13 + 0x1c) + iVar11 * 4) + 0x134) == 0) {
    uVar3 = FUN_00018d14();
    if ((int)uVar3 < 0) goto LAB_0001815c;
    iVar9 = *(int *)(iVar13 + 0x20);
    iVar2 = iVar2 + 1;
  }
  iVar11 = iVar11 + 1;
  if (iVar11 == iVar9) {
    bVar15 = iVar2 == 0;
    iVar11 = 0;
    iVar2 = 0;
    if (bVar15) {
      FUN_00017314(iVar7,*(undefined4 *)(iVar7 + 0x134),*(undefined4 *)(iVar7 + 0x138),
                   *(undefined4 *)(iVar7 + 0x13c),iVar8);
      return 0;
    }
  }
  iVar4 = *(int *)(iVar7 + 0x140);
  goto LAB_000183c0;
}


/* ===== 0x1bb80  FUN_0001bb80  (264 bytes) ===== */

undefined4 FUN_0001bb80(int param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  
  for (iVar3 = 0; *(int *)(param_1 + 0x14) != iVar3; iVar3 = iVar3 + 1) {
    iVar2 = *(int *)(*(int *)(param_1 + 0x10) + iVar3 * 4);
    if (*(int *)(iVar2 + 0x7c) == 0) {
      return 0;
    }
    if (*(int *)(iVar2 + 0x10) == 1) {
      if (*(int *)(iVar2 + 0x80) == 0) {
        return 0;
      }
      iVar2 = *(int *)(iVar2 + 0x84);
LAB_0001bbac:
      if (iVar2 == 0) {
        return 0;
      }
    }
    else if (*(int *)(iVar2 + 0x10) == 0) {
      bVar4 = *(int *)(iVar2 + 0x8c) != 0;
      iVar1 = 0;
      if (bVar4) {
        iVar1 = *(int *)(iVar2 + 0x88);
      }
      if (!bVar4 || iVar1 == 0) {
        return 0;
      }
      iVar2 = *(int *)(iVar2 + 0x90);
      goto LAB_0001bbac;
    }
  }
  iVar3 = 0;
  do {
    if (*(int *)(param_1 + 0x20) == iVar3) {
      return 1;
    }
    iVar2 = *(int *)(*(int *)(param_1 + 0x1c) + iVar3 * 4);
    if (*(int *)(iVar2 + 100) == 0) {
      return 0;
    }
    if (*(int *)(iVar2 + 0x10) == 1) {
      if (*(int *)(iVar2 + 0x68) == 0) {
        return 0;
      }
      iVar2 = *(int *)(iVar2 + 0x6c);
LAB_0001bc2c:
      if (iVar2 == 0) {
        return 0;
      }
    }
    else if (*(int *)(iVar2 + 0x10) == 0) {
      bVar4 = *(int *)(iVar2 + 0x74) != 0;
      iVar1 = 0;
      if (bVar4) {
        iVar1 = *(int *)(iVar2 + 0x70);
      }
      if (!bVar4 || iVar1 == 0) {
        return 0;
      }
      iVar2 = *(int *)(iVar2 + 0x78);
      goto LAB_0001bc2c;
    }
    iVar3 = iVar3 + 1;
  } while( true );
}


/* ===== 0x1bc88  FUN_0001bc88  (692 bytes) ===== */

uint FUN_0001bc88(int param_1)
{
  bool bVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined1 *puVar4;
  undefined1 *puVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 local_2a8;
  undefined4 uStack_2a4;
  undefined4 uStack_2a0;
  undefined4 uStack_29c;
  undefined4 local_298;
  undefined4 uStack_294;
  undefined4 uStack_290;
  undefined4 uStack_28c;
  undefined4 local_288;
  undefined4 uStack_284;
  undefined4 uStack_280;
  undefined4 uStack_27c;
  undefined4 local_278;
  undefined4 uStack_274;
  undefined4 uStack_270;
  undefined4 uStack_26c;
  undefined1 *local_268;
  undefined1 *local_264;
  undefined1 local_260 [256];
  undefined1 local_160 [256];
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  undefined4 local_40;
  undefined4 uStack_3c;
  undefined4 uStack_38;
  undefined4 uStack_34;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  
  iVar8 = *(int *)(param_1 + 4);
  if (*(char *)(iVar8 + 0x1a) != '\x02') {
    if ((*(char *)(iVar8 + 0x1a) == '\x01') &&
       (uVar2 = (**(code **)(iVar8 + 0x28))(param_1), 0x7fffffff < uVar2)) {
      if (uVar2 == 0xfffffff5) {
        return 0xfffffff5;
      }
      uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      uStack_58 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uStack_54 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      uVar7 = *(undefined4 *)(param_1 + 8);
      local_40 = 0;
      local_50 = 0;
      local_60 = 0;
      local_30 = 0;
      uStack_4c = uStack_5c;
      uStack_48 = uStack_58;
      uStack_44 = uStack_54;
      uStack_3c = uStack_5c;
      uStack_38 = uStack_58;
      uStack_34 = uStack_54;
      uStack_2c = uStack_5c;
      uStack_28 = uStack_58;
      uStack_24 = uStack_54;
      uVar3 = FUN_00019220(&local_60,uVar2);
      av_log(param_1,0x10,"Query format failed for \'%s\': %s\n",uVar7,uVar3);
      return uVar2;
    }
    goto LAB_0001bea8;
  }
  bVar1 = false;
  local_264 = (undefined1 *)0x0;
  local_268 = (undefined1 *)0x0;
  uVar2 = *(uint *)(param_1 + 0x14);
  if (uVar2 < 0x41) {
    puVar4 = local_160;
    if (uVar2 == 0) {
      puVar4 = (undefined1 *)0x0;
    }
LAB_0001bd6c:
    for (uVar6 = 0; uVar2 != uVar6; uVar6 = uVar6 + 1) {
      *(int *)(puVar4 + uVar6 * 4) = *(int *)(*(int *)(param_1 + 0x10) + uVar6 * 4) + 0x7c;
    }
    uVar2 = *(uint *)(param_1 + 0x20);
    if (uVar2 < 0x41) {
      puVar5 = local_260;
      if (uVar2 == 0) {
        puVar5 = (undefined1 *)0x0;
      }
    }
    else {
      puVar5 = (undefined1 *)av_malloc_array(uVar2,4);
      local_268 = puVar5;
      if (puVar5 == (undefined1 *)0x0) {
        av_freep(&local_264);
        uVar2 = 0xfffffff4;
        bVar1 = false;
        goto LAB_0001bea0;
      }
      uVar2 = *(uint *)(param_1 + 0x20);
    }
    for (uVar6 = 0; uVar2 != uVar6; uVar6 = uVar6 + 1) {
      *(int *)(puVar5 + uVar6 * 4) = *(int *)(*(int *)(param_1 + 0x1c) + uVar6 * 4) + 100;
    }
    uVar2 = (**(code **)(iVar8 + 0x28))(param_1,puVar4);
    av_freep(&local_264);
    av_freep(&local_268);
    if ((int)uVar2 < 0) {
      bVar1 = false;
      if (uVar2 == 0xfffffff5) {
        uVar2 = 0xfffffff5;
      }
      else {
        uStack_2a4 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        uStack_2a0 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uStack_29c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        uVar7 = *(undefined4 *)(param_1 + 8);
        local_288 = 0;
        local_298 = 0;
        local_2a8 = 0;
        local_278 = 0;
        uStack_294 = uStack_2a4;
        uStack_290 = uStack_2a0;
        uStack_28c = uStack_29c;
        uStack_284 = uStack_2a4;
        uStack_280 = uStack_2a0;
        uStack_27c = uStack_29c;
        uStack_274 = uStack_2a4;
        uStack_270 = uStack_2a0;
        uStack_26c = uStack_29c;
        uVar3 = FUN_00019220(&local_2a8,uVar2);
        av_log(param_1,0x10,"Query format failed for \'%s\': %s\n",uVar7,uVar3);
      }
    }
    else {
      bVar1 = true;
    }
  }
  else {
    puVar4 = (undefined1 *)av_malloc_array(uVar2,4);
    local_264 = puVar4;
    if (puVar4 != (undefined1 *)0x0) {
      uVar2 = *(uint *)(param_1 + 0x14);
      goto LAB_0001bd6c;
    }
    uVar2 = 0xfffffff4;
  }
LAB_0001bea0:
  if (!bVar1) {
    return uVar2;
  }
LAB_0001bea8:
  if ((byte)(*(char *)(iVar8 + 0x1a) - 1U) < 2) {
    uVar2 = 0;
    do {
      if (*(uint *)(param_1 + 0x14) <= uVar2) {
        uVar2 = 0;
        while (uVar2 < *(uint *)(param_1 + 0x20)) {
          iVar8 = *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4);
          uVar6 = FUN_0001c098(param_1,iVar8,iVar8 + 100);
          uVar2 = uVar2 + 1;
          if ((int)uVar6 < 0) {
            return uVar6;
          }
        }
        goto LAB_0001bf24;
      }
      iVar8 = *(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4);
      uVar6 = FUN_0001c098(param_1,iVar8,iVar8 + 0x7c);
      uVar2 = uVar2 + 1;
    } while (-1 < (int)uVar6);
  }
  else {
LAB_0001bf24:
    uVar6 = FUN_000226e8(param_1);
  }
  return uVar6;
}


/* ===== 0x1bf44  FUN_0001bf44  (324 bytes) ===== */

void FUN_0001bf44(undefined4 param_1,int *param_2,undefined4 *param_3,int param_4)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 *puVar5;
  undefined4 local_424;
  uint local_420;
  uint local_41c;
  
  iVar1 = av_log_get_level();
  if (0xf < iVar1) {
    av_bprint_init(&local_424,0,0xffffffff);
    uVar2 = *(undefined4 *)param_2[1];
    uVar3 = *(undefined4 *)(param_2[2] + 8);
    uVar4 = *(undefined4 *)param_2[3];
    av_log(param_1,0x10,"Link \'%s.%s\' -> \'%s.%s\':\n",*(undefined4 *)(*param_2 + 8),uVar2,uVar3,
           uVar4);
    for (; param_4 != 0; param_4 = param_4 + -1) {
      puVar5 = (undefined4 *)*param_3;
      av_log(param_1,0x10,"  %s:\n",*puVar5,uVar2,uVar3,uVar4);
      (*(code *)puVar5[4])(&local_424,*(undefined4 *)((int)param_2 + puVar5[1] + 100));
      if (local_420 < local_41c) {
        av_log(param_1,0x10,"    src: %s\n",local_424,uVar2,uVar3,uVar4);
      }
      av_bprint_clear(&local_424);
      (*(code *)puVar5[4])(&local_424,*(undefined4 *)((int)param_2 + puVar5[1] + 0x7c));
      if (local_420 < local_41c) {
        av_log(param_1,0x10,"    dst: %s\n",local_424);
      }
      av_bprint_clear(&local_424);
      param_3 = param_3 + 1;
    }
    av_bprint_finalize(&local_424,0);
  }
  return;
}


/* ===== 0x1c098  FUN_0001c098  (228 bytes) ===== */

int FUN_0001c098(undefined4 param_1,int param_2,undefined4 *param_3,undefined4 param_4)
{
  int iVar1;
  
  if (*(int *)(param_2 + 0x10) == 1) {
    iVar1 = FUN_000228d0(param_1,*param_3,param_3,param_4,param_3,param_4);
    if (iVar1 < 0) {
      return iVar1;
    }
    iVar1 = FUN_000228e4(param_1,param_3[1]);
    if (iVar1 < 0) {
      return iVar1;
    }
    iVar1 = FUN_000229a0(param_1,param_3[2]);
  }
  else {
    if (*(int *)(param_2 + 0x10) != 0) {
      av_log(0,0,"Assertion %s failed at %s:%d\n","!\"reached\"","libavfilter/avfiltergraph.c",0x13f
            );
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar1 = FUN_00022820(param_1,*param_3);
    if (iVar1 < 0) {
      return iVar1;
    }
    iVar1 = FUN_00022910(param_1,param_3[3]);
    if (iVar1 < 0) {
      return iVar1;
    }
    iVar1 = FUN_00022978(param_1,param_3[4]);
    if (iVar1 < 0) {
      return iVar1;
    }
    iVar1 = FUN_0002298c(param_1,param_3[5]);
  }
  if (-1 < iVar1) {
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x1c188  FUN_0001c188  (1092 bytes) ===== */

int FUN_0001c188(int *param_1,int param_2,undefined4 param_3,uint param_4)
{
  uint *puVar1;
  int iVar2;
  int iVar3;
  int *piVar4;
  int iVar5;
  undefined4 *puVar6;
  char *pcVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  uint uVar11;
  int *piVar12;
  bool bVar13;
  
  if (param_1 == (int *)0x0) {
    return 0;
  }
  piVar12 = param_1 + 0x19;
  puVar1 = (uint *)*piVar12;
  if (puVar1 == (uint *)0x0) {
    return 0;
  }
  iVar5 = param_1[4];
  if (iVar5 == 0) {
    if ((param_2 != 0) && (*(int *)(param_2 + 0x10) == 0)) {
      iVar5 = av_pix_fmt_desc_get(*(undefined4 *)(param_2 + 0x14));
      uVar8 = 0xffffffff;
      param_4 = ~(uint)*(byte *)(iVar5 + 4) & 1;
      for (uVar11 = 0; uVar11 < *(uint *)*piVar12; uVar11 = uVar11 + 1) {
        uVar8 = av_find_best_pix_fmt_of_2
                          (uVar8,*(undefined4 *)(((uint *)*piVar12)[1] + uVar11 * 4),
                           *(undefined4 *)(param_2 + 0x14),param_4,0);
      }
      iVar5 = *param_1;
      uVar9 = av_get_pix_fmt_name(uVar8);
      uVar10 = *(undefined4 *)param_1[0x19];
      param_3 = av_get_pix_fmt_name(*(undefined4 *)(param_2 + 0x14));
      pcVar7 = "picking %s out of %d ref:%s alpha:%d\n";
LAB_0001c30c:
      av_log(iVar5,0x30,pcVar7,uVar9,uVar10,param_3,param_4);
      puVar1 = (uint *)param_1[0x19];
      *(undefined4 *)puVar1[1] = uVar8;
    }
  }
  else if (param_2 != 0) {
    bVar13 = iVar5 == 1;
    if (bVar13) {
      iVar5 = *(int *)(param_2 + 0x10);
    }
    if (bVar13 && iVar5 == 1) {
      uVar11 = 0;
      uVar8 = 0xffffffff;
      while (uVar11 < *puVar1) {
        uVar9 = *(undefined4 *)(param_2 + 0x14);
        uVar10 = *(undefined4 *)(puVar1[1] + uVar11 * 4);
        iVar5 = FUN_0001c5ec(uVar8,uVar9);
        iVar2 = FUN_0001c5ec(uVar10,uVar9);
        uVar11 = uVar11 + 1;
        if (iVar2 <= iVar5) {
          uVar8 = uVar10;
        }
        puVar1 = (uint *)*piVar12;
      }
      iVar5 = *param_1;
      uVar9 = av_get_sample_fmt_name(uVar8);
      uVar10 = *(undefined4 *)param_1[0x19];
      param_3 = av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x14));
      pcVar7 = "picking %s out of %d ref:%s\n";
      goto LAB_0001c30c;
    }
  }
  *puVar1 = 1;
  iVar5 = *(int *)puVar1[1];
  param_1[5] = iVar5;
  if (param_1[4] == 1) {
    piVar4 = (int *)param_1[0x1a];
    if (*piVar4 == 0) {
      iVar5 = *param_1;
      uVar8 = *(undefined4 *)(param_1[2] + 8);
      uVar9 = *(undefined4 *)(iVar5 + 8);
      pcVar7 = "Cannot select sample rate for the link between filters %s and %s.\n";
      goto LAB_0001c5b4;
    }
    *piVar4 = 1;
    param_1[0xc] = *(int *)piVar4[1];
    puVar6 = (undefined4 *)param_1[0x1b];
    if (*(char *)(puVar6 + 2) != '\0') {
      av_log(*param_1,0x10,"Cannot select channel layout for the link between filters %s and %s.\n",
             *(undefined4 *)(*param_1 + 8),*(undefined4 *)(param_1[2] + 8),param_3,param_4);
      if (*(char *)(param_1[0x1b] + 9) == '\0') {
        av_log(*param_1,0x10,
               "Unknown channel layouts not supported, try specifying a channel layout using \'aformat=channel_layouts=something\'.\n"
              );
        return -0x16;
      }
      return -0x16;
    }
    puVar6[1] = 1;
    iVar5 = av_channel_layout_copy(param_1 + 0xe,*puVar6);
    if (iVar5 < 0) {
      return iVar5;
    }
  }
  else {
    if (param_1[4] != 0) goto LAB_0001c514;
    iVar2 = av_pix_fmt_desc_get(iVar5);
    if ((*(uint *)(iVar2 + 8) & 8) != 0) {
      iVar5 = 0;
    }
    iVar2 = av_pix_fmt_desc_get(iVar5);
    iVar3 = FUN_00019294(iVar5);
    if (iVar3 == 0) {
      iVar5 = 2;
      if ((*(uint *)(iVar2 + 8) & 0x420) != 0) {
        iVar5 = 0;
      }
      param_1[0xb] = ~(*(uint *)(iVar2 + 8) >> 8) & 2;
      param_1[10] = iVar5;
    }
    else {
      piVar4 = (int *)param_1[0x1c];
      if (*piVar4 == 0) {
        iVar5 = *param_1;
        uVar8 = *(undefined4 *)(param_1[2] + 8);
        uVar9 = *(undefined4 *)(iVar5 + 8);
        pcVar7 = "Cannot select color space for the link between filters %s and %s.\n";
        goto LAB_0001c5b4;
      }
      *piVar4 = 1;
      param_1[10] = *(int *)piVar4[1];
      iVar5 = FUN_000192d0(iVar5);
      if (iVar5 == 0) {
        piVar4 = (int *)param_1[0x1d];
        if (*piVar4 == 0) {
          iVar5 = *param_1;
          uVar8 = *(undefined4 *)(param_1[2] + 8);
          uVar9 = *(undefined4 *)(iVar5 + 8);
          pcVar7 = "Cannot select color range for the link between filters %s and %s.\n";
          goto LAB_0001c5b4;
        }
        *piVar4 = 1;
        iVar5 = *(int *)piVar4[1];
      }
      else {
        iVar5 = 2;
      }
      param_1[0xb] = iVar5;
    }
    if ((*(byte *)(iVar2 + 8) & 0x80) == 0) {
      iVar5 = 0;
    }
    else {
      piVar4 = (int *)param_1[0x1e];
      if (*piVar4 == 0) {
        iVar5 = *param_1;
        uVar8 = *(undefined4 *)(param_1[2] + 8);
        uVar9 = *(undefined4 *)(iVar5 + 8);
        pcVar7 = "Cannot select alpha mode for the link between filters %s and %s.\n";
LAB_0001c5b4:
        av_log(iVar5,0x10,pcVar7,uVar9,uVar8,param_3,param_4);
        return -0x16;
      }
      *piVar4 = 1;
      iVar5 = *(int *)piVar4[1];
    }
    param_1[0x18] = iVar5;
  }
LAB_0001c514:
  FUN_0002113c(piVar12);
  FUN_0002113c(param_1 + 0x1f);
  FUN_0002113c(param_1 + 0x1a);
  FUN_0002113c(param_1 + 0x20);
  FUN_00021298(param_1 + 0x1b);
  FUN_00021298(param_1 + 0x21);
  FUN_0002113c(param_1 + 0x1c);
  FUN_0002113c(param_1 + 0x22);
  FUN_0002113c(param_1 + 0x1d);
  FUN_0002113c(param_1 + 0x23);
  FUN_0002113c(param_1 + 0x1e);
  FUN_0002113c(param_1 + 0x24);
  return 0;
}


/* ===== 0x1c5ec  FUN_0001c5ec  (192 bytes) ===== */

uint FUN_0001c5ec(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar7;
  int iVar6;
  int iVar8;
  uint uVar9;
  
  iVar1 = av_sample_fmt_is_planar();
  iVar2 = av_sample_fmt_is_planar(param_2);
  iVar3 = av_get_bytes_per_sample(param_1);
  iVar4 = av_get_bytes_per_sample(param_2);
  uVar7 = param_1;
  if (iVar3 < iVar4) {
    uVar7 = param_2;
  }
  iVar5 = av_get_bytes_per_sample(uVar7);
  uVar7 = param_2;
  if (iVar3 < iVar4) {
    uVar7 = param_1;
  }
  iVar6 = av_get_bytes_per_sample(uVar7);
  iVar8 = 10;
  if (iVar3 < iVar4) {
    iVar8 = 100;
  }
  uVar9 = (iVar5 - iVar6) * iVar8;
  if (iVar1 != iVar2) {
    uVar9 = uVar9 | 1;
  }
  iVar1 = av_get_packed_sample_fmt(param_1);
  if ((iVar1 == 2) && (iVar1 = av_get_packed_sample_fmt(param_2), iVar1 == 3)) {
    uVar9 = uVar9 + 0x14;
  }
  iVar1 = av_get_packed_sample_fmt(param_1);
  if ((iVar1 == 3) && (iVar1 = av_get_packed_sample_fmt(param_2), iVar1 == 2)) {
    uVar9 = uVar9 + 2;
  }
  return uVar9;
}


/* ===== 0x1c6ac  av_buffersink_get_frame  (8 bytes) ===== */

void av_buffersink_get_frame(undefined4 param_1,undefined4 param_2)
{
  av_buffersink_get_frame_flags(param_1,param_2,0);
  return;
}


/* ===== 0x1c6b4  av_buffersink_get_frame_flags  (328 bytes) ===== */

int av_buffersink_get_frame_flags(int param_1,undefined4 param_2,uint param_3)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  undefined1 auStack_38 [12];
  int local_2c;
  int local_28;
  
  iVar4 = *(int *)(**(int **)(param_1 + 0x10) + 0xb0);
  iVar5 = *(int *)(param_1 + 0x24);
  iVar3 = *(int *)(iVar5 + 0x7c);
  if (iVar3 == 0) {
    iVar3 = **(int **)(param_1 + 0x10);
    bVar1 = false;
    do {
      while( true ) {
        while( true ) {
          while( true ) {
            if (iVar4 == 0) {
              iVar2 = FUN_0001866c(iVar3,&local_2c);
            }
            else {
              iVar2 = FUN_000186dc(iVar3,iVar4,iVar4,&local_2c);
            }
            if (iVar2 < 0) {
              return iVar2;
            }
            if (iVar2 != 0) goto LAB_0001c6e4;
            iVar2 = FUN_0001850c(iVar3,&local_28,auStack_38);
            if (iVar2 != 0) {
              return local_28;
            }
            if ((param_3 & 2) != 0) {
              return -0xb;
            }
            if (*(int *)(iVar3 + 0x144) != 0) break;
            FUN_00018b30(iVar3);
          }
          iVar2 = FUN_0001bae0(*(undefined4 *)(param_1 + 0x28));
          if (iVar2 != -0x5954504d) break;
          bVar1 = true;
        }
        if (iVar2 != -0xb) break;
        if (bVar1) {
          return -0xb;
        }
        FUN_00018b30(iVar3);
        bVar1 = false;
      }
    } while (-1 < iVar2);
  }
  else {
    local_2c = iVar3;
LAB_0001c6e4:
    iVar2 = FUN_0001d57c(iVar5,param_2,local_2c,param_3);
  }
  return iVar2;
}


/* ===== 0x1c800  av_buffersink_get_samples  (12 bytes) ===== */

int av_buffersink_get_samples(int param_1,undefined4 param_2,int param_3)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined1 auStack_38 [12];
  int iStack_2c;
  int iStack_28;
  
  iVar4 = *(int *)(param_1 + 0x24);
  iVar3 = *(int *)(iVar4 + 0x7c);
  if (iVar3 == 0) {
    iVar3 = **(int **)(param_1 + 0x10);
    bVar1 = false;
    do {
      while( true ) {
        while( true ) {
          while( true ) {
            if (param_3 == 0) {
              iVar2 = FUN_0001866c(iVar3,&iStack_2c);
            }
            else {
              iVar2 = FUN_000186dc(iVar3,param_3,param_3,&iStack_2c);
            }
            if (iVar2 < 0) {
              return iVar2;
            }
            if (iVar2 != 0) goto LAB_0001c6e4;
            iVar2 = FUN_0001850c(iVar3,&iStack_28,auStack_38);
            if (iVar2 != 0) {
              return iStack_28;
            }
            if (*(int *)(iVar3 + 0x144) != 0) break;
            FUN_00018b30(iVar3);
          }
          iVar2 = FUN_0001bae0(*(undefined4 *)(param_1 + 0x28));
          if (iVar2 != -0x5954504d) break;
          bVar1 = true;
        }
        if (iVar2 != -0xb) break;
        if (bVar1) {
          return -0xb;
        }
        FUN_00018b30(iVar3);
        bVar1 = false;
      }
    } while (-1 < iVar2);
  }
  else {
    iStack_2c = iVar3;
LAB_0001c6e4:
    iVar2 = FUN_0001d57c(iVar4,param_2,iStack_2c,0);
  }
  return iVar2;
}


/* ===== 0x1c80c  av_buffersink_set_frame_size  (36 bytes) ===== */

void av_buffersink_set_frame_size(int param_1,undefined4 param_2)
{
  int *piVar1;
  int iVar2;
  
  *(undefined4 *)(*(int *)(param_1 + 0x24) + 8) = param_2;
  piVar1 = *(int **)(param_1 + 0x10);
  iVar2 = 0;
  if (piVar1 != (int *)0x0) {
    iVar2 = *piVar1;
  }
  if (piVar1 != (int *)0x0 && iVar2 != 0) {
    *(undefined4 *)(iVar2 + 0xb0) = param_2;
    *(undefined4 *)(iVar2 + 0xb4) = param_2;
  }
  return;
}


/* ===== 0x1c830  av_buffersink_get_type  (96 bytes) ===== */

undefined4 av_buffersink_get_type(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x10);
}


/* ===== 0x1c8a0  FUN_0001c8a0  (104 bytes) ===== */

undefined4 FUN_0001c8a0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  
  iVar3 = *(int *)(param_1 + 0x24);
  uVar2 = *(uint *)(iVar3 + 4);
  if ((uVar2 != 0) && (uVar2 <= *(uint *)(**(int **)(param_1 + 0x10) + 0x100))) {
    iVar1 = **(int **)(param_1 + 4);
    if (*(int *)(param_1 + 8) != 0) {
      iVar1 = *(int *)(param_1 + 8);
    }
    av_log(param_1,0x18,"%d buffers queued in %s, something may be wrong.\n",uVar2,iVar1,param_4);
    *(int *)(iVar3 + 4) = *(int *)(iVar3 + 4) * 10;
  }
  return 0;
}


/* ===== 0x1c90c  av_buffersink_get_time_base  (96 bytes) ===== */

undefined4 * av_buffersink_get_time_base(undefined4 *param_1,int param_2)
{
  undefined4 uVar1;
  
  if (*(code **)(*(int *)(param_2 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate",
           "libavfilter/buffersink.c",0x14f);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  uVar1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0x54);
  *param_1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0x50);
  param_1[1] = uVar1;
  return param_1 + 2;
}


/* ===== 0x1c97c  av_buffersink_get_format  (96 bytes) ===== */

undefined4 av_buffersink_get_format(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x14);
}


/* ===== 0x1c9ec  av_buffersink_get_w  (96 bytes) ===== */

undefined4 av_buffersink_get_w(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x18);
}


/* ===== 0x1ca5c  av_buffersink_get_h  (96 bytes) ===== */

undefined4 av_buffersink_get_h(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x1c);
}


/* ===== 0x1cacc  av_buffersink_get_sample_aspect_ratio  (96 bytes) ===== */

undefined4 * av_buffersink_get_sample_aspect_ratio(undefined4 *param_1,int param_2)
{
  undefined4 uVar1;
  
  if (*(code **)(*(int *)(param_2 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate",
           "libavfilter/buffersink.c",0x154);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  uVar1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0x24);
  *param_1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0x20);
  param_1[1] = uVar1;
  return param_1 + 2;
}


/* ===== 0x1cb3c  av_buffersink_get_colorspace  (96 bytes) ===== */

undefined4 av_buffersink_get_colorspace(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x28);
}


/* ===== 0x1cbac  av_buffersink_get_color_range  (96 bytes) ===== */

undefined4 av_buffersink_get_color_range(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x2c);
}


/* ===== 0x1cc1c  av_buffersink_get_alpha_mode  (96 bytes) ===== */

undefined4 av_buffersink_get_alpha_mode(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x60);
}


/* ===== 0x1cc8c  av_buffersink_get_sample_rate  (96 bytes) ===== */

undefined4 av_buffersink_get_sample_rate(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x30);
}


/* ===== 0x1ccfc  av_buffersink_get_frame_rate  (96 bytes) ===== */

undefined4 * av_buffersink_get_frame_rate(undefined4 *param_1,int param_2)
{
  undefined4 uVar1;
  
  if (*(code **)(*(int *)(param_2 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate",
           "libavfilter/buffersink.c",0x15e);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  uVar1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0xdc);
  *param_1 = *(undefined4 *)(**(int **)(param_2 + 0x10) + 0xd8);
  param_1[1] = uVar1;
  return param_1 + 2;
}


/* ===== 0x1cd6c  av_buffersink_get_hw_frames_ctx  (96 bytes) ===== */

undefined4 av_buffersink_get_hw_frames_ctx(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0xe0);
}


/* ===== 0x1cddc  av_buffersink_get_channels  (96 bytes) ===== */

undefined4 av_buffersink_get_channels(int param_1)
{
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return *(undefined4 *)(**(int **)(param_1 + 0x10) + 0x3c);
}


/* ===== 0x1ce4c  av_buffersink_get_ch_layout  (176 bytes) ===== */

int av_buffersink_get_ch_layout(int param_1,undefined4 *param_2)
{
  int iVar1;
  undefined4 local_28;
  undefined4 uStack_24;
  undefined4 uStack_20;
  undefined4 uStack_1c;
  undefined4 local_18;
  undefined4 uStack_14;
  
  uStack_24 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_20 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_1c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_28 = 0;
  uStack_14 = 0;
  local_18 = 0;
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate",
           "libavfilter/buffersink.c",0x174);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = av_channel_layout_copy(&local_28,**(int **)(param_1 + 0x10) + 0x38);
  if (-1 < iVar1) {
    iVar1 = 0;
    *param_2 = local_28;
    param_2[1] = uStack_24;
    param_2[2] = uStack_20;
    param_2[3] = uStack_1c;
    *(ulonglong *)(param_2 + 4) = CONCAT44(uStack_14,local_18);
  }
  return iVar1;
}


/* ===== 0x1cf0c  av_buffersink_get_side_data  (104 bytes) ===== */

undefined4 av_buffersink_get_side_data(int param_1,undefined4 *param_2)
{
  int iVar1;
  
  if (*(code **)(*(int *)(param_1 + 4) + 0x38) != FUN_0001c8a0) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","fffilter(ctx->filter)->activate == activate");
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar1 = **(int **)(param_1 + 0x10);
  *param_2 = *(undefined4 *)(iVar1 + 0x5c);
  return *(undefined4 *)(iVar1 + 0x58);
}


/* ===== 0x1cf84  FUN_0001cf84  (240 bytes) ===== */

undefined4 FUN_0001cf84(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *(int *)(param_1 + 0x24);
  if (*(int *)(iVar3 + 0x2c) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar3 + 0x2c),*(int *)(iVar3 + 0x30) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar3 + 0x2c) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar3 + 0x30) * 4) = 0xffffffff;
  }
  if (*(int *)(iVar3 + 0x3c) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar3 + 0x3c),*(int *)(iVar3 + 0x40) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar3 + 0x3c) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar3 + 0x40) * 4) = 0xffffffff;
  }
  if (*(int *)(iVar3 + 0x34) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar3 + 0x34),*(int *)(iVar3 + 0x38) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar3 + 0x34) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar3 + 0x38) * 4) = 0xffffffff;
  }
  if (*(int *)(iVar3 + 0x44) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar3 + 0x44),*(int *)(iVar3 + 0x48) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar3 + 0x44) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar3 + 0x48) * 4) = 0xffffffff;
  }
  uVar2 = FUN_0001d5d4(param_1);
  return uVar2;
}


/* ===== 0x1d080  FUN_0001d080  (636 bytes) ===== */

int FUN_0001d080(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  bool bVar6;
  undefined8 uVar7;
  undefined4 uVar8;
  undefined4 local_24;
  
  iVar5 = *(int *)(param_1 + 0x24);
  local_24 = param_4;
  if (*(int *)(iVar5 + 0x30) == 0) {
    if (*(int *)(iVar5 + 0x38) == 0) {
      iVar1 = *(int *)(iVar5 + 0x40);
      bVar6 = iVar1 == 0;
      if (bVar6) {
        iVar1 = *(int *)(iVar5 + 0x48);
      }
      if (bVar6 && iVar1 == 0) {
        uVar2 = *(uint *)(iVar5 + 0x10);
        uVar3 = param_2;
        if (uVar2 != 0) {
          local_24 = 0;
          uVar8 = param_3;
          for (uVar4 = 0; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
            iVar1 = *(int *)(*(int *)(iVar5 + 0xc) + uVar4 * 4);
            uVar7 = FUN_000210c0(&local_24,uVar3,iVar1,iVar1 >> 0x1f);
            uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
            if ((int)uVar7 < 0) {
              return (int)uVar7;
            }
            uVar2 = *(uint *)(iVar5 + 0x10);
          }
          uVar7 = FUN_00022598(param_1,param_2,param_3,local_24,uVar8);
          uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
          if ((int)uVar7 < 0) {
            return (int)uVar7;
          }
        }
        uVar2 = *(uint *)(iVar5 + 0x18);
        if (uVar2 != 0) {
          local_24 = 0;
          for (uVar4 = 0; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
            uVar7 = FUN_000210c0(&local_24,uVar3,*(undefined4 *)(*(int *)(iVar5 + 0x14) + uVar4 * 4)
                                 ,0);
            uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
            if ((int)uVar7 < 0) {
              return (int)uVar7;
            }
            uVar2 = *(uint *)(iVar5 + 0x18);
          }
          uVar7 = FUN_000221cc(param_1,param_2,param_3,local_24);
          uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
          if ((int)uVar7 < 0) {
            return (int)uVar7;
          }
        }
        uVar2 = *(uint *)(iVar5 + 0x20);
        if (uVar2 != 0) {
          local_24 = 0;
          for (uVar4 = 0; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
            uVar7 = FUN_000210c0(&local_24,uVar3,*(undefined4 *)(*(int *)(iVar5 + 0x1c) + uVar4 * 4)
                                 ,0);
            uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
            if ((int)uVar7 < 0) {
              return (int)uVar7;
            }
            uVar2 = *(uint *)(iVar5 + 0x20);
          }
          uVar7 = FUN_00022310(param_1,param_2,param_3,local_24);
          uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
          if ((int)uVar7 < 0) {
            return (int)uVar7;
          }
        }
        uVar2 = *(uint *)(iVar5 + 0x28);
        if (uVar2 == 0) {
          return 0;
        }
        local_24 = 0;
        for (uVar4 = 0; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
          uVar7 = FUN_000210c0(&local_24,uVar3,*(undefined4 *)(*(int *)(iVar5 + 0x24) + uVar4 * 4),0
                              );
          uVar3 = (undefined4)((ulonglong)uVar7 >> 0x20);
          if ((int)uVar7 < 0) {
            return (int)uVar7;
          }
          uVar2 = *(uint *)(iVar5 + 0x28);
        }
        iVar5 = FUN_00022454(param_1,param_2,param_3,local_24);
        if (iVar5 < 0) {
          return iVar5;
        }
        return 0;
      }
      goto LAB_0001d10c;
    }
  }
  else {
    iVar1 = FUN_000226b8(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x2c));
    if (iVar1 < 0) {
      return iVar1;
    }
    if (*(int *)(iVar5 + 0x38) == 0) goto LAB_0001d10c;
  }
  iVar1 = FUN_000222b4(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x34));
  if (iVar1 < 0) {
    return iVar1;
  }
LAB_0001d10c:
  if ((*(int *)(iVar5 + 0x40) != 0) &&
     (iVar1 = FUN_000223f8(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x3c)), iVar1 < 0)) {
    return iVar1;
  }
  if (*(int *)(iVar5 + 0x48) == 0) {
    return 0;
  }
  iVar5 = FUN_0002253c(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x44));
  if (iVar5 < 0) {
    return iVar5;
  }
  return 0;
}


/* ===== 0x1d2fc  FUN_0001d2fc  (212 bytes) ===== */

undefined4 FUN_0001d2fc(int param_1)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  
  iVar4 = *(int *)(param_1 + 0x24);
  if (*(int *)(iVar4 + 100) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar4 + 100),*(int *)(iVar4 + 0x68) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar4 + 100) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar4 + 0x68) * 4) = 0xffffffff;
  }
  if (*(int *)(iVar4 + 0x6c) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar4 + 0x6c),*(int *)(iVar4 + 0x70) + 1,4);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar4 + 0x6c) = iVar1;
    *(undefined4 *)(iVar1 + *(int *)(iVar4 + 0x70) * 4) = 0xffffffff;
  }
  if (*(int *)(iVar4 + 0x74) != 0) {
    iVar1 = av_realloc_array(*(int *)(iVar4 + 0x74),*(int *)(iVar4 + 0x78) + 1,0x18);
    if (iVar1 == 0) {
      return 0xfffffff4;
    }
    *(int *)(iVar4 + 0x74) = iVar1;
    puVar2 = (undefined4 *)(iVar1 + *(int *)(iVar4 + 0x78) * 0x18);
    puVar2[4] = 0;
    *puVar2 = 0;
    puVar2[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    puVar2[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    puVar2[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    puVar2[5] = 0;
  }
  uVar3 = FUN_0001d5d4(param_1);
  return uVar3;
}


/* ===== 0x1d3d0  FUN_0001d3d0  (428 bytes) ===== */

int FUN_0001d3d0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  uint uVar2;
  undefined4 uVar3;
  uint uVar4;
  int iVar5;
  undefined8 uVar6;
  undefined4 uVar7;
  undefined4 local_24;
  
  iVar5 = *(int *)(param_1 + 0x24);
  local_24 = param_4;
  if (*(int *)(iVar5 + 0x68) == 0) {
    if (*(int *)(iVar5 + 0x70) == 0) {
      if (*(int *)(iVar5 + 0x78) == 0) {
        uVar4 = 0;
        local_24 = 0;
        uVar2 = *(uint *)(iVar5 + 0x50);
        uVar3 = param_2;
        if (uVar2 != 0) {
          uVar7 = param_3;
          for (; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
            iVar1 = *(int *)(*(int *)(iVar5 + 0x4c) + uVar4 * 4);
            uVar6 = FUN_000210c0(&local_24,uVar3,iVar1,iVar1 >> 0x1f);
            uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
            if ((int)uVar6 < 0) {
              return (int)uVar6;
            }
            uVar2 = *(uint *)(iVar5 + 0x50);
          }
          uVar6 = FUN_00022598(param_1,param_2,param_3,local_24,uVar7);
          uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
          if ((int)uVar6 < 0) {
            return (int)uVar6;
          }
          if (*(int *)(iVar5 + 0x78) != 0) {
            uVar6 = FUN_0002202c(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x74));
            uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
            if ((int)uVar6 < 0) {
              return (int)uVar6;
            }
          }
        }
        uVar2 = *(uint *)(iVar5 + 0x60);
        if (uVar2 == 0) {
          return 0;
        }
        local_24 = 0;
        for (uVar4 = 0; uVar4 < uVar2 >> 2; uVar4 = uVar4 + 1) {
          iVar1 = *(int *)(*(int *)(iVar5 + 0x5c) + uVar4 * 4);
          uVar6 = FUN_000210c0(&local_24,uVar3,iVar1,iVar1 >> 0x1f);
          uVar3 = (undefined4)((ulonglong)uVar6 >> 0x20);
          if ((int)uVar6 < 0) {
            return (int)uVar6;
          }
          uVar2 = *(uint *)(iVar5 + 0x60);
        }
        iVar5 = FUN_00022088(param_1,param_2,param_3,local_24);
        if (iVar5 < 0) {
          return iVar5;
        }
        return 0;
      }
      goto LAB_0001d454;
    }
  }
  else {
    iVar1 = FUN_00022688(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 100));
    if (iVar1 < 0) {
      return iVar1;
    }
    if (*(int *)(iVar5 + 0x70) == 0) goto LAB_0001d454;
  }
  iVar1 = FUN_00022170(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x6c));
  if (iVar1 < 0) {
    return iVar1;
  }
LAB_0001d454:
  if (*(int *)(iVar5 + 0x78) == 0) {
    return 0;
  }
  iVar5 = FUN_0002202c(param_1,param_2,param_3,*(undefined4 *)(iVar5 + 0x74));
  if (iVar5 < 0) {
    return iVar5;
  }
  return 0;
}


/* ===== 0x1d57c  FUN_0001d57c  (100 bytes) ===== */

undefined4 FUN_0001d57c(int param_1,int param_2,undefined4 param_3,uint param_4)
{
  undefined4 uVar1;
  undefined4 unaff_r9;
  undefined1 auStack_90 [128];
  
  if ((param_4 & 1) == 0) {
    *(undefined4 *)(param_1 + 0x7c) = 0;
    av_frame_move_ref(param_2,param_3);
    av_frame_free(auStack_90 + 0x84);
  }
  else {
    *(undefined4 *)(param_1 + 0x7c) = param_3;
    if (param_2 != 0) {
      uVar1 = av_frame_ref(param_2,param_3,unaff_r9,param_3);
      return uVar1;
    }
  }
  return 0;
}


/* ===== 0x1d5d4  FUN_0001d5d4  (716 bytes) ===== */

uint FUN_0001d5d4(int param_1)
{
  int iVar1;
  char *pcVar2;
  undefined4 *puVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  char *__s;
  bool bVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  
  iVar6 = *(int *)(param_1 + 0x24);
  iVar1 = *(int *)(*(int *)(param_1 + 0xc) + 4);
  if (iVar1 != 0) {
    uVar5 = *(uint *)(iVar6 + 0x50);
    if (uVar5 == 0) {
      iVar1 = *(int *)(iVar6 + 0x54);
    }
    if ((uVar5 != 0 || iVar1 != 0) || (*(int *)(iVar6 + 0x60) != 0)) {
      if (*(int *)(iVar6 + 0x68) != 0) goto LAB_0001d684;
      iVar1 = *(int *)(iVar6 + 0x70);
      bVar7 = iVar1 != 0;
      if (!bVar7) {
        iVar1 = *(int *)(iVar6 + 0x78);
      }
      if (bVar7 || iVar1 != 0) goto LAB_0001d684;
      if ((uVar5 & 3) != 0) {
        pcVar4 = "Invalid size for sample_fmts: %d, should be multiple of %d\n";
        goto LAB_0001d890;
      }
      uVar5 = *(uint *)(iVar6 + 0x60);
      if ((uVar5 & 3) != 0) {
        pcVar4 = "Invalid size for sample_rates: %d, should be multiple of %d\n";
        goto LAB_0001d890;
      }
    }
    pcVar4 = *(char **)(iVar6 + 0x54);
    if (pcVar4 != (char *)0x0) {
      if (*(int *)(iVar6 + 0x58) != 0) {
        av_log(param_1,0x18,"Conflicting all_channel_counts and list in options\n");
      }
      uVar8 = 0;
      uVar9 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      uVar10 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uVar11 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      while (__s = pcVar4, __s != (char *)0x0) {
        pcVar2 = strchr(__s,0x7c);
        pcVar4 = __s;
        if (pcVar2 != (char *)0x0) {
          pcVar4 = pcVar2 + 1;
          *pcVar2 = '\0';
        }
        if (pcVar2 == (char *)0x0) {
          pcVar4 = (char *)0x0;
        }
        iVar1 = av_realloc_array(*(undefined4 *)(iVar6 + 0x74),*(int *)(iVar6 + 0x78) + 2,0x18);
        if (iVar1 == 0) {
          return 0xfffffff4;
        }
        *(int *)(iVar6 + 0x74) = iVar1;
        puVar3 = (undefined4 *)(iVar1 + *(int *)(iVar6 + 0x78) * 0x18);
        *puVar3 = uVar8;
        puVar3[1] = uVar9;
        puVar3[2] = uVar10;
        puVar3[3] = uVar11;
        puVar3[8] = uVar8;
        puVar3[9] = uVar9;
        puVar3[10] = uVar10;
        puVar3[0xb] = uVar11;
        puVar3[4] = uVar8;
        puVar3[5] = uVar9;
        puVar3[6] = uVar10;
        puVar3[7] = uVar11;
        iVar1 = *(int *)(iVar6 + 0x78);
        *(int *)(iVar6 + 0x78) = iVar1 + 1;
        uVar5 = av_channel_layout_from_string(*(int *)(iVar6 + 0x74) + iVar1 * 0x18,__s);
        if (0x7fffffff < uVar5) {
          av_log(param_1,0x10,"Error parsing channel layout: %s.\n",__s);
          return uVar5;
        }
      }
      if (*(int *)(iVar6 + 0x78) != 0) {
        puVar3 = (undefined4 *)(*(int *)(iVar6 + 0x74) + *(int *)(iVar6 + 0x78) * 0x18);
        puVar3[4] = 0;
        *puVar3 = 0;
        puVar3[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        puVar3[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        puVar3[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        puVar3[5] = 0;
      }
    }
    goto LAB_0001d81c;
  }
  uVar5 = *(uint *)(iVar6 + 0x10);
  if (uVar5 == 0) {
    iVar1 = *(int *)(iVar6 + 0x18);
    bVar7 = iVar1 == 0;
    if (bVar7) {
      iVar1 = *(int *)(iVar6 + 0x20);
    }
    if ((!bVar7 || iVar1 != 0) || (*(int *)(iVar6 + 0x28) != 0)) goto LAB_0001d664;
  }
  else {
LAB_0001d664:
    if (*(int *)(iVar6 + 0x30) != 0) {
LAB_0001d684:
      av_log(param_1,0x10,"Cannot combine old and new format lists\n");
      return 0xffffffea;
    }
    iVar1 = *(int *)(iVar6 + 0x38);
    bVar7 = iVar1 == 0;
    if (bVar7) {
      iVar1 = *(int *)(iVar6 + 0x40);
    }
    if ((!bVar7 || iVar1 != 0) || (*(int *)(iVar6 + 0x48) != 0)) goto LAB_0001d684;
    if ((uVar5 & 3) != 0) {
      pcVar4 = "Invalid size for pixel_fmts: %d, should be multiple of %d\n";
      goto LAB_0001d890;
    }
    uVar5 = *(uint *)(iVar6 + 0x18);
    if ((uVar5 & 3) != 0) {
      pcVar4 = "Invalid size for color_spaces: %d, should be multiple of %d\n";
      goto LAB_0001d890;
    }
  }
  uVar5 = *(uint *)(iVar6 + 0x20);
  if ((uVar5 & 3) == 0) {
    uVar5 = *(uint *)(iVar6 + 0x28);
    if ((uVar5 & 3) == 0) {
LAB_0001d81c:
      *(undefined4 *)(iVar6 + 4) = 100;
      return 0;
    }
    pcVar4 = "Invalid size for alpha_modes: %d, should be multiple of %d\n";
  }
  else {
    pcVar4 = "Invalid size for color_ranges: %d, should be multiple of %d\n";
  }
LAB_0001d890:
  av_log(param_1,0x10,pcVar4,uVar5,4);
  return 0xffffffea;
}


/* ===== 0x1d8e0  av_buffersrc_parameters_alloc  (60 bytes) ===== */

undefined4 * av_buffersrc_parameters_alloc(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)av_mallocz(0x60);
  if (puVar1 == (undefined4 *)0x0) {
    return (undefined4 *)0x0;
  }
  *puVar1 = 0xffffffff;
  puVar1[0x16] = 0;
  puVar1[0x12] = 2;
  puVar1[0x13] = 0;
  return puVar1;
}


/* ===== 0x1d91c  av_buffersrc_parameters_set  (476 bytes) ===== */

uint av_buffersrc_parameters_set(int param_1,int *param_2)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = param_2[1];
  iVar4 = *(int *)(param_1 + 0x24);
  if (0 < iVar3) {
    iVar3 = param_2[2];
  }
  if (0 < iVar3) {
    iVar3 = param_2[2];
    *(int *)(iVar4 + 4) = param_2[1];
    *(int *)(iVar4 + 8) = iVar3;
    iVar3 = iVar4 + 0xc;
  }
  iVar1 = *(int *)(*(int *)(*(int *)(param_1 + 4) + 0xc) + 4);
  if (iVar1 == 1) {
    if (*param_2 != -1) {
      *(int *)(iVar4 + 0x58) = *param_2;
    }
    if (0 < param_2[10]) {
      *(int *)(iVar4 + 0x54) = param_2[10];
    }
    if ((param_2[0xd] != 0) &&
       (uVar2 = av_channel_layout_copy(iVar4 + 0x60,param_2 + 0xc,iVar3), (int)uVar2 < 0)) {
      return uVar2;
    }
  }
  else {
    if (iVar1 != 0) {
      return 0xdeb8aabe;
    }
    iVar3 = *param_2;
    if (iVar3 != -1) {
      *(int *)(iVar4 + 0x28) = iVar3;
      *(int *)(iVar4 + 0x2c) = iVar3;
    }
    iVar3 = param_2[3];
    if (0 < iVar3) {
      *(int *)(iVar4 + 0x18) = iVar3;
      *(int *)(iVar4 + 0x20) = iVar3;
    }
    iVar3 = param_2[4];
    if (0 < iVar3) {
      *(int *)(iVar4 + 0x1c) = iVar3;
      *(int *)(iVar4 + 0x24) = iVar3;
    }
    iVar3 = param_2[5];
    if (0 < iVar3) {
      iVar3 = param_2[6];
    }
    if (0 < iVar3) {
      iVar3 = param_2[6];
      *(int *)(iVar4 + 0x48) = param_2[5];
      *(int *)(iVar4 + 0x4c) = iVar3;
    }
    iVar3 = param_2[7];
    if (0 < iVar3) {
      iVar3 = param_2[8];
    }
    if (0 < iVar3) {
      iVar3 = param_2[8];
      *(int *)(iVar4 + 0xc) = param_2[7];
      *(int *)(iVar4 + 0x10) = iVar3;
    }
    if (param_2[9] != 0) {
      av_buffer_unref(iVar4 + 0x50);
      iVar3 = av_buffer_ref(param_2[9]);
      *(int *)(iVar4 + 0x50) = iVar3;
      if (iVar3 == 0) {
        return 0xfffffff4;
      }
    }
    iVar3 = param_2[0x12];
    if (iVar3 != 2) {
      *(int *)(iVar4 + 0x30) = iVar3;
      *(int *)(iVar4 + 0x34) = iVar3;
    }
    iVar3 = param_2[0x13];
    if (iVar3 != 0) {
      *(int *)(iVar4 + 0x38) = iVar3;
      *(int *)(iVar4 + 0x3c) = iVar3;
    }
    iVar3 = param_2[0x16];
    if (iVar3 != 0) {
      *(int *)(iVar4 + 0x40) = iVar3;
      *(int *)(iVar4 + 0x44) = iVar3;
    }
  }
  if (0 < param_2[0x15]) {
    av_frame_side_data_free(iVar4 + 0x78,iVar4 + 0x7c);
  }
  iVar3 = 0;
  do {
    if (param_2[0x15] <= iVar3) {
      return 0;
    }
    uVar2 = av_frame_side_data_clone
                      (iVar4 + 0x78,iVar4 + 0x7c,*(undefined4 *)(param_2[0x14] + iVar3 * 4),0);
    iVar3 = iVar3 + 1;
  } while (uVar2 < 0x80000000);
  av_frame_side_data_free(iVar4 + 0x78,iVar4 + 0x7c);
  return uVar2;
}


/* ===== 0x1dafc  av_buffersrc_write_frame  (8 bytes) ===== */

void av_buffersrc_write_frame(undefined4 param_1,undefined4 param_2)
{
  av_buffersrc_add_frame_flags(param_1,param_2,8);
  return;
}


/* ===== 0x1db04  av_buffersrc_add_frame_flags  (1416 bytes) ===== */

int av_buffersrc_add_frame_flags(int param_1,int param_2,uint param_3)
{
  int iVar1;
  undefined4 uVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  uint uVar15;
  int iVar16;
  int iVar17;
  undefined4 uVar18;
  uint uVar19;
  int *piVar20;
  int iVar21;
  int iVar22;
  uint *puVar23;
  undefined4 local_88;
  undefined4 uStack_84;
  undefined4 uStack_80;
  undefined4 uStack_7c;
  undefined4 local_78;
  undefined4 uStack_74;
  undefined4 uStack_70;
  undefined4 uStack_6c;
  undefined4 local_68;
  undefined4 uStack_64;
  undefined4 uStack_60;
  undefined4 uStack_5c;
  undefined4 local_58;
  undefined4 uStack_54;
  undefined4 uStack_50;
  undefined4 uStack_4c;
  undefined4 local_48;
  undefined4 uStack_44;
  undefined4 uStack_40;
  undefined4 uStack_3c;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  
  iVar22 = *(int *)(param_1 + 0x24);
  *(undefined4 *)(iVar22 + 0x14) = 0;
  if (param_2 == 0) {
    iVar22 = av_buffersrc_close(param_1,0,*(int *)(iVar22 + 0x88),*(undefined4 *)(iVar22 + 0x8c),
                                param_3);
    return iVar22;
  }
  if (*(int *)(iVar22 + 0x80) != 0) {
    return -0x20464f45;
  }
  puVar23 = (uint *)(param_2 + 0x60);
  uVar15 = *puVar23;
  iVar17 = *(int *)(param_2 + 100);
  uVar19 = *(uint *)(param_2 + 0x118);
  iVar21 = *(int *)(param_2 + 0x11c);
  *(int *)(iVar22 + 0x88) = uVar19 + uVar15;
  *(uint *)(iVar22 + 0x8c) = iVar21 + iVar17 + (uint)CARRY4(uVar19,uVar15);
  iVar17 = *(int *)(param_2 + 0x88);
  if ((param_3 & 1) == 0) {
    iVar21 = *(int *)(**(int **)(param_1 + 0x1c) + 0x10);
    if (iVar21 == 1) {
      piVar20 = (int *)(param_2 + 0x100);
      if (((*piVar20 == 0) && (*(int *)(param_2 + 0x104) == *(int *)(iVar22 + 100))) &&
         (iVar21 = av_channel_layout_copy(piVar20,iVar22 + 0x60), iVar21 < 0)) {
        return iVar21;
      }
      if (((*(int *)(iVar22 + 0x58) != *(int *)(param_2 + 0x50)) ||
          (*(int *)(iVar22 + 0x54) != *(int *)(param_2 + 0x84))) ||
         ((iVar21 = av_channel_layout_compare(iVar22 + 0x60,piVar20), iVar21 != 0 ||
          (*(int *)(iVar22 + 0x5c) != *(int *)(param_2 + 0x104))))) {
        uVar18 = av_get_sample_fmt_name(*(undefined4 *)(iVar22 + 0x58));
        uVar2 = *(undefined4 *)(iVar22 + 0x54);
        av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x50));
        uStack_84 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        uStack_80 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uStack_7c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        local_88 = 0;
        local_78 = 0;
        iVar22 = **(int **)(param_1 + 0x1c) + 0x50;
        uStack_74 = uStack_84;
        uStack_70 = uStack_80;
        uStack_6c = uStack_7c;
        FUN_0001e0f0(&local_88,iVar22,*puVar23,*(undefined4 *)(param_2 + 100),iVar22);
        av_log(param_1,0x20,
               "filter context - fmt: %s r: %d layout: %llX ch: %d, incoming frame - fmt: %s r: %d layout: %llX ch: %d pts_time: %s\n"
               ,uVar18,uVar2);
        av_log(param_1,0x10,"Changing audio frame properties on the fly is not supported.\n");
        return -0x16;
      }
    }
    else {
      if (iVar21 != 0) {
        return -0x16;
      }
      iVar16 = *(int *)(param_2 + 0x44);
      iVar1 = 1;
      iVar21 = 1;
      if (((((*(int *)(iVar22 + 0x18) == iVar16) &&
            (iVar21 = 1, *(int *)(iVar22 + 0x1c) == *(int *)(param_2 + 0x48))) &&
           (iVar21 = 1, *(int *)(iVar22 + 0x28) == *(int *)(param_2 + 0x50))) &&
          ((iVar21 = 1, *(int *)(iVar22 + 0x30) == *(int *)(param_2 + 200) &&
           (iVar21 = 1, *(int *)(iVar22 + 0x38) == *(int *)(param_2 + 0xbc))))) &&
         (iVar21 = 0, *(int *)(iVar22 + 0x40) != *(int *)(param_2 + 0x120))) {
        iVar21 = 1;
      }
      *(int *)(iVar22 + 0x90) = iVar21;
      if (((*(int *)(iVar22 + 0x20) == iVar16) &&
          (*(int *)(iVar22 + 0x24) == *(int *)(param_2 + 0x48))) &&
         ((*(int *)(iVar22 + 0x2c) == *(int *)(param_2 + 0x50) &&
          (((*(int *)(iVar22 + 0x34) == *(int *)(param_2 + 200) &&
            (*(int *)(iVar22 + 0x3c) == *(int *)(param_2 + 0xbc))) &&
           (iVar1 = 0, *(int *)(iVar22 + 0x44) != *(int *)(param_2 + 0x120))))))) {
        iVar1 = 1;
      }
      *(int *)(iVar22 + 0x94) = iVar1;
      if (iVar21 != 0) {
        uVar18 = 0x30;
        if (iVar1 != 0) {
          uVar18 = 0x18;
        }
        av_log(param_1,uVar18,
               "Changing video frame properties on the fly is not supported by all filters.\n");
        uVar2 = *(undefined4 *)(iVar22 + 0x18);
        uVar14 = *(undefined4 *)(iVar22 + 0x1c);
        uVar3 = *(undefined4 *)(iVar22 + 0x28);
        uVar4 = av_color_space_name(*(undefined4 *)(iVar22 + 0x30));
        uVar5 = av_color_range_name(*(undefined4 *)(iVar22 + 0x38));
        uVar6 = av_alpha_mode_name(*(undefined4 *)(iVar22 + 0x40));
        uVar7 = *(undefined4 *)(param_2 + 0x44);
        uVar8 = *(undefined4 *)(param_2 + 0x48);
        uVar9 = *(undefined4 *)(param_2 + 0x50);
        uVar10 = av_color_space_name(*(undefined4 *)(param_2 + 200));
        uVar11 = av_color_range_name(*(undefined4 *)(param_2 + 0xbc));
        uVar12 = av_alpha_mode_name(*(undefined4 *)(param_2 + 0x120));
        uStack_44 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
        uStack_40 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
        uStack_3c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
        local_48 = 0;
        local_38 = 0;
        iVar21 = **(int **)(param_1 + 0x1c) + 0x50;
        uStack_34 = uStack_44;
        uStack_30 = uStack_40;
        uStack_2c = uStack_3c;
        uVar13 = FUN_0001e0f0(&local_48,iVar21,*puVar23,*(undefined4 *)(param_2 + 100),iVar21);
        av_log(param_1,uVar18,
               "filter context - w: %d h: %d fmt: %d csp: %s range: %s alpha: %s, incoming frame - w: %d h: %d fmt: %d csp: %s range: %s alpha: %s pts_time: %s\n"
               ,uVar2,uVar14,uVar3,uVar4,uVar5,uVar6,uVar7,uVar8,uVar9,uVar10,uVar11,uVar12,uVar13);
        iVar1 = *(int *)(iVar22 + 0x94);
      }
      if (iVar1 != 0) {
        if (*(int *)(iVar22 + 0x90) == 0) {
          uStack_64 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
          uStack_60 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
          uStack_5c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
          local_68 = 0;
          local_58 = 0;
          iVar21 = **(int **)(param_1 + 0x1c) + 0x50;
          uStack_54 = uStack_64;
          uStack_50 = uStack_60;
          uStack_4c = uStack_5c;
          uVar18 = FUN_0001e0f0(&local_68,iVar21,*puVar23,*(undefined4 *)(param_2 + 100),iVar21);
          av_log(param_1,0x28,"video frame properties congruent with link at pts_time: %s\n",uVar18)
          ;
        }
        *(undefined4 *)(iVar22 + 0x20) = *(undefined4 *)(param_2 + 0x44);
        *(undefined4 *)(iVar22 + 0x24) = *(undefined4 *)(param_2 + 0x48);
        *(undefined4 *)(iVar22 + 0x2c) = *(undefined4 *)(param_2 + 0x50);
        *(undefined4 *)(iVar22 + 0x34) = *(undefined4 *)(param_2 + 200);
        *(undefined4 *)(iVar22 + 0x3c) = *(undefined4 *)(param_2 + 0xbc);
        *(undefined4 *)(iVar22 + 0x44) = *(undefined4 *)(param_2 + 0x120);
      }
    }
  }
  if (((param_3 & 8) == 0) && (iVar17 != 0)) {
    iVar22 = av_frame_alloc();
    if (iVar22 == 0) {
      return -0xc;
    }
    av_frame_move_ref(iVar22,param_2);
  }
  else {
    iVar22 = av_frame_clone(param_2);
    if (iVar22 == 0) {
      return -0xc;
    }
  }
  if (*(int *)(iVar22 + 200) == 2) {
    *(undefined4 *)(iVar22 + 200) = *(undefined4 *)(**(int **)(param_1 + 0x1c) + 0x28);
  }
  if (*(int *)(iVar22 + 0xbc) == 0) {
    *(undefined4 *)(iVar22 + 0xbc) = *(undefined4 *)(**(int **)(param_1 + 0x1c) + 0x2c);
  }
  iVar17 = **(int **)(param_1 + 0x1c);
  if (*(int *)(iVar22 + 0x120) == 0) {
    *(undefined4 *)(iVar22 + 0x120) = *(undefined4 *)(iVar17 + 0x60);
  }
  iVar22 = FUN_00017f28(iVar17,iVar22);
  if ((iVar22 < 0) ||
     (((param_3 & 4) != 0 && (iVar22 = FUN_0001e10c(*(undefined4 *)(param_1 + 0x28)), iVar22 < 0))))
  {
    return iVar22;
  }
  return 0;
}


/* ===== 0x1e0a4  av_buffersrc_add_frame  (8 bytes) ===== */

void av_buffersrc_add_frame(undefined4 param_1,undefined4 param_2)
{
  av_buffersrc_add_frame_flags(param_1,param_2,0);
  return;
}


/* ===== 0x1e0ac  av_buffersrc_close  (64 bytes) ===== */

undefined4 av_buffersrc_close(int param_1)
{
  undefined4 uVar1;
  byte in_stack_00000000;
  
  *(undefined4 *)(*(int *)(param_1 + 0x24) + 0x80) = 1;
  FUN_00016bf8(**(undefined4 **)(param_1 + 0x1c),0xdfb9b0bb);
  if ((in_stack_00000000 & 4) == 0) {
    return 0;
  }
  uVar1 = FUN_0001e10c(*(undefined4 *)(param_1 + 0x28));
  return uVar1;
}


/* ===== 0x1e0f0  FUN_0001e0f0  (28 bytes) ===== */

void FUN_0001e0f0(void)
{
  av_ts_make_time_string2();
  return;
}


/* ===== 0x1e10c  FUN_0001e10c  (56 bytes) ===== */

uint FUN_0001e10c(undefined4 param_1)
{
  uint uVar1;
  
  do {
    uVar1 = FUN_0001bae0(param_1);
    if (uVar1 == 0xfffffff5) {
      return 0;
    }
  } while ((uVar1 < 0x80000000) || (uVar1 == 0xa6abafb3));
  return uVar1;
}


/* ===== 0x1e148  av_buffersrc_get_status  (64 bytes) ===== */

bool av_buffersrc_get_status(int param_1)
{
  int iVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 0x24);
  iVar1 = *(int *)(iVar2 + 0x80);
  if (iVar1 == 0) {
    iVar1 = FUN_00018bc4(**(undefined4 **)(param_1 + 0x1c));
    if (iVar1 == 0) {
      iVar1 = *(int *)(iVar2 + 0x80);
    }
    else {
      iVar1 = 1;
      *(undefined4 *)(iVar2 + 0x80) = 1;
    }
  }
  return iVar1 != 0;
}


/* ===== 0x1e188  av_buffersrc_get_nb_failed_requests  (12 bytes) ===== */

undefined4 av_buffersrc_get_nb_failed_requests(int param_1)
{
  return *(undefined4 *)(*(int *)(param_1 + 0x24) + 0x14);
}


/* ===== 0x1e194  FUN_0001e194  (396 bytes) ===== */

undefined4 FUN_0001e194(int param_1)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  undefined4 uVar6;
  undefined4 uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined4 uVar10;
  undefined4 uVar11;
  char *pcVar12;
  int iVar13;
  int iVar14;
  undefined4 uVar15;
  int iVar16;
  bool bVar17;
  uint in_fpscr;
  double dVar18;
  double dVar19;
  
  iVar13 = *(int *)(param_1 + 0x24);
  if (*(int *)(iVar13 + 0x28) == -1) {
    pcVar12 = "Unspecified pixel format\n";
  }
  else {
    iVar1 = av_pix_fmt_desc_get();
    if (((*(byte *)(iVar1 + 8) & 8) == 0) || (*(int *)(iVar13 + 0x50) != 0)) {
      iVar14 = *(int *)(iVar13 + 0x18);
      iVar16 = *(int *)(iVar13 + 0x1c);
      bVar17 = iVar14 == 1;
      iVar1 = iVar14 + -1;
      if (iVar14 >= 1) {
        bVar17 = iVar16 == 0;
        iVar1 = iVar16;
      }
      if (bVar17 || iVar1 < 0 != (iVar14 < 1 && SBORROW4(iVar14,1))) {
        pcVar12 = "Invalid size %dx%d\n";
        iVar1 = iVar14;
        iVar2 = iVar16;
      }
      else {
        iVar2 = *(int *)(iVar13 + 8);
        iVar1 = *(int *)(iVar13 + 4);
        dVar18 = (double)VectorSignedToFloat(iVar2,(byte)(in_fpscr >> 0x16) & 3);
        dVar19 = (double)VectorSignedToFloat(iVar1,(byte)(in_fpscr >> 0x16) & 3);
        if (0.0 < dVar19 / dVar18) {
          uVar3 = av_get_pix_fmt_name(*(undefined4 *)(iVar13 + 0x28));
          uVar4 = *(undefined4 *)(iVar13 + 8);
          uVar5 = *(undefined4 *)(iVar13 + 0xc);
          uVar6 = *(undefined4 *)(iVar13 + 0x10);
          uVar7 = *(undefined4 *)(iVar13 + 0x4c);
          uVar11 = *(undefined4 *)(iVar13 + 0x48);
          uVar15 = *(undefined4 *)(iVar13 + 4);
          uVar8 = av_color_space_name(*(undefined4 *)(iVar13 + 0x30));
          uVar9 = av_color_range_name(*(undefined4 *)(iVar13 + 0x38));
          uVar10 = av_alpha_mode_name(*(undefined4 *)(iVar13 + 0x40));
          av_log(param_1,0x28,
                 "w:%d h:%d pixfmt:%s tb:%d/%d fr:%d/%d sar:%d/%d csp:%s range:%s alpha:%s\n",iVar14
                 ,iVar16,uVar3,uVar15,uVar4,uVar5,uVar6,uVar11,uVar7,uVar8,uVar9,uVar10);
          return 0;
        }
        pcVar12 = "Invalid time base %d/%d\n";
      }
      av_log(param_1,0x10,pcVar12,iVar1,iVar2);
      return 0xffffffea;
    }
    pcVar12 = 
    "Setting BufferSourceContext.pix_fmt to a HW format requires hw_frames_ctx to be non-NULL!\n";
  }
  av_log(param_1,0x10,pcVar12);
  return 0xffffffea;
}


/* ===== 0x1e334  FUN_0001e334  (40 bytes) ===== */

void FUN_0001e334(int param_1)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x24);
  av_buffer_unref(iVar1 + 0x50);
  av_channel_layout_uninit(iVar1 + 0x60);
  av_frame_side_data_free(iVar1 + 0x78,iVar1 + 0x7c);
  return;
}


/* ===== 0x1e35c  FUN_0001e35c  (628 bytes) ===== */

int FUN_0001e35c(int param_1,undefined4 param_2,undefined4 param_3)
{
  byte bVar1;
  uint uVar2;
  int iVar3;
  undefined4 uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 uVar7;
  bool bVar8;
  undefined8 uVar9;
  undefined4 local_30;
  undefined4 local_2c;
  undefined4 local_28;
  undefined4 local_24;
  undefined4 local_20;
  undefined4 local_1c;
  
  iVar6 = *(int *)(param_1 + 0x24);
  local_1c = 0;
  local_20 = 0;
  local_24 = 0;
  local_28 = 0;
  local_2c = 0;
  local_30 = 0;
  iVar3 = *(int *)(**(int **)(param_1 + 0x1c) + 0x10);
  if (iVar3 == 1) {
    iVar3 = FUN_000210c0(&local_20,1,*(int *)(iVar6 + 0x58),*(int *)(iVar6 + 0x58) >> 0x1f);
    if (iVar3 < 0) {
      return iVar3;
    }
    uVar9 = FUN_00022598(param_1,param_2,param_3,local_20);
    if ((int)uVar9 < 0) {
      return (int)uVar9;
    }
    iVar3 = FUN_000210c0(&local_24,(int)((ulonglong)uVar9 >> 0x20),*(int *)(iVar6 + 0x54),
                         *(int *)(iVar6 + 0x54) >> 0x1f);
    if (iVar3 < 0) {
      return iVar3;
    }
    iVar3 = FUN_00022088(param_1,param_2,param_3,local_24);
    if (iVar3 < 0) {
      return iVar3;
    }
    iVar3 = FUN_000211d0(&local_1c,iVar6 + 0x60);
    if (iVar3 < 0) {
      return iVar3;
    }
    iVar3 = FUN_00021f44(param_1,param_2,param_3,local_1c);
    goto LAB_0001e5b4;
  }
  if (iVar3 != 0) {
    return -0x16;
  }
  uVar7 = *(undefined4 *)(iVar6 + 0x28);
  uVar9 = av_pix_fmt_desc_get(uVar7);
  bVar1 = *(byte *)((int)uVar9 + 8);
  uVar2 = (uint)bVar1;
  bVar8 = (bVar1 & 8) != 0;
  if (bVar8) {
    uVar2 = *(uint *)(iVar6 + 0x50);
  }
  if (bVar8) {
    uVar7 = *(undefined4 *)(*(int *)(uVar2 + 4) + 0x24);
  }
  iVar3 = FUN_000210c0(&local_20,(int)((ulonglong)uVar9 >> 0x20),*(int *)(iVar6 + 0x28),
                       *(int *)(iVar6 + 0x28) >> 0x1f);
  if (iVar3 < 0) {
    return iVar3;
  }
  iVar3 = FUN_00022598(param_1,param_2,param_3,local_20);
  if (iVar3 < 0) {
    return iVar3;
  }
  uVar9 = FUN_00019294(uVar7);
  if ((int)uVar9 != 0) {
    iVar3 = FUN_000210c0(&local_28,(int)((ulonglong)uVar9 >> 0x20),*(undefined4 *)(iVar6 + 0x30),0);
    if (iVar3 < 0) {
      return iVar3;
    }
    iVar3 = FUN_000221cc(param_1,param_2,param_3,local_28);
    if (iVar3 < 0) {
      return iVar3;
    }
    uVar9 = FUN_000192d0(uVar7);
    uVar4 = (undefined4)((ulonglong)uVar9 >> 0x20);
    if ((int)uVar9 == 0) {
      uVar9 = FUN_000210c0(&local_2c,uVar4,*(undefined4 *)(iVar6 + 0x38),0);
      uVar4 = (undefined4)((ulonglong)uVar9 >> 0x20);
      if ((int)uVar9 < 0) {
        return (int)uVar9;
      }
      if (*(int *)(iVar6 + 0x38) == 0) {
        uVar5 = 1;
        goto LAB_0001e460;
      }
    }
    else {
      uVar5 = 2;
LAB_0001e460:
      iVar3 = FUN_000210c0(&local_2c,uVar4,uVar5,0);
      if (iVar3 < 0) {
        return iVar3;
      }
    }
    iVar3 = FUN_00022310(param_1,param_2,param_3,local_2c);
    if (iVar3 < 0) {
      return iVar3;
    }
  }
  uVar9 = av_pix_fmt_desc_get(uVar7);
  if ((*(byte *)((int)uVar9 + 8) & 0x80) == 0) {
    return 0;
  }
  uVar9 = FUN_000210c0(&local_30,(int)((ulonglong)uVar9 >> 0x20),*(undefined4 *)(iVar6 + 0x40),0);
  if ((int)uVar9 < 0) {
    return (int)uVar9;
  }
  if ((*(int *)(iVar6 + 0x40) == 0) &&
     (iVar3 = FUN_000210c0(&local_30,(int)((ulonglong)uVar9 >> 0x20),2,0), iVar3 < 0)) {
    return iVar3;
  }
  iVar3 = FUN_00022454(param_1,param_2,param_3,local_30);
LAB_0001e5b4:
  if (-1 < iVar3) {
    iVar3 = 0;
  }
  return iVar3;
}


/* ===== 0x1e5d0  FUN_0001e5d0  (112 bytes) ===== */

undefined4 FUN_0001e5d0(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  
  iVar3 = *(int *)(param_1 + 0x24);
  uVar2 = **(undefined4 **)(param_1 + 0x1c);
  if (*(int *)(iVar3 + 0x80) == 0) {
    iVar1 = FUN_00018bc4(uVar2);
    if (iVar1 != 0) {
      *(undefined4 *)(iVar3 + 0x80) = 1;
      return 0;
    }
    if (*(int *)(iVar3 + 0x80) == 0) {
      *(int *)(iVar3 + 0x14) = *(int *)(iVar3 + 0x14) + 1;
      return 0xa6abafb3;
    }
  }
  FUN_00016bf8(uVar2,0xdfb9b0bb,*(undefined4 *)(iVar3 + 0x88),*(undefined4 *)(iVar3 + 0x8c));
  return 0;
}


/* ===== 0x1e648  FUN_0001e648  (332 bytes) ===== */

undefined4 FUN_0001e648(int param_1)
{
  int iVar1;
  undefined4 uVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 auStack_98 [128];
  
  iVar6 = *(int *)(param_1 + 0x24);
  if (*(int *)(iVar6 + 0x58) == -1) {
    pcVar3 = "Sample format was not set or was invalid\n";
  }
  else {
    iVar4 = iVar6 + 0x60;
    iVar1 = av_channel_layout_check(iVar4);
    if (iVar1 == 0) {
      if (*(int *)(iVar6 + 0x5c) == 0) {
        pcVar3 = "Neither number of channels nor channel layout specified\n";
        goto LAB_0001e73c;
      }
      *(undefined4 *)(iVar6 + 0x60) = 0;
      *(int *)(iVar6 + 100) = *(int *)(iVar6 + 0x5c);
      *(undefined4 *)(iVar6 + 0x68) = 0;
      *(undefined4 *)(iVar6 + 0x6c) = 0;
      *(undefined4 *)(iVar6 + 0x70) = 0;
      av_channel_layout_describe(iVar4,auStack_98,0x80);
    }
    else {
      iVar5 = *(int *)(iVar6 + 100);
      av_channel_layout_describe(iVar4,auStack_98,0x80);
      iVar1 = *(int *)(iVar6 + 0x5c);
      if (iVar1 != 0 && iVar5 != iVar1) {
        av_log(param_1,0x10,"Mismatching channel count %d and layout \'%s\' (%d channels)\n",iVar1,
               auStack_98,iVar5);
        return 0xffffffea;
      }
      *(int *)(iVar6 + 0x5c) = iVar5;
    }
    iVar1 = *(int *)(iVar6 + 0x54);
    if (0 < iVar1) {
      iVar4 = *(int *)(iVar6 + 4);
      if (iVar4 == 0) {
        iVar4 = 1;
        *(undefined4 *)(iVar6 + 4) = 1;
        *(int *)(iVar6 + 8) = iVar1;
      }
      else {
        iVar1 = *(int *)(iVar6 + 8);
      }
      uVar2 = av_get_sample_fmt_name(*(undefined4 *)(iVar6 + 0x58));
      av_log(param_1,0x28,"tb:%d/%d samplefmt:%s samplerate:%d chlayout:%s\n",iVar4,iVar1,uVar2,
             *(undefined4 *)(iVar6 + 0x54),auStack_98);
      return 0;
    }
    pcVar3 = "Sample rate not set\n";
  }
LAB_0001e73c:
  av_log(param_1,0x10,pcVar3);
  return 0xffffffea;
}


/* ===== 0x1e7a8  FUN_0001e7a8  (292 bytes) ===== */

uint FUN_0001e7a8(int *param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  bool bVar4;
  int *piVar5;
  
  iVar3 = *(int *)(*param_1 + 0x24);
  if (param_1[4] == 1) {
    bVar4 = *(int *)(iVar3 + 100) != 0;
    iVar2 = 0;
    if (bVar4) {
      iVar2 = *(int *)(iVar3 + 0x60);
    }
    if ((!bVar4 || iVar2 == 0) &&
       (uVar1 = av_channel_layout_copy((int *)(iVar3 + 0x60),param_1 + 0xe,param_3,param_4,param_4),
       (int)uVar1 < 0)) {
      return uVar1;
    }
  }
  else {
    if (param_1[4] != 0) {
      return 0xffffffea;
    }
    param_1[6] = *(int *)(iVar3 + 0x18);
    param_1[7] = *(int *)(iVar3 + 0x1c);
    iVar2 = *(int *)(iVar3 + 0x4c);
    param_1[8] = *(int *)(iVar3 + 0x48);
    param_1[9] = iVar2;
    if (*(int *)(iVar3 + 0x50) != 0) {
      iVar2 = av_buffer_ref();
      param_1[0x38] = iVar2;
      if (iVar2 == 0) {
        return 0xfffffff4;
      }
    }
  }
  piVar5 = param_1 + 0x36;
  iVar2 = 0;
  do {
    if (*(int *)(iVar3 + 0x7c) <= iVar2) {
      iVar2 = *(int *)(iVar3 + 8);
      param_1[0x14] = *(int *)(iVar3 + 4);
      param_1[0x15] = iVar2;
      iVar2 = *(int *)(iVar3 + 0x10);
      *piVar5 = *(int *)(iVar3 + 0xc);
      piVar5[1] = iVar2;
      return 0;
    }
    uVar1 = av_frame_side_data_clone
                      (param_1 + 0x16,param_1 + 0x17,
                       *(undefined4 *)(*(int *)(iVar3 + 0x78) + iVar2 * 4),0);
    iVar2 = iVar2 + 1;
  } while (uVar1 < 0x80000000);
  av_frame_side_data_free(param_1 + 0x16,param_1 + 0x17);
  return uVar1;
}


/* ===== 0x1e8cc  FUN_0001e8cc  (56 bytes) ===== */

void FUN_0001e8cc(undefined4 *param_1)
{
  av_fifo_freep2();
  av_fifo_freep2(param_1 + 1);
  param_1[8] = 0;
  param_1[4] = 0;
  param_1[5] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[6] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[7] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  *param_1 = 0;
  param_1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[9] = 0;
  return;
}


/* ===== 0x1e904  FUN_0001e904  (240 bytes) ===== */

undefined4 FUN_0001e904(int *param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  
  param_1[8] = 0;
  param_1[9] = param_4;
  param_1[4] = 0;
  param_1[5] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[6] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[7] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  *param_1 = 0;
  param_1[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  param_1[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  param_1[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  param_1[3] = param_3;
  param_1[2] = param_2;
  iVar1 = av_fifo_alloc2(0x80,3,0);
  param_1[1] = iVar1;
  if (iVar1 != 0) {
    iVar2 = 0;
    iVar1 = av_fifo_alloc2(0x80,3,0);
    *param_1 = iVar1;
    if (iVar1 != 0) {
      do {
        if (iVar2 == 0x70) {
          iVar1 = param_1[5];
LAB_0001e9d8:
          if (iVar1 == 0) {
            param_1[7] = 1;
            return 0;
          }
          return 0;
        }
        if ((param_2 == *(int *)((int)&DAT_0002b8c8 + iVar2)) &&
           (param_3 == *(int *)((int)&DAT_0002b8cc + iVar2))) {
          iVar1 = *(int *)(&UNK_0002b8d4 + iVar2);
          param_1[4] = *(int *)(&UNK_0002b8d0 + iVar2);
          param_1[5] = iVar1;
          goto LAB_0001e9d8;
        }
        iVar2 = iVar2 + 0x10;
      } while( true );
    }
  }
  FUN_0001e8cc(param_1);
  return 0xfffffff4;
}


/* ===== 0x1e9f8  FUN_0001e9f8  (232 bytes) ===== */

undefined4 FUN_0001e9f8(undefined4 *param_1,int param_2,uint param_3)
{
  undefined4 uVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  
  uVar1 = 0;
  if (param_1[7] == 0) {
    uVar1 = 0xffffffea;
    if ((uint)(param_1[4] * 3) <= param_3) {
      uVar5 = param_1[5];
      uVar2 = av_fifo_can_read(*param_1);
      if (uVar2 < uVar5) {
        iVar3 = av_fifo_can_read(*param_1);
      }
      else {
        iVar3 = param_1[5];
      }
      av_fifo_read(*param_1,param_2,iVar3);
      iVar4 = param_1[4];
      uVar2 = av_fifo_can_read(param_1[1]);
      if (uVar2 < (uint)(iVar4 - iVar3)) {
        iVar4 = av_fifo_can_read(param_1[1]);
      }
      else {
        iVar4 = param_1[4] - iVar3;
      }
      av_fifo_read(param_1[1],param_2 + iVar3 * 3,iVar4);
      iVar4 = iVar4 + iVar3;
      iVar3 = iVar4 * 3 + param_2 + 1;
      uVar1 = 0;
      for (; iVar4 < (int)param_1[4]; iVar4 = iVar4 + 1) {
        *(undefined1 *)(iVar3 + 1) = 0;
        *(undefined2 *)(iVar3 + -1) = 0xfa;
        iVar3 = iVar3 + 3;
      }
    }
  }
  return uVar1;
}


/* ===== 0x1eae0  FUN_0001eae0  (116 bytes) ===== */

uint FUN_0001eae0(int param_1,undefined4 param_2)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  
  uVar3 = 0;
  bVar4 = *(int *)(param_1 + 0x1c) != 1;
  iVar1 = 1;
  if (bVar4) {
    iVar1 = *(int *)(param_1 + 0x18);
  }
  if (((bVar4 && iVar1 != 0) &&
      (iVar1 = av_frame_new_side_data(param_2,1,*(int *)(param_1 + 0x10) * 3), iVar1 != 0)) &&
     (uVar2 = FUN_0001e9f8(param_1,*(undefined4 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 8)),
     0x7fffffff < uVar2)) {
    av_frame_remove_side_data(param_2,1);
    uVar3 = uVar2;
  }
  return uVar3;
}


/* ===== 0x1eb54  FUN_0001eb54  (184 bytes) ===== */

undefined4 FUN_0001eb54(undefined4 *param_1,byte *param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  undefined4 *puVar2;
  uint uVar3;
  
  uVar1 = FUN_000266e4(param_3,3,param_3,param_4,param_1,param_2,param_3,param_4);
  if (param_1[7] == 1) {
    av_log_once(param_1[9],0x18,0x30,param_1 + 8,"cc_fifo cannot transcode captions fps=%d/%d\n",
                param_1[2],param_1[3]);
  }
  else {
    param_1[6] = 1;
    for (uVar3 = 0; uVar3 < uVar1; uVar3 = uVar3 + 1) {
      puVar2 = param_1;
      if (((*param_2 & 2) == 0) || (puVar2 = param_1 + 1, (*param_2 & 6) == 6)) {
        av_fifo_write(*puVar2,param_2,1);
      }
      param_2 = param_2 + 3;
    }
  }
  return 0;
}


/* ===== 0x1ec10  FUN_0001ec10  (76 bytes) ===== */

undefined4 FUN_0001ec10(int param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = av_frame_get_side_data(param_2,1);
  if ((iVar1 != 0) &&
     (FUN_0001eb54(param_1,*(undefined4 *)(iVar1 + 4),*(undefined4 *)(iVar1 + 8)),
     *(int *)(param_1 + 0x1c) == 0)) {
    av_frame_remove_side_data(param_2,1);
  }
  return 0;
}


/* ===== 0x1ec60  FUN_0001ec60  (196 bytes) ===== */

void FUN_0001ec60(double *param_1,double *param_2)
{
  int iVar1;
  int iVar2;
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
  
  dVar3 = *param_1;
  dVar4 = param_1[1];
  dVar5 = param_1[2];
  dVar6 = param_1[3];
  dVar7 = param_1[4];
  dVar8 = param_1[5];
  dVar9 = param_1[6];
  dVar10 = param_1[7];
  dVar12 = param_1[8];
  param_2[8] = dVar3 * dVar7 - dVar4 * dVar6;
  param_2[7] = dVar4 * dVar9 - dVar3 * dVar10;
  param_2[6] = dVar6 * dVar10 - dVar7 * dVar9;
  param_2[5] = dVar5 * dVar6 - dVar3 * dVar8;
  param_2[4] = dVar3 * dVar12 - dVar5 * dVar9;
  param_2[3] = dVar8 * dVar9 - dVar6 * dVar12;
  dVar11 = dVar4 * dVar8 - dVar5 * dVar7;
  dVar5 = dVar5 * dVar10 - dVar4 * dVar12;
  dVar4 = dVar7 * dVar12 - dVar8 * dVar10;
  param_2[2] = dVar11;
  param_2[1] = dVar5;
  *param_2 = dVar4;
  for (iVar1 = 0; iVar1 != 3; iVar1 = iVar1 + 1) {
    for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
      *(double *)((int)param_2 + iVar2) =
           (1.0 / (dVar6 * dVar5 + dVar3 * dVar4 + dVar9 * dVar11)) *
           *(double *)((int)param_2 + iVar2);
    }
    param_2 = param_2 + 3;
  }
  return;
}


/* ===== 0x1ed24  FUN_0001ed24  (116 bytes) ===== */

void FUN_0001ed24(int param_1,int param_2,int param_3)
{
  double *pdVar1;
  int iVar2;
  double *pdVar3;
  int iVar4;
  
  for (iVar4 = 0; iVar4 != 3; iVar4 = iVar4 + 1) {
    pdVar1 = (double *)(param_3 + iVar4 * 0x18);
    for (iVar2 = 0; iVar2 != 0x18; iVar2 = iVar2 + 8) {
      pdVar3 = (double *)(param_2 + iVar2);
      *(double *)(param_1 + iVar2) =
           pdVar1[1] * pdVar3[3] + *pdVar1 * *pdVar3 + pdVar1[2] * pdVar3[6];
    }
    param_1 = param_1 + 0x18;
  }
  return;
}


/* ===== 0x1edd4  FUN_0001edd4  (484 bytes) ===== */

double * FUN_0001edd4(undefined4 *param_1,undefined4 *param_2,double *param_3)
{
  uint in_fpscr;
  double dVar1;
  double dVar2;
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
  double local_78;
  double dStack_70;
  double dStack_68;
  double dStack_60;
  double local_58;
  double local_50;
  double local_48;
  double local_40;
  double local_38;
  
  dVar1 = (double)VectorSignedToFloat(param_2[3],(byte)(in_fpscr >> 0x16) & 3);
  dVar2 = (double)VectorSignedToFloat(param_2[2],(byte)(in_fpscr >> 0x16) & 3);
  dVar3 = (double)VectorSignedToFloat(param_2[1],(byte)(in_fpscr >> 0x16) & 3);
  dVar4 = (double)VectorSignedToFloat(*param_2,(byte)(in_fpscr >> 0x16) & 3);
  dVar5 = (double)VectorSignedToFloat(param_1[1],(byte)(in_fpscr >> 0x16) & 3);
  dVar6 = (double)VectorSignedToFloat(*param_1,(byte)(in_fpscr >> 0x16) & 3);
  dVar7 = (double)VectorSignedToFloat(param_1[3],(byte)(in_fpscr >> 0x16) & 3);
  dVar8 = (double)VectorSignedToFloat(param_1[2],(byte)(in_fpscr >> 0x16) & 3);
  dVar8 = dVar8 / dVar7;
  dVar7 = (double)VectorSignedToFloat(param_1[5],(byte)(in_fpscr >> 0x16) & 3);
  dVar9 = (double)VectorSignedToFloat(param_1[4],(byte)(in_fpscr >> 0x16) & 3);
  dVar10 = (double)VectorSignedToFloat(param_1[7],(byte)(in_fpscr >> 0x16) & 3);
  dVar11 = (double)VectorSignedToFloat(param_1[6],(byte)(in_fpscr >> 0x16) & 3);
  dVar11 = dVar11 / dVar10;
  dVar10 = (double)VectorSignedToFloat(param_1[9],(byte)(in_fpscr >> 0x16) & 3);
  dVar12 = (double)VectorSignedToFloat(param_1[8],(byte)(in_fpscr >> 0x16) & 3);
  dVar13 = (double)VectorSignedToFloat(param_1[0xb],(byte)(in_fpscr >> 0x16) & 3);
  dVar14 = (double)VectorSignedToFloat(param_1[10],(byte)(in_fpscr >> 0x16) & 3);
  *(undefined4 *)(param_3 + 3) = 0;
  *(undefined4 *)((int)param_3 + 0x1c) = 0x3ff00000;
  *(undefined4 *)(param_3 + 4) = 0;
  *(undefined4 *)((int)param_3 + 0x24) = 0x3ff00000;
  *(undefined4 *)(param_3 + 5) = 0;
  *(undefined4 *)((int)param_3 + 0x2c) = 0x3ff00000;
  dVar14 = dVar14 / dVar13;
  *param_3 = (dVar6 / dVar5) / dVar8;
  param_3[1] = (dVar9 / dVar7) / dVar11;
  param_3[2] = (dVar12 / dVar10) / dVar14;
  param_3[6] = ((1.0 - dVar6 / dVar5) - dVar8) / dVar8;
  param_3[7] = ((1.0 - dVar9 / dVar7) - dVar11) / dVar11;
  param_3[8] = ((1.0 - dVar12 / dVar10) - dVar14) / dVar14;
  FUN_0001ec60(param_3,&local_78);
  dVar2 = dVar2 / dVar1;
  dVar4 = dVar4 / dVar3;
  dVar1 = (1.0 - dVar4) - dVar2;
  dVar3 = dVar2 * dStack_70 + dVar4 * local_78 + dVar1 * dStack_68;
  *param_3 = dVar3 * *param_3;
  dVar5 = dVar2 * local_58 + dVar4 * dStack_60 + dVar1 * local_50;
  dVar1 = dVar2 * local_40 + dVar4 * local_48 + dVar1 * local_38;
  param_3[1] = dVar5 * param_3[1];
  param_3[2] = dVar1 * param_3[2];
  param_3[3] = dVar3 * param_3[3];
  param_3[4] = dVar5 * param_3[4];
  param_3[5] = dVar1 * param_3[5];
  param_3[6] = dVar3 * param_3[6];
  param_3[7] = dVar5 * param_3[7];
  param_3[8] = dVar1 * param_3[8];
  return param_3 + 4;
}


/* ===== 0x1efb8  FUN_0001efb8  (276 bytes) ===== */

void FUN_0001efb8(undefined8 *param_1,double *param_2)
{
  undefined *puVar1;
  uint in_fpscr;
  double dVar2;
  double dVar3;
  double dVar4;
  double dVar5;
  double dVar6;
  
  dVar3 = (double)VectorSignedToFloat((int)((ulonglong)*param_1 >> 0x20),
                                      (byte)(in_fpscr >> 0x16) & 3);
  dVar2 = (double)VectorSignedToFloat((int)*param_1,(byte)(in_fpscr >> 0x16) & 3);
  dVar2 = dVar2 / dVar3;
  dVar4 = (double)VectorSignedToFloat((int)((ulonglong)param_1[2] >> 0x20),
                                      (byte)(in_fpscr >> 0x16) & 3);
  dVar3 = (double)VectorSignedToFloat((int)param_1[2],(byte)(in_fpscr >> 0x16) & 3);
  dVar3 = dVar3 / dVar4;
  dVar5 = (double)VectorSignedToFloat((int)((ulonglong)param_1[1] >> 0x20),
                                      (byte)(in_fpscr >> 0x16) & 3);
  dVar4 = (double)VectorSignedToFloat((int)param_1[1],(byte)(in_fpscr >> 0x16) & 3);
  dVar4 = dVar4 / dVar5;
  if ((dVar2 != 0.25) || (dVar4 != 0.5 || (dVar4 != 0.5 || dVar3 != 0.25))) {
    if ((dVar2 != 1.0) || (dVar4 != 1.0 || (dVar4 != 1.0 || dVar3 != 1.0))) {
      *(undefined4 *)(param_2 + 5) = 0;
      *(undefined4 *)((int)param_2 + 0x2c) = 0x3fe00000;
      *(undefined4 *)(param_2 + 6) = 0;
      *(undefined4 *)((int)param_2 + 0x34) = 0x3fe00000;
      dVar6 = 0.5 / (dVar2 + -1.0);
      dVar5 = 0.5 / (dVar3 + -1.0);
      param_2[7] = dVar6 * dVar4;
      param_2[8] = dVar6 * dVar3;
      *param_2 = dVar2;
      param_2[1] = dVar4;
      param_2[2] = dVar3;
      param_2[3] = dVar2 * dVar5;
      param_2[4] = dVar4 * dVar5;
      return;
    }
    puVar1 = &DAT_0002b980;
  }
  else {
    puVar1 = &DAT_0002b938;
  }
  __aeabi_memcpy8(param_2,puVar1,0x48);
  return;
}


/* ===== 0x1f254  FUN_0001f254  (656 bytes) ===== */

undefined4 FUN_0001f254(int param_1,char *param_2,undefined4 param_3,char *param_4)
{
  uint uVar1;
  char cVar2;
  char cVar3;
  char cVar4;
  bool bVar5;
  uint uVar6;
  int iVar7;
  char *pcVar8;
  uint uVar9;
  uint *puVar10;
  uint uVar11;
  char cVar12;
  undefined4 uVar13;
  
  uVar6 = *(uint *)(param_1 + 8);
  if ((uVar6 & 0x50e) != 0) {
    return 0xffffffea;
  }
  uVar9 = (uint)*(byte *)(param_1 + 4);
  if (3U - ((int)(uVar6 << 0x18) >> 0x1f) != uVar9) {
    uVar13 = 0x28;
    pcVar8 = "desc->nb_components == 3 + !!(desc->flags & (1 << 7))";
    goto LAB_0001f4d4;
  }
  if ((uVar6 & 0x10) == 0) {
    puVar10 = (uint *)(param_1 + 0x18);
    bVar5 = false;
    uVar6 = 0;
    for (uVar11 = 0; uVar11 < uVar9; uVar11 = uVar11 + 1) {
      uVar9 = *puVar10;
      uVar1 = (int)(puVar10[2] + 7 + ((uint)((int)(puVar10[2] + 7) >> 0x1f) >> 0x1d)) >> 3;
      iVar7 = FUN_000266e4(uVar9,uVar1);
      if (uVar6 != 0 && uVar6 != uVar1) {
        return 0xffffffda;
      }
      if (uVar9 != iVar7 * uVar1) {
        return 0xffffffda;
      }
      param_2[uVar11] = (char)iVar7;
      if (uVar9 < uVar1) {
        bVar5 = true;
      }
      puVar10 = puVar10 + 5;
      uVar9 = (uint)*(byte *)(param_1 + 4);
      uVar6 = uVar1;
    }
    param_4 = param_2;
    if (uVar9 == 3) {
      cVar12 = '\0';
      if (bVar5) {
        cVar12 = '\x03';
      }
      goto LAB_0001f36c;
    }
  }
  else {
    av_pix_fmt_desc_get_id(param_1);
    uVar6 = av_pix_fmt_count_planes();
    if (uVar6 != uVar9) {
      return 0xffffffea;
    }
    cVar12 = '\x03';
    *param_2 = (char)*(undefined4 *)(param_1 + 0x10);
    param_2[1] = (char)*(undefined4 *)(param_1 + 0x24);
    param_2[2] = (char)*(undefined4 *)(param_1 + 0x38);
    if ((*(byte *)(param_1 + 8) & 0x80) != 0) {
      cVar12 = (char)*(undefined4 *)(param_1 + 0x4c);
    }
LAB_0001f36c:
    param_2[3] = cVar12;
  }
  cVar12 = *param_2;
  cVar2 = param_2[1];
  if (cVar12 == cVar2) {
    uVar13 = 0x46;
    pcVar8 = "map[RED] != map[GREEN]";
  }
  else {
    cVar3 = param_2[2];
    if (cVar2 == cVar3) {
      uVar13 = 0x47;
      pcVar8 = "map[GREEN] != map[BLUE]";
    }
    else if (cVar3 == cVar12) {
      uVar13 = 0x48;
      pcVar8 = "map[BLUE] != map[RED]";
    }
    else {
      cVar4 = param_2[3];
      if (cVar12 == cVar4) {
        uVar13 = 0x49;
        pcVar8 = "map[RED] != map[ALPHA]";
      }
      else if (cVar2 == cVar4) {
        uVar13 = 0x4a;
        pcVar8 = "map[GREEN] != map[ALPHA]";
      }
      else {
        if (cVar3 != cVar4) {
          return 0;
        }
        uVar13 = 0x4b;
        pcVar8 = "map[BLUE] != map[ALPHA]";
      }
    }
  }
LAB_0001f4d4:
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar8,"libavfilter/drawutils.c",uVar13,param_4);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1f538  FUN_0001f538  (44 bytes) ===== */

void FUN_0001f538(undefined4 param_1,undefined4 param_2)
{
  int iVar1;
  
  iVar1 = av_pix_fmt_desc_get(param_2);
  if ((*(byte *)(iVar1 + 8) & 0x20) == 0) {
    FUN_0001f254(iVar1,param_1);
    return;
  }
  return;
}


/* ===== 0x1f564  FUN_0001f564  (608 bytes) ===== */

undefined4
FUN_0001f564(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 param_5,
            undefined4 param_6)
{
  byte bVar1;
  undefined1 uVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int extraout_r1;
  uint uVar9;
  int *unaff_r5;
  int iVar10;
  int iVar11;
  bool bVar12;
  int local_40;
  int local_38 [5];
  
  piVar3 = (int *)av_pix_fmt_desc_get(param_2);
  local_38[1] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  local_38[2] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  local_38[3] = *(int *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  bVar12 = piVar3 != (int *)0x0;
  if (bVar12) {
    unaff_r5 = piVar3;
  }
  local_38[0] = 0;
  iVar4 = 0;
  if (bVar12) {
    iVar4 = *piVar3;
  }
  if (!bVar12 || iVar4 == 0) {
    return 0xffffffea;
  }
  if ((unaff_r5[2] & 0xffffff4fU) != 0 || unaff_r5[3] != 0) {
    return 0xffffffda;
  }
  uVar5 = unaff_r5[2] & 0x20;
  local_40 = 0;
  iVar4 = 0;
  if (uVar5 == 0) {
    iVar4 = 6;
  }
  if (param_3 != 2) {
    iVar4 = param_3;
  }
  if ((uVar5 == 0) && (local_40 = av_csp_luma_coeffs_from_avcsp(iVar4), local_40 == 0)) {
    return 0xffffffea;
  }
  if (param_4 == 0) {
    param_4 = 2;
    if (((param_2 - 0xcU < 0x15) && ((1 << (param_2 - 0xcU & 0xff) & 0x100007U) != 0)) ||
       (param_2 == 0x8a)) goto LAB_0001f644;
    param_4 = 1;
    if (iVar4 == 0) {
      param_4 = 2;
    }
  }
  if (1 < param_4 - 1U) {
    return 0xffffffea;
  }
LAB_0001f644:
  iVar10 = 0;
  uVar5 = 0;
  bVar1 = *(byte *)(unaff_r5 + 1);
  iVar6 = 0;
  while( true ) {
    if ((uint)bVar1 * 0x14 == iVar10) {
      __aeabi_memclr8(param_1,0x80);
      *param_1 = unaff_r5;
      param_1[1] = param_2;
      param_1[2] = uVar5;
      param_1[10] = param_4;
      param_1[0xb] = param_6;
      param_1[0xc] = iVar4;
      param_1[0xd] = param_5;
      if (local_40 != 0) {
        FUN_0001efb8(local_40,param_1 + 0xe);
      }
      param_1[3] = local_38[0];
      param_1[4] = local_38[1];
      param_1[5] = local_38[2];
      param_1[6] = local_38[3];
      uVar2 = *(undefined1 *)((int)unaff_r5 + 5);
      *(undefined1 *)((int)param_1 + 0x1e) = uVar2;
      *(undefined1 *)(param_1 + 9) = uVar2;
      *(undefined1 *)((int)param_1 + 0x1d) = uVar2;
      uVar2 = *(undefined1 *)((int)unaff_r5 + 6);
      *(undefined1 *)((int)param_1 + 0x22) = uVar2;
      *(undefined1 *)((int)param_1 + 0x25) = uVar2;
      *(undefined1 *)((int)param_1 + 0x21) = uVar2;
      return 0;
    }
    iVar8 = *(int *)((int)unaff_r5 + iVar10 + 0x20);
    if ((8 < iVar8 - 8U) || (iVar11 = *(int *)((int)unaff_r5 + iVar10 + 0x10), 3 < iVar11)) {
      return 0xffffffda;
    }
    uVar9 = *(uint *)((int)unaff_r5 + iVar10 + 0x1c);
    bVar12 = uVar9 != 0;
    if (bVar12) {
      uVar9 = uVar9 + iVar8;
    }
    if (bVar12 && (uVar9 & 7) != 0) {
      return 0xffffffda;
    }
    iVar8 = (int)(iVar8 + 7 + ((uint)(iVar8 + 7 >> 0x1f) >> 0x1d)) >> 3;
    if (iVar6 != 0 && iVar6 != iVar8) {
      return 0xffffffda;
    }
    iVar6 = *(int *)((int)unaff_r5 + iVar10 + 0x18);
    if (0x10 < (iVar6 + 1) * iVar8) break;
    FUN_00026888(iVar6,iVar8);
    if (extraout_r1 != 0) {
      return 0xffffffda;
    }
    iVar7 = local_38[iVar11];
    iVar6 = *(int *)((int)unaff_r5 + iVar10 + 0x14);
    if ((iVar7 != 0) && (bVar12 = iVar7 != iVar6, iVar6 = iVar7, bVar12)) {
      return 0xffffffda;
    }
    local_38[iVar11] = iVar6;
    if (7 < iVar6) {
      return 0xffffffda;
    }
    iVar10 = iVar10 + 0x14;
    if (uVar5 <= iVar11 + 1U) {
      uVar5 = iVar11 + 1U;
    }
    iVar6 = iVar8;
  }
  return 0xffffffda;
}


/* ===== 0x1f7c4  FUN_0001f7c4  (44 bytes) ===== */

void FUN_0001f7c4(undefined4 param_1,int param_2,undefined4 param_3)
{
  FUN_0001f564(param_1,*(undefined4 *)(param_2 + 0x14),*(undefined4 *)(param_2 + 0x28),
               *(undefined4 *)(param_2 + 0x2c),*(undefined4 *)(param_2 + 0x60),param_3);
  return;
}


/* ===== 0x1f7f0  FUN_0001f7f0  (36 bytes) ===== */

void FUN_0001f7f0(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  FUN_0001f564(param_1,param_2,2,0,0,param_3);
  return;
}


/* ===== 0x1fb90  FUN_0001fb90  (304 bytes) ===== */

void FUN_0001fb90(int param_1,undefined4 param_2,int param_3,int param_4,int param_5,int param_6,
                 int param_7,int param_8)
{
  int iVar1;
  sbyte sVar2;
  sbyte sVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int *piVar10;
  undefined1 auStack_68 [68];
  
  __aeabi_memcpy4(auStack_68,param_2,0x44);
  uVar9 = 0;
  while( true ) {
    if (*(uint *)(param_1 + 8) <= uVar9) {
      return;
    }
    sVar2 = *(sbyte *)(param_1 + uVar9 + 0x20);
    iVar1 = -param_8 >> sVar2;
    if (iVar1 == 0) break;
    sVar3 = *(sbyte *)(param_1 + uVar9 + 0x1c);
    piVar10 = (int *)(param_1 + uVar9 * 4 + 0xc);
    iVar5 = *piVar10;
    iVar4 = -(-param_7 >> sVar3);
    iVar8 = (param_5 >> sVar3) * iVar5 +
            (param_6 >> sVar2) * *(int *)(param_4 + uVar9 * 4) + *(int *)(param_3 + uVar9 * 4);
    iVar7 = iVar8;
    for (iVar6 = 0; iVar6 < iVar4; iVar6 = iVar6 + 1) {
      __aeabi_memcpy(iVar7,(uint)(auStack_68 + uVar9 * 0x10) | 4);
      iVar5 = *piVar10;
      iVar7 = iVar7 + iVar5;
    }
    iVar6 = iVar8 + *(int *)(param_4 + uVar9 * 4);
    for (iVar7 = 1; iVar7 < -iVar1; iVar7 = iVar7 + 1) {
      __aeabi_memcpy(iVar6,iVar8,iVar5 * iVar4);
      iVar6 = iVar6 + *(int *)(param_4 + uVar9 * 4);
    }
    uVar9 = uVar9 + 1;
  }
  return;
}


/* ===== 0x1fcc0  FUN_0001fcc0  (1104 bytes) ===== */

void FUN_0001fcc0(int *param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
                 uint param_7,uint param_8,uint param_9,uint param_10)
{
  int iVar1;
  int iVar2;
  byte bVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  uint uVar14;
  int iVar15;
  int iVar16;
  byte *pbVar17;
  uint uVar18;
  int *piVar19;
  int iVar20;
  uint uVar21;
  int iVar22;
  int iVar23;
  int iVar24;
  uint uVar25;
  uint uVar26;
  
  iVar15 = *param_1;
  uVar25 = 0;
  uVar26 = *(uint *)(iVar15 + 8) & 0x80;
  if (uVar26 != 0) {
    uVar25 = ~param_1[0xb] & 1;
  }
  uVar7 = param_8 & ~((int)param_8 >> 0x1f);
  if ((int)param_8 < 0) {
    param_10 = param_10 + param_8;
  }
  if (param_6 < (int)(param_10 + uVar7)) {
    param_10 = param_6 - uVar7;
  }
  uVar8 = param_7 & ~((int)param_7 >> 0x1f);
  if ((int)param_7 < 0) {
    param_9 = param_9 + param_7;
  }
  bVar3 = *(byte *)(iVar15 + 4);
  if (param_5 < (int)(param_9 + uVar8)) {
    param_9 = param_5 - uVar8;
  }
  uVar9 = param_9;
  if (0 < (int)param_9) {
    uVar9 = param_10;
  }
  if ((0 < (int)uVar9) && (*(byte *)(param_2 + 3) != 0)) {
    iVar16 = 0x101;
    iVar24 = 0;
    if (*(int *)(iVar15 + 0x20) < 9) {
      iVar16 = 0x10203;
    }
    uVar13 = (uint)(uVar26 != 0);
    uVar9 = iVar16 * (uint)*(byte *)(param_2 + 3) + 2;
    if (uVar26 != 0) {
      uVar13 = ~param_1[0xb] & 1;
    }
    iVar15 = param_1[2] - uVar13;
    if (iVar15 == 0) {
      iVar15 = 1;
    }
    uVar26 = uVar9 >> 1;
    for (; iVar24 != iVar15; iVar24 = iVar24 + 1) {
      pbVar17 = (byte *)((int)param_1 + iVar24 + 0x1c);
      uVar14 = (uint)*pbVar17;
      iVar10 = *(int *)(param_4 + iVar24 * 4);
      uVar18 = (uint)*(byte *)((int)param_1 + iVar24 + 0x20);
      iVar16 = *(int *)(param_3 + iVar24 * 4);
      piVar19 = param_1 + iVar24 + 3;
      iVar23 = *piVar19;
      uVar13 = -uVar8 & ~(-1 << uVar14);
      if ((int)param_9 < (int)uVar13) {
        uVar13 = param_9;
      }
      uVar11 = param_9 - uVar13 & ~(-1 << uVar14);
      uVar21 = -uVar7 & ~(-1 << uVar18);
      if ((int)param_10 < (int)uVar21) {
        uVar21 = param_10;
      }
      iVar1 = (int)(param_9 - uVar13) >> uVar14;
      iVar2 = (int)(param_10 - uVar21) >> uVar18;
      iVar4 = param_2 + iVar24 * 0x10 + 4;
      for (iVar12 = 0; iVar12 != bVar3 - uVar25; iVar12 = iVar12 + 1) {
        iVar5 = *param_1 + iVar12 * 0x14;
        iVar20 = *(int *)(iVar5 + 0x10);
        iVar22 = *(int *)(iVar5 + 0x18);
        iVar5 = *(int *)(iVar5 + 0x20);
        iVar6 = FUN_000267ac(iVar22,(int)(iVar5 + 7 + ((uint)(iVar5 + 7 >> 0x1f) >> 0x1d)) >> 3);
        if (iVar20 == iVar24) {
          iVar22 = (uVar8 >> uVar14) * iVar23 + (uVar7 >> uVar18) * iVar10 + iVar16 + iVar22;
          if (uVar21 != 0) {
            if (iVar5 < 9) {
              FUN_00020110(iVar22,*(undefined1 *)(iVar4 + iVar6),uVar26,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
            }
            else {
              FUN_000201ac(iVar22,*(undefined2 *)(iVar4 + iVar6 * 2),uVar26,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
            }
            iVar22 = iVar22 + *(int *)(param_4 + iVar24 * 4);
          }
          if (iVar5 < 9) {
            for (iVar20 = 0; iVar20 < iVar2; iVar20 = iVar20 + 1) {
              FUN_00020110(iVar22,*(undefined1 *)(iVar4 + iVar6),uVar9,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
              iVar22 = iVar22 + *(int *)(param_4 + iVar24 * 4);
            }
          }
          else {
            for (iVar20 = 0; iVar20 < iVar2; iVar20 = iVar20 + 1) {
              FUN_000201ac(iVar22,*(undefined2 *)(iVar4 + iVar6 * 2),uVar9,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
              iVar22 = iVar22 + *(int *)(param_4 + iVar24 * 4);
            }
          }
          if ((param_10 - uVar21 & ~(-1 << uVar18)) != 0) {
            if (iVar5 < 9) {
              FUN_00020110(iVar22,*(undefined1 *)(iVar4 + iVar6),uVar26,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
            }
            else {
              FUN_000201ac(iVar22,*(undefined2 *)(iVar4 + iVar6 * 2),uVar26,*piVar19,iVar1,*pbVar17,
                           uVar13,uVar11);
            }
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x20110  FUN_00020110  (152 bytes) ===== */

void FUN_00020110(byte *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8)
{
  byte *pbVar1;
  int iVar2;
  
  pbVar1 = param_1;
  if (param_7 != 0) {
    pbVar1 = param_1 + param_4;
    *param_1 = (byte)((0x1010101 - ((uint)(param_7 * param_3) >> (param_6 & 0xff))) * (uint)*param_1
                      + ((uint)(param_7 * param_3) >> (param_6 & 0xff)) * param_2 >> 0x18);
  }
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    *pbVar1 = (byte)((0x1010101 - param_3) * (uint)*pbVar1 + param_3 * param_2 >> 0x18);
    pbVar1 = pbVar1 + param_4;
  }
  if (param_8 != 0) {
    *pbVar1 = (byte)((0x1010101 - ((uint)(param_8 * param_3) >> (param_6 & 0xff))) * (uint)*pbVar1 +
                     ((uint)(param_8 * param_3) >> (param_6 & 0xff)) * param_2 >> 0x18);
  }
  return;
}


/* ===== 0x201ac  FUN_000201ac  (156 bytes) ===== */

void FUN_000201ac(ushort *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8)
{
  ushort *puVar1;
  int iVar2;
  
  puVar1 = param_1;
  if (param_7 != 0) {
    puVar1 = (ushort *)((int)param_1 + param_4);
    *param_1 = (ushort)((0x10001 - ((uint)(param_7 * param_3) >> (param_6 & 0xff))) * (uint)*param_1
                        + ((uint)(param_7 * param_3) >> (param_6 & 0xff)) * param_2 >> 0x10);
  }
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    *puVar1 = (ushort)((0x10001 - param_3) * (uint)*puVar1 + param_3 * param_2 >> 0x10);
    puVar1 = (ushort *)((int)puVar1 + param_4);
  }
  if (param_8 != 0) {
    *puVar1 = (ushort)((0x10001 - ((uint)(param_8 * param_3) >> (param_6 & 0xff))) * (uint)*puVar1 +
                       ((uint)(param_8 * param_3) >> (param_6 & 0xff)) * param_2 >> 0x10);
  }
  return;
}


/* ===== 0x20248  FUN_00020248  (1544 bytes) ===== */

void FUN_00020248(int *param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
                 int param_7,int param_8,uint param_9,uint param_10,undefined4 param_11,
                 undefined4 param_12,uint param_13,uint param_14)
{
  int iVar1;
  int iVar2;
  byte bVar3;
  byte bVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  uint uVar11;
  int iVar12;
  uint uVar13;
  uint uVar14;
  uint uVar15;
  int iVar16;
  uint uVar17;
  int *piVar18;
  uint uVar19;
  int iVar20;
  int iVar21;
  uint uVar22;
  int iVar23;
  uint uVar24;
  int iVar25;
  int iVar26;
  int iVar27;
  uint uVar28;
  byte *pbVar29;
  byte *pbVar30;
  
  iVar21 = *param_1;
  uVar28 = 0;
  uVar17 = *(uint *)(iVar21 + 8) & 0x80;
  if (uVar17 != 0) {
    uVar28 = ~param_1[0xb] & 1;
  }
  uVar8 = param_14 & ~((int)param_14 >> 0x1f);
  if ((int)param_14 < 0) {
    param_10 = param_10 + param_14;
  }
  if (param_6 < (int)(param_10 + uVar8)) {
    param_10 = param_6 - uVar8;
  }
  uVar9 = param_13 & ~((int)param_13 >> 0x1f);
  if ((int)param_13 < 0) {
    param_9 = param_9 + param_13;
  }
  bVar3 = *(byte *)(iVar21 + 4);
  if (param_5 < (int)(param_9 + uVar9)) {
    param_9 = param_5 - uVar9;
  }
  uVar22 = param_9;
  if (0 < (int)param_9) {
    uVar22 = param_10;
  }
  if (0 < (int)uVar22) {
    bVar4 = *(byte *)(param_2 + 3);
    if (bVar4 != 0) {
      param_7 = (-param_14 & (int)param_14 >> 0x1f) * param_8 + param_7;
      uVar22 = CONCAT11(bVar4,bVar4) + 2;
      if (*(int *)(iVar21 + 0x20) < 9) {
        uVar22 = (uint)bVar4 * 0x10307 + 3;
      }
      uVar14 = (uint)(uVar17 != 0);
      if (uVar17 != 0) {
        uVar14 = ~param_1[0xb] & 1;
      }
      uVar17 = -param_13 & (int)param_13 >> 0x1f;
      uVar22 = uVar22 >> 8;
      iVar21 = param_1[2] - uVar14;
      if (iVar21 == 0) {
        iVar21 = 1;
      }
      for (iVar27 = 0; iVar27 != iVar21; iVar27 = iVar27 + 1) {
        pbVar29 = (byte *)((int)param_1 + iVar27 + 0x1c);
        uVar13 = (uint)*pbVar29;
        pbVar30 = (byte *)((int)param_1 + iVar27 + 0x20);
        uVar15 = (uint)*pbVar30;
        iVar10 = *(int *)(param_4 + iVar27 * 4);
        iVar5 = *(int *)(param_3 + iVar27 * 4);
        piVar18 = param_1 + iVar27 + 3;
        iVar23 = *piVar18;
        uVar14 = -uVar9 & ~(-1 << uVar13);
        if ((int)param_9 < (int)uVar14) {
          uVar14 = param_9;
        }
        uVar11 = param_9 - uVar14 & ~(-1 << uVar13);
        iVar1 = (int)(param_9 - uVar14) >> uVar13;
        uVar19 = -uVar8 & ~(-1 << uVar15);
        if ((int)param_10 < (int)uVar19) {
          uVar19 = param_10;
        }
        uVar24 = param_10 - uVar19 & ~(-1 << uVar15);
        iVar2 = (int)(param_10 - uVar19) >> uVar15;
        iVar6 = param_2 + iVar27 * 0x10 + 4;
        for (iVar12 = 0; iVar12 != bVar3 - uVar28; iVar12 = iVar12 + 1) {
          iVar7 = *param_1 + iVar12 * 0x14;
          iVar26 = *(int *)(iVar7 + 0x20);
          iVar16 = *(int *)(iVar7 + 0x10);
          iVar20 = *(int *)(iVar7 + 0x18);
          iVar7 = FUN_000267ac(iVar20,(int)(iVar26 + 7 + ((uint)(iVar26 + 7 >> 0x1f) >> 0x1d)) >> 3)
          ;
          if (iVar16 == iVar27) {
            iVar20 = (uVar9 >> uVar13) * iVar23 + (uVar8 >> uVar15) * iVar10 + iVar5 + iVar20;
            if (uVar19 == 0) {
              iVar16 = param_7;
            }
            else {
              if (iVar26 < 9) {
                FUN_00020854(iVar20,*piVar18,*(undefined1 *)(iVar6 + iVar7),uVar22,param_7,param_8,
                             param_11,iVar1,*pbVar29,*pbVar30,uVar17,uVar14,uVar11,uVar19);
              }
              else {
                FUN_00020994(iVar20,*piVar18,*(undefined2 *)(iVar6 + iVar7 * 2),uVar22,param_7,
                             param_8,param_11,iVar1,*pbVar29,*pbVar30,uVar17,uVar14,uVar11,uVar19);
              }
              iVar20 = iVar20 + *(int *)(param_4 + iVar27 * 4);
              iVar16 = uVar19 * param_8 + param_7;
            }
            if (iVar26 < 9) {
              for (iVar25 = 0; iVar25 < iVar2; iVar25 = iVar25 + 1) {
                FUN_00020854(iVar20,*piVar18,*(undefined1 *)(iVar6 + iVar7),uVar22,iVar16,param_8,
                             param_11,iVar1,*pbVar29,(uint)*pbVar30,uVar17,uVar14,uVar11,
                             1 << (uint)*pbVar30);
                iVar16 = iVar16 + (param_8 << *pbVar30);
                iVar20 = iVar20 + *(int *)(param_4 + iVar27 * 4);
              }
            }
            else {
              for (iVar25 = 0; iVar25 < iVar2; iVar25 = iVar25 + 1) {
                FUN_00020994(iVar20,*piVar18,*(undefined2 *)(iVar6 + iVar7 * 2),uVar22,iVar16,
                             param_8,param_11,iVar1,*pbVar29,(uint)*pbVar30,uVar17,uVar14,uVar11,
                             1 << (uint)*pbVar30);
                iVar16 = iVar16 + (param_8 << *pbVar30);
                iVar20 = iVar20 + *(int *)(param_4 + iVar27 * 4);
              }
            }
            if (uVar24 != 0) {
              if (iVar26 < 9) {
                FUN_00020854(iVar20,*piVar18,*(undefined1 *)(iVar6 + iVar7),uVar22,iVar16,param_8,
                             param_11,iVar1,*pbVar29,*pbVar30,uVar17,uVar14,uVar11,uVar24);
              }
              else {
                FUN_00020994(iVar20,*piVar18,*(undefined2 *)(iVar6 + iVar7 * 2),uVar22,iVar16,
                             param_8,param_11,iVar1,*pbVar29,*pbVar30,uVar17,uVar14,uVar11,uVar24);
              }
            }
          }
        }
      }
    }
  }
  return;
}


/* ===== 0x20854  FUN_00020854  (320 bytes) ===== */

void FUN_00020854(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,int param_8,uint param_9,int param_10,
                 int param_11,int param_12,int param_13,undefined4 param_14)
{
  int iVar1;
  int iVar2;
  
  param_10 = param_10 + param_9;
  if (param_12 != 0) {
    FUN_00020bac(param_1,param_3,param_4,param_5,param_6,param_7,param_12,param_14,param_10,param_11
                );
    param_11 = param_12 + param_11;
    param_1 = param_1 + param_2;
  }
  iVar1 = 1 << (param_9 & 0xff);
  for (iVar2 = 0; iVar2 < param_8; iVar2 = iVar2 + 1) {
    FUN_00020bac(param_1,param_3,param_4,param_5,param_6,param_7,iVar1,param_14,param_10,param_11);
    param_11 = param_11 + iVar1;
    param_1 = param_1 + param_2;
  }
  if (param_13 != 0) {
    FUN_00020bac(param_1,param_3,param_4,param_5,param_6,param_7,param_13,param_14,param_10,param_11
                );
  }
  return;
}


/* ===== 0x20994  FUN_00020994  (320 bytes) ===== */

void FUN_00020994(int param_1,int param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
                 undefined4 param_6,undefined4 param_7,int param_8,uint param_9,int param_10,
                 int param_11,int param_12,int param_13,undefined4 param_14)
{
  int iVar1;
  int iVar2;
  
  param_10 = param_10 + param_9;
  if (param_12 != 0) {
    FUN_00020c9c(param_1,param_3,param_4,param_5,param_6,param_7,param_12,param_14,param_10,param_11
                );
    param_11 = param_12 + param_11;
    param_1 = param_1 + param_2;
  }
  iVar1 = 1 << (param_9 & 0xff);
  for (iVar2 = 0; iVar2 < param_8; iVar2 = iVar2 + 1) {
    FUN_00020c9c(param_1,param_3,param_4,param_5,param_6,param_7,iVar1,param_14,param_10,param_11);
    param_11 = param_11 + iVar1;
    param_1 = param_1 + param_2;
  }
  if (param_13 != 0) {
    FUN_00020c9c(param_1,param_3,param_4,param_5,param_6,param_7,param_13,param_14,param_10,param_11
                );
  }
  return;
}


/* ===== 0x20ad4  FUN_00020ad4  (96 bytes) ===== */

uint FUN_00020ad4(int param_1,int param_2,int param_3,uint param_4)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = 0x25;
  if (param_2 == 0) {
    iVar2 = 0x24;
  }
  uVar1 = (uint)*(byte *)(param_1 + iVar2);
  if (uVar1 != 0) {
    if (-1 < param_3) {
      uVar3 = ~(-1 << uVar1);
      if (param_3 == 0) {
        uVar3 = 1 << (uVar1 - 1 & 0xff);
      }
      param_4 = uVar3 + param_4;
    }
    param_4 = param_4 & -1 << uVar1;
  }
  return param_4;
}


/* ===== 0x20b34  FUN_00020b34  (120 bytes) ===== */

undefined4 FUN_00020b34(undefined4 param_1)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  undefined4 local_9c;
  undefined1 auStack_98 [128];
  
  iVar2 = 0;
  local_9c = 0;
  while( true ) {
    iVar1 = av_pix_fmt_desc_get(iVar2);
    if (iVar1 == 0) {
      return local_9c;
    }
    uVar3 = FUN_0001f7f0(auStack_98,iVar2,param_1);
    if ((-1 < (int)uVar3) &&
       (iVar1 = FUN_000210c0(&local_9c,(int)((ulonglong)uVar3 >> 0x20),iVar2,0), iVar1 < 0)) break;
    iVar2 = iVar2 + 1;
  }
  return 0;
}


/* ===== 0x20bac  FUN_00020bac  (236 bytes) ===== */

void FUN_00020bac(byte *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8,uint param_9,uint param_10)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  
  uVar5 = ~(-1 << (1 << (param_6 & 0xff) & 0xffU));
  iVar2 = FUN_000266e4(0xff,uVar5);
  uVar4 = 0;
  for (iVar8 = 0; iVar8 != param_8; iVar8 = iVar8 + 1) {
    uVar3 = ~param_10;
    uVar7 = param_10;
    for (iVar9 = param_7; iVar9 != 0; iVar9 = iVar9 + -1) {
      uVar1 = uVar7 >> (3 - param_6 & 0xff);
      uVar6 = 7U >> (param_6 & 0xff) & uVar3;
      uVar3 = uVar3 - 1;
      uVar7 = uVar7 + 1;
      uVar4 = (uVar5 & *(byte *)(param_4 + uVar1) >> (uVar6 << (param_6 & 0xff) & 0xff)) * iVar2 +
              uVar4;
    }
    param_4 = param_4 + param_5;
  }
  uVar4 = uVar4 >> (param_9 & 0xff);
  *param_1 = (byte)((0x1010101 - uVar4 * param_3) * (uint)*param_1 + uVar4 * param_3 * param_2 >>
                   0x18);
  return;
}


/* ===== 0x20c9c  FUN_00020c9c  (252 bytes) ===== */

void FUN_00020c9c(ushort *param_1,int param_2,int param_3,int param_4,int param_5,uint param_6,
                 int param_7,int param_8,uint param_9,uint param_10)
{
  uint uVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  
  uVar5 = ~(-1 << (1 << (param_6 & 0xff) & 0xffU));
  iVar2 = FUN_000266e4(0xff,uVar5);
  uVar3 = 0;
  for (iVar9 = 0; iVar9 != param_8; iVar9 = iVar9 + 1) {
    uVar4 = ~param_10;
    uVar7 = param_10;
    for (iVar6 = param_7; iVar6 != 0; iVar6 = iVar6 + -1) {
      uVar1 = uVar7 >> (3 - param_6 & 0xff);
      uVar8 = 7U >> (param_6 & 0xff) & uVar4;
      uVar4 = uVar4 - 1;
      uVar7 = uVar7 + 1;
      uVar3 = (uVar5 & *(byte *)(param_4 + uVar1) >> (uVar8 << (param_6 & 0xff) & 0xff)) * iVar2 +
              uVar3;
    }
    param_4 = param_4 + param_5;
  }
  uVar3 = uVar3 >> (param_9 & 0xff);
  *param_1 = (ushort)((0x10001 - uVar3 * param_3) * (uint)*param_1 + uVar3 * param_3 * param_2 >>
                     0x10);
  return;
}


/* ===== 0x20d98  FUN_00020d98  (40 bytes) ===== */

undefined * FUN_00020d98(int param_1)
{
  undefined *puVar1;
  undefined *puVar2;
  
  puVar2 = &DAT_0002eb78;
  if (*(int *)(param_1 + 0x10) != 1) {
    puVar2 = (undefined *)0x0;
  }
  puVar1 = &DAT_0002eb70;
  if (*(int *)(param_1 + 0x10) != 0) {
    puVar1 = puVar2;
  }
  return puVar1;
}


/* ===== 0x20dec  FUN_00020dec  (168 bytes) ===== */

int * FUN_00020dec(int param_1,undefined4 param_2,undefined4 param_3,int *param_4)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *local_1c;
  
  iVar3 = 0;
  if (param_1 != 0) {
    iVar2 = 0;
    do {
      iVar3 = iVar2;
      iVar2 = iVar3 + 1;
    } while (*(int *)(param_1 + iVar3 * 4) != -1);
  }
  local_1c = param_4;
  piVar1 = (int *)av_mallocz(0x10);
  local_1c = (int *)0x0;
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar3;
    local_1c = piVar1;
    if (iVar3 != 0) {
      iVar2 = av_malloc_array(iVar3,4);
      piVar1[1] = iVar2;
      if (iVar2 == 0) {
        av_freep(&local_1c);
        return (int *)0x0;
      }
    }
    iVar3 = -iVar3;
    while (iVar3 = iVar3 + 1, iVar3 != 1) {
      *(undefined4 *)(piVar1[1] + iVar3 * -4) = *(undefined4 *)(param_1 + iVar3 * -4);
    }
  }
  return local_1c;
}


/* ===== 0x20e94  FUN_00020e94  (168 bytes) ===== */

int * FUN_00020e94(int param_1,undefined4 param_2,undefined4 param_3,int *param_4)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *local_1c;
  
  iVar3 = 0;
  if (param_1 != 0) {
    iVar2 = 0;
    do {
      iVar3 = iVar2;
      iVar2 = iVar3 + 1;
    } while (*(int *)(param_1 + iVar3 * 4) != -1);
  }
  local_1c = param_4;
  piVar1 = (int *)av_mallocz(0x10);
  local_1c = (int *)0x0;
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar3;
    local_1c = piVar1;
    if (iVar3 != 0) {
      iVar2 = av_malloc_array(iVar3,4);
      piVar1[1] = iVar2;
      if (iVar2 == 0) {
        av_freep(&local_1c);
        return (int *)0x0;
      }
    }
    iVar3 = -iVar3;
    while (iVar3 = iVar3 + 1, iVar3 != 1) {
      *(undefined4 *)(piVar1[1] + iVar3 * -4) = *(undefined4 *)(param_1 + iVar3 * -4);
    }
  }
  return local_1c;
}


/* ===== 0x20f3c  FUN_00020f3c  (168 bytes) ===== */

int * FUN_00020f3c(int param_1,undefined4 param_2,undefined4 param_3,int *param_4)
{
  int *piVar1;
  int iVar2;
  int iVar3;
  int *local_1c;
  
  iVar3 = 0;
  if (param_1 != 0) {
    iVar2 = 0;
    do {
      iVar3 = iVar2;
      iVar2 = iVar3 + 1;
    } while (*(int *)(param_1 + iVar3 * 4) != -1);
  }
  local_1c = param_4;
  piVar1 = (int *)av_mallocz(0x10);
  local_1c = (int *)0x0;
  if (piVar1 != (int *)0x0) {
    *piVar1 = iVar3;
    local_1c = piVar1;
    if (iVar3 != 0) {
      iVar2 = av_malloc_array(iVar3,4);
      piVar1[1] = iVar2;
      if (iVar2 == 0) {
        av_freep(&local_1c);
        return (int *)0x0;
      }
    }
    iVar3 = -iVar3;
    while (iVar3 = iVar3 + 1, iVar3 != 1) {
      *(undefined4 *)(piVar1[1] + iVar3 * -4) = *(undefined4 *)(param_1 + iVar3 * -4);
    }
  }
  return local_1c;
}


/* ===== 0x20fe4  FUN_00020fe4  (220 bytes) ===== */

int * FUN_00020fe4(int param_1,undefined4 param_2,undefined4 param_3,int *param_4)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int *local_1c;
  
  iVar4 = 0;
  if (param_1 != 0) {
    iVar4 = -1;
    piVar1 = (int *)(param_1 + 4);
    do {
      iVar3 = *piVar1;
      iVar4 = iVar4 + 1;
      piVar1 = piVar1 + 6;
    } while (iVar3 != 0);
  }
  local_1c = param_4;
  piVar1 = (int *)av_mallocz(0x14);
  if (piVar1 != (int *)0x0) {
    piVar1[1] = iVar4;
    if (iVar4 == 0) {
      return piVar1;
    }
    local_1c = piVar1;
    iVar3 = av_calloc(iVar4,0x18);
    *piVar1 = iVar3;
    if (iVar3 != 0) {
      iVar5 = iVar4 + 1;
      iVar3 = 0;
      do {
        iVar5 = iVar5 + -1;
        if (iVar5 == 0) {
          return piVar1;
        }
        uVar2 = av_channel_layout_copy(*piVar1 + iVar3,param_1 + iVar3);
        iVar3 = iVar3 + 0x18;
      } while (uVar2 < 0x80000000);
      iVar3 = 0;
      for (; iVar4 != 0; iVar4 = iVar4 + -1) {
        av_channel_layout_uninit(*piVar1 + iVar3);
        iVar3 = iVar3 + 0x18;
      }
      av_free(*piVar1);
    }
    av_freep(&local_1c);
  }
  return (int *)0x0;
}


/* ===== 0x210c0  FUN_000210c0  (124 bytes) ===== */

undefined4 FUN_000210c0(int *param_1,undefined4 param_2,undefined4 param_3)
{
  int *piVar1;
  int iVar2;
  
  piVar1 = (int *)*param_1;
  if (piVar1 == (int *)0x0) {
    piVar1 = (int *)av_mallocz(0x10);
    *param_1 = (int)piVar1;
    if (piVar1 == (int *)0x0) {
      return 0xfffffff4;
    }
  }
  iVar2 = av_realloc_array(piVar1[1],*piVar1 + 1,4);
  if (iVar2 == 0) {
    FUN_0002113c(param_1);
    return 0xfffffff4;
  }
  *(int *)(*param_1 + 4) = iVar2;
  param_1 = (int *)*param_1;
  iVar2 = *param_1;
  *param_1 = iVar2 + 1;
  *(undefined4 *)(param_1[1] + iVar2 * 4) = param_3;
  return 0;
}


/* ===== 0x2113c  FUN_0002113c  (148 bytes) ===== */

void FUN_0002113c(int *param_1)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    uVar2 = *(uint *)(iVar1 + 8);
    for (uVar3 = 0; uVar2 != uVar3; uVar3 = uVar3 + 1) {
      if (*(int **)(*(int *)(iVar1 + 0xc) + uVar3 * 4) == param_1) {
        iVar1 = *(int *)(iVar1 + 0xc) + uVar3 * 4;
        __aeabi_memmove4(iVar1,iVar1 + 4,(uVar2 + ~uVar3) * 4);
        iVar1 = *param_1;
        uVar2 = *(int *)(iVar1 + 8) - 1;
        *(uint *)(iVar1 + 8) = uVar2;
        break;
      }
    }
    if (uVar2 == 0) {
      av_free(*(undefined4 *)(iVar1 + 4));
      av_free(*(undefined4 *)(*param_1 + 0xc));
      av_free(*param_1);
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x211d0  FUN_000211d0  (200 bytes) ===== */

int FUN_000211d0(int *param_1,undefined4 param_2)
{
  undefined4 *puVar1;
  int iVar2;
  
  puVar1 = (undefined4 *)*param_1;
  if (puVar1 == (undefined4 *)0x0) {
    puVar1 = (undefined4 *)av_mallocz(0x14);
    *param_1 = (int)puVar1;
    if (puVar1 == (undefined4 *)0x0) {
      return -0xc;
    }
  }
  iVar2 = av_realloc_array(*puVar1,puVar1[1] + 1,0x18);
  if (iVar2 == 0) {
    FUN_00021298(param_1);
    return -0xc;
  }
  *(int *)*param_1 = iVar2;
  puVar1 = (undefined4 *)(*(int *)*param_1 + ((int *)*param_1)[1] * 0x18);
  puVar1[4] = 0;
  *puVar1 = 0;
  puVar1[1] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  puVar1[2] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  puVar1[3] = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  puVar1[5] = 0;
  iVar2 = av_channel_layout_copy(*(int *)*param_1 + ((int *)*param_1)[1] * 0x18,param_2);
  if (-1 < iVar2) {
    *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
    iVar2 = 0;
  }
  return iVar2;
}


/* ===== 0x21298  FUN_00021298  (196 bytes) ===== */

void FUN_00021298(int *param_1)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  piVar1 = (int *)*param_1;
  if (piVar1 != (int *)0x0) {
    uVar3 = piVar1[3];
    for (uVar4 = 0; uVar3 != uVar4; uVar4 = uVar4 + 1) {
      if (*(int **)(piVar1[4] + uVar4 * 4) == param_1) {
        iVar2 = piVar1[4] + uVar4 * 4;
        __aeabi_memmove4(iVar2,iVar2 + 4,(uVar3 + ~uVar4) * 4);
        piVar1 = (int *)*param_1;
        uVar3 = piVar1[3] - 1;
        piVar1[3] = uVar3;
        break;
      }
    }
    if (uVar3 == 0) {
      iVar2 = 0;
      for (iVar5 = 0; iVar5 < piVar1[1]; iVar5 = iVar5 + 1) {
        av_channel_layout_uninit(*piVar1 + iVar2);
        iVar2 = iVar2 + 0x18;
        piVar1 = (int *)*param_1;
      }
      av_free(*piVar1);
      av_free(*(undefined4 *)(*param_1 + 0x10));
      av_free(*param_1);
    }
    *param_1 = 0;
  }
  return;
}


/* ===== 0x2135c  FUN_0002135c  (28 bytes) ===== */

void FUN_0002135c(void)
{
  undefined1 auStack_90 [128];
  
  FUN_00020dec(auStack_90 + 0x80);
  return;
}


/* ===== 0x21378  FUN_00021378  (124 bytes) ===== */

undefined4 FUN_00021378(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  undefined8 uVar4;
  undefined4 local_14;
  
  uVar2 = 0;
  local_14 = 0;
  if (param_1 == 0) {
    uVar2 = FUN_000213f4(0,0,param_3,param_4,param_3);
  }
  else if (param_1 == 1) {
    iVar3 = 0;
    uVar2 = 0;
    do {
      uVar4 = av_get_sample_fmt_name(iVar3);
      if ((int)uVar4 == 0) {
        return local_14;
      }
      iVar1 = FUN_000210c0(&local_14,(int)((ulonglong)uVar4 >> 0x20),iVar3,0);
      iVar3 = iVar3 + 1;
    } while (-1 < iVar1);
  }
  return uVar2;
}


/* ===== 0x213f4  FUN_000213f4  (272 bytes) ===== */

int * FUN_000213f4(uint param_1,uint param_2,undefined4 param_3)
{
  uint uVar1;
  uint uVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  bool bVar6;
  int *local_1c;
  
  piVar3 = (int *)0x0;
  local_1c = (int *)0x0;
  while( true ) {
    iVar4 = 0;
    iVar5 = 0;
    while (uVar1 = av_pix_fmt_desc_get(iVar5), uVar1 != 0) {
      uVar2 = *(uint *)(uVar1 + 8);
      if ((uVar2 & 0x18) == 0) {
        bVar6 = *(char *)(uVar1 + 5) == '\0';
        if (bVar6) {
          uVar1 = (uint)*(byte *)(uVar1 + 6);
        }
        if (!bVar6 || uVar1 != 0) {
          uVar2 = uVar2 | 0x1000000;
        }
      }
      if ((uVar2 & (param_2 | param_1)) == param_1) {
        if (piVar3 != (int *)0x0) {
          *(int *)(piVar3[1] + iVar4 * 4) = iVar5;
        }
        iVar4 = iVar4 + 1;
      }
      iVar5 = iVar5 + 1;
    }
    if (local_1c != (int *)0x0) break;
    piVar3 = (int *)av_mallocz(0x10);
    if (piVar3 == (int *)0x0) {
      return (int *)0x0;
    }
    *piVar3 = iVar4;
    local_1c = piVar3;
    if (iVar4 != 0) {
      iVar4 = av_malloc_array(iVar4,4);
      piVar3[1] = iVar4;
      if (iVar4 == 0) {
        av_freep(&local_1c);
        return (int *)0x0;
      }
    }
  }
  if (*local_1c != iVar4) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","formats->nb_formats == nb_formats",
           "libavfilter/formats.c",0x283,param_3);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  return local_1c;
}


/* ===== 0x21510  FUN_00021510  (100 bytes) ===== */

undefined4 FUN_00021510(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  int iVar2;
  undefined8 uVar3;
  undefined4 local_14;
  
  iVar2 = 0;
  local_14 = 0;
  while( true ) {
    iVar1 = av_get_bytes_per_sample(iVar2);
    if (iVar1 < 1) {
      return local_14;
    }
    uVar3 = av_sample_fmt_is_planar(iVar2);
    if (((int)uVar3 != 0) &&
       (iVar1 = FUN_000210c0(&local_14,(int)((ulonglong)uVar3 >> 0x20),iVar2,0,param_3), iVar1 < 0))
    break;
    iVar2 = iVar2 + 1;
  }
  return 0;
}


/* ===== 0x21574  FUN_00021574  (8 bytes) ===== */

void FUN_00021574(void)
{
  av_mallocz(0x10);
  return;
}


/* ===== 0x2159c  FUN_0002159c  (32 bytes) ===== */

void FUN_0002159c(void)
{
  int iVar1;
  
  iVar1 = av_mallocz(0x14);
  if (iVar1 != 0) {
    *(undefined2 *)(iVar1 + 8) = 0x101;
  }
  return;
}


/* ===== 0x215bc  FUN_000215bc  (116 bytes) ===== */

undefined4 FUN_000215bc(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  uint uVar2;
  undefined4 uVar3;
  undefined8 uVar4;
  undefined4 local_14;
  
  local_14 = 0;
  uVar4 = FUN_000210c0(&local_14,param_2,2,0,param_3);
  uVar1 = (undefined4)((ulonglong)uVar4 >> 0x20);
  uVar3 = 0;
  if (-1 < (int)uVar4) {
    for (uVar2 = 0; uVar2 != 0x12; uVar2 = uVar2 + 1) {
      if ((uVar2 | 1) != 3) {
        uVar4 = FUN_000210c0(&local_14,uVar1,uVar2,0,param_3);
        uVar1 = (undefined4)((ulonglong)uVar4 >> 0x20);
        if ((int)uVar4 < 0) {
          return 0;
        }
      }
    }
    uVar3 = local_14;
  }
  return uVar3;
}


/* ===== 0x21630  FUN_00021630  (76 bytes) ===== */

undefined4 FUN_00021630(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  undefined4 local_14;
  
  iVar1 = 0;
  local_14 = 0;
  do {
    if (iVar1 == 3) {
      return local_14;
    }
    uVar2 = FUN_000210c0(&local_14,param_2,iVar1,0,param_3);
    param_2 = (undefined4)((ulonglong)uVar2 >> 0x20);
    iVar1 = iVar1 + 1;
  } while (-1 < (int)uVar2);
  return 0;
}


/* ===== 0x2167c  FUN_0002167c  (76 bytes) ===== */

undefined4 FUN_0002167c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  int iVar1;
  undefined8 uVar2;
  undefined4 local_14;
  
  iVar1 = 0;
  local_14 = 0;
  do {
    if (iVar1 == 3) {
      return local_14;
    }
    uVar2 = FUN_000210c0(&local_14,param_2,iVar1,0,param_3);
    param_2 = (undefined4)((ulonglong)uVar2 >> 0x20);
    iVar1 = iVar1 + 1;
  } while (-1 < (int)uVar2);
  return 0;
}


/* ===== 0x216c8  FUN_000216c8  (112 bytes) ===== */

undefined4 FUN_000216c8(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int local_14;
  
  uVar3 = 0xfffffff4;
  if (param_1 != 0) {
    local_14 = param_1;
    iVar1 = av_realloc_array(*(undefined4 *)(param_1 + 0x10),*(int *)(param_1 + 0xc) + 1,4,param_4,
                             param_3);
    if (iVar1 == 0) {
      FUN_00021298(&local_14);
    }
    else {
      *(int *)(param_1 + 0x10) = iVar1;
      uVar3 = 0;
      iVar2 = *(int *)(param_1 + 0xc);
      *(int *)(param_1 + 0xc) = iVar2 + 1;
      *(int **)(iVar1 + iVar2 * 4) = param_2;
      *param_2 = local_14;
    }
  }
  return uVar3;
}


/* ===== 0x21738  FUN_00021738  (112 bytes) ===== */

undefined4 FUN_00021738(int param_1,int *param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int local_14;
  
  uVar3 = 0xfffffff4;
  if (param_1 != 0) {
    local_14 = param_1;
    iVar1 = av_realloc_array(*(undefined4 *)(param_1 + 0xc),*(int *)(param_1 + 8) + 1,4,param_4,
                             param_3);
    if (iVar1 == 0) {
      FUN_0002113c(&local_14);
    }
    else {
      *(int *)(param_1 + 0xc) = iVar1;
      uVar3 = 0;
      iVar2 = *(int *)(param_1 + 8);
      *(int *)(param_1 + 8) = iVar2 + 1;
      *(int **)(iVar1 + iVar2 * 4) = param_2;
      *param_2 = local_14;
    }
  }
  return uVar3;
}


/* ===== 0x217a8  FUN_000217a8  (72 bytes) ===== */

void FUN_000217a8(int *param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  while( true ) {
    if (*(int *)(*param_1 + 0xc) == iVar2) {
      return;
    }
    iVar1 = *(int *)(*param_1 + 0x10);
    if (*(int **)(iVar1 + iVar2 * 4) == param_1) break;
    iVar2 = iVar2 + 1;
  }
  *(int **)(iVar1 + iVar2 * 4) = param_2;
  *param_2 = *param_1;
  *param_1 = 0;
  return;
}


/* ===== 0x217f0  FUN_000217f0  (72 bytes) ===== */

void FUN_000217f0(int *param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  iVar2 = 0;
  while( true ) {
    if (*(int *)(*param_1 + 8) == iVar2) {
      return;
    }
    iVar1 = *(int *)(*param_1 + 0xc);
    if (*(int **)(iVar1 + iVar2 * 4) == param_1) break;
    iVar2 = iVar2 + 1;
  }
  *(int **)(iVar1 + iVar2 * 4) = param_2;
  *param_2 = *param_1;
  *param_1 = 0;
  return;
}


/* ===== 0x21928  FUN_00021928  (32 bytes) ===== */

int FUN_00021928(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int aiStack_1c [2];
  
  iVar2 = FUN_00020fe4(param_2);
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    aiStack_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x84) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_000216c8(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x6c) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_000216c8(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 0xc) == 0) {
      FUN_00021298(aiStack_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21948  FUN_00021948  (268 bytes) ===== */

int FUN_00021948(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int local_1c [2];
  
  iVar2 = FUN_0002159c();
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x84) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_000216c8(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x6c) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_000216c8(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 0xc) == 0) {
      FUN_00021298(local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21a54  FUN_00021a54  (32 bytes) ===== */

int FUN_00021a54(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int aiStack_1c [2];
  
  iVar2 = FUN_00020dec(param_2);
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    aiStack_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x80) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x68) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(aiStack_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21a74  FUN_00021a74  (268 bytes) ===== */

int FUN_00021a74(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int local_1c [2];
  
  iVar2 = FUN_00021574();
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x80) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x68) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 1) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21b80  FUN_00021b80  (32 bytes) ===== */

int FUN_00021b80(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int aiStack_1c [2];
  
  iVar2 = FUN_00020dec(param_2);
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    aiStack_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x88) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x70) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(aiStack_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21ba0  FUN_00021ba0  (268 bytes) ===== */

int FUN_00021ba0(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int local_1c [2];
  
  iVar2 = FUN_000215bc();
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x88) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x70) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21cac  FUN_00021cac  (32 bytes) ===== */

int FUN_00021cac(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int aiStack_1c [2];
  
  iVar2 = FUN_00020dec(param_2);
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    aiStack_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x8c) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x74) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(aiStack_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21ccc  FUN_00021ccc  (268 bytes) ===== */

int FUN_00021ccc(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int local_1c [2];
  
  iVar2 = FUN_00021630();
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x8c) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x74) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21dd8  FUN_00021dd8  (32 bytes) ===== */

int FUN_00021dd8(int param_1,undefined4 param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int aiStack_1c [2];
  
  iVar2 = FUN_00020dec(param_2);
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    aiStack_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x90) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x78) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(aiStack_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21df8  FUN_00021df8  (268 bytes) ===== */

int FUN_00021df8(int param_1)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  bool bVar4;
  int local_1c [2];
  
  iVar2 = FUN_0002167c();
  if (iVar2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c[0] = iVar2;
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x14); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x90) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    for (uVar3 = 0; uVar3 < *(uint *)(param_1 + 0x20); uVar3 = uVar3 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar3 * 4);
      if (iVar1 != 0) {
        bVar4 = *(int *)(iVar1 + 0x78) == 0;
        if (bVar4) {
          iVar1 = *(int *)(iVar1 + 0x10);
        }
        if ((bVar4 && iVar1 == 0) && (iVar1 = FUN_00021738(iVar2), iVar1 < 0)) {
          return iVar1;
        }
      }
    }
    iVar1 = 0;
    if (*(int *)(iVar2 + 8) == 0) {
      FUN_0002113c(local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21e14  FUN_00021e14  (208 bytes) ===== */

int FUN_00021e14(int param_1,int param_2)
{
  int iVar1;
  uint uVar2;
  int local_1c;
  
  if (param_2 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_1c = param_2;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4);
      if (((iVar1 != 0) && (*(int *)(iVar1 + 0x7c) == 0)) &&
         (iVar1 = FUN_00021738(param_2), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      iVar1 = *(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4);
      if (((iVar1 != 0) && (*(int *)(iVar1 + 100) == 0)) &&
         (iVar1 = FUN_00021738(param_2), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_2 + 8) == 0) {
      FUN_0002113c(&local_1c);
    }
  }
  return iVar1;
}


/* ===== 0x21ee4  FUN_00021ee4  (32 bytes) ===== */

void FUN_00021ee4(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_2);
  FUN_00021e14(param_1,uVar1);
  return;
}


/* ===== 0x21f04  FUN_00021f04  (32 bytes) ===== */

void FUN_00021f04(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020e94(param_2);
  FUN_00021e14(param_1,uVar1);
  return;
}


/* ===== 0x21f24  FUN_00021f24  (32 bytes) ===== */

void FUN_00021f24(undefined4 param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020f3c(param_2);
  FUN_00021e14(param_1,uVar1);
  return;
}


/* ===== 0x21f44  FUN_00021f44  (232 bytes) ===== */

int FUN_00021f44(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_2 + uVar2 * 4) + 8) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4) + 0x10) == 1)) &&
         (iVar1 = FUN_000216c8(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_3 + uVar2 * 4) + 8) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) + 0x10) == 1)) &&
         (iVar1 = FUN_000216c8(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 0xc) == 0) {
      FUN_00021298(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x2202c  FUN_0002202c  (48 bytes) ===== */

void FUN_0002202c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020fe4(param_4);
  FUN_00021f44(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x2205c  FUN_0002205c  (44 bytes) ===== */

void FUN_0002205c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_0002159c();
  FUN_00021f44(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22088  FUN_00022088  (232 bytes) ===== */

int FUN_00022088(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_2 + uVar2 * 4) + 4) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4) + 0x10) == 1)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_3 + uVar2 * 4) + 4) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) + 0x10) == 1)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 8) == 0) {
      FUN_0002113c(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x22170  FUN_00022170  (48 bytes) ===== */

void FUN_00022170(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_4);
  FUN_00022088(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x221a0  FUN_000221a0  (44 bytes) ===== */

void FUN_000221a0(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00021574();
  FUN_00022088(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x221cc  FUN_000221cc  (232 bytes) ===== */

int FUN_000221cc(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_2 + uVar2 * 4) + 0xc) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_3 + uVar2 * 4) + 0xc) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 8) == 0) {
      FUN_0002113c(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x222b4  FUN_000222b4  (48 bytes) ===== */

void FUN_000222b4(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_4);
  FUN_000221cc(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x222e4  FUN_000222e4  (44 bytes) ===== */

void FUN_000222e4(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_000215bc();
  FUN_000221cc(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22310  FUN_00022310  (232 bytes) ===== */

int FUN_00022310(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_2 + uVar2 * 4) + 0x10) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_3 + uVar2 * 4) + 0x10) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 8) == 0) {
      FUN_0002113c(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x223f8  FUN_000223f8  (48 bytes) ===== */

void FUN_000223f8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_4);
  FUN_00022310(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22428  FUN_00022428  (44 bytes) ===== */

void FUN_00022428(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00021630();
  FUN_00022310(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22454  FUN_00022454  (232 bytes) ===== */

int FUN_00022454(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_2 + uVar2 * 4) + 0x14) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x10) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if (((*(int *)(*(int *)(param_3 + uVar2 * 4) + 0x14) == 0) &&
          (*(int *)(*(int *)(*(int *)(param_1 + 0x1c) + uVar2 * 4) + 0x10) == 0)) &&
         (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 8) == 0) {
      FUN_0002113c(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x2253c  FUN_0002253c  (48 bytes) ===== */

void FUN_0002253c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_4);
  FUN_00022454(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x2256c  FUN_0002256c  (44 bytes) ===== */

void FUN_0002256c(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 uVar1;
  
  uVar1 = FUN_0002167c();
  FUN_00022454(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22598  FUN_00022598  (192 bytes) ===== */

int FUN_00022598(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  uint uVar2;
  int local_24;
  
  if (param_4 == 0) {
    iVar1 = -0xc;
  }
  else {
    local_24 = param_4;
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x14); uVar2 = uVar2 + 1) {
      if ((**(int **)(param_2 + uVar2 * 4) == 0) && (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    for (uVar2 = 0; uVar2 < *(uint *)(param_1 + 0x20); uVar2 = uVar2 + 1) {
      if ((**(int **)(param_3 + uVar2 * 4) == 0) && (iVar1 = FUN_00021738(param_4), iVar1 < 0)) {
        return iVar1;
      }
    }
    iVar1 = 0;
    if (*(int *)(param_4 + 8) == 0) {
      FUN_0002113c(&local_24);
    }
  }
  return iVar1;
}


/* ===== 0x22658  FUN_00022658  (48 bytes) ===== */

void FUN_00022658(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020dec(param_4);
  FUN_00022598(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x22688  FUN_00022688  (48 bytes) ===== */

void FUN_00022688(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020e94(param_4);
  FUN_00022598(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x226b8  FUN_000226b8  (48 bytes) ===== */

void FUN_000226b8(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  
  uVar1 = FUN_00020f3c(param_4);
  FUN_00022598(param_1,param_2,param_3,uVar1);
  return;
}


/* ===== 0x226e8  FUN_000226e8  (296 bytes) ===== */

int FUN_000226e8(int param_1)
{
  int iVar1;
  undefined4 *puVar2;
  undefined4 uVar3;
  int iVar4;
  
  iVar1 = *(int *)(param_1 + 4);
  switch(*(undefined1 *)(iVar1 + 0x1a)) {
  case 3:
    uVar3 = FUN_00020f3c(*(undefined4 *)(iVar1 + 0x28));
    break;
  case 4:
    uVar3 = FUN_00020e94(*(undefined4 *)(iVar1 + 0x28));
    goto LAB_00022768;
  case 5:
    uVar3 = FUN_0002135c(*(undefined4 *)(iVar1 + 0x28));
    break;
  case 6:
    uVar3 = FUN_0002135c(*(undefined4 *)(iVar1 + 0x28));
LAB_00022768:
    iVar1 = 1;
    goto LAB_0002279c;
  default:
    if (*(int *)(param_1 + 0x14) == 0) {
      if (*(int *)(param_1 + 0x20) != 0) {
        puVar2 = (undefined4 *)(param_1 + 0x1c);
        goto LAB_00022784;
      }
      uVar3 = 0;
    }
    else {
      puVar2 = (undefined4 *)(param_1 + 0x10);
LAB_00022784:
      uVar3 = *(undefined4 *)(*(int *)*puVar2 + 0x10);
    }
    uVar3 = FUN_00021378(uVar3);
    iVar1 = -1;
    goto LAB_0002279c;
  }
  iVar1 = 0;
LAB_0002279c:
  iVar4 = FUN_00021e14(param_1,uVar3);
  if (iVar4 < 0) {
    return iVar4;
  }
  if (iVar1 != 1) {
    iVar4 = FUN_00021ba0(param_1);
    if (iVar4 < 0) {
      return iVar4;
    }
    iVar4 = FUN_00021ccc(param_1);
    if (iVar4 < 0) {
      return iVar4;
    }
    iVar4 = FUN_00021df8(param_1);
    if (iVar4 < 0) {
      return iVar4;
    }
    if (iVar1 == 0) {
      return 0;
    }
  }
  iVar1 = FUN_00021948(param_1);
  if (iVar1 < 0) {
    return iVar1;
  }
  iVar1 = FUN_00021a74(param_1);
  if (-1 < iVar1) {
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x22820  FUN_00022820  (164 bytes) ===== */

undefined4 FUN_00022820(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (param_2 == (int *)0x0) {
    uVar6 = 0;
  }
  else {
    iVar4 = *param_2;
    if (iVar4 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar3,"pixel format");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      iVar2 = 0;
      while (iVar2 != iVar4) {
        iVar5 = iVar2 + 1;
        while (iVar4 != iVar5) {
          iVar1 = iVar5 * 4;
          iVar5 = iVar5 + 1;
          if (*(int *)(param_2[1] + iVar2 * 4) == *(int *)(param_2[1] + iVar1)) {
            pcVar3 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        iVar2 = iVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x228d0  FUN_000228d0  (16 bytes) ===== */

undefined4 FUN_000228d0(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (param_2 == (int *)0x0) {
    uVar6 = 0;
  }
  else {
    iVar4 = *param_2;
    if (iVar4 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar3,"sample format");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      iVar2 = 0;
      while (iVar2 != iVar4) {
        iVar5 = iVar2 + 1;
        while (iVar4 != iVar5) {
          iVar1 = iVar5 * 4;
          iVar5 = iVar5 + 1;
          if (*(int *)(param_2[1] + iVar2 * 4) == *(int *)(param_2[1] + iVar1)) {
            pcVar3 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        iVar2 = iVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x228e4  FUN_000228e4  (40 bytes) ===== */

undefined4 FUN_000228e4(undefined4 param_1,int *param_2,int *param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  int iVar5;
  undefined4 uVar6;
  
  iVar3 = 0;
  if (param_2 != (int *)0x0) {
    iVar3 = *param_2;
    param_3 = param_2;
  }
  if (param_2 == (int *)0x0 || iVar3 == 0) {
    return 0;
  }
  if (param_3 == (int *)0x0) {
    uVar6 = 0;
  }
  else {
    iVar3 = *param_3;
    if (iVar3 == 0) {
      pcVar4 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar4,"sample rate");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      iVar2 = 0;
      while (iVar2 != iVar3) {
        iVar5 = iVar2 + 1;
        while (iVar3 != iVar5) {
          iVar1 = iVar5 * 4;
          iVar5 = iVar5 + 1;
          if (*(int *)(param_3[1] + iVar2 * 4) == *(int *)(param_3[1] + iVar1)) {
            pcVar4 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        iVar2 = iVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x22910  FUN_00022910  (96 bytes) ===== */

undefined4 FUN_00022910(undefined4 param_1,uint *param_2)
{
  int iVar1;
  uint uVar2;
  char *pcVar3;
  uint uVar4;
  uint uVar5;
  undefined4 uVar6;
  
  if (param_2 != (uint *)0x0) {
    uVar4 = 0;
    while (uVar4 < *param_2) {
      iVar1 = uVar4 * 4;
      uVar4 = uVar4 + 1;
      if (*(int *)(param_2[1] + iVar1) == 3) {
        av_log(param_1,0x10,"Invalid color space\n");
        return 0xffffffea;
      }
    }
  }
  if (param_2 == (uint *)0x0) {
    uVar6 = 0;
  }
  else {
    uVar4 = *param_2;
    if (uVar4 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar3,"color space");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      uVar2 = 0;
      while (uVar2 != uVar4) {
        uVar5 = uVar2 + 1;
        while (uVar4 != uVar5) {
          iVar1 = uVar5 * 4;
          uVar5 = uVar5 + 1;
          if (*(int *)(param_2[1] + uVar2 * 4) == *(int *)(param_2[1] + iVar1)) {
            pcVar3 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        uVar2 = uVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x22978  FUN_00022978  (16 bytes) ===== */

undefined4 FUN_00022978(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (param_2 == (int *)0x0) {
    uVar6 = 0;
  }
  else {
    iVar4 = *param_2;
    if (iVar4 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar3,"color range");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      iVar2 = 0;
      while (iVar2 != iVar4) {
        iVar5 = iVar2 + 1;
        while (iVar4 != iVar5) {
          iVar1 = iVar5 * 4;
          iVar5 = iVar5 + 1;
          if (*(int *)(param_2[1] + iVar2 * 4) == *(int *)(param_2[1] + iVar1)) {
            pcVar3 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        iVar2 = iVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x2298c  FUN_0002298c  (16 bytes) ===== */

undefined4 FUN_0002298c(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (param_2 == (int *)0x0) {
    uVar6 = 0;
  }
  else {
    iVar4 = *param_2;
    if (iVar4 == 0) {
      pcVar3 = "Empty %s list\n";
LAB_000228b0:
      av_log(param_1,0x10,pcVar3,"alpha mode");
      uVar6 = 0xffffffea;
    }
    else {
      uVar6 = 0;
      iVar2 = 0;
      while (iVar2 != iVar4) {
        iVar5 = iVar2 + 1;
        while (iVar4 != iVar5) {
          iVar1 = iVar5 * 4;
          iVar5 = iVar5 + 1;
          if (*(int *)(param_2[1] + iVar2 * 4) == *(int *)(param_2[1] + iVar1)) {
            pcVar3 = "Duplicated %s\n";
            goto LAB_000228b0;
          }
        }
        iVar2 = iVar2 + 1;
      }
    }
  }
  return uVar6;
}


/* ===== 0x229a0  FUN_000229a0  (360 bytes) ===== */

undefined4 FUN_000229a0(undefined4 param_1,int *param_2)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  char *pcVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  int iVar9;
  uint uVar10;
  undefined4 uVar11;
  
  if (param_2 == (int *)0x0) {
    uVar11 = 0;
  }
  else {
    if (*(byte *)(param_2 + 2) < *(byte *)((int)param_2 + 9)) {
      pcVar4 = "Inconsistent generic list\n";
    }
    else {
      uVar1 = param_2[1];
      if (*(byte *)(param_2 + 2) != 0 || uVar1 != 0) {
        iVar6 = 0;
        uVar5 = 0;
        do {
          if (uVar1 <= uVar5) {
            return 0;
          }
          iVar7 = iVar6;
          for (uVar10 = uVar5 + 1; uVar10 < uVar1; uVar10 = uVar10 + 1) {
            piVar8 = (int *)(*param_2 + uVar5 * 0x18);
            iVar9 = *param_2 + iVar7;
            iVar2 = av_channel_layout_compare(piVar8,iVar9 + 0x18);
            if (iVar2 == 0) {
LAB_00022ad8:
              pcVar4 = "Duplicated or redundant channel layout\n";
              goto LAB_00022aec;
            }
            iVar2 = *piVar8;
            if ((iVar2 == 0) && (piVar8[1] != 0)) {
              if (*(int *)(iVar9 + 0x18) == 0) {
                iVar3 = *(int *)(iVar9 + 0x1c);
LAB_00022a98:
                if (iVar3 != 0 || iVar2 != 0) goto LAB_00022ab8;
              }
LAB_00022aa0:
              if ((piVar8[1] != 0) && (*(int *)(iVar9 + 0x1c) == piVar8[1])) goto LAB_00022ad8;
            }
            else if (*(int *)(iVar9 + 0x18) == 0) {
              if (*(int *)(iVar9 + 0x1c) == 0) {
                iVar3 = 0;
                goto LAB_00022a98;
              }
              if (piVar8[1] == *(int *)(iVar9 + 0x1c)) goto LAB_00022ad8;
            }
            else if (iVar2 == 0) goto LAB_00022aa0;
LAB_00022ab8:
            iVar7 = iVar7 + 0x18;
            uVar1 = param_2[1];
          }
          iVar6 = iVar6 + 0x18;
          uVar5 = uVar5 + 1;
        } while( true );
      }
      pcVar4 = "Empty channel layout list\n";
    }
LAB_00022aec:
    av_log(param_1,0x10,pcVar4);
    uVar11 = 0xffffffea;
  }
  return uVar11;
}


/* ===== 0x22b2c  FUN_00022b2c  (120 bytes) ===== */

void FUN_00022b2c(undefined4 param_1,uint *param_2)
{
  char *__s;
  size_t sVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    __s = (char *)av_get_pix_fmt_name(*(undefined4 *)(param_2[1] + uVar2 * 4));
    av_bprint_chars(param_1,0x20,uVar2 != 0);
    if (__s == (char *)0x0) {
      sVar1 = 0;
    }
    else {
      sVar1 = strlen(__s);
    }
    av_bprint_append_data(param_1,__s,sVar1);
  }
  return;
}


/* ===== 0x22bb4  FUN_00022bb4  (120 bytes) ===== */

void FUN_00022bb4(undefined4 param_1,uint *param_2)
{
  char *__s;
  size_t sVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    __s = (char *)av_color_space_name(*(undefined4 *)(param_2[1] + uVar2 * 4));
    av_bprint_chars(param_1,0x20,uVar2 != 0);
    if (__s == (char *)0x0) {
      sVar1 = 0;
    }
    else {
      sVar1 = strlen(__s);
    }
    av_bprint_append_data(param_1,__s,sVar1);
  }
  return;
}


/* ===== 0x22c2c  FUN_00022c2c  (120 bytes) ===== */

void FUN_00022c2c(undefined4 param_1,uint *param_2)
{
  char *__s;
  size_t sVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    __s = (char *)av_color_range_name(*(undefined4 *)(param_2[1] + uVar2 * 4));
    av_bprint_chars(param_1,0x20,uVar2 != 0);
    if (__s == (char *)0x0) {
      sVar1 = 0;
    }
    else {
      sVar1 = strlen(__s);
    }
    av_bprint_append_data(param_1,__s,sVar1);
  }
  return;
}


/* ===== 0x22ca4  FUN_00022ca4  (120 bytes) ===== */

void FUN_00022ca4(undefined4 param_1,uint *param_2)
{
  char *__s;
  size_t sVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    __s = (char *)av_alpha_mode_name(*(undefined4 *)(param_2[1] + uVar2 * 4));
    av_bprint_chars(param_1,0x20,uVar2 != 0);
    if (__s == (char *)0x0) {
      sVar1 = 0;
    }
    else {
      sVar1 = strlen(__s);
    }
    av_bprint_append_data(param_1,__s,sVar1);
  }
  return;
}


/* ===== 0x22d1c  FUN_00022d1c  (596 bytes) ===== */

undefined4 FUN_00022d1c(uint *param_1,uint *param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  bool bVar8;
  bool bVar9;
  uint local_3c;
  uint local_2c;
  uint *local_28;
  
  if (param_1 != param_2) {
    uVar6 = 0;
    local_2c = 0;
    uVar5 = 0;
    local_3c = 0;
    local_28 = param_2;
    if (param_3 == 0) {
      uVar6 = 0;
      local_2c = 0;
      uVar5 = 0;
      local_3c = 0;
      for (uVar4 = 0; uVar4 < *param_1; uVar4 = uVar4 + 1) {
        iVar1 = av_pix_fmt_desc_get(*(undefined4 *)(param_1[1] + uVar4 * 4));
        for (uVar7 = 0; uVar7 < *param_2; uVar7 = uVar7 + 1) {
          iVar2 = av_pix_fmt_desc_get(*(undefined4 *)(param_2[1] + uVar7 * 4));
          uVar3 = 0;
          if ((1 < *(byte *)(iVar1 + 4)) && (uVar3 = 0, 1 < *(byte *)(iVar2 + 4))) {
            uVar3 = 1;
          }
          if (*(int *)(param_1[1] + uVar4 * 4) == *(int *)(param_2[1] + uVar7 * 4)) {
            if (1 < *(byte *)(iVar1 + 4)) {
              local_2c = 1;
            }
            local_3c = *(uint *)(iVar1 + 8) & 0x80 | local_3c;
          }
          uVar6 = *(uint *)(iVar2 + 8) & *(uint *)(iVar1 + 8) & 0x80 | uVar6;
          uVar5 = uVar5 | uVar3;
        }
      }
    }
    bVar9 = SBORROW4(uVar5,local_2c);
    iVar1 = uVar5 - local_2c;
    bVar8 = uVar5 == local_2c;
    if (uVar5 <= local_2c) {
      bVar9 = SBORROW4(uVar6,local_3c);
      iVar1 = uVar6 - local_3c;
      bVar8 = uVar6 == local_3c;
    }
    if (!bVar8 && iVar1 < 0 == bVar9) {
      return 0;
    }
    uVar5 = 0;
    for (uVar6 = 0; uVar6 < *param_1; uVar6 = uVar6 + 1) {
      uVar4 = 0;
      do {
        if (*param_2 == uVar4) goto LAB_00022ec0;
        iVar1 = uVar4 * 4;
        uVar4 = uVar4 + 1;
        iVar2 = *(int *)(param_1[1] + uVar6 * 4);
      } while (iVar2 != *(int *)(param_2[1] + iVar1));
      if (param_4 != 0) {
        return 1;
      }
      *(int *)(param_1[1] + uVar5 * 4) = iVar2;
      uVar5 = uVar5 + 1;
LAB_00022ec0:
    }
    if (uVar5 == 0) {
      return 0;
    }
    *param_1 = uVar5;
    uVar5 = av_realloc_array(param_1[3],param_2[2] + param_1[2],4);
    if (uVar5 == 0) {
      return 0xfffffff4;
    }
    param_1[3] = uVar5;
    for (uVar5 = 0; uVar5 < param_2[2]; uVar5 = uVar5 + 1) {
      uVar6 = param_1[2];
      *(undefined4 *)(param_1[3] + uVar6 * 4) = *(undefined4 *)(param_2[3] + uVar5 * 4);
      param_1[2] = uVar6 + 1;
      **(int **)(param_1[3] + uVar6 * 4) = (int)param_1;
      param_2 = local_28;
    }
    av_freep();
    av_freep(param_2 + 1);
    av_freep(&local_28);
  }
  return 1;
}


/* ===== 0x22f70  FUN_00022f70  (284 bytes) ===== */

undefined4 FUN_00022f70(uint *param_1,uint *param_2,int param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  uint uVar6;
  uint *local_24;
  
  uVar5 = 1;
  if (param_1 != param_2) {
    uVar6 = 0;
    for (uVar3 = 0; uVar3 < *param_1; uVar3 = uVar3 + 1) {
      param_4 = *param_2;
      uVar4 = 0;
      do {
        if (param_4 == uVar4) goto LAB_00022fdc;
        iVar1 = uVar4 * 4;
        uVar4 = uVar4 + 1;
        iVar2 = *(int *)(param_1[1] + uVar3 * 4);
      } while (iVar2 != *(int *)(param_2[1] + iVar1));
      if (param_3 != 0) {
        return 1;
      }
      *(int *)(param_1[1] + uVar6 * 4) = iVar2;
      uVar6 = uVar6 + 1;
LAB_00022fdc:
    }
    if (uVar6 == 0) {
      uVar5 = 0;
    }
    else {
      *param_1 = uVar6;
      local_24 = param_2;
      uVar3 = av_realloc_array(param_1[3],param_2[2] + param_1[2],4,param_4,param_3);
      if (uVar3 == 0) {
        uVar5 = 0xfffffff4;
      }
      else {
        param_1[3] = uVar3;
        for (uVar3 = 0; uVar3 < param_2[2]; uVar3 = uVar3 + 1) {
          uVar6 = param_1[2];
          *(undefined4 *)(param_1[3] + uVar6 * 4) = *(undefined4 *)(param_2[3] + uVar3 * 4);
          param_1[2] = uVar6 + 1;
          **(int **)(param_1[3] + uVar6 * 4) = (int)param_1;
          param_2 = local_24;
        }
        av_freep();
        av_freep(param_2 + 1);
        av_freep(&local_24);
      }
    }
  }
  return uVar5;
}


/* ===== 0x2309c  FUN_0002309c  (88 bytes) ===== */

void FUN_0002309c(undefined4 param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  iVar1 = 0;
  for (iVar2 = 0; iVar2 < param_2[1]; iVar2 = iVar2 + 1) {
    av_bprint_chars(param_1,0x20,iVar1 != 0);
    av_channel_layout_describe_bprint(*param_2 + iVar1,param_1);
    iVar1 = iVar1 + 0x18;
  }
  return;
}


/* ===== 0x23104  FUN_00023104  (96 bytes) ===== */

void FUN_00023104(undefined4 param_1,uint *param_2)
{
  undefined *puVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    puVar1 = &DAT_0002ab88;
    if (uVar2 == 0) {
      puVar1 = &DAT_00029bba;
    }
    av_bprintf(param_1,&DAT_0002ab83,puVar1,*(undefined4 *)(param_2[1] + uVar2 * 4));
  }
  return;
}


/* ===== 0x23188  FUN_00023188  (120 bytes) ===== */

void FUN_00023188(undefined4 param_1,uint *param_2)
{
  char *__s;
  size_t sVar1;
  uint uVar2;
  
  for (uVar2 = 0; uVar2 < *param_2; uVar2 = uVar2 + 1) {
    __s = (char *)av_get_sample_fmt_name(*(undefined4 *)(param_2[1] + uVar2 * 4));
    av_bprint_chars(param_1,0x20,uVar2 != 0);
    if (__s == (char *)0x0) {
      sVar1 = 0;
    }
    else {
      sVar1 = strlen(__s);
    }
    av_bprint_append_data(param_1,__s,sVar1);
  }
  return;
}


/* ===== 0x23200  FUN_00023200  (1340 bytes) ===== */

undefined4 FUN_00023200(int *param_1,int *param_2,int param_3,undefined4 param_4)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int *piVar10;
  int *piVar11;
  longlong in_d4;
  undefined8 in_d5;
  ulonglong in_d6;
  undefined4 in_s14;
  undefined4 uVar12;
  undefined4 uVar13;
  undefined4 uVar14;
  undefined4 uVar15;
  int local_5c;
  undefined8 local_58;
  undefined8 local_50;
  ulonglong local_48;
  undefined4 uStack_40;
  int *local_3c [5];
  undefined4 uStack_28;
  
  if (param_1 == param_2) {
    return 1;
  }
  uVar6 = (uint)*(byte *)((int)param_2 + 9) + (uint)*(byte *)(param_2 + 2);
  uVar1 = (uint)*(byte *)((int)param_1 + 9) + (uint)*(byte *)(param_1 + 2);
  uStack_28 = param_4;
  uStack_40 = in_s14;
  if (uVar1 < uVar6) {
    uVar5 = uVar1;
    uVar1 = uVar6;
    local_3c[0] = param_2;
  }
  else {
    local_3c[0] = param_1;
    if (uVar1 == 0) {
      iVar2 = 0;
      local_5c = 0;
      local_58 = in_d4;
      local_50 = in_d5;
      local_48 = in_d6;
      if ((param_3 == 0) && (local_5c = av_calloc(param_2[1] + param_1[1],0x18), local_5c == 0)) {
        return 0xfffffff4;
      }
      iVar8 = 0;
      for (; iVar2 < param_1[1]; iVar2 = iVar2 + 1) {
        if ((*(int *)(*param_1 + iVar2 * 0x18) != 0) || (*(int *)(*param_1 + iVar2 * 0x18 + 4) == 0)
           ) {
          iVar9 = 0;
          for (iVar7 = 0; iVar7 < param_2[1]; iVar7 = iVar7 + 1) {
            iVar3 = av_channel_layout_compare(*param_1 + iVar2 * 0x18,*param_2 + iVar9);
            if (iVar3 == 0) {
              if (param_3 != 0) {
                return 1;
              }
              av_channel_layout_copy(local_5c + iVar8 * 0x18,*param_1 + iVar2 * 0x18);
              av_channel_layout_uninit(*param_1 + iVar2 * 0x18);
              av_channel_layout_uninit(*param_2 + iVar9);
              iVar8 = iVar8 + 1;
              break;
            }
            iVar9 = iVar9 + 0x18;
          }
        }
      }
      uVar12 = 0;
      uVar13 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
      uVar14 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
      uVar15 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
      iVar2 = 0;
      do {
        piVar11 = param_2;
        if (iVar2 == 2) {
          for (iVar2 = 0; iVar2 < param_1[1]; iVar2 = iVar2 + 1) {
            if ((*(int *)(*param_1 + iVar2 * 0x18) == 0) &&
               (*(int *)(*param_1 + iVar2 * 0x18 + 4) != 0)) {
              iVar9 = 0;
              for (iVar7 = 0; param_1 = local_3c[0], iVar7 < piVar11[1]; iVar7 = iVar7 + 1) {
                iVar3 = av_channel_layout_compare(*local_3c[0] + iVar2 * 0x18,*piVar11 + iVar9);
                if (iVar3 == 0) {
                  if (param_3 != 0) {
                    return 1;
                  }
                  av_channel_layout_copy(local_5c + iVar8 * 0x18,*local_3c[0] + iVar2 * 0x18);
                  iVar8 = iVar8 + 1;
                }
                iVar9 = iVar9 + 0x18;
              }
            }
          }
          if (iVar8 == 0) {
            av_free(local_5c);
            return 0;
          }
          uVar6 = piVar11[3];
          uVar1 = param_1[3];
          if (uVar6 < uVar1) {
            uVar5 = uVar1;
            uVar1 = uVar6;
            local_3c[0] = piVar11;
          }
          else {
            uVar5 = uVar6;
            param_1 = piVar11;
          }
          iVar2 = av_realloc_array(param_1[4],uVar1 + uVar5,4);
          if (iVar2 == 0) {
            av_free(local_5c);
            return 0xfffffff4;
          }
          param_1[4] = iVar2;
          for (uVar1 = 0; uVar1 < (uint)local_3c[0][3]; uVar1 = uVar1 + 1) {
            iVar2 = param_1[3];
            *(undefined4 *)(param_1[4] + iVar2 * 4) = *(undefined4 *)(local_3c[0][4] + uVar1 * 4);
            param_1[3] = iVar2 + 1;
            **(undefined4 **)(param_1[4] + iVar2 * 4) = param_1;
          }
          av_freep();
          av_freep(local_3c[0]);
          av_freep(local_3c);
          av_freep(param_1);
          *param_1 = local_5c;
          param_1[1] = iVar8;
          return 1;
        }
        param_2 = param_1;
        for (iVar9 = 0; iVar9 < param_2[1]; iVar9 = iVar9 + 1) {
          local_58 = CONCAT44(uVar13,uVar12);
          local_50 = CONCAT44(uVar15,uVar14);
          local_48 = 0;
          piVar10 = (int *)(*param_2 + iVar9 * 0x18);
          iVar7 = av_channel_layout_check(piVar10);
          if (iVar7 != 0) {
            uVar1 = piVar10[1];
            if (*piVar10 == 0) {
              if (uVar1 != 0) goto LAB_00023570;
              uVar1 = 0;
            }
            iVar7 = 0;
            local_58 = (ulonglong)uVar1 << 0x20;
            local_48 = local_48 & 0xffffffff00000000;
            for (iVar3 = 0; iVar3 < piVar11[1]; iVar3 = iVar3 + 1) {
              iVar4 = av_channel_layout_compare(*piVar11 + iVar7,&local_58);
              if (iVar4 == 0) {
                if (param_3 != 0) {
                  return 1;
                }
                av_channel_layout_copy(local_5c + iVar8 * 0x18,piVar10);
                iVar8 = iVar8 + 1;
              }
              iVar7 = iVar7 + 0x18;
            }
          }
LAB_00023570:
          param_2 = local_3c[0];
        }
        iVar2 = iVar2 + 1;
        param_1 = piVar11;
        local_3c[0] = piVar11;
      } while( true );
    }
    uVar5 = uVar6;
    param_1 = param_2;
  }
  piVar11 = local_3c[0];
  if (uVar1 == 1 && uVar5 == 0) {
    iVar8 = 0;
    iVar2 = 0;
    for (iVar9 = 0; iVar9 < param_1[1]; iVar9 = iVar9 + 1) {
      iVar7 = *param_1;
      if ((*(int *)(iVar7 + iVar8) != 0) || (*(int *)(iVar7 + iVar8 + 4) == 0)) {
        if (iVar9 != iVar2) {
          if (param_3 != 0) {
            return 1;
          }
          av_channel_layout_copy(iVar7 + (iVar2 + 1) * 0x18,iVar7 + iVar8);
        }
        iVar2 = iVar2 + 1;
      }
      iVar8 = iVar8 + 0x18;
    }
    if (iVar2 == 0) {
      return 0;
    }
    param_1[1] = iVar2;
  }
  iVar2 = av_realloc_array(param_1[4],piVar11[3] + param_1[3],4);
  if (iVar2 == 0) {
    return 0xfffffff4;
  }
  param_1[4] = iVar2;
  for (uVar1 = 0; uVar1 < (uint)piVar11[3]; uVar1 = uVar1 + 1) {
    iVar2 = param_1[3];
    *(undefined4 *)(param_1[4] + iVar2 * 4) = *(undefined4 *)(piVar11[4] + uVar1 * 4);
    param_1[3] = iVar2 + 1;
    **(undefined4 **)(param_1[4] + iVar2 * 4) = param_1;
    piVar11 = local_3c[0];
  }
  av_freep();
  av_freep(piVar11);
  av_freep(local_3c);
  return 1;
}


/* ===== 0x2373c  FUN_0002373c  (336 bytes) ===== */

undefined4 FUN_0002373c(uint *param_1,uint *param_2,int param_3,uint param_4)
{
  int iVar1;
  uint *puVar2;
  int iVar3;
  uint uVar4;
  uint *puVar5;
  uint uVar6;
  undefined4 uVar7;
  uint uVar8;
  uint uVar9;
  uint *local_24;
  
  uVar7 = 1;
  if (param_1 == param_2) {
    return 1;
  }
  uVar9 = *param_1;
  puVar2 = param_2;
  if (uVar9 != 0) {
    puVar2 = (uint *)*param_2;
  }
  if (uVar9 != 0 && puVar2 != (uint *)0x0) {
    uVar8 = 0;
    for (uVar4 = 0; uVar4 < uVar9; uVar4 = uVar4 + 1) {
      uVar6 = 0;
      do {
        if (*param_2 == uVar6) goto LAB_000237d4;
        param_4 = param_1[1];
        iVar1 = uVar6 * 4;
        uVar6 = uVar6 + 1;
        iVar3 = *(int *)(param_4 + uVar4 * 4);
      } while (iVar3 != *(int *)(param_2[1] + iVar1));
      if (param_3 != 0) {
        return 1;
      }
      *(int *)(param_4 + uVar8 * 4) = iVar3;
      uVar8 = uVar8 + 1;
      uVar9 = *param_1;
LAB_000237d4:
    }
    if (uVar8 == 0) {
      return 0;
    }
    *param_1 = uVar8;
  }
  else {
    if (param_3 != 0) {
      return 1;
    }
    if (uVar9 == 0) {
      puVar2 = param_2;
      local_24 = param_1;
      goto LAB_000237f0;
    }
  }
  puVar2 = param_1;
  local_24 = param_2;
LAB_000237f0:
  puVar5 = local_24;
  uVar9 = av_realloc_array(puVar2[3],local_24[2] + puVar2[2],4,param_4,param_3);
  if (uVar9 == 0) {
    uVar7 = 0xfffffff4;
  }
  else {
    puVar2[3] = uVar9;
    for (uVar9 = 0; uVar9 < puVar5[2]; uVar9 = uVar9 + 1) {
      uVar4 = puVar2[2];
      *(undefined4 *)(puVar2[3] + uVar4 * 4) = *(undefined4 *)(puVar5[3] + uVar9 * 4);
      puVar2[2] = uVar4 + 1;
      **(undefined4 **)(puVar2[3] + uVar4 * 4) = puVar2;
      puVar5 = local_24;
    }
    av_freep();
    av_freep(puVar5 + 1);
    av_freep(&local_24);
  }
  return uVar7;
}


/* ===== 0x2388c  FUN_0002388c  (424 bytes) ===== */

undefined4 *
FUN_0002388c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
            uint param_5)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint extraout_r2;
  uint uVar4;
  uint uVar5;
  uint local_44 [4];
  undefined4 local_34 [4];
  undefined4 *local_24;
  
  puVar1 = (undefined4 *)av_mallocz(0x40);
  if (puVar1 != (undefined4 *)0x0) {
    puVar1[6] = param_4;
    puVar1[7] = param_5;
    *puVar1 = 0;
    puVar1[1] = param_2;
    puVar1[2] = param_3;
    local_24 = puVar1;
    iVar2 = av_image_check_size2(param_2,param_3,0xffffffff,0x7fffffff,param_4,0,0);
    if (-1 < iVar2) {
      if (puVar1[8] == 0) {
        iVar2 = av_image_fill_linesizes(puVar1 + 8,puVar1[6],(param_5 + puVar1[1]) - 1 & -param_5);
        if (-1 < iVar2) {
          iVar2 = 0;
          uVar4 = extraout_r2;
          do {
            if (iVar2 != 4) {
              uVar4 = puVar1[iVar2 + 8];
            }
            if (iVar2 == 4 || uVar4 == 0) goto LAB_00023974;
            uVar5 = puVar1[7] - 1;
            uVar4 = uVar5 + uVar4 & -puVar1[7];
            puVar1[iVar2 + 8] = uVar4;
            iVar2 = iVar2 + 1;
          } while ((uVar4 & uVar5) == 0);
        }
      }
      else {
LAB_00023974:
        for (iVar2 = 0; iVar2 != 4; iVar2 = iVar2 + 1) {
          local_34[iVar2] = puVar1[iVar2 + 8];
        }
        uVar4 = av_image_fill_plane_sizes
                          (local_44,puVar1[6],(param_5 + puVar1[2]) - 1 & -param_5,local_34);
        if (-1 < (int)uVar4) {
          iVar2 = 0;
          do {
            if (iVar2 != 4) {
              uVar4 = local_44[iVar2];
            }
            if (iVar2 == 4 || uVar4 == 0) {
              return local_24;
            }
            if (~param_5 < uVar4) break;
            uVar3 = av_buffer_pool_init(uVar4 + param_5,param_1);
            local_24[iVar2 + 0xc] = uVar3;
            uVar4 = local_24[iVar2 + 0xc];
            iVar2 = iVar2 + 1;
          } while (uVar4 != 0);
        }
      }
    }
    FUN_00023a34(&local_24);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x23a34  FUN_00023a34  (72 bytes) ===== */

void FUN_00023a34(int *param_1)
{
  int iVar1;
  int *unaff_r4;
  
  iVar1 = 0;
  if (param_1 != (int *)0x0) {
    iVar1 = *param_1;
    unaff_r4 = param_1;
  }
  if (param_1 != (int *)0x0 && iVar1 != 0) {
    for (iVar1 = 0x30; iVar1 != 0x40; iVar1 = iVar1 + 4) {
      av_buffer_pool_uninit(*unaff_r4 + iVar1);
    }
    av_freep(unaff_r4);
    return;
  }
  return;
}


/* ===== 0x23a7c  FUN_00023a7c  (192 bytes) ===== */

undefined4 *
FUN_00023a7c(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 *param_4,
            uint param_5)
{
  undefined4 *puVar1;
  int iVar2;
  undefined4 uVar3;
  uint uVar4;
  undefined4 *local_24;
  
  local_24 = param_4;
  puVar1 = (undefined4 *)av_mallocz(0x40);
  if (puVar1 != (undefined4 *)0x0) {
    local_24 = puVar1;
    iVar2 = av_sample_fmt_is_planar(param_4);
    *puVar1 = 1;
    uVar3 = param_2;
    if (iVar2 == 0) {
      uVar3 = 1;
    }
    puVar1[3] = uVar3;
    puVar1[4] = param_2;
    puVar1[5] = param_3;
    puVar1[6] = param_4;
    puVar1[7] = param_5;
    iVar2 = av_samples_get_buffer_size(puVar1 + 8,param_2,param_3,param_4,0);
    if ((-1 < iVar2) && (uVar4 = puVar1[8], uVar4 <= ~param_5)) {
      iVar2 = av_buffer_pool_init(uVar4 + param_5,0);
      puVar1[0xc] = iVar2;
      if (iVar2 != 0) {
        return puVar1;
      }
    }
    FUN_00023a34(&local_24);
  }
  return (undefined4 *)0x0;
}


/* ===== 0x23b3c  FUN_00023b3c  (132 bytes) ===== */

undefined4 FUN_00023b3c(int *param_1,int *param_2,int *param_3,int *param_4,int *param_5)
{
  undefined4 uVar1;
  
  if (param_1 == (int *)0x0) {
    uVar1 = 0xffffffea;
  }
  else {
    if (*param_1 != 0) {
      av_log(0,0,"Assertion %s failed at %s:%d\n","pool->type == AVMEDIA_TYPE_VIDEO",
             "libavfilter/framepool.c",0xa4);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *param_2 = param_1[1];
    *param_3 = param_1[2];
    *param_4 = param_1[6];
    *param_5 = param_1[7];
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x23bcc  FUN_00023bcc  (132 bytes) ===== */

undefined4 FUN_00023bcc(int *param_1,int *param_2,int *param_3,int *param_4,int *param_5)
{
  undefined4 uVar1;
  
  if (param_1 == (int *)0x0) {
    uVar1 = 0xffffffea;
  }
  else {
    if (*param_1 != 1) {
      av_log(0,0,"Assertion %s failed at %s:%d\n","pool->type == AVMEDIA_TYPE_AUDIO",
             "libavfilter/framepool.c",0xb7);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *param_2 = param_1[4];
    *param_3 = param_1[5];
    *param_4 = param_1[6];
    *param_5 = param_1[7];
    uVar1 = 0;
  }
  return uVar1;
}


/* ===== 0x23c5c  FUN_00023c5c  (760 bytes) ===== */

int FUN_00023c5c(int *param_1,undefined4 param_2,undefined4 param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  int unaff_r4;
  undefined4 uVar7;
  int local_1c;
  
  local_1c = param_4;
  iVar2 = av_frame_alloc();
  if (iVar2 == 0) {
    return 0;
  }
  local_1c = iVar2;
  if (*param_1 == 1) {
    *(int *)(iVar2 + 0x4c) = param_1[5];
    *(int *)(iVar2 + 0x104) = param_1[4];
    *(int *)(iVar2 + 0x50) = param_1[6];
    *(int *)(iVar2 + 0x20) = param_1[8];
    if (param_1[3] < 9) {
      *(int *)(iVar2 + 0x40) = iVar2;
      if (*(int *)(iVar2 + 0xac) != 0) {
        uVar7 = 0xfe;
        pcVar6 = "frame->nb_extended_buf == 0";
        goto LAB_00023f44;
      }
    }
    else {
      uVar7 = av_calloc(param_1[3],4);
      *(undefined4 *)(iVar2 + 0x40) = uVar7;
      iVar3 = param_1[3];
      *(int *)(iVar2 + 0xac) = iVar3 + -8;
      iVar3 = av_calloc(iVar3 + -8,4);
      *(int *)(iVar2 + 0xa8) = iVar3;
      if (*(int *)(iVar2 + 0x40) == 0 || iVar3 == 0) goto LAB_00023eb4;
    }
    iVar2 = 0;
    while( true ) {
      iVar3 = param_1[3];
      if (7 < iVar3) {
        iVar3 = 8;
      }
      if (iVar3 <= iVar2) {
        iVar2 = 0;
        while( true ) {
          iVar3 = local_1c;
          if (*(int *)(local_1c + 0xac) <= iVar2) {
            return local_1c;
          }
          uVar7 = av_buffer_pool_get(param_1[0xc]);
          *(undefined4 *)(*(int *)(iVar3 + 0xa8) + iVar2 * 4) = uVar7;
          iVar3 = *(int *)(*(int *)(local_1c + 0xa8) + iVar2 * 4);
          if (iVar3 == 0) break;
          iVar4 = iVar2 * 4;
          iVar2 = iVar2 + 1;
          *(uint *)(*(int *)(local_1c + 0x40) + iVar4 + 0x20) =
               (*(int *)(iVar3 + 4) + param_1[7]) - 1U & -param_1[7];
        }
        break;
      }
      uVar7 = av_buffer_pool_get(param_1[0xc]);
      *(undefined4 *)(local_1c + iVar2 * 4 + 0x88) = uVar7;
      iVar3 = *(int *)(local_1c + iVar2 * 4 + 0x88);
      if (iVar3 == 0) break;
      uVar5 = (*(int *)(iVar3 + 4) + param_1[7]) - 1U & -param_1[7];
      *(uint *)(local_1c + iVar2 * 4) = uVar5;
      *(uint *)(*(int *)(local_1c + 0x40) + iVar2 * 4) = uVar5;
      iVar2 = iVar2 + 1;
    }
  }
  else {
    if (*param_1 != 0) {
      uVar7 = 0x112;
      pcVar6 = "0";
LAB_00023f44:
      av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar6,"libavfilter/framepool.c",uVar7,param_3);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    iVar3 = av_pix_fmt_desc_get(param_1[6]);
    if (iVar3 != 0) {
      *(int *)(iVar2 + 0x44) = param_1[1];
      *(int *)(iVar2 + 0x48) = param_1[2];
      iVar4 = param_1[6];
      *(int *)(iVar2 + 0x50) = iVar4;
      iVar2 = 0;
      while( true ) {
        iVar1 = local_1c;
        if (iVar2 != 0x10) {
          unaff_r4 = local_1c + iVar2;
          *(undefined4 *)(unaff_r4 + 0x20) = *(undefined4 *)((int)param_1 + iVar2 + 0x20);
          iVar4 = *(int *)((int)param_1 + iVar2 + 0x30);
        }
        if (iVar2 == 0x10 || iVar4 == 0) break;
        uVar7 = av_buffer_pool_get();
        *(undefined4 *)(unaff_r4 + 0x88) = uVar7;
        iVar4 = *(int *)(local_1c + iVar2 + 0x88);
        if (iVar4 == 0) goto LAB_00023eb4;
        *(uint *)(local_1c + iVar2) = (*(int *)(iVar4 + 4) + param_1[7]) - 1U & -param_1[7];
        iVar2 = iVar2 + 4;
        iVar4 = local_1c;
      }
      if ((*(byte *)(iVar3 + 8) & 2) != 0) {
        if (*(int *)(local_1c + 4) == 0) {
          uVar7 = 0xe7;
          pcVar6 = "frame->data[1] != ((void*)0)";
          goto LAB_00023f44;
        }
        iVar2 = param_1[6];
        if (iVar2 == 0xb) {
          iVar2 = 0x11;
        }
        iVar2 = avpriv_set_systematic_pal2(*(int *)(local_1c + 4),iVar2);
        if (iVar2 < 0) goto LAB_00023eb4;
      }
      *(int *)(iVar1 + 0x40) = iVar1;
      return iVar1;
    }
  }
LAB_00023eb4:
  av_frame_free(&local_1c);
  return 0;
}


/* ===== 0x23f78  FUN_00023f78  (20 bytes) ===== */

void FUN_00023f78(undefined4 *param_1)
{
  *param_1 = 0xffffffff;
  param_1[1] = 0;
  return;
}


/* ===== 0x23f8c  FUN_00023f8c  (20 bytes) ===== */

void FUN_00023f8c(undefined4 *param_1,undefined4 param_2)
{
  *param_1 = param_2;
  param_1[1] = param_1 + 5;
  param_1[2] = 1;
  return;
}


/* ===== 0x23fa0  FUN_00023fa0  (76 bytes) ===== */

void FUN_00023fa0(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_14;
  
  local_14 = param_4;
  while (*(int *)(param_1 + 0x10) != 0) {
    local_14 = FUN_00023fec(param_1);
    av_frame_free(&local_14);
  }
  if (*(int *)(param_1 + 4) != param_1 + 0x14) {
    av_freep((int *)(param_1 + 4));
  }
  return;
}


/* ===== 0x23fec  FUN_00023fec  (116 bytes) ===== */

int FUN_00023fec(int *param_1)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  param_1[4] = param_1[4] + -1;
  iVar4 = param_1[1];
  iVar5 = param_1[2];
  uVar1 = param_1[3];
  *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + -1;
  param_1[3] = iVar5 - 1U & uVar1 + 1;
  uVar2 = param_1[8];
  uVar3 = param_1[0xc];
  param_1[8] = uVar2 + 1;
  param_1[9] = param_1[9] + (uint)(0xfffffffe < uVar2);
  iVar4 = *(int *)(iVar4 + (iVar5 - 1U & uVar1) * 4);
  uVar1 = *(uint *)(iVar4 + 0x4c);
  param_1[0xc] = uVar3 + uVar1;
  param_1[0xd] = param_1[0xd] + ((int)uVar1 >> 0x1f) + (uint)CARRY4(uVar3,uVar1);
  param_1[0xe] = 0;
  return iVar4;
}


/* ===== 0x24060  FUN_00024060  (292 bytes) ===== */

undefined4 FUN_00024060(int *param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  
  if (*(uint *)*param_1 <= ((uint *)*param_1)[1]) {
    return 0xfffffff4;
  }
  iVar5 = param_1[2];
  iVar2 = param_1[4];
  if (iVar2 == iVar5) {
    if (iVar2 == 1) {
      iVar5 = 8;
      puVar1 = (undefined4 *)av_realloc_array(0,8,4);
      if (puVar1 == (undefined4 *)0x0) {
        return 0xfffffff4;
      }
      *puVar1 = *(undefined4 *)param_1[1];
    }
    else {
      iVar5 = iVar2 << 1;
      puVar1 = (undefined4 *)av_realloc_array(param_1[1],iVar5,4);
      if (puVar1 == (undefined4 *)0x0) {
        return 0xfffffff4;
      }
      if (param_1[3] != 0) {
        __aeabi_memmove4(puVar1 + param_1[2],puVar1,param_1[3] << 2);
      }
    }
    param_1[1] = (int)puVar1;
    param_1[2] = iVar5;
  }
  else {
    puVar1 = (undefined4 *)param_1[1];
  }
  iVar2 = param_1[4];
  puVar1[iVar5 - 1U & param_1[3] + iVar2] = param_2;
  param_1[4] = iVar2 + 1;
  *(int *)(*param_1 + 4) = *(int *)(*param_1 + 4) + 1;
  uVar3 = param_1[6];
  param_1[6] = uVar3 + 1;
  param_1[7] = param_1[7] + (uint)(0xfffffffe < uVar3);
  uVar3 = *(uint *)(param_2 + 0x4c);
  uVar4 = param_1[10];
  param_1[10] = uVar4 + uVar3;
  param_1[0xb] = param_1[0xb] + ((int)uVar3 >> 0x1f) + (uint)CARRY4(uVar4,uVar3);
  return 0;
}


/* ===== 0x24184  FUN_00024184  (28 bytes) ===== */

undefined4 FUN_00024184(int param_1,int param_2)
{
  return *(undefined4 *)
          (*(int *)(param_1 + 4) +
          (*(int *)(param_1 + 8) - 1U & *(int *)(param_1 + 0xc) + param_2) * 4);
}


/* ===== 0x241a0  FUN_000241a0  (336 bytes) ===== */

void FUN_000241a0(int param_1,uint param_2,undefined4 param_3,undefined4 param_4)
{
  longlong lVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  int unaff_r4;
  uint uVar5;
  longlong *plVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  longlong lVar10;
  
  iVar7 = *(int *)(param_1 + 4);
  uVar5 = *(int *)(param_1 + 8) - 1U & *(uint *)(param_1 + 0xc);
  iVar2 = av_sample_fmt_is_planar(*(undefined4 *)(*(int *)(iVar7 + uVar5 * 4) + 0x50));
  iVar3 = *(int *)(iVar7 + uVar5 * 4);
  if (iVar2 != 0) {
    unaff_r4 = *(int *)(iVar3 + 0x104);
  }
  if (iVar2 == 0) {
    unaff_r4 = 1;
  }
  iVar3 = av_get_bytes_per_sample(*(undefined4 *)(iVar3 + 0x50));
  iVar9 = *(int *)(iVar7 + uVar5 * 4);
  iVar8 = iVar3 * param_2;
  if (iVar2 == 0) {
    iVar3 = *(int *)(iVar9 + 0x104);
  }
  plVar6 = (longlong *)(iVar9 + 0x60);
  lVar1 = *plVar6;
  if (iVar2 == 0) {
    iVar8 = iVar3 * iVar8;
  }
  if (*(int *)plVar6 != 0 || *(int *)(iVar9 + 100) != -0x80000000) {
    lVar10 = av_rescale_q(param_2,0,1,*(undefined4 *)(iVar9 + 0x84),param_3,param_4);
    *plVar6 = lVar10 + lVar1;
  }
  *(uint *)(iVar9 + 0x4c) = *(int *)(iVar9 + 0x4c) - param_2;
  *(int *)(iVar9 + 0x20) = *(int *)(iVar9 + 0x20) - iVar8;
  for (iVar2 = 0; iVar2 < unaff_r4; iVar2 = iVar2 + 1) {
    iVar3 = *(int *)(*(int *)(iVar7 + uVar5 * 4) + 0x40);
    *(int *)(iVar3 + iVar2 * 4) = *(int *)(iVar3 + iVar2 * 4) + iVar8;
  }
  for (uVar4 = 0; ((int)uVar4 < unaff_r4 && (uVar4 < 8)); uVar4 = uVar4 + 1) {
    iVar2 = *(int *)(iVar7 + uVar5 * 4);
    *(undefined4 *)(iVar2 + uVar4 * 4) = *(undefined4 *)(*(int *)(iVar2 + 0x40) + uVar4 * 4);
  }
  *(undefined4 *)(param_1 + 0x38) = 1;
  uVar5 = *(uint *)(param_1 + 0x30);
  *(uint *)(param_1 + 0x30) = uVar5 + param_2;
  *(uint *)(param_1 + 0x34) = *(int *)(param_1 + 0x34) + (uint)CARRY4(uVar5,param_2);
  return;
}


/* ===== 0x242f0  avfilter_graph_dump  (116 bytes) ===== */

int avfilter_graph_dump(undefined4 param_1)
{
  int iVar1;
  undefined1 auStack_418 [4];
  int local_414;
  
  av_bprint_init(auStack_418,0,0);
  FUN_00024364(auStack_418,param_1);
  iVar1 = av_malloc(local_414 + 1);
  if (iVar1 != 0) {
    av_bprint_init_for_buffer(auStack_418,iVar1,local_414 + 1);
    FUN_00024364(auStack_418,param_1);
  }
  return iVar1;
}


/* ===== 0x24364  FUN_00024364  (1360 bytes) ===== */

void FUN_00024364(int param_1,int param_2)
{
  size_t sVar1;
  size_t sVar2;
  size_t sVar3;
  size_t sVar4;
  uint uVar5;
  uint uVar6;
  char *pcVar7;
  uint uVar8;
  uint uVar9;
  int iVar10;
  int iVar11;
  uint uVar12;
  uint uVar13;
  int *piVar14;
  uint uVar15;
  uint uVar16;
  uint uVar17;
  uint uVar18;
  int iVar19;
  uint uVar20;
  uint uVar21;
  uint uVar22;
  int iVar23;
  
  uVar8 = 0;
  do {
    if (*(uint *)(param_2 + 8) <= uVar8) {
      return;
    }
    iVar23 = *(int *)(*(int *)(param_2 + 4) + uVar8 * 4);
    sVar1 = strlen(*(char **)(iVar23 + 8));
    sVar2 = strlen((char *)**(undefined4 **)(iVar23 + 4));
    uVar20 = 0;
    uVar17 = 0;
    uVar12 = 0;
    for (uVar15 = 0; uVar15 < *(uint *)(iVar23 + 0x14); uVar15 = uVar15 + 1) {
      piVar14 = *(int **)(*(int *)(iVar23 + 0x10) + uVar15 * 4);
      sVar3 = strlen(*(char **)(*piVar14 + 8));
      sVar4 = strlen(*(char **)piVar14[1]);
      uVar5 = sVar3 + sVar4 + 1;
      if (uVar12 <= uVar5) {
        uVar12 = uVar5;
      }
      sVar3 = strlen(*(char **)piVar14[3]);
      if (uVar17 <= sVar3) {
        uVar17 = sVar3;
      }
      uVar5 = FUN_000248f4(0,piVar14);
      if (uVar20 <= uVar5) {
        uVar20 = FUN_000248f4(0,piVar14);
      }
    }
    uVar15 = 0;
    uVar5 = 0;
    uVar13 = 0;
    for (uVar21 = 0; uVar9 = *(uint *)(iVar23 + 0x20), uVar21 < uVar9; uVar21 = uVar21 + 1) {
      iVar10 = *(int *)(*(int *)(iVar23 + 0x1c) + uVar21 * 4);
      sVar3 = strlen(*(char **)(*(int *)(iVar10 + 8) + 8));
      sVar4 = strlen((char *)**(undefined4 **)(iVar10 + 0xc));
      uVar9 = sVar3 + sVar4 + 1;
      if (uVar15 <= uVar9) {
        uVar15 = uVar9;
      }
      sVar3 = strlen((char *)**(undefined4 **)(iVar10 + 4));
      if (uVar5 <= sVar3) {
        uVar5 = sVar3;
      }
      uVar9 = FUN_000248f4(0,iVar10);
      if (uVar13 <= uVar9) {
        uVar13 = FUN_000248f4(0,iVar10);
      }
    }
    iVar10 = uVar17 + uVar20 + uVar12;
    if (iVar10 != 0) {
      iVar10 = iVar10 + 4;
    }
    uVar21 = *(uint *)(iVar23 + 0x14);
    av_bprint_chars(param_1,0x20);
    av_bprintf(param_1,&DAT_0002ac3d);
    uVar16 = sVar2 + 4;
    if (sVar2 + 4 < sVar1 + 2) {
      uVar16 = sVar1 + 2;
    }
    av_bprint_chars(param_1,0x2d,uVar16);
    av_bprintf(param_1,&DAT_0002ac3f);
    if (uVar21 < 3) {
      uVar21 = 2;
    }
    if (uVar21 <= uVar9) {
      uVar21 = uVar9;
    }
    uVar9 = (uVar16 - sVar2) - 2;
    for (uVar22 = 0; uVar22 < uVar21; uVar22 = uVar22 + 1) {
      uVar18 = uVar21 - *(int *)(iVar23 + 0x20);
      uVar6 = uVar21 - *(uint *)(iVar23 + 0x14);
      if (uVar22 - (uVar6 >> 1) < *(uint *)(iVar23 + 0x14)) {
        iVar11 = *(int *)(param_1 + 4);
        piVar14 = *(int **)(*(int *)(iVar23 + 0x10) + (uVar6 >> 1) * -4 + uVar22 * 4);
        av_bprintf(param_1,"%s:%s",*(undefined4 *)(*piVar14 + 8),*(undefined4 *)piVar14[1]);
        av_bprint_chars(param_1,0x2d,(uVar12 + 2 + iVar11) - *(int *)(param_1 + 4));
        iVar11 = *(int *)(param_1 + 4);
        sVar2 = strlen(*(char **)piVar14[3]);
        FUN_000248f4(param_1,piVar14);
        av_bprint_chars(param_1,0x2d,
                        ((uVar17 + uVar20 + 2 + iVar11) - sVar2) - *(int *)(param_1 + 4));
        av_bprintf(param_1,&DAT_00029138,*(undefined4 *)piVar14[3]);
      }
      else {
        av_bprint_chars(param_1,0x20,iVar10);
      }
      av_bprintf(param_1,&DAT_0002ac48);
      if (uVar21 - 2 >> 1 == uVar22) {
        pcVar7 = "%*s%-*s";
        iVar11 = uVar16 - (uVar16 - sVar1 >> 1);
        iVar19 = *(int *)(iVar23 + 8);
        uVar6 = uVar16 - sVar1;
LAB_00024748:
        av_bprintf(param_1,pcVar7,uVar6 >> 1,&DAT_00029bba,iVar11,iVar19);
      }
      else {
        if ((uVar21 - 2 >> 1) + 1 == uVar22) {
          iVar11 = **(int **)(iVar23 + 4);
          pcVar7 = "%*s(%s)%*s";
          iVar19 = uVar9 - (uVar9 >> 1);
          uVar6 = uVar9;
          goto LAB_00024748;
        }
        av_bprint_chars(param_1,0x20,uVar16);
      }
      av_bprintf(param_1,&DAT_0002ac48);
      if (uVar22 - (uVar18 >> 1) < *(uint *)(iVar23 + 0x20)) {
        iVar19 = *(int *)(*(int *)(iVar23 + 0x1c) + (uVar18 >> 1) * -4 + uVar22 * 4);
        sVar2 = strlen(*(char **)(*(int *)(iVar19 + 8) + 8));
        sVar3 = strlen((char *)**(undefined4 **)(iVar19 + 0xc));
        iVar11 = *(int *)(param_1 + 4);
        av_bprintf(param_1,&DAT_00029138,**(undefined4 **)(iVar19 + 4));
        av_bprint_chars(param_1,0x2d,(uVar5 + 2 + iVar11) - *(int *)(param_1 + 4));
        iVar11 = *(int *)(param_1 + 4);
        FUN_000248f4(param_1,iVar19);
        av_bprint_chars(param_1,0x2d,
                        ((((uVar13 + uVar15 + 1) - sVar2) - sVar3) + iVar11) - *(int *)(param_1 + 4)
                       );
        av_bprintf(param_1,"%s:%s",*(undefined4 *)(*(int *)(iVar19 + 8) + 8),
                   **(undefined4 **)(iVar19 + 0xc));
      }
      av_bprintf(param_1,&DAT_0002ac5d);
    }
    av_bprint_chars(param_1,0x20,iVar10);
    av_bprintf(param_1,&DAT_0002ac3d);
    av_bprint_chars(param_1,0x2d,uVar16);
    av_bprintf(param_1,&DAT_0002ac3f);
    av_bprintf(param_1,&DAT_0002ac5d);
    uVar8 = uVar8 + 1;
  } while( true );
}


/* ===== 0x248f4  FUN_000248f4  (236 bytes) ===== */

undefined4 FUN_000248f4(undefined1 *param_1,int param_2)
{
  undefined *puVar1;
  undefined *puVar2;
  undefined1 auStack_410 [1024];
  
  if (param_1 == (undefined1 *)0x0) {
    param_1 = auStack_410;
    av_bprint_init(param_1,0,0);
  }
  if (*(int *)(param_2 + 0x10) == 1) {
    puVar1 = (undefined *)av_get_sample_fmt_name(*(undefined4 *)(param_2 + 0x14));
    puVar2 = &DAT_00028f38;
    if (puVar1 != (undefined *)0x0) {
      puVar2 = puVar1;
    }
    av_bprintf(param_1,"[%dHz %s:",*(undefined4 *)(param_2 + 0x30),puVar2);
    av_channel_layout_describe_bprint(param_2 + 0x38,param_1);
    av_bprint_chars(param_1,0x5d,1);
  }
  else if (*(int *)(param_2 + 0x10) == 0) {
    puVar1 = (undefined *)av_get_pix_fmt_name(*(undefined4 *)(param_2 + 0x14));
    puVar2 = &DAT_00028f38;
    if (puVar1 != (undefined *)0x0) {
      puVar2 = puVar1;
    }
    av_bprintf(param_1,"[%dx%d %d:%d %s]",*(undefined4 *)(param_2 + 0x18),
               *(undefined4 *)(param_2 + 0x1c),*(undefined4 *)(param_2 + 0x20),
               *(undefined4 *)(param_2 + 0x24),puVar2);
  }
  else {
    av_bprintf(param_1,&DAT_00028f38);
  }
  return *(undefined4 *)(param_1 + 4);
}


/* ===== 0x249f4  avfilter_inout_alloc  (8 bytes) ===== */

void avfilter_inout_alloc(void)
{
  av_mallocz(0x10);
  return;
}


/* ===== 0x249fc  avfilter_inout_free  (52 bytes) ===== */

void avfilter_inout_free(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  while (iVar1 != 0) {
    iVar1 = *(int *)(iVar1 + 0xc);
    av_freep();
    av_freep(param_1);
    *param_1 = iVar1;
  }
  return;
}


/* ===== 0x24a30  avfilter_graph_parse2  (144 bytes) ===== */

uint avfilter_graph_parse2(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  uint uVar1;
  uint uVar2;
  undefined4 local_1c;
  
  local_1c = param_4;
  uVar1 = avfilter_graph_segment_parse(param_1,param_2,0,&local_1c,param_3);
  if (-1 < (int)uVar1) {
    uVar2 = avfilter_graph_segment_apply(local_1c,0,param_3,param_4);
    avfilter_graph_segment_free(&local_1c);
    uVar1 = 0;
    if (0x7fffffff < uVar2) {
      while (*(int *)(param_1 + 8) != 0) {
        avfilter_free(**(undefined4 **)(param_1 + 4));
      }
      av_freep((undefined4 *)(param_1 + 4));
      uVar1 = uVar2;
    }
  }
  return uVar1;
}


/* ===== 0x24ac0  avfilter_graph_segment_parse  (1056 bytes) ===== */

int avfilter_graph_segment_parse(undefined4 param_1,char *param_2,int param_3,undefined4 *param_4)
{
  char cVar1;
  undefined4 *puVar2;
  size_t sVar3;
  char *pcVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int *piVar8;
  undefined4 uVar9;
  int local_48;
  undefined4 local_44;
  undefined4 *local_40;
  int local_3c;
  undefined4 local_38;
  int local_34;
  char *local_30;
  int local_2c;
  int local_28;
  
  local_44 = 0;
  *param_4 = 0;
  if (param_3 != 0) {
    return -0x26;
  }
  puVar2 = (undefined4 *)av_mallocz(0x10);
  if (puVar2 == (undefined4 *)0x0) {
    return -0xc;
  }
  *puVar2 = param_1;
  local_40 = puVar2;
  sVar3 = strspn(param_2," \n\t\r");
  param_2 = param_2 + sVar3;
  pcVar4 = strchr(param_2,0x3b);
  iVar5 = strncmp(param_2,"sws_flags=",10);
  if (iVar5 == 0) {
    if (pcVar4 != (char *)0x0) {
      av_freep(puVar2 + 3);
      iVar5 = av_mallocz(pcVar4 + (1 - (int)(param_2 + 4)));
      puVar2[3] = iVar5;
      if (iVar5 == 0) {
        iVar5 = -0xc;
        goto LAB_00024ecc;
      }
      av_strlcpy(iVar5,param_2 + 4,pcVar4 + (1 - (int)(param_2 + 4)));
      param_2 = pcVar4 + 1;
      goto LAB_00024b50;
    }
    pcVar4 = "sws_flags not terminated with \';\'.\n";
  }
  else {
LAB_00024b50:
    sVar3 = strspn(param_2," \n\t\r");
    for (param_2 = param_2 + sVar3; *param_2 != '\0'; param_2 = param_2 + sVar3) {
      local_48 = 0;
      local_38 = 0;
      local_30 = param_2;
      iVar6 = av_mallocz(8);
      local_34 = iVar6;
      if (iVar6 == 0) {
        iVar5 = -0xc;
      }
      else {
        pcVar4 = param_2;
        do {
          do {
            if (*pcVar4 == '\0') goto LAB_00024d44;
            iVar6 = av_mallocz(0x20);
            local_28 = iVar6;
            if (iVar6 == 0) {
              iVar5 = -0xc;
LAB_00024d80:
              av_log(param_1,0x10,"Error parsing filterchain \'%s\' around: %s\n",param_2,local_30);
              FUN_000252d8(&local_34);
              goto LAB_00024da8;
            }
            iVar5 = FUN_00025ec8(param_1,&local_30,iVar6 + 0x10,iVar6 + 0x14);
            if (iVar5 < 0) {
LAB_00024d60:
              av_log(param_1,0x10,"Error parsing a filter description around: %s\n",local_30);
              piVar8 = &local_28;
LAB_00024d7c:
              FUN_0002609c(piVar8);
              goto LAB_00024d80;
            }
            pcVar4 = (char *)av_get_token(&local_30,&DAT_0002aec0);
            iVar5 = -0xc;
            *(char **)(iVar6 + 4) = pcVar4;
            if (pcVar4 == (char *)0x0) goto LAB_00024d60;
            pcVar4 = strchr(pcVar4,0x40);
            if (pcVar4 != (char *)0x0) {
              *pcVar4 = '\0';
              iVar7 = av_strdup(pcVar4 + 1);
              *(int *)(local_28 + 8) = iVar7;
              iVar6 = local_28;
              if (iVar7 == 0) goto LAB_00024d60;
            }
            if (*local_30 == '=') {
              iVar5 = avfilter_get_by_name(*(undefined4 *)(iVar6 + 4));
              local_30 = local_30 + 1;
              local_2c = av_get_token(&local_30,&DAT_0002aec5);
              if (local_2c == 0) {
                iVar5 = -0xc;
              }
              else {
                if (iVar5 == 0) {
                  uVar9 = 0;
                }
                else {
                  uVar9 = *(undefined4 *)(iVar5 + 0x10);
                }
                iVar5 = FUN_00017af0(param_1,uVar9,iVar6 + 0xc,local_2c);
                av_freep(&local_2c);
                if (-1 < iVar5) {
                  iVar6 = local_28;
                  goto LAB_00024ca8;
                }
              }
              goto LAB_00024d60;
            }
LAB_00024ca8:
            iVar5 = FUN_00025ec8(param_1,&local_30,iVar6 + 0x18,iVar6 + 0x1c);
            pcVar4 = local_30;
            if (iVar5 < 0) goto LAB_00024d60;
            sVar3 = strspn(local_30," \n\t\r");
            local_30 = pcVar4 + sVar3;
            local_3c = local_28;
            iVar5 = av_dynarray_add_nofree(local_34,&local_38);
            iVar6 = local_34;
            if (iVar5 < 0) {
              piVar8 = &local_3c;
              goto LAB_00024d7c;
            }
            *(undefined4 *)(local_34 + 4) = local_38;
            cVar1 = *local_30;
            pcVar4 = local_30;
          } while (cVar1 == '\0');
          if (cVar1 != ',' && cVar1 != ';') {
            av_log(param_1,0x10,"Trailing garbage after a filter: %s\n");
            iVar5 = -0x16;
            goto LAB_00024d80;
          }
          pcVar4 = local_30 + 1;
          local_30 = pcVar4;
          sVar3 = strspn(pcVar4," \n\t\r");
          pcVar4 = pcVar4 + sVar3;
          local_30 = pcVar4;
        } while (cVar1 != ';');
LAB_00024d44:
        iVar5 = 0;
        param_2 = pcVar4;
        local_48 = iVar6;
      }
LAB_00024da8:
      if (iVar5 < 0) goto LAB_00024ecc;
      iVar5 = av_dynarray_add_nofree(local_40 + 1,&local_44,local_48);
      puVar2 = local_40;
      if (iVar5 < 0) {
        FUN_000252d8(&local_48);
        goto LAB_00024ecc;
      }
      local_40[2] = local_44;
      sVar3 = strspn(param_2," \n\t\r");
    }
    if (puVar2[2] != 0) {
      *param_4 = puVar2;
      return 0;
    }
    pcVar4 = "No filters specified in the graph description\n";
  }
  av_log(param_1,0x10,pcVar4);
  iVar5 = -0x16;
LAB_00024ecc:
  avfilter_graph_segment_free(&local_40);
  return iVar5;
}


/* ===== 0x24f08  avfilter_graph_segment_apply  (248 bytes) ===== */

uint avfilter_graph_segment_apply
               (undefined4 *param_1,int param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 uVar1;
  char *pcVar2;
  uint uVar3;
  
  uVar3 = 0xffffffda;
  if (param_2 == 0) {
    uVar3 = avfilter_graph_segment_create_filters(param_1,0);
    if ((int)uVar3 < 0) {
      uVar1 = *param_1;
      pcVar2 = "Error creating filters\n";
    }
    else {
      uVar3 = avfilter_graph_segment_apply_opts(param_1,0);
      if (-1 < (int)uVar3) {
        uVar3 = avfilter_graph_segment_init(param_1,0);
        if ((int)uVar3 < 0) {
          av_log(*param_1,0x10,"Error initializing filters\n");
          return uVar3;
        }
        uVar3 = avfilter_graph_segment_link(param_1,0,param_3,param_4);
        if (uVar3 < 0x80000000) {
          return 0;
        }
        av_log(*param_1,0x10,"Error linking filters\n");
        return uVar3;
      }
      if (uVar3 == 0xabafb008) {
        FUN_00025a6c(param_1);
      }
      uVar1 = *param_1;
      pcVar2 = "Error applying filter options\n";
    }
    av_log(uVar1,0x10,pcVar2);
  }
  return uVar3;
}


/* ===== 0x25014  avfilter_graph_segment_free  (100 bytes) ===== */

void avfilter_graph_segment_free(int *param_1)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = *param_1;
  if (iVar2 == 0) {
    return;
  }
  iVar3 = 0;
  for (uVar1 = 0; uVar1 < *(uint *)(iVar2 + 8); uVar1 = uVar1 + 1) {
    FUN_000252d8(*(int *)(iVar2 + 4) + iVar3);
    iVar3 = iVar3 + 4;
  }
  av_freep((int *)(iVar2 + 4));
  av_freep(iVar2 + 0xc);
  av_freep(param_1);
  return;
}


/* ===== 0x25078  avfilter_graph_parse  (508 bytes) ===== */

uint avfilter_graph_parse
               (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
               undefined4 param_5)
{
  uint uVar1;
  int iVar2;
  char *pcVar3;
  int **ppiVar4;
  int **ppiVar5;
  int *piVar6;
  int *local_38;
  int *local_34;
  int local_30;
  undefined4 local_2c;
  undefined4 local_28;
  
  ppiVar5 = &local_38;
  ppiVar4 = &local_34;
  local_34 = (int *)0x0;
  local_38 = (int *)0x0;
  local_2c = param_4;
  local_28 = param_3;
  uVar1 = avfilter_graph_parse2(param_1,param_2,ppiVar4,&local_38);
  if (-1 < (int)uVar1) {
    if ((local_34 != (int *)0x0) && (*local_34 == 0)) {
      iVar2 = av_strdup(&DAT_0002ac7a);
      *local_34 = iVar2;
    }
    while (piVar6 = *ppiVar4, piVar6 != (int *)0x0) {
      if (*piVar6 == 0) {
        param_2 = **(undefined4 **)(piVar6[1] + 4);
        pcVar3 = "Not enough inputs specified for the \"%s\" filter.\n";
        goto LAB_00025218;
      }
      local_30 = FUN_00025284(*piVar6,&local_2c);
      if (local_30 != 0) {
        uVar1 = avfilter_link(*(undefined4 *)(local_30 + 4),*(undefined4 *)(local_30 + 8),piVar6[1],
                              piVar6[2]);
        avfilter_inout_free(&local_30);
        if ((int)uVar1 < 0) goto LAB_00025220;
      }
      ppiVar4 = (int **)(piVar6 + 3);
    }
    if ((local_38 != (int *)0x0) && (*local_38 == 0)) {
      iVar2 = av_strdup(&DAT_0002acaf);
      *local_38 = iVar2;
    }
    while (piVar6 = *ppiVar5, piVar6 != (int *)0x0) {
      if (*piVar6 == 0) {
        pcVar3 = "Invalid filterchain containing an unlabelled output pad: \"%s\"\n";
LAB_00025218:
        av_log(param_5,0x10,pcVar3,param_2);
        uVar1 = 0xffffffea;
        goto LAB_00025220;
      }
      local_30 = FUN_00025284(*piVar6,&local_28);
      if (local_30 == 0) goto LAB_000251d0;
      uVar1 = avfilter_link(piVar6[1],piVar6[2],*(undefined4 *)(local_30 + 4),
                            *(undefined4 *)(local_30 + 8));
      avfilter_inout_free(&local_30);
      if ((int)uVar1 < 0) goto LAB_00025220;
LAB_000251d0:
      ppiVar5 = (int **)(piVar6 + 3);
    }
    if (uVar1 < 0x80000000) goto LAB_00025248;
  }
LAB_00025220:
  while (*(int *)(param_1 + 8) != 0) {
    avfilter_free(**(undefined4 **)(param_1 + 4));
  }
  av_freep((undefined4 *)(param_1 + 4));
LAB_00025248:
  avfilter_inout_free(&local_34);
  avfilter_inout_free(&local_38);
  avfilter_inout_free(&local_28);
  avfilter_inout_free(&local_2c);
  return uVar1;
}


/* ===== 0x25284  FUN_00025284  (84 bytes) ===== */

undefined4 * FUN_00025284(char *param_1,undefined4 *param_2)
{
  int iVar1;
  undefined4 *puVar2;
  
  while( true ) {
    puVar2 = (undefined4 *)*param_2;
    if (puVar2 == (undefined4 *)0x0) {
      return (undefined4 *)0x0;
    }
    if (((char *)*puVar2 != (char *)0x0) && (iVar1 = strcmp((char *)*puVar2,param_1), iVar1 == 0))
    break;
    param_2 = puVar2 + 3;
  }
  *param_2 = puVar2[3];
  puVar2[3] = 0;
  return puVar2;
}


/* ===== 0x252d8  FUN_000252d8  (88 bytes) ===== */

void FUN_000252d8(undefined4 *param_1)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  
  piVar1 = (int *)*param_1;
  if (piVar1 == (int *)0x0) {
    return;
  }
  iVar2 = 0;
  for (uVar3 = 0; uVar3 < (uint)piVar1[1]; uVar3 = uVar3 + 1) {
    FUN_0002609c(*piVar1 + iVar2);
    iVar2 = iVar2 + 4;
  }
  av_freep(piVar1);
  av_freep(param_1);
  return;
}


/* ===== 0x25330  avfilter_graph_segment_create_filters  (496 bytes) ===== */

int avfilter_graph_segment_create_filters(int *param_1,int param_2)
{
  undefined4 *puVar1;
  int iVar2;
  uint uVar3;
  char *__format;
  uint uVar4;
  int *piVar5;
  int iVar6;
  int *piVar7;
  int *piVar8;
  int local_68;
  char acStack_64 [64];
  
  iVar6 = -0x26;
  if (param_2 == 0) {
    if (param_1[3] != 0) {
      av_freep(*param_1 + 0xc);
      iVar6 = av_strdup(param_1[3]);
      *(int *)(*param_1 + 0xc) = iVar6;
      if (iVar6 == 0) {
        return -0xc;
      }
    }
    local_68 = 0;
    for (uVar3 = 0; uVar3 < (uint)param_1[2]; uVar3 = uVar3 + 1) {
      piVar8 = *(int **)(param_1[1] + uVar3 * 4);
      for (uVar4 = 0; uVar4 < (uint)piVar8[1]; uVar4 = uVar4 + 1) {
        piVar7 = *(int **)(*piVar8 + uVar4 * 4);
        piVar5 = piVar7 + 1;
        puVar1 = (undefined4 *)avfilter_get_by_name(*piVar5);
        if ((*piVar7 == 0) && (*piVar5 != 0)) {
          if (puVar1 == (undefined4 *)0x0) {
            av_log(*param_1,0x10,"No such filter: \'%s\'\n");
            return -0x4c4946f8;
          }
          iVar6 = piVar7[2];
          if (iVar6 == 0) {
            __format = "Parsed_%s_%zu";
            iVar6 = local_68;
          }
          else {
            __format = "%s@%s";
          }
          snprintf(acStack_64,0x40,__format,*puVar1,iVar6);
          iVar6 = avfilter_graph_alloc_filter(*param_1,puVar1,acStack_64);
          *piVar7 = iVar6;
          if (iVar6 == 0) {
            return -0xc;
          }
          iVar2 = strcmp((char *)*puVar1,"scale");
          if (((iVar2 == 0) && (*(int *)(*param_1 + 0xc) != 0)) &&
             (iVar6 = av_set_options_string
                                (iVar6,*(int *)(*param_1 + 0xc),&DAT_00029142,&DAT_00029144),
             iVar6 < 0)) {
            avfilter_free(*piVar7);
            *piVar7 = 0;
            return iVar6;
          }
          av_freep(piVar5);
          av_freep(piVar7 + 2);
          local_68 = local_68 + 1;
        }
      }
    }
    iVar6 = 0;
  }
  return iVar6;
}


/* ===== 0x2553c  avfilter_graph_segment_apply_opts  (208 bytes) ===== */

int avfilter_graph_segment_apply_opts(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  bool bVar5;
  int *piVar6;
  uint uVar7;
  
  if (param_2 != 0) {
    return -0x26;
  }
  uVar7 = 0;
  bVar5 = false;
  do {
    if (*(uint *)(param_1 + 8) <= uVar7) {
      iVar2 = 0;
      if (bVar5) {
        iVar2 = -0x54504ff8;
      }
      return iVar2;
    }
    piVar6 = *(int **)(*(int *)(param_1 + 4) + uVar7 * 4);
    for (uVar3 = 0; uVar3 < (uint)piVar6[1]; uVar3 = uVar3 + 1) {
      piVar4 = *(int **)(*piVar6 + uVar3 * 4);
      if (piVar4[1] != 0) {
        FUN_00025610(param_1,piVar4[1],"avfilter_graph_segment_apply_opts");
        return -0x16;
      }
      iVar1 = *piVar4;
      iVar2 = 0;
      if (iVar1 != 0) {
        piVar4 = piVar4 + 3;
        iVar2 = *piVar4;
      }
      if (iVar1 != 0 && iVar2 != 0) {
        iVar2 = av_opt_set_dict2(iVar1,piVar4,1);
        if (iVar2 < 0) {
          return iVar2;
        }
        iVar2 = av_dict_count(*piVar4);
        if (iVar2 != 0) {
          bVar5 = true;
        }
      }
    }
    uVar7 = uVar7 + 1;
  } while( true );
}


/* ===== 0x25610  FUN_00025610  (36 bytes) ===== */

void FUN_00025610(undefined4 *param_1,undefined4 param_2,undefined4 param_3)
{
  av_log(*param_1,0x10,
         "A creation-pending filter \'%s\' present in the segment. All filters must be created or disabled before calling %s().\n"
         ,param_2,param_3);
  return;
}


/* ===== 0x25638  avfilter_graph_segment_init  (168 bytes) ===== */

int avfilter_graph_segment_init(int param_1,int param_2)
{
  int *piVar1;
  int iVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  
  if (param_2 != 0) {
    return -0x26;
  }
  uVar3 = 0;
  do {
    if (*(uint *)(param_1 + 8) <= uVar3) {
      return 0;
    }
    piVar4 = *(int **)(*(int *)(param_1 + 4) + uVar3 * 4);
    for (uVar5 = 0; uVar5 < (uint)piVar4[1]; uVar5 = uVar5 + 1) {
      piVar1 = *(int **)(*piVar4 + uVar5 * 4);
      iVar2 = piVar1[1];
      if (iVar2 != 0) {
        FUN_00025610(param_1,iVar2,"avfilter_graph_segment_init");
        return -0x16;
      }
      iVar2 = *piVar1;
      if (((iVar2 != 0) && ((*(byte *)(iVar2 + 0x58) & 1) == 0)) &&
         (iVar2 = avfilter_init_dict(iVar2,0), iVar2 < 0)) {
        return iVar2;
      }
    }
    uVar3 = uVar3 + 1;
  } while( true );
}


/* ===== 0x256e4  avfilter_graph_segment_link  (892 bytes) ===== */

int avfilter_graph_segment_link
              (undefined4 *param_1,int param_2,undefined4 *param_3,undefined4 *param_4)
{
  int *piVar1;
  undefined4 uVar2;
  int *piVar3;
  uint uVar4;
  uint uVar5;
  int *piVar6;
  uint uVar7;
  int iVar8;
  char *pcVar9;
  undefined4 uVar10;
  int iVar11;
  int iVar12;
  uint uVar13;
  int *piVar14;
  uint local_34;
  undefined4 *local_2c;
  int *local_28;
  
  iVar12 = -0x26;
  *param_3 = 0;
  *param_4 = 0;
  if (param_2 == 0) {
    for (uVar4 = 0; uVar4 < (uint)param_1[2]; uVar4 = uVar4 + 1) {
      piVar6 = *(int **)(param_1[1] + uVar4 * 4);
      local_34 = 1;
      for (uVar13 = 0; uVar13 < (uint)piVar6[1]; uVar13 = uVar13 + 1) {
        piVar1 = *(int **)(*piVar6 + uVar13 * 4);
        iVar12 = piVar1[1];
        if (iVar12 != 0) {
          FUN_00025610(param_1,iVar12,"avfilter_graph_segment_link");
          iVar12 = -0x16;
          goto LAB_00025a3c;
        }
        if (*piVar1 != 0) {
          piVar1 = *(int **)(**(int **)(param_1[1] + uVar4 * 4) + uVar13 * 4);
          iVar11 = *piVar1;
          uVar7 = piVar1[5];
          uVar5 = *(uint *)(iVar11 + 0x14);
          if (uVar5 < uVar7) {
            uVar2 = *param_1;
            uVar10 = **(undefined4 **)(iVar11 + 4);
            pcVar9 = 
            "More input link labels specified for filter \'%s\' than it has inputs: %u > %d\n";
          }
          else {
            for (uVar7 = 0; uVar7 < uVar5; uVar7 = uVar7 + 1) {
              iVar12 = 0;
              if (uVar7 < (uint)piVar1[5]) {
                iVar12 = **(int **)(piVar1[4] + uVar7 * 4);
              }
              if (*(int *)(*(int *)(iVar11 + 0x10) + uVar7 * 4) == 0) {
                if (iVar12 == 0) {
LAB_00025820:
                  iVar12 = FUN_00026290(param_3,iVar11,uVar7,iVar12);
                }
                else {
                  local_2c = (undefined4 *)0x0;
                  uVar2 = FUN_0002616c(param_1,iVar12,1,uVar4,uVar13,&local_2c);
                  if (local_2c == (undefined4 *)0x0) goto LAB_00025820;
                  iVar12 = avfilter_link(*local_2c,uVar2,iVar11,uVar7);
                }
                if (iVar12 < 0) goto LAB_00025a3c;
              }
              uVar5 = *(uint *)(iVar11 + 0x14);
            }
            piVar14 = *(int **)(param_1[1] + uVar4 * 4);
            piVar1 = *(int **)(*piVar14 + uVar13 * 4);
            iVar11 = *piVar1;
            uVar7 = piVar1[7];
            uVar5 = *(uint *)(iVar11 + 0x20);
            if (uVar7 <= uVar5) {
              for (uVar7 = 0; uVar7 < uVar5; uVar7 = uVar7 + 1) {
                iVar12 = 0;
                if (uVar7 < (uint)piVar1[7]) {
                  iVar12 = **(int **)(piVar1[6] + uVar7 * 4);
                }
                if (*(int *)(*(int *)(iVar11 + 0x1c) + uVar7 * 4) == 0) {
                  if (iVar12 == 0) {
LAB_000258f8:
                    uVar5 = local_34;
                    do {
                      if ((iVar12 != 0) || ((uint)piVar14[1] <= uVar5)) goto LAB_00025970;
                      piVar3 = *(int **)(*piVar14 + uVar5 * 4);
                      uVar5 = uVar5 + 1;
                      iVar8 = *piVar3;
                    } while (iVar8 == 0);
                    for (uVar5 = 0; *(uint *)(iVar8 + 0x14) != uVar5; uVar5 = uVar5 + 1) {
                      if ((*(int *)(*(int *)(iVar8 + 0x10) + uVar5 * 4) == 0) &&
                         (((uint)piVar3[5] <= uVar5 || (**(int **)(piVar3[4] + uVar5 * 4) == 0))))
                      goto LAB_000258e8;
                    }
LAB_00025970:
                    iVar12 = FUN_00026290(param_4,iVar11,uVar7,iVar12);
                  }
                  else {
                    local_28 = (int *)0x0;
                    uVar5 = FUN_0002616c(param_1,iVar12,0,uVar4,uVar13,&local_28);
                    if (local_28 == (int *)0x0) goto LAB_000258f8;
                    iVar8 = *local_28;
LAB_000258e8:
                    iVar12 = avfilter_link(iVar11,uVar7,iVar8,uVar5);
                  }
                  if (iVar12 < 0) goto LAB_00025a3c;
                }
                uVar5 = *(uint *)(iVar11 + 0x20);
              }
              goto LAB_00025998;
            }
            uVar2 = *param_1;
            uVar10 = **(undefined4 **)(iVar11 + 4);
            pcVar9 = 
            "More output link labels specified for filter \'%s\' than it has outputs: %u > %d\n";
          }
          av_log(uVar2,0x10,pcVar9,uVar10,uVar7,uVar5);
          iVar12 = -0x16;
LAB_00025a3c:
          avfilter_inout_free(param_3);
          avfilter_inout_free(param_4);
          return iVar12;
        }
LAB_00025998:
        local_34 = local_34 + 1;
      }
    }
    iVar12 = 0;
  }
  return iVar12;
}


/* ===== 0x25a6c  FUN_00025a6c  (144 bytes) ===== */

void FUN_00025a6c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 *puVar1;
  int *piVar2;
  uint uVar3;
  int *piVar4;
  uint uVar5;
  
  uVar3 = 0;
  do {
    if (*(uint *)(param_1 + 8) <= uVar3) {
      return;
    }
    piVar4 = *(int **)(*(int *)(param_1 + 4) + uVar3 * 4);
    for (uVar5 = 0; uVar5 < (uint)piVar4[1]; uVar5 = uVar5 + 1) {
      piVar2 = *(int **)(*piVar4 + uVar5 * 4);
      if ((*piVar2 != 0) &&
         (puVar1 = (undefined4 *)av_dict_iterate(piVar2[3],0), puVar1 != (undefined4 *)0x0)) {
        av_log(*piVar2,0x10,"Could not set non-existent option \'%s\' to value \'%s\'\n",*puVar1,
               puVar1[1],param_4);
        return;
      }
    }
    uVar3 = uVar3 + 1;
  } while( true );
}


/* ===== 0x25b00  avfilter_graph_parse_ptr  (952 bytes) ===== */

uint avfilter_graph_parse_ptr
               (int param_1,undefined4 param_2,undefined4 *param_3,undefined4 *param_4)
{
  uint uVar1;
  undefined4 *puVar2;
  int iVar3;
  int *piVar4;
  undefined4 local_80;
  undefined4 uStack_7c;
  undefined4 uStack_78;
  undefined4 uStack_74;
  undefined4 local_70;
  undefined4 uStack_6c;
  undefined4 uStack_68;
  undefined4 uStack_64;
  undefined4 local_60;
  undefined4 uStack_5c;
  undefined4 uStack_58;
  undefined4 uStack_54;
  undefined4 local_50;
  undefined4 uStack_4c;
  undefined4 uStack_48;
  undefined4 uStack_44;
  int local_40;
  int *local_3c;
  int local_38;
  int *local_34;
  int *local_30;
  undefined4 local_2c;
  undefined4 local_28;
  
  local_28 = 0;
  if (param_3 != (undefined4 *)0x0) {
    local_28 = *param_3;
  }
  local_2c = 0;
  if (param_4 != (undefined4 *)0x0) {
    local_2c = *param_4;
  }
  local_30 = (int *)0x0;
  local_34 = (int *)0x0;
  local_38 = 0;
  uVar1 = avfilter_graph_segment_parse(param_1,param_2,0,&local_38);
  iVar3 = local_38;
  if ((-1 < (int)uVar1) &&
     (uVar1 = avfilter_graph_segment_create_filters(local_38,0), -1 < (int)uVar1)) {
    uVar1 = avfilter_graph_segment_apply_opts(iVar3,0);
    if ((int)uVar1 < 0) {
      if (uVar1 == 0xabafb008) {
        FUN_00025a6c(iVar3);
        uVar1 = 0xabafb008;
      }
      goto LAB_00025d20;
    }
    uVar1 = avfilter_graph_segment_init(iVar3,0);
    if (-1 < (int)uVar1) {
      puVar2 = *(undefined4 **)(iVar3 + 4);
      piVar4 = (int *)**(int **)*puVar2;
      if ((*(int *)(*piVar4 + 0x14) == 1) && (piVar4[4] == 0)) {
        local_3c = (int *)&DAT_0002ae14;
        uVar1 = FUN_00025ec8(param_1,&local_3c,piVar4 + 4,piVar4 + 5);
        if ((int)uVar1 < 0) goto LAB_00025d1c;
        puVar2 = *(undefined4 **)(local_38 + 4);
        iVar3 = local_38;
      }
      piVar4 = *(int **)(*(int *)puVar2[*(int *)(iVar3 + 8) + -1] +
                         ((int *)puVar2[*(int *)(iVar3 + 8) + -1])[1] * 4 + -4);
      if ((*(int *)(*piVar4 + 0x20) == 1) && (piVar4[6] == 0)) {
        local_3c = (int *)0x2ae19;
        uVar1 = FUN_00025ec8(param_1,&local_3c,piVar4 + 6,piVar4 + 7);
        if ((int)uVar1 < 0) goto LAB_00025d1c;
        iVar3 = local_38;
      }
      uVar1 = avfilter_graph_segment_apply(iVar3,0,&local_30,&local_34);
      avfilter_graph_segment_free(&local_38);
      if (-1 < (int)uVar1) {
        do {
          while( true ) {
            if (local_30 == (int *)0x0) {
              goto LAB_00025e24;
            }
            local_3c = local_30;
            local_40 = 0;
            piVar4 = (int *)local_30[3];
            local_30[3] = 0;
            iVar3 = *local_30;
            local_30 = piVar4;
            if ((iVar3 != 0) && (local_40 = FUN_00025284(iVar3,&local_2c), local_40 != 0)) break;
            FUN_00026070(&local_28,&local_3c);
          }
          uVar1 = avfilter_link(*(undefined4 *)(local_40 + 4),*(undefined4 *)(local_40 + 8),
                                local_3c[1],local_3c[2]);
          avfilter_inout_free(&local_40);
          avfilter_inout_free(&local_3c);
        } while (uVar1 < 0x80000000);
      }
      goto LAB_00025d20;
    }
  }
LAB_00025d1c:
LAB_00025d20:
  avfilter_graph_segment_free(&local_38);
LAB_00025d28:
  uStack_7c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_78 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_74 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_80 = 0;
  local_60 = 0;
  local_50 = 0;
  local_70 = 0;
  uStack_6c = uStack_7c;
  uStack_68 = uStack_78;
  uStack_64 = uStack_74;
  uStack_5c = uStack_7c;
  uStack_58 = uStack_78;
  uStack_54 = uStack_74;
  uStack_4c = uStack_7c;
  uStack_48 = uStack_78;
  uStack_44 = uStack_74;
  av_strerror(uVar1,&local_80,0x40);
  av_log(param_1,0x10,"Error processing filtergraph: %s\n",&local_80);
  while (*(int *)(param_1 + 8) != 0) {
    avfilter_free(**(undefined4 **)(param_1 + 4));
  }
  av_freep((undefined4 *)(param_1 + 4));
LAB_00025da0:
  if (param_3 == (undefined4 *)0x0) {
    avfilter_inout_free(&local_28);
  }
  else {
    *param_3 = local_28;
  }
  if (param_4 == (undefined4 *)0x0) {
    avfilter_inout_free(&local_2c);
  }
  else {
    *param_4 = local_2c;
  }
  avfilter_inout_free(&local_30);
  avfilter_inout_free(&local_34);
  return uVar1;
  while( true ) {
    uVar1 = avfilter_link(local_3c[1],local_3c[2],*(undefined4 *)(local_40 + 4),
                          *(undefined4 *)(local_40 + 8));
    avfilter_inout_free(&local_40);
    avfilter_inout_free(&local_3c);
    if (0x7fffffff < uVar1) break;
LAB_00025e24:
    if (local_34 == (int *)0x0) {
      avfilter_graph_segment_free(&local_38);
      if (0x7fffffff < uVar1) goto LAB_00025d28;
      goto LAB_00025da0;
    }
    local_3c = local_34;
    local_40 = 0;
    piVar4 = (int *)local_34[3];
    local_34[3] = 0;
    iVar3 = *local_34;
    local_34 = piVar4;
    if ((iVar3 == 0) || (local_40 = FUN_00025284(iVar3,&local_28), local_40 == 0)) {
      FUN_00026070(&local_2c,&local_3c);
      goto LAB_00025e24;
    }
  }
  goto LAB_00025d20;
}


/* ===== 0x25ec8  FUN_00025ec8  (408 bytes) ===== */

int FUN_00025ec8(undefined4 param_1,int *param_2,int *param_3,uint *param_4)
{
  int iVar1;
  size_t sVar2;
  char *pcVar3;
  int iVar4;
  uint uVar5;
  char *pcVar6;
  undefined4 *local_38;
  char *local_34;
  uint local_30;
  int local_2c;
  char *local_28;
  
  local_2c = 0;
  local_30 = 0;
  pcVar6 = "Bad (empty?) label found in the following: \"%s\".\n";
  while( true ) {
    pcVar3 = (char *)*param_2;
    if (*pcVar3 != '[') {
      *param_3 = local_2c;
      *param_4 = local_30;
      return 0;
    }
    *param_2 = (int)(pcVar3 + 1);
    local_28 = (char *)av_get_token(param_2,&DAT_0002b042);
    if (local_28 == (char *)0x0) break;
    if (*local_28 == '\0') {
LAB_00025fd8:
      av_log(param_1,0x10,pcVar6,pcVar3);
      av_freep(&local_28);
      break;
    }
    if (*(char *)*param_2 != ']') {
      pcVar6 = "Mismatched \'[\' found in the following: \"%s\".\n";
      goto LAB_00025fd8;
    }
    *param_2 = (int)((char *)*param_2 + 1);
    local_34 = local_28;
    local_38 = (undefined4 *)av_mallocz(4);
    if (local_38 == (undefined4 *)0x0) {
      av_freep(&local_34);
      iVar1 = -0xc;
      goto LAB_00026020;
    }
    *local_38 = local_34;
    iVar1 = av_dynarray_add_nofree(&local_2c,&local_30);
    if (iVar1 < 0) {
      FUN_00026148(&local_38);
      goto LAB_00026020;
    }
    pcVar3 = (char *)*param_2;
    sVar2 = strspn(pcVar3," \n\t\r");
    *param_2 = (int)(pcVar3 + sVar2);
  }
  iVar1 = -0x16;
  local_34 = (char *)0x0;
LAB_00026020:
  iVar4 = 0;
  for (uVar5 = 0; uVar5 < local_30; uVar5 = uVar5 + 1) {
    FUN_00026148(local_2c + iVar4);
    iVar4 = iVar4 + 4;
  }
  av_freep(&local_2c);
  return iVar1;
}


/* ===== 0x26070  FUN_00026070  (44 bytes) ===== */

void FUN_00026070(int *param_1,int *param_2)
{
  int iVar1;
  bool bVar2;
  
  iVar1 = *param_1;
  do {
    bVar2 = iVar1 != 0;
    if (bVar2) {
      param_1 = (int *)(iVar1 + 0xc);
      iVar1 = *param_1;
    }
  } while (bVar2 && iVar1 != 0);
  *param_1 = *param_2;
  *param_2 = 0;
  return;
}


/* ===== 0x2609c  FUN_0002609c  (172 bytes) ===== */

void FUN_0002609c(int *param_1)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = *param_1;
  if (iVar2 == 0) {
    return;
  }
  iVar3 = 0;
  for (uVar1 = 0; uVar1 < *(uint *)(iVar2 + 0x14); uVar1 = uVar1 + 1) {
    FUN_00026148(*(int *)(iVar2 + 0x10) + iVar3);
    iVar3 = iVar3 + 4;
  }
  av_freep((int *)(iVar2 + 0x10));
  iVar3 = 0;
  for (uVar1 = 0; uVar1 < *(uint *)(iVar2 + 0x1c); uVar1 = uVar1 + 1) {
    FUN_00026148(*(int *)(iVar2 + 0x18) + iVar3);
    iVar3 = iVar3 + 4;
  }
  av_freep((int *)(iVar2 + 0x18));
  av_dict_free(iVar2 + 0xc);
  av_freep(iVar2 + 4);
  av_freep(iVar2 + 8);
  av_freep(param_1);
  return;
}


/* ===== 0x26148  FUN_00026148  (36 bytes) ===== */

void FUN_00026148(int *param_1)
{
  if (*param_1 == 0) {
    return;
  }
  av_freep();
  av_freep(param_1);
  return;
}


/* ===== 0x2616c  FUN_0002616c  (292 bytes) ===== */

uint FUN_0002616c(int param_1,char *param_2,int param_3,uint param_4,uint param_5,
                 undefined4 *param_6)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  char *__s1;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int *piVar8;
  int iVar9;
  int iVar10;
  uint uVar11;
  
  uVar4 = *(uint *)(param_1 + 8);
  for (; param_4 < uVar4; param_4 = param_4 + 1) {
    piVar1 = *(int **)(*(int *)(param_1 + 4) + param_4 * 4);
    uVar2 = piVar1[1];
    for (; param_5 < uVar2; param_5 = param_5 + 1) {
      iVar5 = 0x14;
      iVar6 = 0x10;
      if (param_3 != 0) {
        iVar5 = 0x1c;
        iVar6 = 0x18;
      }
      piVar8 = *(int **)(*piVar1 + param_5 * 4);
      iVar3 = *piVar8;
      if (iVar3 != 0) {
        uVar7 = 0;
        iVar10 = *(int *)((int)piVar8 + iVar6);
        iVar6 = 0x10;
        if (param_3 != 0) {
          iVar6 = 0x1c;
        }
        iVar9 = *(int *)(iVar3 + iVar6);
        iVar6 = 0x14;
        if (param_3 != 0) {
          iVar6 = 0x20;
        }
        uVar11 = *(uint *)((int)piVar8 + iVar5);
        if (*(uint *)(iVar3 + iVar6) < *(uint *)((int)piVar8 + iVar5)) {
          uVar11 = *(uint *)(iVar3 + iVar6);
        }
        for (; uVar7 < uVar11; uVar7 = uVar7 + 1) {
          if (((*(int *)(iVar9 + uVar7 * 4) == 0) &&
              (__s1 = (char *)**(undefined4 **)(iVar10 + uVar7 * 4), __s1 != (char *)0x0)) &&
             (iVar5 = strcmp(__s1,param_2), iVar5 == 0)) goto LAB_0002627c;
        }
      }
    }
    param_5 = 0;
  }
  piVar8 = (int *)0x0;
  uVar7 = 0;
LAB_0002627c:
  *param_6 = piVar8;
  return uVar7;
}


/* ===== 0x26290  FUN_00026290  (120 bytes) ===== */

undefined4 FUN_00026290(undefined4 param_1,int param_2,int param_3,int *param_4)
{
  int *piVar1;
  int iVar2;
  undefined4 uVar3;
  int *local_24;
  
  local_24 = param_4;
  piVar1 = (int *)av_mallocz(0x10);
  uVar3 = 0xfffffff4;
  if (piVar1 != (int *)0x0) {
    piVar1[1] = param_2;
    piVar1[2] = param_3;
    local_24 = piVar1;
    if (param_4 != (int *)0x0) {
      iVar2 = av_strdup(param_4);
      *piVar1 = iVar2;
      if (iVar2 == 0) {
        avfilter_inout_free(&local_24);
        return 0xfffffff4;
      }
    }
    FUN_00026070(param_1,&local_24);
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x26308  FUN_00026308  (172 bytes) ===== */

undefined4 FUN_00026308(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  
  if (*(int *)(param_1 + 0x14) == 1) {
    uVar3 = 0;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    iVar1 = av_mallocz(0x18);
    *(int *)(param_1 + 0x34) = iVar1;
    if (iVar1 == 0) {
      uVar3 = 0xfffffff4;
    }
    else {
      iVar2 = avpriv_slicethread_create
                        (iVar1 + 4,iVar1,FUN_00026420,0,*(undefined4 *)(param_1 + 0x14),param_4);
      if (iVar2 < 2) {
        avpriv_slicethread_free(iVar1 + 4);
        av_freep((int *)(param_1 + 0x34));
        iVar2 = 1;
        *(undefined4 *)(param_1 + 0x10) = 0;
      }
      else {
        *(code **)(param_1 + 0x38) = FUN_000263bc;
      }
      uVar3 = 0;
      *(int *)(param_1 + 0x14) = iVar2;
    }
  }
  return uVar3;
}


/* ===== 0x263bc  FUN_000263bc  (60 bytes) ===== */

undefined4
FUN_000263bc(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,int param_5)
{
  int iVar1;
  
  if (0 < param_5) {
    iVar1 = *(int *)(*(int *)(param_1 + 0x28) + 0x34);
    *(undefined4 *)(iVar1 + 8) = param_2;
    *(int *)(iVar1 + 0xc) = param_1;
    *(undefined4 *)(iVar1 + 0x10) = param_3;
    *(undefined4 *)(iVar1 + 0x14) = param_4;
    avpriv_slicethread_execute(*(undefined4 *)(iVar1 + 4),param_5,0);
  }
  return 0;
}


/* ===== 0x263f8  FUN_000263f8  (40 bytes) ===== */

void FUN_000263f8(int param_1)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0x34);
  if (iVar1 != 0) {
    avpriv_slicethread_free(iVar1 + 4);
  }
  av_freep((int *)(param_1 + 0x34));
  return;
}


/* ===== 0x26420  FUN_00026420  (48 bytes) ===== */

void FUN_00026420(int param_1,int param_2)
{
  undefined4 uVar1;
  
  uVar1 = (**(code **)(param_1 + 8))
                    (*(undefined4 *)(param_1 + 0xc),*(undefined4 *)(param_1 + 0x10),param_2);
  if (*(int *)(param_1 + 0x14) != 0) {
    *(undefined4 *)(*(int *)(param_1 + 0x14) + param_2 * 4) = uVar1;
  }
  return;
}


/* ===== 0x26450  avfilter_version  (8 bytes) ===== */

undefined4 avfilter_version(void)
{
  return 0xb0e64;
}


/* ===== 0x2645c  avfilter_configuration  (12 bytes) ===== */

char * avfilter_configuration(void)
{
  return 
  "--prefix=/Users/zhouweilong/workspace_sdk/ffmpeg_8_1/android/armv7-a --target-os=android --enable-cross-compile --arch=armv7 --cpu=armv7-a --disable-asm --enable-neon --enable-shared --disable-static --cc=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/armv7a-linux-androideabi23-clang --cxx=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/armv7a-linux-androideabi23-clang++ --sysroot=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/sysroot --disable-debug --disable-programs --disable-logging --disable-avdevice --disable-swscale --enable-small --disable-runtime-cpudetect --disable-swscale-alpha --disable-autodetect --disable-w32threads --disable-os2threads --disable-network --disable-dwt --disable-error-resilience --disable-lsp --disable-faan --disable-pixelutils --disable-programs --disable-ffprobe --disable-doc --disable-htmlpages --disable-manpages --disable-podpages --disable-txtpages --disable-encoders --disable-decoders --disable-hwaccels --disable-muxers --disable-demuxers --disable-parsers --disable-bsfs --disable-indevs --disable-outdevs --disable-filters --enable-muxer=mp4 --enable-swscale --enable-swscale-alpha --enable-decoder=aac --enable-demuxer=mov --enable-demuxer=aac --enable-demuxer=mp3 --enable-encoder=aac --enable-encoder=qtrle --enable-muxer=mov --enable-encoder=pcm_s16le --enable-decoder=mp3float --enable-filter=amix --enable-filter=volume --enable-filter=aformat --enable-filter=aresample"
  ;
}


/* ===== 0x2646c  avfilter_license  (16 bytes) ===== */

char * avfilter_license(void)
{
  return "LGPL version 2.1 or later";
}


/* ===== 0x26490  FUN_00026490  (588 bytes) ===== */

int FUN_00026490(int param_1,int param_2,int param_3)
{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  undefined4 uVar5;
  code *pcVar6;
  int *piVar7;
  uint uStack_34;
  uint uStack_30;
  int iStack_2c;
  int local_28;
  int local_24 [4];
  
  pcVar6 = *(code **)(*(int *)(param_1 + 0xc) + 0xc);
  if ((pcVar6 != (code *)0x0) && (iVar1 = (*pcVar6)(param_1,param_2,param_3), iVar1 != 0)) {
    return iVar1;
  }
  uVar3 = av_cpu_max_align();
  local_24[0] = 0;
  local_28 = 0;
  iStack_2c = 0;
  uStack_30 = 0;
  uStack_34 = 0xffffffff;
  if ((*(int *)(param_1 + 0xe0) != 0) &&
     (*(int *)(*(int *)(*(int *)(param_1 + 0xe0) + 4) + 0x20) == *(int *)(param_1 + 0x14))) {
    iVar1 = av_frame_alloc();
    if (iVar1 == 0) {
      return 0;
    }
    local_24[0] = iVar1;
    uVar3 = av_hwframe_get_buffer(*(undefined4 *)(param_1 + 0xe0),iVar1,0);
    if (uVar3 < 0x80000000) {
      return iVar1;
    }
    av_frame_free(local_24);
    return local_24[0];
  }
  piVar7 = (int *)(param_1 + 0xe8);
  if (*piVar7 == 0) {
    iVar1 = FUN_0002388c(av_buffer_allocz,param_2,param_3,*(undefined4 *)(param_1 + 0x14),uVar3);
    *(int *)(param_1 + 0xe8) = iVar1;
    if (iVar1 == 0) {
      return 0;
    }
  }
  else {
    iVar1 = FUN_00023b3c(*piVar7,&local_28,&iStack_2c,&uStack_34,&uStack_30);
    if (iVar1 < 0) {
      return 0;
    }
    if ((((uStack_30 - 1) + local_28 & -uStack_30) == ((uVar3 - 1) + param_2 & -uVar3)) &&
       (uVar4 = (uStack_30 - 1) + iStack_2c & -uStack_30, uVar4 == ((uVar3 - 1) + param_3 & -uVar3))
       ) {
      uVar2 = uStack_30;
      if (uStack_30 == uVar3) {
        uVar2 = *(uint *)(param_1 + 0x14);
        uVar4 = uStack_34;
      }
      if (uStack_30 == uVar3 && uVar4 == uVar2) {
        iVar1 = *piVar7;
        goto LAB_0002665c;
      }
    }
    FUN_00023a34(piVar7);
    iVar1 = FUN_0002388c(av_buffer_allocz,param_2,param_3,*(undefined4 *)(param_1 + 0x14),uVar3);
    *(int *)(param_1 + 0xe8) = iVar1;
    if (iVar1 == 0) {
      return 0;
    }
  }
LAB_0002665c:
  iVar1 = FUN_00023c5c(iVar1);
  if (iVar1 == 0) {
    return 0;
  }
  uVar5 = *(undefined4 *)(param_1 + 0x24);
  *(undefined4 *)(iVar1 + 0x58) = *(undefined4 *)(param_1 + 0x20);
  *(undefined4 *)(iVar1 + 0x5c) = uVar5;
  *(undefined4 *)(iVar1 + 200) = *(undefined4 *)(param_1 + 0x28);
  *(undefined4 *)(iVar1 + 0xbc) = *(undefined4 *)(param_1 + 0x2c);
  *(undefined4 *)(iVar1 + 0x120) = *(undefined4 *)(param_1 + 0x60);
  return iVar1;
}


/* ===== 0x266e4  FUN_000266e4  (168 bytes) ===== */

ulonglong FUN_000266e4(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  bool bVar4;
  
  if (param_2 - 1 == 0) {
    return CONCAT44(param_2,param_1);
  }
  if (param_2 == 0) {
    uVar1 = raise(8);
    return (ulonglong)uVar1;
  }
  if (param_1 <= param_2) {
    return CONCAT44(param_2,(uint)(param_1 == param_2));
  }
  if ((param_2 & param_2 - 1) == 0) {
    return CONCAT44(param_2,param_1 >> (0x1fU - LZCOUNT(param_2) & 0xff));
  }
  uVar2 = param_2 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar1 = 1 << (LZCOUNT(param_2) - LZCOUNT(param_1) & 0xffU);
  uVar3 = 0;
  while( true ) {
    if (uVar2 <= param_1) {
      param_1 = param_1 - uVar2;
      uVar3 = uVar3 | uVar1;
    }
    if (uVar2 >> 1 <= param_1) {
      param_1 = param_1 - (uVar2 >> 1);
      uVar3 = uVar3 | uVar1 >> 1;
    }
    if (uVar2 >> 2 <= param_1) {
      param_1 = param_1 - (uVar2 >> 2);
      uVar3 = uVar3 | uVar1 >> 2;
    }
    if (uVar2 >> 3 <= param_1) {
      param_1 = param_1 - (uVar2 >> 3);
      uVar3 = uVar3 | uVar1 >> 3;
    }
    bVar4 = param_1 == 0;
    if (!bVar4) {
      uVar1 = uVar1 >> 4;
      bVar4 = uVar1 == 0;
    }
    if (bVar4) break;
    uVar2 = uVar2 >> 4;
  }
  return CONCAT44(uVar2,uVar3);
}


/* ===== 0x267ac  FUN_000267ac  (24 bytes) ===== */

ulonglong FUN_000267ac(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  bool bVar6;
  
  if (param_2 == 0) {
    uVar2 = raise(8);
    return (ulonglong)uVar2;
  }
  uVar5 = param_1 ^ param_2;
  uVar2 = param_2;
  if ((int)param_2 < 0) {
    uVar2 = -param_2;
  }
  if (uVar2 - 1 == 0) {
    if ((int)param_2 < 0) {
      param_1 = -param_1;
    }
    return CONCAT44(uVar2,param_1);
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
    return CONCAT44(uVar2,param_1);
  }
  if ((uVar2 & uVar2 - 1) == 0) {
    uVar4 = uVar4 >> (0x1fU - LZCOUNT(uVar2) & 0xff);
    if ((int)uVar5 < 0) {
      uVar4 = -uVar4;
    }
    return CONCAT44(uVar2,uVar4);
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
  return CONCAT44(uVar3,uVar1);
}


/* ===== 0x267b4  FUN_000267b4  (196 bytes) ===== */

uint FUN_000267b4(uint param_1,uint param_2)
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


/* ===== 0x26888  FUN_00026888  (32 bytes) ===== */

void FUN_00026888(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  FUN_000267b4();
  return;
}


/* ===== 0x26c00  FUN_00026c00  (380 bytes) ===== */

ulonglong FUN_00026c00(uint param_1,uint param_2)
{
  byte bVar1;
  byte bVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  uint uVar8;
  int iVar9;
  uint uVar10;
  uint uVar11;
  bool bVar12;
  bool bVar13;
  
  if (param_1 == 0 && param_2 == 0) {
    return CONCAT44(param_2,param_1);
  }
  uVar10 = param_2 & 0x80000000;
  uVar4 = param_2;
  if ((int)uVar10 < 0) {
    bVar12 = param_1 != 0;
    param_1 = -param_1;
    uVar4 = -(param_2 + bVar12);
  }
  iVar9 = 0x432;
  uVar11 = 0;
  if (uVar4 >> 0x16 != 0) {
    iVar9 = 3;
    if (uVar4 >> 0x19 != 0) {
      iVar9 = 6;
    }
    if (uVar4 >> 0x1c != 0) {
      iVar9 = iVar9 + 3;
    }
    iVar9 = iVar9 - ((int)uVar4 >> 0x1f);
    uVar11 = param_1 << (0x20U - iVar9 & 0xff);
    param_1 = param_1 >> iVar9 | uVar4 << (0x20U - iVar9 & 0xff);
    uVar4 = uVar4 >> iVar9;
    iVar9 = iVar9 + 0x432;
  }
  if (0xfffff < uVar4) {
    if (0x1fffff < uVar4) {
      bVar1 = (byte)uVar4;
      uVar4 = uVar4 >> 1;
      bVar2 = (byte)param_1;
      param_1 = (uint)(bVar1 & 1) << 0x1f | param_1 >> 1;
      uVar11 = (uint)(bVar2 & 1) << 0x1f | uVar11 >> 1;
      iVar9 = iVar9 + 1;
      if (0xffbfffff < (uint)(iVar9 * 0x200000)) {
        return (ulonglong)(uVar10 | 0x7ff00000) << 0x20;
      }
    }
LAB_000269cc:
    bVar12 = 0x7fffffff < uVar11;
    if (uVar11 == 0x80000000) {
      bVar12 = (bool)((byte)param_1 & 1);
    }
    return CONCAT44(uVar4 + iVar9 * 0x100000 + (uint)CARRY4(param_1,(uint)bVar12) | uVar10,
                    param_1 + bVar12);
  }
  bVar1 = (byte)(uVar11 >> 0x1f);
  uVar11 = uVar11 << 1;
  uVar3 = param_1 * 2;
  bVar12 = CARRY4(param_1,param_1);
  param_1 = param_1 * 2 + (uint)bVar1;
  uVar4 = uVar4 * 2 + (uint)(bVar12 || CARRY4(uVar3,(uint)bVar1));
  iVar9 = iVar9 + -1;
  if ((uVar4 & 0x100000) != 0) goto LAB_000269cc;
  uVar3 = param_1;
  uVar5 = uVar4;
  if (uVar4 == 0) {
    uVar3 = 0;
    uVar5 = param_1;
  }
  iVar7 = LZCOUNT(uVar5);
  if (uVar4 == 0) {
    iVar7 = iVar7 + 0x20;
  }
  uVar8 = iVar7 - 0xb;
  bVar13 = SBORROW4(uVar8,0x20);
  uVar4 = iVar7 - 0x2b;
  bVar12 = uVar4 == 0;
  uVar6 = uVar4;
  if ((int)uVar8 < 0x20) {
    bVar13 = SCARRY4(uVar4,0xc);
    uVar6 = iVar7 - 0x1f;
    bVar12 = uVar6 == 0;
    if (!bVar12 && -0xd < (int)uVar4) {
      uVar3 = uVar5 << (uVar8 & 0xff);
      uVar5 = uVar5 >> (0xc - uVar6 & 0xff);
      goto LAB_00026a4c;
    }
    uVar4 = uVar8;
  }
  if (bVar12 || (int)uVar6 < 0 != bVar13) {
    uVar11 = 0x20 - uVar4;
  }
  uVar5 = uVar5 << (uVar4 & 0xff);
  if (bVar12 || (int)uVar6 < 0 != bVar13) {
    uVar5 = uVar5 | uVar3 >> (uVar11 & 0xff);
    uVar3 = uVar3 << (uVar4 & 0xff);
  }
LAB_00026a4c:
  if ((int)uVar8 <= iVar9) {
    return CONCAT44(uVar5 + (iVar9 - uVar8) * 0x100000 | uVar10,uVar3);
  }
  uVar4 = ~(iVar9 - uVar8);
  if (0x1e < (int)uVar4) {
    return CONCAT44(param_2,uVar5 >> (uVar4 - 0x1f & 0xff)) & 0x80000000ffffffff;
  }
  if (uVar4 - 0x13 == 0 || (int)(uVar4 - 0x1f) < -0xc) {
    uVar4 = uVar4 + 1;
    return CONCAT44(uVar10 | uVar5 >> (uVar4 & 0xff),
                    uVar3 >> (uVar4 & 0xff) | uVar5 << (0x20 - uVar4 & 0xff));
  }
  uVar4 = 0xc - (uVar4 - 0x13);
  return CONCAT44(param_2,uVar3 >> (0x20 - uVar4 & 0xff) | uVar5 << (uVar4 & 0xff)) &
         0x80000000ffffffff;
}


/* ===== 0x26c60  FUN_00026c60  (84 bytes) ===== */

void FUN_00026c60(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if (param_4 == 0 && param_3 == 0) {
    raise(8);
    return;
  }
  FUN_00026cb4();
  return;
}


/* ===== 0x26cb4  FUN_00026cb4  (60 bytes) ===== */

void FUN_00026cb4(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_00028248();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x26cf0  FUN_00026cf0  (60 bytes) ===== */

void FUN_00026cf0(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_000283c4();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x26d2c  FUN_00026d2c  (24 bytes) ===== */

int FUN_00026d2c(uint *param_1)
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


/* ===== 0x26d44  FUN_00026d44  (164 bytes) ===== */

int FUN_00026d44(int param_1,int param_2,uint param_3)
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
LAB_00026d68:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_00026d2c(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_00026d2c(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_00026d68;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x26de8  FUN_00026de8  (68 bytes) ===== */

undefined * FUN_00026de8(int param_1)
{
  if (param_1 == 1) {
    return &DAT_00027890;
  }
  if (param_1 == 2) {
    return &DAT_00027898;
  }
  if (param_1 == 0) {
    return &DAT_00027888;
  }
  return (undefined *)0x0;
}


/* ===== 0x26e38  FUN_00026e38  (244 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x00026e78) */
undefined4 FUN_00026e38(int param_1,int param_2,undefined4 param_3)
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
  if ((iVar1 == 0) || (iVar1 = FUN_00026d44(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    uVar2 = 9;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    uVar2 = FUN_00026d2c();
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
        uVar2 = FUN_00026d2c();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_00026de8((**(uint **)(param_1 + 0x4c) & 0xfffffff) >> 0x18);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_00026d2c();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x26fa4  FUN_00026fa4  (20 bytes) ===== */

undefined4 FUN_00026fa4(int *param_1)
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


/* ===== 0x26fb8  FUN_00026fb8  (8 bytes) ===== */

undefined4 FUN_00026fb8(void)
{
  return 9;
}


/* ===== 0x26fc0  FUN_00026fc0  (4 bytes) ===== */

void FUN_00026fc0(void)
{
  return;
}


/* ===== 0x26fc4  FUN_00026fc4  (100 bytes) ===== */

int FUN_00026fc4(int param_1,int param_2)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int extraout_r2;
  int iVar4;
  code *pcVar5;
  undefined4 uVar6;
  uint uVar7;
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
    iVar1 = FUN_00026e38(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar1 != 0) goto LAB_00026fe4;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x40);
    iVar1 = (**(code **)(param_1 + 0x10))(1,param_1,param_2);
  } while (iVar1 == 8);
  if (iVar1 == 7) {
    FUN_00026fc0(0,*(undefined4 *)(param_2 + 0x40));
    uVar8 = FUN_00027c00(param_2 + 4);
    iVar1 = (int)((ulonglong)uVar8 >> 0x20);
    iVar2 = (int)uVar8;
    pcVar5 = *(code **)(iVar2 + 0xc);
    uVar6 = *(undefined4 *)(iVar2 + 0x18);
    uStack_3f4 = *(undefined4 *)(iVar1 + 4);
    uStack_3f0 = *(undefined4 *)(iVar1 + 8);
    uStack_3ec = *(undefined4 *)(iVar1 + 0xc);
    uStack_3e8 = *(undefined4 *)(iVar1 + 0x10);
    iVar4 = 0;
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
    uStack_3f8 = 0;
    uStack_2c = 0;
    iVar1 = extraout_r2;
    iStack_34 = param_2;
    iStack_30 = param_1;
    do {
      iVar3 = FUN_00026e38(iVar2,uStack_3b8);
      if (iVar1 == 0) {
        uVar7 = 9;
      }
      else {
        uVar7 = 10;
      }
      if (iVar3 == 0) {
        *(undefined4 *)(iVar2 + 0x14) = uStack_3b8;
        memcpy(auStack_218,&uStack_3f8,0x1e0);
        iVar4 = (**(code **)(iVar2 + 0x10))(uVar7,iVar2,auStack_218);
        uStack_3b4 = uStack_1e0;
      }
      else {
        uVar7 = uVar7 | 0x10;
        uStack_3b4 = uStack_3c0;
      }
      iVar1 = (*pcVar5)(1,uVar7,iVar2,iVar2,&uStack_3f8,uVar6);
      if (iVar1 != 0) {
        return 9;
      }
      if (iVar3 != 0) {
        return iVar3;
      }
      memcpy(&uStack_3f8,auStack_218,0x1e0);
      iVar1 = 0;
    } while (iVar4 == 8);
    if (iVar4 == 7) {
      FUN_00026fc0(0,uStack_3b8);
      FUN_00027c00(&uStack_3f4);
    }
    return 9;
  }
LAB_00026fe4:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x27028  FUN_00027028  (296 bytes) ===== */

int FUN_00027028(int param_1,int param_2,int param_3)
{
  int iVar1;
  int iVar2;
  int iVar3;
  code *pcVar4;
  undefined4 uVar5;
  uint uVar6;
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
  
  pcVar4 = *(code **)(param_1 + 0xc);
  uVar5 = *(undefined4 *)(param_1 + 0x18);
  local_3e4 = *(undefined4 *)(param_2 + 4);
  uStack_3e0 = *(undefined4 *)(param_2 + 8);
  uStack_3dc = *(undefined4 *)(param_2 + 0xc);
  uStack_3d8 = *(undefined4 *)(param_2 + 0x10);
  iVar3 = 0;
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
  local_3e8 = 0;
  do {
    iVar1 = FUN_00026e38(param_1,local_3a8);
    if (param_3 == 0) {
      uVar6 = 9;
    }
    else {
      uVar6 = 10;
    }
    if (iVar1 == 0) {
      *(undefined4 *)(param_1 + 0x14) = local_3a8;
      memcpy(auStack_208,&local_3e8,0x1e0);
      iVar3 = (**(code **)(param_1 + 0x10))(uVar6,param_1,auStack_208);
      local_3a4 = local_1d0;
    }
    else {
      uVar6 = uVar6 | 0x10;
      local_3a4 = local_3b0;
    }
    iVar2 = (*pcVar4)(1,uVar6,param_1,param_1,&local_3e8,uVar5);
    if (iVar2 != 0) {
      return 9;
    }
    if (iVar1 != 0) {
      return iVar1;
    }
    memcpy(&local_3e8,auStack_208,0x1e0);
    param_3 = 0;
  } while (iVar3 == 8);
  if (iVar3 == 7) {
    FUN_00026fc0(0,local_3a8);
    FUN_00027c00(&local_3e4);
  }
  return 9;
}


/* ===== 0x27218  FUN_00027218  (116 bytes) ===== */

void FUN_00027218(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_1 + 0x14);
  if (iVar1 == 0) {
    iVar1 = (**(code **)(param_1 + 0x10))(2,param_1,param_2);
    if (iVar1 != 7) {
      if (iVar1 != 8) goto LAB_00027288;
      FUN_00026fc4(param_1,param_2);
    }
    FUN_00026fc0(0,*(undefined4 *)(param_2 + 0x40));
    FUN_00027c00(param_2 + 4);
  }
  else {
    FUN_00027028(param_1,param_2,1);
  }
LAB_00027288:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x272c8  FUN_000272c8  (92 bytes) ===== */

undefined4 FUN_000272c8(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x27324  FUN_00027324  (40 bytes) ===== */

undefined4 FUN_00027324(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_000272c8(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x2734c  FUN_0002734c  (92 bytes) ===== */

undefined4 FUN_0002734c(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x273a8  FUN_000273a8  (44 bytes) ===== */

void FUN_000273a8(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  FUN_0002734c(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x2749c  FUN_0002749c  (1000 bytes) ===== */

undefined4 FUN_0002749c(uint param_1,code *param_2,undefined4 param_3,int param_4)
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
  
  local_30 = *(uint **)(param_2 + 0x4c) + 1;
  uVar9 = param_1 & 3;
  local_34 = **(uint **)(param_2 + 0x4c);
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
    local_2c = 2;
    puVar13 = local_30 + (uVar7 & 0xff);
  }
  if (uVar9 == 2) {
    puVar13 = *(uint **)(param_2 + 0x38);
  }
  if ((*(uint *)(param_2 + 0x50) & 1) == 0) {
    bVar2 = false;
LAB_00027530:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_000277e8;
        if (param_4 == 2) {
          uVar10 = puVar13[1];
          puVar8 = puVar13 + 2;
        }
        else {
          uVar10 = (uint)*(ushort *)((int)puVar13 + 2);
          puVar8 = puVar13 + 1;
          uVar7 = (uint)(ushort)*puVar13;
        }
        uVar12 = (uVar10 & 0xfffffffe) + *(int *)(param_2 + 0x48);
        uVar3 = FUN_00027324(param_3,0xf);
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
            if (puVar8[1] == 0xfffffffe) goto LAB_00027854;
            local_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar8[1] == 0xffffffff) {
LAB_00027658:
              iVar11 = FUN_00027324(param_3,0xd);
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
LAB_00027870:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_00026fa4(puVar8 + 1);
            iVar5 = __cxa_type_match(param_2,uVar6,uVar7 >> 0x1f,&local_38);
            if (iVar5 != 0) goto LAB_00027658;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_00027324(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_00026d2c(puVar8);
            FUN_000273a8(param_3,0xf,uVar6);
LAB_000277b8:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_00027848;
          }
        }
        puVar13 = puVar8 + 2;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_00027854;
        uVar7 = *puVar8 & 0x7fffffff;
        if (uVar9 == 0) {
          if (bVar1) {
            uVar10 = ((param_1 ^ 8) & 0xf) >> 3;
            if (uVar7 == 0) {
              uVar10 = 1;
            }
            if (uVar10 != 0) {
              uVar10 = 0;
              do {
                if (uVar10 == uVar7) {
                  iVar5 = FUN_00027324(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar5;
                  pcVar4 = local_38;
                  goto LAB_00027870;
                }
                uVar10 = uVar10 + 1;
                local_38 = param_2 + 0x58;
                uVar6 = FUN_00026fa4(puVar8 + uVar10);
                iVar5 = __cxa_type_match(param_2,uVar6,0,&local_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_00027324(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar7;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar8 + 1;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_00026d2c(puVar8 + uVar7 + 1);
              FUN_000273a8(param_3,0xf,uVar6);
              goto LAB_000277b8;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar8 + 1;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_00027530;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar8 + 1;
    } while (!bVar1);
    pcVar4 = (code *)FUN_00026d2c(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = __cxa_begin_cleanup(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_00027848;
    }
  }
  else {
    bVar2 = false;
LAB_000277e8:
    if (param_4 < 3) {
      iVar5 = FUN_00027e34(param_3,&local_34);
    }
    else {
      iVar5 = FUN_00026fb8();
    }
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_0002787c;
      }
      uVar6 = FUN_00027324(param_3,0xf);
      FUN_000273a8(param_3,0xe,uVar6);
      uVar6 = 0xf;
      pcVar4 = __cxa_call_unexpected;
LAB_00027848:
      FUN_000273a8(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_0002787c;
    }
  }
LAB_00027854:
  uVar6 = 9;
LAB_0002787c:
  return uVar6;
}


/* ===== 0x278a0  FUN_000278a0  (864 bytes) ===== */

undefined4 FUN_000278a0(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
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
          goto LAB_0002796c;
        }
        uVar8 = uVar8 - 0x10;
      }
      else {
        uVar8 = param_3;
      }
      uVar10 = 0;
    }
LAB_0002796c:
    bVar11 = uVar8 != 0;
    if (param_4 != 5 && uVar8 != 0) {
      return 2;
    }
    if ((uVar6 < 0x10) && (uVar3 = *param_1, (uVar3 & 1) != 0)) {
      *param_1 = uVar3 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar3 & 0xfffffffc;
        FUN_00027c1c(param_1 + 0x12);
        goto LAB_000279d4;
      }
      *param_1 = uVar3 & 0xfffffffe | 2;
      FUN_00027c2c();
      if (bVar11) goto LAB_000279dc;
LAB_000279bc:
      FUN_00027c2c(auStack_ac + 1);
LAB_00027a08:
      if (!bVar11) goto LAB_00027a1c;
      FUN_00027c3c(local_128);
    }
    else {
LAB_000279d4:
      if (!bVar11) {
        if (uVar10 != 0) {
          FUN_00027c1c(auStack_ac + 1);
          goto LAB_00027a1c;
        }
        if (0xf < uVar6) goto LAB_00027a1c;
        goto LAB_000279bc;
      }
LAB_000279dc:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        FUN_00027c3c(param_1 + 0x34);
      }
      if (uVar10 == 0) {
        if (uVar6 < 0x10) goto LAB_000279bc;
        goto LAB_00027a08;
      }
      FUN_00027c1c(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar6;
LAB_00027a1c:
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
        FUN_00027c24(auStack_ac + 1);
      }
      if (bVar11) {
        FUN_00027c34(local_128);
      }
    }
    else {
      FUN_00027c14(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          FUN_00027c88(param_1 + 0x54);
        }
        puVar7 = auStack_ac + (param_3 >> 0x10) * 2;
        FUN_00027c88(auStack_ac + 1);
        puVar4 = (undefined4 *)param_1[0xe];
        puVar9 = puVar4 + (param_3 & 0xffff) * 2;
        for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
          puVar7 = puVar7 + 1;
          *puVar7 = *puVar4;
        }
        param_1[0xe] = (uint)puVar4;
        FUN_00027c44(auStack_ac + 1);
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
        FUN_00027ce0(param_1 + 0x74);
      }
      puVar9 = auStack_ac + 1;
      FUN_00027ce0(puVar9);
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
      FUN_00027ccc(puVar9);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x27c00  FUN_00027c00  (20 bytes) ===== */

undefined8 FUN_00027c00(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x27c14  FUN_00027c14  (8 bytes) ===== */

undefined4 FUN_00027c14(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x27c1c  FUN_00027c1c  (8 bytes) ===== */

void FUN_00027c1c(undefined8 *param_1)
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


/* ===== 0x27c24  FUN_00027c24  (8 bytes) ===== */

undefined4 FUN_00027c24(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x27c2c  FUN_00027c2c  (8 bytes) ===== */

void FUN_00027c2c(undefined8 *param_1)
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


/* ===== 0x27c34  FUN_00027c34  (8 bytes) ===== */

void FUN_00027c34(void)
{
  return;
}


/* ===== 0x27c3c  FUN_00027c3c  (8 bytes) ===== */

void FUN_00027c3c(undefined8 *param_1)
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


/* ===== 0x27c44  FUN_00027c44  (68 bytes) ===== */

int FUN_00027c44(int param_1)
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


/* ===== 0x27c88  FUN_00027c88  (68 bytes) ===== */

int FUN_00027c88(int param_1)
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


/* ===== 0x27ccc  FUN_00027ccc  (20 bytes) ===== */

int FUN_00027ccc(int param_1)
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


/* ===== 0x27ce0  FUN_00027ce0  (20 bytes) ===== */

int FUN_00027ce0(int param_1)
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


/* ===== 0x27da8  FUN_00027da8  (96 bytes) ===== */

uint FUN_00027da8(uint *param_1)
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


/* ===== 0x27e08  FUN_00027e08  (40 bytes) ===== */

undefined4 FUN_00027e08(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_000272c8(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x27e34  FUN_00027e34  (920 bytes) ===== */

undefined4 FUN_00027e34(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  int local_24 [2];
  
  bVar5 = false;
LAB_00027e48:
  do {
    while( true ) {
      uVar1 = FUN_00027da8(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          FUN_000272c8(param_1,0,0xe,0,local_24);
          FUN_0002734c(param_1,0,0xf,0,local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      FUN_000272c8(param_1,0,0xd,0,local_24);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24[0] = local_24[0] + iVar6;
LAB_00027f7c:
      FUN_0002734c(param_1,0,0xd,0,local_24);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_00027da8(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      uVar3 = uVar3 << 4;
      iVar6 = FUN_000278a0(param_1,0,uVar3 & 0xffff,0);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x8000) != 0) {
        bVar5 = true;
      }
      goto LAB_00027e48;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      FUN_000272c8(param_1,0,uVar1 & 0xf,0,local_24);
      goto LAB_00027f7c;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      uVar2 = 0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
LAB_00027fe8:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_00027da8(param_2);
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
            FUN_000272c8(param_1,0,0xd,0,local_24);
            uVar1 = FUN_00027da8(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24[0] = local_24[0] + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_00027da8(param_2);
            }
            local_24[0] = local_24[0] + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_00027f7c;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_00027da8(param_2);
            uVar2 = 1;
            goto LAB_000280d8;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_00027fe8;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_00027da8(param_2);
          uVar2 = 3;
LAB_000280d8:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_00027fe8;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_00027fe8;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_00027da8(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_00027da8(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_000281ac;
        }
        uVar3 = FUN_00027da8(param_2);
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
LAB_000281ac:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = FUN_000278a0(param_1,uVar2,uVar3,uVar4);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x281cc  FUN_000281cc  (64 bytes) ===== */

void FUN_000281cc(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  FUN_00027e34(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x2821c  FUN_0002821c  (28 bytes) ===== */

int FUN_0002821c(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_00027e08();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x28238  FUN_00028238  (8 bytes) ===== */

void FUN_00028238(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x28248  FUN_00028248  (380 bytes) ===== */

undefined8 FUN_00028248(uint param_1,uint param_2,uint param_3,uint param_4)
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
    uVar10 = FUN_000284ec(uVar7,param_4,iVar5,iVar3,param_1,iVar5,param_3);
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
      lVar11 = FUN_000284ec(1,0,iVar5,extraout_r3,param_1,iVar12,param_3);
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
      uVar10 = FUN_000284d0(uVar4,param_2,iVar12);
      uVar10 = FUN_000284ec((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar12);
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


/* ===== 0x283c4  FUN_000283c4  (268 bytes) ===== */

int FUN_000283c4(uint param_1,uint param_2,uint param_3,uint param_4)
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
  uVar11 = FUN_000284ec(param_3,param_4,iVar6,param_4,param_4);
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
    iVar4 = FUN_000284ec(1,0,iVar6);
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
  uVar11 = FUN_000284d0(param_1,param_2,iVar6);
  iVar6 = FUN_000284ec((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),iVar6);
  return (param_1 + iVar4) - iVar6;
}


/* ===== 0x284d0  FUN_000284d0  (28 bytes) ===== */

undefined8 FUN_000284d0(uint param_1,uint param_2,uint param_3)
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


/* ===== 0x284ec  FUN_000284ec  (28 bytes) ===== */

undefined8 FUN_000284ec(uint param_1,int param_2,uint param_3)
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


