/* libswresample.arm64 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x102860  FUN_00102860  (20 bytes) ===== */

void FUN_00102860(void)
{
  (*(code *)(undefined *)0x0)();
  return;
}


/* ===== 0x102af0  entry  (12 bytes) ===== */

void entry(void)
{
  __cxa_finalize(&PTR_LOOP_0010f3e8);
  return;
}


/* ===== 0x102afc  FUN_00102afc  (4 bytes) ===== */

void FUN_00102afc(void)
{
  return;
}


/* ===== 0x102b38  FUN_00102b38  (288 bytes) ===== */

int * FUN_00102b38(int param_1,int param_2,int param_3,long param_4)
{
  int iVar1;
  int iVar2;
  undefined4 uVar3;
  int *piVar4;
  undefined1 *puVar5;
  undefined *puVar6;
  
  iVar1 = av_get_packed_sample_fmt();
  iVar2 = av_get_packed_sample_fmt(param_2);
  puVar6 = (&PTR_LAB_0010f3f0)[iVar1 + iVar2 * 0xc];
  if (puVar6 == (undefined *)0x0) {
    piVar4 = (int *)0x0;
  }
  else {
    piVar4 = (int *)av_mallocz(0x30);
    if (piVar4 != (int *)0x0) {
      if (param_3 == 1) {
        param_2 = av_get_planar_sample_fmt(param_2);
        param_1 = av_get_planar_sample_fmt(param_1);
      }
      *piVar4 = param_3;
      *(undefined **)(piVar4 + 4) = puVar6;
      *(long *)(piVar4 + 8) = param_4;
      if ((param_2 == 5) || (param_2 == 0)) {
        piVar4[10] = -0x7f7f7f80;
        piVar4[0xb] = -0x7f7f7f80;
      }
      if ((param_4 == 0) && (param_1 == param_2)) {
        uVar3 = av_get_bytes_per_sample(param_2);
        switch(uVar3) {
        case 1:
          puVar5 = &LAB_00102c58;
          break;
        case 2:
          puVar5 = &LAB_00102c68;
          break;
        default:
          goto switchD_00102c04_caseD_3;
        case 4:
          puVar5 = &LAB_00102c78;
          break;
        case 8:
          puVar5 = &LAB_00102c88;
        }
        *(undefined1 **)(piVar4 + 6) = puVar5;
      }
    }
  }
switchD_00102c04_caseD_3:
  return piVar4;
}


/* ===== 0x102c9c  FUN_00102c9c  (592 bytes) ===== */

undefined8 FUN_00102c9c(int *param_1,long param_2,long param_3,uint param_4)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  long lVar7;
  uint uVar8;
  long lVar9;
  ulong uVar10;
  int iVar11;
  long lVar12;
  
  iVar4 = *(int *)(param_2 + 0x214);
  iVar5 = *(int *)(param_2 + 0x208);
  iVar11 = iVar5;
  if (iVar4 != 0) {
    iVar11 = 1;
  }
  if (*param_1 != iVar5) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","ctx->channels == out->ch_count",
           "libswresample/audioconvert.c",0xca);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar2 = *(int *)(param_2 + 0x20c);
  uVar6 = 0;
  if (param_1[1] != 0) {
    if (*(int *)(param_3 + 0x214) == 0) {
      lVar7 = 1;
    }
    else {
      lVar7 = (long)*(int *)(param_3 + 0x208);
    }
    uVar6 = 0;
    for (lVar9 = 0; lVar9 < lVar7; lVar9 = lVar9 + 1) {
      uVar6 = uVar6 | (uint)*(undefined8 *)(param_3 + lVar9 * 8);
    }
    uVar6 = uVar6 & param_1[1];
  }
  if (param_1[2] != 0) {
    iVar1 = iVar5;
    if (iVar4 == 0) {
      iVar1 = 1;
    }
    uVar8 = 0;
    for (lVar7 = 0; lVar7 < iVar1; lVar7 = lVar7 + 1) {
      uVar8 = uVar8 | (uint)*(undefined8 *)(param_2 + lVar7 * 8);
    }
    uVar6 = uVar8 & param_1[2] | uVar6;
  }
  if (*(code **)(param_1 + 6) == (code *)0x0) {
    uVar8 = 0;
  }
  else {
    uVar8 = 0;
    if ((uVar6 == 0) && (*(long *)(param_1 + 8) == 0)) {
      uVar8 = param_4 & 0xfffffff0;
      if (0 < (int)uVar8) {
        if (iVar4 == *(int *)(param_3 + 0x214)) {
          if (iVar4 == 0) {
            iVar5 = 1;
          }
          lVar12 = param_3;
          lVar9 = param_2;
          for (lVar7 = 0; lVar7 < iVar5; lVar7 = lVar7 + 1) {
            if (*(int *)(param_2 + 0x214) == 0) {
              iVar4 = *(int *)(param_2 + 0x208);
            }
            else {
              iVar4 = 1;
            }
            (**(code **)(param_1 + 6))(lVar9,lVar12,iVar4 * uVar8);
            lVar9 = lVar9 + 8;
            lVar12 = lVar12 + 8;
          }
        }
        else {
          (**(code **)(param_1 + 6))(param_2,param_3,uVar8);
        }
      }
      if (uVar8 == param_4) {
        return 0;
      }
    }
  }
  uVar10 = (long)iVar2 * (long)iVar11;
  lVar7 = 0;
  do {
    if (*param_1 <= lVar7) {
      return 0;
    }
    if (*(long *)(param_1 + 8) == 0) {
      iVar11 = (int)lVar7;
LAB_00102e54:
      if (*(int *)(param_3 + 0x214) == 0) {
        iVar5 = *(int *)(param_3 + 0x208);
      }
      else {
        iVar5 = 1;
      }
      piVar3 = *(int **)(param_3 + (long)iVar11 * 8);
      iVar5 = *(int *)(param_3 + 0x20c) * iVar5;
    }
    else {
      iVar11 = *(int *)(*(long *)(param_1 + 8) + lVar7 * 4);
      if (-1 < iVar11) goto LAB_00102e54;
      iVar5 = 0;
      piVar3 = param_1 + 10;
    }
    lVar9 = *(long *)(param_2 + lVar7 * 8);
    if (lVar9 != 0) {
      (**(code **)(param_1 + 4))
                (lVar9 + (long)(int)uVar8 * uVar10,
                 (int *)((long)piVar3 + (long)iVar5 * (long)(int)uVar8),iVar5,uVar10 & 0xffffffff,
                 lVar9 + uVar10 * (long)(int)param_4);
    }
    lVar7 = lVar7 + 1;
  } while( true );
}


/* ===== 0x104510  FUN_00104510  (28 bytes) ===== */

void FUN_00104510(void)
{
  return;
}


/* ===== 0x10452c  FUN_0010452c  (36 bytes) ===== */

void FUN_0010452c(void)
{
  return;
}


/* ===== 0x104550  FUN_00104550  (68 bytes) ===== */

undefined1  [16] FUN_00104550(long param_1,undefined8 *param_2,undefined8 *param_3)
{
  undefined8 *puVar1;
  undefined8 *puVar2;
  long in_x9;
  long in_x10;
  long in_x12;
  undefined1 auVar3 [16];
  
  *param_2 = *param_3;
  puVar1 = (undefined8 *)((long)param_3 + param_1 + param_1);
  *(undefined8 *)((long)param_2 + in_x9) = *(undefined8 *)((long)param_3 + param_1);
  puVar2 = (undefined8 *)((long)puVar1 + param_1);
  *(undefined8 *)((long)param_2 + in_x10) = *puVar1;
  *(undefined8 *)((long)param_2 + in_x12) = *puVar2;
  auVar3._8_8_ = (long)puVar2 + param_1;
  auVar3._0_8_ = (long)param_2 + in_x9 + in_x9 * 3;
  return auVar3;
}


/* ===== 0x104594  FUN_00104594  (68 bytes) ===== */

undefined1  [16] FUN_00104594(long param_1,undefined4 *param_2,undefined4 *param_3)
{
  undefined4 *puVar1;
  undefined4 *puVar2;
  long in_x9;
  long in_x10;
  long in_x12;
  undefined1 auVar3 [16];
  
  *param_2 = *param_3;
  puVar1 = (undefined4 *)((long)param_3 + param_1 + param_1);
  *(undefined4 *)((long)param_2 + in_x9) = *(undefined4 *)((long)param_3 + param_1);
  puVar2 = (undefined4 *)((long)puVar1 + param_1);
  *(undefined4 *)((long)param_2 + in_x10) = *puVar1;
  *(undefined4 *)((long)param_2 + in_x12) = *puVar2;
  auVar3._8_8_ = (long)puVar2 + param_1;
  auVar3._0_8_ = (long)param_2 + in_x9 + in_x9 * 3;
  return auVar3;
}


/* ===== 0x1045d8  FUN_001045d8  (28 bytes) ===== */

void FUN_001045d8(void)
{
  return;
}


/* ===== 0x1045f4  FUN_001045f4  (28 bytes) ===== */

int FUN_001045f4(undefined8 param_1,float *param_2)
{
  float in_w10;
  
  return (int)(*param_2 * in_w10);
}


/* ===== 0x104610  FUN_00104610  (28 bytes) ===== */

undefined1  [16] FUN_00104610(undefined8 param_1,double *param_2)
{
  double in_x10;
  undefined1 auVar1 [16];
  
  auVar1._0_8_ = (ulong)(*param_2 * in_x10);
  auVar1._8_8_ = 0;
  return auVar1;
}


/* ===== 0x10462c  FUN_0010462c  (28 bytes) ===== */

int FUN_0010462c(undefined1 param_1 [16],float param_2)
{
  float *in_x14;
  
  return (int)(*in_x14 * param_2);
}


/* ===== 0x104648  FUN_00104648  (28 bytes) ===== */

int FUN_00104648(undefined8 param_1,float *param_2)
{
  float in_w13;
  
  return (int)(*param_2 * in_w13);
}


/* ===== 0x104664  FUN_00104664  (28 bytes) ===== */

undefined1  [16] FUN_00104664(undefined1 param_1 [16],double param_2)
{
  double *in_x14;
  undefined1 auVar1 [16];
  
  auVar1._0_8_ = (ulong)(*in_x14 * param_2);
  auVar1._8_8_ = 0;
  return auVar1;
}


/* ===== 0x104680  FUN_00104680  (28 bytes) ===== */

undefined1  [16] FUN_00104680(undefined8 param_1,double *param_2)
{
  double in_x13;
  undefined1 auVar1 [16];
  
  auVar1._0_8_ = (ulong)(*param_2 * in_x13);
  auVar1._8_8_ = 0;
  return auVar1;
}


/* ===== 0x1046a4  FUN_001046a4  (468 bytes) ===== */

undefined8 FUN_001046a4(long param_1,long param_2,int param_3,uint param_4,int param_5)
{
  ulong uVar1;
  double *pdVar2;
  undefined8 uVar3;
  long lVar4;
  long lVar5;
  double dVar6;
  float fVar7;
  
  fVar7 = *(float *)(param_1 + 0x104);
  pdVar2 = (double *)av_malloc_array((long)(param_3 + 2),8);
  if (pdVar2 == (double *)0x0) {
    uVar3 = 0xfffffff4;
  }
  else {
    for (lVar4 = 0; lVar4 < param_3 + 2; lVar4 = lVar4 + 1) {
      param_4 = param_4 * 0x19660d + 0x3c6ef35f;
      uVar1 = (ulong)param_4;
      if (*(int *)(param_1 + 0xf8) == 1) {
        dVar6 = (double)uVar1 / 4294967295.0 + -0.5;
      }
      else {
        if (0x47 < *(int *)(param_1 + 0xf8)) {
          FUN_00105114();
          goto LAB_00104868;
        }
        param_4 = param_4 * 0x19660d + 0x3c6ef35f;
        dVar6 = (double)uVar1 / 4294967295.0 - (double)param_4 / 4294967295.0;
      }
      pdVar2[lVar4] = dVar6;
    }
    lVar5 = 0;
    for (lVar4 = 0; lVar4 < param_3; lVar4 = lVar4 + 1) {
      if (*(int *)(param_1 + 0xf8) == 3) {
        dVar6 = (((pdVar2[1] + pdVar2[1]) - *pdVar2) - pdVar2[2]) / 2.449489742783178;
      }
      else {
        if (0x47 < *(int *)(param_1 + 0xf8)) {
          FUN_00105114();
LAB_00104868:
          av_log(0,0);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        dVar6 = *pdVar2;
      }
      if (3 < param_5 - 6U) goto LAB_00104868;
      dVar6 = dVar6 * (double)fVar7;
      switch(param_5) {
      case 6:
        *(short *)(param_2 + lVar4 * 2) = (short)(int)dVar6;
        break;
      case 7:
        *(int *)(param_2 + lVar5) = (int)dVar6;
        break;
      case 8:
        *(float *)(param_2 + lVar5) = (float)dVar6;
        break;
      case 9:
        *(double *)(param_2 + lVar4 * 8) = dVar6;
      }
      lVar5 = lVar5 + 4;
      pdVar2 = pdVar2 + 1;
    }
    av_free();
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x104878  FUN_00104878  (692 bytes) ===== */

undefined8 FUN_00104878(long param_1,undefined4 param_2,undefined4 param_3)
{
  float fVar1;
  float fVar2;
  bool bVar3;
  bool bVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  undefined8 uVar8;
  long lVar9;
  long lVar10;
  long lVar11;
  double dVar12;
  
  if (*(int *)(param_1 + 0xf8) - 4U < 0x3d) {
    uVar8 = 0xffffffea;
  }
  else {
    iVar5 = av_get_packed_sample_fmt(param_2);
    iVar6 = av_get_packed_sample_fmt(param_3);
    if (iVar6 - 3U < 2) {
      bVar3 = iVar5 == 2;
      fVar2 = 4.656613e-10;
      if (!bVar3) {
        fVar2 = 0.0;
      }
      fVar1 = 3.0517578e-05;
      if (iVar5 != 1) {
        fVar1 = fVar2;
      }
      bVar4 = false;
      fVar2 = 0.0078125;
      if (iVar5 != 0) {
        fVar2 = fVar1;
      }
    }
    else {
      bVar4 = iVar6 == 2;
      bVar3 = iVar5 == 2;
      if (bVar3 && iVar6 == 2) {
        bVar3 = true;
        fVar2 = 0.0;
        if ((*(byte *)(param_1 + 0x2da8) & 0x1f) != 0) {
          fVar2 = 1.0;
        }
        bVar4 = true;
      }
      else {
        fVar2 = 0.0;
      }
    }
    fVar1 = 65536.0;
    if (!(bool)(iVar5 == 1 & bVar4)) {
      fVar1 = fVar2;
    }
    fVar2 = 16777216.0;
    if (!(bool)(iVar5 == 0 & bVar4)) {
      fVar2 = fVar1;
    }
    fVar1 = 256.0;
    if (iVar5 != 0 || iVar6 != 1) {
      fVar1 = fVar2;
    }
    fVar1 = fVar1 * *(float *)(param_1 + 0x100);
    if ((bVar3) && (*(int *)(param_1 + 0x2da8) != 0)) {
      fVar1 = fVar1 * (float)(1 << (ulong)(-*(int *)(param_1 + 0x2da8) & 0x1f));
    }
    if (fVar1 == 0.0) {
      uVar8 = 0;
      *(undefined4 *)(param_1 + 0xf8) = 0;
    }
    else {
      *(undefined4 *)(param_1 + 0x114) = 0;
      *(float *)(param_1 + 0x104) = fVar1;
      *(float *)(param_1 + 0x10c) = fVar1;
      *(float *)(param_1 + 0x110) = 1.0 / fVar1;
      memset((void *)(param_1 + 0x168),0,0x2800);
      for (lVar9 = 0; lVar9 != 600; lVar9 = lVar9 + 0x28) {
        lVar11 = (long)*(int *)(param_1 + 0x74) - (long)*(int *)((long)&DAT_0010f870 + lVar9);
        lVar10 = -lVar11;
        if (-1 < lVar11) {
          lVar10 = lVar11;
        }
        if ((lVar10 * 0x14 <= (long)*(int *)((long)&DAT_0010f870 + lVar9)) &&
           (*(int *)((long)&DAT_0010f890 + lVar9) == *(int *)(param_1 + 0xf8))) {
          lVar11 = *(long *)(&UNK_0010f878 + lVar9);
          *(int *)(param_1 + 0x108) = (int)lVar11;
          for (lVar10 = 0; lVar11 != lVar10; lVar10 = lVar10 + 1) {
            *(float *)(param_1 + 0x118 + lVar10 * 4) =
                 (float)*(double *)(*(long *)(&UNK_0010f888 + lVar9) + lVar10 * 8);
          }
          dVar12 = exp((double)*(int *)(&UNK_0010f880 + lVar9) * 2.302585092994046 * 0.005);
          uVar7 = av_get_bytes_per_sample(iVar5);
          *(float *)(param_1 + 0x110) =
               (float)(((dVar12 * -2.0) / (double)(1 << (ulong)((uVar7 & 3) << 3)) + 1.0) *
                      (double)*(float *)(param_1 + 0x110));
          return 0;
        }
      }
      if (*(int *)(param_1 + 0xf8) < 0x41) {
        uVar8 = 0;
      }
      else {
        av_log(param_1,0x18,
               "Requested noise shaping dither not available at this sampling rate, using triangular hp dither\n"
              );
        uVar8 = 0;
        *(undefined4 *)(param_1 + 0xf8) = 3;
      }
    }
  }
  return uVar8;
}


/* ===== 0x104b2c  FUN_00104b2c  (408 bytes) ===== */

void FUN_00104b2c(long param_1,long param_2,long param_3,long param_4,int param_5)
{
  long lVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  long lVar8;
  long lVar9;
  ulong uVar10;
  long lVar11;
  long lVar12;
  long lVar13;
  float *pfVar14;
  int iVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  double dVar19;
  double dVar20;
  
  uVar2 = *(uint *)(param_1 + 0x114);
  iVar3 = *(int *)(param_1 + 0x108);
  fVar17 = *(float *)(param_1 + 0x10c);
  fVar16 = *(float *)(param_1 + 0x110);
  iVar4 = *(int *)(param_3 + 0x208);
  uVar10 = (ulong)uVar2;
  for (lVar11 = 0; lVar11 < iVar4; lVar11 = lVar11 + 1) {
    lVar9 = *(long *)(param_4 + lVar11 * 8);
    iVar5 = *(int *)(param_1 + 0xfc);
    lVar7 = *(long *)(param_3 + lVar11 * 8);
    lVar8 = *(long *)(param_2 + lVar11 * 8);
    uVar10 = (ulong)uVar2;
    for (lVar12 = 0; lVar12 < param_5; lVar12 = lVar12 + 1) {
      iVar6 = (int)uVar10;
      dVar19 = (double)(fVar16 * (float)(int)*(short *)(lVar7 + lVar12 * 2));
      pfVar14 = (float *)(param_1 + 0x118);
      for (lVar13 = 0; iVar15 = (int)lVar13, lVar13 < (long)iVar3 + -2; lVar13 = lVar13 + 4) {
        iVar15 = iVar6 + iVar15;
        lVar1 = param_1 + lVar11 * 0xa0 + 0x168;
        dVar19 = dVar19 - (double)(*pfVar14 * *(float *)(lVar1 + (long)iVar15 * 4) +
                                   pfVar14[1] * *(float *)(lVar1 + (long)(iVar15 + 1) * 4) +
                                   pfVar14[2] * *(float *)(lVar1 + (long)(iVar15 + 2) * 4) +
                                  pfVar14[3] * *(float *)(lVar1 + (long)(iVar15 + 3) * 4));
        pfVar14 = pfVar14 + 4;
      }
      if (iVar15 < iVar3) {
        dVar19 = dVar19 - (double)(*pfVar14 *
                                  *(float *)(param_1 + lVar11 * 0xa0 + (long)(iVar6 + iVar15) * 4 +
                                            0x168));
      }
      iVar15 = iVar3;
      if (iVar6 != 0) {
        iVar15 = iVar6;
      }
      lVar13 = param_1 + lVar11 * 0xa0 + 0x168;
      dVar20 = (double)(long)(dVar19 + (double)*(float *)(lVar9 + (long)iVar5 * 4 + lVar12 * 4));
      uVar10 = (long)iVar15 - 1;
      fVar18 = (float)(dVar20 - dVar19);
      dVar20 = dVar20 * (double)fVar17;
      *(float *)(lVar13 + uVar10 * 4) = fVar18;
      *(float *)(lVar13 + (long)((int)uVar10 + iVar3) * 4) = fVar18;
      if (32767.0 < dVar20) {
        dVar20 = 32767.0;
      }
      *(short *)(lVar8 + lVar12 * 2) = (short)(int)dVar20;
    }
  }
  *(int *)(param_1 + 0x114) = (int)uVar10;
  return;
}


/* ===== 0x104cc4  FUN_00104cc4  (396 bytes) ===== */

void FUN_00104cc4(long param_1,long param_2,long param_3,long param_4,int param_5)
{
  long lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  long lVar5;
  long lVar6;
  long lVar7;
  long lVar8;
  ulong uVar9;
  long lVar10;
  long lVar11;
  float *pfVar12;
  int iVar13;
  float fVar14;
  float fVar15;
  float fVar16;
  double dVar17;
  double dVar18;
  
  iVar2 = *(int *)(param_1 + 0x108);
  fVar15 = *(float *)(param_1 + 0x10c);
  uVar9 = (ulong)*(uint *)(param_1 + 0x114);
  fVar14 = *(float *)(param_1 + 0x110);
  for (lVar8 = 0; lVar8 < *(int *)(param_3 + 0x208); lVar8 = lVar8 + 1) {
    lVar6 = *(long *)(param_4 + lVar8 * 8);
    iVar3 = *(int *)(param_1 + 0xfc);
    lVar11 = *(long *)(param_3 + lVar8 * 8);
    lVar5 = *(long *)(param_2 + lVar8 * 8);
    uVar9 = (ulong)*(uint *)(param_1 + 0x114);
    for (lVar10 = 0; lVar10 < param_5; lVar10 = lVar10 + 1) {
      iVar4 = (int)uVar9;
      dVar17 = (double)(fVar14 * (float)*(int *)(lVar11 + lVar10 * 4));
      pfVar12 = (float *)(param_1 + 0x118);
      for (lVar7 = 0; iVar13 = (int)lVar7, lVar7 < (long)iVar2 + -2; lVar7 = lVar7 + 4) {
        iVar13 = iVar4 + iVar13;
        lVar1 = param_1 + lVar8 * 0xa0 + 0x168;
        dVar17 = dVar17 - (double)(*pfVar12 * *(float *)(lVar1 + (long)iVar13 * 4) +
                                   pfVar12[1] * *(float *)(lVar1 + (long)(iVar13 + 1) * 4) +
                                   pfVar12[2] * *(float *)(lVar1 + (long)(iVar13 + 2) * 4) +
                                  pfVar12[3] * *(float *)(lVar1 + (long)(iVar13 + 3) * 4));
        pfVar12 = pfVar12 + 4;
      }
      if (iVar13 < iVar2) {
        dVar17 = dVar17 - (double)(*pfVar12 *
                                  *(float *)(param_1 + lVar8 * 0xa0 + (long)(iVar4 + iVar13) * 4 +
                                            0x168));
      }
      iVar13 = iVar2;
      if (iVar4 != 0) {
        iVar13 = iVar4;
      }
      lVar7 = param_1 + lVar8 * 0xa0 + 0x168;
      dVar18 = (double)(long)(dVar17 + (double)*(float *)(lVar6 + (long)iVar3 * 4 + lVar10 * 4));
      uVar9 = (long)iVar13 - 1;
      fVar16 = (float)(dVar18 - dVar17);
      dVar18 = dVar18 * (double)fVar15;
      *(float *)(lVar7 + uVar9 * 4) = fVar16;
      *(float *)(lVar7 + (long)((int)uVar9 + iVar2) * 4) = fVar16;
      if (2147483647.0 < dVar18) {
        dVar18 = 2147483647.0;
      }
      *(int *)(lVar5 + lVar10 * 4) = (int)dVar18;
    }
  }
  *(int *)(param_1 + 0x114) = (int)uVar9;
  return;
}


/* ===== 0x104e50  FUN_00104e50  (332 bytes) ===== */

void FUN_00104e50(undefined1 param_1 [16],float param_2,undefined8 param_3,undefined8 param_4,
                 long param_5,long param_6)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long extraout_x1;
  long lVar5;
  long lVar6;
  ulong uVar7;
  long extraout_x8;
  long lVar8;
  uint extraout_w9;
  int extraout_w10;
  undefined4 extraout_var;
  long extraout_x11;
  long extraout_x12;
  float *extraout_x13;
  long lVar9;
  long lVar10;
  long lVar11;
  float *pfVar12;
  int iVar13;
  float extraout_s0;
  float fVar14;
  double dVar15;
  double dVar16;
  
  lVar4 = FUN_001050e4();
  for (lVar8 = extraout_x8; lVar8 < extraout_x11; lVar8 = lVar8 + 1) {
    lVar6 = *(long *)(param_6 + lVar8 * 8);
    iVar2 = *(int *)(lVar4 + 0xfc);
    lVar10 = *(long *)(param_5 + lVar8 * 8);
    lVar5 = *(long *)(extraout_x1 + lVar8 * 8);
    uVar7 = (ulong)extraout_w9;
    for (lVar9 = 0; lVar9 < extraout_x12; lVar9 = lVar9 + 1) {
      iVar3 = (int)uVar7;
      dVar15 = (double)(extraout_s0 * *(float *)(lVar10 + lVar9 * 4));
      pfVar12 = extraout_x13;
      for (lVar11 = 0; iVar13 = (int)lVar11, lVar11 < CONCAT44(extraout_var,extraout_w10) + -2;
          lVar11 = lVar11 + 4) {
        iVar13 = iVar3 + iVar13;
        lVar1 = lVar4 + lVar8 * 0xa0 + 0x168;
        dVar15 = dVar15 - (double)(*pfVar12 * *(float *)(lVar1 + (long)iVar13 * 4) +
                                   pfVar12[1] * *(float *)(lVar1 + (long)(iVar13 + 1) * 4) +
                                   pfVar12[2] * *(float *)(lVar1 + (long)(iVar13 + 2) * 4) +
                                  pfVar12[3] * *(float *)(lVar1 + (long)(iVar13 + 3) * 4));
        pfVar12 = pfVar12 + 4;
      }
      if (iVar13 < extraout_w10) {
        dVar15 = dVar15 - (double)(*pfVar12 *
                                  *(float *)(lVar4 + lVar8 * 0xa0 + (long)(iVar3 + iVar13) * 4 +
                                            0x168));
      }
      iVar13 = extraout_w10;
      if (iVar3 != 0) {
        iVar13 = iVar3;
      }
      lVar11 = lVar4 + lVar8 * 0xa0 + 0x168;
      dVar16 = (double)(long)(dVar15 + (double)*(float *)(lVar6 + (long)iVar2 * 4 + lVar9 * 4));
      uVar7 = (long)iVar13 - 1;
      fVar14 = (float)(dVar16 - dVar15);
      *(float *)(lVar11 + uVar7 * 4) = fVar14;
      *(float *)(lVar11 + (long)((int)uVar7 + extraout_w10) * 4) = fVar14;
      *(float *)(lVar5 + lVar9 * 4) = (float)(dVar16 * (double)param_2);
    }
  }
  FUN_00105130();
  return;
}


/* ===== 0x104f9c  FUN_00104f9c  (328 bytes) ===== */

void FUN_00104f9c(undefined1 param_1 [16],float param_2,undefined8 param_3,undefined8 param_4,
                 long param_5,long param_6)
{
  long lVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long extraout_x1;
  long lVar5;
  long lVar6;
  ulong uVar7;
  long extraout_x8;
  long lVar8;
  uint extraout_w9;
  int extraout_w10;
  undefined4 extraout_var;
  long extraout_x11;
  long extraout_x12;
  float *extraout_x13;
  long lVar9;
  long lVar10;
  long lVar11;
  float *pfVar12;
  int iVar13;
  float extraout_s0;
  float fVar14;
  double dVar15;
  double dVar16;
  
  lVar4 = FUN_001050e4();
  for (lVar8 = extraout_x8; lVar8 < extraout_x11; lVar8 = lVar8 + 1) {
    lVar6 = *(long *)(param_6 + lVar8 * 8);
    iVar2 = *(int *)(lVar4 + 0xfc);
    lVar10 = *(long *)(param_5 + lVar8 * 8);
    lVar5 = *(long *)(extraout_x1 + lVar8 * 8);
    uVar7 = (ulong)extraout_w9;
    for (lVar9 = 0; lVar9 < extraout_x12; lVar9 = lVar9 + 1) {
      iVar3 = (int)uVar7;
      dVar15 = *(double *)(lVar10 + lVar9 * 8) * (double)extraout_s0;
      pfVar12 = extraout_x13;
      for (lVar11 = 0; iVar13 = (int)lVar11, lVar11 < CONCAT44(extraout_var,extraout_w10) + -2;
          lVar11 = lVar11 + 4) {
        iVar13 = iVar3 + iVar13;
        lVar1 = lVar4 + lVar8 * 0xa0 + 0x168;
        dVar15 = dVar15 - (double)(*pfVar12 * *(float *)(lVar1 + (long)iVar13 * 4) +
                                   pfVar12[1] * *(float *)(lVar1 + (long)(iVar13 + 1) * 4) +
                                   pfVar12[2] * *(float *)(lVar1 + (long)(iVar13 + 2) * 4) +
                                  pfVar12[3] * *(float *)(lVar1 + (long)(iVar13 + 3) * 4));
        pfVar12 = pfVar12 + 4;
      }
      if (iVar13 < extraout_w10) {
        dVar15 = dVar15 - (double)(*pfVar12 *
                                  *(float *)(lVar4 + lVar8 * 0xa0 + (long)(iVar3 + iVar13) * 4 +
                                            0x168));
      }
      iVar13 = extraout_w10;
      if (iVar3 != 0) {
        iVar13 = iVar3;
      }
      lVar11 = lVar4 + lVar8 * 0xa0 + 0x168;
      dVar16 = (double)(long)(dVar15 + (double)*(float *)(lVar6 + (long)iVar2 * 4 + lVar9 * 4));
      uVar7 = (long)iVar13 - 1;
      fVar14 = (float)(dVar16 - dVar15);
      *(float *)(lVar11 + uVar7 * 4) = fVar14;
      *(float *)(lVar11 + (long)((int)uVar7 + extraout_w10) * 4) = fVar14;
      *(double *)(lVar5 + lVar9 * 8) = dVar16 * (double)param_2;
    }
  }
  FUN_00105130();
  return;
}


/* ===== 0x1050e4  FUN_001050e4  (48 bytes) ===== */

undefined4 FUN_001050e4(long param_1)
{
  return *(undefined4 *)(param_1 + 0x110);
}


/* ===== 0x105114  FUN_00105114  (28 bytes) ===== */

void FUN_00105114(void)
{
  return;
}


/* ===== 0x105130  FUN_00105130  (20 bytes) ===== */

void FUN_00105130(long param_1)
{
  undefined4 in_w6;
  
  *(undefined4 *)(param_1 + 0x114) = in_w6;
  return;
}


/* ===== 0x105144  swr_get_class  (12 bytes) ===== */

undefined ** swr_get_class(void)
{
  return &PTR_s_SWResampler_0010faf0;
}


/* ===== 0x105150  swr_alloc  (64 bytes) ===== */

undefined8 * swr_alloc(void)
{
  undefined8 *puVar1;
  
  puVar1 = (undefined8 *)av_mallocz(0x10ff0);
  if (puVar1 != (undefined8 *)0x0) {
    *puVar1 = &PTR_s_SWResampler_0010faf0;
    av_opt_set_defaults(puVar1);
    puVar1[0x7e5] = 0x8000000000000000;
  }
  return puVar1;
}


/* ===== 0x10519c  swr_set_matrix  (212 bytes) ===== */

undefined8 swr_set_matrix(long param_1,long param_2,ulong param_3)
{
  int iVar1;
  int iVar2;
  long lVar3;
  long lVar4;
  void *__s;
  
  if ((param_1 != 0) && (*(long *)(param_1 + 0x3f40) == 0)) {
    iVar2 = FUN_00109060(param_1,param_1 + 0xc0,"input");
    if ((iVar2 == 0) && (iVar2 = FUN_00109060(param_1,param_1 + 0xd8,"output"), iVar2 == 0)) {
      __s = (void *)(param_1 + 0x3f68);
      memset(__s,0,0x8000);
      iVar2 = *(int *)(param_1 + 0xc4);
      iVar1 = *(int *)(param_1 + 0xdc);
      for (lVar3 = 0; lVar3 < iVar1; lVar3 = lVar3 + 1) {
        for (lVar4 = 0; lVar4 < iVar2; lVar4 = lVar4 + 1) {
          *(undefined8 *)((long)__s + lVar4 * 8) = *(undefined8 *)(param_2 + lVar4 * 8);
        }
        param_2 = param_2 + (-((param_3 & 0xffffffff) >> 0x1f) & 0xfffffff800000000 |
                            (param_3 & 0xffffffff) << 3);
        __s = (void *)((long)__s + 0x200);
      }
      *(undefined4 *)(param_1 + 0x2e08) = 1;
      return 0;
    }
  }
  return 0xffffffea;
}


/* ===== 0x105270  swr_build_matrix2  (2768 bytes) ===== */

uint swr_build_matrix2(double param_1,undefined1 param_2 [16],undefined1 param_3 [16],double param_4
                      ,double param_5,undefined8 param_6,undefined8 param_7,long param_8,
                      long param_9,int param_10,undefined8 param_11)
{
  bool bVar1;
  bool bVar2;
  bool bVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  long lVar7;
  ulong uVar8;
  undefined8 uVar9;
  undefined8 extraout_x1;
  undefined8 extraout_x1_00;
  undefined8 extraout_x1_01;
  undefined8 extraout_x1_02;
  undefined8 uVar10;
  char *pcVar11;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  double *pdVar12;
  long lVar13;
  long extraout_x8_02;
  long lVar14;
  undefined8 *puVar15;
  ulong uVar16;
  double extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  double dVar17;
  double extraout_d0_02;
  double dVar18;
  double dVar19;
  double dVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  undefined1 auVar25 [16];
  undefined8 local_bc0;
  undefined8 local_bb8;
  undefined8 uStack_bb0;
  undefined8 local_ba8;
  undefined8 local_ba0;
  undefined8 uStack_b98;
  undefined8 local_b90;
  undefined8 local_b88;
  undefined8 uStack_b80;
  undefined8 local_b78;
  undefined8 local_b70;
  undefined8 uStack_b68;
  undefined1 auStack_b60 [128];
  undefined8 local_ae0;
  undefined8 local_ad8;
  undefined8 local_ad0;
  undefined8 local_ac8;
  undefined8 local_ac0;
  undefined8 uStack_ab8;
  undefined8 local_ab0 [2];
  double local_aa0;
  double local_a98;
  double local_a90;
  double dStack_a88;
  double local_a80 [40];
  double local_940 [2];
  double local_930;
  double local_920;
  double local_830;
  double local_828;
  double local_7a0 [2];
  double local_790 [48];
  double local_610;
  double local_608 [4];
  double local_5e8;
  double local_5e0 [12];
  double local_580;
  double local_560;
  double local_4e8 [3];
  double local_4d0 [58];
  double local_300;
  double local_2f8;
  double local_2f0;
  
  dVar21 = param_3._8_8_;
  dVar19 = param_3._0_8_;
  dVar22 = param_2._8_8_;
  dVar20 = param_2._0_8_;
  local_ac0 = 0;
  uStack_ab8 = 0;
  local_ad0 = 0;
  local_ac8 = 0;
  local_ae0 = 0;
  local_ad8 = 0;
  dVar17 = dVar19;
  dVar23 = param_4;
  dVar24 = param_5;
  uVar4 = FUN_00105d40(&local_ac8,param_6,param_11);
  uVar5 = FUN_00105d40(&local_ae0,param_7,param_11);
  uVar5 = uVar5 | uVar4;
  if ((int)uVar5 < 0) goto LAB_001055c0;
  local_b78 = 0x200000001;
  local_b70 = 0x60000000;
  uStack_b68 = 0;
  iVar6 = av_channel_layout_compare(&local_ae0,&local_b78);
  if ((iVar6 == 0) && (lVar7 = av_channel_layout_subset(&local_ac8,0x60000000), lVar7 == 0)) {
    av_channel_layout_uninit(&local_ae0);
    local_ae0 = 0x200000001;
    local_ad8 = 3;
    local_ad0 = 0;
  }
  local_b90 = 0x200000001;
  local_b88 = 0x60000000;
  uStack_b80 = 0;
  iVar6 = av_channel_layout_compare(&local_ac8,&local_b90);
  if ((iVar6 == 0) && (lVar7 = av_channel_layout_subset(&local_ae0,0x60000000), lVar7 == 0)) {
    av_channel_layout_uninit(&local_ac8);
    local_ac8 = 0x200000001;
    local_ac0 = 3;
    uStack_ab8 = 0;
  }
  local_ba8 = 0x1800000001;
  local_ba0 = 0x1f80003ffff;
  uStack_b98 = 0;
  iVar6 = av_channel_layout_compare(&local_ac8,&local_ba8);
  if (iVar6 == 0) {
    local_bc0 = 0x1800000001;
    local_bb8 = 0x1f80003ffff;
    uStack_bb0 = 0;
    iVar6 = av_channel_layout_compare(&local_ae0,&local_bc0);
    if (iVar6 != 0) {
      av_channel_layout_from_mask(&local_ac8,0x1ff);
      FUN_00107544(&local_ac8);
      av_log(param_11,0x18,
             "Full-on remixing from 22.2 has not yet been implemented! Processing the input as \'%s\'\n"
             ,auStack_b60);
    }
  }
  iVar6 = av_channel_layout_check(&local_ac8);
  if (iVar6 == 0) {
    pcVar11 = "Input channel layout is invalid\n";
LAB_0010558c:
    av_log(param_11,0x10,pcVar11);
  }
  else {
    iVar6 = FUN_00105dd0(&local_ac8);
    if (iVar6 == 0) {
      FUN_00107544(&local_ac8);
      pcVar11 = "Input channel layout \'%s\' is not supported\n";
    }
    else {
      iVar6 = av_channel_layout_check(&local_ae0);
      if (iVar6 == 0) {
        pcVar11 = "Output channel layout is invalid\n";
        goto LAB_0010558c;
      }
      iVar6 = FUN_00105dd0(&local_ae0);
      if (iVar6 != 0) {
        puVar15 = local_ab0;
        memset(local_ab0,0,0xa20);
        uVar8 = av_channel_layout_subset(&local_ac8,0xffffffffffffffff);
        auVar25 = av_channel_layout_subset(&local_ae0,0xffffffffffffffff);
        auVar25._0_8_ = auVar25._0_8_;
        for (uVar16 = 0; uVar16 != 0x12; uVar16 = uVar16 + 1) {
          auVar25 = av_channel_layout_index_from_channel(&local_ac8,uVar16 & 0xffffffff);
          if ((-1 < auVar25._0_4_) &&
             (auVar25 = av_channel_layout_index_from_channel(&local_ae0,uVar16 & 0xffffffff),
             -1 < auVar25._0_4_)) {
            *puVar15 = 0x3ff0000000000000;
          }
          puVar15 = puVar15 + 0x13;
        }
        uVar8 = uVar8 & (auVar25._0_8_ ^ 0xffffffffffffffff);
        uVar5 = (uint)uVar8;
        if ((uVar5 >> 2 & 1) != 0) {
          lVar7 = av_channel_layout_subset(&local_ae0,3);
          if (lVar7 != 3) {
            FUN_00107324();
            goto LAB_00105d38;
          }
          auVar25 = av_channel_layout_subset(&local_ac8,3);
          dVar21 = 0.0;
          dVar18 = 0.7071067811865476;
          if (auVar25._0_8_ != 0) {
            dVar18 = param_1;
          }
          local_aa0 = local_aa0 + dVar18;
          dVar17 = local_a80[0xe];
          local_a80[0xe] = local_a80[0xe] + dVar18;
        }
        if ((uVar8 & 3) != 0) {
          iVar6 = FUN_00107430();
          if (iVar6 < 0) {
            FUN_00107324();
            goto LAB_00105d38;
          }
          local_a80[0x1e] = local_a80[0x1e] + 0.7071067811865476;
          local_a80[0x1f] = local_a80[0x1f] + 0.7071067811865476;
          auVar25 = av_channel_layout_index_from_channel(&local_ac8,2);
          if (-1 < auVar25._0_4_) {
            local_a80[0x20] = param_1 * 1.4142135623730951;
          }
        }
        if ((uVar5 >> 8 & 1) != 0) {
          auVar25 = FUN_001075d8(&local_ae0);
          if (auVar25._0_4_ < 0) {
            auVar25 = FUN_0010760c();
            if (auVar25._0_4_ < 0) {
              auVar25 = FUN_00107424();
              if (auVar25._0_4_ < 0) {
                auVar25 = FUN_00107430();
                if (auVar25._0_4_ < 0) {
                  FUN_00107324();
                  goto LAB_00105d38;
                }
                pdVar12 = local_a80 + 0x26;
                local_7a0[0] = dVar20 * 0.7071067811865476;
                dVar17 = dVar20;
              }
              else {
                if (param_10 - 1U < 2) {
                  if ((uVar8 & 0x210) == 0) {
                    pdVar12 = local_a80 + 0x14;
                    local_a80[2] = local_a80[2] - dVar20;
                    local_a80[0x26] = dVar20;
                    local_7a0[0] = local_a80[0x14];
                    dVar17 = dVar20;
                    goto LAB_00105690;
                  }
                  dVar21 = 0.7071067811865476;
                  uVar9 = FUN_001075a4();
                  local_a80[2] = dVar17 - dVar21;
                  uVar10 = extraout_x1;
                  lVar7 = extraout_x8;
                  local_a80[0x26] = extraout_d0;
                  local_7a0[0] = dVar21;
                }
                else {
                  dVar21 = 0.7071067811865476;
                  uVar9 = FUN_001075a4();
                  local_a80[2] = dVar21 + dVar17;
                  uVar10 = extraout_x1_00;
                  lVar7 = extraout_x8_00;
                  local_a80[0x26] = extraout_d0_00;
                  local_7a0[0] = dVar21;
                }
                auVar25._8_8_ = uVar10;
                auVar25._0_8_ = uVar9;
                dVar22 = 0.0;
                pdVar12 = (double *)(lVar7 + 0xd0);
                dVar17 = local_a80[2];
              }
            }
            else {
              pdVar12 = local_4d0;
              local_560 = local_560 + 0.7071067811865476;
              dVar22 = 0.0;
              local_a80[0x26] = 0.7071067811865476;
              local_7a0[0] = local_4d0[0];
              dVar17 = local_560;
            }
          }
          else {
            pdVar12 = local_7a0;
            local_830 = local_830 + 0.7071067811865476;
            dVar22 = 0.0;
            local_a80[0x26] = 0.7071067811865476;
            dVar17 = local_830;
          }
LAB_00105690:
          *pdVar12 = local_7a0[0] + local_a80[0x26];
          dVar21 = dVar22;
        }
        if ((uVar5 >> 4 & 1) != 0) {
          auVar25 = FUN_00107618();
          if (auVar25._0_4_ < 0) {
            iVar6 = FUN_0010760c();
            if (iVar6 < 0) {
              auVar25 = FUN_00107424();
              if (auVar25._0_4_ < 0) {
                auVar25 = FUN_00107430();
                if (auVar25._0_4_ < 0) {
                  FUN_00107324();
                  goto LAB_00105d38;
                }
                local_608[0] = dVar20 * 0.7071067811865476;
                local_a80[0x22] = local_608[0] + local_a80[0x22];
                pdVar12 = local_a80 + 0x23;
              }
              else {
                if (param_10 == 2) {
                  dVar18 = 0.7071067811865476;
                  dVar22 = 1.224744871391589;
                  uVar9 = FUN_001075ec();
                  local_608[0] = dVar22 * dVar24;
                  local_a90 = dVar17 - local_608[0];
                  dStack_a88 = dVar21 - dVar18 * dVar24;
                  local_a80[0x10] = dVar18 * dVar24 + dVar23;
                  uVar10 = extraout_x1_02;
                  lVar7 = extraout_x8_02;
                  local_a80[0x23] = extraout_d0_02;
                }
                else {
                  if (param_10 != 1) {
                    pdVar12 = local_a80 + 0x11;
                    local_a90 = local_a90 + dVar20;
                    local_a80[0x23] = dVar20;
                    local_608[0] = local_a80[0x11];
                    goto LAB_0010574c;
                  }
                  dVar22 = 0.7071067811865476;
                  uVar9 = FUN_001075ec();
                  local_608[0] = dVar24 * dVar22;
                  local_a80[0x10] = local_608[0] + dVar23;
                  local_a90 = dVar17 - local_608[0];
                  dStack_a88 = dVar21 - local_608[0];
                  uVar10 = extraout_x1_01;
                  lVar7 = extraout_x8_01;
                  local_a80[0x23] = extraout_d0_01;
                }
                auVar25._8_8_ = uVar10;
                auVar25._0_8_ = uVar9;
                pdVar12 = (double *)(lVar7 + 0xb8);
              }
            }
            else {
              auVar25 = av_channel_layout_index_from_channel(&local_ac8,9);
              if (auVar25._0_4_ < 0) {
                local_a80[0x23] = 1.0;
                local_580 = local_580 + 1.0;
              }
              else {
                local_a80[0x23] = 0.7071067811865476;
                local_580 = local_580 + 0.7071067811865476;
              }
              pdVar12 = local_4e8;
              local_608[0] = local_4e8[0];
            }
          }
          else {
            pdVar12 = local_608;
            local_610 = local_610 + 0.7071067811865476;
            local_a80[0x23] = 0.7071067811865476;
          }
LAB_0010574c:
          *pdVar12 = local_608[0] + local_a80[0x23];
        }
        if ((uVar5 >> 9 & 1) != 0) {
          iVar6 = FUN_001075d8(&local_ae0);
          if (iVar6 < 0) {
            auVar25 = FUN_00107618();
            if (auVar25._0_4_ < 0) {
              auVar25 = FUN_00107424();
              if (auVar25._0_4_ < 0) {
                auVar25 = FUN_00107430();
                if (auVar25._0_4_ < 0) {
                  FUN_00107324();
                  goto LAB_00105d38;
                }
                pdVar12 = local_940;
                local_790[0] = dVar20 * 0.7071067811865476;
                local_a80[0x27] = local_790[0] + local_a80[0x27];
                dVar20 = local_940[0];
              }
              else {
                if (param_10 == 2) {
                  local_790[0] = dVar20 * 1.224744871391589;
                }
                else {
                  if (param_10 != 1) {
                    pdVar12 = local_a80 + 0x16;
                    local_a80[3] = local_a80[3] + dVar20;
                    local_790[0] = local_a80[0x16];
                    goto LAB_001057c8;
                  }
                  local_790[0] = dVar20 * 0.7071067811865476;
                }
                local_a80[3] = local_a80[3] - local_790[0];
                local_a80[4] = local_a80[4] - dVar20 * 0.7071067811865476;
                local_a80[0x15] = dVar20 * 0.7071067811865476 + local_a80[0x15];
                pdVar12 = local_a80 + 0x16;
                dVar20 = local_a80[0x16];
              }
            }
            else {
              pdVar12 = local_5e0;
              local_5e8 = local_5e8 + 0.7071067811865476;
              local_790[0] = local_5e0[0];
              dVar20 = 0.7071067811865476;
            }
          }
          else {
            auVar25 = FUN_001075d8(&local_ac8);
            if (auVar25._0_4_ < 0) {
              dVar20 = 1.0;
              local_828 = local_828 + 1.0;
            }
            else {
              dVar20 = 0.7071067811865476;
              local_828 = local_828 + 0.7071067811865476;
            }
            pdVar12 = local_790;
          }
LAB_001057c8:
          *pdVar12 = local_790[0] + dVar20;
        }
        if ((uVar5 >> 6 & 1) != 0) {
          auVar25 = FUN_00107424();
          if (auVar25._0_4_ < 0) {
            lVar7 = 2;
            auVar25 = av_channel_layout_index_from_channel(&local_ae0,2);
            if (auVar25._0_4_ < 0) {
              FUN_00107324();
              goto LAB_00105d38;
            }
            dVar17 = 0.7071067811865476;
            lVar13 = 2;
          }
          else {
            lVar7 = 0;
            dVar17 = 1.0;
            lVar13 = 1;
          }
          local_a80[lVar7 * 0x12] = local_a80[lVar7 * 0x12] + dVar17;
          local_a80[lVar13 * 0x12 + 1] = local_a80[lVar13 * 0x12 + 1] + dVar17;
        }
        if ((uVar5 >> 0xc & 1) != 0) {
          iVar6 = av_channel_layout_index_from_channel(&local_ae0,0xd);
          if (iVar6 < 0) {
            iVar6 = FUN_00107424();
            if (iVar6 < 0) {
              auVar25 = FUN_00107430();
              if (auVar25._0_4_ < 0) {
                FUN_00107324();
                goto LAB_00105d38;
              }
              local_930 = local_930 + 0.7071067811865476;
              local_920 = local_920 + 0.7071067811865476;
            }
            else {
              auVar25 = av_channel_layout_index_from_channel(&local_ac8,0);
              if (auVar25._0_4_ < 0) {
                local_a80[6] = local_a80[6] + 1.0;
                local_a80[0x1a] = local_a80[0x1a] + 1.0;
              }
              else {
                local_a80[6] = local_a80[6] + 0.7071067811865476;
                local_a80[0x1a] = local_a80[0x1a] + 0.7071067811865476;
              }
            }
          }
          else {
            local_300 = local_300 + 0.7071067811865476;
            local_2f0 = local_2f0 + 0.7071067811865476;
            auVar25 = av_channel_layout_index_from_channel(&local_ac8,0xd);
            if (-1 < auVar25._0_4_) {
              local_2f8 = param_1 * 1.4142135623730951;
            }
          }
        }
        if ((uVar5 >> 3 & 1) != 0) {
          auVar25 = FUN_00107430();
          if (auVar25._0_4_ < 0) {
            auVar25 = FUN_00107424();
            if (auVar25._0_4_ < 0) {
              FUN_00107324();
LAB_00105d38:
              FUN_00107550();
                    /* WARNING: Subroutine does not return */
              abort();
            }
            pdVar12 = local_a80 + 0xf;
            local_a80[0x21] = dVar19 * 0.7071067811865476;
            local_a98 = local_a80[0x21] + local_a98;
          }
          else {
            pdVar12 = local_a80 + 0x21;
            local_a80[0xf] = dVar19;
          }
          *pdVar12 = local_a80[0x21] + local_a80[0xf];
        }
        uVar16 = 0;
        dVar17 = 0.0;
        puVar15 = local_ab0;
        while( true ) {
          if (uVar16 == 0x40) break;
          auVar25 = FUN_001075bc(&local_ae0);
          iVar6 = auVar25._0_4_;
          if (-1 < iVar6) {
            dVar20 = 0.0;
            for (uVar8 = 0; uVar8 != 0x40; uVar8 = uVar8 + 1) {
              auVar25 = av_channel_layout_index_from_channel(&local_ac8,uVar8 & 0xffffffff);
              if (-1 < auVar25._0_4_) {
                lVar7 = iVar6 * param_9 + (long)auVar25._0_4_;
                if (uVar16 < 0x12 && uVar8 < 0x12) {
                  dVar21 = (double)puVar15[uVar8];
                  *(double *)(param_8 + lVar7 * 8) = dVar21;
                }
                else {
                  if ((uVar16 == uVar8) && (auVar25 = FUN_001075bc(&local_ac8), -1 < auVar25._0_4_))
                  {
                    auVar25 = FUN_001075bc(&local_ae0);
                    uVar5 = ~auVar25._0_4_ >> 0x1f;
                  }
                  else {
                    uVar5 = 0;
                  }
                  dVar21 = (double)uVar5;
                  *(double *)(param_8 + lVar7 * 8) = dVar21;
                }
                dVar20 = dVar20 + ABS(dVar21);
              }
            }
            if (dVar17 <= dVar20) {
              dVar17 = dVar20;
            }
          }
          uVar16 = uVar16 + 1;
          puVar15 = puVar15 + 0x12;
        }
        dVar20 = -param_5;
        if (0.0 <= param_5) {
          dVar20 = dVar17;
        }
        bVar1 = false;
        bVar2 = false;
        bVar3 = false;
        if (0.0 <= param_5) {
          bVar1 = false;
          bVar2 = false;
          bVar3 = true;
          if (!NAN(dVar20) && !NAN(param_4)) {
            bVar1 = dVar20 < param_4;
            bVar2 = dVar20 == param_4;
            bVar3 = false;
          }
        }
        param_9 = param_9 * 8;
        if (!bVar2 && bVar1 == bVar3) {
          lVar13 = param_8;
          for (lVar7 = 0; lVar7 != 0x40; lVar7 = lVar7 + 1) {
            for (lVar14 = 0; lVar14 != 0x200; lVar14 = lVar14 + 8) {
              *(double *)(lVar13 + lVar14) = *(double *)(lVar13 + lVar14) / (dVar20 / param_4);
            }
            lVar13 = lVar13 + param_9;
          }
        }
        if (0.0 < param_5) {
          lVar13 = param_8;
          for (lVar7 = 0; lVar7 != 0x40; lVar7 = lVar7 + 1) {
            for (lVar14 = 0; lVar14 != 0x200; lVar14 = lVar14 + 8) {
              *(double *)(lVar13 + lVar14) = *(double *)(lVar13 + lVar14) * param_5;
            }
            lVar13 = lVar13 + param_9;
          }
        }
        FUN_00107600(auVar25._0_8_,auVar25._8_8_,"Matrix coefficients:\n");
        av_log();
        for (uVar16 = 0; (long)uVar16 < (long)local_ae0._4_4_; uVar16 = uVar16 + 1) {
          av_channel_layout_channel_from_index(&local_ae0,uVar16 & 0xffffffff);
          FUN_00107574();
          auVar25 = FUN_00107600();
          av_log(auVar25._0_8_,auVar25._8_8_,&DAT_0010c923);
          for (uVar8 = 0; (long)uVar8 < (long)local_ac8._4_4_; uVar8 = uVar8 + 1) {
            av_channel_layout_channel_from_index(&local_ac8,uVar8 & 0xffffffff);
            FUN_00107574();
            auVar25 = FUN_00107600(*(undefined8 *)(param_8 + uVar8 * 8));
            av_log(auVar25._0_8_,auVar25._8_8_,"%s:%f ");
          }
          auVar25 = FUN_00107600();
          av_log(auVar25._0_8_,auVar25._8_8_,"\n");
          param_8 = param_8 + param_9;
        }
        uVar5 = 0;
        goto LAB_001055c0;
      }
      FUN_00107544(&local_ae0);
      pcVar11 = "Output channel layout \'%s\' is not supported\n";
    }
    av_log(param_11,0x10,pcVar11,auStack_b60);
  }
  uVar5 = 0xffffffea;
LAB_001055c0:
  av_channel_layout_uninit(&local_ac8);
  av_channel_layout_uninit(&local_ae0);
  return uVar5;
}


/* ===== 0x105d40  FUN_00105d40  (144 bytes) ===== */

void FUN_00105d40(undefined8 *param_1,long param_2,undefined8 param_3)
{
  int iVar1;
  undefined1 auStack_a0 [128];
  
  iVar1 = av_channel_layout_index_from_channel(param_2,2);
  if ((iVar1 < 0) && (*(int *)(param_2 + 4) == 1)) {
    av_channel_layout_describe(param_2,auStack_a0,0x80);
    av_log(param_3,0x28,"Treating %s as mono\n",auStack_a0);
    *param_1 = 0x100000001;
    param_1[1] = 4;
    param_1[2] = 0;
    FUN_001075e0();
    return;
  }
  av_channel_layout_copy(param_1,param_2);
  return;
}


/* ===== 0x105dd0  FUN_00105dd0  (208 bytes) ===== */

bool FUN_00105dd0(int *param_1)
{
  int *piVar1;
  int iVar2;
  undefined1 uVar3;
  undefined8 uVar4;
  ulong uVar5;
  long lVar6;
  long lVar7;
  
  iVar2 = param_1[1];
  if (iVar2 < 0x40) {
    uVar3 = true;
    if (*param_1 == 1) {
LAB_00105e24:
      lVar6 = FUN_001074e4(param_1,7);
      if (lVar6 == 0) {
        return false;
      }
      FUN_001074e4(lVar6,3);
      uVar4 = FUN_0010740c();
      if (!(bool)uVar3) {
        FUN_001074e4(uVar4,0x600);
        uVar4 = FUN_0010740c();
        if (!(bool)uVar3) {
          FUN_001074e4(uVar4,0x30);
          uVar4 = FUN_0010740c();
          if (!(bool)uVar3) {
            FUN_001074e4(uVar4,0xc0);
            uVar4 = FUN_0010740c();
            if (!(bool)uVar3) {
              uVar5 = FUN_001074e4(uVar4,0x5000);
              if (uVar5 == 0) {
                return true;
              }
              return (uVar5 & uVar5 - 1) != 0;
            }
          }
        }
      }
    }
    else if (*param_1 == 2) {
      lVar7 = 0;
      lVar6 = -1;
      do {
        lVar6 = lVar6 + 1;
        uVar3 = lVar6 == iVar2;
        if (iVar2 <= lVar6) goto LAB_00105e24;
        piVar1 = (int *)(*(long *)(param_1 + 2) + lVar7);
        lVar7 = lVar7 + 0x20;
      } while (*piVar1 < 0x40);
    }
  }
  return false;
}


/* ===== 0x105ea0  FUN_00105ea0  (2072 bytes) ===== */

undefined8 FUN_00105ea0(long param_1)
{
  undefined8 *puVar1;
  uint uVar2;
  undefined1 uVar3;
  undefined1 uVar4;
  int iVar5;
  int iVar6;
  long lVar7;
  long lVar8;
  undefined8 uVar9;
  ulong uVar10;
  ulong extraout_x8;
  undefined8 extraout_x8_00;
  undefined8 extraout_x8_01;
  undefined8 extraout_x8_02;
  undefined8 extraout_x8_03;
  long extraout_x9;
  long extraout_x9_00;
  long extraout_x9_01;
  long extraout_x9_02;
  long extraout_x9_03;
  long extraout_x9_04;
  undefined1 *puVar11;
  long extraout_x10;
  long extraout_x10_00;
  long extraout_x10_01;
  long extraout_x10_02;
  long extraout_x10_03;
  long extraout_x10_04;
  long extraout_x10_05;
  long extraout_x10_06;
  long extraout_x11;
  undefined8 extraout_x11_00;
  undefined8 extraout_x11_01;
  float *pfVar12;
  float fVar13;
  undefined8 extraout_x12;
  long extraout_x12_00;
  uint uVar14;
  int extraout_w13;
  int extraout_w13_00;
  long extraout_x14;
  long lVar15;
  int extraout_w15;
  float *pfVar16;
  int iVar17;
  long lVar18;
  long lVar19;
  double extraout_d0;
  double extraout_d0_00;
  double extraout_d0_01;
  double dVar20;
  undefined1 auStack_68 [24];
  
  iVar5 = *(int *)(param_1 + 0x2c);
  iVar17 = *(int *)(param_1 + 0x3898);
  lVar19 = (long)iVar17;
  *(undefined8 *)(param_1 + 0x10fe8) = 0;
  if (*(int *)(param_1 + 0x2e08) == 0) {
    if (*(float *)(param_1 + 0x8c) <= 0.0) {
      iVar6 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0x20));
      if (iVar6 < 3) {
        dVar20 = 1.0;
      }
      else {
        iVar6 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0x1c));
        dVar20 = 1.0;
        if (2 < iVar6) {
          dVar20 = 2147483647.0;
        }
      }
    }
    else {
      dVar20 = (double)*(float *)(param_1 + 0x8c);
    }
    memset((void *)(param_1 + 0x3f68),0,0x8000);
    uVar9 = swr_build_matrix2((double)*(float *)(param_1 + 0x80),(double)*(float *)(param_1 + 0x7c),
                              (double)*(float *)(param_1 + 0x84),dVar20,
                              (double)*(float *)(param_1 + 0x88),param_1 + 0x40,param_1 + 0x58,
                              (void *)(param_1 + 0x3f68),0x40,*(undefined4 *)(param_1 + 0x90),
                              param_1);
    if ((int)uVar9 != 0) {
      return uVar9;
    }
  }
  if (3 < *(int *)(param_1 + 0x3468) - 6U) {
    FUN_00107324();
    FUN_00107550();
                    /* WARNING: Subroutine does not return */
    abort();
  }
  puVar1 = (undefined8 *)(param_1 + 0xff68);
  lVar18 = (long)iVar5;
  switch(*(int *)(param_1 + 0x3468)) {
  case 6:
    lVar7 = FUN_00107594();
    *(long *)(param_1 + 0xff70) = lVar7;
    if (lVar7 == 0) {
      return 0xfffffff4;
    }
    lVar7 = 0;
    uVar10 = 0;
    lVar15 = param_1 + 0x3f68;
    uVar9 = 0;
    dVar20 = extraout_d0;
    while (lVar7 < lVar19) {
      lVar8 = 0;
      uVar14 = 0;
      dVar20 = 0.0;
      while (fVar13 = (float)uVar9, lVar8 < lVar18) {
        dVar20 = *(double *)(lVar15 + lVar8 * 8);
        lVar7 = FUN_001075c4();
        iVar17 = (int)(long)fVar13;
        *(int *)(lVar7 + (long)extraout_w15 * 4) = iVar17;
        iVar5 = -iVar17;
        if (-1 < iVar17) {
          iVar5 = iVar17;
        }
        dVar20 = extraout_d0_00 + (dVar20 - (double)iVar17);
        uVar14 = iVar5 + extraout_w13;
        uVar10 = extraout_x8;
        lVar7 = extraout_x10;
        lVar15 = extraout_x11;
        uVar9 = extraout_x12;
        lVar8 = extraout_x14;
      }
      lVar7 = lVar7 + 1;
      uVar2 = (uint)uVar10;
      if ((int)(uint)uVar10 <= (int)uVar14) {
        uVar2 = uVar14;
      }
      uVar10 = (ulong)uVar2;
      lVar15 = lVar15 + 0x200;
    }
    uVar4 = (int)uVar10 == 0x8000;
    *(undefined4 *)puVar1 = 0x8000;
    if ((int)uVar10 < 0x8001) {
      iVar5 = FUN_00107480(&UNK_001066b8,dVar20);
      if ((iVar5 == 0) &&
         ((iVar5 = FUN_00107340(), uVar3 = uVar4, iVar5 == 0 ||
          (iVar5 = FUN_0010738c(), uVar3 = uVar4, iVar5 == 0)))) {
        FUN_001073b4();
        uVar4 = 0;
        if ((bool)uVar3) {
          FUN_001073a4();
          uVar4 = 0;
          if ((bool)uVar3) {
            FUN_00107460();
            uVar4 = 0;
            if ((bool)uVar3) {
              FUN_00107454();
              uVar4 = 0;
              if ((bool)uVar3) {
                FUN_00107448();
                uVar4 = 0;
                if ((bool)uVar3) {
                  FUN_0010743c();
                  uVar4 = 0;
                  if ((bool)uVar3) {
                    puVar11 = &LAB_00106d80;
                    goto LAB_00106338;
                  }
                }
              }
            }
          }
        }
      }
      iVar5 = FUN_00107374();
      if ((((((iVar5 == 0) && (iVar5 = FUN_0010735c(0x800000001), iVar5 == 0)) &&
            (FUN_001073b4(), (bool)uVar4)) &&
           ((FUN_001073a4(), (bool)uVar4 && (FUN_00107460(), (bool)uVar4)))) &&
          (((FUN_00107454(), (bool)uVar4 &&
            ((FUN_00107448(), (bool)uVar4 && (FUN_0010743c(), (bool)uVar4)))) &&
           (FUN_00107568(), (bool)uVar4)))) && (FUN_0010755c(), (bool)uVar4)) {
        puVar11 = &LAB_00106e10;
        goto LAB_00106338;
      }
    }
    else {
      iVar5 = FUN_00107480(&UNK_0010672c,dVar20);
      if ((iVar5 == 0) &&
         ((iVar5 = FUN_00107340(), uVar3 = uVar4, iVar5 == 0 ||
          (iVar5 = FUN_0010738c(), uVar3 = uVar4, iVar5 == 0)))) {
        FUN_001073b4();
        uVar4 = 0;
        if ((bool)uVar3) {
          FUN_001073a4();
          uVar4 = 0;
          if ((bool)uVar3) {
            FUN_00107460();
            uVar4 = 0;
            if ((bool)uVar3) {
              FUN_00107454();
              uVar4 = 0;
              if ((bool)uVar3) {
                FUN_00107448();
                uVar4 = 0;
                if ((bool)uVar3) {
                  FUN_0010743c();
                  uVar4 = 0;
                  if ((bool)uVar3) {
                    puVar11 = &LAB_00106e68;
                    goto LAB_00106338;
                  }
                }
              }
            }
          }
        }
      }
      iVar5 = FUN_00107374();
      if ((((((iVar5 == 0) && (iVar5 = FUN_0010735c(0x800000001), iVar5 == 0)) &&
            (FUN_001073b4(), (bool)uVar4)) &&
           ((FUN_001073a4(), (bool)uVar4 && (FUN_00107460(), (bool)uVar4)))) &&
          (FUN_00107454(), (bool)uVar4)) &&
         (((FUN_00107448(), (bool)uVar4 && (FUN_0010743c(), (bool)uVar4)) &&
          ((FUN_00107568(), (bool)uVar4 && (FUN_0010755c(), (bool)uVar4)))))) {
        puVar11 = &LAB_00106f18;
        goto LAB_00106338;
      }
    }
    break;
  case 7:
    lVar7 = av_calloc(lVar19 * lVar18,4);
    *(long *)(param_1 + 0xff70) = lVar7;
    if (lVar7 == 0) {
      return 0xfffffff4;
    }
    FUN_001074a0();
    uVar9 = 0;
    lVar7 = extraout_x9_03;
    lVar15 = extraout_x10_04;
    while (uVar4 = lVar7 == lVar19, lVar7 < lVar19) {
      lVar7 = 0;
      dVar20 = 0.0;
      while (fVar13 = (float)uVar9, lVar7 < lVar18) {
        dVar20 = *(double *)(lVar15 + lVar7 * 8);
        lVar7 = FUN_001075c4();
        *(int *)(lVar7 + (long)extraout_w13_00 * 4) = (int)(long)fVar13;
        dVar20 = extraout_d0_01 + (dVar20 - (double)(int)(long)fVar13);
        lVar15 = extraout_x10_05;
        uVar9 = extraout_x11_00;
        lVar7 = extraout_x12_00;
      }
      FUN_00107584(dVar20);
      lVar7 = extraout_x9_04;
      lVar15 = extraout_x10_06;
      uVar9 = extraout_x11_01;
    }
    *(undefined4 *)puVar1 = 0x8000;
    iVar5 = FUN_0010746c(param_1 + 0x58,auStack_68);
    if ((iVar5 == 0) &&
       ((iVar5 = FUN_00107340(), uVar3 = uVar4, iVar5 == 0 ||
        (iVar5 = FUN_0010738c(), uVar3 = uVar4, iVar5 == 0)))) {
      FUN_001073b4();
      uVar4 = 0;
      if ((bool)uVar3) {
        FUN_001073a4();
        uVar4 = 0;
        if ((bool)uVar3) {
          FUN_00107460();
          uVar4 = 0;
          if ((bool)uVar3) {
            FUN_00107454();
            uVar4 = 0;
            if ((bool)uVar3) {
              FUN_00107448();
              uVar4 = 0;
              if ((bool)uVar3) {
                FUN_0010743c();
                uVar4 = 0;
                if ((bool)uVar3) {
                  puVar11 = &LAB_001071d0;
                  goto LAB_00106338;
                }
              }
            }
          }
        }
      }
    }
    iVar5 = FUN_00107374();
    if ((((iVar5 == 0) && (iVar5 = FUN_0010735c(0x800000001), iVar5 == 0)) &&
        (FUN_001073b4(), (bool)uVar4)) &&
       (((FUN_001073a4(), (bool)uVar4 && (FUN_00107460(), (bool)uVar4)) &&
        ((((FUN_00107454(), (bool)uVar4 &&
           ((FUN_00107448(), (bool)uVar4 && (FUN_0010743c(), (bool)uVar4)))) &&
          (FUN_00107568(), (bool)uVar4)) && (FUN_0010755c(), (bool)uVar4)))))) {
      puVar11 = &LAB_00107268;
      goto LAB_00106338;
    }
    break;
  case 8:
    lVar7 = FUN_00107594();
    *(long *)(param_1 + 0xff70) = lVar7;
    if (lVar7 == 0) {
      return 0xfffffff4;
    }
    lVar8 = FUN_001074a0();
    uVar9 = extraout_x8_00;
    lVar7 = extraout_x9;
    lVar15 = extraout_x10_00;
    while (uVar4 = lVar7 == lVar19, lVar7 < lVar19) {
      for (lVar7 = 0; lVar7 < lVar18; lVar7 = lVar7 + 1) {
        *(float *)(lVar8 + (long)((int)uVar9 + (int)lVar7) * 4) =
             (float)*(double *)(lVar15 + lVar7 * 8);
      }
      lVar8 = FUN_00107584();
      uVar9 = extraout_x8_01;
      lVar7 = extraout_x9_00;
      lVar15 = extraout_x10_01;
    }
    *(undefined4 *)puVar1 = 0x3f800000;
    iVar5 = FUN_0010746c(param_1 + 0x58,auStack_68);
    if ((iVar5 == 0) &&
       ((iVar5 = FUN_00107340(), uVar3 = uVar4, iVar5 == 0 ||
        (iVar5 = FUN_0010738c(), uVar3 = uVar4, iVar5 == 0)))) {
      FUN_001073b4();
      uVar4 = 0;
      if ((bool)uVar3) {
        FUN_001073a4();
        uVar4 = 0;
        if ((bool)uVar3) {
          FUN_00107460();
          uVar4 = 0;
          if ((bool)uVar3) {
            FUN_00107454();
            uVar4 = 0;
            if ((bool)uVar3) {
              FUN_00107448();
              uVar4 = 0;
              if ((bool)uVar3) {
                FUN_0010743c();
                uVar4 = 0;
                if ((bool)uVar3) {
                  puVar11 = &LAB_00106f90;
                  goto LAB_00106338;
                }
              }
            }
          }
        }
      }
    }
    iVar5 = FUN_00107374();
    if (((((iVar5 == 0) && (iVar5 = FUN_0010735c(0x800000001), iVar5 == 0)) &&
         (FUN_001073b4(), (bool)uVar4)) &&
        (((FUN_001073a4(), (bool)uVar4 && (FUN_00107460(), (bool)uVar4)) &&
         ((FUN_00107454(), (bool)uVar4 &&
          ((FUN_00107448(), (bool)uVar4 && (FUN_0010743c(), (bool)uVar4)))))))) &&
       ((FUN_00107568(), (bool)uVar4 && (FUN_0010755c(), (bool)uVar4)))) {
      puVar11 = &LAB_0010700c;
      goto LAB_00106338;
    }
    break;
  case 9:
    lVar7 = av_calloc((long)(iVar17 * iVar5),8);
    *(long *)(param_1 + 0xff70) = lVar7;
    if (lVar7 == 0) {
      return 0xfffffff4;
    }
    lVar8 = FUN_001074a0();
    uVar9 = extraout_x8_02;
    lVar7 = extraout_x9_01;
    lVar15 = extraout_x10_02;
    while (uVar4 = lVar7 == lVar19, lVar7 < lVar19) {
      for (lVar7 = 0; lVar7 < lVar18; lVar7 = lVar7 + 1) {
        *(undefined8 *)(lVar8 + (long)((int)uVar9 + (int)lVar7) * 8) =
             *(undefined8 *)(lVar15 + lVar7 * 8);
      }
      lVar8 = FUN_00107584();
      uVar9 = extraout_x8_03;
      lVar7 = extraout_x9_02;
      lVar15 = extraout_x10_03;
    }
    *puVar1 = 0x3ff0000000000000;
    iVar5 = FUN_0010746c(param_1 + 0x58,auStack_68);
    if ((iVar5 == 0) &&
       ((iVar5 = FUN_00107340(), uVar3 = uVar4, iVar5 == 0 ||
        (iVar5 = FUN_0010738c(), uVar3 = uVar4, iVar5 == 0)))) {
      FUN_001073b4();
      uVar4 = 0;
      if ((bool)uVar3) {
        FUN_001073a4();
        uVar4 = 0;
        if ((bool)uVar3) {
          FUN_00107460();
          uVar4 = 0;
          if ((bool)uVar3) {
            FUN_00107454();
            uVar4 = 0;
            if ((bool)uVar3) {
              FUN_00107448();
              uVar4 = 0;
              if ((bool)uVar3) {
                FUN_0010743c();
                uVar4 = 0;
                if ((bool)uVar3) {
                  puVar11 = &LAB_001070b0;
                  goto LAB_00106338;
                }
              }
            }
          }
        }
      }
    }
    iVar5 = FUN_00107374();
    if ((((((iVar5 == 0) && (iVar5 = FUN_0010735c(0x800000001), iVar5 == 0)) &&
          (FUN_001073b4(), (bool)uVar4)) &&
         ((FUN_001073a4(), (bool)uVar4 && (FUN_00107460(), (bool)uVar4)))) &&
        (((FUN_00107454(), (bool)uVar4 &&
          ((FUN_00107448(), (bool)uVar4 && (FUN_0010743c(), (bool)uVar4)))) &&
         (FUN_00107568(), (bool)uVar4)))) && (FUN_0010755c(), (bool)uVar4)) {
      puVar11 = &LAB_0010712c;
      goto LAB_00106338;
    }
  }
  puVar11 = (undefined1 *)0x0;
LAB_00106338:
  *(undefined1 **)(param_1 + 0x10fe8) = puVar11;
  lVar18 = param_1 + 0x3f68;
  pfVar12 = (float *)(param_1 + 49000);
  for (lVar19 = 0; lVar19 != 0x40; lVar19 = lVar19 + 1) {
    lVar7 = 0;
    pfVar16 = pfVar12;
    for (lVar15 = 0; lVar15 != 0x40; lVar15 = lVar15 + 1) {
      dVar20 = *(double *)(lVar18 + lVar15 * 8);
      if (dVar20 != 0.0) {
        lVar7 = (long)(int)lVar7 + 1;
        *(char *)(param_1 + lVar19 * 0x41 + lVar7 + 0xff88) = (char)lVar15;
      }
      if (*(int *)(param_1 + 0x1c) != 9) {
        if (*(int *)(param_1 + 0x1c) == 8) {
          *pfVar16 = (float)dVar20;
        }
        else {
          *pfVar16 = (float)(long)(float)(int)(dVar20 * 32768.0);
        }
      }
      pfVar16 = pfVar16 + 1;
    }
    lVar18 = lVar18 + 0x200;
    *(char *)(param_1 + lVar19 * 0x41 + 0xff88) = (char)lVar7;
    pfVar12 = pfVar12 + 0x40;
  }
  return 0;
}


/* ===== 0x106908  FUN_00106908  (36 bytes) ===== */

void FUN_00106908(long param_1)
{
  av_freep(param_1 + 0xff70);
  av_freep(param_1 + 0xff80);
  return;
}


/* ===== 0x10692c  FUN_0010692c  (1108 bytes) ===== */

void FUN_0010692c(long param_1,long param_2,long param_3,int param_4,int param_5)
{
  undefined8 *puVar1;
  byte *pbVar2;
  byte bVar3;
  byte bVar4;
  byte *pbVar5;
  int iVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  undefined8 uVar10;
  char *pcVar11;
  code *pcVar12;
  int iVar13;
  long lVar14;
  ulong uVar15;
  int iVar16;
  ulong uVar17;
  byte *pbVar18;
  long lVar19;
  void *__s;
  ulong uVar20;
  long lVar21;
  float fVar22;
  double dVar23;
  long local_90;
  
  puVar1 = (undefined8 *)(param_1 + 0xff70);
  if (*(code **)(param_1 + 0x10fe8) != (code *)0x0) {
    (**(code **)(param_1 + 0x10fe8))(param_2,param_3,*puVar1);
LAB_00106d10:
    FUN_001075e0();
    return;
  }
  if ((*(long *)(param_1 + 0x10fe0) == 0) && (*(long *)(param_1 + 0x10fd0) == 0)) {
    uVar17 = 0;
    local_90 = 0;
  }
  else {
    uVar17 = (long)param_4 & 0xfffffffffffffff0;
    local_90 = (long)*(int *)(param_2 + 0x20c) * uVar17;
  }
  if ((*(int *)(param_1 + 0x58) == 0) || (*(int *)(param_2 + 0x208) == *(int *)(param_1 + 0x5c))) {
    if ((*(int *)(param_1 + 0x40) == 0) || (*(int *)(param_3 + 0x208) == *(int *)(param_1 + 0x44)))
    {
      iVar16 = (int)uVar17;
      lVar19 = (long)param_4;
      pbVar18 = (byte *)(param_1 + 0xff89);
      for (lVar21 = 0; lVar21 < *(int *)(param_2 + 0x208); lVar21 = lVar21 + 1) {
        lVar14 = param_1 + lVar21 * 0x41;
        pbVar2 = (byte *)(lVar14 + 0xff88);
        bVar3 = *pbVar2;
        iVar6 = (int)lVar21;
        if (bVar3 == 2) {
          bVar3 = *(byte *)(lVar14 + 0xff89);
          uVar20 = (ulong)bVar3;
          bVar4 = *(byte *)(lVar14 + 0xff8a);
          uVar15 = (ulong)bVar4;
          if ((iVar16 == 0) || (pcVar12 = *(code **)(param_1 + 0x10fe0), pcVar12 == (code *)0x0)) {
            pcVar12 = *(code **)(param_1 + 0x10fd8);
            uVar7 = *(undefined8 *)(param_2 + lVar21 * 8);
            iVar13 = *(int *)(param_3 + 0x208);
            uVar8 = *(undefined8 *)(param_3 + uVar20 * 8);
            uVar9 = *(undefined8 *)(param_3 + uVar15 * 8);
            uVar10 = *puVar1;
          }
          else {
            uVar7 = *(undefined8 *)(param_2 + lVar21 * 8);
            iVar13 = *(int *)(param_3 + 0x208);
            uVar8 = *(undefined8 *)(param_3 + uVar20 * 8);
            uVar9 = *(undefined8 *)(param_3 + uVar15 * 8);
            uVar10 = *(undefined8 *)(param_1 + 0xff80);
          }
          (*pcVar12)(uVar7,uVar8,uVar9,uVar10,iVar13 * iVar6 + (uint)bVar3,
                     iVar13 * iVar6 + (uint)bVar4,uVar17 & 0xffffffff);
          if (iVar16 != param_4) {
            iVar6 = *(int *)(param_3 + 0x208) * iVar6;
            (**(code **)(param_1 + 0x10fd8))
                      (*(long *)(param_2 + lVar21 * 8) + local_90,
                       *(long *)(param_3 + uVar20 * 8) + local_90,
                       *(long *)(param_3 + uVar15 * 8) + local_90,*puVar1,iVar6 + (uint)bVar3,
                       iVar6 + (uint)bVar4,param_4 - iVar16);
          }
        }
        else if (bVar3 == 1) {
          bVar3 = *(byte *)(param_1 + lVar21 * 0x41 + 0xff89);
          uVar15 = (ulong)bVar3;
          if (*(double *)(param_1 + lVar21 * 0x200 + uVar15 * 8 + 0x3f68) == 1.0) {
            if (param_5 == 0) {
              *(undefined8 *)(param_2 + lVar21 * 8) = *(undefined8 *)(param_3 + uVar15 * 8);
            }
            else {
              memcpy(*(void **)(param_2 + lVar21 * 8),*(void **)(param_3 + uVar15 * 8),
                     (long)*(int *)(param_2 + 0x20c) * (long)param_4);
            }
          }
          else {
            if ((iVar16 != 0) && (*(code **)(param_1 + 0x10fd0) != (code *)0x0)) {
              (**(code **)(param_1 + 0x10fd0))
                        (*(undefined8 *)(param_2 + lVar21 * 8),*(undefined8 *)(param_3 + uVar15 * 8)
                         ,*(undefined8 *)(param_1 + 0xff80),
                         (uint)bVar3 + *(int *)(param_3 + 0x208) * iVar6,uVar17 & 0xffffffff);
            }
            if (iVar16 != param_4) {
              (**(code **)(param_1 + 0x10fc8))
                        (*(long *)(param_2 + lVar21 * 8) + local_90,
                         *(long *)(param_3 + uVar15 * 8) + local_90,*puVar1,
                         (uint)bVar3 + *(int *)(param_3 + 0x208) * iVar6,param_4 - iVar16);
            }
          }
        }
        else if (bVar3 == 0) {
          if (param_5 != 0) {
            __s = *(void **)(param_2 + lVar21 * 8);
            iVar6 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x1c));
            memset(__s,0,(long)(iVar6 * param_4));
          }
        }
        else if (*(int *)(param_1 + 0x1c) == 8) {
          for (lVar14 = 0; lVar14 < lVar19; lVar14 = lVar14 + 1) {
            fVar22 = 0.0;
            for (uVar15 = 0; *pbVar2 != uVar15; uVar15 = uVar15 + 1) {
              fVar22 = fVar22 + *(float *)(*(long *)(param_3 + (ulong)pbVar18[uVar15] * 8) +
                                          lVar14 * 4) *
                                *(float *)(param_1 + lVar21 * 0x100 + (ulong)pbVar18[uVar15] * 4 +
                                          49000);
            }
            *(float *)(*(long *)(param_2 + lVar21 * 8) + lVar14 * 4) = fVar22;
          }
        }
        else if (*(int *)(param_1 + 0x1c) == 9) {
          for (lVar14 = 0; lVar14 < lVar19; lVar14 = lVar14 + 1) {
            dVar23 = 0.0;
            pbVar5 = pbVar18;
            for (uVar15 = (ulong)*pbVar2; uVar15 != 0; uVar15 = uVar15 - 1) {
              dVar23 = dVar23 + *(double *)(*(long *)(param_3 + (ulong)*pbVar5 * 8) + lVar14 * 8) *
                                *(double *)(param_1 + lVar21 * 0x200 + (ulong)*pbVar5 * 8 + 0x3f68);
              pbVar5 = pbVar5 + 1;
            }
            *(double *)(*(long *)(param_2 + lVar21 * 8) + lVar14 * 8) = dVar23;
          }
        }
        else {
          for (lVar14 = 0; lVar14 < lVar19; lVar14 = lVar14 + 1) {
            iVar6 = 0;
            for (uVar15 = 0; *pbVar2 != uVar15; uVar15 = uVar15 + 1) {
              iVar6 = iVar6 + *(int *)(param_1 + 49000 + lVar21 * 0x100 + (ulong)pbVar18[uVar15] * 4
                                      ) *
                              (int)*(short *)(*(long *)(param_3 + (ulong)pbVar18[uVar15] * 8) +
                                             lVar14 * 2);
            }
            *(short *)(*(long *)(param_2 + lVar21 * 8) + lVar14 * 2) =
                 (short)(iVar6 + 0x4000U >> 0xf);
          }
        }
        pbVar18 = pbVar18 + 0x41;
      }
      goto LAB_00106d10;
    }
    pcVar11 = 
    "s-> in_ch_layout.order == AV_CHANNEL_ORDER_UNSPEC || in ->ch_count == s->in_ch_layout.nb_channels"
    ;
    uVar7 = 0x24a;
  }
  else {
    pcVar11 = 
    "s->out_ch_layout.order == AV_CHANNEL_ORDER_UNSPEC || out->ch_count == s->out_ch_layout.nb_channels"
    ;
    uVar7 = 0x249;
  }
  FUN_00107550(param_1,param_2,"Assertion %s failed at %s:%d\n",pcVar11,"libswresample/rematrix.c",
               uVar7);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x107324  FUN_00107324  (28 bytes) ===== */

void FUN_00107324(void)
{
  return;
}


/* ===== 0x107340  FUN_00107340  (28 bytes) ===== */

void FUN_00107340(void)
{
  long unaff_x19;
  undefined8 uStack0000000000000058;
  undefined8 uStack0000000000000060;
  
  uStack0000000000000058 = 0x60f;
  uStack0000000000000060 = 0;
  av_channel_layout_compare(unaff_x19 + 0x40,(long)register0x00000008 + 0x50);
  return;
}


/* ===== 0x10735c  FUN_0010735c  (24 bytes) ===== */

void FUN_0010735c(undefined8 param_1)
{
  long unaff_x19;
  undefined1 uStack0000000000000008;
  undefined8 uStack0000000000000010;
  undefined8 uStack0000000000000018;
  
  uStack0000000000000010 = 0x63f;
  uStack0000000000000018 = 0;
  _uStack0000000000000008 = param_1;
  av_channel_layout_compare(unaff_x19 + 0x40,&uStack0000000000000008);
  return;
}


/* ===== 0x107374  FUN_00107374  (24 bytes) ===== */

void FUN_00107374(void)
{
  undefined8 uStack0000000000000028;
  undefined8 uStack0000000000000030;
  
  uStack0000000000000028 = 3;
  uStack0000000000000030 = 0;
  av_channel_layout_compare();
  return;
}


/* ===== 0x10738c  FUN_0010738c  (24 bytes) ===== */

void FUN_0010738c(void)
{
  undefined8 uStack0000000000000040;
  undefined8 uStack0000000000000048;
  
  uStack0000000000000040 = 0x3f;
  uStack0000000000000048 = 0;
  av_channel_layout_compare();
  return;
}


/* ===== 0x1073a4  FUN_001073a4  (16 bytes) ===== */

void FUN_001073a4(void)
{
  return;
}


/* ===== 0x1073b4  FUN_001073b4  (16 bytes) ===== */

void FUN_001073b4(void)
{
  return;
}


/* ===== 0x1073c4  FUN_001073c4  (72 bytes) ===== */

void FUN_001073c4(void)
{
  return;
}


/* ===== 0x10740c  FUN_0010740c  (24 bytes) ===== */

undefined1  [16] FUN_0010740c(undefined8 param_1)
{
  undefined8 uVar1;
  undefined1 auVar2 [16];
  
  uVar1 = CONCAT17(POPCOUNT((char)((ulong)param_1 >> 0x38)),
                   CONCAT16(POPCOUNT((char)((ulong)param_1 >> 0x30)),
                            CONCAT15(POPCOUNT((char)((ulong)param_1 >> 0x28)),
                                     CONCAT14(POPCOUNT((char)((ulong)param_1 >> 0x20)),
                                              CONCAT13(POPCOUNT((char)((ulong)param_1 >> 0x18)),
                                                       CONCAT12(POPCOUNT((char)((ulong)param_1 >>
                                                                               0x10)),
                                                                CONCAT11(POPCOUNT((char)((ulong)
                                                  param_1 >> 8)),POPCOUNT((char)param_1))))))));
  auVar2._2_6_ = (undefined6)((ulong)uVar1 >> 0x10);
  auVar2._0_2_ = NEON_uaddlv(uVar1,1);
  auVar2._8_8_ = 0;
  return auVar2;
}


/* ===== 0x107424  FUN_00107424  (12 bytes) ===== */

void FUN_00107424(void)
{
  undefined1 uStack0000000000000100;
  
  av_channel_layout_index_from_channel(&uStack0000000000000100,0);
  return;
}


/* ===== 0x107430  FUN_00107430  (12 bytes) ===== */

void FUN_00107430(void)
{
  undefined1 uStack0000000000000100;
  
  av_channel_layout_index_from_channel(&uStack0000000000000100,2);
  return;
}


/* ===== 0x10743c  FUN_0010743c  (12 bytes) ===== */

void FUN_0010743c(void)
{
  return;
}


/* ===== 0x107448  FUN_00107448  (12 bytes) ===== */

void FUN_00107448(void)
{
  return;
}


/* ===== 0x107454  FUN_00107454  (12 bytes) ===== */

void FUN_00107454(void)
{
  return;
}


/* ===== 0x107460  FUN_00107460  (12 bytes) ===== */

void FUN_00107460(void)
{
  return;
}


/* ===== 0x10746c  FUN_0010746c  (20 bytes) ===== */

void FUN_0010746c(void)
{
  undefined8 in_x9;
  undefined8 in_x10;
  long unaff_x22;
  undefined8 uStack0000000000000078;
  
  *(undefined8 *)(unaff_x22 + 0x1060) = in_x9;
  *(undefined8 *)(unaff_x22 + 0x1070) = in_x10;
  uStack0000000000000078 = 0;
  av_channel_layout_compare();
  return;
}


/* ===== 0x107480  FUN_00107480  (32 bytes) ===== */

void FUN_00107480(undefined8 param_1)
{
  undefined8 in_x9;
  long unaff_x22;
  undefined8 uStack0000000000000070;
  undefined8 uStack0000000000000078;
  
  *(undefined8 *)(unaff_x22 + 0x1060) = param_1;
  *(undefined8 *)(unaff_x22 + 0x1070) = in_x9;
  uStack0000000000000070 = 3;
  uStack0000000000000078 = 0;
  av_channel_layout_compare();
  return;
}


/* ===== 0x1074a0  FUN_001074a0  (20 bytes) ===== */

void FUN_001074a0(void)
{
  return;
}


/* ===== 0x1074b4  FUN_001074b4  (48 bytes) ===== */

void FUN_001074b4(long param_1)
{
  undefined2 in_w11;
  long in_x15;
  
  *(undefined2 *)(in_x15 + param_1 * 2) = in_w11;
  return;
}


/* ===== 0x1074e4  FUN_001074e4  (8 bytes) ===== */

void FUN_001074e4(void)
{
  av_channel_layout_subset();
  return;
}


/* ===== 0x1074ec  FUN_001074ec  (44 bytes) ===== */

float FUN_001074ec(long param_1,undefined8 param_2,long param_3,long param_4)
{
  return *(float *)(*(long *)(param_3 + 0x10) + param_1 * 4) * *(float *)(param_4 + 8);
}


/* ===== 0x107518  FUN_00107518  (44 bytes) ===== */

undefined1  [16] FUN_00107518(long param_1,undefined8 param_2,long param_3,long param_4)
{
  undefined1 auVar1 [16];
  
  auVar1._0_8_ = *(double *)(*(long *)(param_3 + 0x10) + param_1 * 8) * *(double *)(param_4 + 0x10);
  auVar1._8_8_ = 0;
  return auVar1;
}


/* ===== 0x107544  FUN_00107544  (12 bytes) ===== */

void FUN_00107544(undefined8 param_1)
{
  undefined1 uStack0000000000000080;
  
  av_channel_layout_describe(param_1,&uStack0000000000000080,0x80);
  return;
}


/* ===== 0x107550  FUN_00107550  (12 bytes) ===== */

void FUN_00107550(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x10755c  FUN_0010755c  (12 bytes) ===== */

void FUN_0010755c(void)
{
  return;
}


/* ===== 0x107568  FUN_00107568  (12 bytes) ===== */

void FUN_00107568(void)
{
  return;
}


/* ===== 0x107574  FUN_00107574  (16 bytes) ===== */

void FUN_00107574(undefined4 param_1)
{
  undefined1 uStack0000000000000080;
  
  av_channel_name(&uStack0000000000000080,0x80,param_1);
  return;
}


/* ===== 0x107584  FUN_00107584  (16 bytes) ===== */

void FUN_00107584(void)
{
  return;
}


/* ===== 0x107594  FUN_00107594  (16 bytes) ===== */

void FUN_00107594(void)
{
  int unaff_w20;
  int unaff_w23;
  
  av_calloc((long)(unaff_w23 * unaff_w20),4);
  return;
}


/* ===== 0x1075a4  FUN_001075a4  (24 bytes) ===== */

undefined1  [16] FUN_001075a4(void)
{
  undefined1 auVar1 [16];
  ulong in_stack_00000200;
  
  auVar1._8_8_ = 0;
  auVar1._0_8_ = in_stack_00000200;
  return auVar1;
}


/* ===== 0x1075bc  FUN_001075bc  (8 bytes) ===== */

void FUN_001075bc(undefined8 param_1)
{
  undefined4 unaff_w22;
  
  av_channel_layout_index_from_channel(param_1,unaff_w22);
  return;
}


/* ===== 0x1075c4  FUN_001075c4  (20 bytes) ===== */

void FUN_001075c4(void)
{
  return;
}


/* ===== 0x1075d8  FUN_001075d8  (8 bytes) ===== */

void FUN_001075d8(undefined8 param_1)
{
  av_channel_layout_index_from_channel(param_1,4);
  return;
}


/* ===== 0x1075e0  FUN_001075e0  (12 bytes) ===== */

undefined8 FUN_001075e0(void)
{
  return 0;
}


/* ===== 0x1075ec  FUN_001075ec  (20 bytes) ===== */

undefined1  [16] FUN_001075ec(void)
{
  undefined1 auVar1 [16];
  ulong in_stack_000001e8;
  
  auVar1._8_8_ = 0;
  auVar1._0_8_ = in_stack_000001e8;
  return auVar1;
}


/* ===== 0x107600  FUN_00107600  (12 bytes) ===== */

void FUN_00107600(void)
{
  return;
}


/* ===== 0x10760c  FUN_0010760c  (12 bytes) ===== */

void FUN_0010760c(void)
{
  undefined1 uStack0000000000000100;
  
  av_channel_layout_index_from_channel(&uStack0000000000000100,9);
  return;
}


/* ===== 0x107618  FUN_00107618  (12 bytes) ===== */

void FUN_00107618(void)
{
  undefined1 uStack0000000000000100;
  
  av_channel_layout_index_from_channel(&uStack0000000000000100,8);
  return;
}


/* ===== 0x107624  FUN_00107624  (836 bytes) ===== */

long FUN_00107624(double param_1,double param_2,long param_3,int param_4,int param_5,int param_6,
                 uint param_7,int param_8,int param_9,int param_10,undefined8 param_11,int param_12)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  long lVar5;
  int iVar6;
  int iVar7;
  double dVar8;
  undefined1 auVar9 [16];
  undefined1 auStack_70 [4];
  int local_6c;
  long local_68;
  
  if (param_1 == 0.0) {
    param_1 = 0.97;
  }
  dVar8 = (param_1 * (double)param_4) / (double)param_5;
  if (1.0 < dVar8) {
    dVar8 = 1.0;
  }
  iVar7 = 1 << (ulong)(param_7 & 0x1f);
  iVar6 = (int)((double)param_6 / dVar8);
  uVar1 = iVar6 + 1U & 0x7ffffffe;
  if (iVar6 < 2) {
    uVar1 = 1;
  }
  iVar6 = iVar7;
  local_68 = param_3;
  if (param_12 == 0) {
    if (param_3 != 0) goto LAB_001076fc;
LAB_00107750:
    FUN_00107968(&local_68);
    local_68 = av_mallocz(0x80);
    if (local_68 == 0) {
      return 0;
    }
    *(int *)(local_68 + 0x58) = param_9;
    auVar9 = av_get_bytes_per_sample(param_9);
    *(int *)(local_68 + 0x5c) = auVar9._0_4_;
    uVar4 = *(int *)(local_68 + 0x58) - 6;
    if (3 < uVar4) {
      FUN_00108734(auVar9._0_8_,auVar9._8_8_,"Unsupported sample format\n");
      FUN_001086e4();
      FUN_001086d8();
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *(undefined4 *)(local_68 + 0x60) = *(undefined4 *)(&DAT_0010cb00 + (long)(int)uVar4 * 4);
    if (8388607.0 < (double)param_6 / dVar8) {
      FUN_00108734(auVar9._0_8_,auVar9._8_8_,"Filter length too large\n");
      goto LAB_00107828;
    }
    uVar4 = uVar1 + 7 & 0x7ffffff8;
    *(int *)(local_68 + 0x38) = iVar7;
    *(int *)(local_68 + 0x3c) = param_8;
    *(double *)(local_68 + 0x50) = dVar8;
    *(uint *)(local_68 + 0x10) = uVar1;
    *(uint *)(local_68 + 0x14) = uVar4;
    lVar5 = av_calloc(uVar4,(long)(auVar9._0_4_ * (iVar7 + 1)));
    *(long *)(local_68 + 8) = lVar5;
    *(int *)(local_68 + 0x40) = param_10;
    *(double *)(local_68 + 0x48) = param_2;
    *(int *)(local_68 + 100) = iVar6;
    if ((lVar5 == 0) ||
       (iVar6 = FUN_00108190(dVar8,param_2,local_68,lVar5,*(undefined4 *)(local_68 + 0x10),
                             *(undefined4 *)(local_68 + 0x14),iVar7,
                             1 << (ulong)(*(uint *)(local_68 + 0x60) & 0x1f),param_10), iVar6 != 0))
    goto LAB_00107828;
    memcpy((void *)((long)*(void **)(local_68 + 8) +
                   (long)((*(int *)(local_68 + 0x14) * iVar7 + 1) * *(int *)(local_68 + 0x5c))),
           *(void **)(local_68 + 8),
           (long)((*(int *)(local_68 + 0x14) + -1) * *(int *)(local_68 + 0x5c)));
    iVar6 = *(int *)(local_68 + 0x5c);
    memcpy((void *)(*(long *)(local_68 + 8) + (long)(*(int *)(local_68 + 0x14) * iVar7 * iVar6)),
           (void *)(*(long *)(local_68 + 8) + (long)((*(int *)(local_68 + 0x14) + -1) * iVar6)),
           (long)iVar6);
  }
  else {
    av_reduce(&local_6c,auStack_70,(long)param_4,(long)param_5,0x7fffffff);
    if (local_6c <= iVar7) {
      iVar6 = 0;
      if (local_6c != 0) {
        iVar6 = iVar7 / local_6c;
      }
      iVar6 = iVar6 * local_6c;
      iVar7 = local_6c;
    }
    if (local_68 == 0) goto LAB_00107750;
LAB_001076fc:
    if (((((*(int *)(local_68 + 0x38) != iVar7) || (*(int *)(local_68 + 0x3c) != param_8)) ||
         (*(double *)(local_68 + 0x50) != dVar8)) ||
        ((*(uint *)(local_68 + 0x10) != uVar1 || (*(int *)(local_68 + 0x58) != param_9)))) ||
       ((*(int *)(local_68 + 0x40) != param_10 || (*(double *)(local_68 + 0x48) != param_2))))
    goto LAB_00107750;
  }
  *(undefined4 *)(local_68 + 0x34) = 0;
  iVar6 = av_reduce(local_68 + 0x30,local_68 + 0x1c,(long)param_4,(long)iVar7 * (long)param_5,
                    0x3fffffff);
  if (iVar6 != 0) {
    iVar6 = *(int *)(local_68 + 0x1c);
    while ((iVar2 = *(int *)(local_68 + 0x30), iVar6 < 0x100000 && (iVar2 < 0x100000))) {
      iVar6 = iVar6 << 1;
      *(int *)(local_68 + 0x1c) = iVar6;
      *(int *)(local_68 + 0x30) = iVar2 << 1;
    }
    iVar3 = 0;
    if (iVar2 != 0) {
      iVar3 = iVar6 / iVar2;
    }
    *(int *)(local_68 + 0x18) = iVar6;
    *(int *)(local_68 + 0x20) = iVar3;
    *(int *)(local_68 + 0x24) = iVar6 - iVar3 * iVar2;
    *(int *)(local_68 + 0x28) = -(iVar7 * ((*(int *)(local_68 + 0x10) + -1) / 2));
    *(undefined4 *)(local_68 + 0x2c) = 0;
    FUN_00108760();
    return local_68;
  }
LAB_00107828:
  av_freep(local_68 + 8);
  av_free(local_68);
  return 0;
}


/* ===== 0x107968  FUN_00107968  (44 bytes) ===== */

void FUN_00107968(long *param_1)
{
  if (*param_1 == 0) {
    return;
  }
  av_freep(*param_1 + 8);
  av_freep(param_1);
  return;
}


/* ===== 0x107994  FUN_00107994  (584 bytes) ===== */

uint FUN_00107994(long param_1,long param_2,uint param_3,long param_4,int param_5,int *param_6)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  long lVar4;
  long lVar5;
  int iVar6;
  undefined8 *puVar7;
  long lVar8;
  long lVar9;
  uint uVar10;
  code *pcVar11;
  ulong uVar12;
  
  uVar10 = *(uint *)(param_1 + 0x34);
  iVar6 = *(int *)(param_1 + 0x30);
  lVar9 = 0;
  if ((long)*(int *)(param_1 + 0x38) != 0) {
    lVar9 = 0x3fffffffffffffff / (long)*(int *)(param_1 + 0x38);
  }
  *param_6 = 0;
  lVar4 = 0;
  if ((long)iVar6 != 0) {
    lVar4 = lVar9 / (long)iVar6;
  }
  uVar1 = uVar10;
  if ((int)param_3 <= (int)uVar10) {
    uVar1 = param_3;
  }
  if (uVar10 != 0) {
    param_3 = uVar1;
  }
  if (param_5 <= lVar4) {
    lVar4 = (long)param_5;
  }
  if (*(int *)(param_1 + 0x10) == 1 && *(int *)(param_1 + 0x38) == 1) {
    lVar9 = (long)*(int *)(param_1 + 0x30);
    lVar8 = (long)*(int *)(param_1 + 0x1c);
    uVar10 = 0;
    if (lVar8 != 0) {
      uVar10 = (uint)((~(long)*(int *)(param_1 + 0x2c) + (int)lVar4 * lVar9 + lVar8) / lVar8);
    }
    if ((int)param_3 <= (int)uVar10) {
      uVar10 = param_3;
    }
    if (0 < (int)uVar10) {
      uVar1 = *(uint *)(param_1 + 0x28);
      uVar10 = uVar10 & ((int)uVar10 >> 0x1f ^ 0xffffffffU);
      lVar4 = 0;
      if (lVar9 != 0) {
        lVar4 = ((long)*(int *)(param_1 + 0x2c) << 0x20) / lVar9;
      }
      lVar5 = 0;
      if (lVar9 != 0) {
        lVar5 = (lVar8 << 0x20) / lVar9;
      }
      uVar12 = 0;
      while ((long)uVar12 < (long)*(int *)(param_2 + 0x208)) {
        (**(code **)(param_1 + 0x68))
                  (*(undefined8 *)(param_2 + uVar12 * 8),*(undefined8 *)(param_4 + uVar12 * 8),
                   uVar10,lVar4 + ((ulong)uVar1 << 0x20) + 1,lVar5 + 1);
        uVar12 = uVar12 + 1;
        if (uVar12 == *(uint *)(param_2 + 0x208)) {
          iVar6 = 0;
          if ((long)*(int *)(param_1 + 0x30) != 0) {
            iVar6 = (int)((long)((long)*(int *)(param_1 + 0x2c) +
                                (long)*(int *)(param_1 + 0x24) * (ulong)uVar10) /
                         (long)*(int *)(param_1 + 0x30));
          }
          *param_6 = *(int *)(param_1 + 0x28) + *(int *)(param_1 + 0x20) * uVar10 + iVar6;
          iVar6 = *(int *)(param_1 + 0x30);
          lVar9 = (long)*(int *)(param_1 + 0x2c) + (long)*(int *)(param_1 + 0x24) * (ulong)uVar10;
          iVar2 = 0;
          if ((long)iVar6 != 0) {
            iVar2 = (int)(lVar9 / (long)iVar6);
          }
          *(undefined4 *)(param_1 + 0x28) = 0;
          *(int *)(param_1 + 0x2c) = (int)lVar9 - iVar2 * iVar6;
        }
      }
      goto LAB_00107b94;
    }
  }
  else {
    lVar9 = (long)*(int *)(param_1 + 0x1c);
    uVar10 = 0;
    if (lVar9 != 0) {
      uVar10 = (uint)((((((long)(int)lVar4 - (long)*(int *)(param_1 + 0x10)) + 1) *
                        (long)*(int *)(param_1 + 0x38) - (long)*(int *)(param_1 + 0x28)) *
                       (long)*(int *)(param_1 + 0x30) + (long)(int)~*(uint *)(param_1 + 0x2c) +
                      lVar9) / lVar9);
    }
    if ((int)param_3 <= (int)uVar10) {
      uVar10 = param_3;
    }
    if (0 < (int)uVar10) {
      uVar10 = uVar10 & ((int)uVar10 >> 0x1f ^ 0xffffffffU);
      if ((*(int *)(param_1 + 0x3c) == 0) ||
         ((*(uint *)(param_1 + 0x2c) == 0 && (*(int *)(param_1 + 0x24) == 0)))) {
        puVar7 = (undefined8 *)(param_1 + 0x70);
      }
      else {
        puVar7 = (undefined8 *)(param_1 + 0x78);
      }
      pcVar11 = (code *)*puVar7;
      uVar12 = 0;
      while ((long)uVar12 < (long)(int)*(uint *)(param_2 + 0x208)) {
        lVar9 = uVar12 * 8;
        lVar4 = uVar12 * 8;
        uVar12 = uVar12 + 1;
        iVar6 = (*pcVar11)(param_1,*(undefined8 *)(param_2 + lVar9),*(undefined8 *)(param_4 + lVar4)
                           ,uVar10,uVar12 == *(uint *)(param_2 + 0x208));
        *param_6 = iVar6;
      }
      goto LAB_00107b94;
    }
  }
  uVar10 = 0;
LAB_00107b94:
  if ((*(int *)(param_1 + 0x34) != 0) &&
     (iVar6 = *(int *)(param_1 + 0x34) - uVar10, *(int *)(param_1 + 0x34) = iVar6, iVar6 == 0)) {
    iVar6 = *(int *)(param_1 + 0x18);
    iVar2 = *(int *)(param_1 + 0x30);
    iVar3 = 0;
    if (iVar2 != 0) {
      iVar3 = iVar6 / iVar2;
    }
    *(int *)(param_1 + 0x1c) = iVar6;
    *(int *)(param_1 + 0x20) = iVar3;
    *(int *)(param_1 + 0x24) = iVar6 - iVar3 * iVar2;
  }
  return uVar10;
}


/* ===== 0x107bdc  FUN_00107bdc  (272 bytes) ===== */

undefined8 FUN_00107bdc(long param_1)
{
  int iVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  long lVar5;
  long lVar6;
  int iVar7;
  int iVar8;
  undefined1 auVar9 [16];
  
  iVar7 = *(int *)(param_1 + 0x3f14);
  iVar2 = *(int *)(*(long *)(param_1 + 0x3f58) + 0x10);
  if (iVar7 <= iVar2) {
    iVar2 = iVar7;
  }
  iVar2 = (iVar2 + 1) / 2;
  auVar9 = FUN_00109c20(param_1 + 0x38b0,*(int *)(param_1 + 0x3f10) + iVar7 + iVar2);
  uVar4 = auVar9._0_8_;
  if (-1 < auVar9._0_4_) {
    if (*(int *)(param_1 + 0x3ac4) == 0) {
      FUN_001086d8(uVar4,auVar9._8_8_,"Assertion %s failed at %s:%d\n","a->planar",
                   "libswresample/resample.c",0x1bd);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    for (lVar6 = 0; lVar6 < *(int *)(param_1 + 0x3ab8); lVar6 = lVar6 + 1) {
      iVar8 = -1;
      for (iVar7 = 0; iVar7 < iVar2; iVar7 = iVar7 + 1) {
        iVar3 = *(int *)(param_1 + 0x3abc);
        lVar5 = *(long *)(param_1 + lVar6 * 8 + 0x38b0);
        iVar1 = *(int *)(param_1 + 0x3f14) + *(int *)(param_1 + 0x3f10);
        memcpy((void *)(lVar5 + (iVar7 + iVar1) * iVar3),(void *)(lVar5 + (iVar8 + iVar1) * iVar3),
               (long)iVar3);
        iVar8 = iVar8 + -1;
      }
    }
    uVar4 = 0;
    *(int *)(param_1 + 0x3f14) = *(int *)(param_1 + 0x3f14) + iVar2;
  }
  return uVar4;
}


/* ===== 0x108114  FUN_00108114  (124 bytes) ===== */

long FUN_00108114(long param_1,int param_2)
{
  long lVar1;
  long lVar2;
  long lVar3;
  
  lVar3 = *(long *)(param_1 + 0x3f58);
  lVar2 = av_rescale_rnd(((long)*(int *)(param_1 + 0x3f14) + (long)param_2 + 2) *
                         (long)*(int *)(lVar3 + 0x38) - (long)*(int *)(lVar3 + 0x28),
                         (long)*(int *)(param_1 + 0x74),
                         (long)*(int *)(param_1 + 0x70) * (long)*(int *)(lVar3 + 0x38),3);
  lVar2 = lVar2 + 2;
  if (*(int *)(lVar3 + 0x34) != 0) {
    if (lVar2 < 0x80000000) {
      lVar1 = 0;
      if ((long)*(int *)(lVar3 + 0x1c) != 0) {
        lVar1 = (lVar2 * *(int *)(lVar3 + 0x18) + -1) / (long)*(int *)(lVar3 + 0x1c);
      }
      if (lVar2 <= lVar1 + 1) {
        lVar2 = lVar1 + 1;
      }
    }
    else {
      lVar2 = -0x16;
    }
  }
  return lVar2;
}


/* ===== 0x108190  FUN_00108190  (1352 bytes) ===== */

undefined8
FUN_00108190(double param_1,double param_2,long param_3,long param_4,uint param_5,int param_6,
            uint param_7,undefined8 param_8,int param_9)
{
  uint uVar1;
  long lVar2;
  long lVar3;
  long lVar4;
  int iVar5;
  long extraout_x8;
  long extraout_x8_00;
  long extraout_x8_01;
  long extraout_x8_02;
  long extraout_x8_03;
  long extraout_x8_04;
  long extraout_x8_05;
  long extraout_x8_06;
  long extraout_x8_07;
  long extraout_x8_08;
  int extraout_w9;
  int extraout_w9_00;
  int extraout_w9_01;
  int extraout_w9_02;
  ulong extraout_x9;
  ulong uVar6;
  ulong extraout_x9_00;
  uint uVar7;
  ulong uVar8;
  uint uVar9;
  long lVar10;
  long lVar11;
  long lVar12;
  undefined8 uVar13;
  float fVar14;
  double extraout_d0;
  double dVar15;
  double dVar16;
  double dVar17;
  double dVar18;
  double __x;
  double dVar19;
  double dVar20;
  double dVar21;
  
  uVar9 = param_7;
  if ((param_7 & 1) == 0) {
    uVar9 = (int)param_7 / 2 + 1;
  }
  lVar2 = av_malloc_array((long)(int)(param_5 + 1),8);
  lVar3 = (long)(int)uVar9;
  lVar4 = av_malloc_array(lVar3,8);
  uVar13 = 0xfffffff4;
  dVar15 = extraout_d0;
  if ((lVar2 != 0) && (lVar4 != 0)) {
    if ((param_5 != 1) && ((param_5 & 1) != 0)) {
LAB_001086b0:
      FUN_001086d8();
                    /* WARNING: Subroutine does not return */
      abort();
    }
    uVar9 = (int)(param_5 - 1) / 2;
    if (1.0 < param_1) {
      param_1 = 1.0;
    }
    if (param_1 == 1.0) {
      iVar5 = 1;
      if ((uVar9 & 1) == 0) {
        iVar5 = -1;
      }
      for (lVar10 = 0; lVar10 < lVar3; lVar10 = lVar10 + 1) {
        dVar15 = sin(((double)(int)lVar10 * 3.141592653589793) / (double)(int)param_7);
        *(double *)(lVar4 + lVar10 * 8) = dVar15 * (double)iVar5;
      }
    }
    dVar17 = 1.0;
    iVar5 = 0;
    lVar11 = (long)(int)param_5;
    dVar19 = 0.0;
    dVar16 = param_1 * (double)(int)param_5 * 3.141592653589793;
    dVar15 = dVar16;
    for (lVar10 = 0; lVar10 < lVar3; lVar10 = lVar10 + 1) {
      dVar18 = *(double *)(lVar4 + lVar10 * 8);
      dVar15 = (double)(int)lVar10;
      dVar21 = dVar15 / (double)(int)param_7;
      for (lVar12 = 0; lVar12 < lVar11; lVar12 = lVar12 + 1) {
        dVar20 = (double)(int)((int)lVar12 - uVar9) - dVar21;
        __x = param_1 * dVar20 * 3.141592653589793;
        dVar15 = dVar17;
        if (__x != 0.0) {
          if (param_1 == dVar17) {
            dVar15 = dVar18 / __x;
          }
          else {
            dVar15 = sin(__x);
            dVar17 = 1.0;
            dVar15 = dVar15 / __x;
          }
        }
        if (param_9 == 2) {
          dVar20 = (__x + __x) / dVar16;
          dVar17 = dVar17 - dVar20 * dVar20;
          if (dVar17 <= 0.0) {
            dVar17 = 0.0;
          }
          dVar20 = (double)av_bessel_i0(SQRT(dVar17) * param_2);
          dVar17 = 1.0;
          dVar15 = dVar15 * dVar20;
        }
        else if (param_9 == 1) {
          dVar20 = cos((__x + __x) / (param_1 * (double)(int)param_5));
          dVar17 = 1.0;
          dVar15 = (dVar20 * 0.4891775 + 0.3635819 + ((dVar20 + dVar20) * dVar20 + -1.0) * 0.1365995
                   + (dVar20 * -3.0 + dVar20 * 4.0 * dVar20 * dVar20) * 0.0106411) * dVar15;
        }
        else {
          if (param_9 != 0) {
            FUN_001086e4();
            goto LAB_001086b0;
          }
          dVar20 = param_1 * dVar20;
          dVar15 = ABS(dVar20);
          dVar20 = dVar20 * dVar20;
          if (dVar17 <= dVar15) {
            dVar15 = (dVar20 * dVar15 + dVar15 * 8.0 + -4.0 + dVar15 * dVar15 * -5.0) * -0.5;
          }
          else {
            dVar15 = dVar15 * dVar15 * -3.0 + dVar17 + dVar15 * dVar15 * (dVar15 + dVar15) +
                     (dVar20 - dVar20 * dVar15) * 0.5;
          }
        }
        *(double *)(lVar2 + lVar12 * 8) = dVar15;
        dVar15 = dVar19 + dVar15;
        dVar18 = -dVar18;
        dVar20 = dVar15;
        if (lVar10 != 0) {
          dVar20 = dVar19;
        }
        dVar19 = dVar20;
      }
      switch(*(undefined4 *)(param_3 + 0x58)) {
      case 6:
        lVar12 = 0;
        while (lVar12 < lVar11) {
          fVar14 = (float)FUN_00108700();
          dVar15 = (double)(ulong)(uint)(int)fVar14;
          lVar12 = (long)(float)(int)fVar14;
          uVar7 = (uint)lVar12;
          uVar1 = (int)uVar7 >> 0x1f ^ 0x7fff;
          if (uVar7 == (int)(short)lVar12) {
            uVar1 = uVar7;
          }
          *(short *)(param_4 + (long)extraout_w9 * 2) = (short)uVar1;
          lVar12 = extraout_x8;
        }
        if ((param_7 & 1) == 0) {
          dVar15 = (double)FUN_00108754();
          uVar6 = extraout_x9_00;
          for (lVar12 = extraout_x8_06; lVar12 < lVar11; lVar12 = lVar12 + 1) {
            *(undefined2 *)(param_4 + (long)(int)uVar6 * 2) =
                 *(undefined2 *)(param_4 + (long)iVar5 * 2 + lVar12 * 2);
            uVar6 = (ulong)((int)uVar6 - 1);
          }
        }
        break;
      case 7:
        lVar12 = 0;
        while (lVar12 < lVar11) {
          dVar15 = (double)FUN_0010871c();
          dVar15 = (double)(long)dVar15;
          uVar8 = (ulong)dVar15;
          uVar6 = (ulong)((uint)((long)uVar8 >> 0x3f) ^ 0x7fffffff);
          if (uVar8 == (long)(int)uVar8) {
            uVar6 = uVar8;
          }
          *(int *)(param_4 + (long)extraout_w9_02 * 4) = (int)uVar6;
          lVar12 = extraout_x8_05;
        }
        if ((param_7 & 1) == 0) {
          dVar15 = (double)FUN_00108754();
          lVar12 = extraout_x8_07;
          while (lVar12 < lVar11) {
            dVar15 = (double)FUN_00108740();
            lVar12 = extraout_x8_08;
          }
        }
        break;
      case 8:
        lVar12 = 0;
        while (lVar12 < lVar11) {
          dVar15 = (double)FUN_00108700();
          *(int *)(param_4 + (long)extraout_w9_00 * 4) = SUB84(dVar15,0);
          lVar12 = extraout_x8_00;
        }
        if ((param_7 & 1) == 0) {
          dVar15 = (double)FUN_00108754();
          lVar12 = extraout_x8_01;
          while (lVar12 < lVar11) {
            dVar15 = (double)FUN_00108740();
            lVar12 = extraout_x8_02;
          }
        }
        break;
      case 9:
        lVar12 = 0;
        while (lVar12 < lVar11) {
          dVar15 = (double)FUN_0010871c();
          *(double *)(param_4 + (long)extraout_w9_01 * 8) = dVar15;
          lVar12 = extraout_x8_03;
        }
        if ((param_7 & 1) == 0) {
          dVar15 = (double)FUN_00108754();
          uVar6 = extraout_x9;
          for (lVar12 = extraout_x8_04; lVar12 < lVar11; lVar12 = lVar12 + 1) {
            *(undefined8 *)(param_4 + (long)(int)uVar6 * 8) =
                 *(undefined8 *)(param_4 + (long)iVar5 * 8 + lVar12 * 8);
            uVar6 = (ulong)((int)uVar6 - 1);
          }
        }
      }
      iVar5 = iVar5 + param_6;
    }
    uVar13 = 0;
  }
  av_free(dVar15,lVar2);
  av_free(lVar4);
  return uVar13;
}


/* ===== 0x1086d8  FUN_001086d8  (12 bytes) ===== */

void FUN_001086d8(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x1086e4  FUN_001086e4  (28 bytes) ===== */

void FUN_001086e4(void)
{
  return;
}


/* ===== 0x108700  FUN_00108700  (28 bytes) ===== */

float FUN_00108700(long param_1,undefined1 param_2 [16],undefined1 param_3 [16],double param_4)
{
  long unaff_x24;
  double unaff_d12;
  
  return (float)((*(double *)(unaff_x24 + param_1 * 8) * param_4) / unaff_d12);
}


/* ===== 0x10871c  FUN_0010871c  (24 bytes) ===== */

undefined1  [16]
FUN_0010871c(long param_1,undefined1 param_2 [16],undefined1 param_3 [16],double param_4)
{
  long unaff_x24;
  undefined1 auVar1 [16];
  double unaff_d12;
  
  auVar1._0_8_ = (*(double *)(unaff_x24 + param_1 * 8) * param_4) / unaff_d12;
  auVar1._8_8_ = 0;
  return auVar1;
}


/* ===== 0x108734  FUN_00108734  (12 bytes) ===== */

void FUN_00108734(void)
{
  av_log(0,0x10);
  return;
}


/* ===== 0x108740  FUN_00108740  (20 bytes) ===== */

void FUN_00108740(long param_1)
{
  int in_w9;
  long unaff_x21;
  long unaff_x22;
  
  *(undefined4 *)(unaff_x22 + (long)in_w9 * 4) = *(undefined4 *)(unaff_x21 + param_1 * 4);
  return;
}


/* ===== 0x108754  FUN_00108754  (12 bytes) ===== */

void FUN_00108754(void)
{
  return;
}


/* ===== 0x108760  FUN_00108760  (64 bytes) ===== */

void FUN_00108760(long param_1)
{
  uint uVar1;
  undefined *puVar2;
  undefined *puVar3;
  
  uVar1 = *(int *)(param_1 + 0x58) - 6;
  if (uVar1 < 4) {
    puVar3 = (&PTR_FUN_00110c60)[(int)uVar1];
    puVar2 = (&PTR_FUN_00110c80)[(int)uVar1];
    *(undefined **)(param_1 + 0x68) = (&PTR_LAB_00110c40)[(int)uVar1];
    *(undefined **)(param_1 + 0x70) = puVar3;
    *(undefined **)(param_1 + 0x78) = puVar2;
  }
  return;
}


/* ===== 0x1087cc  FUN_001087cc  (256 bytes) ===== */

void FUN_001087cc(long param_1,undefined8 param_2,long param_3,int param_4,int param_5)
{
  short *psVar1;
  uint uVar2;
  long lVar3;
  int iVar4;
  ulong uVar5;
  ulong extraout_x8;
  int extraout_w9;
  ulong uVar6;
  ulong extraout_x10;
  int iVar7;
  int extraout_w11;
  long lVar8;
  long extraout_x12;
  long lVar9;
  long extraout_x13;
  int iVar10;
  uint uVar11;
  int extraout_w14;
  long lVar12;
  undefined1 auVar13 [16];
  
  auVar13._8_8_ = param_2;
  auVar13._0_8_ = param_1;
  iVar7 = *(int *)(param_1 + 0x2c);
  uVar5 = 0;
  uVar2 = *(uint *)(param_1 + 0x28);
  while( true ) {
    uVar6 = (ulong)uVar2;
    if ((int)uVar2 < *(int *)(param_1 + 0x38)) break;
    uVar5 = (ulong)((int)uVar5 + 1);
    uVar2 = uVar2 - *(int *)(param_1 + 0x38);
  }
  lVar9 = (long)param_4;
  lVar8 = 0;
  while (lVar3 = auVar13._0_8_, lVar8 < lVar9) {
    iVar10 = 0;
    lVar9 = *(long *)(lVar3 + 8) + (long)(*(int *)(lVar3 + 0x14) * (int)uVar6) * 2;
    iVar7 = 0x4000;
    for (lVar12 = 0; iVar4 = (int)lVar12, lVar12 + 1 < (long)*(int *)(lVar3 + 0x10);
        lVar12 = lVar12 + 2) {
      iVar4 = (int)uVar5 + iVar4;
      psVar1 = (short *)(lVar9 + lVar12 * 2);
      iVar7 = iVar7 + (int)*psVar1 * (int)*(short *)(param_3 + (long)iVar4 * 2);
      iVar10 = iVar10 + (int)psVar1[1] * (int)*(short *)(param_3 + (long)(iVar4 + 1) * 2);
    }
    if (iVar4 < *(int *)(lVar3 + 0x10)) {
      iVar7 = iVar7 + (int)*(short *)(lVar9 + lVar12 * 2) *
                      (int)*(short *)(param_3 + (long)((int)uVar5 + iVar4) * 2);
    }
    uVar5 = (ulong)((long)iVar7 + (long)iVar10) >> 0xf;
    uVar11 = (uint)uVar5;
    uVar2 = (int)uVar11 >> 0x1f ^ 0x7fff;
    if (uVar11 == (int)(short)uVar5) {
      uVar2 = uVar11;
    }
    *(short *)(auVar13._8_8_ + lVar8 * 2) = (short)uVar2;
    auVar13 = FUN_00109004();
    uVar5 = extraout_x8;
    for (uVar6 = extraout_x10; extraout_w9 <= (int)uVar6;
        uVar6 = (ulong)(uint)((int)uVar6 - extraout_w9)) {
      uVar5 = (ulong)((int)uVar5 + 1);
    }
    iVar7 = extraout_w11 - extraout_w14;
    lVar9 = extraout_x13;
    lVar8 = extraout_x12 + 1;
  }
  if (param_5 != 0) {
    *(int *)(lVar3 + 0x28) = (int)uVar6;
    *(int *)(lVar3 + 0x2c) = iVar7;
  }
  FUN_00109048();
  return;
}


/* ===== 0x1088cc  FUN_001088cc  (244 bytes) ===== */

void FUN_001088cc(long param_1,long param_2,long param_3,int param_4,int param_5)
{
  long lVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  long lVar11;
  long lVar12;
  int iVar13;
  
  iVar10 = *(int *)(param_1 + 0x2c);
  iVar4 = *(int *)(param_1 + 0x38);
  iVar8 = 0;
  iVar9 = *(int *)(param_1 + 0x28);
  while (iVar4 <= iVar9) {
    iVar8 = iVar8 + 1;
    iVar9 = iVar9 - iVar4;
  }
  for (lVar11 = 0; lVar11 < param_4; lVar11 = lVar11 + 1) {
    iVar13 = 0x4000;
    lVar1 = *(long *)(param_1 + 8) + (long)(*(int *)(param_1 + 0x14) * iVar9) * 2;
    iVar6 = 0x4000;
    for (lVar12 = 0; lVar12 < *(int *)(param_1 + 0x10); lVar12 = lVar12 + 1) {
      iVar7 = (int)*(short *)(param_3 + (long)(iVar8 + (int)lVar12) * 2);
      iVar13 = iVar13 + *(short *)(lVar1 + lVar12 * 2) * iVar7;
      iVar6 = iVar6 + *(short *)(lVar1 + (long)(*(int *)(param_1 + 0x14) + (int)lVar12) * 2) * iVar7
      ;
    }
    iVar7 = *(int *)(param_1 + 0x30);
    iVar5 = 0;
    if ((long)iVar7 != 0) {
      iVar5 = (int)(((long)(iVar6 - iVar13) * (long)iVar10) / (long)iVar7);
    }
    uVar2 = iVar13 + iVar5 >> 0xf;
    uVar3 = iVar13 + iVar5 >> 0x1f ^ 0x7fff;
    if (uVar2 == (int)(short)uVar2) {
      uVar3 = uVar2;
    }
    *(short *)(param_2 + lVar11 * 2) = (short)uVar3;
    iVar10 = *(int *)(param_1 + 0x24) + iVar10;
    iVar9 = *(int *)(param_1 + 0x20) + iVar9;
    if (iVar7 <= iVar10) {
      iVar9 = iVar9 + 1;
    }
    iVar13 = 0;
    if (iVar7 <= iVar10) {
      iVar13 = iVar7;
    }
    while (iVar4 <= iVar9) {
      iVar8 = iVar8 + 1;
      iVar9 = iVar9 - iVar4;
    }
    iVar10 = iVar10 - iVar13;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x28) = iVar9;
    *(int *)(param_1 + 0x2c) = iVar10;
  }
  FUN_00109048();
  return;
}


/* ===== 0x109004  FUN_00109004  (32 bytes) ===== */

void FUN_00109004(void)
{
  return;
}


/* ===== 0x109024  FUN_00109024  (36 bytes) ===== */

void FUN_00109024(undefined8 param_1,long param_2)
{
  ulong uVar1;
  long in_x11;
  long in_x13;
  ulong uVar2;
  
  uVar2 = in_x13 >> 0x1e;
  uVar1 = (ulong)((uint)(in_x13 >> 0x3f) ^ 0x7fffffff);
  if (uVar2 == (long)(int)uVar2) {
    uVar1 = uVar2;
  }
  *(int *)(param_2 + in_x11 * 4) = (int)uVar1;
  return;
}


/* ===== 0x109048  FUN_00109048  (12 bytes) ===== */

undefined4 FUN_00109048(void)
{
  undefined4 in_w8;
  
  return in_w8;
}


/* ===== 0x109060  FUN_00109060  (140 bytes) ===== */

undefined8 FUN_00109060(undefined8 param_1,long param_2,undefined8 param_3)
{
  char *pcVar1;
  undefined8 uVar2;
  char acStack_430 [1024];
  
  pcVar1 = acStack_430;
  uVar2 = av_channel_layout_check(param_2);
  if ((int)uVar2 != 0) {
    if (*(int *)(param_2 + 4) < 0x41) {
      return 0;
    }
    FUN_0010b15c(uVar2,acStack_430);
  }
  if ((int)uVar2 == 0) {
    pcVar1 = "";
  }
  av_log(param_1,0x18,"%s channel layout \"%s\" is invalid or unsupported.\n",param_3,pcVar1);
  return 0xffffffea;
}


/* ===== 0x1090ec  swr_set_channel_mapping  (36 bytes) ===== */

undefined8 swr_set_channel_mapping(long param_1,undefined8 param_2)
{
  if ((param_1 == 0) || (*(long *)(param_1 + 0x3f40) != 0)) {
    return 0xffffffea;
  }
  *(undefined8 *)(param_1 + 0x98) = param_2;
  return 0;
}


/* ===== 0x109110  swr_alloc_set_opts2  (344 bytes) ===== */

ulong swr_alloc_set_opts2(long *param_1,undefined8 param_2,int param_3,int param_4,
                         undefined8 param_5,int param_6,int param_7,undefined4 param_8,
                         undefined8 param_9)
{
  ulong uVar1;
  long lVar2;
  
  lVar2 = *param_1;
  if ((lVar2 == 0) && (lVar2 = swr_alloc(), lVar2 == 0)) {
    uVar1 = 0xfffffff4;
  }
  else {
    *param_1 = lVar2;
    *(undefined4 *)(lVar2 + 8) = param_8;
    *(undefined8 *)(lVar2 + 0x10) = param_9;
    uVar1 = av_opt_set_chlayout(lVar2,&DAT_0010be80,param_2,0);
    if ((((-1 < (int)uVar1) &&
         (((uVar1 = FUN_00109060(lVar2,param_2,&DAT_0010be80), -1 < (int)uVar1 &&
           (uVar1 = FUN_0010b0b4(uVar1,&DAT_0010bdf7,(long)param_3), -1 < (int)uVar1)) &&
          (uVar1 = FUN_0010b0b4(uVar1,&DAT_0010bda2,(long)param_4), -1 < (int)uVar1)))) &&
        (((uVar1 = av_opt_set_chlayout(lVar2,&DAT_0010be56,param_5,0), -1 < (int)uVar1 &&
          (uVar1 = FUN_00109060(lVar2,param_5,&DAT_0010be56), -1 < (int)uVar1)) &&
         (uVar1 = FUN_0010b0b4(uVar1,&DAT_0010bdcd,(long)param_6), -1 < (int)uVar1)))) &&
       (uVar1 = FUN_0010b0b4(uVar1,&DAT_0010bd88,(long)param_7), -1 < (int)uVar1)) {
      return 0;
    }
    uVar1 = uVar1 & 0xffffffff;
    av_log(lVar2,0x10,"Failed to set option\n");
    swr_free(param_1);
  }
  return uVar1;
}


/* ===== 0x109268  swr_free  (92 bytes) ===== */

void swr_free(long *param_1)
{
  long lVar1;
  
  lVar1 = *param_1;
  if (lVar1 != 0) {
    FUN_001092c4(lVar1);
    av_channel_layout_uninit(lVar1 + 0xc0);
    av_channel_layout_uninit(lVar1 + 0xd8);
    av_channel_layout_uninit(lVar1 + 0xa8);
    if (*(long *)(lVar1 + 0x3f60) != 0) {
      (**(code **)(*(long *)(lVar1 + 0x3f60) + 8))(lVar1 + 0x3f58);
    }
  }
  av_freep(param_1);
  return;
}


/* ===== 0x1092c4  FUN_001092c4  (180 bytes) ===== */

void FUN_001092c4(long param_1)
{
  *(undefined4 *)(param_1 + 0x3f18) = 0;
  *(undefined8 *)(param_1 + 0x3f10) = 0;
  FUN_0010b170(param_1 + 0x2e10);
  FUN_0010b170(param_1 + 0x3690);
  FUN_0010b0a0(0x3030);
  FUN_0010b0a0(0x3250);
  FUN_0010b0a0(0x3470);
  FUN_0010b0a0(0x38b0);
  FUN_0010b0a0(0x3ad0);
  FUN_0010b0a0(0x3cf0);
  FUN_0010b0a0(0x2968);
  FUN_0010b0a0(0x2b88);
  av_channel_layout_uninit(param_1 + 0x40);
  av_channel_layout_uninit(param_1 + 0x58);
  av_channel_layout_uninit(param_1 + 0x28);
  FUN_0010b168(0x3f40);
  FUN_0010b168(0x3f48);
  FUN_0010b168(0x3f50);
  FUN_00106908(param_1);
  *(undefined8 *)(param_1 + 0x3f38) = 0;
  *(undefined4 *)(param_1 + 0x3f1c) = 0;
  return;
}


/* ===== 0x10937c  swr_init  (2144 bytes) ===== */

uint swr_init(long param_1)
{
  int *piVar1;
  int *piVar2;
  int *piVar3;
  void *__src;
  int iVar4;
  uint uVar5;
  uint uVar6;
  int iVar7;
  undefined8 uVar8;
  undefined8 uVar9;
  char *pcVar10;
  undefined4 uVar11;
  long lVar12;
  float fVar13;
  undefined1 auVar14 [16];
  undefined1 auStack_850 [1024];
  undefined1 auStack_450 [1024];
  
  auVar14 = FUN_001092c4();
  if (0xb < *(uint *)(param_1 + 0x18)) {
    pcVar10 = "Requested input sample format %d is invalid\n";
LAB_001094a4:
    FUN_0010b110(auVar14._0_8_,auVar14._8_8_,pcVar10);
    av_log();
    return 0xffffffea;
  }
  if (0xb < *(uint *)(param_1 + 0x20)) {
    pcVar10 = "Requested output sample format %d is invalid\n";
    goto LAB_001094a4;
  }
  if (*(int *)(param_1 + 0x70) < 1) {
    pcVar10 = "Requested input sample rate %d is invalid\n";
    goto LAB_001094a4;
  }
  if (*(int *)(param_1 + 0x74) < 1) {
    pcVar10 = "Requested output sample rate %d is invalid\n";
    goto LAB_001094a4;
  }
  *(undefined4 *)(param_1 + 0x3898) = *(undefined4 *)(param_1 + 0xdc);
  *(undefined4 *)(param_1 + 0x3018) = *(undefined4 *)(param_1 + 0xc4);
  iVar4 = FUN_00109060(param_1,param_1 + 0xc0,"input");
  if (iVar4 != 0) {
    return 0xffffffea;
  }
  iVar4 = FUN_00109060(param_1,param_1 + 0xd8,"output");
  if (iVar4 != 0) {
    return 0xffffffea;
  }
  piVar1 = (int *)(param_1 + 0x40);
  uVar5 = av_channel_layout_copy(piVar1,param_1 + 0xc0);
  piVar2 = (int *)(param_1 + 0x58);
  uVar6 = av_channel_layout_copy(piVar2,param_1 + 0xd8);
  piVar3 = (int *)(param_1 + 0x28);
  auVar14 = av_channel_layout_copy(piVar3,param_1 + 0xa8);
  uVar5 = uVar6 | uVar5 | auVar14._0_4_;
  if ((int)uVar5 < 0) {
    return uVar5;
  }
  *(undefined4 *)(param_1 + 0x1c) = *(undefined4 *)(param_1 + 0xf0);
  *(undefined4 *)(param_1 + 0xf8) = *(undefined4 *)(param_1 + 0xf4);
  if (*(int *)(param_1 + 0xa0) != 0) {
    FUN_0010b0a8(auVar14._0_8_,auVar14._8_8_,"Requested resampling engine is unavailable\n");
    return 0xffffffea;
  }
  *(undefined ***)(param_1 + 0x3f60) = &PTR_FUN_00110c00;
  iVar4 = av_channel_layout_check(piVar3);
  if (iVar4 == 0) {
    FUN_0010b13c();
  }
  if (*(int *)(param_1 + 0x2c) != *(int *)(param_1 + 0x44)) {
    av_channel_layout_uninit(piVar1);
  }
  if (*piVar3 == 0) {
    av_channel_layout_default(piVar3,*(undefined4 *)(param_1 + 0x2c));
  }
  if ((*piVar1 == 0) && (uVar5 = av_channel_layout_copy(piVar1,piVar3), (int)uVar5 < 0)) {
    return uVar5;
  }
  if (*piVar2 == 0) {
    av_channel_layout_default(piVar2,*(undefined4 *)(param_1 + 0x3898));
  }
  iVar4 = av_channel_layout_compare(piVar2,piVar1);
  if ((iVar4 == 0) && (*(float *)(param_1 + 0x88) == 1.0)) {
    uVar5 = (uint)(*(int *)(param_1 + 0x2e08) != 0);
  }
  else {
    uVar5 = 1;
  }
  *(uint *)(param_1 + 0x2e04) = uVar5;
  if (*(int *)(param_1 + 0x1c) == -1) {
    iVar4 = FUN_0010b108();
    if (((iVar4 < 3) &&
        (iVar4 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x20)), iVar4 < 3)) &&
       (*(int *)(param_1 + 0x74) == *(int *)(param_1 + 0x70))) {
LAB_001095c0:
      uVar11 = 6;
    }
    else {
      iVar4 = FUN_0010b108();
      iVar7 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x20));
      if ((iVar7 + iVar4 < 4) ||
         (((iVar4 = FUN_0010b108(), iVar4 < 3 && (*(int *)(param_1 + 0x2e04) == 0)) &&
          ((*(int *)(param_1 + 0x74) == *(int *)(param_1 + 0x70) &&
           ((*(byte *)(param_1 + 0x78) & 1) == 0)))))) goto LAB_001095c0;
      iVar4 = av_get_planar_sample_fmt(*(undefined4 *)(param_1 + 0x18));
      if (((iVar4 == 7) &&
          (iVar4 = av_get_planar_sample_fmt(*(undefined4 *)(param_1 + 0x20)), iVar4 == 7)) &&
         ((*(int *)(param_1 + 0x2e04) == 0 &&
          (((*(int *)(param_1 + 0x74) == *(int *)(param_1 + 0x70) &&
            ((*(byte *)(param_1 + 0x78) & 1) == 0)) && (*(int *)(param_1 + 0xa0) != 1)))))) {
        uVar11 = 7;
      }
      else {
        iVar4 = FUN_0010b108();
        uVar11 = 8;
        if (4 < iVar4) {
          uVar11 = 9;
        }
      }
    }
    *(undefined4 *)(param_1 + 0x1c) = uVar11;
  }
  uVar8 = av_get_sample_fmt_name();
  av_log(param_1,0x30,"Using %s internally between filters\n",uVar8);
  if ((0xb < *(uint *)(param_1 + 0x1c)) ||
     ((1 << (ulong)(*(uint *)(param_1 + 0x1c) & 0x1f) & 0xbc0U) == 0)) {
    auVar14 = av_get_sample_fmt_name();
    FUN_0010b110(auVar14._0_8_,auVar14._8_8_,
                 "Requested sample format %s is not supported internally, s16p/s32p/s64p/fltp/dblp are supported\n"
                 ,auVar14._0_8_);
    av_log();
    return 0xffffffea;
  }
  __src = (void *)(param_1 + 0x3690);
  FUN_00109bdc((void *)(param_1 + 0x2e10),*(undefined4 *)(param_1 + 0x18));
  FUN_00109bdc(__src,*(undefined4 *)(param_1 + 0x20));
  if (*(long *)(param_1 + 0x2df8) == -0x8000000000000000) {
    fVar13 = *(float *)(param_1 + 0x2df4);
    *(undefined8 *)(param_1 + 0x3f28) = 0x8000000000000000;
  }
  else {
    fVar13 = *(float *)(param_1 + 0x2df4);
    if ((fVar13 == 0.0) && (1.7014117e+38 <= *(float *)(param_1 + 0x2de4))) {
      fVar13 = 1.0;
      *(undefined4 *)(param_1 + 0x2df4) = 0x3f800000;
    }
    if (*(long *)(param_1 + 0x3f28) == -0x8000000000000000) {
      lVar12 = *(long *)(param_1 + 0x2df8) * (long)*(int *)(param_1 + 0x74);
      *(long *)(param_1 + 0x3f20) = lVar12;
      *(long *)(param_1 + 0x3f28) = lVar12;
    }
  }
  if (fVar13 != 0.0) {
    if (1.7014117e+38 <= *(float *)(param_1 + 0x2de4)) {
      *(undefined4 *)(param_1 + 0x2de4) = 0x3a83126f;
    }
    if (1.0001 < fVar13) {
      *(float *)(param_1 + 0x2df0) = fVar13 / (float)*(int *)(param_1 + 0x70);
    }
  }
  if ((*(int *)(param_1 + 0x74) == *(int *)(param_1 + 0x70)) &&
     ((*(byte *)(param_1 + 0x78) & 1) == 0)) {
    auVar14 = (**(code **)(*(long *)(param_1 + 0x3f60) + 8))(param_1 + 0x3f58);
  }
  else {
    auVar14 = (*(code *)**(undefined8 **)(param_1 + 0x3f60))
                        (*(undefined8 *)(param_1 + 0x2dc0),*(undefined8 *)(param_1 + 0x2dd0),
                         *(undefined8 *)(param_1 + 0x2dd8),*(undefined8 *)(param_1 + 0x3f58),
                         *(int *)(param_1 + 0x74),*(int *)(param_1 + 0x70),
                         *(undefined4 *)(param_1 + 0x2db0),*(undefined4 *)(param_1 + 0x2db4),
                         *(undefined4 *)(param_1 + 0x2db8),*(undefined4 *)(param_1 + 0x1c),
                         *(undefined4 *)(param_1 + 0x2dc8),*(undefined4 *)(param_1 + 0x2de0),
                         *(undefined4 *)(param_1 + 0x2dbc));
    *(long *)(param_1 + 0x3f58) = auVar14._0_8_;
    if (auVar14._0_8_ == 0) {
      FUN_0010b0a8(0,auVar14._8_8_,"Failed to initialize resampler\n");
      return 0xfffffff4;
    }
  }
  if ((*(int *)(param_1 + 0x1c) - 6U < 4) || (*(long *)(param_1 + 0x3f58) == 0)) {
    if (*(int *)(param_1 + 0x3018) == 0) {
      *(undefined4 *)(param_1 + 0x3018) = *(undefined4 *)(param_1 + 0x44);
    }
    auVar14 = av_channel_layout_check(piVar3);
    if (auVar14._0_4_ == 0) {
      auVar14 = FUN_0010b13c();
    }
    if (*(int *)(param_1 + 0x3898) == 0) {
      *(undefined4 *)(param_1 + 0x3898) = *(undefined4 *)(param_1 + 0x5c);
    }
    if (*(int *)(param_1 + 0x3018) == 0) {
      if (*piVar1 != 0) {
        FUN_0010b070(auVar14._0_8_,auVar14._8_8_,0x10b000,"her_method");
        goto LAB_00109bd4;
      }
      pcVar10 = "Input channel count and layout are unset\n";
      goto LAB_001098c8;
    }
    uVar8 = av_channel_layout_describe(piVar2,auStack_850,0x400);
    auVar14 = FUN_0010b15c(uVar8,auStack_450);
    uVar9 = auVar14._8_8_;
    uVar8 = auVar14._0_8_;
    if (*piVar1 == 0) {
LAB_001098ec:
      iVar4 = *(int *)(param_1 + 0x2c);
      if ((iVar4 == *(int *)(param_1 + 0x3898)) || (*(int *)(param_1 + 0x2e08) != 0)) {
joined_r0x00109878:
        if (iVar4 == 0) {
          FUN_0010b070(uVar8,uVar9,0x10b000,"her_method");
LAB_00109bd4:
          FUN_0010b094();
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (*(int *)(param_1 + 0x3898) == 0) {
          FUN_0010b070(uVar8,uVar9,0x10b000,"her_method");
          goto LAB_00109bd4;
        }
        iVar7 = 0;
        if (iVar4 != 0) {
          iVar7 = *(int *)(param_1 + 0x3898) / iVar4;
        }
        *(uint *)(param_1 + 0x2e00) =
             (uint)((float)(iVar7 + -1) <
                   (float)*(int *)(param_1 + 0x74) / (float)*(int *)(param_1 + 0x70) + -1.0);
        memcpy((void *)(param_1 + 0x38b0),(void *)(param_1 + 0x2e10),0x220);
        FUN_0010b11c(param_1 + 0x3ad0);
        memcpy((void *)(param_1 + 0x3cf0),__src,0x220);
        uVar5 = FUN_00104878(param_1,*(undefined4 *)(param_1 + 0x20),*(undefined4 *)(param_1 + 0x1c)
                            );
        if (-1 < (int)uVar5) {
          if ((((*(long *)(param_1 + 0x3f58) == 0) && (*(int *)(param_1 + 0x2e04) == 0)) &&
              (*(long *)(param_1 + 0x98) == 0)) && (*(int *)(param_1 + 0xf8) == 0)) {
            uVar8 = FUN_0010b154(*(undefined4 *)(param_1 + 0x20),*(undefined4 *)(param_1 + 0x18),
                                 *(undefined4 *)(param_1 + 0x3018),0);
            *(undefined8 *)(param_1 + 0x3f50) = uVar8;
            return 0;
          }
          uVar8 = FUN_0010b154(*(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x18),
                               *(undefined4 *)(param_1 + 0x2c),*(undefined8 *)(param_1 + 0x98));
          *(undefined8 *)(param_1 + 0x3f40) = uVar8;
          auVar14 = FUN_0010b154(*(undefined4 *)(param_1 + 0x20),*(undefined4 *)(param_1 + 0x1c),
                                 *(undefined4 *)(param_1 + 0x3898),0);
          uVar5 = 0xfffffff4;
          *(long *)(param_1 + 0x3f48) = auVar14._0_8_;
          if ((auVar14._0_8_ != 0) && (*(long *)(param_1 + 0x3f40) != 0)) {
            FUN_0010b11c(param_1 + 0x3030,auVar14._8_8_,0x220);
            memcpy((void *)(param_1 + 0x3470),__src,0x220);
            FUN_0010b11c(param_1 + 0x3250);
            if (*(long *)(param_1 + 0x98) != 0) {
              uVar11 = *(undefined4 *)(param_1 + 0x2c);
              *(undefined4 *)(param_1 + 0x3458) = uVar11;
              *(undefined4 *)(param_1 + 0x3238) = uVar11;
              if (*(long *)(param_1 + 0x3f58) != 0) {
                *(undefined4 *)(param_1 + 0x3ab8) = uVar11;
              }
            }
            if (*(int *)(param_1 + 0x2e00) == 0) {
              *(undefined4 *)(param_1 + 0x3458) = *(undefined4 *)(param_1 + 0x3898);
              if (*(long *)(param_1 + 0x3f58) != 0) {
                *(undefined4 *)(param_1 + 0x3ab8) = *(undefined4 *)(param_1 + 0x3898);
              }
            }
            FUN_00109bdc(param_1 + 0x3030,*(undefined4 *)(param_1 + 0x1c));
            FUN_00109bdc(param_1 + 0x3250,*(undefined4 *)(param_1 + 0x1c));
            auVar14 = FUN_00109bdc((void *)(param_1 + 0x3470),*(undefined4 *)(param_1 + 0x1c));
            if (*(long *)(param_1 + 0x3f58) != 0) {
              auVar14 = FUN_00109bdc((void *)(param_1 + 0x38b0),*(undefined4 *)(param_1 + 0x1c));
            }
            if (*(int *)(param_1 + 0x3680) != 0) {
              FUN_0010b070(auVar14._0_8_,auVar14._8_8_,0x10b000,"her_method");
              goto LAB_00109bd4;
            }
            FUN_0010b0c0(param_1 + 0x2968);
            FUN_0010b0c0(param_1 + 0x2b88);
            if (0x40 < *(int *)(param_1 + 0xf8)) {
              *(undefined4 *)(param_1 + 0x2b74) = 4;
              *(undefined4 *)(param_1 + 0x2b80) = 8;
              *(undefined4 *)(param_1 + 0x104) = 0x3f800000;
            }
            if ((*(int *)(param_1 + 0x2e04) == 0 && *(int *)(param_1 + 0xf8) == 0) ||
               (uVar5 = FUN_00105ea0(param_1), -1 < (int)uVar5)) {
              return 0;
            }
          }
        }
        goto LAB_001098d0;
      }
      FUN_0010b110(uVar8,uVar9,
                   "Rematrix is needed between %s and %s but there is not enough information to do it\n"
                   ,auStack_450,auStack_850);
      av_log();
    }
    else {
      if (*(int *)(param_1 + 0x2c) == *(int *)(param_1 + 0x44)) {
        if ((*piVar1 == 0) || (*piVar2 == 0)) goto LAB_001098ec;
        iVar4 = *(int *)(param_1 + 0x2c);
        goto joined_r0x00109878;
      }
      FUN_0010b110(uVar8,uVar9,"Input channel layout %s mismatches specified channel count %d\n",
                   auStack_450);
      av_log();
    }
  }
  else {
    pcVar10 = "Resampling only supported with internal s16p/s32p/fltp/dblp\n";
LAB_001098c8:
    FUN_0010b0a8(auVar14._0_8_,auVar14._8_8_,pcVar10);
  }
  uVar5 = 0xffffffea;
LAB_001098d0:
  FUN_001092c4(param_1);
  return uVar5;
}


/* ===== 0x109bdc  FUN_00109bdc  (68 bytes) ===== */

void FUN_00109bdc(long param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  *(undefined4 *)(param_1 + 0x218) = param_2;
  uVar1 = av_get_bytes_per_sample(param_2);
  *(undefined4 *)(param_1 + 0x20c) = uVar1;
  uVar1 = av_sample_fmt_is_planar(param_2);
  if (*(int *)(param_1 + 0x208) == 1) {
    uVar1 = 1;
  }
  *(undefined4 *)(param_1 + 0x214) = uVar1;
  return;
}


/* ===== 0x109c20  FUN_00109c20  (392 bytes) ===== */

undefined8 FUN_00109c20(undefined8 *param_1,int param_2)
{
  void *__dest;
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  uint uVar7;
  void *local_260 [64];
  undefined1 auStack_60 [32];
  
  if (-1 < param_2) {
    iVar2 = *(int *)((long)param_1 + 0x20c);
    iVar3 = *(int *)(param_1 + 0x41);
    iVar4 = 0;
    if (iVar2 != 0) {
      iVar4 = 0x3fffffff / iVar2;
    }
    iVar5 = 0;
    if (iVar3 != 0) {
      iVar5 = iVar4 / iVar3;
    }
    if (param_2 <= iVar5) {
      if (param_2 <= *(int *)(param_1 + 0x42)) {
        return 0;
      }
      memcpy(local_260,param_1,0x220);
      if (iVar2 == 0) {
        FUN_0010b070();
      }
      else {
        if (iVar3 != 0) {
          uVar1 = iVar2 * param_2 * 2 + 0x1fU & 0xffffffe0;
          lVar6 = av_calloc((long)(int)uVar1,(long)iVar3);
          param_1[0x40] = lVar6;
          if (lVar6 == 0) {
            return 0xfffffff4;
          }
          for (lVar6 = 0; lVar6 < *(int *)(param_1 + 0x41); lVar6 = lVar6 + 1) {
            iVar2 = *(int *)((long)param_1 + 0x214);
            uVar7 = uVar1;
            if (iVar2 == 0) {
              uVar7 = *(uint *)((long)param_1 + 0x20c);
            }
            __dest = (void *)(param_1[0x40] + (long)(int)(uVar7 * (int)lVar6));
            param_1[lVar6] = __dest;
            if ((iVar2 != 0) && (*(int *)(param_1 + 0x42) != 0)) {
              memcpy(__dest,local_260[lVar6],
                     (long)*(int *)((long)param_1 + 0x20c) * (long)*(int *)(param_1 + 0x42));
            }
          }
          if ((*(int *)(param_1 + 0x42) != 0) && (*(int *)((long)param_1 + 0x214) == 0)) {
            memcpy((void *)*param_1,local_260[0],
                   (long)*(int *)(param_1 + 0x42) * (long)*(int *)(param_1 + 0x41) *
                   (long)*(int *)((long)param_1 + 0x20c));
          }
          av_freep(auStack_60);
          *(int *)(param_1 + 0x42) = param_2 * 2;
          return 1;
        }
        FUN_0010b070();
      }
      FUN_0010b094();
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  return 0xffffffea;
}


/* ===== 0x109da8  swr_is_initialized  (16 bytes) ===== */

bool swr_is_initialized(long param_1)
{
  return *(int *)(param_1 + 0x3ab8) != 0;
}


/* ===== 0x109db8  swr_convert  (872 bytes) ===== */

void swr_convert(long param_1,long param_2,int param_3,long param_4,int param_5)
{
  long lVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined1 auVar7 [16];
  undefined1 auStack_280 [544];
  
  if (*(int *)(param_1 + 0x3ab8) == 0) {
    FUN_0010b0a8(param_1,param_2,"Context has not been initialized\n");
    param_5 = -0x16;
  }
  else {
    iVar4 = *(int *)(param_1 + 0x3f30);
    lVar1 = param_1 + 0x2e10;
    lVar2 = param_1 + 0x3690;
    do {
      if (iVar4 < 1) {
        if (param_4 == 0) {
          if (*(long *)(param_1 + 0x3f58) == 0) {
            if (*(int *)(param_1 + 0x3f14) == 0) goto LAB_00109ec0;
          }
          else {
            if (*(int *)(param_1 + 0x3f1c) == 0) {
              (**(code **)(*(long *)(param_1 + 0x3f60) + 0x18))(param_1);
            }
            *(undefined8 *)(param_1 + 0x3f18) = 0x100000000;
          }
        }
        else {
          FUN_0010a154(lVar1,param_4);
        }
        FUN_0010a154(lVar2,param_2);
        if (*(long *)(param_1 + 0x3f58) == 0) {
          FUN_0010b0c0(auStack_280);
          iVar6 = *(int *)(param_1 + 0x3f14);
          iVar4 = iVar6;
          if (param_3 <= iVar6) {
            iVar4 = param_3;
          }
          iVar5 = 0;
          if (iVar4 == 0) {
LAB_00109fdc:
            if (param_5 != 0) {
              if (param_3 < param_5) {
                iVar4 = (iVar6 + param_5) - param_3;
                lVar3 = param_1 + 0x38b0;
                if (*(int *)(param_1 + 0x3ac0) < iVar4 + *(int *)(param_1 + 0x3f10) &&
                    iVar4 <= *(int *)(param_1 + 0x3f10)) {
                  FUN_0010a7d4(auStack_280,lVar3);
                  FUN_0010a844(lVar3,auStack_280,*(undefined4 *)(param_1 + 0x3f14));
                  *(undefined4 *)(param_1 + 0x3f10) = 0;
                }
                else {
                  iVar4 = FUN_00109c20(lVar3);
                  if (iVar4 < 0) {
                    goto LAB_0010a0ec;
                  }
                }
              }
              if (param_3 != 0) {
                if (param_5 <= param_3) {
                  param_3 = param_5;
                }
                iVar4 = FUN_0010a1b4(param_1,lVar2,param_3,lVar1,param_3);
                if (iVar4 < 0) goto LAB_0010a0ec;
                FUN_0010a7d4(lVar1,lVar1,iVar4);
                param_5 = param_5 - iVar4;
                iVar5 = iVar4 + iVar5;
                if (param_5 == 0) goto LAB_0010a0c0;
              }
              FUN_0010a7d4(auStack_280,param_1 + 0x38b0,
                           *(int *)(param_1 + 0x3f14) + *(int *)(param_1 + 0x3f10));
              FUN_0010a844(auStack_280,lVar1,param_5);
              *(int *)(param_1 + 0x3f14) = *(int *)(param_1 + 0x3f14) + param_5;
            }
LAB_0010a0c0:
            iVar4 = iVar5;
            if ((0 < iVar5) && (*(int *)(param_1 + 0x3f30) == 0)) {
              *(long *)(param_1 + 0x3f20) =
                   *(long *)(param_1 + 0x3f20) + (long)*(int *)(param_1 + 0x70) * (long)iVar5;
            }
          }
          else {
            FUN_0010a7d4(auStack_280,param_1 + 0x38b0,*(undefined4 *)(param_1 + 0x3f10));
            iVar5 = FUN_0010a1b4(param_1,lVar2,iVar4,auStack_280,iVar4);
            iVar4 = iVar5;
            if (-1 < iVar5) {
              *(int *)(param_1 + 0x3f14) = *(int *)(param_1 + 0x3f14) - iVar5;
              *(int *)(param_1 + 0x3f10) = *(int *)(param_1 + 0x3f10) + iVar5;
              FUN_0010a7d4(lVar2,lVar2,iVar5);
              iVar6 = *(int *)(param_1 + 0x3f14);
              param_3 = param_3 - iVar5;
              if (iVar6 == 0) {
                *(undefined4 *)(param_1 + 0x3f10) = 0;
              }
              goto LAB_00109fdc;
            }
          }
LAB_0010a0ec:
          param_5 = iVar4;
        }
        else {
          param_5 = FUN_0010a1b4(param_1,lVar2,param_3,lVar1,param_5);
          if ((0 < param_5) && (*(int *)(param_1 + 0x3f30) == 0)) {
            *(long *)(param_1 + 0x3f20) =
                 *(long *)(param_1 + 0x3f20) + (long)*(int *)(param_1 + 0x70) * (long)param_5;
          }
        }
        break;
      }
      if (0x3fff < iVar4) {
        iVar4 = 0x4000;
      }
      iVar4 = FUN_00109c20(param_1 + 0x3cf0,iVar4);
      if (iVar4 < 0) {
        param_5 = iVar4;
        break;
      }
      FUN_0010a120(param_1 + 0x3cf0,auStack_280);
      iVar4 = *(int *)(param_1 + 0x3f30);
      iVar6 = -iVar4;
      if (0x3fff < iVar4) {
        iVar4 = 0x4000;
      }
      *(int *)(param_1 + 0x3f30) = iVar6;
      auVar7 = swr_convert(param_1,auStack_280,iVar4,param_4,param_5);
      iVar6 = *(int *)(param_1 + 0x3f30);
      iVar4 = -iVar6;
      *(int *)(param_1 + 0x3f30) = iVar4;
      if (auVar7._0_4_ < 1) {
        if (iVar6 == 0) {
          FUN_0010b070(auVar7._0_8_,auVar7._8_8_,0x10b000,"her_method");
          FUN_0010b094();
                    /* WARNING: Subroutine does not return */
          abort();
        }
LAB_00109ec0:
        param_5 = 0;
        break;
      }
      param_5 = 0;
      iVar4 = iVar4 - auVar7._0_4_;
      *(int *)(param_1 + 0x3f30) = iVar4;
    } while ((param_2 != 0) || (iVar4 != 0));
  }
  FUN_0010b0e4(param_5);
  return;
}


/* ===== 0x10a120  FUN_0010a120  (52 bytes) ===== */

void FUN_0010a120(undefined8 *param_1,undefined8 *param_2)
{
  int iVar1;
  long lVar2;
  
  if (*(int *)((long)param_1 + 0x214) == 0) {
    *param_2 = *param_1;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x41);
    for (lVar2 = 0; lVar2 < iVar1; lVar2 = lVar2 + 1) {
      param_2[lVar2] = param_1[lVar2];
    }
  }
  return;
}


/* ===== 0x10a154  FUN_0010a154  (96 bytes) ===== */

void FUN_0010a154(void *param_1,long *param_2)
{
  int iVar1;
  long lVar2;
  
  if (param_2 == (long *)0x0) {
    memset(param_1,0,0x200);
    return;
  }
  iVar1 = *(int *)((long)param_1 + 0x208);
  if (*(int *)((long)param_1 + 0x214) == 0) {
    for (lVar2 = 0; lVar2 < iVar1; lVar2 = lVar2 + 1) {
      *(long *)((long)param_1 + lVar2 * 8) =
           *param_2 + (long)*(int *)((long)param_1 + 0x20c) * (long)(int)lVar2;
    }
  }
  else {
    for (lVar2 = 0; lVar2 < iVar1; lVar2 = lVar2 + 1) {
      *(long *)((long)param_1 + lVar2 * 8) = param_2[lVar2];
    }
  }
  return;
}


/* ===== 0x10a1b4  FUN_0010a1b4  (1568 bytes) ===== */

ulong FUN_0010a1b4(long param_1,undefined1 *param_2,uint param_3,undefined1 *param_4,ulong param_5)
{
  int iVar1;
  long lVar2;
  ulong uVar3;
  uint uVar4;
  undefined1 *puVar5;
  undefined1 *puVar6;
  undefined1 *puVar7;
  ulong uVar8;
  int iVar9;
  ulong uVar10;
  undefined1 *puVar11;
  undefined1 *puVar12;
  undefined1 *puVar13;
  long lVar14;
  undefined1 auVar15 [16];
  undefined1 auStack_4a0 [544];
  undefined1 local_280 [544];
  
  lVar2 = *(long *)(param_1 + 0x3f50);
  uVar8 = param_5 & 0xffffffff;
  uVar10 = (ulong)param_3;
  if (lVar2 != 0) {
    if (*(long *)(param_1 + 0x3f58) == 0) {
      FUN_0010b0fc(lVar2,param_2);
      return uVar10;
    }
    FUN_0010b070(lVar2,param_2,0x10b000,"her_method");
    goto LAB_0010a75c;
  }
  puVar5 = (undefined1 *)(param_1 + 0x3030);
  auVar15 = FUN_00109c20(puVar5,uVar8);
  uVar3 = auVar15._0_8_;
  if (auVar15._0_4_ < 0) goto LAB_0010a4f4;
  if (*(int *)(param_1 + 0x2e00) == 0) {
    if (*(int *)(param_1 + 0x3458) != *(int *)(param_1 + 0x3898)) {
      FUN_0010b070(uVar3,auVar15._8_8_,0x10b000,"her_method");
      goto LAB_0010a75c;
    }
    uVar3 = uVar8;
  }
  else {
    if (*(int *)(param_1 + 0x3458) != *(int *)(param_1 + 0x2c)) {
      FUN_0010b070(uVar3,auVar15._8_8_,0x10b000,"her_method");
      goto LAB_0010a75c;
    }
    uVar3 = uVar10;
  }
  uVar3 = FUN_00109c20(param_1 + 0x3250,uVar3);
  if ((int)uVar3 < 0) goto LAB_0010a4f4;
  uVar3 = FUN_00109c20((void *)(param_1 + 0x3470),uVar10);
  if ((int)uVar3 < 0) goto LAB_0010a4f4;
  FUN_0010b0c0(auStack_4a0);
  memcpy(local_280,(void *)(param_1 + 0x3470),0x220);
  iVar1 = *(int *)(param_1 + 0x1c);
  puVar11 = puVar5;
  if (((iVar1 == *(int *)(param_1 + 0x18)) && (*(int *)(param_1 + 0x3024) != 0)) &&
     (puVar11 = param_4, *(long *)(param_1 + 0x98) != 0)) {
    puVar11 = puVar5;
  }
  iVar9 = *(int *)(param_1 + 0x2e00);
  puVar5 = puVar11;
  if (iVar9 == 0) {
    if (*(int *)(param_1 + 0x2e04) != 0) {
      puVar5 = auStack_4a0;
    }
    if (*(long *)(param_1 + 0x3f58) == 0) goto LAB_0010a2f0;
LAB_0010a2d0:
    puVar6 = local_280;
  }
  else {
    if (*(long *)(param_1 + 0x3f58) != 0) {
      puVar5 = auStack_4a0;
    }
    if (*(int *)(param_1 + 0x2e04) != 0) goto LAB_0010a2d0;
LAB_0010a2f0:
    puVar6 = puVar5;
  }
  if (((iVar1 == *(int *)(param_1 + 0x20)) && (*(int *)(param_1 + 0x38a4) != 0)) &&
     ((iVar1 != 7 || ((*(byte *)(param_1 + 0x2da8) & 0x1f) == 0)))) {
    if (puVar6 == param_4) {
      uVar4 = (uint)param_5;
      if ((int)param_3 <= (int)(uint)param_5) {
        uVar4 = param_3;
      }
      if (*(int *)(param_1 + 0x3024) != 0) {
        FUN_0010a844(param_2,param_4,(ulong)uVar4);
        return (ulong)uVar4;
      }
      FUN_0010b070();
      goto LAB_0010a75c;
    }
    puVar7 = param_2;
    puVar12 = param_2;
    puVar13 = param_2;
    if (puVar6 != puVar11) {
      if (puVar6 != puVar5) {
        puVar12 = puVar5;
      }
      puVar6 = param_2;
      goto LAB_0010a328;
    }
  }
  else {
    puVar12 = puVar5;
LAB_0010a328:
    puVar7 = puVar6;
    puVar13 = puVar11;
  }
  if (puVar13 != param_4) {
    FUN_0010b0fc(*(undefined8 *)(param_1 + 0x3f40),puVar13);
    iVar9 = *(int *)(param_1 + 0x2e00);
  }
  if (iVar9 == 0) {
    if (puVar13 != puVar12) {
      FUN_0010692c(param_1,puVar12,puVar13,uVar8,puVar12 == param_2);
    }
    if (puVar12 != puVar7) {
      param_3 = FUN_0010addc(param_1,puVar7,uVar10,puVar12,uVar8);
      if ((int)param_3 < 0) {
        return (ulong)param_3;
      }
    }
  }
  else {
    if (puVar13 != puVar12) {
      uVar8 = FUN_0010addc(param_1,puVar12,uVar10,puVar13,uVar8);
      uVar10 = uVar8 & 0xffffffff;
      if ((int)uVar8 < 0) {
        return uVar8 & 0xffffffff;
      }
    }
    param_3 = (uint)uVar10;
    if (puVar12 != puVar7) {
      FUN_0010692c(param_1,puVar7,puVar12,uVar10,puVar7 == param_2);
    }
  }
  if ((puVar7 != param_2) && (param_3 != 0)) {
    if (*(int *)(param_1 + 0xf8) != 0) {
      uVar4 = param_3;
      if ((int)param_3 < 0x10001) {
        uVar4 = 0x10000;
      }
      puVar5 = puVar7;
      if (puVar7 == param_4) {
        puVar5 = (undefined1 *)(param_1 + 0x2b88);
        uVar3 = FUN_00109c20(puVar5,uVar4);
        if ((int)uVar3 < 0) {
LAB_0010a4f4:
          return uVar3 & 0xffffffff;
        }
      }
      auVar15 = FUN_00109c20(param_1 + 0x2968,uVar4);
      if (auVar15._0_4_ < 0) {
        return auVar15._0_8_ & 0xffffffff;
      }
      if (auVar15._0_4_ == 0) {
        uVar10 = (ulong)*(uint *)(param_1 + 0x2b70);
      }
      else {
        lVar2 = 0x52d;
        uVar8 = 0x2fefd8;
        while (uVar10 = (ulong)*(int *)(param_1 + 0x2b70), lVar2 + -0x52d < (long)uVar10) {
          auVar15 = FUN_001046a4(param_1,*(undefined8 *)(param_1 + lVar2 * 8),
                                 *(undefined4 *)(param_1 + 0x2b78),
                                 (int)uVar8 + (int)(uVar8 / 0xa205b064) * 0x5dfa4f9c,
                                 *(undefined4 *)(param_1 + 0x2b80));
          lVar2 = lVar2 + 1;
          uVar8 = uVar8 + 0xb3a73ce602b;
          if (auVar15._0_4_ < 0) {
            return auVar15._0_8_ & 0xffffffff;
          }
        }
      }
      if ((int)uVar10 != *(int *)(puVar7 + 0x208)) {
        FUN_0010b070(auVar15._0_8_,auVar15._8_8_,0x10b000,"her_method");
LAB_0010a75c:
        FUN_0010b094();
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (*(int *)(param_1 + 0x2b78) < (int)(*(int *)(param_1 + 0xfc) + param_3)) {
        *(undefined4 *)(param_1 + 0xfc) = 0;
      }
      if (*(int *)(param_1 + 0xf8) < 0x40) {
        if (*(long *)(param_1 + 0x10fe0) == 0) {
          for (lVar2 = 0; lVar2 < (int)uVar10; lVar2 = lVar2 + 1) {
            (**(code **)(param_1 + 0x10fd8))
                      (*(undefined8 *)(puVar5 + lVar2 * 8),*(undefined8 *)(puVar7 + lVar2 * 8),
                       *(long *)(param_1 + 0x2968 + lVar2 * 8) +
                       (long)*(int *)(param_1 + 0xfc) * (long)*(int *)(param_1 + 0x2b74),
                       param_1 + 0xff68,0,0,param_3);
            uVar10 = (ulong)*(uint *)(puVar7 + 0x208);
          }
        }
        else {
          iVar1 = *(int *)(puVar7 + 0x20c);
          uVar8 = (long)(int)param_3 & 0xfffffffffffffff0;
          iVar9 = (int)uVar8;
          if (iVar9 != 0) {
            for (lVar2 = 0; lVar2 < (int)uVar10; lVar2 = lVar2 + 1) {
              (**(code **)(param_1 + 0x10fe0))
                        (*(undefined8 *)(puVar5 + lVar2 * 8),*(undefined8 *)(puVar7 + lVar2 * 8),
                         *(long *)(param_1 + 0x2968 + lVar2 * 8) +
                         (long)*(int *)(param_1 + 0xfc) * (long)*(int *)(param_1 + 0x2b74),
                         param_1 + 0xff78,0,0,(long)(int)param_3 & 0xfffffff0);
              uVar10 = (ulong)*(uint *)(puVar7 + 0x208);
            }
          }
          iVar9 = param_3 - iVar9;
          if (iVar9 != 0) {
            lVar14 = (long)iVar1 * uVar8;
            for (lVar2 = 0; lVar2 < (int)uVar10; lVar2 = lVar2 + 1) {
              (**(code **)(param_1 + 0x10fd8))
                        (*(long *)(puVar5 + lVar2 * 8) + lVar14,
                         *(long *)(puVar7 + lVar2 * 8) + lVar14,
                         *(long *)(param_1 + 0x2968 + lVar2 * 8) + lVar14 +
                         (long)*(int *)(param_1 + 0xfc) * (long)*(int *)(param_1 + 0x2b74),
                         param_1 + 0xff68,0,0,iVar9);
              uVar10 = (ulong)*(uint *)(puVar7 + 0x208);
            }
          }
        }
      }
      else {
        switch(*(undefined4 *)(param_1 + 0x1c)) {
        case 6:
          FUN_0010b07c();
          FUN_00104b2c();
          break;
        case 7:
          FUN_0010b07c();
          FUN_00104cc4();
          break;
        case 8:
          FUN_0010b07c();
          FUN_00104e50();
          break;
        case 9:
          FUN_0010b07c();
          FUN_00104f9c();
        }
      }
      *(uint *)(param_1 + 0xfc) = *(int *)(param_1 + 0xfc) + param_3;
    }
    FUN_0010b0fc(*(undefined8 *)(param_1 + 0x3f48),param_2);
  }
  return (ulong)param_3;
}


/* ===== 0x10a7d4  FUN_0010a7d4  (112 bytes) ===== */

void FUN_0010a7d4(long param_1,long *param_2,int param_3)
{
  long lVar1;
  long lVar2;
  
  lVar1 = (long)*(int *)(param_1 + 0x208);
  if (*(int *)((long)param_2 + 0x214) == 0) {
    lVar2 = lVar1;
    while (0 < lVar2) {
      *(long *)(param_1 + -8 + lVar2 * 8) =
           *param_2 + (lVar1 * param_3 + -1 + lVar2) * (long)*(int *)(param_1 + 0x20c);
      lVar2 = lVar2 + -1;
    }
  }
  else {
    for (lVar2 = 0; lVar2 < lVar1; lVar2 = lVar2 + 1) {
      *(long *)(param_1 + lVar2 * 8) =
           param_2[lVar2] + (long)*(int *)(param_1 + 0x20c) * (long)param_3;
    }
  }
  return;
}


/* ===== 0x10a844  FUN_0010a844  (260 bytes) ===== */

void FUN_0010a844(undefined8 *param_1,undefined8 *param_2,int param_3)
{
  int iVar1;
  long lVar2;
  
  if (*(int *)((long)param_1 + 0x214) == *(int *)((long)param_2 + 0x214)) {
    if (*(int *)((long)param_1 + 0x20c) == *(int *)((long)param_2 + 0x20c)) {
      iVar1 = *(int *)(param_1 + 0x41);
      if (iVar1 == *(int *)(param_2 + 0x41)) {
        if (*(int *)((long)param_1 + 0x214) == 0) {
          memcpy((void *)*param_1,(void *)*param_2,
                 (long)(*(int *)((long)param_1 + 0x20c) * param_3 * iVar1));
          return;
        }
        for (lVar2 = 0; lVar2 < iVar1; lVar2 = lVar2 + 1) {
          memcpy((void *)param_1[lVar2],(void *)param_2[lVar2],
                 (long)*(int *)((long)param_1 + 0x20c) * (long)param_3);
          iVar1 = *(int *)(param_1 + 0x41);
        }
        return;
      }
      FUN_0010b070(param_1,param_2,0x10b000,"");
    }
    else {
      FUN_0010b070(param_1,param_2,0x10b000,"");
    }
  }
  else {
    FUN_0010b070(param_1,param_2,0x10b000,"");
  }
  FUN_0010b094();
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x10a948  swr_drop_output  (104 bytes) ===== */

undefined8 swr_drop_output(long param_1,int param_2)
{
  int iVar1;
  undefined8 uVar2;
  undefined1 auStack_220 [512];
  
  iVar1 = *(int *)(param_1 + 0x3f30) + param_2;
  *(int *)(param_1 + 0x3f30) = iVar1;
  if (iVar1 < 1) {
    uVar2 = 0;
  }
  else {
    av_log(param_1,0x28,"discarding %d audio samples\n",param_2);
    uVar2 = swr_convert(param_1,0,*(undefined4 *)(param_1 + 0x3f30),auStack_220,0);
  }
  return uVar2;
}


/* ===== 0x10a9b0  swr_inject_silence  (296 bytes) ===== */

undefined8 swr_inject_silence(long param_1,int param_2)
{
  undefined8 uVar1;
  int iVar2;
  long lVar3;
  undefined1 auStack_240 [512];
  
  if (param_2 < 1) {
    uVar1 = 0;
  }
  else {
    while (param_2 + -0x4000 != 0 && 0x3fff < param_2) {
      uVar1 = swr_inject_silence(param_1,0x4000);
      if ((int)uVar1 < 0) {
        return uVar1;
      }
      param_2 = param_2 + -0x4000;
    }
    uVar1 = FUN_00109c20(param_1 + 0x3ad0,param_2);
    if (-1 < (int)uVar1) {
      if (*(int *)(param_1 + 0x3ce4) == 0) {
        iVar2 = -0x80;
        if (*(int *)(param_1 + 0x3cdc) != 1) {
          iVar2 = 0;
        }
        memset(*(void **)(param_1 + 0x3ad0),iVar2,
               (long)(*(int *)(param_1 + 0x3cdc) * param_2) * (long)*(int *)(param_1 + 0x3cd8));
      }
      else {
        for (lVar3 = 0; lVar3 < *(int *)(param_1 + 0x3cd8); lVar3 = lVar3 + 1) {
          iVar2 = -0x80;
          if (*(int *)(param_1 + 0x3cdc) != 1) {
            iVar2 = 0;
          }
          memset(*(void **)(param_1 + 0x3ad0 + lVar3 * 8),iVar2,
                 (long)(*(int *)(param_1 + 0x3cdc) * param_2));
        }
      }
      FUN_0010a120(param_1 + 0x3ad0,auStack_240);
      av_log(param_1,0x28,"adding %d audio samples of silence\n",param_2);
      uVar1 = swr_convert(param_1,0,0,auStack_240,param_2);
    }
  }
  return uVar1;
}


/* ===== 0x10aad8  swr_get_delay  (52 bytes) ===== */

long swr_get_delay(long param_1,long param_2)
{
  int iVar1;
  long lVar2;
  
  if ((*(long *)(param_1 + 0x3f60) != 0) && (*(long *)(param_1 + 0x3f58) != 0)) {
                    /* WARNING: Could not recover jumptable at 0x0010aaec. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    lVar2 = (**(code **)(*(long *)(param_1 + 0x3f60) + 0x28))();
    return lVar2;
  }
  iVar1 = *(int *)(param_1 + 0x70);
  lVar2 = 0;
  if ((long)iVar1 != 0) {
    lVar2 = (*(int *)(param_1 + 0x3f14) * param_2 + (long)(iVar1 >> 1)) / (long)iVar1;
  }
  return lVar2;
}


/* ===== 0x10ab0c  swr_get_out_samples  (132 bytes) ===== */

undefined4 swr_get_out_samples(long param_1,int param_2)
{
  undefined4 uVar1;
  long lVar2;
  code *pcVar3;
  
  if (param_2 < 0) {
    uVar1 = 0xffffffea;
  }
  else {
    if ((*(long *)(param_1 + 0x3f60) == 0) || (*(long *)(param_1 + 0x3f58) == 0)) {
      if (*(int *)(param_1 + 0x74) != *(int *)(param_1 + 0x70)) {
        FUN_0010b070(param_1,param_2,0x10b000,"her_method");
        FUN_0010b094();
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar2 = (long)*(int *)(param_1 + 0x3f14) + (long)param_2;
    }
    else {
      pcVar3 = *(code **)(*(long *)(param_1 + 0x3f60) + 0x38);
      if (pcVar3 == (code *)0x0) {
        return 0xffffffda;
      }
      lVar2 = (*pcVar3)();
    }
    uVar1 = 0xffffffea;
    if (lVar2 < 0x80000000) {
      uVar1 = (undefined4)lVar2;
    }
  }
  return uVar1;
}


/* ===== 0x10ab90  swr_set_compensation  (128 bytes) ===== */

undefined8 swr_set_compensation(long param_1,int param_2,int param_3)
{
  undefined8 uVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  if (((param_1 != 0) && (-1 < param_3)) && ((param_2 == 0 || (param_3 != 0)))) {
    if (*(long *)(param_1 + 0x3f58) == 0) {
      *(uint *)(param_1 + 0x78) = *(uint *)(param_1 + 0x78) | 1;
      uVar1 = swr_init(param_1);
      if ((int)uVar1 < 0) {
        return uVar1;
      }
    }
    UNRECOVERED_JUMPTABLE = *(code **)(*(long *)(param_1 + 0x3f60) + 0x20);
    if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0010abe0. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      uVar1 = (*UNRECOVERED_JUMPTABLE)(*(undefined8 *)(param_1 + 0x3f58),param_2,param_3);
      return uVar1;
    }
  }
  return 0xffffffea;
}


/* ===== 0x10ac10  swr_next_pts  (424 bytes) ===== */

long swr_next_pts(long param_1,long param_2)
{
  long lVar1;
  long lVar2;
  long lVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  float fVar7;
  float fVar8;
  double dVar9;
  undefined1 auVar10 [16];
  
  if (param_2 != -0x8000000000000000) {
    if (*(long *)(param_1 + 0x3f28) == -0x8000000000000000) {
      *(long *)(param_1 + 0x3f28) = param_2;
      *(long *)(param_1 + 0x3f20) = param_2;
    }
    fVar8 = *(float *)(param_1 + 0x2de4);
    lVar2 = swr_get_delay(param_1,(long)*(int *)(param_1 + 0x74) * (long)*(int *)(param_1 + 0x70));
    param_2 = param_2 - lVar2;
    if (3.4028235e+38 <= fVar8) {
      *(long *)(param_1 + 0x3f20) = param_2;
      return param_2;
    }
    lVar2 = (long)*(int *)(param_1 + 0x70);
    lVar1 = (long)*(int *)(param_1 + 0x74);
    lVar3 = (param_2 - *(long *)(param_1 + 0x3f20)) + lVar2 * *(int *)(param_1 + 0x3f30);
    dVar9 = (double)lVar3 / (double)(lVar1 * lVar2);
    if ((double)*(float *)(param_1 + 0x2de4) < ABS(dVar9)) {
      if ((*(long *)(param_1 + 0x3f20) == *(long *)(param_1 + 0x3f28)) ||
         ((double)*(float *)(param_1 + 0x2de8) < ABS(dVar9))) {
        if (lVar3 < 1) {
          iVar4 = 0;
          if (lVar2 != 0) {
            iVar4 = (int)(lVar3 / lVar2);
          }
          auVar10 = swr_drop_output(param_1,-iVar4);
          iVar4 = auVar10._0_4_;
        }
        else {
          lVar2 = 0;
          if (lVar1 != 0) {
            lVar2 = lVar3 / lVar1;
          }
          auVar10 = swr_inject_silence(param_1,lVar2);
          iVar4 = auVar10._0_4_;
        }
        if (iVar4 < 0) {
          FUN_0010b110(auVar10._0_8_,auVar10._8_8_,
                       "Failed to compensate for timestamp delta of %f\n");
          av_log(dVar9);
        }
      }
      else if ((*(float *)(param_1 + 0x2dec) != 0.0) &&
              (fVar8 = *(float *)(param_1 + 0x2df0), fVar8 != 0.0)) {
        fVar6 = *(float *)(param_1 + 0x2dec) * (float)*(int *)(param_1 + 0x74);
        fVar7 = (float)-*(int *)(param_1 + 0x70);
        if (0.0 <= fVar8) {
          fVar7 = 1.0;
        }
        fVar8 = fVar8 / fVar7;
        fVar7 = (float)dVar9;
        if ((float)dVar9 <= -fVar8) {
          fVar7 = -fVar8;
        }
        iVar4 = (int)fVar6;
        if (fVar7 <= fVar8) {
          fVar8 = fVar7;
        }
        iVar5 = (int)(fVar8 * (float)(int)fVar6);
        av_log(dVar9,param_1,0x28,"compensating audio timestamp drift:%f compensation:%d in:%d\n",
               iVar5,iVar4);
        swr_set_compensation(param_1,iVar5,iVar4);
      }
    }
  }
  return *(long *)(param_1 + 0x3f20);
}


/* ===== 0x10adb8  FUN_0010adb8  (36 bytes) ===== */

void FUN_0010adb8(void *param_1)
{
  av_free(*(undefined8 *)((long)param_1 + 0x200));
  memset(param_1,0,0x220);
  return;
}


/* ===== 0x10addc  FUN_0010addc  (660 bytes) ===== */

void FUN_0010addc(long param_1,void *param_2,int param_3,void *param_4,int param_5)
{
  long lVar1;
  undefined8 *puVar2;
  int *piVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int extraout_w8;
  ulong uVar7;
  undefined1 auVar8 [16];
  undefined1 auVar9 [16];
  undefined1 auStack_6c0 [544];
  undefined1 auStack_4a0 [544];
  undefined1 auStack_280 [544];
  int local_54;
  
  memcpy(auStack_4a0,param_2,0x220);
  FUN_0010b11c(auStack_6c0);
  memcpy(auStack_280,param_4,0x220);
  lVar1 = param_1 + 0x38b0;
  puVar2 = (undefined8 *)(param_1 + 0x3f10);
  piVar3 = (int *)(param_1 + 0x3f14);
  auVar8 = (**(code **)(*(long *)(param_1 + 0x3f60) + 0x30))
                     (*(undefined8 *)(param_1 + 0x3f58),lVar1,auStack_280,param_5,puVar2,piVar3);
  iVar4 = auVar8._0_4_;
  if (iVar4 == 0x7fffffff) {
    uVar7 = 0;
  }
  else {
    uVar7 = auVar8._0_8_ & 0xffffffff;
    if (-1 < iVar4) {
      if (iVar4 == 0) {
        iVar6 = *(int *)(param_1 + 0x3f18);
      }
      else {
        auVar9 = FUN_0010b124();
        auVar8 = FUN_0010a7d4(auVar9._0_8_,auVar9._8_8_,auVar8._0_8_ & 0xffffffff);
        iVar6 = 0;
        param_5 = param_5 - iVar4;
        *(undefined4 *)(param_1 + 0x3f18) = 0;
      }
      if (iVar6 == 0) goto LAB_0010afd0;
      while( true ) {
        if (((0 < param_5) || (*(int *)(param_1 + 0x3f1c) != 0)) && (*piVar3 == 0)) {
          *(undefined4 *)(param_1 + 0x3f10) = 0;
          FUN_0010b148(*(undefined8 *)(*(long *)(param_1 + 0x3f60) + 0x10),
                       *(undefined8 *)(param_1 + 0x3f58),auStack_4a0);
          FUN_0010b0cc();
          iVar4 = local_54;
          FUN_0010b124();
          param_5 = param_5 - iVar4;
          FUN_0010a7d4();
        }
        iVar6 = *(int *)(param_1 + 0x3f10);
        iVar4 = *(int *)(param_1 + 0x3f14) + param_5;
        if ((iVar6 < iVar4 || iVar4 + iVar6 == *(int *)(param_1 + 0x3ac0)) ||
            iVar4 <= iVar6 && iVar4 + iVar6 < *(int *)(param_1 + 0x3ac0)) {
          uVar5 = FUN_00109c20(lVar1);
          if ((int)uVar5 < 0) {
            uVar7 = (ulong)uVar5;
            goto LAB_0010b060;
          }
        }
        else {
          FUN_0010b130();
          FUN_0010a844(lVar1,auStack_6c0,*piVar3);
          *(undefined4 *)puVar2 = 0;
        }
        if (param_5 == 0) break;
        iVar6 = *piVar3;
        iVar4 = param_5;
        if ((iVar6 != 0) && (iVar4 = iVar6 + 2, param_5 <= iVar6 + 2 || param_3 == 0)) {
          iVar4 = param_5;
        }
        FUN_0010a7d4(auStack_6c0,lVar1,*(int *)(param_1 + 0x3f10) + iVar6);
        FUN_0010a844(auStack_6c0,auStack_280,iVar4);
        auVar8 = FUN_0010b124(*(undefined4 *)(param_1 + 0x3f14));
        *(int *)(param_1 + 0x3f14) = extraout_w8 + iVar4;
        param_5 = param_5 - iVar4;
        auVar8 = FUN_0010a7d4(auVar8._0_8_,auVar8._8_8_,iVar4);
        *(undefined4 *)(param_1 + 0x3f18) = 0;
        if ((param_5 == 0) && (*(int *)(param_1 + 0x3f14) == iVar4)) break;
        uVar7 = (ulong)(uint)(iVar4 + (int)uVar7);
LAB_0010afd0:
        if (*piVar3 != 0) {
          FUN_0010b130(auVar8._0_8_,auVar8._8_8_,*(undefined4 *)(param_1 + 0x3f10));
          FUN_0010b148(*(undefined8 *)(*(long *)(param_1 + 0x3f60) + 0x10),
                       *(undefined8 *)(param_1 + 0x3f58),auStack_4a0);
          auVar8 = FUN_0010b0cc();
          iVar4 = *(int *)(param_1 + 0x3f14) - local_54;
          *(int *)(param_1 + 0x3f14) = iVar4;
          *(int *)(param_1 + 0x3f10) = *(int *)(param_1 + 0x3f10) + local_54;
          if (param_5 == 0) break;
          if (iVar4 <= (int)uVar7) {
            FUN_0010b124(auVar8._0_8_,auVar8._8_8_,-iVar4);
            FUN_0010a7d4();
            uVar7 = 0;
            *puVar2 = 0;
            param_5 = *piVar3 + param_5;
          }
        }
      }
      *(uint *)(param_1 + 0x3f18) = (uint)(param_3 != 0);
      uVar7 = 0;
    }
  }
LAB_0010b060:
  FUN_0010b0e4(uVar7);
  return;
}


/* ===== 0x10b070  FUN_0010b070  (12 bytes) ===== */

void FUN_0010b070(void)
{
  return;
}


/* ===== 0x10b07c  FUN_0010b07c  (24 bytes) ===== */

void FUN_0010b07c(void)
{
  return;
}


/* ===== 0x10b094  FUN_0010b094  (12 bytes) ===== */

void FUN_0010b094(void)
{
  av_log(0,0);
  return;
}


/* ===== 0x10b0a0  FUN_0010b0a0  (8 bytes) ===== */

void FUN_0010b0a0(long param_1)
{
  long unaff_x19;
  
  FUN_0010adb8(unaff_x19 + param_1);
  return;
}


/* ===== 0x10b0a8  FUN_0010b0a8  (12 bytes) ===== */

void FUN_0010b0a8(void)
{
  av_log();
  return;
}


/* ===== 0x10b0b4  FUN_0010b0b4  (12 bytes) ===== */

void FUN_0010b0b4(void)
{
  av_opt_set_int();
  return;
}


/* ===== 0x10b0c0  FUN_0010b0c0  (12 bytes) ===== */

void FUN_0010b0c0(void *param_1)
{
  void *unaff_x21;
  
  memcpy(param_1,unaff_x21,0x220);
  return;
}


/* ===== 0x10b0cc  FUN_0010b0cc  (24 bytes) ===== */

void FUN_0010b0cc(undefined4 param_1)
{
  undefined1 auStack_7ffffffe [2147483646];
  
  FUN_0010a7d4(auStack_7ffffffe + 0x8000022e,auStack_7ffffffe + 0x8000022e,param_1);
  return;
}


/* ===== 0x10b0e4  FUN_0010b0e4  (24 bytes) ===== */

void FUN_0010b0e4(void)
{
  return;
}


/* ===== 0x10b0fc  FUN_0010b0fc  (12 bytes) ===== */

void FUN_0010b0fc(void)
{
  FUN_00102c9c();
  return;
}


/* ===== 0x10b108  FUN_0010b108  (8 bytes) ===== */

void FUN_0010b108(void)
{
  long unaff_x19;
  
  av_get_bytes_per_sample(*(undefined4 *)(unaff_x19 + 0x18));
  return;
}


/* ===== 0x10b110  FUN_0010b110  (12 bytes) ===== */

void FUN_0010b110(void)
{
  return;
}


/* ===== 0x10b11c  FUN_0010b11c  (8 bytes) ===== */

void FUN_0010b11c(void *param_1,undefined8 param_2,size_t param_3)
{
  void *unaff_x23;
  
  memcpy(param_1,unaff_x23,param_3);
  return;
}


/* ===== 0x10b124  FUN_0010b124  (12 bytes) ===== */

undefined1  [16] FUN_0010b124(void)
{
  undefined1 auVar1 [16];
  undefined1 auStack_7ffffffe [2147483646];
  
  auVar1._8_8_ = auStack_7ffffffe + 0x8000044e;
  auVar1._0_8_ = auStack_7ffffffe + 0x8000044e;
  return auVar1;
}


/* ===== 0x10b130  FUN_0010b130  (12 bytes) ===== */

void FUN_0010b130(void)
{
  undefined1 uStack0000000000000010;
  
  FUN_0010a7d4(&uStack0000000000000010);
  return;
}


/* ===== 0x10b13c  FUN_0010b13c  (12 bytes) ===== */

void FUN_0010b13c(void)
{
  av_channel_layout_default();
  return;
}


/* ===== 0x10b148  FUN_0010b148  (12 bytes) ===== */

void FUN_0010b148(code *UNRECOVERED_JUMPTABLE,undefined8 param_2,undefined8 param_3,
                 undefined8 param_4,undefined8 param_5,undefined8 param_6)
{
  undefined4 unaff_w19;
  undefined1 auStack_7ffffffe [2147483646];
  
                    /* WARNING: Could not recover jumptable at 0x0010b150. Too many branches */
                    /* WARNING: Treating indirect jump as call */
  (*UNRECOVERED_JUMPTABLE)(param_2,param_3,unaff_w19,param_5,param_6,auStack_7ffffffe + 0x8000067a);
  return;
}


/* ===== 0x10b154  FUN_0010b154  (8 bytes) ===== */

void FUN_0010b154(void)
{
  FUN_00102b38();
  return;
}


/* ===== 0x10b15c  FUN_0010b15c  (12 bytes) ===== */

void FUN_0010b15c(void)
{
  av_channel_layout_describe();
  return;
}


/* ===== 0x10b168  FUN_0010b168  (8 bytes) ===== */

void FUN_0010b168(long param_1)
{
  long unaff_x19;
  
  av_freep(unaff_x19 + param_1);
  return;
}


/* ===== 0x10b170  FUN_0010b170  (12 bytes) ===== */

void FUN_0010b170(void *param_1)
{
  memset(param_1,0,0x200);
  return;
}


/* ===== 0x10b17c  swr_config_frame  (248 bytes) ===== */

ulong swr_config_frame(undefined8 param_1,long param_2,long param_3)
{
  ulong uVar1;
  ulong uVar2;
  undefined8 local_48;
  undefined8 uStack_40;
  undefined8 local_38;
  
  local_38 = 0;
  local_48 = 0;
  uStack_40 = 0;
  uVar1 = swr_close();
  if ((param_3 == 0) ||
     ((((uVar1 = FUN_0010b4b0(uVar1,param_3 + 0x180), -1 < (int)uVar1 &&
        (uVar1 = FUN_0010b4a0(uVar1,&DAT_0010be56), -1 < (int)uVar1)) &&
       (uVar1 = FUN_0010b494(uVar1,&DAT_0010bdcd,(long)*(int *)(param_3 + 0x74)), -1 < (int)uVar1))
      && (uVar1 = FUN_0010b494(uVar1,&DAT_0010bd88,(long)*(int *)(param_3 + 0xb4)), -1 < (int)uVar1)
      ))) {
    if (param_2 == 0) {
      uVar2 = 0;
      goto LAB_0010b24c;
    }
    uVar1 = FUN_0010b4b0(uVar1,param_2 + 0x180);
    if (((-1 < (int)uVar1) && (uVar1 = FUN_0010b4a0(uVar1,&DAT_0010be80), -1 < (int)uVar1)) &&
       (uVar1 = FUN_0010b494(uVar1,&DAT_0010bdf7,(long)*(int *)(param_2 + 0x74)), -1 < (int)uVar1))
    {
      uVar1 = FUN_0010b494(uVar1,&DAT_0010bda2,(long)*(int *)(param_2 + 0xb4));
      uVar2 = 0;
      if (-1 < (int)uVar1) goto LAB_0010b24c;
    }
  }
  uVar2 = uVar1 & 0xffffffff;
  av_log(param_1,0x10,"Failed to set option\n");
LAB_0010b24c:
  av_channel_layout_uninit(&local_48);
  return uVar2;
}


/* ===== 0x10b274  swr_convert_frame  (544 bytes) ===== */

/* WARNING: Type propagation algorithm not settling */
uint swr_convert_frame(long param_1,long param_2,long param_3)
{
  int iVar1;
  bool bVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  uint uVar6;
  undefined8 uVar7;
  undefined8 uVar8;
  undefined4 uVar9;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 uStack_38;
  
  uVar7 = swr_is_initialized();
  if ((int)uVar7 == 0) {
    uVar3 = swr_config_frame(param_1,param_2,param_3);
    if ((int)uVar3 < 0) {
      return uVar3;
    }
    uVar3 = swr_init(param_1);
    if ((int)uVar3 < 0) {
      return uVar3;
    }
    bVar2 = true;
    goto joined_r0x0010b310;
  }
  local_40 = 0;
  uStack_38 = 0;
  local_48 = 0;
  if (param_3 == 0) {
LAB_0010b2e0:
    uVar3 = 0;
  }
  else {
    uVar3 = FUN_0010b4b0(uVar7,param_3 + 0x180);
    if ((int)uVar3 < 0) {
      return uVar3;
    }
    uVar7 = av_channel_layout_compare(param_1 + 0x40,&local_48);
    if ((((int)uVar7 == 0) && (*(int *)(param_1 + 0x70) == *(int *)(param_3 + 0xb4))) &&
       (*(int *)(param_1 + 0x18) == *(int *)(param_3 + 0x74))) goto LAB_0010b2e0;
    uVar3 = 0x9c9198ff;
  }
  if (param_2 != 0) {
    uVar6 = FUN_0010b4b0(uVar7,param_2 + 0x180);
    if ((int)uVar6 < 0) {
      return uVar6;
    }
    iVar4 = av_channel_layout_compare(param_1 + 0x58,&local_48);
    if (((iVar4 != 0) || (*(int *)(param_1 + 0x74) != *(int *)(param_2 + 0xb4))) ||
       (*(int *)(param_1 + 0x20) != *(int *)(param_2 + 0x74))) {
      uVar3 = uVar3 | 0x9c9198fe;
    }
  }
  av_channel_layout_uninit(&local_48);
  if (uVar3 != 0) {
    return uVar3;
  }
  bVar2 = false;
joined_r0x0010b310:
  if (param_2 == 0) {
    bVar2 = false;
    uVar7 = 0;
    iVar4 = 0;
  }
  else {
    if (*(int *)(param_2 + 0x40) == 0) {
      iVar4 = swr_get_delay(param_1,(long)*(int *)(param_1 + 0x74));
      *(int *)(param_2 + 0x70) = iVar4 + 3;
      if (param_3 != 0) {
        iVar1 = 0;
        if ((long)*(int *)(param_1 + 0x70) != 0) {
          iVar1 = (int)(((long)*(int *)(param_1 + 0x74) * (long)*(int *)(param_3 + 0x70)) /
                       (long)*(int *)(param_1 + 0x70));
        }
        *(int *)(param_2 + 0x70) = iVar4 + 3 + iVar1;
      }
      uVar3 = av_frame_get_buffer(param_2,0);
      if ((int)uVar3 < 0) {
        if (!bVar2) {
          return uVar3;
        }
        swr_close(param_1);
        return uVar3;
      }
      iVar4 = *(int *)(param_2 + 0x70);
    }
    else {
      iVar4 = *(int *)(param_2 + 0x70);
      if (iVar4 == 0) {
        iVar4 = av_get_bytes_per_sample(*(undefined4 *)(param_2 + 0x74));
        iVar1 = 0;
        if (iVar4 != 0) {
          iVar1 = *(int *)(param_2 + 0x40) / iVar4;
        }
        iVar5 = av_sample_fmt_is_planar(*(undefined4 *)(param_2 + 0x74));
        iVar4 = iVar1;
        if (iVar5 == 0) {
          iVar4 = 0;
          if (*(int *)(param_2 + 0x184) != 0) {
            iVar4 = iVar1 / *(int *)(param_2 + 0x184);
          }
        }
        *(int *)(param_2 + 0x70) = iVar4;
      }
    }
    uVar7 = *(undefined8 *)(param_2 + 0x60);
    bVar2 = true;
  }
  if (param_3 == 0) {
    uVar8 = 0;
    uVar9 = 0;
  }
  else {
    uVar8 = *(undefined8 *)(param_3 + 0x60);
    uVar9 = *(undefined4 *)(param_3 + 0x70);
  }
  uVar3 = swr_convert(param_1,uVar7,iVar4,uVar8,uVar9);
  if ((int)uVar3 < 0) {
    if (bVar2) {
      *(undefined4 *)(param_2 + 0x70) = 0;
    }
  }
  else {
    if (bVar2) {
      *(uint *)(param_2 + 0x70) = uVar3;
    }
    uVar3 = 0;
  }
  return uVar3;
}


/* ===== 0x10b494  FUN_0010b494  (12 bytes) ===== */

void FUN_0010b494(void)
{
  av_opt_set_int();
  return;
}


/* ===== 0x10b4a0  FUN_0010b4a0  (16 bytes) ===== */

void FUN_0010b4a0(void)
{
  av_opt_set_chlayout();
  return;
}


/* ===== 0x10b4b0  FUN_0010b4b0  (8 bytes) ===== */

void FUN_0010b4b0(void)
{
  undefined1 uStack0000000000000008;
  
  av_channel_layout_copy(&uStack0000000000000008);
  return;
}


/* ===== 0x10b4b8  swresample_version  (12 bytes) ===== */

undefined8 swresample_version(void)
{
  return 0x60364;
}


/* ===== 0x10b4c4  swresample_configuration  (12 bytes) ===== */

char * swresample_configuration(void)
{
  return 
  "--prefix=/Users/zhouweilong/workspace_sdk/ffmpeg_8_1/android/armv8-a --target-os=android --enable-cross-compile --arch=arm64 --cpu=armv8-a --disable-asm --enable-neon --enable-shared --disable-static --cc=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/aarch64-linux-android23-clang --cxx=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/aarch64-linux-android23-clang++ --sysroot=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/sysroot --disable-debug --disable-programs --disable-logging --disable-avdevice --disable-swscale --enable-small --disable-runtime-cpudetect --disable-swscale-alpha --disable-autodetect --disable-w32threads --disable-os2threads --disable-network --disable-dwt --disable-error-resilience --disable-lsp --disable-faan --disable-pixelutils --disable-programs --disable-ffprobe --disable-doc --disable-htmlpages --disable-manpages --disable-podpages --disable-txtpages --disable-encoders --disable-decoders --disable-hwaccels --disable-muxers --disable-demuxers --disable-parsers --disable-bsfs --disable-indevs --disable-outdevs --disable-filters --enable-muxer=mp4 --enable-swscale --enable-swscale-alpha --enable-decoder=aac --enable-demuxer=mov --enable-demuxer=aac --enable-demuxer=mp3 --enable-encoder=aac --enable-encoder=qtrle --enable-muxer=mov --enable-encoder=pcm_s16le --enable-decoder=mp3float --enable-filter=amix --enable-filter=volume --enable-filter=aformat --enable-filter=aresample"
  ;
}


/* ===== 0x10b4d0  swresample_license  (12 bytes) ===== */

char * swresample_license(void)
{
  return "LGPL version 2.1 or later";
}


