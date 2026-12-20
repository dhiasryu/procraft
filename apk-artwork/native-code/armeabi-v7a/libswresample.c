/* libswresample.armv7 - routine listing */
/* Addresses match the binary image base. Edit routines below. */

/* ===== 0x11a28  _FINI_1  (24 bytes) ===== */

void _FINI_1(void)
{
  __cxa_finalize(&DAT_00021d10);
  return;
}


/* ===== 0x11a38  FUN_00011a38  (4 bytes) ===== */

void FUN_00011a38(void)
{
  return;
}


/* ===== 0x11a80  FUN_00011a80  (272 bytes) ===== */

int * FUN_00011a80(int param_1,int param_2,int param_3,int param_4)
{
  int iVar1;
  int iVar2;
  int *piVar3;
  undefined4 uVar4;
  undefined1 *puVar5;
  undefined *puVar6;
  
  iVar1 = av_get_packed_sample_fmt();
  iVar2 = av_get_packed_sample_fmt(param_2);
  puVar6 = (&PTR_FUN_00021d14)[iVar1 + iVar2 * 0xc];
  if (puVar6 == (undefined *)0x0) {
    return (int *)0x0;
  }
  piVar3 = (int *)av_mallocz(0x20);
  if (piVar3 == (int *)0x0) {
    return (int *)0x0;
  }
  if (param_3 == 1) {
    param_2 = av_get_planar_sample_fmt(param_2);
    param_1 = av_get_planar_sample_fmt(param_1);
  }
  piVar3[5] = param_4;
  piVar3[3] = (int)puVar6;
  *piVar3 = param_3;
  if (param_2 == 5 || param_2 == 0) {
    piVar3[6] = -0x7f7f7f80;
    piVar3[7] = -0x7f7f7f80;
  }
  if (param_4 == 0) {
    if (param_1 != param_2) {
      return piVar3;
    }
    uVar4 = av_get_bytes_per_sample(param_2);
    switch(uVar4) {
    case 1:
      puVar5 = &LAB_00011bc8;
      break;
    case 2:
      puVar5 = &LAB_00011bd4;
      break;
    default:
      goto switchD_00011b50_caseD_3;
    case 4:
      puVar5 = &LAB_00011be4;
      break;
    case 8:
      puVar5 = &LAB_00011bf4;
    }
    piVar3[4] = (int)puVar5;
  }
switchD_00011b50_caseD_3:
  return piVar3;
}


/* ===== 0x11c08  FUN_00011c08  (656 bytes) ===== */

undefined4 FUN_00011c08(int *param_1,int param_2,int param_3,uint param_4)
{
  int iVar1;
  int *piVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  uint local_28;
  
  iVar3 = *(int *)(param_2 + 0x104);
  iVar11 = *(int *)(param_2 + 0x110);
  iVar8 = iVar3;
  if (iVar11 != 0) {
    iVar8 = 1;
  }
  if (*param_1 != iVar3) {
    av_log(0,0,"Assertion %s failed at %s:%d\n","ctx->channels == out->ch_count",
           "libswresample/audioconvert.c",0xca);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  iVar9 = *(int *)(param_2 + 0x108);
  if (param_1[1] == 0) {
    uVar4 = 0;
  }
  else {
    uVar4 = 0;
    iVar6 = 0;
    if (*(int *)(param_3 + 0x110) == 0) {
      iVar5 = 1;
    }
    else {
      iVar5 = *(int *)(param_3 + 0x104);
    }
    for (; iVar6 < iVar5; iVar6 = iVar6 + 1) {
      uVar4 = *(uint *)(param_3 + iVar6 * 4) | uVar4;
    }
    uVar4 = uVar4 & param_1[1];
  }
  if (param_1[2] != 0) {
    iVar6 = iVar3;
    if (iVar11 == 0) {
      iVar6 = 1;
    }
    uVar7 = 0;
    for (iVar5 = 0; iVar5 < iVar6; iVar5 = iVar5 + 1) {
      uVar7 = *(uint *)(param_2 + iVar5 * 4) | uVar7;
    }
    uVar4 = uVar7 & param_1[2] | uVar4;
  }
  iVar6 = 0;
  local_28 = 0;
  if ((((code *)param_1[4] != (code *)0x0) && (local_28 = 0, uVar4 == 0)) &&
     (local_28 = 0, param_1[5] == 0)) {
    local_28 = param_4 & 0xfffffff0;
    if (0 < (int)local_28) {
      if (iVar11 == *(int *)(param_3 + 0x110)) {
        if (iVar11 == 0) {
          iVar3 = 1;
        }
        iVar11 = param_3;
        iVar5 = param_2;
        for (iVar10 = 0; iVar10 < iVar3; iVar10 = iVar10 + 1) {
          iVar1 = 1;
          if (*(int *)(param_2 + 0x110) == 0) {
            iVar1 = *(int *)(param_2 + 0x104);
          }
          (*(code *)param_1[4])(iVar5,iVar11,iVar1 * local_28);
          iVar5 = iVar5 + 4;
          iVar11 = iVar11 + 4;
        }
      }
      else {
        (*(code *)param_1[4])(param_2,param_3,local_28);
      }
    }
    if (local_28 == param_4) {
      return 0;
    }
  }
  iVar9 = iVar9 * iVar8;
  for (; iVar6 < *param_1; iVar6 = iVar6 + 1) {
    iVar8 = iVar6;
    if ((param_1[5] == 0) || (iVar8 = *(int *)(param_1[5] + iVar6 * 4), -1 < iVar8)) {
      iVar3 = 1;
      if (*(int *)(param_3 + 0x110) == 0) {
        iVar3 = *(int *)(param_3 + 0x104);
      }
      iVar3 = *(int *)(param_3 + 0x108) * iVar3;
      piVar2 = *(int **)(param_3 + iVar8 * 4);
    }
    else {
      iVar3 = 0;
      piVar2 = param_1 + 6;
    }
    iVar8 = *(int *)(param_2 + iVar6 * 4);
    if (iVar8 != 0) {
      (*(code *)param_1[3])
                (iVar8 + local_28 * iVar9,(int *)(iVar3 * local_28 + (int)piVar2),iVar3,iVar9,
                 iVar8 + iVar9 * param_4);
    }
  }
  return 0;
}


/* ===== 0x11ea4  FUN_00011ea4  (120 bytes) ===== */

void FUN_00011ea4(undefined1 *param_1,undefined1 *param_2,int param_3,int param_4,
                 undefined1 *param_5)
{
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    *param_1 = *param_2;
    param_1[param_4] = param_2[param_3];
    param_1[param_4 * 2] = param_2[param_3 * 2];
    param_1[param_4 * 3] = param_2[param_3 * 3];
    param_2 = param_2 + param_3 + param_3 * 3;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    *param_1 = *param_2;
    param_2 = param_2 + param_3;
  }
  return;
}


/* ===== 0x11f1c  FUN_00011f1c  (164 bytes) ===== */

void FUN_00011f1c(ushort *param_1,byte *param_2,int param_3,int param_4,ushort *param_5)
{
  for (; param_1 < (ushort *)((int)param_5 + param_4 * -3);
      param_1 = (ushort *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = (ushort)*param_2 << 8 ^ 0x8000;
    *(ushort *)((int)param_1 + param_4) = (ushort)param_2[param_3] << 8 ^ 0x8000;
    param_1[param_4] = (ushort)param_2[param_3 * 2] << 8 ^ 0x8000;
    *(ushort *)((int)param_1 + param_4 * 3) = (ushort)param_2[param_3 * 3] << 8 ^ 0x8000;
    param_2 = param_2 + param_3 + param_3 * 3;
  }
  for (; param_1 < param_5; param_1 = (ushort *)((int)param_1 + param_4)) {
    *param_1 = (ushort)*param_2 << 8 ^ 0x8000;
    param_2 = param_2 + param_3;
  }
  return;
}


/* ===== 0x11fc0  FUN_00011fc0  (152 bytes) ===== */

void FUN_00011fc0(uint *param_1,byte *param_2,int param_3,int param_4,uint *param_5)
{
  for (; param_1 < (uint *)((int)param_5 + param_4 * -3);
      param_1 = (uint *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = (uint)*param_2 << 0x18 ^ 0x80000000;
    *(uint *)((int)param_1 + param_4) = (uint)param_2[param_3] << 0x18 ^ 0x80000000;
    *(uint *)((int)param_1 + param_4 * 2) = (uint)param_2[param_3 * 2] << 0x18 ^ 0x80000000;
    *(uint *)((int)param_1 + param_4 * 3) = (uint)param_2[param_3 * 3] << 0x18 ^ 0x80000000;
    param_2 = param_2 + param_3 + param_3 * 3;
  }
  for (; param_1 < param_5; param_1 = (uint *)((int)param_1 + param_4)) {
    *param_1 = (uint)*param_2 << 0x18 ^ 0x80000000;
    param_2 = param_2 + param_3;
  }
  return;
}


/* ===== 0x12058  FUN_00012058  (220 bytes) ===== */

void FUN_00012058(float *param_1,byte *param_2,int param_3,int param_4,float *param_5)
{
  byte *pbVar1;
  uint in_fpscr;
  float fVar2;
  
  for (; param_1 < (float *)((int)param_5 + param_4 * -3);
      param_1 = (float *)((int)param_1 + param_4 + param_4 * 3)) {
    fVar2 = (float)VectorSignedToFloat(*param_2 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 0.0078125;
    fVar2 = (float)VectorSignedToFloat(param_2[param_3] - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4) = fVar2 * 0.0078125;
    fVar2 = (float)VectorSignedToFloat(param_2[param_3 * 2] - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 2) = fVar2 * 0.0078125;
    pbVar1 = param_2 + param_3 * 3;
    param_2 = param_2 + param_3 + param_3 * 3;
    fVar2 = (float)VectorSignedToFloat(*pbVar1 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 3) = fVar2 * 0.0078125;
  }
  for (; param_1 < param_5; param_1 = (float *)((int)param_1 + param_4)) {
    fVar2 = (float)VectorSignedToFloat(*param_2 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 0.0078125;
    param_2 = param_2 + param_3;
  }
  return;
}


/* ===== 0x12138  FUN_00012138  (220 bytes) ===== */

void FUN_00012138(double *param_1,byte *param_2,int param_3,int param_4,double *param_5)
{
  byte *pbVar1;
  uint in_fpscr;
  double dVar2;
  
  for (; param_1 < (double *)((int)param_5 + param_4 * -3);
      param_1 = (double *)((int)param_1 + param_4 + param_4 * 3)) {
    dVar2 = (double)VectorSignedToFloat(*param_2 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 0.0078125;
    dVar2 = (double)VectorSignedToFloat(param_2[param_3] - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4) = dVar2 * 0.0078125;
    dVar2 = (double)VectorSignedToFloat(param_2[param_3 * 2] - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 2) = dVar2 * 0.0078125;
    pbVar1 = param_2 + param_3 * 3;
    param_2 = param_2 + param_3 + param_3 * 3;
    dVar2 = (double)VectorSignedToFloat(*pbVar1 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 3) = dVar2 * 0.0078125;
  }
  for (; param_1 < param_5; param_1 = (double *)((int)param_1 + param_4)) {
    dVar2 = (double)VectorSignedToFloat(*param_2 - 0x80,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 0.0078125;
    param_2 = param_2 + param_3;
  }
  return;
}


/* ===== 0x122e8  FUN_000122e8  (140 bytes) ===== */

void FUN_000122e8(byte *param_1,int param_2,int param_3,int param_4,byte *param_5)
{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    *param_1 = *(byte *)(param_2 + 1) ^ 0x80;
    iVar2 = param_2 + param_3 + param_3;
    param_1[param_4] = *(byte *)(param_2 + param_3 + 1) ^ 0x80;
    iVar3 = iVar2 + param_3;
    param_1[param_4 * 2] = *(byte *)(iVar2 + 1) ^ 0x80;
    param_2 = iVar3 + param_3;
    param_1[param_4 * 3] = *(byte *)(iVar3 + 1) ^ 0x80;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    pbVar1 = (byte *)(param_2 + 1);
    param_2 = param_2 + param_3;
    *param_1 = *pbVar1 ^ 0x80;
  }
  return;
}


/* ===== 0x12374  FUN_00012374  (116 bytes) ===== */

void FUN_00012374(undefined2 *param_1,undefined2 *param_2,int param_3,int param_4,
                 undefined2 *param_5)
{
  for (; param_1 < (undefined2 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined2 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *param_2;
    *(undefined2 *)((int)param_1 + param_4) = *(undefined2 *)((int)param_2 + param_3);
    param_2 = (undefined2 *)((int)param_2 + param_3 + param_3);
    param_1[param_4] = *param_2;
    param_2 = (undefined2 *)((int)param_2 + param_3);
    *(undefined2 *)((int)param_1 + param_4 * 3) = *param_2;
    param_2 = (undefined2 *)((int)param_2 + param_3);
  }
  for (; param_1 < param_5; param_1 = (undefined2 *)((int)param_1 + param_4)) {
    *param_1 = *param_2;
    param_2 = (undefined2 *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x123e8  FUN_000123e8  (124 bytes) ===== */

void FUN_000123e8(int *param_1,ushort *param_2,int param_3,int param_4,int *param_5)
{
  ushort *puVar1;
  
  for (; param_1 < (int *)((int)param_5 + param_4 * -3);
      param_1 = (int *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = (uint)*param_2 << 0x10;
    *(int *)((int)param_1 + param_4) = (uint)*(ushort *)((int)param_2 + param_3) << 0x10;
    puVar1 = (ushort *)((int)param_2 + param_3 + param_3);
    *(uint *)((int)param_1 + param_4 * 2) = (uint)*puVar1 << 0x10;
    puVar1 = (ushort *)((int)puVar1 + param_3);
    param_2 = (ushort *)((int)puVar1 + param_3);
    *(uint *)((int)param_1 + param_4 * 3) = (uint)*puVar1 << 0x10;
  }
  for (; param_1 < param_5; param_1 = (int *)((int)param_1 + param_4)) {
    *param_1 = (uint)*param_2 << 0x10;
    param_2 = (ushort *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x12464  FUN_00012464  (184 bytes) ===== */

void FUN_00012464(float *param_1,short *param_2,int param_3,int param_4,float *param_5)
{
  short *psVar1;
  uint in_fpscr;
  float fVar2;
  
  for (; param_1 < (float *)((int)param_5 + param_4 * -3);
      param_1 = (float *)((int)param_1 + param_4 + param_4 * 3)) {
    fVar2 = (float)VectorSignedToFloat((int)*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 3.0517578e-05;
    fVar2 = (float)VectorSignedToFloat((int)*(short *)((int)param_2 + param_3),
                                       (byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4) = fVar2 * 3.0517578e-05;
    psVar1 = (short *)((int)param_2 + param_3 + param_3);
    fVar2 = (float)VectorSignedToFloat((int)*psVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 2) = fVar2 * 3.0517578e-05;
    psVar1 = (short *)((int)psVar1 + param_3);
    param_2 = (short *)((int)psVar1 + param_3);
    fVar2 = (float)VectorSignedToFloat((int)*psVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 3) = fVar2 * 3.0517578e-05;
  }
  for (; param_1 < param_5; param_1 = (float *)((int)param_1 + param_4)) {
    fVar2 = (float)VectorSignedToFloat((int)*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 3.0517578e-05;
    param_2 = (short *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x12520  FUN_00012520  (184 bytes) ===== */

void FUN_00012520(double *param_1,short *param_2,int param_3,int param_4,double *param_5)
{
  short *psVar1;
  uint in_fpscr;
  double dVar2;
  
  for (; param_1 < (double *)((int)param_5 + param_4 * -3);
      param_1 = (double *)((int)param_1 + param_4 + param_4 * 3)) {
    dVar2 = (double)VectorSignedToFloat((int)*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 3.0517578125e-05;
    dVar2 = (double)VectorSignedToFloat((int)*(short *)((int)param_2 + param_3),
                                        (byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4) = dVar2 * 3.0517578125e-05;
    psVar1 = (short *)((int)param_2 + param_3 + param_3);
    dVar2 = (double)VectorSignedToFloat((int)*psVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 2) = dVar2 * 3.0517578125e-05;
    psVar1 = (short *)((int)psVar1 + param_3);
    param_2 = (short *)((int)psVar1 + param_3);
    dVar2 = (double)VectorSignedToFloat((int)*psVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 3) = dVar2 * 3.0517578125e-05;
  }
  for (; param_1 < param_5; param_1 = (double *)((int)param_1 + param_4)) {
    dVar2 = (double)VectorSignedToFloat((int)*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 3.0517578125e-05;
    param_2 = (short *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x12680  FUN_00012680  (140 bytes) ===== */

void FUN_00012680(byte *param_1,int param_2,int param_3,int param_4,byte *param_5)
{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    *param_1 = *(byte *)(param_2 + 3) ^ 0x80;
    iVar2 = param_2 + param_3 + param_3;
    param_1[param_4] = *(byte *)(param_2 + param_3 + 3) ^ 0x80;
    iVar3 = iVar2 + param_3;
    param_1[param_4 * 2] = *(byte *)(iVar2 + 3) ^ 0x80;
    param_2 = iVar3 + param_3;
    param_1[param_4 * 3] = *(byte *)(iVar3 + 3) ^ 0x80;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    pbVar1 = (byte *)(param_2 + 3);
    param_2 = param_2 + param_3;
    *param_1 = *pbVar1 ^ 0x80;
  }
  return;
}


/* ===== 0x1270c  FUN_0001270c  (132 bytes) ===== */

void FUN_0001270c(undefined2 *param_1,int param_2,int param_3,int param_4,undefined2 *param_5)
{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < (undefined2 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined2 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *(undefined2 *)(param_2 + 2);
    iVar2 = param_2 + param_3 + param_3;
    *(undefined2 *)((int)param_1 + param_4) = *(undefined2 *)(param_2 + param_3 + 2);
    iVar3 = iVar2 + param_3;
    param_1[param_4] = *(undefined2 *)(iVar2 + 2);
    param_2 = iVar3 + param_3;
    *(undefined2 *)((int)param_1 + param_4 * 3) = *(undefined2 *)(iVar3 + 2);
  }
  for (; param_1 < param_5; param_1 = (undefined2 *)((int)param_1 + param_4)) {
    puVar1 = (undefined2 *)(param_2 + 2);
    param_2 = param_2 + param_3;
    *param_1 = *puVar1;
  }
  return;
}


/* ===== 0x12790  FUN_00012790  (104 bytes) ===== */

void FUN_00012790(undefined4 *param_1,undefined4 *param_2,int param_3,int param_4,
                 undefined4 *param_5)
{
  for (; param_1 < (undefined4 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined4 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *param_2;
    *(undefined4 *)((int)param_1 + param_4) = *(undefined4 *)((int)param_2 + param_3);
    param_2 = (undefined4 *)((int)param_2 + param_3 + param_3);
    *(undefined4 *)((int)param_1 + param_4 * 2) = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *(undefined4 *)((int)param_1 + param_4 * 3) = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  for (; param_1 < param_5; param_1 = (undefined4 *)((int)param_1 + param_4)) {
    *param_1 = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x127f8  FUN_000127f8  (180 bytes) ===== */

void FUN_000127f8(float *param_1,undefined4 *param_2,int param_3,int param_4,float *param_5)
{
  undefined4 *puVar1;
  uint in_fpscr;
  float fVar2;
  
  for (; param_1 < (float *)((int)param_5 + param_4 * -3);
      param_1 = (float *)((int)param_1 + param_4 + param_4 * 3)) {
    fVar2 = (float)VectorSignedToFloat(*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 4.656613e-10;
    fVar2 = (float)VectorSignedToFloat(*(undefined4 *)((int)param_2 + param_3),
                                       (byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4) = fVar2 * 4.656613e-10;
    puVar1 = (undefined4 *)((int)param_2 + param_3 + param_3);
    fVar2 = (float)VectorSignedToFloat(*puVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 2) = fVar2 * 4.656613e-10;
    puVar1 = (undefined4 *)((int)puVar1 + param_3);
    param_2 = (undefined4 *)((int)puVar1 + param_3);
    fVar2 = (float)VectorSignedToFloat(*puVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)((int)param_1 + param_4 * 3) = fVar2 * 4.656613e-10;
  }
  for (; param_1 < param_5; param_1 = (float *)((int)param_1 + param_4)) {
    fVar2 = (float)VectorSignedToFloat(*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = fVar2 * 4.656613e-10;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x128b0  FUN_000128b0  (180 bytes) ===== */

void FUN_000128b0(double *param_1,undefined4 *param_2,int param_3,int param_4,double *param_5)
{
  undefined4 *puVar1;
  uint in_fpscr;
  double dVar2;
  
  for (; param_1 < (double *)((int)param_5 + param_4 * -3);
      param_1 = (double *)((int)param_1 + param_4 + param_4 * 3)) {
    dVar2 = (double)VectorSignedToFloat(*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 4.656612873077393e-10;
    dVar2 = (double)VectorSignedToFloat(*(undefined4 *)((int)param_2 + param_3),
                                        (byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4) = dVar2 * 4.656612873077393e-10;
    puVar1 = (undefined4 *)((int)param_2 + param_3 + param_3);
    dVar2 = (double)VectorSignedToFloat(*puVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 2) = dVar2 * 4.656612873077393e-10;
    puVar1 = (undefined4 *)((int)puVar1 + param_3);
    param_2 = (undefined4 *)((int)puVar1 + param_3);
    dVar2 = (double)VectorSignedToFloat(*puVar1,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)((int)param_1 + param_4 * 3) = dVar2 * 4.656612873077393e-10;
  }
  for (; param_1 < param_5; param_1 = (double *)((int)param_1 + param_4)) {
    dVar2 = (double)VectorSignedToFloat(*param_2,(byte)(in_fpscr >> 0x16) & 3);
    *param_1 = dVar2 * 4.656612873077393e-10;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x129fc  FUN_000129fc  (268 bytes) ===== */

void FUN_000129fc(undefined1 *param_1,float *param_2,int param_3,int param_4,undefined1 *param_5)
{
  long lVar1;
  uint uVar2;
  
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    lVar1 = lrintf(*param_2 * 128.0);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    *param_1 = (char)uVar2;
    lVar1 = lrintf(*(float *)((int)param_2 + param_3) * 128.0);
    uVar2 = lVar1 + 0x80;
    param_2 = (float *)((int)param_2 + param_3 + param_3);
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4] = (char)uVar2;
    lVar1 = lrintf(*param_2 * 128.0);
    uVar2 = lVar1 + 0x80;
    param_2 = (float *)((int)param_2 + param_3);
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4 * 2] = (char)uVar2;
    lVar1 = lrintf(*param_2 * 128.0);
    uVar2 = lVar1 + 0x80;
    param_2 = (float *)((int)param_2 + param_3);
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4 * 3] = (char)uVar2;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    lVar1 = lrintf(*param_2 * 128.0);
    uVar2 = lVar1 + 0x80;
    param_2 = (float *)((int)param_2 + param_3);
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    *param_1 = (char)uVar2;
  }
  return;
}


/* ===== 0x12b0c  FUN_00012b0c  (324 bytes) ===== */

void FUN_00012b0c(undefined2 *param_1,float *param_2,int param_3,int param_4,undefined2 *param_5)
{
  uint uVar1;
  
  for (; param_1 < (undefined2 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined2 *)((int)param_1 + param_4 + param_4 * 3)) {
    uVar1 = lrintf(*param_2 * 32768.0);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar1;
    uVar1 = lrintf(*(float *)((int)param_2 + param_3) * 32768.0);
    param_2 = (float *)((int)param_2 + param_3 + param_3);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *(undefined2 *)((int)param_1 + param_4) = (short)uVar1;
    uVar1 = lrintf(*param_2 * 32768.0);
    param_2 = (float *)((int)param_2 + param_3);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    param_1[param_4] = (short)uVar1;
    uVar1 = lrintf(*param_2 * 32768.0);
    param_2 = (float *)((int)param_2 + param_3);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *(short *)((int)param_1 + param_4 * 3) = (short)uVar1;
  }
  for (; param_1 < param_5; param_1 = (undefined2 *)((int)param_1 + param_4)) {
    uVar1 = lrintf(*param_2 * 32768.0);
    param_2 = (float *)((int)param_2 + param_3);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar1;
  }
  return;
}


/* ===== 0x12c54  FUN_00012c54  (284 bytes) ===== */

void FUN_00012c54(uint *param_1,float *param_2,int param_3,int param_4,uint *param_5)
{
  uint uVar1;
  int iVar2;
  longlong lVar3;
  
  for (; param_1 < (uint *)((int)param_5 + param_4 * -3);
      param_1 = (uint *)((int)param_1 + param_4 + param_4 * 3)) {
    lVar3 = llrintf(*param_2 * 2.1474836e+09);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *param_1 = uVar1;
    lVar3 = llrintf(*(float *)((int)param_2 + param_3) * 2.1474836e+09);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    param_2 = (float *)((int)param_2 + param_3 + param_3);
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4) = uVar1;
    lVar3 = llrintf(*param_2 * 2.1474836e+09);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    param_2 = (float *)((int)param_2 + param_3);
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4 * 2) = uVar1;
    lVar3 = llrintf(*param_2 * 2.1474836e+09);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4 * 3) = uVar1;
    param_2 = (float *)((int)param_2 + param_3);
  }
  for (; param_1 < param_5; param_1 = (uint *)((int)param_1 + param_4)) {
    lVar3 = llrintf(*param_2 * 2.1474836e+09);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    param_2 = (float *)((int)param_2 + param_3);
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *param_1 = uVar1;
  }
  return;
}


/* ===== 0x12d74  FUN_00012d74  (104 bytes) ===== */

void FUN_00012d74(undefined4 *param_1,undefined4 *param_2,int param_3,int param_4,
                 undefined4 *param_5)
{
  for (; param_1 < (undefined4 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined4 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *param_2;
    *(undefined4 *)((int)param_1 + param_4) = *(undefined4 *)((int)param_2 + param_3);
    param_2 = (undefined4 *)((int)param_2 + param_3 + param_3);
    *(undefined4 *)((int)param_1 + param_4 * 2) = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *(undefined4 *)((int)param_1 + param_4 * 3) = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  for (; param_1 < param_5; param_1 = (undefined4 *)((int)param_1 + param_4)) {
    *param_1 = *param_2;
    param_2 = (undefined4 *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x12ddc  FUN_00012ddc  (156 bytes) ===== */

void FUN_00012ddc(double *param_1,float *param_2,int param_3,int param_4,double *param_5)
{
  float *pfVar1;
  float *pfVar2;
  float fVar3;
  
  for (; param_1 < (double *)((int)param_5 + param_4 * -3);
      param_1 = (double *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = (double)*param_2;
    pfVar1 = (float *)((int)param_2 + param_3 + param_3);
    *(double *)((int)param_1 + param_4) = (double)*(float *)((int)param_2 + param_3);
    pfVar2 = (float *)((int)pfVar1 + param_3);
    *(double *)((int)param_1 + param_4 * 2) = (double)*pfVar1;
    param_2 = (float *)((int)pfVar2 + param_3);
    *(double *)((int)param_1 + param_4 * 3) = (double)*pfVar2;
  }
  for (; param_1 < param_5; param_1 = (double *)((int)param_1 + param_4)) {
    fVar3 = *param_2;
    param_2 = (float *)((int)param_2 + param_3);
    *param_1 = (double)fVar3;
  }
  return;
}


/* ===== 0x12e78  FUN_00012e78  (244 bytes) ===== */

void FUN_00012e78(longlong *param_1,float *param_2,int param_3,int param_4,longlong *param_5)
{
  longlong lVar1;
  
  for (; param_1 < (longlong *)((int)param_5 + param_4 * -3);
      param_1 = (longlong *)((int)param_1 + param_4 + param_4 * 3)) {
    lVar1 = llrintf(*param_2 * 9.223372e+18);
    *param_1 = lVar1;
    lVar1 = llrintf(*(float *)((int)param_2 + param_3) * 9.223372e+18);
    param_2 = (float *)((int)param_2 + param_3 + param_3);
    *(longlong *)((int)param_1 + param_4) = lVar1;
    lVar1 = llrintf(*param_2 * 9.223372e+18);
    param_2 = (float *)((int)param_2 + param_3);
    *(longlong *)((int)param_1 + param_4 * 2) = lVar1;
    lVar1 = llrintf(*param_2 * 9.223372e+18);
    param_2 = (float *)((int)param_2 + param_3);
    *(longlong *)((int)param_1 + param_4 * 3) = lVar1;
  }
  for (; param_1 < param_5; param_1 = (longlong *)((int)param_1 + param_4)) {
    lVar1 = llrintf(*param_2 * 9.223372e+18);
    *param_1 = lVar1;
    param_2 = (float *)((int)param_2 + param_3);
  }
  return;
}


/* ===== 0x12f70  FUN_00012f70  (268 bytes) ===== */

void FUN_00012f70(undefined1 *param_1,undefined4 param_2,undefined4 param_3,int param_4,
                 undefined1 *param_5)
{
  long lVar1;
  uint uVar2;
  double in_d0;
  double __x;
  double __x_00;
  double __x_01;
  double extraout_d0;
  double extraout_d0_00;
  
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    lVar1 = lrint(in_d0);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    *param_1 = (char)uVar2;
    lVar1 = lrint(__x);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4] = (char)uVar2;
    lVar1 = lrint(__x_00);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4 * 2] = (char)uVar2;
    lVar1 = lrint(__x_01);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    param_1[param_4 * 3] = (char)uVar2;
    in_d0 = extraout_d0;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    lVar1 = lrint(in_d0);
    uVar2 = lVar1 + 0x80;
    if (0xff < uVar2) {
      uVar2 = ~((int)uVar2 >> 0x1f);
    }
    *param_1 = (char)uVar2;
    in_d0 = extraout_d0_00;
  }
  return;
}


/* ===== 0x13088  FUN_00013088  (332 bytes) ===== */

void FUN_00013088(undefined2 *param_1,undefined4 param_2,undefined4 param_3,int param_4,
                 undefined2 *param_5)
{
  uint uVar1;
  double in_d0;
  double __x;
  double __x_00;
  double __x_01;
  double extraout_d0;
  double extraout_d0_00;
  
  for (; param_1 < (undefined2 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined2 *)((int)param_1 + param_4 + param_4 * 3)) {
    uVar1 = lrint(in_d0);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar1;
    uVar1 = lrint(__x);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *(undefined2 *)((int)param_1 + param_4) = (short)uVar1;
    uVar1 = lrint(__x_00);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    param_1[param_4] = (short)uVar1;
    uVar1 = lrint(__x_01);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *(short *)((int)param_1 + param_4 * 3) = (short)uVar1;
    in_d0 = extraout_d0;
  }
  for (; param_1 < param_5; param_1 = (undefined2 *)((int)param_1 + param_4)) {
    uVar1 = lrint(in_d0);
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = (int)uVar1 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar1;
    in_d0 = extraout_d0_00;
  }
  return;
}


/* ===== 0x131e0  FUN_000131e0  (284 bytes) ===== */

void FUN_000131e0(uint *param_1,undefined4 param_2,undefined4 param_3,int param_4,uint *param_5)
{
  uint uVar1;
  int iVar2;
  double in_d0;
  double __x;
  double __x_00;
  double __x_01;
  double extraout_d0;
  double extraout_d0_00;
  longlong lVar3;
  
  for (; param_1 < (uint *)((int)param_5 + param_4 * -3);
      param_1 = (uint *)((int)param_1 + param_4 + param_4 * 3)) {
    lVar3 = llrint(in_d0);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *param_1 = uVar1;
    lVar3 = llrint(__x);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4) = uVar1;
    lVar3 = llrint(__x_00);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4 * 2) = uVar1;
    lVar3 = llrint(__x_01);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)((int)param_1 + param_4 * 3) = uVar1;
    in_d0 = extraout_d0;
  }
  for (; param_1 < param_5; param_1 = (uint *)((int)param_1 + param_4)) {
    lVar3 = llrint(in_d0);
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if (iVar2 + (uint)(0x7fffffff < uVar1) != 0) {
      uVar1 = iVar2 >> 0x1f ^ 0x7fffffff;
    }
    *param_1 = uVar1;
    in_d0 = extraout_d0_00;
  }
  return;
}


/* ===== 0x13308  FUN_00013308  (156 bytes) ===== */

void FUN_00013308(float *param_1,double *param_2,int param_3,int param_4,float *param_5)
{
  double *pdVar1;
  double *pdVar2;
  double dVar3;
  
  for (; param_1 < (float *)((int)param_5 + param_4 * -3);
      param_1 = (float *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = (float)*param_2;
    pdVar1 = (double *)((int)param_2 + param_3 + param_3);
    *(float *)((int)param_1 + param_4) = (float)*(double *)((int)param_2 + param_3);
    pdVar2 = (double *)((int)pdVar1 + param_3);
    *(float *)((int)param_1 + param_4 * 2) = (float)*pdVar1;
    param_2 = (double *)((int)pdVar2 + param_3);
    *(float *)((int)param_1 + param_4 * 3) = (float)*pdVar2;
  }
  for (; param_1 < param_5; param_1 = (float *)((int)param_1 + param_4)) {
    dVar3 = *param_2;
    param_2 = (double *)((int)param_2 + param_3);
    *param_1 = (float)dVar3;
  }
  return;
}


/* ===== 0x133a4  FUN_000133a4  (136 bytes) ===== */

void FUN_000133a4(undefined8 *param_1,undefined8 *param_2,int param_3,int param_4,
                 undefined8 *param_5)
{
  undefined8 *puVar1;
  undefined8 *puVar2;
  undefined8 uVar3;
  
  for (; param_1 < (undefined8 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined8 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *param_2;
    puVar1 = (undefined8 *)((int)param_2 + param_3 + param_3);
    *(undefined8 *)((int)param_1 + param_4) = *(undefined8 *)((int)param_2 + param_3);
    puVar2 = (undefined8 *)((int)puVar1 + param_3);
    *(undefined8 *)((int)param_1 + param_4 * 2) = *puVar1;
    param_2 = (undefined8 *)((int)puVar2 + param_3);
    *(undefined8 *)((int)param_1 + param_4 * 3) = *puVar2;
  }
  for (; param_1 < param_5; param_1 = (undefined8 *)((int)param_1 + param_4)) {
    uVar3 = *param_2;
    param_2 = (undefined8 *)((int)param_2 + param_3);
    *param_1 = uVar3;
  }
  return;
}


/* ===== 0x13530  FUN_00013530  (140 bytes) ===== */

void FUN_00013530(byte *param_1,int param_2,int param_3,int param_4,byte *param_5)
{
  byte *pbVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < param_5 + param_4 * -3; param_1 = param_1 + param_4 + param_4 * 3) {
    *param_1 = *(byte *)(param_2 + 7) ^ 0x80;
    iVar2 = param_2 + param_3 + param_3;
    param_1[param_4] = *(byte *)(param_2 + param_3 + 7) ^ 0x80;
    iVar3 = iVar2 + param_3;
    param_1[param_4 * 2] = *(byte *)(iVar2 + 7) ^ 0x80;
    param_2 = iVar3 + param_3;
    param_1[param_4 * 3] = *(byte *)(iVar3 + 7) ^ 0x80;
  }
  for (; param_1 < param_5; param_1 = param_1 + param_4) {
    pbVar1 = (byte *)(param_2 + 7);
    param_2 = param_2 + param_3;
    *param_1 = *pbVar1 ^ 0x80;
  }
  return;
}


/* ===== 0x135bc  FUN_000135bc  (132 bytes) ===== */

void FUN_000135bc(undefined2 *param_1,int param_2,int param_3,int param_4,undefined2 *param_5)
{
  undefined2 *puVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < (undefined2 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined2 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *(undefined2 *)(param_2 + 6);
    iVar2 = param_2 + param_3 + param_3;
    *(undefined2 *)((int)param_1 + param_4) = *(undefined2 *)(param_2 + param_3 + 6);
    iVar3 = iVar2 + param_3;
    param_1[param_4] = *(undefined2 *)(iVar2 + 6);
    param_2 = iVar3 + param_3;
    *(undefined2 *)((int)param_1 + param_4 * 3) = *(undefined2 *)(iVar3 + 6);
  }
  for (; param_1 < param_5; param_1 = (undefined2 *)((int)param_1 + param_4)) {
    puVar1 = (undefined2 *)(param_2 + 6);
    param_2 = param_2 + param_3;
    *param_1 = *puVar1;
  }
  return;
}


/* ===== 0x13640  FUN_00013640  (120 bytes) ===== */

void FUN_00013640(undefined4 *param_1,int param_2,int param_3,int param_4,undefined4 *param_5)
{
  undefined4 *puVar1;
  int iVar2;
  int iVar3;
  
  for (; param_1 < (undefined4 *)((int)param_5 + param_4 * -3);
      param_1 = (undefined4 *)((int)param_1 + param_4 + param_4 * 3)) {
    *param_1 = *(undefined4 *)(param_2 + 4);
    iVar2 = param_2 + param_3 + param_3;
    *(undefined4 *)((int)param_1 + param_4) = *(undefined4 *)(param_2 + param_3 + 4);
    iVar3 = iVar2 + param_3;
    *(undefined4 *)((int)param_1 + param_4 * 2) = *(undefined4 *)(iVar2 + 4);
    param_2 = iVar3 + param_3;
    *(undefined4 *)((int)param_1 + param_4 * 3) = *(undefined4 *)(iVar3 + 4);
  }
  for (; param_1 < param_5; param_1 = (undefined4 *)((int)param_1 + param_4)) {
    puVar1 = (undefined4 *)(param_2 + 4);
    param_2 = param_2 + param_3;
    *param_1 = *puVar1;
  }
  return;
}


/* ===== 0x136b8  FUN_000136b8  (236 bytes) ===== */

void FUN_000136b8(float *param_1,undefined4 *param_2,int param_3,int param_4,float *param_5)
{
  float fVar1;
  
  for (; param_1 < (float *)((int)param_5 + param_4 * -3);
      param_1 = (float *)((int)param_1 + param_4 + param_4 * 3)) {
    fVar1 = (float)FUN_0001cc34(*param_2,param_2[1]);
    *param_1 = fVar1 * 1.0842022e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    fVar1 = (float)FUN_0001cc34(*param_2,param_2[1]);
    *(float *)((int)param_1 + param_4) = fVar1 * 1.0842022e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    fVar1 = (float)FUN_0001cc34(*param_2,param_2[1]);
    *(float *)((int)param_1 + param_4 * 2) = fVar1 * 1.0842022e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    fVar1 = (float)FUN_0001cc34(*param_2,param_2[1]);
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *(float *)((int)param_1 + param_4 * 3) = fVar1 * 1.0842022e-19;
  }
  for (; param_1 < param_5; param_1 = (float *)((int)param_1 + param_4)) {
    fVar1 = (float)FUN_0001cc34(*param_2,param_2[1]);
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *param_1 = fVar1 * 1.0842022e-19;
  }
  return;
}


/* ===== 0x137a8  FUN_000137a8  (236 bytes) ===== */

void FUN_000137a8(double *param_1,undefined4 *param_2,int param_3,int param_4,double *param_5)
{
  double dVar1;
  
  for (; param_1 < (double *)((int)param_5 + param_4 * -3);
      param_1 = (double *)((int)param_1 + param_4 + param_4 * 3)) {
    dVar1 = (double)FUN_0001ca00(*param_2,param_2[1]);
    *param_1 = dVar1 * 1.0842021724855044e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    dVar1 = (double)FUN_0001ca00(*param_2,param_2[1]);
    *(double *)((int)param_1 + param_4) = dVar1 * 1.0842021724855044e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    dVar1 = (double)FUN_0001ca00(*param_2,param_2[1]);
    *(double *)((int)param_1 + param_4 * 2) = dVar1 * 1.0842021724855044e-19;
    param_2 = (undefined4 *)((int)param_2 + param_3);
    dVar1 = (double)FUN_0001ca00(*param_2,param_2[1]);
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *(double *)((int)param_1 + param_4 * 3) = dVar1 * 1.0842021724855044e-19;
  }
  for (; param_1 < param_5; param_1 = (double *)((int)param_1 + param_4)) {
    dVar1 = (double)FUN_0001ca00(*param_2,param_2[1]);
    param_2 = (undefined4 *)((int)param_2 + param_3);
    *param_1 = dVar1 * 1.0842021724855044e-19;
  }
  return;
}


/* ===== 0x13930  FUN_00013930  (488 bytes) ===== */

undefined4 FUN_00013930(int param_1,undefined2 *param_2,int param_3,int param_4,int param_5)
{
  double *pdVar1;
  undefined4 uVar2;
  double *pdVar3;
  int iVar4;
  undefined2 *puVar5;
  char *pcVar6;
  int iVar7;
  uint in_fpscr;
  float fVar8;
  double dVar9;
  double dVar10;
  undefined8 uVar11;
  
  fVar8 = *(float *)(param_1 + 0xec);
  pdVar1 = (double *)av_malloc_array(param_3 + 2,8);
  if (pdVar1 == (double *)0x0) {
    uVar2 = 0xfffffff4;
  }
  else {
    pdVar3 = pdVar1;
    for (iVar4 = 0; iVar4 < param_3 + 2; iVar4 = iVar4 + 1) {
      iVar7 = param_4 * 0x19660d + 0x3c6ef35f;
      if (*(int *)(param_1 + 0xe0) == 1) {
        dVar9 = (double)VectorUnsignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
        dVar9 = dVar9 / 4294967295.0 + -0.5;
        param_4 = iVar7;
      }
      else {
        if (0x47 < *(int *)(param_1 + 0xe0)) {
          uVar2 = 0x2b;
          goto LAB_00013af8;
        }
        param_4 = iVar7 * 0x19660d + 0x3c6ef35f;
        dVar9 = (double)VectorUnsignedToFloat(param_4,(byte)(in_fpscr >> 0x16) & 3);
        dVar10 = (double)VectorUnsignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
        dVar9 = dVar10 / 4294967295.0 - dVar9 / 4294967295.0;
      }
      *pdVar3 = dVar9;
      pdVar3 = pdVar3 + 1;
    }
    iVar4 = 0;
    puVar5 = param_2;
    for (iVar7 = 0; iVar7 < param_3; iVar7 = iVar7 + 1) {
      if (*(int *)(param_1 + 0xe0) == 3) {
        pdVar3 = (double *)((int)pdVar1 + iVar4);
        dVar9 = (((pdVar3[1] + pdVar3[1]) - *pdVar3) - pdVar3[2]) / 2.449489742783178;
      }
      else {
        if (0x47 < *(int *)(param_1 + 0xe0)) {
          uVar2 = 0x39;
LAB_00013af8:
          uVar11 = CONCAT44(uVar2,"libswresample/dither.c");
          pcVar6 = "s->dither.method < SWR_DITHER_NB";
LAB_00013b18:
          av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar6,uVar11);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        dVar9 = *(double *)((int)pdVar1 + iVar4);
      }
      if (3 < param_5 - 6U) {
        uVar11 = 0x480001e733;
        pcVar6 = "0";
        goto LAB_00013b18;
      }
      dVar9 = dVar9 * (double)fVar8;
      switch(param_5) {
      case 6:
        *puVar5 = (short)(longlong)dVar9;
        break;
      case 7:
        *(int *)(param_2 + iVar7 * 2) = (int)(longlong)dVar9;
        break;
      case 8:
        *(float *)(param_2 + iVar7 * 2) = (float)dVar9;
        break;
      case 9:
        *(double *)((int)param_2 + iVar4) = dVar9;
      }
      puVar5 = puVar5 + 1;
      iVar4 = iVar4 + 8;
    }
    av_free();
    uVar2 = 0;
  }
  return uVar2;
}


/* ===== 0x13b58  FUN_00013b58  (732 bytes) ===== */

undefined4 FUN_00013b58(int param_1,undefined4 param_2,undefined4 param_3)
{
  bool bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 extraout_r0;
  uint uVar5;
  double *pdVar6;
  float *pfVar7;
  undefined4 extraout_r1;
  int iVar8;
  uint uVar9;
  uint uVar10;
  bool bVar11;
  bool bVar12;
  uint in_fpscr;
  undefined4 extraout_s1;
  double dVar13;
  double dVar14;
  
  if (*(int *)(param_1 + 0xe0) - 4U < 0x3d) {
    return 0xffffffea;
  }
  iVar2 = av_get_packed_sample_fmt(param_2);
  iVar3 = av_get_packed_sample_fmt(param_3);
  if (iVar3 - 3U < 2) {
    pdVar6 = (double *)&DAT_00013e38;
    if (iVar2 == 2) {
      pdVar6 = (double *)&DAT_00013e40;
    }
    bVar1 = false;
    dVar13 = *pdVar6;
    if (iVar2 == 1) {
      dVar13 = 3.0517578125e-05;
    }
    bVar11 = iVar2 == 0;
    bVar12 = iVar2 == 2;
    dVar14 = 0.0078125;
  }
  else {
    dVar13 = 0.0;
    bVar12 = iVar2 == 2;
    bVar1 = iVar3 == 2;
    if (iVar2 != 2 || iVar3 != 2) goto LAB_00013c18;
    dVar14 = 0.0;
    dVar13 = 1.0;
    bVar1 = true;
    bVar11 = (*(byte *)(param_1 + 0x2b80) & 0x1f) == 0;
    bVar12 = true;
  }
  if (bVar11) {
    dVar13 = dVar14;
  }
LAB_00013c18:
  dVar14 = dVar13;
  if (bVar1) {
    dVar14 = 65536.0;
  }
  if (iVar2 == 1) {
    dVar13 = dVar14;
  }
  dVar14 = dVar13;
  if (bVar1) {
    dVar14 = 16777216.0;
  }
  if (iVar2 == 0) {
    dVar13 = dVar14;
  }
  dVar14 = dVar13;
  if (iVar3 == 1) {
    dVar14 = 256.0;
  }
  if (iVar2 == 0) {
    dVar13 = dVar14;
  }
  dVar13 = dVar13 * (double)*(float *)(param_1 + 0xe8);
  if ((bVar12) && (*(int *)(param_1 + 0x2b80) != 0)) {
    dVar14 = (double)VectorSignedToFloat(1 << (0x20U - *(int *)(param_1 + 0x2b80) & 0xff),
                                         (byte)(in_fpscr >> 0x16) & 3);
    dVar13 = dVar13 * dVar14;
  }
  in_fpscr = in_fpscr & 0xfffffff;
  if (dVar13 == 0.0) {
    *(undefined4 *)(param_1 + 0xe0) = 0;
  }
  else {
    *(undefined4 *)(param_1 + 0xfc) = 0;
    *(float *)(param_1 + 0xec) = (float)dVar13;
    *(float *)(param_1 + 0xf4) = (float)dVar13;
    *(float *)(param_1 + 0xf8) = (float)(1.0 / dVar13);
    __aeabi_memclr8(param_1 + 0x150,0x2800);
    for (iVar3 = 0; iVar3 != 0x168; iVar3 = iVar3 + 0x18) {
      uVar9 = *(uint *)((int)&DAT_00021f54 + iVar3);
      uVar10 = *(int *)(param_1 + 100) - uVar9;
      iVar4 = (int)uVar10 >> 0x1f;
      iVar8 = -(iVar4 + (uint)(uVar10 != 0));
      uVar5 = -uVar10;
      if (-1 < iVar4) {
        iVar8 = iVar4;
        uVar5 = uVar10;
      }
      iVar8 = (int)((ulonglong)uVar5 * 0x14 >> 0x20) + iVar8 * 0x14;
      bVar12 = uVar9 < (uint)((ulonglong)uVar5 * 0x14);
      iVar4 = (int)uVar9 >> 0x1f;
      if (((int)(iVar4 - (iVar8 + (uint)bVar12)) < 0 ==
           (SBORROW4(iVar4,iVar8) != SBORROW4(iVar4 - iVar8,(uint)bVar12))) &&
         (*(int *)((int)&DAT_00021f68 + iVar3) == *(int *)(param_1 + 0xe0))) {
        iVar4 = *(int *)((int)&DAT_00021f5c + iVar3);
        pfVar7 = (float *)(param_1 + 0x100);
        iVar8 = 0;
        *(int *)(param_1 + 0xf0) = iVar4;
        for (; iVar4 != 0; iVar4 = iVar4 + -1) {
          pdVar6 = (double *)(*(int *)((int)&DAT_00021f64 + iVar3) + iVar8);
          iVar8 = iVar8 + 8;
          *pfVar7 = (float)*pdVar6;
          pfVar7 = pfVar7 + 1;
        }
        VectorSignedToFloat(*(undefined4 *)((int)&DAT_00021f60 + iVar3),(byte)(in_fpscr >> 0x16) & 3
                           );
        exp((double)CONCAT44(extraout_s1,*(undefined4 *)((int)&DAT_00021f60 + iVar3)));
        uVar5 = av_get_bytes_per_sample(iVar2);
        dVar13 = (double)VectorSignedToFloat(1 << ((uVar5 & 0x1f) << 3),(byte)(in_fpscr >> 0x16) & 3
                                            );
        *(float *)(param_1 + 0xf8) =
             (float)((((double)CONCAT44(extraout_r1,extraout_r0) * -2.0) / dVar13 + 1.0) *
                    (double)*(float *)(param_1 + 0xf8));
        return 0;
      }
    }
    if (0x40 < *(int *)(param_1 + 0xe0)) {
      av_log(param_1,0x18,
             "Requested noise shaping dither not available at this sampling rate, using triangular hp dither\n"
            );
      *(undefined4 *)(param_1 + 0xe0) = 3;
    }
  }
  return 0;
}


/* ===== 0x13e88  FUN_00013e88  (504 bytes) ===== */

void FUN_00013e88(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 extraout_r0;
  int iVar7;
  int iVar8;
  float *pfVar9;
  undefined4 extraout_r1;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  uint in_fpscr;
  float fVar16;
  float fVar17;
  undefined8 in_d0;
  undefined4 uVar19;
  double dVar18;
  float fVar20;
  double dVar21;
  double dVar22;
  int local_54;
  
  uVar19 = (undefined4)((ulonglong)in_d0 >> 0x20);
  fVar16 = *(float *)(param_1 + 0xf4);
  iVar13 = *(int *)(param_1 + 0xf0);
  iVar11 = *(int *)(param_1 + 0xfc);
  iVar7 = *(int *)(param_3 + 0x104);
  fVar20 = *(float *)(param_1 + 0xf8);
  local_54 = 0;
  iVar12 = iVar11;
  for (iVar15 = 0; iVar15 < iVar7; iVar15 = iVar15 + 1) {
    iVar14 = 0;
    iVar3 = *(int *)(param_2 + iVar15 * 4);
    iVar8 = *(int *)(param_1 + 0xe4);
    iVar4 = *(int *)(param_3 + iVar15 * 4);
    iVar5 = *(int *)(param_4 + iVar15 * 4);
    iVar12 = iVar11;
    while (iVar14 < param_5) {
      iVar10 = 0;
      iVar6 = local_54 + iVar12 * 4;
      fVar17 = (float)VectorSignedToFloat((int)*(short *)(iVar4 + iVar14 * 2),
                                          (byte)(in_fpscr >> 0x16) & 3);
      dVar21 = (double)(fVar20 * fVar17);
      pfVar9 = (float *)(param_1 + 0x100);
      for (; iVar10 < iVar13 + -2; iVar10 = iVar10 + 4) {
        dVar21 = dVar21 - (double)(pfVar9[1] * *(float *)((int)pfVar9 + iVar6 + 0x54) +
                                   *pfVar9 * *(float *)((int)pfVar9 + iVar6 + 0x50) +
                                   pfVar9[2] * *(float *)((int)pfVar9 + iVar6 + 0x58) +
                                  pfVar9[3] * *(float *)((int)pfVar9 + iVar6 + 0x5c));
        pfVar9 = pfVar9 + 4;
      }
      if (iVar10 < iVar13) {
        dVar21 = dVar21 - (double)(*pfVar9 * *(float *)((int)pfVar9 + iVar6 + 0x50));
      }
      if (iVar12 == 0) {
        iVar12 = iVar13;
      }
      iVar6 = param_1 + iVar15 * 0xa0 + 0x150;
      iVar12 = iVar12 + -1;
      dVar18 = rint((double)CONCAT44(uVar19,*(undefined4 *)(iVar5 + iVar8 * 4 + iVar14 * 4)));
      dVar22 = (double)CONCAT44(extraout_r1,extraout_r0) * (double)fVar16;
      uVar19 = (undefined4)((ulonglong)dVar18 >> 0x20);
      fVar17 = (float)((double)CONCAT44(extraout_r1,extraout_r0) - dVar21);
      *(float *)(iVar6 + iVar12 * 4) = fVar17;
      *(float *)(iVar6 + (iVar12 + iVar13) * 4) = fVar17;
      iVar6 = iVar14 * 2;
      iVar14 = iVar14 + 1;
      if (32767.0 < dVar22) {
        dVar22 = 32767.0;
      }
      uVar1 = in_fpscr & 0xfffffff | (uint)(dVar22 < -32768.0) << 0x1f |
              (uint)(dVar22 == -32768.0) << 0x1e;
      in_fpscr = uVar1 | (uint)NAN(dVar22) << 0x1c;
      bVar2 = (byte)(uVar1 >> 0x18);
      dVar21 = -32768.0;
      if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
        dVar21 = dVar22;
      }
      *(short *)(iVar3 + iVar6) = (short)(longlong)dVar21;
    }
    local_54 = local_54 + 0xa0;
  }
  *(int *)(param_1 + 0xfc) = iVar12;
  return;
}


/* ===== 0x14090  FUN_00014090  (484 bytes) ===== */

void FUN_00014090(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 extraout_r0;
  int iVar7;
  float *pfVar8;
  undefined4 extraout_r1;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  uint in_fpscr;
  float fVar14;
  float fVar15;
  undefined8 in_d0;
  undefined4 uVar17;
  double dVar16;
  float fVar18;
  double dVar19;
  double dVar20;
  int local_54;
  
  uVar17 = (undefined4)((ulonglong)in_d0 >> 0x20);
  fVar14 = *(float *)(param_1 + 0xf4);
  iVar11 = *(int *)(param_1 + 0xf0);
  iVar10 = *(int *)(param_1 + 0xfc);
  fVar18 = *(float *)(param_1 + 0xf8);
  local_54 = 0;
  for (iVar13 = 0; iVar13 < *(int *)(param_3 + 0x104); iVar13 = iVar13 + 1) {
    iVar3 = *(int *)(param_2 + iVar13 * 4);
    iVar4 = *(int *)(param_3 + iVar13 * 4);
    iVar7 = *(int *)(param_1 + 0xe4);
    iVar10 = *(int *)(param_1 + 0xfc);
    iVar5 = *(int *)(param_4 + iVar13 * 4);
    for (iVar12 = 0; iVar12 < param_5; iVar12 = iVar12 + 1) {
      iVar9 = 0;
      iVar6 = local_54 + iVar10 * 4;
      fVar15 = (float)VectorSignedToFloat(*(undefined4 *)(iVar4 + iVar12 * 4),
                                          (byte)(in_fpscr >> 0x16) & 3);
      dVar19 = (double)(fVar18 * fVar15);
      pfVar8 = (float *)(param_1 + 0x100);
      for (; iVar9 < iVar11 + -2; iVar9 = iVar9 + 4) {
        dVar19 = dVar19 - (double)(pfVar8[1] * *(float *)((int)pfVar8 + iVar6 + 0x54) +
                                   *pfVar8 * *(float *)((int)pfVar8 + iVar6 + 0x50) +
                                   pfVar8[2] * *(float *)((int)pfVar8 + iVar6 + 0x58) +
                                  pfVar8[3] * *(float *)((int)pfVar8 + iVar6 + 0x5c));
        pfVar8 = pfVar8 + 4;
      }
      if (iVar9 < iVar11) {
        dVar19 = dVar19 - (double)(*pfVar8 * *(float *)((int)pfVar8 + iVar6 + 0x50));
      }
      if (iVar10 == 0) {
        iVar10 = iVar11;
      }
      iVar6 = param_1 + iVar13 * 0xa0 + 0x150;
      iVar10 = iVar10 + -1;
      dVar16 = rint((double)CONCAT44(uVar17,*(undefined4 *)(iVar5 + iVar7 * 4 + iVar12 * 4)));
      dVar20 = (double)CONCAT44(extraout_r1,extraout_r0) * (double)fVar14;
      uVar17 = (undefined4)((ulonglong)dVar16 >> 0x20);
      fVar15 = (float)((double)CONCAT44(extraout_r1,extraout_r0) - dVar19);
      *(float *)(iVar6 + iVar10 * 4) = fVar15;
      *(float *)(iVar6 + (iVar10 + iVar11) * 4) = fVar15;
      if (2147483647.0 < dVar20) {
        dVar20 = 2147483647.0;
      }
      uVar1 = in_fpscr & 0xfffffff | (uint)(dVar20 < -2147483648.0) << 0x1f |
              (uint)(dVar20 == -2147483648.0) << 0x1e;
      in_fpscr = uVar1 | (uint)NAN(dVar20) << 0x1c;
      bVar2 = (byte)(uVar1 >> 0x18);
      dVar19 = -2147483648.0;
      if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
        dVar19 = dVar20;
      }
      *(int *)(iVar3 + iVar12 * 4) = (int)(longlong)dVar19;
    }
    local_54 = local_54 + 0xa0;
  }
  *(int *)(param_1 + 0xfc) = iVar10;
  return;
}


/* ===== 0x14288  FUN_00014288  (456 bytes) ===== */

void FUN_00014288(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 extraout_r0;
  int iVar5;
  int iVar6;
  float *pfVar7;
  undefined4 extraout_r1;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  float fVar14;
  float fVar15;
  undefined8 in_d0;
  undefined4 uVar17;
  double dVar16;
  float fVar18;
  double dVar19;
  int local_44;
  
  uVar17 = (undefined4)((ulonglong)in_d0 >> 0x20);
  fVar14 = *(float *)(param_1 + 0xf4);
  iVar11 = *(int *)(param_1 + 0xf0);
  iVar9 = *(int *)(param_1 + 0xfc);
  iVar5 = *(int *)(param_3 + 0x104);
  fVar18 = *(float *)(param_1 + 0xf8);
  local_44 = 0;
  iVar10 = iVar9;
  for (iVar13 = 0; iVar13 < iVar5; iVar13 = iVar13 + 1) {
    iVar1 = *(int *)(param_2 + iVar13 * 4);
    iVar6 = *(int *)(param_1 + 0xe4);
    iVar2 = *(int *)(param_3 + iVar13 * 4);
    iVar3 = *(int *)(param_4 + iVar13 * 4);
    iVar10 = iVar9;
    for (iVar12 = 0; iVar12 < param_5; iVar12 = iVar12 + 1) {
      iVar4 = local_44 + iVar10 * 4;
      dVar19 = (double)(fVar18 * *(float *)(iVar2 + iVar12 * 4));
      pfVar7 = (float *)(param_1 + 0x100);
      for (iVar8 = 0; iVar8 < iVar11 + -2; iVar8 = iVar8 + 4) {
        dVar19 = dVar19 - (double)(pfVar7[1] * *(float *)((int)pfVar7 + iVar4 + 0x54) +
                                   *pfVar7 * *(float *)((int)pfVar7 + iVar4 + 0x50) +
                                   pfVar7[2] * *(float *)((int)pfVar7 + iVar4 + 0x58) +
                                  pfVar7[3] * *(float *)((int)pfVar7 + iVar4 + 0x5c));
        pfVar7 = pfVar7 + 4;
      }
      if (iVar8 < iVar11) {
        dVar19 = dVar19 - (double)(*pfVar7 * *(float *)((int)pfVar7 + iVar4 + 0x50));
      }
      if (iVar10 == 0) {
        iVar10 = iVar11;
      }
      iVar4 = param_1 + iVar13 * 0xa0 + 0x150;
      iVar10 = iVar10 + -1;
      dVar16 = rint((double)CONCAT44(uVar17,*(undefined4 *)(iVar3 + iVar6 * 4 + iVar12 * 4)));
      uVar17 = (undefined4)((ulonglong)dVar16 >> 0x20);
      fVar15 = (float)((double)CONCAT44(extraout_r1,extraout_r0) - dVar19);
      *(float *)(iVar4 + iVar10 * 4) = fVar15;
      *(float *)(iVar4 + (iVar10 + iVar11) * 4) = fVar15;
      *(float *)(iVar1 + iVar12 * 4) =
           (float)((double)CONCAT44(extraout_r1,extraout_r0) * (double)fVar14);
    }
    local_44 = local_44 + 0xa0;
  }
  *(int *)(param_1 + 0xfc) = iVar10;
  return;
}


/* ===== 0x14450  FUN_00014450  (452 bytes) ===== */

void FUN_00014450(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  undefined4 extraout_r0;
  int iVar5;
  int iVar6;
  float *pfVar7;
  undefined4 extraout_r1;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  float fVar14;
  float fVar15;
  undefined8 in_d0;
  undefined4 uVar17;
  double dVar16;
  float fVar18;
  double dVar19;
  int local_44;
  
  uVar17 = (undefined4)((ulonglong)in_d0 >> 0x20);
  fVar14 = *(float *)(param_1 + 0xf4);
  fVar18 = *(float *)(param_1 + 0xf8);
  iVar11 = *(int *)(param_1 + 0xf0);
  iVar9 = *(int *)(param_1 + 0xfc);
  iVar5 = *(int *)(param_3 + 0x104);
  local_44 = 0;
  iVar10 = iVar9;
  for (iVar13 = 0; iVar13 < iVar5; iVar13 = iVar13 + 1) {
    iVar1 = *(int *)(param_2 + iVar13 * 4);
    iVar6 = *(int *)(param_1 + 0xe4);
    iVar2 = *(int *)(param_3 + iVar13 * 4);
    iVar3 = *(int *)(param_4 + iVar13 * 4);
    iVar10 = iVar9;
    for (iVar12 = 0; iVar12 < param_5; iVar12 = iVar12 + 1) {
      iVar4 = local_44 + iVar10 * 4;
      dVar19 = *(double *)(iVar2 + iVar12 * 8) * (double)fVar18;
      pfVar7 = (float *)(param_1 + 0x100);
      for (iVar8 = 0; iVar8 < iVar11 + -2; iVar8 = iVar8 + 4) {
        dVar19 = dVar19 - (double)(pfVar7[1] * *(float *)((int)pfVar7 + iVar4 + 0x54) +
                                   *pfVar7 * *(float *)((int)pfVar7 + iVar4 + 0x50) +
                                   pfVar7[2] * *(float *)((int)pfVar7 + iVar4 + 0x58) +
                                  pfVar7[3] * *(float *)((int)pfVar7 + iVar4 + 0x5c));
        pfVar7 = pfVar7 + 4;
      }
      if (iVar8 < iVar11) {
        dVar19 = dVar19 - (double)(*pfVar7 * *(float *)((int)pfVar7 + iVar4 + 0x50));
      }
      if (iVar10 == 0) {
        iVar10 = iVar11;
      }
      iVar4 = param_1 + iVar13 * 0xa0 + 0x150;
      iVar10 = iVar10 + -1;
      dVar16 = rint((double)CONCAT44(uVar17,*(undefined4 *)(iVar3 + iVar6 * 4 + iVar12 * 4)));
      uVar17 = (undefined4)((ulonglong)dVar16 >> 0x20);
      fVar15 = (float)((double)CONCAT44(extraout_r1,extraout_r0) - dVar19);
      *(float *)(iVar4 + iVar10 * 4) = fVar15;
      *(float *)(iVar4 + (iVar10 + iVar11) * 4) = fVar15;
      *(double *)(iVar1 + iVar12 * 8) = (double)CONCAT44(extraout_r1,extraout_r0) * (double)fVar14;
    }
    local_44 = local_44 + 0xa0;
  }
  *(int *)(param_1 + 0xfc) = iVar10;
  return;
}


/* ===== 0x14614  swr_get_class  (12 bytes) ===== */

undefined ** swr_get_class(void)
{
  return &PTR_s_SWResampler_000220d8;
}


/* ===== 0x14624  swr_alloc  (80 bytes) ===== */

undefined4 * swr_alloc(void)
{
  undefined4 *puVar1;
  
  puVar1 = (undefined4 *)av_mallocz(0x10558);
  if (puVar1 != (undefined4 *)0x0) {
    *puVar1 = &PTR_s_SWResampler_000220d8;
    av_opt_set_defaults(puVar1);
    puVar1[0xd30] = 0;
    puVar1[0xd31] = 0x80000000;
  }
  return puVar1;
}


/* ===== 0x14688  swr_set_matrix  (228 bytes) ===== */

undefined4 swr_set_matrix(int param_1,int param_2,int param_3)
{
  int iVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  int iVar4;
  undefined4 uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  
  uVar5 = 0xffffffea;
  if ((((param_1 != 0) && (*(int *)(param_1 + 0x34d8) == 0)) &&
      (iVar1 = FUN_00019958(param_1,param_1 + 0xa8,"input"), iVar1 == 0)) &&
     (iVar1 = FUN_00019958(param_1,param_1 + 0xc0,"output"), iVar1 == 0)) {
    iVar6 = param_1 + 0x34f0;
    __aeabi_memclr8(iVar6,0x8000);
    iVar1 = *(int *)(param_1 + 0xac);
    iVar9 = *(int *)(param_1 + 0xc4);
    for (iVar4 = 0; iVar4 < iVar9; iVar4 = iVar4 + 1) {
      iVar8 = 0;
      for (iVar7 = 0; iVar7 < iVar1; iVar7 = iVar7 + 1) {
        puVar3 = (undefined8 *)(param_2 + iVar8);
        puVar2 = (undefined8 *)(iVar6 + iVar8);
        iVar8 = iVar8 + 8;
        *puVar2 = *puVar3;
      }
      param_2 = param_2 + param_3 * 8;
      iVar6 = iVar6 + 0x200;
    }
    uVar5 = 0;
    *(undefined4 *)(param_1 + 0x2be0) = 1;
  }
  return uVar5;
}


/* ===== 0x14778  swr_build_matrix2  (3444 bytes) ===== */

uint swr_build_matrix2(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                      double param_5,double param_6,double param_7,double param_8,
                      undefined8 *param_9,int param_10,int param_11,undefined4 param_12)
{
  byte bVar1;
  uint uVar2;
  uint uVar3;
  int iVar4;
  double *pdVar5;
  int iVar6;
  uint uVar7;
  undefined4 extraout_r1;
  char *pcVar8;
  undefined8 *puVar9;
  int iVar10;
  double *pdVar11;
  undefined4 uVar12;
  uint in_fpscr;
  double dVar13;
  double dVar14;
  double dVar15;
  undefined8 uVar16;
  longlong lVar17;
  undefined8 uVar18;
  undefined8 uVar19;
  undefined8 *local_b84;
  undefined4 local_b80;
  undefined4 local_b7c;
  undefined4 local_b78;
  undefined4 local_b74;
  undefined4 local_b70;
  undefined4 local_b68;
  undefined4 local_b64;
  undefined4 local_b60;
  undefined4 local_b5c;
  undefined4 local_b58;
  undefined4 local_b50;
  undefined4 local_b4c;
  undefined4 local_b48;
  undefined4 local_b44;
  undefined4 local_b40;
  undefined4 local_b38;
  undefined4 local_b34;
  undefined4 local_b30;
  undefined4 local_b2c;
  undefined4 local_b28;
  undefined1 auStack_b20 [128];
  undefined8 local_aa0;
  undefined8 local_a98;
  undefined4 local_a90;
  undefined4 local_a8c;
  undefined8 local_a88;
  undefined8 local_a80;
  undefined4 local_a78;
  undefined4 local_a74;
  double local_a70 [2];
  double local_a60;
  double local_a58;
  double local_a50;
  double local_a48;
  double local_a40 [40];
  double local_900 [2];
  double local_8f0;
  double local_8e0;
  double local_7f0;
  double local_7e8;
  double local_760 [2];
  double local_750 [48];
  double local_5d0;
  double local_5c8 [4];
  double local_5a8;
  double local_5a0 [12];
  double local_540;
  double local_520;
  double local_4a8 [3];
  double local_490 [58];
  double local_2c0;
  double local_2b8;
  double local_2b0;
  
  local_a88 = 0;
  local_a80 = 0;
  local_a74 = 0;
  local_aa0 = 0;
  local_a98 = 0;
  local_a78 = 0;
  local_a8c = 0;
  local_a90 = 0;
  uVar2 = FUN_00015540(&local_a88,param_1,param_12);
  uVar3 = FUN_00015540(&local_aa0,param_2,param_12);
  uVar3 = uVar3 | uVar2;
  if ((int)uVar3 < 0) goto LAB_00014c00;
  local_b2c = 0;
  local_b30 = 0x60000000;
  local_b28 = 0;
  local_b34 = 2;
  local_b38 = 1;
  uVar16 = av_channel_layout_compare(&local_aa0,&local_b38);
  if (((int)uVar16 == 0) &&
     (lVar17 = av_channel_layout_subset(&local_a88,(int)((ulonglong)uVar16 >> 0x20),0x60000000,0),
     lVar17 == 0)) {
    av_channel_layout_uninit(&local_aa0);
    local_a98 = 3;
    local_a90 = 0;
    local_aa0 = 0x200000001;
  }
  local_b48 = 0x60000000;
  local_b44 = 0;
  local_b40 = 0;
  local_b4c = 2;
  local_b50 = 1;
  uVar16 = av_channel_layout_compare(&local_a88,&local_b50);
  if (((int)uVar16 == 0) &&
     (lVar17 = av_channel_layout_subset(&local_aa0,(int)((ulonglong)uVar16 >> 0x20),0x60000000,0),
     lVar17 == 0)) {
    av_channel_layout_uninit(&local_a88);
    local_a80 = 3;
    local_a78 = 0;
    local_a88 = 0x200000001;
  }
  local_b58 = 0;
  local_b64 = 0x18;
  local_b68 = 1;
  local_b60 = 0x3ffff;
  local_b5c = 0x1f8;
  iVar4 = av_channel_layout_compare(&local_a88,&local_b68);
  if (iVar4 == 0) {
    local_b70 = 0;
    local_b7c = 0x18;
    local_b80 = 1;
    local_b78 = 0x3ffff;
    local_b74 = 0x1f8;
    uVar16 = av_channel_layout_compare(&local_aa0,&local_b80);
    if ((int)uVar16 != 0) {
      av_channel_layout_from_mask(&local_a88,(int)((ulonglong)uVar16 >> 0x20),0x1ff,0);
      av_channel_layout_describe(&local_a88,auStack_b20,0x80);
      av_log(param_12,0x18,
             "Full-on remixing from 22.2 has not yet been implemented! Processing the input as \'%s\'\n"
             ,auStack_b20);
    }
  }
  iVar4 = av_channel_layout_check(&local_a88);
  if (iVar4 == 0) {
    pcVar8 = "Input channel layout is invalid\n";
LAB_00014bc0:
    av_log(param_12,0x10,pcVar8);
  }
  else {
    iVar4 = FUN_000155e4(&local_a88);
    if (iVar4 == 0) {
      av_channel_layout_describe(&local_a88,auStack_b20,0x80);
      pcVar8 = "Input channel layout \'%s\' is not supported\n";
    }
    else {
      iVar4 = av_channel_layout_check(&local_aa0);
      if (iVar4 == 0) {
        pcVar8 = "Output channel layout is invalid\n";
        goto LAB_00014bc0;
      }
      iVar4 = FUN_000155e4(&local_aa0);
      if (iVar4 != 0) {
        pdVar5 = local_a70;
        local_b84 = param_9;
        dVar13 = (double)CONCAT44(param_4,param_3);
        __aeabi_memclr8(pdVar5,0xa20);
        uVar16 = av_channel_layout_subset(&local_a88,extraout_r1,0xffffffff,0xffffffff);
        uVar18 = av_channel_layout_subset
                           (&local_aa0,(int)((ulonglong)uVar16 >> 0x20),0xffffffff,0xffffffff);
        uVar12 = (undefined4)((ulonglong)uVar18 >> 0x20);
        for (iVar4 = 0; iVar4 != 0x12; iVar4 = iVar4 + 1) {
          uVar19 = av_channel_layout_index_from_channel(&local_a88,iVar4);
          uVar12 = (undefined4)((ulonglong)uVar19 >> 0x20);
          if (-1 < (int)uVar19) {
            uVar19 = av_channel_layout_index_from_channel(&local_aa0,iVar4);
            uVar12 = (undefined4)((ulonglong)uVar19 >> 0x20);
            if (-1 < (int)uVar19) {
              *(undefined4 *)pdVar5 = 0;
              *(undefined4 *)((int)pdVar5 + 4) = 0x3ff00000;
            }
          }
          pdVar5 = pdVar5 + 0x13;
        }
        uVar2 = (uint)uVar16 & ~(uint)uVar18;
        if ((uVar2 & 4) != 0) {
          lVar17 = av_channel_layout_subset(&local_aa0,uVar12,3,0);
          if (lVar17 != 3) {
            uVar12 = 0xa4;
            goto LAB_000154cc;
          }
          lVar17 = av_channel_layout_subset(&local_a88,0,3,0);
          dVar14 = dVar13;
          if (lVar17 == 0) {
            dVar14 = 0.7071067811865476;
          }
          local_a60 = local_a60 + dVar14;
          local_a40[0xe] = local_a40[0xe] + dVar14;
        }
        if ((uVar2 & 3) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
          if (iVar4 < 0) {
            uVar12 = 0xad;
            goto LAB_000154cc;
          }
          local_a40[0x1e] = local_a40[0x1e] + 0.7071067811865476;
          local_a40[0x1f] = local_a40[0x1f] + 0.7071067811865476;
          iVar4 = av_channel_layout_index_from_channel(&local_a88,2);
          if (-1 < iVar4) {
            local_a40[0x20] = dVar13 * 1.4142135623730951;
          }
        }
        if ((uVar2 & 0x100) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,4);
          if (iVar4 < 0) {
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,9);
            if (iVar4 < 0) {
              iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
              if (iVar4 < 0) {
                iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
                if (iVar4 < 0) {
                  uVar12 = 200;
                  goto LAB_000154cc;
                }
                pdVar5 = local_a40 + 0x26;
                local_760[0] = param_5 * 0.7071067811865476;
                local_a40[0x14] = local_a40[0x26];
              }
              else {
                if (param_11 - 1U < 2) {
                  if ((uVar2 & 0x210) == 0) {
                    pdVar5 = local_a40 + 0x14;
                    local_a40[2] = local_a40[2] - param_5;
                    local_760[0] = local_a40[0x14];
                    local_a40[0x14] = param_5;
                    goto LAB_00014ce8;
                  }
                  local_a40[2] = local_a40[2] - param_5 * 0.7071067811865476;
                }
                else {
                  local_a40[2] = param_5 * 0.7071067811865476 + local_a40[2];
                }
                local_760[0] = param_5 * 0.7071067811865476;
                pdVar5 = local_a40 + 0x14;
              }
            }
            else {
              pdVar5 = local_490;
              local_a40[0x14] = 0.7071067811865476;
              local_520 = local_520 + 0.7071067811865476;
              local_760[0] = local_490[0];
            }
          }
          else {
            local_a40[0x14] = 0.7071067811865476;
            pdVar5 = local_760;
            local_7f0 = local_7f0 + 0.7071067811865476;
          }
LAB_00014ce8:
          *pdVar5 = local_760[0] + local_a40[0x14];
        }
        if ((uVar2 & 0x10) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,8);
          if (iVar4 < 0) {
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,9);
            if (iVar4 < 0) {
              iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
              if (iVar4 < 0) {
                iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
                if (iVar4 < 0) {
                  uVar12 = 0xe9;
                  goto LAB_000154cc;
                }
                pdVar5 = local_a40 + 0x23;
                local_5c8[0] = param_5 * 0.7071067811865476;
                local_a40[0x22] = local_5c8[0] + local_a40[0x22];
                local_a40[0x11] = local_a40[0x23];
              }
              else {
                if (param_11 == 2) {
                  local_5c8[0] = param_5 * 1.224744871391589;
                }
                else {
                  if (param_11 != 1) {
                    pdVar5 = local_a40 + 0x11;
                    local_a50 = local_a50 + param_5;
                    local_5c8[0] = local_a40[0x11];
                    local_a40[0x11] = param_5;
                    goto LAB_00014dc8;
                  }
                  local_5c8[0] = param_5 * 0.7071067811865476;
                }
                local_a50 = local_a50 - local_5c8[0];
                local_a48 = local_a48 - param_5 * 0.7071067811865476;
                local_a40[0x10] = param_5 * 0.7071067811865476 + local_a40[0x10];
                pdVar5 = local_a40 + 0x11;
              }
            }
            else {
              iVar4 = av_channel_layout_index_from_channel(&local_a88,9);
              if (iVar4 < 0) {
                local_a40[0x11] = 1.0;
              }
              else {
                local_a40[0x11] = 0.7071067811865476;
              }
              local_540 = local_540 + local_a40[0x11];
              pdVar5 = local_4a8;
              local_5c8[0] = local_4a8[0];
            }
          }
          else {
            pdVar5 = local_5c8;
            local_a40[0x11] = 0.7071067811865476;
            local_5d0 = local_5d0 + 0.7071067811865476;
          }
LAB_00014dc8:
          *pdVar5 = local_5c8[0] + local_a40[0x11];
        }
        if ((uVar2 & 0x200) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,4);
          if (iVar4 < 0) {
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,8);
            if (iVar4 < 0) {
              iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
              if (iVar4 < 0) {
                iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
                if (iVar4 < 0) {
                  uVar12 = 0x10d;
                  goto LAB_000154cc;
                }
                pdVar5 = local_900;
                local_750[0] = param_5 * 0.7071067811865476;
                local_a40[0x27] = local_750[0] + local_a40[0x27];
                local_a40[0x16] = local_900[0];
              }
              else {
                if (param_11 == 2) {
                  local_750[0] = param_5 * 1.224744871391589;
                }
                else {
                  if (param_11 != 1) {
                    pdVar5 = local_a40 + 0x16;
                    local_a40[3] = local_a40[3] + param_5;
                    local_750[0] = local_a40[0x16];
                    local_a40[0x16] = param_5;
                    goto LAB_00014e54;
                  }
                  local_750[0] = param_5 * 0.7071067811865476;
                }
                local_a40[3] = local_a40[3] - local_750[0];
                local_a40[4] = local_a40[4] - param_5 * 0.7071067811865476;
                local_a40[0x15] = param_5 * 0.7071067811865476 + local_a40[0x15];
                pdVar5 = local_a40 + 0x16;
              }
            }
            else {
              pdVar5 = local_5a0;
              local_a40[0x16] = 0.7071067811865476;
              local_5a8 = local_5a8 + 0.7071067811865476;
              local_750[0] = local_5a0[0];
            }
          }
          else {
            iVar4 = av_channel_layout_index_from_channel(&local_a88,4);
            if (iVar4 < 0) {
              local_a40[0x16] = 1.0;
            }
            else {
              local_a40[0x16] = 0.7071067811865476;
            }
            local_7e8 = local_7e8 + local_a40[0x16];
            pdVar5 = local_750;
          }
LAB_00014e54:
          *pdVar5 = local_750[0] + local_a40[0x16];
        }
        if ((uVar2 & 0x40) != 0) {
          iVar10 = 0;
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
          if (iVar4 < 0) {
            iVar10 = 2;
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
            if (iVar4 < 0) {
              uVar12 = 0x118;
              goto LAB_000154cc;
            }
            dVar14 = 0.7071067811865476;
            iVar4 = 2;
          }
          else {
            iVar4 = 1;
            dVar14 = 1.0;
          }
          local_a40[iVar10 * 0x12] = local_a40[iVar10 * 0x12] + dVar14;
          local_a40[iVar4 * 0x12 + 1] = local_a40[iVar4 * 0x12 + 1] + dVar14;
        }
        if ((uVar2 & 0x1000) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,0xd);
          if (iVar4 < 0) {
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
            if (iVar4 < 0) {
              iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
              if (iVar4 < 0) {
                uVar12 = 0x12d;
                goto LAB_000154cc;
              }
              local_8f0 = local_8f0 + 0.7071067811865476;
              local_8e0 = local_8e0 + 0.7071067811865476;
            }
            else {
              iVar4 = av_channel_layout_index_from_channel(&local_a88,0);
              if (iVar4 < 0) {
                dVar13 = 1.0;
              }
              else {
                dVar13 = 0.7071067811865476;
              }
              local_a40[6] = local_a40[6] + dVar13;
              local_a40[0x1a] = local_a40[0x1a] + dVar13;
            }
          }
          else {
            local_2c0 = local_2c0 + 0.7071067811865476;
            local_2b0 = local_2b0 + 0.7071067811865476;
            iVar4 = av_channel_layout_index_from_channel(&local_a88,0xd);
            if (-1 < iVar4) {
              local_2b8 = dVar13 * 1.4142135623730951;
            }
          }
        }
        if ((uVar2 & 8) != 0) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,2);
          if (iVar4 < 0) {
            iVar4 = av_channel_layout_index_from_channel(&local_aa0,0);
            if (iVar4 < 0) {
              uVar12 = 0x138;
LAB_000154cc:
              av_log(0,0,"Assertion %s failed at %s:%d\n",&DAT_0001e74a,"libswresample/rematrix.c",
                     uVar12);
                    /* WARNING: Subroutine does not return */
              abort();
            }
            pdVar5 = local_a40 + 0xf;
            local_a40[0x21] = param_6 * 0.7071067811865476;
            local_a58 = local_a40[0x21] + local_a58;
            param_6 = local_a40[0xf];
          }
          else {
            pdVar5 = local_a40 + 0x21;
          }
          *pdVar5 = local_a40[0x21] + param_6;
        }
        dVar13 = 0.0;
        pdVar5 = local_a70;
        for (uVar2 = 0; uVar2 != 0x40; uVar2 = uVar2 + 1) {
          iVar4 = av_channel_layout_index_from_channel(&local_aa0,uVar2);
          if (-1 < iVar4) {
            dVar14 = 0.0;
            pdVar11 = pdVar5;
            for (uVar3 = 0; uVar3 != 0x40; uVar3 = uVar3 + 1) {
              iVar10 = av_channel_layout_index_from_channel(&local_a88,uVar3);
              if (-1 < iVar10) {
                uVar7 = uVar2;
                if (uVar2 < 0x12) {
                  uVar7 = uVar3;
                }
                if (uVar7 < 0x12) {
                  dVar15 = *pdVar11;
                }
                else {
                  uVar12 = 0;
                  if ((uVar2 == uVar3) &&
                     (iVar6 = av_channel_layout_index_from_channel(&local_a88,uVar2), -1 < iVar6)) {
                    uVar7 = av_channel_layout_index_from_channel(&local_aa0,uVar2);
                    uVar12 = 0;
                    if (uVar7 < 0x80000000) {
                      uVar12 = 1;
                    }
                  }
                  dVar15 = (double)VectorUnsignedToFloat(uVar12,(byte)(in_fpscr >> 0x16) & 3);
                }
                param_9[iVar10 + iVar4 * param_10] = dVar15;
                dVar14 = dVar14 + ABS(dVar15);
              }
              pdVar11 = pdVar11 + 1;
            }
            uVar3 = in_fpscr & 0xfffffff | (uint)(dVar13 < dVar14) << 0x1f |
                    (uint)(dVar13 == dVar14) << 0x1e;
            in_fpscr = uVar3 | (uint)(NAN(dVar13) || NAN(dVar14)) << 0x1c;
            bVar1 = (byte)(uVar3 >> 0x18);
            if (!(bool)(bVar1 >> 6 & 1) && bVar1 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
              dVar14 = dVar13;
            }
            dVar13 = dVar14;
          }
          pdVar5 = pdVar5 + 0x12;
        }
        dVar14 = -param_8;
        if ((param_8 < 0.0) || (dVar14 = dVar13, param_7 < dVar13)) {
          puVar9 = param_9;
          for (iVar4 = 0; iVar4 != 0x40; iVar4 = iVar4 + 1) {
            for (iVar10 = 0; iVar10 != 0x200; iVar10 = iVar10 + 8) {
              *(double *)((int)puVar9 + iVar10) =
                   *(double *)((int)puVar9 + iVar10) / (dVar14 / param_7);
            }
            puVar9 = puVar9 + param_10;
          }
        }
        if (0.0 < param_8) {
          for (iVar4 = 0; iVar4 != 0x40; iVar4 = iVar4 + 1) {
            for (iVar10 = 0; iVar10 != 0x200; iVar10 = iVar10 + 8) {
              *(double *)((int)param_9 + iVar10) = *(double *)((int)param_9 + iVar10) * param_8;
            }
            param_9 = param_9 + param_10;
          }
        }
        av_log(param_12,0x30,"Matrix coefficients:\n");
        for (iVar4 = 0; iVar4 < local_aa0._4_4_; iVar4 = iVar4 + 1) {
          uVar12 = av_channel_layout_channel_from_index(&local_aa0,iVar4);
          av_channel_name(auStack_b20,0x80,uVar12);
          av_log(param_12,0x30,&DAT_0001f344,auStack_b20);
          puVar9 = local_b84;
          for (iVar10 = 0; iVar10 < local_a88._4_4_; iVar10 = iVar10 + 1) {
            uVar12 = av_channel_layout_channel_from_index(&local_a88,iVar10);
            av_channel_name(auStack_b20,0x80,uVar12);
            av_log(param_12,0x30,"%s:%f ",auStack_b20,*puVar9);
            puVar9 = puVar9 + 1;
          }
          av_log(param_12,0x30,&DAT_0001f350);
          local_b84 = local_b84 + param_10;
        }
        uVar3 = 0;
        goto LAB_00014c00;
      }
      av_channel_layout_describe(&local_aa0,auStack_b20,0x80);
      pcVar8 = "Output channel layout \'%s\' is not supported\n";
    }
    av_log(param_12,0x10,pcVar8,auStack_b20);
  }
  uVar3 = 0xffffffea;
LAB_00014c00:
  av_channel_layout_uninit(&local_a88);
  av_channel_layout_uninit(&local_aa0);
  return uVar3;
}


/* ===== 0x15540  FUN_00015540  (160 bytes) ===== */

undefined4 FUN_00015540(undefined4 *param_1,int param_2,undefined4 param_3)
{
  uint uVar1;
  undefined4 uVar2;
  undefined1 auStack_98 [128];
  
  uVar1 = av_channel_layout_index_from_channel(param_2,2);
  if ((uVar1 < 0x80000000) || (*(int *)(param_2 + 4) != 1)) {
    uVar2 = av_channel_layout_copy(param_1,param_2);
    return uVar2;
  }
  av_channel_layout_describe(param_2,auStack_98,0x80);
  av_log(param_3,0x28,"Treating %s as mono\n",auStack_98);
  *param_1 = 1;
  param_1[1] = 1;
  param_1[2] = 4;
  param_1[3] = 0;
  param_1[4] = 0;
  return 0;
}


/* ===== 0x155e4  FUN_000155e4  (444 bytes) ===== */

bool FUN_000155e4(int *param_1)
{
  int *piVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  bool bVar6;
  longlong lVar7;
  
  bVar6 = false;
  if (param_1[1] < 0x40) {
    iVar3 = 1;
    if (*param_1 == 1) {
LAB_00015644:
      bVar6 = false;
      lVar7 = av_channel_layout_subset(param_1,iVar3,7,0);
      if (lVar7 != 0) {
        bVar6 = false;
        lVar7 = av_channel_layout_subset(param_1,(int)((ulonglong)lVar7 >> 0x20),3,0);
        uVar4 = (uint)((ulonglong)lVar7 >> 0x20);
        uVar2 = (uint)lVar7;
        if (lVar7 == 0 || ((uVar2 & uVar2 - 1) != 0 || (uVar4 & uVar4 - (uVar2 == 0)) != 0)) {
          bVar6 = false;
          lVar7 = av_channel_layout_subset(param_1,uVar4,0x600,0);
          uVar4 = (uint)((ulonglong)lVar7 >> 0x20);
          uVar2 = (uint)lVar7;
          if (lVar7 == 0 || ((uVar2 & uVar2 - 1) != 0 || (uVar4 & uVar4 - (uVar2 == 0)) != 0)) {
            bVar6 = false;
            lVar7 = av_channel_layout_subset(param_1,uVar4,0x30,0);
            uVar4 = (uint)((ulonglong)lVar7 >> 0x20);
            uVar2 = (uint)lVar7;
            if (lVar7 == 0 || ((uVar2 & uVar2 - 1) != 0 || (uVar4 & uVar4 - (uVar2 == 0)) != 0)) {
              bVar6 = false;
              lVar7 = av_channel_layout_subset(param_1,uVar4,0xc0,0);
              uVar4 = (uint)((ulonglong)lVar7 >> 0x20);
              uVar2 = (uint)lVar7;
              if (lVar7 == 0 || ((uVar2 & uVar2 - 1) != 0 || (uVar4 & uVar4 - (uVar2 == 0)) != 0)) {
                lVar7 = av_channel_layout_subset(param_1,uVar4,0x5000,0);
                uVar4 = (uint)((ulonglong)lVar7 >> 0x20);
                uVar2 = (uint)lVar7;
                if (lVar7 != 0) {
                  return (uVar2 & uVar2 - 1) != 0 || (uVar4 & uVar4 - (uVar2 == 0)) != 0;
                }
                bVar6 = true;
              }
            }
          }
        }
      }
    }
    else if (*param_1 == 2) {
      iVar3 = -1;
      iVar5 = 0;
      do {
        iVar3 = iVar3 + 1;
        if (param_1[1] <= iVar3) goto LAB_00015644;
        piVar1 = (int *)(param_1[2] + iVar5);
        iVar5 = iVar5 + 0x18;
      } while (*piVar1 < 0x40);
      bVar6 = false;
    }
  }
  return bVar6;
}


/* ===== 0x157a0  FUN_000157a0  (4272 bytes) ===== */

int FUN_000157a0(int param_1)
{
  uint uVar1;
  byte bVar2;
  int iVar3;
  int iVar4;
  float *pfVar5;
  undefined8 *puVar6;
  code *pcVar7;
  long lVar8;
  double *pdVar9;
  double *pdVar10;
  undefined8 *puVar11;
  int iVar12;
  float *pfVar13;
  undefined8 *puVar14;
  double *pdVar15;
  undefined8 *puVar16;
  int iVar17;
  int iVar18;
  int iVar19;
  undefined4 *puVar20;
  int iVar21;
  int iVar22;
  undefined4 *puVar23;
  uint in_fpscr;
  float fVar24;
  double dVar25;
  double dVar26;
  undefined8 uVar27;
  double dVar28;
  undefined4 local_b8;
  undefined4 local_b4;
  undefined4 local_b0;
  undefined4 local_ac;
  undefined4 local_a8;
  undefined4 local_a0;
  undefined4 local_9c;
  undefined4 local_98;
  undefined4 local_94;
  undefined4 local_90;
  undefined4 local_88;
  undefined4 local_84;
  undefined4 local_80;
  undefined4 local_7c;
  undefined4 local_78;
  undefined4 local_70;
  undefined4 local_6c;
  undefined4 local_68;
  undefined4 local_64;
  undefined4 local_60;
  undefined4 local_58;
  undefined4 local_54;
  undefined4 local_50;
  undefined4 local_4c;
  undefined4 local_48;
  
  iVar3 = *(int *)(param_1 + 0x2be0);
  *(undefined4 *)((int)&__DT_SYMTAB[0x38].st_size + param_1) = 0;
  iVar22 = *(int *)(param_1 + 0x3148);
  iVar17 = *(int *)(param_1 + 0x1c);
  if (iVar3 == 0) {
    fVar24 = *(float *)(param_1 + 0x7c);
    uVar1 = in_fpscr & 0xfffffff | (uint)(fVar24 < 0.0) << 0x1f | (uint)(fVar24 == 0.0) << 0x1e;
    in_fpscr = uVar1 | (uint)NAN(fVar24) << 0x1c;
    bVar2 = (byte)(uVar1 >> 0x18);
    if ((bool)(bVar2 >> 6 & 1) || bVar2 >> 7 != ((byte)(in_fpscr >> 0x1c) & 1)) {
      iVar3 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0x14));
      if (iVar3 < 3) {
        dVar25 = 1.0;
      }
      else {
        iVar3 = av_get_packed_sample_fmt(*(undefined4 *)(param_1 + 0x10));
        dVar25 = 2147483647.0;
        if (iVar3 < 3) {
          dVar25 = 1.0;
        }
      }
    }
    else {
      dVar25 = (double)fVar24;
    }
    __aeabi_memclr8(param_1 + 0x34f0,0x8000);
    iVar3 = swr_build_matrix2(param_1 + 0x30,param_1 + 0x48,
                              SUB84((double)*(float *)(param_1 + 0x70),0),
                              (int)((ulonglong)(double)*(float *)(param_1 + 0x70) >> 0x20),
                              (double)*(float *)(param_1 + 0x6c),(double)*(float *)(param_1 + 0x74),
                              dVar25,(double)*(float *)(param_1 + 0x78),param_1 + 0x34f0,0x40,
                              *(undefined4 *)(param_1 + 0x80),param_1);
    if (iVar3 != 0) {
      return iVar3;
    }
  }
  if (3 < *(int *)(param_1 + 0x2f28) - 6U) {
    av_log(0,0,"Assertion %s failed at %s:%d\n",&DAT_0001e74a,"libswresample/rematrix.c",0x218);
                    /* WARNING: Subroutine does not return */
    abort();
  }
  pdVar9 = (double *)(param_1 + 0x34f8);
  puVar23 = (undefined4 *)(param_1 + 0xf4f0);
  puVar20 = (undefined4 *)((int)&__DT_SYMTAB[0x37].st_size + param_1);
  switch(*(int *)(param_1 + 0x2f28)) {
  case 6:
    iVar3 = av_calloc(iVar22 * iVar17,4);
    *(int *)(param_1 + 0xf4f8) = iVar3;
    if (iVar3 == 0) {
      return -0xc;
    }
    pdVar15 = (double *)(param_1 + 0x34f0);
    iVar19 = 0;
    iVar18 = 0;
    while (iVar19 < iVar22) {
      dVar25 = 0.0;
      iVar12 = 0;
      pdVar10 = pdVar15;
      for (iVar21 = 0; iVar21 < iVar17; iVar21 = iVar21 + 1) {
        dVar26 = dVar25 + *pdVar10 * 32768.0;
        iVar4 = lrintf((float)dVar26);
        *(int *)(iVar3 + iVar21 * 4) = iVar4;
        dVar28 = (double)VectorSignedToFloat(iVar4,(byte)(in_fpscr >> 0x16) & 3);
        if (iVar4 < 0) {
          iVar4 = -iVar4;
        }
        iVar12 = iVar4 + iVar12;
        pdVar10 = pdVar10 + 1;
        dVar25 = dVar25 + (dVar26 - dVar28);
      }
      pdVar15 = pdVar15 + 0x40;
      iVar19 = iVar19 + 1;
      iVar3 = iVar3 + iVar17 * 4;
      if (iVar18 <= iVar12) {
        iVar18 = iVar12;
      }
    }
    *puVar23 = 0x8000;
    if (iVar18 < 0x8001) {
      *(code **)((int)&__DT_SYMTAB[0x38].st_name + param_1) = FUN_00016910;
      *puVar20 = FUN_000168dc;
      local_4c = 0;
      local_50 = 3;
      local_48 = 0;
      local_54 = 2;
      local_58 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_58);
      if (iVar3 == 0) {
        local_68 = 0x60f;
        local_64 = 0;
        local_60 = 0;
        local_6c = 6;
        local_70 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_70);
        if (iVar3 != 0) {
          local_80 = 0x3f;
          local_7c = 0;
          local_78 = 0;
          local_84 = 6;
          local_88 = 1;
          iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_88);
          if (iVar3 != 0) goto LAB_00015de0;
        }
        if (((*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700)) &&
            (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) &&
           ((*pdVar9 == 0.0 &&
            (((*(double *)(param_1 + 0x3518) == 0.0 && (*(double *)(param_1 + 0x36f0) == 0.0)) &&
             (*(double *)(param_1 + 0x3710) == 0.0)))))) {
          pcVar7 = FUN_00017140;
          goto LAB_00016128;
        }
      }
LAB_00015de0:
      local_94 = 0;
      local_98 = 3;
      local_90 = 0;
      local_9c = 2;
      local_a0 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_a0);
      if (iVar3 == 0) {
        local_b0 = 0x63f;
        local_ac = 0;
        local_a8 = 0;
        local_b4 = 8;
        local_b8 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_b8);
        if ((((iVar3 == 0) && (*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700))) &&
            ((*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708) &&
             ((*pdVar9 == 0.0 && (*(double *)(param_1 + 0x3518) == 0.0)))))) &&
           ((*(double *)(param_1 + 0x36f0) == 0.0 &&
            (((*(double *)(param_1 + 0x3710) == 0.0 && (*(double *)(param_1 + 0x3528) == 0.0)) &&
             (*(double *)(param_1 + 0x3720) == 0.0)))))) {
          pcVar7 = FUN_000171fc;
          goto LAB_00016128;
        }
      }
    }
    else {
      *(code **)((int)&__DT_SYMTAB[0x38].st_name + param_1) = FUN_000169ac;
      *puVar20 = FUN_0001695c;
      local_4c = 0;
      local_50 = 3;
      local_48 = 0;
      local_54 = 2;
      local_58 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_58);
      if (iVar3 == 0) {
        local_68 = 0x60f;
        local_64 = 0;
        local_60 = 0;
        local_6c = 6;
        local_70 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_70);
        if (iVar3 != 0) {
          local_80 = 0x3f;
          local_7c = 0;
          local_78 = 0;
          local_84 = 6;
          local_88 = 1;
          iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_88);
          if (iVar3 != 0) goto LAB_000160c4;
        }
        if ((((*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700)) &&
             (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) && (*pdVar9 == 0.0))
           && (((*(double *)(param_1 + 0x3518) == 0.0 && (*(double *)(param_1 + 0x36f0) == 0.0)) &&
               (*(double *)(param_1 + 0x3710) == 0.0)))) {
          pcVar7 = FUN_000172e0;
          goto LAB_00016128;
        }
      }
LAB_000160c4:
      local_94 = 0;
      local_98 = 3;
      local_90 = 0;
      local_9c = 2;
      local_a0 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_a0);
      if (iVar3 == 0) {
        local_b0 = 0x63f;
        local_ac = 0;
        local_a8 = 0;
        local_b4 = 8;
        local_b8 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_b8);
        if (((iVar3 == 0) && (*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700))) &&
           ((((*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708) &&
              (((*pdVar9 == 0.0 && (*(double *)(param_1 + 0x3518) == 0.0)) &&
               (*(double *)(param_1 + 0x36f0) == 0.0)))) &&
             ((*(double *)(param_1 + 0x3710) == 0.0 && (*(double *)(param_1 + 0x3528) == 0.0)))) &&
            (*(double *)(param_1 + 0x3720) == 0.0)))) {
          pcVar7 = FUN_000173c8;
          goto LAB_00016128;
        }
      }
    }
    break;
  case 7:
    iVar3 = av_calloc(iVar22 * iVar17,4);
    *(int *)(param_1 + 0xf4f8) = iVar3;
    if (iVar3 == 0) {
      return -0xc;
    }
    pdVar15 = (double *)(param_1 + 0x34f0);
    for (iVar18 = 0; iVar18 < iVar22; iVar18 = iVar18 + 1) {
      dVar25 = 0.0;
      pdVar10 = pdVar15;
      for (iVar19 = 0; iVar19 < iVar17; iVar19 = iVar19 + 1) {
        dVar26 = dVar25 + *pdVar10 * 32768.0;
        lVar8 = lrintf((float)dVar26);
        *(long *)(iVar3 + iVar19 * 4) = lVar8;
        pdVar10 = pdVar10 + 1;
        dVar28 = (double)VectorSignedToFloat(lVar8,(byte)(in_fpscr >> 0x16) & 3);
        dVar25 = dVar25 + (dVar26 - dVar28);
      }
      iVar3 = iVar3 + iVar17 * 4;
      pdVar15 = pdVar15 + 0x40;
    }
    *puVar23 = 0x8000;
    *(code **)((int)&__DT_SYMTAB[0x38].st_name + param_1) = FUN_00016b48;
    *puVar20 = FUN_00016b08;
    local_4c = 0;
    local_50 = 3;
    local_48 = 0;
    local_54 = 2;
    local_58 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_58);
    if (iVar3 == 0) {
      local_68 = 0x60f;
      local_64 = 0;
      local_60 = 0;
      local_6c = 6;
      local_70 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_70);
      if (iVar3 != 0) {
        local_80 = 0x3f;
        local_7c = 0;
        local_78 = 0;
        local_84 = 6;
        local_88 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_88);
        if (iVar3 != 0) goto LAB_00015f58;
      }
      if ((((*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700)) &&
           (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) &&
          ((*pdVar9 == 0.0 &&
           ((*(double *)(param_1 + 0x3518) == 0.0 && (*(double *)(param_1 + 0x36f0) == 0.0)))))) &&
         (*(double *)(param_1 + 0x3710) == 0.0)) {
        pcVar7 = FUN_000177f8;
        goto LAB_00016128;
      }
    }
LAB_00015f58:
    local_94 = 0;
    local_98 = 3;
    local_90 = 0;
    local_9c = 2;
    local_a0 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_a0);
    if (iVar3 == 0) {
      local_b0 = 0x63f;
      local_ac = 0;
      local_a8 = 0;
      local_b4 = 8;
      local_b8 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_b8);
      if (((((((iVar3 == 0) && (*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700))) &&
             (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) &&
            ((*pdVar9 == 0.0 && (*(double *)(param_1 + 0x3518) == 0.0)))) &&
           (*(double *)(param_1 + 0x36f0) == 0.0)) &&
          ((*(double *)(param_1 + 0x3710) == 0.0 && (*(double *)(param_1 + 0x3528) == 0.0)))) &&
         (*(double *)(param_1 + 0x3720) == 0.0)) {
        pcVar7 = FUN_0001789c;
        goto LAB_00016128;
      }
    }
    break;
  case 8:
    pfVar5 = (float *)av_calloc(iVar22 * iVar17,4);
    *(float **)(param_1 + 0xf4f8) = pfVar5;
    if (pfVar5 == (float *)0x0) {
      return -0xc;
    }
    pdVar15 = (double *)(param_1 + 0x34f0);
    for (iVar3 = 0; iVar3 < iVar22; iVar3 = iVar3 + 1) {
      pdVar10 = pdVar15;
      pfVar13 = pfVar5;
      for (iVar18 = 0; iVar18 < iVar17; iVar18 = iVar18 + 1) {
        dVar25 = *pdVar10;
        pdVar10 = pdVar10 + 1;
        *pfVar13 = (float)dVar25;
        pfVar13 = pfVar13 + 1;
      }
      pfVar5 = pfVar5 + iVar17;
      pdVar15 = pdVar15 + 0x40;
    }
    *puVar23 = 0x3f800000;
    *(undefined1 **)((int)&__DT_SYMTAB[0x38].st_name + param_1) = &LAB_00016a40;
    *puVar20 = &LAB_00016a10;
    local_4c = 0;
    local_50 = 3;
    local_48 = 0;
    local_54 = 2;
    local_58 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_58);
    if (iVar3 == 0) {
      local_68 = 0x60f;
      local_64 = 0;
      local_60 = 0;
      local_6c = 6;
      local_70 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_70);
      if (iVar3 != 0) {
        local_80 = 0x3f;
        local_7c = 0;
        local_78 = 0;
        local_84 = 6;
        local_88 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_88);
        if (iVar3 != 0) goto LAB_00015adc;
      }
      if (((*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700)) &&
          (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) &&
         ((*pdVar9 == 0.0 &&
          (((*(double *)(param_1 + 0x3518) == 0.0 && (*(double *)(param_1 + 0x36f0) == 0.0)) &&
           (*(double *)(param_1 + 0x3710) == 0.0)))))) {
        pcVar7 = FUN_000174e0;
        goto LAB_00016128;
      }
    }
LAB_00015adc:
    local_94 = 0;
    local_98 = 3;
    local_90 = 0;
    local_9c = 2;
    local_a0 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_a0);
    if (iVar3 == 0) {
      local_b0 = 0x63f;
      local_ac = 0;
      local_a8 = 0;
      local_b4 = 8;
      local_b8 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_b8);
      if ((((iVar3 == 0) && (*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700))) &&
          ((*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708) &&
           ((*pdVar9 == 0.0 && (*(double *)(param_1 + 0x3518) == 0.0)))))) &&
         ((*(double *)(param_1 + 0x36f0) == 0.0 &&
          (((*(double *)(param_1 + 0x3710) == 0.0 && (*(double *)(param_1 + 0x3528) == 0.0)) &&
           (*(double *)(param_1 + 0x3720) == 0.0)))))) {
        pcVar7 = FUN_00017594;
        goto LAB_00016128;
      }
    }
    break;
  case 9:
    puVar6 = (undefined8 *)av_calloc(iVar22 * iVar17,8);
    *(undefined8 **)(param_1 + 0xf4f8) = puVar6;
    if (puVar6 == (undefined8 *)0x0) {
      return -0xc;
    }
    puVar16 = (undefined8 *)(param_1 + 0x34f0);
    for (iVar3 = 0; iVar3 < iVar22; iVar3 = iVar3 + 1) {
      puVar11 = puVar16;
      puVar14 = puVar6;
      for (iVar18 = 0; iVar18 < iVar17; iVar18 = iVar18 + 1) {
        uVar27 = *puVar11;
        puVar11 = puVar11 + 1;
        *puVar14 = uVar27;
        puVar14 = puVar14 + 1;
      }
      puVar6 = puVar6 + iVar17;
      puVar16 = puVar16 + 0x40;
    }
    *puVar23 = 0;
    *(undefined4 *)(param_1 + 0xf4f4) = 0x3ff00000;
    *(undefined1 **)((int)&__DT_SYMTAB[0x38].st_name + param_1) = &LAB_00016abc;
    *puVar20 = &LAB_00016a8c;
    local_4c = 0;
    local_50 = 3;
    local_48 = 0;
    local_54 = 2;
    local_58 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_58);
    if (iVar3 == 0) {
      local_68 = 0x60f;
      local_64 = 0;
      local_60 = 0;
      local_6c = 6;
      local_70 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_70);
      if (iVar3 != 0) {
        local_80 = 0x3f;
        local_7c = 0;
        local_78 = 0;
        local_84 = 6;
        local_88 = 1;
        iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_88);
        if (iVar3 != 0) goto LAB_00015c60;
      }
      if ((((*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700)) &&
           (*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708))) && (*pdVar9 == 0.0)) &&
         (((*(double *)(param_1 + 0x3518) == 0.0 && (*(double *)(param_1 + 0x36f0) == 0.0)) &&
          (*(double *)(param_1 + 0x3710) == 0.0)))) {
        pcVar7 = FUN_00017670;
        goto LAB_00016128;
      }
    }
LAB_00015c60:
    local_94 = 0;
    local_98 = 3;
    local_90 = 0;
    local_9c = 2;
    local_a0 = 1;
    iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_a0);
    if (iVar3 == 0) {
      local_b0 = 0x63f;
      local_ac = 0;
      local_a8 = 0;
      local_b4 = 8;
      local_b8 = 1;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_b8);
      if (((((iVar3 == 0) && (*(double *)(param_1 + 0x3500) == *(double *)(param_1 + 0x3700))) &&
           ((*(double *)(param_1 + 0x3508) == *(double *)(param_1 + 0x3708) &&
            (((*pdVar9 == 0.0 && (*(double *)(param_1 + 0x3518) == 0.0)) &&
             (*(double *)(param_1 + 0x36f0) == 0.0)))))) &&
          ((*(double *)(param_1 + 0x3710) == 0.0 && (*(double *)(param_1 + 0x3528) == 0.0)))) &&
         (*(double *)(param_1 + 0x3720) == 0.0)) {
        pcVar7 = FUN_00017720;
        goto LAB_00016128;
      }
    }
  }
  pcVar7 = (code *)0x0;
LAB_00016128:
  *(code **)((int)&__DT_SYMTAB[0x38].st_size + param_1) = pcVar7;
  pdVar9 = (double *)(param_1 + 0x34f0);
  iVar17 = param_1 + 0xb4f0;
  for (iVar3 = 0; iVar3 != 0x40; iVar3 = iVar3 + 1) {
    iVar22 = 0;
    pdVar15 = pdVar9;
    for (iVar18 = 0; iVar18 != 0x40; iVar18 = iVar18 + 1) {
      dVar25 = *pdVar15;
      if (dVar25 != 0.0) {
        iVar22 = iVar22 + 1;
        *(char *)(param_1 + iVar3 * 0x41 + iVar22 + 0xf504) = (char)iVar18;
      }
      if (*(int *)(param_1 + 0x10) != 9) {
        if (*(int *)(param_1 + 0x10) == 8) {
          *(float *)(iVar17 + iVar18 * 4) = (float)dVar25;
        }
        else {
          lVar8 = lrintf((float)(dVar25 * 32768.0));
          *(long *)(iVar17 + iVar18 * 4) = lVar8;
        }
      }
      pdVar15 = pdVar15 + 1;
    }
    pdVar9 = pdVar9 + 0x40;
    iVar17 = iVar17 + 0x100;
    *(char *)(param_1 + iVar3 * 0x41 + 0xf504) = (char)iVar22;
  }
  return 0;
}


/* ===== 0x168dc  FUN_000168dc  (52 bytes) ===== */

void FUN_000168dc(undefined2 *param_1,short *param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_3 + param_4 * 4);
  for (iVar1 = 0; iVar1 < param_5; iVar1 = iVar1 + 1) {
    *param_1 = (short)(iVar2 * *param_2 + 0x4000U >> 0xf);
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x16910  FUN_00016910  (76 bytes) ===== */

void FUN_00016910(undefined2 *param_1,short *param_2,short *param_3,int param_4,int param_5,
                 int param_6,int param_7)
{
  int iVar1;
  int iVar2;
  int iVar3;
  
  iVar2 = *(int *)(param_4 + param_6 * 4);
  iVar3 = *(int *)(param_4 + param_5 * 4);
  for (iVar1 = 0; iVar1 < param_7; iVar1 = iVar1 + 1) {
    *param_1 = (short)(iVar3 * *param_2 + iVar2 * *param_3 + 0x4000U >> 0xf);
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
    param_3 = param_3 + 1;
  }
  return;
}


/* ===== 0x1695c  FUN_0001695c  (80 bytes) ===== */

void FUN_0001695c(undefined2 *param_1,short *param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  int iVar4;
  
  iVar1 = *(int *)(param_3 + param_4 * 4);
  iVar3 = 0;
  while (iVar3 < param_5) {
    iVar3 = iVar3 + 1;
    iVar4 = iVar1 * *param_2 + 0x4000;
    uVar2 = iVar4 >> 0xf;
    if (uVar2 + 0x8000 >> 0x10 != 0) {
      uVar2 = iVar4 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar2;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
  }
  return;
}


/* ===== 0x169ac  FUN_000169ac  (100 bytes) ===== */

void FUN_000169ac(undefined2 *param_1,short *param_2,short *param_3,int param_4,int param_5,
                 int param_6,int param_7)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  
  iVar5 = *(int *)(param_4 + param_6 * 4);
  iVar1 = *(int *)(param_4 + param_5 * 4);
  iVar4 = 0;
  while (iVar4 < param_7) {
    iVar4 = iVar4 + 1;
    iVar2 = iVar1 * *param_2 + iVar5 * *param_3 + 0x4000;
    uVar3 = iVar2 >> 0xf;
    if (uVar3 + 0x8000 >> 0x10 != 0) {
      uVar3 = iVar2 >> 0x1f ^ 0x7fff;
    }
    *param_1 = (short)uVar3;
    param_1 = param_1 + 1;
    param_2 = param_2 + 1;
    param_3 = param_3 + 1;
  }
  return;
}


/* ===== 0x16b08  FUN_00016b08  (64 bytes) ===== */

void FUN_00016b08(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  longlong lVar1;
  int iVar2;
  int iVar3;
  
  iVar3 = *(int *)(param_3 + param_4 * 4);
  for (iVar2 = 0; iVar2 < param_5; iVar2 = iVar2 + 1) {
    lVar1 = (longlong)iVar3 * (longlong)*(int *)(param_2 + iVar2 * 4) + 0x4000;
    *(uint *)(param_1 + iVar2 * 4) = (uint)lVar1 >> 0xf | (int)((ulonglong)lVar1 >> 0x20) << 0x11;
  }
  return;
}


/* ===== 0x16b48  FUN_00016b48  (84 bytes) ===== */

void FUN_00016b48(int param_1,int param_2,int param_3,int param_4,int param_5,int param_6,
                 int param_7)
{
  longlong lVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar3 = *(int *)(param_4 + param_6 * 4);
  iVar4 = *(int *)(param_4 + param_5 * 4);
  for (iVar2 = 0; iVar2 < param_7; iVar2 = iVar2 + 1) {
    lVar1 = (longlong)iVar4 * (longlong)*(int *)(param_2 + iVar2 * 4) +
            (longlong)*(int *)(param_3 + iVar2 * 4) * (longlong)iVar3 + 0x4000;
    *(uint *)(param_1 + iVar2 * 4) = (uint)lVar1 >> 0xf | (int)((ulonglong)lVar1 >> 0x20) * 0x20000;
  }
  return;
}


/* ===== 0x16b9c  FUN_00016b9c  (32 bytes) ===== */

void FUN_00016b9c(int param_1)
{
  av_freep(param_1 + 0xf4f8);
  av_freep(param_1 + 0xf500);
  return;
}


/* ===== 0x16bbc  FUN_00016bbc  (1384 bytes) ===== */

undefined4 FUN_00016bbc(int param_1,int param_2,int param_3,uint param_4,int param_5)
{
  byte bVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int *piVar5;
  int iVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  char *pcVar10;
  undefined4 uVar11;
  byte *pbVar12;
  code *pcVar13;
  uint uVar14;
  uint uVar15;
  byte *pbVar16;
  byte *pbVar17;
  code *unaff_lr;
  code *pcVar18;
  bool bVar19;
  float fVar20;
  double dVar21;
  undefined8 uVar22;
  
  pcVar13 = *(code **)((int)&__DT_SYMTAB[0x38].st_size + param_1);
  piVar5 = (int *)(param_1 + 0xf4f8);
  if (pcVar13 != (code *)0x0) {
    (*pcVar13)(param_2,param_3,*piVar5,param_4);
    return 0;
  }
  if ((*(int *)((int)&__DT_SYMTAB[0x38].st_value + param_1) == 0) &&
     (*(int *)(&__DT_SYMTAB[0x37].st_info + param_1) == 0)) {
    uVar15 = 0;
    iVar2 = 0;
  }
  else {
    uVar15 = param_4 & 0xfffffff0;
    iVar2 = *(int *)(param_2 + 0x108) * uVar15;
  }
  iVar4 = param_2;
  if ((*(int *)(param_1 + 0x48) == 0) ||
     (iVar4 = *(int *)(param_2 + 0x104), iVar4 == *(int *)(param_1 + 0x4c))) {
    bVar19 = *(int *)(param_1 + 0x30) != 0;
    iVar3 = 0;
    if (bVar19) {
      iVar3 = *(int *)(param_1 + 0x34);
      iVar4 = *(int *)(param_3 + 0x104);
    }
    if (!bVar19 || iVar4 == iVar3) {
      pbVar16 = (byte *)(param_1 + 0xf505);
      iVar4 = 0;
      pcVar13 = (code *)0x0;
      do {
        if (*(int *)(param_2 + 0x104) <= iVar4) {
          return 0;
        }
        iVar3 = param_1 + iVar4 * 0x41;
        pbVar17 = (byte *)(iVar3 + 0xf504);
        bVar1 = *pbVar17;
        if (bVar1 == 2) {
          uVar14 = (uint)*(byte *)(iVar3 + 0xf506);
          uVar7 = (uint)*(byte *)(iVar3 + 0xf505);
          pcVar18 = unaff_lr;
          if (uVar15 != 0) {
            pcVar18 = *(code **)((int)&__DT_SYMTAB[0x38].st_value + param_1);
          }
          if (uVar15 != 0 && pcVar18 != (code *)0x0) {
            pcVar13 = (code *)(*(int *)(param_3 + 0x104) * iVar4 + uVar7);
            unaff_lr = (code *)0x16f4c;
            (*pcVar18)(*(undefined4 *)(param_2 + iVar4 * 4),*(undefined4 *)(param_3 + uVar7 * 4),
                       *(undefined4 *)(param_3 + uVar14 * 4),*(undefined4 *)(param_1 + 0xf500),
                       pcVar13,*(int *)(param_3 + 0x104) * iVar4 + uVar14,uVar15);
          }
          else {
            pcVar13 = (code *)(*(int *)(param_3 + 0x104) * iVar4 + uVar7);
            unaff_lr = (code *)0x16e5c;
            (**(code **)((int)&__DT_SYMTAB[0x38].st_name + param_1))
                      (*(undefined4 *)(param_2 + iVar4 * 4),*(undefined4 *)(param_3 + uVar7 * 4),
                       *(undefined4 *)(param_3 + uVar14 * 4),*piVar5,pcVar13,
                       *(int *)(param_3 + 0x104) * iVar4 + uVar14,uVar15);
          }
          if (uVar15 != param_4) {
            iVar9 = *piVar5;
            pcVar13 = *(code **)((int)&__DT_SYMTAB[0x38].st_name + param_1);
            iVar3 = *(int *)(param_3 + uVar7 * 4);
            iVar8 = *(int *)(param_2 + iVar4 * 4);
            iVar6 = *(int *)(param_3 + uVar14 * 4) + iVar2;
LAB_00016fbc:
            unaff_lr = (code *)0x16fc0;
            (*pcVar13)(iVar8 + iVar2,iVar3 + iVar2,iVar6,iVar9);
          }
        }
        else if (bVar1 == 1) {
          uVar7 = (uint)*(byte *)(iVar3 + 0xf505);
          if (*(double *)(param_1 + iVar4 * 0x200 + uVar7 * 8 + 0x34f0) == 1.0) {
            if (param_5 == 0) {
              *(undefined4 *)(param_2 + iVar4 * 4) = *(undefined4 *)(param_3 + uVar7 * 4);
            }
            else {
              unaff_lr = (code *)0x16f00;
              __aeabi_memcpy(*(undefined4 *)(param_2 + iVar4 * 4),
                             *(undefined4 *)(param_3 + uVar7 * 4),
                             *(int *)(param_2 + 0x108) * param_4);
            }
          }
          else {
            if (uVar15 != 0) {
              pcVar13 = *(code **)(&__DT_SYMTAB[0x37].st_info + param_1);
            }
            if (uVar15 != 0 && pcVar13 != (code *)0x0) {
              unaff_lr = (code *)0x16d8c;
              (*pcVar13)(*(undefined4 *)(param_2 + iVar4 * 4),*(undefined4 *)(param_3 + uVar7 * 4),
                         *(undefined4 *)(param_1 + 0xf500),*(int *)(param_3 + 0x104) * iVar4 + uVar7
                        );
            }
            if (uVar15 != param_4) {
              pcVar13 = *(code **)((int)&__DT_SYMTAB[0x37].st_size + param_1);
              iVar3 = *(int *)(param_3 + uVar7 * 4);
              iVar8 = *(int *)(param_2 + iVar4 * 4);
              iVar9 = *(int *)(param_3 + 0x104) * iVar4 + uVar7;
              iVar6 = *piVar5;
              goto LAB_00016fbc;
            }
          }
        }
        else if (bVar1 == 0) {
          if (param_5 != 0) {
            uVar11 = *(undefined4 *)(param_2 + iVar4 * 4);
            iVar3 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x10));
            unaff_lr = (code *)0x16d1c;
            __aeabi_memclr(uVar11,iVar3 * param_4);
          }
        }
        else if (*(int *)(param_1 + 0x10) == 8) {
          for (iVar3 = 0; iVar3 < (int)param_4; iVar3 = iVar3 + 1) {
            fVar20 = 0.0;
            for (uVar7 = 0; *pbVar17 != uVar7; uVar7 = uVar7 + 1) {
              pcVar13 = (code *)(uint)pbVar16[uVar7];
              fVar20 = fVar20 + *(float *)(*(int *)(param_3 + (int)pcVar13 * 4) + iVar3 * 4) *
                                *(float *)(param_1 + iVar4 * 0x100 + (int)pcVar13 * 4 + 0xb4f0);
            }
            *(float *)(*(int *)(param_2 + iVar4 * 4) + iVar3 * 4) = fVar20;
          }
        }
        else if (*(int *)(param_1 + 0x10) == 9) {
          for (iVar3 = 0; iVar3 < (int)param_4; iVar3 = iVar3 + 1) {
            dVar21 = 0.0;
            pbVar12 = pbVar16;
            for (uVar7 = (uint)*pbVar17; uVar7 != 0; uVar7 = uVar7 - 1) {
              pcVar13 = (code *)(uint)*pbVar12;
              unaff_lr = (code *)0x34f0;
              dVar21 = dVar21 + *(double *)(*(int *)(param_3 + (int)pcVar13 * 4) + iVar3 * 8) *
                                *(double *)(param_1 + iVar4 * 0x200 + (int)pcVar13 * 8 + 0x34f0);
              pbVar12 = pbVar12 + 1;
            }
            *(double *)(*(int *)(param_2 + iVar4 * 4) + iVar3 * 8) = dVar21;
          }
        }
        else {
          for (iVar3 = 0; iVar3 < (int)param_4; iVar3 = iVar3 + 1) {
            iVar8 = 0;
            for (pcVar13 = (code *)0x0; (code *)(uint)*pbVar17 != pcVar13; pcVar13 = pcVar13 + 1) {
              iVar8 = *(int *)(param_1 + 0xb4f0 + iVar4 * 0x100 + (uint)pbVar16[(int)pcVar13] * 4) *
                      (int)*(short *)(*(int *)(param_3 + (uint)pbVar16[(int)pcVar13] * 4) +
                                     iVar3 * 2) + iVar8;
            }
            *(short *)(*(int *)(param_2 + iVar4 * 4) + iVar3 * 2) = (short)(iVar8 + 0x4000U >> 0xf);
          }
        }
        pbVar16 = pbVar16 + 0x41;
        iVar4 = iVar4 + 1;
      } while( true );
    }
    uVar22 = 0x24a0001f352;
    pcVar10 = 
    "s-> in_ch_layout.order == AV_CHANNEL_ORDER_UNSPEC || in ->ch_count == s->in_ch_layout.nb_channels"
    ;
  }
  else {
    uVar22 = 0x2490001f352;
    pcVar10 = 
    "s->out_ch_layout.order == AV_CHANNEL_ORDER_UNSPEC || out->ch_count == s->out_ch_layout.nb_channels"
    ;
  }
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar10,uVar22);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x17140  FUN_00017140  (188 bytes) ===== */

void FUN_00017140(int *param_1,int *param_2,int *param_3,int param_4)
{
  int iVar1;
  short *psVar2;
  short *psVar3;
  undefined2 *puVar4;
  int iVar5;
  int iVar6;
  
  iVar5 = 0;
  for (iVar6 = 0; iVar6 < param_4; iVar6 = iVar6 + 1) {
    iVar1 = param_3[3] * (int)*(short *)(param_2[3] + iVar5) +
            param_3[2] * (int)*(short *)(param_2[2] + iVar5) + 0x4000;
    *(short *)(*param_1 + iVar5) =
         (short)((uint)(param_3[4] * (int)*(short *)(param_2[4] + iVar5) +
                       *param_3 * (int)*(short *)(*param_2 + iVar5) + iVar1) >> 0xf);
    psVar2 = (short *)(param_2[1] + iVar5);
    psVar3 = (short *)(param_2[5] + iVar5);
    puVar4 = (undefined2 *)(param_1[1] + iVar5);
    iVar5 = iVar5 + 2;
    *puVar4 = (short)((uint)(param_3[0xb] * (int)*psVar3 + param_3[7] * (int)*psVar2 + iVar1) >> 0xf
                     );
  }
  return;
}


/* ===== 0x171fc  FUN_000171fc  (228 bytes) ===== */

void FUN_000171fc(int *param_1,int *param_2,int *param_3,int param_4)
{
  int iVar1;
  short *psVar2;
  short *psVar3;
  short *psVar4;
  undefined2 *puVar5;
  int iVar6;
  int iVar7;
  
  iVar6 = 0;
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    iVar1 = param_3[3] * (int)*(short *)(param_2[3] + iVar6) +
            param_3[2] * (int)*(short *)(param_2[2] + iVar6) + 0x4000;
    *(short *)(*param_1 + iVar6) =
         (short)((uint)(param_3[6] * (int)*(short *)(param_2[6] + iVar6) +
                       param_3[4] * (int)*(short *)(param_2[4] + iVar6) +
                       *param_3 * (int)*(short *)(*param_2 + iVar6) + iVar1) >> 0xf);
    psVar2 = (short *)(param_2[1] + iVar6);
    psVar3 = (short *)(param_2[5] + iVar6);
    psVar4 = (short *)(param_2[7] + iVar6);
    puVar5 = (undefined2 *)(param_1[1] + iVar6);
    iVar6 = iVar6 + 2;
    *puVar5 = (short)((uint)(param_3[0xf] * (int)*psVar4 +
                            param_3[0xd] * (int)*psVar3 + param_3[9] * (int)*psVar2 + iVar1) >> 0xf)
    ;
  }
  return;
}


/* ===== 0x172e0  FUN_000172e0  (232 bytes) ===== */

void FUN_000172e0(int *param_1,int *param_2,int *param_3,int param_4)
{
  uint uVar1;
  undefined2 *puVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar3 = 0;
  iVar6 = 0;
  while (iVar6 < param_4) {
    iVar6 = iVar6 + 1;
    iVar4 = param_3[3] * (int)*(short *)(param_2[3] + iVar3) +
            param_3[2] * (int)*(short *)(param_2[2] + iVar3) + 0x4000;
    iVar5 = param_3[4] * (int)*(short *)(param_2[4] + iVar3) +
            *param_3 * (int)*(short *)(*param_2 + iVar3) + iVar4;
    uVar1 = iVar5 >> 0xf;
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = iVar5 >> 0x1f ^ 0x7fff;
    }
    *(short *)(*param_1 + iVar3) = (short)uVar1;
    iVar4 = param_3[0xb] * (int)*(short *)(param_2[5] + iVar3) +
            param_3[7] * (int)*(short *)(param_2[1] + iVar3) + iVar4;
    uVar1 = iVar4 >> 0xf;
    if (uVar1 + 0x8000 >> 0x10 != 0) {
      uVar1 = iVar4 >> 0x1f ^ 0x7fff;
    }
    puVar2 = (undefined2 *)(param_1[1] + iVar3);
    iVar3 = iVar3 + 2;
    *puVar2 = (short)uVar1;
  }
  return;
}


/* ===== 0x173c8  FUN_000173c8  (280 bytes) ===== */

void FUN_000173c8(int *param_1,int *param_2,int *param_3,int param_4)
{
  int iVar1;
  undefined2 *puVar2;
  uint uVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar4 = 0;
  iVar5 = 0;
  while (iVar5 < param_4) {
    iVar5 = iVar5 + 1;
    iVar6 = param_3[3] * (int)*(short *)(param_2[3] + iVar4) +
            param_3[2] * (int)*(short *)(param_2[2] + iVar4) + 0x4000;
    iVar1 = param_3[6] * (int)*(short *)(param_2[6] + iVar4) +
            param_3[4] * (int)*(short *)(param_2[4] + iVar4) +
            *param_3 * (int)*(short *)(*param_2 + iVar4) + iVar6;
    uVar3 = iVar1 >> 0xf;
    if (uVar3 + 0x8000 >> 0x10 != 0) {
      uVar3 = iVar1 >> 0x1f ^ 0x7fff;
    }
    *(short *)(*param_1 + iVar4) = (short)uVar3;
    iVar1 = param_3[0xf] * (int)*(short *)(param_2[7] + iVar4) +
            param_3[0xd] * (int)*(short *)(param_2[5] + iVar4) +
            param_3[9] * (int)*(short *)(param_2[1] + iVar4) + iVar6;
    uVar3 = iVar1 >> 0xf;
    if (uVar3 + 0x8000 >> 0x10 != 0) {
      uVar3 = iVar1 >> 0x1f ^ 0x7fff;
    }
    puVar2 = (undefined2 *)(param_1[1] + iVar4);
    iVar4 = iVar4 + 2;
    *puVar2 = (short)uVar3;
  }
  return;
}


/* ===== 0x174e0  FUN_000174e0  (180 bytes) ===== */

void FUN_000174e0(int *param_1,int *param_2,float *param_3,int param_4)
{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  int iVar4;
  int iVar5;
  float fVar6;
  
  iVar4 = 0;
  for (iVar5 = 0; iVar5 < param_4; iVar5 = iVar5 + 1) {
    fVar6 = *(float *)(param_2[3] + iVar4) * param_3[3] +
            *(float *)(param_2[2] + iVar4) * param_3[2];
    *(float *)(*param_1 + iVar4) =
         fVar6 + *(float *)(*param_2 + iVar4) * *param_3 +
         *(float *)(param_2[4] + iVar4) * param_3[4];
    pfVar1 = (float *)(param_2[1] + iVar4);
    pfVar2 = (float *)(param_2[5] + iVar4);
    pfVar3 = (float *)(param_1[1] + iVar4);
    iVar4 = iVar4 + 4;
    *pfVar3 = fVar6 + *pfVar1 * param_3[7] + *pfVar2 * param_3[0xb];
  }
  return;
}


/* ===== 0x17594  FUN_00017594  (220 bytes) ===== */

void FUN_00017594(int *param_1,int *param_2,float *param_3,int param_4)
{
  float *pfVar1;
  float *pfVar2;
  float *pfVar3;
  float *pfVar4;
  int iVar5;
  int iVar6;
  float fVar7;
  
  iVar5 = 0;
  for (iVar6 = 0; iVar6 < param_4; iVar6 = iVar6 + 1) {
    fVar7 = *(float *)(param_2[3] + iVar5) * param_3[3] +
            *(float *)(param_2[2] + iVar5) * param_3[2];
    *(float *)(*param_1 + iVar5) =
         fVar7 + *(float *)(*param_2 + iVar5) * *param_3 +
         *(float *)(param_2[4] + iVar5) * param_3[4] + *(float *)(param_2[6] + iVar5) * param_3[6];
    pfVar1 = (float *)(param_2[1] + iVar5);
    pfVar2 = (float *)(param_2[5] + iVar5);
    pfVar3 = (float *)(param_2[7] + iVar5);
    pfVar4 = (float *)(param_1[1] + iVar5);
    iVar5 = iVar5 + 4;
    *pfVar4 = fVar7 + *pfVar1 * param_3[9] + *pfVar2 * param_3[0xd] + *pfVar3 * param_3[0xf];
  }
  return;
}


/* ===== 0x17670  FUN_00017670  (176 bytes) ===== */

void FUN_00017670(int *param_1,int *param_2,double *param_3,int param_4)
{
  double *pdVar1;
  double *pdVar2;
  double *pdVar3;
  int iVar4;
  int iVar5;
  double dVar6;
  
  iVar4 = 0;
  for (iVar5 = 0; iVar5 < param_4; iVar5 = iVar5 + 1) {
    dVar6 = *(double *)(param_2[3] + iVar4) * param_3[3] +
            *(double *)(param_2[2] + iVar4) * param_3[2];
    *(double *)(*param_1 + iVar4) =
         dVar6 + *(double *)(*param_2 + iVar4) * *param_3 +
         *(double *)(param_2[4] + iVar4) * param_3[4];
    pdVar1 = (double *)(param_2[1] + iVar4);
    pdVar2 = (double *)(param_2[5] + iVar4);
    pdVar3 = (double *)(param_1[1] + iVar4);
    iVar4 = iVar4 + 8;
    *pdVar3 = dVar6 + *pdVar1 * param_3[7] + *pdVar2 * param_3[0xb];
  }
  return;
}


/* ===== 0x17720  FUN_00017720  (216 bytes) ===== */

void FUN_00017720(int *param_1,int *param_2,double *param_3,int param_4)
{
  double *pdVar1;
  double *pdVar2;
  double *pdVar3;
  double *pdVar4;
  int iVar5;
  int iVar6;
  double dVar7;
  
  iVar5 = 0;
  for (iVar6 = 0; iVar6 < param_4; iVar6 = iVar6 + 1) {
    dVar7 = *(double *)(param_2[3] + iVar5) * param_3[3] +
            *(double *)(param_2[2] + iVar5) * param_3[2];
    *(double *)(*param_1 + iVar5) =
         dVar7 + *(double *)(*param_2 + iVar5) * *param_3 +
         *(double *)(param_2[4] + iVar5) * param_3[4] + *(double *)(param_2[6] + iVar5) * param_3[6]
    ;
    pdVar1 = (double *)(param_2[1] + iVar5);
    pdVar2 = (double *)(param_2[5] + iVar5);
    pdVar3 = (double *)(param_2[7] + iVar5);
    pdVar4 = (double *)(param_1[1] + iVar5);
    iVar5 = iVar5 + 8;
    *pdVar4 = dVar7 + *pdVar1 * param_3[9] + *pdVar2 * param_3[0xd] + *pdVar3 * param_3[0xf];
  }
  return;
}


/* ===== 0x177f8  FUN_000177f8  (164 bytes) ===== */

void FUN_000177f8(int *param_1,int *param_2,int *param_3,int param_4)
{
  longlong lVar1;
  longlong lVar2;
  int iVar3;
  
  for (iVar3 = 0; iVar3 < param_4; iVar3 = iVar3 + 1) {
    lVar1 = (longlong)*(int *)(param_2[3] + iVar3 * 4) * (longlong)param_3[3] +
            (longlong)param_3[2] * (longlong)*(int *)(param_2[2] + iVar3 * 4);
    lVar2 = (longlong)*(int *)(param_2[4] + iVar3 * 4) * (longlong)param_3[4] +
            (longlong)*(int *)(*param_2 + iVar3 * 4) * (longlong)*param_3 + lVar1 + 0x4000;
    *(uint *)(*param_1 + iVar3 * 4) = (uint)lVar2 >> 0xf | (int)((ulonglong)lVar2 >> 0x20) << 0x11;
    lVar1 = (longlong)*(int *)(param_2[5] + iVar3 * 4) * (longlong)param_3[0xb] +
            (longlong)*(int *)(param_2[1] + iVar3 * 4) * (longlong)param_3[7] + lVar1 + 0x4000;
    *(uint *)(param_1[1] + iVar3 * 4) = (uint)lVar1 >> 0xf | (int)((ulonglong)lVar1 >> 0x20) << 0x11
    ;
  }
  return;
}


/* ===== 0x1789c  FUN_0001789c  (196 bytes) ===== */

void FUN_0001789c(int *param_1,int *param_2,int *param_3,int param_4)
{
  longlong lVar1;
  longlong lVar2;
  int iVar3;
  
  for (iVar3 = 0; iVar3 < param_4; iVar3 = iVar3 + 1) {
    lVar1 = (longlong)*(int *)(param_2[3] + iVar3 * 4) * (longlong)param_3[3] +
            (longlong)param_3[2] * (longlong)*(int *)(param_2[2] + iVar3 * 4);
    lVar2 = (longlong)*(int *)(param_2[6] + iVar3 * 4) * (longlong)param_3[6] +
            (longlong)*(int *)(param_2[4] + iVar3 * 4) * (longlong)param_3[4] +
            (longlong)*(int *)(*param_2 + iVar3 * 4) * (longlong)*param_3 + lVar1 + 0x4000;
    *(uint *)(*param_1 + iVar3 * 4) = (uint)lVar2 >> 0xf | (int)((ulonglong)lVar2 >> 0x20) << 0x11;
    lVar1 = (longlong)*(int *)(param_2[7] + iVar3 * 4) * (longlong)param_3[0xf] +
            (longlong)*(int *)(param_2[5] + iVar3 * 4) * (longlong)param_3[0xd] +
            (longlong)*(int *)(param_2[1] + iVar3 * 4) * (longlong)param_3[9] + lVar1 + 0x4000;
    *(uint *)(param_1[1] + iVar3 * 4) = (uint)lVar1 >> 0xf | (int)((ulonglong)lVar1 >> 0x20) << 0x11
    ;
  }
  return;
}


/* ===== 0x17960  FUN_00017960  (964 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x00017b6c */
/* WARNING: Restarted to delay deadcode elimination for space: register */
int FUN_00017960(int param_1,int param_2,undefined4 param_3,undefined4 param_4,uint param_5,
                int param_6,double param_7,int param_8,int param_9,double param_10)
{
  undefined4 extraout_r0;
  int iVar1;
  int iVar2;
  int iVar3;
  undefined4 extraout_r1;
  int extraout_r1_00;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  bool bVar8;
  uint in_fpscr;
  undefined8 in_d0;
  undefined4 uVar9;
  int in_s14;
  double dVar10;
  double dVar11;
  double dVar12;
  int in_stack_0000002c;
  undefined1 auStack_4c [4];
  int local_48;
  int local_44;
  
  uVar9 = (undefined4)((ulonglong)in_d0 >> 0x20);
  uVar5 = in_fpscr & 0xfffffff;
  dVar11 = 0.97;
  if (param_7 != 0.0) {
    dVar11 = param_7;
  }
  dVar10 = (double)VectorSignedToFloat(param_2,(byte)(uVar5 >> 0x16) & 3);
  dVar12 = (double)VectorSignedToFloat(param_3,(byte)(uVar5 >> 0x16) & 3);
  dVar12 = (dVar11 * dVar10) / dVar12;
  uVar5 = uVar5 | (uint)(dVar12 < 1.0) << 0x1f;
  if (dVar12 != 1.0 && SUB41(uVar5 >> 0x1f,0) == NAN(dVar12)) {
    dVar12 = 1.0;
  }
  dVar11 = (double)VectorSignedToFloat(param_4,(byte)(uVar5 >> 0x16) & 3);
  local_48 = in_s14;
  local_44 = param_1;
  ceil((double)CONCAT44(uVar9,param_4));
  uVar5 = 1;
  iVar7 = (int)(longlong)(double)CONCAT44(extraout_r1,extraout_r0);
  iVar2 = 1 << (param_5 & 0xff);
  if (1 < iVar7) {
    uVar5 = iVar7 + 1U & 0x7ffffffe;
  }
  if (in_stack_0000002c == 0) {
    iVar7 = iVar2;
  }
  else {
    av_reduce(&local_48,auStack_4c,param_2,param_2 >> 0x1f);
    iVar7 = local_48;
    if (iVar2 < local_48) {
      iVar7 = iVar2;
    }
    else {
      FUN_0001c688(iVar2,local_48);
      iVar2 = iVar2 - extraout_r1_00;
    }
    param_1 = local_44;
  }
  if (param_1 == 0) {
LAB_00017a84:
    FUN_00017d50(&local_44);
    local_44 = av_mallocz(0x70);
    if (local_44 == 0) {
      return 0;
    }
    *(int *)(local_44 + 0x50) = param_8;
    iVar1 = av_get_bytes_per_sample(param_8);
    *(int *)(local_44 + 0x54) = iVar1;
    uVar4 = *(int *)(local_44 + 0x50) - 6;
    if (3 < uVar4) {
      av_log(0,0x10,"Unsupported sample format\n");
      av_log(0,0,"Assertion %s failed at %s:%d\n",&DAT_0001e74a);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    *(undefined4 *)(local_44 + 0x58) = *(undefined4 *)(&DAT_000207f8 + uVar4 * 4);
    if (8388607.0 < dVar11 / dVar12) {
      av_log(0,0x10,"Filter length too large\n");
      goto LAB_00017b78;
    }
    *(double *)(local_44 + 0x48) = dVar12;
    uVar4 = uVar5 + 7 & 0x7ffffff8;
    *(int *)(local_44 + 0x30) = iVar7;
    *(int *)(local_44 + 0x34) = param_6;
    *(uint *)(local_44 + 8) = uVar5;
    *(uint *)(local_44 + 0xc) = uVar4;
    iVar1 = av_calloc(uVar4,iVar1 * (iVar7 + 1));
    *(int *)(local_44 + 4) = iVar1;
    *(int *)(local_44 + 0x38) = param_9;
    *(double *)(local_44 + 0x40) = param_10;
    *(int *)(local_44 + 0x5c) = iVar2;
    if ((iVar1 == 0) ||
       (iVar2 = FUN_00018730(SUB84(dVar12,0),uVar9,SUB84(param_10,0),local_44,iVar1,
                             *(undefined4 *)(local_44 + 8),*(undefined4 *)(local_44 + 0xc)),
       iVar2 != 0)) goto LAB_00017b78;
    __aeabi_memcpy((*(int *)(local_44 + 0xc) * iVar7 + 1) * *(int *)(local_44 + 0x54) +
                   *(int *)(local_44 + 4),*(int *)(local_44 + 4),
                   (*(int *)(local_44 + 0xc) + -1) * *(int *)(local_44 + 0x54));
    __aeabi_memcpy(*(int *)(local_44 + 0xc) * iVar7 * *(int *)(local_44 + 0x54) +
                   *(int *)(local_44 + 4),
                   (*(int *)(local_44 + 0xc) + -1) * *(int *)(local_44 + 0x54) +
                   *(int *)(local_44 + 4));
    param_1 = local_44;
  }
  else {
    iVar1 = *(int *)(param_1 + 0x30);
    bVar8 = iVar1 == iVar7;
    if (bVar8) {
      iVar1 = *(int *)(param_1 + 0x34);
    }
    if (!bVar8 || iVar1 != param_6) goto LAB_00017a84;
    bVar8 = false;
    if (*(double *)(param_1 + 0x48) == dVar12) {
      bVar8 = *(uint *)(param_1 + 8) == uVar5;
    }
    if (!bVar8) goto LAB_00017a84;
    iVar1 = *(int *)(param_1 + 0x50);
    bVar8 = iVar1 != param_8;
    if (!bVar8) {
      iVar1 = *(int *)(param_1 + 0x38);
    }
    if ((bVar8 || iVar1 != param_9) || (*(double *)(param_1 + 0x40) != param_10)) goto LAB_00017a84;
  }
  *(undefined4 *)(param_1 + 0x2c) = 0;
  iVar1 = av_reduce(param_1 + 0x28,param_1 + 0x14,param_2,param_2 >> 0x1f);
  iVar2 = local_44;
  if (iVar1 != 0) {
    iVar1 = *(int *)(local_44 + 0x14);
    while( true ) {
      iVar6 = *(int *)(local_44 + 0x28);
      iVar3 = iVar1;
      if (iVar1 < 0x100000) {
        iVar3 = iVar6;
      }
      if (0xfffff < iVar3) break;
      iVar1 = iVar1 << 1;
      *(int *)(local_44 + 0x28) = iVar6 << 1;
      *(int *)(local_44 + 0x14) = iVar1;
    }
    *(int *)(local_44 + 0x10) = iVar1;
    *(undefined4 *)(local_44 + 0x24) = 0;
    iVar3 = FUN_0001c5ac(iVar1,iVar6);
    iVar1 = iVar1 - iVar3 * iVar6;
    iVar7 = -(iVar7 * ((*(int *)(iVar2 + 8) + -1) / 2));
    *(int *)(iVar2 + 0x18) = iVar3;
    *(int *)(iVar2 + 0x1c) = iVar1;
    *(int *)(iVar2 + 0x20) = iVar7;
    FUN_00018e18(iVar2,iVar1,iVar7,iVar2 + 0x24);
    return local_44;
  }
LAB_00017b78:
  av_freep(local_44 + 4);
  av_free(local_44);
  return 0;
}


/* ===== 0x17d50  FUN_00017d50  (40 bytes) ===== */

void FUN_00017d50(int *param_1)
{
  if (*param_1 == 0) {
    return;
  }
  av_freep(*param_1 + 4);
  av_freep(param_1);
  return;
}


/* ===== 0x17d78  FUN_00017d78  (788 bytes) ===== */

uint FUN_00017d78(int param_1,int param_2,uint param_3,int param_4,uint param_5,int *param_6)
{
  longlong lVar1;
  uint uVar2;
  undefined4 *puVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  uint uVar7;
  int iVar8;
  uint uVar9;
  uint uVar10;
  undefined4 extraout_r2;
  uint uVar11;
  uint uVar12;
  uint uVar13;
  code *pcVar14;
  int iVar15;
  int iVar16;
  uint uVar17;
  int iVar18;
  int iVar19;
  uint uVar20;
  uint uVar21;
  uint uVar22;
  undefined8 uVar23;
  longlong lVar24;
  
  iVar8 = *(int *)(param_1 + 0x30);
  uVar20 = 0;
  iVar18 = *(int *)(param_1 + 0x28);
  uVar13 = *(uint *)(param_1 + 0x2c);
  *param_6 = 0;
  uVar23 = FUN_0001ccb0(0xffffffff,0x3fffffff,iVar8,iVar8 >> 0x1f);
  uVar23 = FUN_0001ccb0((int)uVar23,(int)((ulonglong)uVar23 >> 0x20),iVar18,iVar18 >> 0x1f);
  iVar18 = (int)((ulonglong)uVar23 >> 0x20);
  uVar7 = (uint)uVar23;
  iVar8 = (int)param_5 >> 0x1f;
  if ((int)(iVar18 - (iVar8 + (uint)(uVar7 < param_5))) < 0 !=
      (SBORROW4(iVar18,iVar8) != SBORROW4(iVar18 - iVar8,(uint)(uVar7 < param_5)))) {
    param_5 = uVar7;
  }
  uVar4 = *(uint *)(param_1 + 8);
  uVar7 = param_3;
  if ((int)uVar13 < (int)param_3) {
    uVar7 = uVar13;
  }
  uVar2 = *(uint *)(param_1 + 0x30);
  if (uVar13 == 0) {
    uVar7 = param_3;
  }
  if (uVar4 == 1 && uVar2 == 1) {
    iVar8 = *(int *)(param_1 + 0x14);
    iVar18 = *(int *)(param_1 + 0x20);
    uVar4 = *(uint *)(param_1 + 0x24);
    iVar16 = *(int *)(param_1 + 0x28);
    lVar24 = (longlong)(int)param_5 * (longlong)iVar16 + CONCAT44(~((int)uVar4 >> 0x1f),~uVar4) +
             (longlong)iVar8;
    uVar13 = FUN_0001ccb0((int)lVar24,(int)((ulonglong)lVar24 >> 0x20),iVar8,iVar8 >> 0x1f);
    if ((int)uVar13 < (int)uVar7) {
      uVar7 = uVar13;
    }
    uVar20 = 0;
    uVar23 = FUN_0001ccb0(0,uVar4,iVar16,iVar16 >> 0x1f);
    lVar24 = FUN_0001ccb0(0,iVar8,iVar16,iVar16 >> 0x1f);
    if (0 < (int)uVar7) {
      uVar20 = uVar7 & ~((int)uVar7 >> 0x1f);
      iVar8 = 0;
      while (iVar8 < *(int *)(param_2 + 0x104)) {
        (**(code **)(param_1 + 0x60))
                  (*(undefined4 *)(param_2 + iVar8 * 4),*(undefined4 *)(param_4 + iVar8 * 4),uVar20,
                   *(code **)(param_1 + 0x60),(uint)uVar23 + 1,
                   (int)((ulonglong)uVar23 >> 0x20) + iVar18 + (uint)(0xfffffffe < (uint)uVar23),
                   lVar24 + 1);
        iVar8 = iVar8 + 1;
        if (iVar8 == *(int *)(param_2 + 0x104)) {
          uVar7 = *(uint *)(param_1 + 0x24);
          iVar15 = *(int *)(param_1 + 0x18);
          lVar1 = (ulonglong)uVar20 * (ulonglong)*(uint *)(param_1 + 0x1c);
          uVar13 = (uint)lVar1;
          iVar19 = *(int *)(param_1 + 0x20);
          iVar16 = FUN_0001ccb0(uVar13 + uVar7,
                                ((int)*(uint *)(param_1 + 0x1c) >> 0x1f) * uVar20 +
                                (int)((ulonglong)lVar1 >> 0x20) + ((int)uVar7 >> 0x1f) +
                                (uint)CARRY4(uVar13,uVar7),*(int *)(param_1 + 0x28),
                                *(int *)(param_1 + 0x28) >> 0x1f);
          *param_6 = iVar15 * uVar20 + iVar19 + iVar16;
          *(undefined4 *)(param_1 + 0x20) = 0;
          uVar7 = *(uint *)(param_1 + 0x24);
          lVar1 = (ulonglong)uVar20 * (ulonglong)*(uint *)(param_1 + 0x1c);
          uVar13 = (uint)lVar1;
          FUN_0001ccb0(uVar13 + uVar7,
                       ((int)*(uint *)(param_1 + 0x1c) >> 0x1f) * uVar20 +
                       (int)((ulonglong)lVar1 >> 0x20) + ((int)uVar7 >> 0x1f) +
                       (uint)CARRY4(uVar13,uVar7),*(int *)(param_1 + 0x28),
                       *(int *)(param_1 + 0x28) >> 0x1f);
          *(undefined4 *)(param_1 + 0x24) = extraout_r2;
        }
      }
    }
    goto LAB_00018048;
  }
  uVar9 = (param_5 - uVar4) + 1;
  lVar24 = (ulonglong)uVar2 * (ulonglong)uVar9;
  uVar21 = (uint)lVar24;
  uVar17 = *(uint *)(param_1 + 0x24);
  uVar5 = *(uint *)(param_1 + 0x20);
  uVar13 = *(uint *)(param_1 + 0x28);
  uVar11 = uVar21 - uVar5;
  uVar10 = *(uint *)(param_1 + 0x14);
  lVar1 = (ulonglong)uVar13 * (ulonglong)uVar11;
  uVar22 = (uint)lVar1;
  uVar6 = ~uVar17;
  uVar12 = uVar22 + uVar6;
  uVar13 = FUN_0001ccb0(uVar12 + uVar10,
                        ((((((int)param_5 >> 0x1f) -
                           (((int)uVar4 >> 0x1f) + (uint)(param_5 < uVar4))) +
                          (uint)(0xfffffffe < param_5 - uVar4)) * uVar2 +
                         uVar9 * ((int)uVar2 >> 0x1f) + (int)((ulonglong)lVar24 >> 0x20)) -
                        (((int)uVar5 >> 0x1f) + (uint)(uVar21 < uVar5))) * uVar13 +
                        uVar11 * ((int)uVar13 >> 0x1f) + (int)((ulonglong)lVar1 >> 0x20) +
                        ((int)uVar6 >> 0x1f) + (uint)CARRY4(uVar22,uVar6) + ((int)uVar10 >> 0x1f) +
                        (uint)CARRY4(uVar12,uVar10),uVar10,(int)uVar10 >> 0x1f);
  if ((int)uVar13 < (int)uVar7) {
    uVar7 = uVar13;
  }
  if ((int)uVar7 < 1) goto LAB_00018048;
  iVar8 = *(int *)(param_1 + 0x34);
  if (iVar8 == 0) {
LAB_00017ff4:
    puVar3 = (undefined4 *)(param_1 + 100);
  }
  else {
    if (uVar17 == 0) {
      iVar8 = *(int *)(param_1 + 0x1c);
    }
    if (uVar17 == 0 && iVar8 == 0) goto LAB_00017ff4;
    puVar3 = (undefined4 *)(param_1 + 0x68);
  }
  uVar20 = uVar7 & ~((int)uVar7 >> 0x1f);
  iVar8 = 0;
  pcVar14 = (code *)*puVar3;
  while (iVar8 < *(int *)(param_2 + 0x104)) {
    iVar18 = iVar8 * 4;
    iVar16 = iVar8 * 4;
    iVar8 = iVar8 + 1;
    iVar18 = (*pcVar14)(param_1,*(undefined4 *)(param_2 + iVar16),*(undefined4 *)(param_4 + iVar18),
                        uVar20,iVar8 == *(int *)(param_2 + 0x104));
    *param_6 = iVar18;
  }
LAB_00018048:
  if ((*(int *)(param_1 + 0x2c) != 0) &&
     (iVar8 = *(int *)(param_1 + 0x2c) - uVar20, *(int *)(param_1 + 0x2c) = iVar8, iVar8 == 0)) {
    iVar18 = *(int *)(param_1 + 0x10);
    iVar16 = *(int *)(param_1 + 0x28);
    *(int *)(param_1 + 0x14) = iVar18;
    iVar8 = FUN_0001c5ac(iVar18,iVar16);
    *(int *)(param_1 + 0x18) = iVar8;
    *(int *)(param_1 + 0x1c) = iVar18 - iVar8 * iVar16;
  }
  return uVar20;
}


/* ===== 0x1808c  FUN_0001808c  (284 bytes) ===== */

int FUN_0001808c(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  
  iVar1 = *(int *)(param_1 + 0x34a8);
  iVar4 = *(int *)(*(int *)(param_1 + 0x34e4) + 8);
  iVar2 = iVar1;
  if (iVar4 < iVar1) {
    iVar2 = iVar4;
  }
  iVar2 = (iVar2 + 1) / 2;
  iVar1 = FUN_0001a7e8(param_1 + 0x315c,*(int *)(param_1 + 0x34a4) + iVar1 + iVar2,iVar4,param_4,
                       param_2,param_3,param_4);
  if (-1 < iVar1) {
    if (*(int *)(param_1 + 0x326c) == 0) {
      av_log(0,0,"Assertion %s failed at %s:%d\n","a->planar","libswresample/resample.c",0x1bd);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    for (iVar1 = 0; iVar1 < *(int *)(param_1 + 0x3260); iVar1 = iVar1 + 1) {
      iVar4 = -1;
      for (iVar6 = 0; iVar6 < iVar2; iVar6 = iVar6 + 1) {
        iVar3 = *(int *)(param_1 + 0x34a8) + *(int *)(param_1 + 0x34a4);
        iVar5 = *(int *)(param_1 + iVar1 * 4 + 0x315c);
        __aeabi_memcpy((iVar6 + iVar3) * *(int *)(param_1 + 0x3264) + iVar5,
                       (iVar4 + iVar3) * *(int *)(param_1 + 0x3264) + iVar5);
        iVar4 = iVar4 + -1;
      }
    }
    *(int *)(param_1 + 0x34a8) = *(int *)(param_1 + 0x34a8) + iVar2;
    iVar1 = 0;
  }
  return iVar1;
}


/* ===== 0x181b4  FUN_000181b4  (596 bytes) ===== */

/* WARNING: Heritage AFTER dead removal. Example location: s1 : 0x000182dc */
/* WARNING: Restarted to delay deadcode elimination for space: register */
int FUN_000181b4(int param_1,int param_2,int param_3)
{
  int iVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  bool bVar7;
  int local_30;
  int local_2c;
  int local_28;
  
  if (param_2 != 0 && param_3 != 0) {
    iVar4 = 0;
    iVar1 = *(int *)(param_1 + 0x5c);
    if (iVar1 != *(int *)(param_1 + 0x30)) {
      iVar4 = *(int *)(param_1 + 0x24);
      bVar7 = iVar4 == 0;
      if (bVar7) {
        iVar4 = *(int *)(param_1 + 0x1c);
      }
      if (!bVar7 || iVar4 != 0) {
        av_log(0,0,"Assertion %s failed at %s:%d\n","!c->frac && !c->dst_incr_mod");
                    /* WARNING: Subroutine does not return */
        abort();
      }
      iVar3 = av_calloc(*(undefined4 *)(param_1 + 0xc),*(int *)(param_1 + 0x54) * (iVar1 + 1));
      local_28 = iVar3;
      if (iVar3 == 0) {
        iVar4 = -0xc;
      }
      else {
        iVar4 = FUN_00018730((int)*(undefined8 *)(param_1 + 0x48),
                             (int)((ulonglong)*(undefined8 *)(param_1 + 0x48) >> 0x20),
                             (int)*(undefined8 *)(param_1 + 0x40),param_1,iVar3,
                             *(undefined4 *)(param_1 + 8),*(undefined4 *)(param_1 + 0xc));
        if (iVar4 < 0) {
          av_freep(&local_28);
        }
        else {
          iVar4 = *(int *)(param_1 + 0x54);
          iVar6 = *(int *)(param_1 + 0xc) + -1;
          iVar5 = *(int *)(param_1 + 0xc) * iVar1;
          __aeabi_memcpy((iVar5 + 1) * iVar4 + iVar3,iVar3,iVar6 * iVar4);
          __aeabi_memcpy(iVar5 * iVar4 + iVar3,iVar6 * iVar4 + iVar3,iVar4);
          iVar4 = *(int *)(param_1 + 0x28);
          FUN_0001c5ac(iVar1,*(undefined4 *)(param_1 + 0x30));
          iVar4 = av_reduce(&local_2c,&local_30,iVar4,iVar4 >> 0x1f);
          if (iVar4 == 0) {
            av_freep(&local_28);
            iVar4 = -0x16;
          }
          else {
            *(int *)(param_1 + 0x28) = local_2c;
            iVar4 = local_2c;
            iVar3 = local_30;
            while( true ) {
              *(int *)(param_1 + 0x14) = iVar3;
              iVar5 = iVar4;
              if (iVar4 < 0x100000) {
                iVar5 = iVar3;
              }
              if (0xfffff < iVar5) break;
              iVar4 = iVar4 << 1;
              iVar3 = iVar3 << 1;
              *(int *)(param_1 + 0x28) = iVar4;
            }
            *(int *)(param_1 + 0x10) = iVar3;
            iVar5 = FUN_0001c5ac(iVar3,iVar4);
            uVar2 = *(undefined4 *)(param_1 + 0x30);
            iVar6 = *(int *)(param_1 + 0x20);
            *(int *)(param_1 + 0x30) = iVar1;
            *(int *)(param_1 + 0x18) = iVar5;
            *(int *)(param_1 + 0x1c) = iVar3 - iVar5 * iVar4;
            iVar4 = FUN_0001c5ac(iVar1,uVar2);
            *(int *)(param_1 + 0x20) = iVar6 * iVar4;
            av_freep(param_1 + 4);
            iVar4 = 0;
            *(int *)(param_1 + 4) = local_28;
          }
        }
      }
    }
    if (iVar4 < 0) {
      return iVar4;
    }
  }
  *(int *)(param_1 + 0x2c) = param_3;
  iVar4 = *(int *)(param_1 + 0x10);
  if (param_3 != 0) {
    iVar1 = FUN_0001ccb0((int)((longlong)iVar4 * (longlong)param_2),
                         (int)((ulonglong)((longlong)iVar4 * (longlong)param_2) >> 0x20),param_3,
                         param_3 >> 0x1f);
    iVar4 = iVar4 - iVar1;
  }
  *(int *)(param_1 + 0x14) = iVar4;
  iVar3 = *(int *)(param_1 + 0x28);
  iVar1 = FUN_0001c5ac(iVar4,iVar3);
  *(int *)(param_1 + 0x18) = iVar1;
  *(int *)(param_1 + 0x1c) = iVar4 - iVar1 * iVar3;
  return 0;
}


/* ===== 0x18414  FUN_00018414  (132 bytes) ===== */

void FUN_00018414(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  longlong lVar1;
  longlong lVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  uint uVar9;
  
  iVar5 = *(int *)(param_1 + 0x34e4);
  uVar7 = *(uint *)(iVar5 + 0x20);
  uVar9 = *(uint *)(iVar5 + 0x24);
  uVar6 = *(uint *)(iVar5 + 0x28);
  lVar1 = (longlong)(*(int *)(param_1 + 0x34a8) - (*(int *)(iVar5 + 8) + -1) / 2) *
          (longlong)*(int *)(iVar5 + 0x30);
  uVar3 = (uint)lVar1;
  uVar4 = uVar3 - uVar7;
  lVar2 = (ulonglong)uVar6 * (ulonglong)uVar4;
  uVar8 = (uint)lVar2;
  av_rescale(uVar8 - uVar9,
             (((int)((ulonglong)lVar1 >> 0x20) - (((int)uVar7 >> 0x1f) + (uint)(uVar3 < uVar7))) *
              uVar6 + uVar4 * ((int)uVar6 >> 0x1f) + (int)((ulonglong)lVar2 >> 0x20)) -
             (((int)uVar9 >> 0x1f) + (uint)(uVar8 < uVar9)),param_3,param_4,
             (longlong)(int)uVar6 * (longlong)*(int *)(iVar5 + 0x30) *
             (longlong)*(int *)(param_1 + 0x60),param_4);
  return;
}


/* ===== 0x1849c  FUN_0001849c  (396 bytes) ===== */

uint FUN_0001849c(int param_1,int param_2,int param_3,int param_4,int *param_5,int *param_6)
{
  int iVar1;
  uint uVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  
  iVar1 = *(int *)(param_1 + 8) + 1;
  iVar7 = *param_6 + param_4;
  if (iVar1 < *param_6 + param_4) {
    iVar7 = iVar1;
  }
  uVar2 = 0;
  if ((*(int *)(param_1 + 0x20) < 0) &&
     (uVar2 = FUN_0001a7e8(param_2,*(int *)(param_1 + 8) << 1 | 1,*(int *)(param_1 + 0x20),param_4,
                           param_4), -1 < (int)uVar2)) {
    for (iVar1 = *param_6; iVar1 < iVar7; iVar1 = iVar1 + 1) {
      for (iVar6 = 0; iVar6 < *(int *)(param_3 + 0x104); iVar6 = iVar6 + 1) {
        __aeabi_memcpy((*(int *)(param_1 + 8) + iVar1) * *(int *)(param_1 + 0x54) +
                       *(int *)(param_2 + iVar6 * 4),
                       (iVar1 - *param_6) * *(int *)(param_1 + 0x54) + *(int *)(param_3 + iVar6 * 4)
                      );
      }
    }
    iVar1 = *(int *)(param_1 + 8);
    if (iVar1 < iVar7) {
      for (iVar6 = 1; iVar6 <= iVar1; iVar6 = iVar6 + 1) {
        for (iVar1 = 0; iVar1 < *(int *)(param_3 + 0x104); iVar1 = iVar1 + 1) {
          iVar3 = *(int *)(param_2 + iVar1 * 4);
          __aeabi_memcpy((*(int *)(param_1 + 8) - iVar6) * *(int *)(param_1 + 0x54) + iVar3,
                         (*(int *)(param_1 + 8) + iVar6) * *(int *)(param_1 + 0x54) + iVar3);
        }
        iVar1 = *(int *)(param_1 + 8);
      }
      iVar6 = *param_6;
      *param_5 = iVar1;
      uVar2 = *(uint *)(param_1 + 0x20);
      while (0x7fffffff < uVar2) {
        *param_5 = *param_5 + -1;
        uVar2 = *(int *)(param_1 + 0x20) + *(int *)(param_1 + 0x30);
        *(uint *)(param_1 + 0x20) = uVar2;
      }
      uVar2 = iVar7 - iVar6 & ~(iVar7 - iVar6 >> 0x1f);
      uVar4 = *(int *)(param_1 + 8) + *param_6;
      uVar5 = *(int *)(param_1 + 8) << 1 | 1;
      if ((int)uVar5 < (int)uVar4) {
        uVar5 = uVar4;
      }
      *param_6 = uVar5 - *param_5;
    }
    else {
      *param_6 = iVar7;
      *param_5 = *(int *)(param_1 + 8);
      uVar2 = 0x7fffffff;
    }
  }
  return uVar2;
}


/* ===== 0x18628  FUN_00018628  (256 bytes) ===== */

ulonglong FUN_00018628(int param_1,uint param_2,undefined4 param_3,undefined4 param_4)
{
  ulonglong uVar1;
  ulonglong uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  uint uVar6;
  uint uVar7;
  uint uVar8;
  int iVar9;
  int iVar10;
  bool bVar11;
  longlong lVar12;
  
  uVar6 = *(uint *)(param_1 + 0x34a8);
  iVar10 = *(int *)(param_1 + 0x34e4);
  uVar3 = *(uint *)(iVar10 + 0x30);
  uVar7 = *(uint *)(iVar10 + 0x20);
  uVar4 = param_2 + uVar6 + 2;
  lVar12 = (ulonglong)uVar3 * (ulonglong)uVar4;
  uVar8 = (uint)lVar12;
  lVar12 = av_rescale_rnd(uVar8 - uVar7,
                          ((((int)param_2 >> 0x1f) + ((int)uVar6 >> 0x1f) +
                            (uint)CARRY4(param_2,uVar6) + (uint)(0xfffffffd < param_2 + uVar6)) *
                           uVar3 + uVar4 * ((int)uVar3 >> 0x1f) + (int)((ulonglong)lVar12 >> 0x20))
                          - (((int)uVar7 >> 0x1f) + (uint)(uVar8 < uVar7)),*(int *)(param_1 + 100),
                          *(int *)(param_1 + 100) >> 0x1f,
                          (longlong)*(int *)(param_1 + 0x60) * (longlong)(int)uVar3,3,param_4);
  uVar1 = lVar12 + 2;
  uVar3 = (uint)uVar1;
  iVar9 = (int)(uVar1 >> 0x20);
  uVar2 = uVar1;
  if (*(int *)(iVar10 + 0x2c) != 0) {
    if ((int)-(iVar9 + (uint)(0x7fffffff < uVar3)) < 0 ==
        (SBORROW4(0,iVar9) != SBORROW4(-iVar9,(uint)(0x7fffffff < uVar3)))) {
      uVar4 = *(uint *)(iVar10 + 0x10);
      lVar12 = (ulonglong)uVar4 * (uVar1 & 0xffffffff);
      iVar5 = (int)lVar12;
      lVar12 = FUN_0001ccb0(iVar5 + -1,
                            (iVar9 * uVar4 +
                            uVar3 * ((int)uVar4 >> 0x1f) + (int)((ulonglong)lVar12 >> 0x20)) -
                            (uint)(iVar5 == 0),*(int *)(iVar10 + 0x14),
                            *(int *)(iVar10 + 0x14) >> 0x1f);
      iVar10 = (int)((ulonglong)(lVar12 + 1) >> 0x20);
      bVar11 = (uint)(lVar12 + 1) < uVar3;
      uVar2 = lVar12 + 1;
      if ((int)(iVar10 - (iVar9 + (uint)bVar11)) < 0 !=
          (SBORROW4(iVar10,iVar9) != SBORROW4(iVar10 - iVar9,(uint)bVar11))) {
        uVar2 = uVar1;
      }
    }
    else {
      uVar2 = 0xffffffffffffffea;
    }
  }
  return uVar2;
}


/* ===== 0x18730  FUN_00018730  (1688 bytes) ===== */

undefined4
FUN_00018730(int param_1,double *param_2,uint param_3,int param_4,uint param_5,undefined4 param_6,
            int param_7)
{
  uint uVar1;
  byte bVar2;
  uint uVar3;
  double *pdVar4;
  double *pdVar5;
  undefined4 uVar6;
  undefined4 extraout_r0;
  int iVar7;
  undefined4 extraout_r0_00;
  undefined4 extraout_r0_01;
  uint uVar8;
  undefined4 extraout_r1;
  undefined4 extraout_r1_00;
  undefined4 extraout_r1_01;
  undefined4 extraout_r1_02;
  double *pdVar9;
  double *pdVar10;
  char *pcVar11;
  uint uVar12;
  int iVar13;
  int iVar14;
  int iVar15;
  int iVar16;
  uint in_fpscr;
  uint uVar17;
  undefined4 extraout_s0;
  float fVar18;
  double in_d0;
  undefined4 extraout_s1;
  double dVar19;
  undefined4 extraout_s1_00;
  double extraout_d0;
  double extraout_d0_00;
  double in_d1;
  double dVar20;
  double dVar21;
  double dVar22;
  double dVar23;
  double dVar24;
  double dVar25;
  double dVar26;
  double dVar27;
  double dVar28;
  longlong lVar29;
  undefined4 local_dc;
  double *local_98;
  double *local_90;
  double *local_6c;
  
  uVar3 = param_5 & 1;
  uVar12 = param_5;
  if (uVar3 == 0) {
    uVar12 = (int)param_5 / 2 + 1;
  }
  pdVar4 = (double *)av_malloc_array(param_3 + 1,8);
  pdVar5 = (double *)av_malloc_array(uVar12,8);
  local_dc = 0xfffffff4;
  if (pdVar4 != (double *)0x0 && pdVar5 != (double *)0x0) {
    if (param_3 - 1 != 0 && (param_3 & 1) != 0) {
      uVar6 = 0x37;
      pcVar11 = "tap_count == 1 || tap_count % 2 == 0";
LAB_00018da8:
      av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar11,"libswresample/resample.c",uVar6);
                    /* WARNING: Subroutine does not return */
      abort();
    }
    uVar1 = (int)(param_3 - 1) / 2;
    in_fpscr = in_fpscr & 0xfffffff;
    uVar8 = in_fpscr | (uint)(in_d0 < 1.0) << 0x1f | (uint)(in_d0 == 1.0) << 0x1e;
    uVar17 = uVar8 | (uint)NAN(in_d0) << 0x1c;
    bVar2 = (byte)(uVar8 >> 0x18);
    dVar19 = (double)CONCAT44(extraout_s1,param_5);
    dVar25 = (double)VectorSignedToFloat(param_5,(byte)(uVar17 >> 0x16) & 3);
    if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(uVar17 >> 0x1c) & 1)) {
      in_d0 = 1.0;
    }
    if (in_d0 == 1.0) {
      uVar6 = 1;
      if ((uVar1 & 1) == 0) {
        uVar6 = 0xffffffff;
      }
      iVar13 = 0;
      dVar19 = (double)CONCAT44(extraout_s1,uVar6);
      dVar20 = (double)VectorSignedToFloat(uVar6,(byte)(in_fpscr >> 0x16) & 3);
      pdVar9 = pdVar5;
      for (; iVar13 < (int)uVar12; iVar13 = iVar13 + 1) {
        dVar19 = sin(dVar19);
        *pdVar9 = (double)CONCAT44(extraout_r1,extraout_r0) * dVar20;
        pdVar9 = pdVar9 + 1;
      }
    }
    dVar20 = 0.0;
    local_98 = param_2 + param_5 * param_4 + param_3 + -1;
    local_dc = 0;
    dVar26 = (double)VectorSignedToFloat(param_3,(byte)(in_fpscr >> 0x16) & 3);
    iVar13 = (int)param_2 + param_5 * param_4 * 4 + param_3 * 4 + -4;
    iVar14 = (int)param_2 + param_5 * param_4 * 2 + param_3 * 2 + -2;
    iVar16 = 0;
    dVar19 = (double)CONCAT44((int)((ulonglong)dVar19 >> 0x20),param_6);
    dVar21 = (double)VectorSignedToFloat(param_6,(byte)(in_fpscr >> 0x16) & 3);
    local_90 = param_2;
    local_6c = param_2;
    for (; iVar16 < (int)uVar12; iVar16 = iVar16 + 1) {
      dVar19 = (double)CONCAT44((int)((ulonglong)dVar19 >> 0x20),iVar16);
      iVar15 = 0;
      dVar27 = (double)VectorSignedToFloat(iVar16,(byte)(in_fpscr >> 0x16) & 3);
      dVar23 = pdVar5[iVar16];
      pdVar9 = pdVar4;
      while (iVar15 < (int)param_3) {
        iVar7 = iVar15 - uVar1;
        dVar22 = 1.0;
        dVar19 = (double)CONCAT44((int)((ulonglong)dVar19 >> 0x20),iVar7);
        dVar28 = (double)VectorSignedToFloat(iVar7,(byte)(in_fpscr >> 0x16) & 3);
        dVar28 = dVar28 - dVar27 / dVar25;
        dVar24 = in_d0 * dVar28 * 3.141592653589793;
        in_fpscr = in_fpscr & 0xfffffff;
        if (dVar24 != 0.0) {
          if (in_d0 == 1.0) {
            dVar22 = dVar23 / dVar24;
          }
          else {
            dVar19 = sin(dVar19);
            dVar22 = (double)CONCAT44(extraout_r1_00,extraout_r0_00) / dVar24;
          }
        }
        if (param_7 == 2) {
          dVar19 = (dVar24 + dVar24) / (in_d0 * dVar26 * 3.141592653589793);
          dVar28 = 1.0 - dVar19 * dVar19;
          uVar8 = in_fpscr & 0xfffffff | (uint)(dVar28 < 0.0) << 0x1f |
                  (uint)(dVar28 == 0.0) << 0x1e;
          in_fpscr = uVar8 | (uint)NAN(dVar28) << 0x1c;
          bVar2 = (byte)(uVar8 >> 0x18);
          dVar19 = 0.0;
          if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
            dVar19 = dVar28;
          }
          uVar6 = av_bessel_i0(SUB84(SQRT(dVar19) * in_d1,0),
                               (int)((ulonglong)(SQRT(dVar19) * in_d1) >> 0x20));
          dVar19 = (double)CONCAT44(extraout_s1_00,extraout_s0);
          dVar22 = dVar22 * (double)CONCAT44(extraout_r1_02,uVar6);
        }
        else if (param_7 == 1) {
          dVar19 = cos(dVar19);
          dVar28 = (double)CONCAT44(extraout_r1_01,extraout_r0_01);
          dVar22 = (dVar28 * 0.4891775 + 0.3635819 + ((dVar28 + dVar28) * dVar28 + -1.0) * 0.1365995
                   + (dVar28 * 4.0 * dVar28 * dVar28 + dVar28 * -3.0) * 0.0106411) * dVar22;
        }
        else {
          if (param_7 != 0) {
            uVar6 = 0x5b;
            pcVar11 = "0";
            goto LAB_00018da8;
          }
          dVar28 = in_d0 * dVar28;
          dVar22 = ABS(dVar28);
          in_fpscr = in_fpscr & 0xfffffff;
          if (1.0 <= dVar22) {
            dVar22 = (dVar22 * 8.0 + -4.0 + dVar22 * dVar22 * -5.0 + dVar28 * dVar28 * dVar22) *
                     -0.5;
          }
          else {
            dVar22 = dVar22 * dVar22 * -3.0 + 1.0 + dVar22 * dVar22 * (dVar22 + dVar22) +
                     (dVar28 * dVar28 - dVar28 * dVar28 * dVar22) * 0.5;
          }
        }
        *pdVar9 = dVar22;
        pdVar9 = pdVar9 + 1;
        iVar15 = iVar15 + 1;
        if (iVar16 == 0) {
          dVar20 = dVar20 + dVar22;
        }
        dVar23 = -dVar23;
      }
      switch(*(undefined4 *)(param_1 + 0x50)) {
      case 6:
        iVar15 = 0;
        pdVar9 = pdVar4;
        pdVar10 = param_2;
        while (iVar15 < (int)param_3) {
          uVar8 = lrintf((float)((*pdVar9 * dVar21) / dVar20));
          pdVar9 = pdVar9 + 1;
          iVar15 = iVar15 + 1;
          if (uVar8 + 0x8000 >> 0x10 != 0) {
            uVar8 = (int)uVar8 >> 0x1f ^ 0x7fff;
          }
          *(short *)pdVar10 = (short)uVar8;
          pdVar10 = (double *)((int)pdVar10 + 2);
          dVar19 = extraout_d0;
        }
        if (uVar3 == 0) {
          iVar15 = 0;
          for (iVar7 = 0; iVar7 < (int)param_3; iVar7 = iVar7 + 1) {
            *(undefined2 *)(iVar14 - iVar15) = *(undefined2 *)((int)param_2 + iVar15);
            iVar15 = iVar15 + 2;
          }
        }
        break;
      case 7:
        for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
          lVar29 = llrint(dVar19);
          iVar7 = (int)((ulonglong)lVar29 >> 0x20);
          fVar18 = (float)lVar29;
          if (iVar7 + (uint)(0x7fffffff < (uint)fVar18) != 0) {
            fVar18 = (float)(iVar7 >> 0x1f ^ 0x7fffffff);
          }
          *(float *)((int)local_6c + iVar15 * 4) = fVar18;
          dVar19 = extraout_d0_00;
        }
        if (uVar3 == 0) {
          for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
            *(float *)(iVar13 + iVar15 * -4) = *(float *)((int)local_6c + iVar15 * 4);
          }
        }
        break;
      case 8:
        pdVar9 = pdVar4;
        pdVar10 = local_6c;
        for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
          dVar23 = *pdVar9;
          pdVar9 = pdVar9 + 1;
          fVar18 = (float)((dVar23 * dVar21) / dVar20);
          dVar19 = (double)CONCAT44((int)((ulonglong)dVar19 >> 0x20),fVar18);
          *(float *)pdVar10 = fVar18;
          pdVar10 = (double *)((int)pdVar10 + 4);
        }
        if (uVar3 == 0) {
          for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
            *(float *)(iVar13 + iVar15 * -4) = *(float *)((int)local_6c + iVar15 * 4);
          }
        }
        break;
      case 9:
        pdVar9 = pdVar4;
        pdVar10 = local_90;
        for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
          dVar23 = *pdVar9;
          pdVar9 = pdVar9 + 1;
          *pdVar10 = (dVar23 * dVar21) / dVar20;
          pdVar10 = pdVar10 + 1;
        }
        if (uVar3 == 0) {
          pdVar9 = local_98;
          pdVar10 = local_90;
          for (iVar15 = 0; iVar15 < (int)param_3; iVar15 = iVar15 + 1) {
            dVar23 = *pdVar10;
            pdVar10 = pdVar10 + 1;
            *pdVar9 = dVar23;
            pdVar9 = pdVar9 + -1;
          }
        }
      }
      iVar14 = iVar14 + param_4 * -2;
      param_2 = (double *)((int)param_2 + param_4 * 2);
      iVar13 = iVar13 + param_4 * -4;
      local_6c = (double *)((int)local_6c + param_4 * 4);
      local_98 = local_98 + -param_4;
      local_90 = local_90 + param_4;
    }
  }
  av_free(pdVar4);
  av_free(pdVar5);
  return local_dc;
}


/* ===== 0x18e18  FUN_00018e18  (68 bytes) ===== */

void FUN_00018e18(int param_1)
{
  uint uVar1;
  
  uVar1 = *(int *)(param_1 + 0x50) - 6;
  if (uVar1 < 4) {
    *(undefined **)(param_1 + 0x68) = (&PTR_FUN_00022dd8)[uVar1];
    *(undefined **)(param_1 + 100) = (&PTR_FUN_00022dc8)[uVar1];
    *(undefined **)(param_1 + 0x60) = (&PTR_FUN_00022db8)[uVar1];
    return;
  }
  return;
}


/* ===== 0x18e68  FUN_00018e68  (64 bytes) ===== */

void FUN_00018e68(undefined2 *param_1,int param_2,int param_3,undefined4 param_4,uint param_5,
                 int param_6,uint param_7,int param_8)
{
  int iVar1;
  bool bVar2;
  
  for (iVar1 = 0; iVar1 < param_3; iVar1 = iVar1 + 1) {
    bVar2 = CARRY4(param_5,param_7);
    param_5 = param_5 + param_7;
    *param_1 = *(undefined2 *)(param_2 + param_6 * 2);
    param_1 = param_1 + 1;
    param_6 = param_6 + param_8 + (uint)bVar2;
  }
  return;
}


/* ===== 0x18ea8  FUN_00018ea8  (324 bytes) ===== */

int FUN_00018ea8(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  short *psVar1;
  short *psVar2;
  uint uVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  short *psVar8;
  short *psVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  
  iVar11 = 0;
  iVar7 = *(int *)(param_1 + 0x24);
  iVar12 = *(int *)(param_1 + 0x30);
  for (iVar4 = *(int *)(param_1 + 0x20); iVar12 <= iVar4; iVar4 = iVar4 - iVar12) {
    iVar11 = iVar11 + 1;
  }
  for (iVar6 = 0; iVar6 < param_4; iVar6 = iVar6 + 1) {
    psVar8 = (short *)(param_3 + 2 + iVar11 * 2);
    uVar5 = 0;
    psVar9 = (short *)(*(int *)(param_1 + 4) + iVar4 * *(int *)(param_1 + 0xc) * 2 + 2);
    uVar3 = 0x4000;
    for (iVar10 = 0; iVar10 + 1 < *(int *)(param_1 + 8); iVar10 = iVar10 + 2) {
      uVar5 = (int)*psVar9 * (int)*psVar8 + uVar5;
      psVar1 = psVar8 + -1;
      psVar2 = psVar9 + -1;
      psVar9 = psVar9 + 2;
      psVar8 = psVar8 + 2;
      uVar3 = (int)*psVar2 * (int)*psVar1 + uVar3;
    }
    if (iVar10 < *(int *)(param_1 + 8)) {
      uVar3 = (int)psVar9[-1] * (int)psVar8[-1] + uVar3;
    }
    uVar3 = uVar3 + uVar5 >> 0xf |
            (((int)uVar3 >> 0x1f) + ((int)uVar5 >> 0x1f) + (uint)CARRY4(uVar3,uVar5)) * 0x20000;
    if (uVar3 + 0x8000 >> 0x10 != 0) {
      uVar3 = (int)uVar3 >> 0x1f ^ 0x7fff;
    }
    *(short *)(param_2 + iVar6 * 2) = (short)uVar3;
    iVar7 = *(int *)(param_1 + 0x1c) + iVar7;
    iVar10 = *(int *)(param_1 + 0x28);
    iVar4 = *(int *)(param_1 + 0x18) + iVar4 + (uint)(iVar10 <= iVar7);
    if (iVar7 < iVar10) {
      iVar10 = 0;
    }
    for (; iVar12 <= iVar4; iVar4 = iVar4 - iVar12) {
      iVar11 = iVar11 + 1;
    }
    iVar7 = iVar7 - iVar10;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar4;
    *(int *)(param_1 + 0x24) = iVar7;
  }
  return iVar11;
}


/* ===== 0x18fec  FUN_00018fec  (336 bytes) ===== */

int FUN_00018fec(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  longlong lVar1;
  short *psVar2;
  short *psVar3;
  uint uVar4;
  short *psVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  int iVar11;
  int iVar12;
  int iVar13;
  
  iVar10 = 0;
  iVar13 = *(int *)(param_1 + 0x24);
  iVar12 = *(int *)(param_1 + 0x30);
  for (iVar11 = *(int *)(param_1 + 0x20); iVar12 <= iVar11; iVar11 = iVar11 - iVar12) {
    iVar10 = iVar10 + 1;
  }
  for (iVar6 = 0; iVar6 < param_4; iVar6 = iVar6 + 1) {
    iVar9 = 0x4000;
    iVar7 = 0x4000;
    psVar2 = (short *)(param_3 + iVar10 * 2);
    psVar3 = (short *)(*(int *)(param_1 + 0xc) * (iVar11 * 2 + 2) + *(int *)(param_1 + 4));
    psVar5 = (short *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar11 * 2);
    for (iVar8 = 0; iVar8 < *(int *)(param_1 + 8); iVar8 = iVar8 + 1) {
      iVar7 = (int)*psVar3 * (int)*psVar2 + iVar7;
      iVar9 = (int)*psVar5 * (int)*psVar2 + iVar9;
      psVar2 = psVar2 + 1;
      psVar3 = psVar3 + 1;
      psVar5 = psVar5 + 1;
    }
    iVar8 = *(int *)(param_1 + 0x28);
    lVar1 = (longlong)(iVar7 - iVar9) * (longlong)iVar13;
    iVar7 = FUN_0001ccb0((int)lVar1,(int)((ulonglong)lVar1 >> 0x20),iVar8,iVar8 >> 0x1f);
    uVar4 = iVar9 + iVar7 >> 0xf;
    if (uVar4 + 0x8000 >> 0x10 != 0) {
      uVar4 = iVar9 + iVar7 >> 0x1f ^ 0x7fff;
    }
    *(short *)(param_2 + iVar6 * 2) = (short)uVar4;
    iVar13 = *(int *)(param_1 + 0x1c) + iVar13;
    iVar11 = *(int *)(param_1 + 0x18) + iVar11 + (uint)(iVar8 <= iVar13);
    if (iVar13 < iVar8) {
      iVar8 = 0;
    }
    for (; iVar12 <= iVar11; iVar11 = iVar11 - iVar12) {
      iVar10 = iVar10 + 1;
    }
    iVar13 = iVar13 - iVar8;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar11;
    *(int *)(param_1 + 0x24) = iVar13;
  }
  return iVar10;
}


/* ===== 0x1913c  FUN_0001913c  (60 bytes) ===== */

void FUN_0001913c(int param_1,int param_2,int param_3,undefined4 param_4,uint param_5,int param_6,
                 uint param_7,int param_8)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  for (iVar2 = 0; iVar2 < param_3; iVar2 = iVar2 + 1) {
    iVar1 = param_6 * 4;
    bVar3 = CARRY4(param_5,param_7);
    param_5 = param_5 + param_7;
    param_6 = param_6 + param_8 + (uint)bVar3;
    *(undefined4 *)(param_1 + iVar2 * 4) = *(undefined4 *)(param_2 + iVar1);
  }
  return;
}


/* ===== 0x19178  FUN_00019178  (320 bytes) ===== */

int FUN_00019178(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  longlong lVar11;
  undefined1 auVar12 [16];
  
  iVar10 = 0;
  iVar3 = *(int *)(param_1 + 0x24);
  for (iVar4 = *(int *)(param_1 + 0x20); *(int *)(param_1 + 0x30) <= iVar4;
      iVar4 = iVar4 - *(int *)(param_1 + 0x30)) {
    iVar10 = iVar10 + 1;
  }
  for (iVar8 = 0; iVar8 < param_4; iVar8 = iVar8 + 1) {
    iVar9 = param_3 + iVar10 * 4;
    iVar7 = *(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar4 * 4;
    auVar12 = ZEXT816(0x20000000);
    iVar6 = 0;
    while (iVar6 + 1 < *(int *)(param_1 + 8)) {
      iVar1 = iVar6 * 4;
      iVar2 = iVar6 * 4;
      iVar6 = iVar6 + 2;
      auVar12 = VectorMultiplyAccumulate
                          (*(undefined8 *)(iVar7 + iVar2),*(undefined8 *)(iVar9 + iVar1),4,0);
    }
    lVar11 = auVar12._0_8_;
    if (iVar6 < *(int *)(param_1 + 8)) {
      lVar11 = (longlong)*(int *)(iVar9 + iVar6 * 4) * (longlong)*(int *)(iVar7 + iVar6 * 4) +
               lVar11;
    }
    lVar11 = lVar11 + auVar12._8_8_;
    iVar6 = (int)((ulonglong)lVar11 >> 0x20);
    uVar5 = (uint)lVar11 >> 0x1e | iVar6 * 4;
    if ((iVar6 >> 0x1e) + (uint)(0x7fffffff < uVar5) != 0) {
      uVar5 = iVar6 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)(param_2 + iVar8 * 4) = uVar5;
    iVar6 = *(int *)(param_1 + 0x28);
    iVar3 = *(int *)(param_1 + 0x1c) + iVar3;
    iVar4 = *(int *)(param_1 + 0x18) + iVar4 + (uint)(iVar6 <= iVar3);
    if (iVar3 < iVar6) {
      iVar6 = 0;
    }
    for (; *(int *)(param_1 + 0x30) <= iVar4; iVar4 = iVar4 - *(int *)(param_1 + 0x30)) {
      iVar10 = iVar10 + 1;
    }
    iVar3 = iVar3 - iVar6;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar4;
    *(int *)(param_1 + 0x24) = iVar3;
  }
  return iVar10;
}


/* ===== 0x192c8  FUN_000192c8  (360 bytes) ===== */

int FUN_000192c8(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  longlong lVar2;
  int iVar3;
  int iVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  longlong lVar10;
  
  iVar9 = 0;
  iVar4 = *(int *)(param_1 + 0x24);
  for (iVar8 = *(int *)(param_1 + 0x20); *(int *)(param_1 + 0x30) <= iVar8;
      iVar8 = iVar8 - *(int *)(param_1 + 0x30)) {
    iVar9 = iVar9 + 1;
  }
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    lVar10 = 0x20000000;
    iVar6 = 0;
    lVar2 = 0x20000000;
    while( true ) {
      if (*(int *)(param_1 + 8) <= iVar6) break;
      iVar3 = *(int *)(param_3 + iVar9 * 4 + iVar6 * 4);
      lVar10 = (longlong)iVar3 *
               (longlong)
               *(int *)(*(int *)(param_1 + 0xc) * (iVar8 * 4 + 4) + *(int *)(param_1 + 4) +
                       iVar6 * 4) + lVar10;
      iVar1 = iVar6 * 4;
      iVar6 = iVar6 + 1;
      lVar2 = (longlong)iVar3 *
              (longlong)
              *(int *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar8 * 4 + iVar1) + lVar2;
    }
    lVar10 = FUN_0001ccb0((uint)lVar10 - (uint)lVar2,
                          (int)((ulonglong)lVar10 >> 0x20) -
                          ((int)((ulonglong)lVar2 >> 0x20) + (uint)((uint)lVar10 < (uint)lVar2)),
                          *(int *)(param_1 + 0x28),*(int *)(param_1 + 0x28) >> 0x1f);
    lVar2 = lVar2 + lVar10 * iVar4;
    iVar6 = (int)((ulonglong)lVar2 >> 0x20);
    uVar5 = (uint)lVar2 >> 0x1e | iVar6 * 4;
    if ((iVar6 >> 0x1e) + (uint)(0x7fffffff < uVar5) != 0) {
      uVar5 = iVar6 >> 0x1f ^ 0x7fffffff;
    }
    *(uint *)(param_2 + iVar7 * 4) = uVar5;
    iVar6 = *(int *)(param_1 + 0x28);
    iVar4 = *(int *)(param_1 + 0x1c) + iVar4;
    iVar8 = *(int *)(param_1 + 0x18) + iVar8 + (uint)(iVar6 <= iVar4);
    if (iVar4 < iVar6) {
      iVar6 = 0;
    }
    for (; *(int *)(param_1 + 0x30) <= iVar8; iVar8 = iVar8 - *(int *)(param_1 + 0x30)) {
      iVar9 = iVar9 + 1;
    }
    iVar4 = iVar4 - iVar6;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar8;
    *(int *)(param_1 + 0x24) = iVar4;
  }
  return iVar9;
}


/* ===== 0x19430  FUN_00019430  (60 bytes) ===== */

void FUN_00019430(int param_1,int param_2,int param_3,undefined4 param_4,uint param_5,int param_6,
                 uint param_7,int param_8)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  for (iVar2 = 0; iVar2 < param_3; iVar2 = iVar2 + 1) {
    iVar1 = param_6 * 4;
    bVar3 = CARRY4(param_5,param_7);
    param_5 = param_5 + param_7;
    param_6 = param_6 + param_8 + (uint)bVar3;
    *(undefined4 *)(param_1 + iVar2 * 4) = *(undefined4 *)(param_2 + iVar1);
  }
  return;
}


/* ===== 0x1946c  FUN_0001946c  (276 bytes) ===== */

int FUN_0001946c(int param_1,int param_2,int param_3,int param_4,int param_5)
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
  undefined8 uVar11;
  float fVar12;
  
  iVar9 = 0;
  iVar3 = *(int *)(param_1 + 0x24);
  iVar10 = *(int *)(param_1 + 0x30);
  for (iVar4 = *(int *)(param_1 + 0x20); iVar10 <= iVar4; iVar4 = iVar4 - iVar10) {
    iVar9 = iVar9 + 1;
  }
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    uVar11 = 0;
    iVar8 = param_3 + iVar9 * 4;
    iVar6 = *(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar4 * 4;
    iVar5 = 0;
    while (iVar5 + 1 < *(int *)(param_1 + 8)) {
      iVar1 = iVar5 * 4;
      iVar2 = iVar5 * 4;
      iVar5 = iVar5 + 2;
      uVar11 = FloatVectorMultiplyAccumulate
                         (*(undefined8 *)(iVar8 + iVar2),*(undefined8 *)(iVar6 + iVar1),2,8);
    }
    fVar12 = (float)uVar11;
    if (iVar5 < *(int *)(param_1 + 8)) {
      fVar12 = fVar12 + *(float *)(iVar8 + iVar5 * 4) * *(float *)(iVar6 + iVar5 * 4);
    }
    *(float *)(param_2 + iVar7 * 4) = (float)((ulonglong)uVar11 >> 0x20) + fVar12;
    iVar3 = *(int *)(param_1 + 0x1c) + iVar3;
    iVar5 = *(int *)(param_1 + 0x28);
    iVar4 = *(int *)(param_1 + 0x18) + iVar4 + (uint)(iVar5 <= iVar3);
    if (iVar3 < iVar5) {
      iVar5 = 0;
    }
    for (; iVar10 <= iVar4; iVar4 = iVar4 - iVar10) {
      iVar9 = iVar9 + 1;
    }
    iVar3 = iVar3 - iVar5;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar4;
    *(int *)(param_1 + 0x24) = iVar3;
  }
  return iVar9;
}


/* ===== 0x19580  FUN_00019580  (328 bytes) ===== */

int FUN_00019580(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  float *pfVar4;
  float *pfVar5;
  float *pfVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  uint in_fpscr;
  float fVar11;
  float fVar12;
  float fVar13;
  float fVar14;
  double dVar15;
  double dVar16;
  
  iVar9 = 0;
  iVar1 = *(int *)(param_1 + 0x28);
  iVar2 = *(int *)(param_1 + 0x20);
  iVar8 = *(int *)(param_1 + 0x24);
  iVar3 = *(int *)(param_1 + 0x30);
  dVar15 = (double)VectorSignedToFloat(iVar1,(byte)(in_fpscr >> 0x16) & 3);
  for (; iVar3 <= iVar2; iVar2 = iVar2 - iVar3) {
    iVar9 = iVar9 + 1;
  }
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    pfVar4 = (float *)(param_3 + iVar9 * 4);
    pfVar5 = (float *)(*(int *)(param_1 + 0xc) * (iVar2 * 4 + 4) + *(int *)(param_1 + 4));
    pfVar6 = (float *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar2 * 4);
    fVar11 = 0.0;
    fVar12 = 0.0;
    for (iVar10 = 0; iVar10 < *(int *)(param_1 + 8); iVar10 = iVar10 + 1) {
      fVar13 = *pfVar5;
      pfVar5 = pfVar5 + 1;
      fVar14 = *pfVar4;
      pfVar4 = pfVar4 + 1;
      fVar12 = fVar12 + fVar14 * fVar13;
      fVar13 = *pfVar6;
      pfVar6 = pfVar6 + 1;
      fVar11 = fVar11 + fVar14 * fVar13;
    }
    dVar16 = (double)VectorSignedToFloat(iVar8,(byte)(in_fpscr >> 0x16) & 3);
    *(float *)(param_2 + iVar7 * 4) =
         (float)((double)fVar11 + (1.0 / dVar15) * (double)(fVar12 - fVar11) * dVar16);
    iVar8 = *(int *)(param_1 + 0x1c) + iVar8;
    iVar2 = *(int *)(param_1 + 0x18) + iVar2 + (uint)(iVar1 <= iVar8);
    iVar10 = iVar1;
    if (iVar8 < iVar1) {
      iVar10 = 0;
    }
    for (; iVar3 <= iVar2; iVar2 = iVar2 - iVar3) {
      iVar9 = iVar9 + 1;
    }
    iVar8 = iVar8 - iVar10;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar2;
    *(int *)(param_1 + 0x24) = iVar8;
  }
  return iVar9;
}


/* ===== 0x196cc  FUN_000196cc  (68 bytes) ===== */

void FUN_000196cc(undefined8 *param_1,int param_2,int param_3,undefined4 param_4,uint param_5,
                 int param_6,uint param_7,int param_8)
{
  int iVar1;
  int iVar2;
  bool bVar3;
  
  for (iVar2 = 0; iVar2 < param_3; iVar2 = iVar2 + 1) {
    iVar1 = param_6 * 8;
    bVar3 = CARRY4(param_5,param_7);
    param_5 = param_5 + param_7;
    param_6 = param_6 + param_8 + (uint)bVar3;
    *param_1 = *(undefined8 *)(param_2 + iVar1);
    param_1 = param_1 + 1;
  }
  return;
}


/* ===== 0x19710  FUN_00019710  (272 bytes) ===== */

int FUN_00019710(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  double *pdVar1;
  double *pdVar2;
  int iVar3;
  double *pdVar4;
  int iVar5;
  double *pdVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  
  iVar9 = 0;
  iVar8 = *(int *)(param_1 + 0x24);
  iVar10 = *(int *)(param_1 + 0x30);
  for (iVar3 = *(int *)(param_1 + 0x20); iVar10 <= iVar3; iVar3 = iVar3 - iVar10) {
    iVar9 = iVar9 + 1;
  }
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    dVar11 = 0.0;
    dVar12 = 0.0;
    pdVar4 = (double *)(param_3 + 8 + iVar9 * 8);
    pdVar6 = (double *)(*(int *)(param_1 + 4) + iVar3 * *(int *)(param_1 + 0xc) * 8 + 8);
    for (iVar5 = 0; iVar5 + 1 < *(int *)(param_1 + 8); iVar5 = iVar5 + 2) {
      pdVar1 = pdVar6 + -1;
      dVar13 = *pdVar6;
      pdVar6 = pdVar6 + 2;
      pdVar2 = pdVar4 + -1;
      dVar14 = *pdVar4;
      pdVar4 = pdVar4 + 2;
      dVar11 = dVar11 + *pdVar2 * *pdVar1;
      dVar12 = dVar12 + dVar14 * dVar13;
    }
    if (iVar5 < *(int *)(param_1 + 8)) {
      dVar11 = dVar11 + pdVar4[-1] * pdVar6[-1];
    }
    *(double *)(param_2 + iVar7 * 8) = dVar12 + dVar11;
    iVar8 = *(int *)(param_1 + 0x1c) + iVar8;
    iVar5 = *(int *)(param_1 + 0x28);
    iVar3 = *(int *)(param_1 + 0x18) + iVar3 + (uint)(iVar5 <= iVar8);
    if (iVar8 < iVar5) {
      iVar5 = 0;
    }
    for (; iVar10 <= iVar3; iVar3 = iVar3 - iVar10) {
      iVar9 = iVar9 + 1;
    }
    iVar8 = iVar8 - iVar5;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar3;
    *(int *)(param_1 + 0x24) = iVar8;
  }
  return iVar9;
}


/* ===== 0x19820  FUN_00019820  (312 bytes) ===== */

int FUN_00019820(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  double *pdVar4;
  double *pdVar5;
  double *pdVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  uint in_fpscr;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  double dVar15;
  
  iVar9 = 0;
  iVar1 = *(int *)(param_1 + 0x28);
  iVar2 = *(int *)(param_1 + 0x20);
  iVar8 = *(int *)(param_1 + 0x24);
  iVar3 = *(int *)(param_1 + 0x30);
  dVar11 = (double)VectorSignedToFloat(iVar1,(byte)(in_fpscr >> 0x16) & 3);
  for (; iVar3 <= iVar2; iVar2 = iVar2 - iVar3) {
    iVar9 = iVar9 + 1;
  }
  for (iVar7 = 0; iVar7 < param_4; iVar7 = iVar7 + 1) {
    dVar12 = 0.0;
    dVar13 = 0.0;
    pdVar4 = (double *)(param_3 + iVar9 * 8);
    pdVar5 = (double *)(*(int *)(param_1 + 0xc) * (iVar2 * 8 + 8) + *(int *)(param_1 + 4));
    pdVar6 = (double *)(*(int *)(param_1 + 4) + *(int *)(param_1 + 0xc) * iVar2 * 8);
    for (iVar10 = 0; iVar10 < *(int *)(param_1 + 8); iVar10 = iVar10 + 1) {
      dVar14 = *pdVar5;
      pdVar5 = pdVar5 + 1;
      dVar15 = *pdVar4;
      pdVar4 = pdVar4 + 1;
      dVar13 = dVar13 + dVar15 * dVar14;
      dVar14 = *pdVar6;
      pdVar6 = pdVar6 + 1;
      dVar12 = dVar12 + dVar15 * dVar14;
    }
    dVar14 = (double)VectorSignedToFloat(iVar8,(byte)(in_fpscr >> 0x16) & 3);
    *(double *)(param_2 + iVar7 * 8) = dVar12 + (1.0 / dVar11) * (dVar13 - dVar12) * dVar14;
    iVar8 = *(int *)(param_1 + 0x1c) + iVar8;
    iVar2 = *(int *)(param_1 + 0x18) + iVar2 + (uint)(iVar1 <= iVar8);
    iVar10 = iVar1;
    if (iVar8 < iVar1) {
      iVar10 = 0;
    }
    for (; iVar3 <= iVar2; iVar2 = iVar2 - iVar3) {
      iVar9 = iVar9 + 1;
    }
    iVar8 = iVar8 - iVar10;
  }
  if (param_5 != 0) {
    *(int *)(param_1 + 0x20) = iVar2;
    *(int *)(param_1 + 0x24) = iVar8;
  }
  return iVar9;
}


/* ===== 0x19958  FUN_00019958  (140 bytes) ===== */

undefined4 FUN_00019958(undefined4 param_1,int param_2,undefined4 param_3)
{
  int iVar1;
  undefined *puVar2;
  undefined1 auStack_418 [1024];
  
  iVar1 = av_channel_layout_check(param_2);
  if (iVar1 != 0) {
    if (*(int *)(param_2 + 4) < 0x41) {
      return 0;
    }
    av_channel_layout_describe(param_2,auStack_418,0x400);
  }
  puVar2 = &DAT_0001f511;
  if (iVar1 != 0) {
    puVar2 = auStack_418;
  }
  av_log(param_1,0x18,"%s channel layout \"%s\" is invalid or unsupported.\n",param_3,puVar2);
  return 0xffffffea;
}


/* ===== 0x199ec  swr_set_channel_mapping  (40 bytes) ===== */

undefined4 swr_set_channel_mapping(int param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  uVar1 = 0xffffffea;
  if (param_1 == 0) {
    return 0xffffffea;
  }
  if (*(int *)(param_1 + 0x34d8) == 0) {
    uVar1 = 0;
    *(undefined4 *)(param_1 + 0x84) = param_2;
  }
  return uVar1;
}


/* ===== 0x19a14  swr_alloc_set_opts2  (396 bytes) ===== */

uint swr_alloc_set_opts2(int *param_1,undefined4 param_2,int param_3,int param_4,undefined4 param_5,
                        int param_6,int param_7,undefined4 param_8,undefined4 param_9)
{
  uint uVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar2 = *param_1;
  iVar3 = param_3;
  iVar4 = param_4;
  if ((iVar2 == 0) && (iVar2 = swr_alloc(), iVar2 == 0)) {
    uVar1 = 0xfffffff4;
  }
  else {
    *param_1 = iVar2;
    *(undefined4 *)(iVar2 + 4) = param_8;
    *(undefined4 *)(iVar2 + 8) = param_9;
    uVar1 = av_opt_set_chlayout(iVar2,&DAT_0001e8cc,param_2,0,iVar3,iVar4);
    if ((((-1 < (int)uVar1) &&
         (((uVar1 = FUN_00019958(iVar2,param_2,&DAT_0001e8cc), -1 < (int)uVar1 &&
           (uVar1 = av_opt_set_int(iVar2,&DAT_0001e83a,param_3,param_3 >> 0x1f,0), -1 < (int)uVar1))
          && (uVar1 = av_opt_set_int(iVar2,&DAT_0001e7e5,param_4,param_4 >> 0x1f,0), -1 < (int)uVar1
             )))) &&
        (((uVar1 = av_opt_set_chlayout(iVar2,&DAT_0001e899,param_5,0), -1 < (int)uVar1 &&
          (uVar1 = FUN_00019958(iVar2,param_5,&DAT_0001e899), -1 < (int)uVar1)) &&
         (uVar1 = av_opt_set_int(iVar2,&DAT_0001e810,param_6,param_6 >> 0x1f,0), -1 < (int)uVar1))))
       && (uVar1 = av_opt_set_int(iVar2,&DAT_0001e7bc,param_7,param_7 >> 0x1f,0), uVar1 < 0x80000000
          )) {
      return 0;
    }
    av_log(iVar2,0x10,"Failed to set option\n");
    swr_free(param_1);
  }
  return uVar1;
}


/* ===== 0x19bc4  swr_free  (96 bytes) ===== */

void swr_free(int *param_1)
{
  int iVar1;
  
  iVar1 = *param_1;
  if (iVar1 != 0) {
    FUN_00019c24(iVar1);
    av_channel_layout_uninit(iVar1 + 0xa8);
    av_channel_layout_uninit(iVar1 + 0xc0);
    av_channel_layout_uninit(iVar1 + 0x90);
    if (*(int *)(iVar1 + 0x34e8) != 0) {
      (**(code **)(*(int *)(iVar1 + 0x34e8) + 4))(iVar1 + 0x34e4);
    }
  }
  av_freep(param_1);
  return;
}


/* ===== 0x19c24  FUN_00019c24  (244 bytes) ===== */

void FUN_00019c24(int param_1)
{
  *(undefined4 *)(param_1 + 0x34a4) = 0;
  *(undefined4 *)(param_1 + 0x34a8) = 0;
  *(undefined4 *)(param_1 + 0x34ac) = 0;
  __aeabi_memclr4(param_1 + 0x2be4,0x100);
  __aeabi_memclr4(param_1 + 0x3044,0x100);
  FUN_0001bda8(param_1 + 0x2cfc);
  FUN_0001bda8(param_1 + 0x2e14);
  FUN_0001bda8(param_1 + 0x2f2c);
  FUN_0001bda8(param_1 + 0x315c);
  FUN_0001bda8(param_1 + 0x3274);
  FUN_0001bda8(param_1 + 0x338c);
  FUN_0001bda8(param_1 + 0x2950);
  FUN_0001bda8(param_1 + 0x2a68);
  av_channel_layout_uninit(param_1 + 0x30);
  av_channel_layout_uninit(param_1 + 0x48);
  av_channel_layout_uninit(param_1 + 0x18);
  av_freep(param_1 + 0x34d8);
  av_freep(param_1 + 0x34dc);
  av_freep(param_1 + 0x34e0);
  FUN_00016b9c(param_1);
  *(undefined4 *)(param_1 + 0x34d0) = 0;
  *(undefined4 *)(param_1 + 0x34d4) = 0;
  *(undefined4 *)(param_1 + 0x34b0) = 0;
  return;
}


/* ===== 0x19d20  swr_init  (2576 bytes) ===== */

uint swr_init(int param_1)
{
  ulonglong uVar1;
  byte bVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  int iVar7;
  undefined4 uVar8;
  undefined1 *puVar9;
  char *pcVar10;
  int iVar11;
  uint uVar12;
  int *piVar13;
  int *piVar14;
  int *piVar15;
  bool bVar16;
  uint in_fpscr;
  float fVar17;
  float fVar18;
  ulonglong in_d16;
  double dVar19;
  double dVar20;
  undefined8 uVar21;
  undefined1 auStack_824 [1024];
  undefined1 auStack_424 [1024];
  
  FUN_00019c24();
  uVar12 = *(uint *)(param_1 + 0xc);
  if (0xb < uVar12) {
    pcVar10 = "Requested input sample format %d is invalid\n";
    goto LAB_00019e5c;
  }
  uVar12 = *(uint *)(param_1 + 0x14);
  if (0xb < uVar12) {
    pcVar10 = "Requested output sample format %d is invalid\n";
    goto LAB_00019e5c;
  }
  uVar12 = *(uint *)(param_1 + 0x60);
  if ((int)uVar12 < 1) {
    pcVar10 = "Requested input sample rate %d is invalid\n";
    goto LAB_00019e5c;
  }
  uVar12 = *(uint *)(param_1 + 100);
  if ((int)uVar12 < 1) {
    pcVar10 = "Requested output sample rate %d is invalid\n";
    goto LAB_00019e5c;
  }
  *(undefined4 *)(param_1 + 0x3148) = *(undefined4 *)(param_1 + 0xc4);
  *(undefined4 *)(param_1 + 0x2ce8) = *(undefined4 *)(param_1 + 0xac);
  iVar3 = FUN_00019958(param_1,param_1 + 0xa8,"input");
  if (iVar3 != 0) {
    return 0xffffffea;
  }
  iVar3 = FUN_00019958(param_1,param_1 + 0xc0,"output");
  if (iVar3 != 0) {
    return 0xffffffea;
  }
  piVar14 = (int *)(param_1 + 0x30);
  uVar12 = av_channel_layout_copy(piVar14,param_1 + 0xa8);
  piVar15 = (int *)(param_1 + 0x48);
  uVar4 = av_channel_layout_copy(piVar15,param_1 + 0xc0);
  piVar13 = (int *)(param_1 + 0x18);
  uVar5 = av_channel_layout_copy(piVar13,param_1 + 0x90);
  uVar5 = uVar4 | uVar12 | uVar5;
  if ((int)uVar5 < 0) {
    return uVar5;
  }
  *(undefined4 *)(param_1 + 0x10) = *(undefined4 *)(param_1 + 0xd8);
  *(undefined4 *)(param_1 + 0xe0) = *(undefined4 *)(param_1 + 0xdc);
  if (*(int *)(param_1 + 0x88) != 0) {
    av_log(param_1,0x10,"Requested resampling engine is unavailable\n");
    return 0xffffffea;
  }
  *(undefined4 **)(param_1 + 0x34e8) = &DAT_00022d98;
  iVar3 = av_channel_layout_check(piVar13);
  if (iVar3 == 0) {
    av_channel_layout_default(piVar13,*(undefined4 *)(param_1 + 0x2ce8));
  }
  if (*(int *)(param_1 + 0x1c) != *(int *)(param_1 + 0x34)) {
    av_channel_layout_uninit(piVar14);
  }
  if (*piVar13 == 0) {
    av_channel_layout_default(piVar13,*(undefined4 *)(param_1 + 0x1c));
  }
  if ((*piVar14 == 0) && (uVar12 = av_channel_layout_copy(piVar14,piVar13), (int)uVar12 < 0)) {
    return uVar12;
  }
  if (*piVar15 == 0) {
    av_channel_layout_default(piVar15,*(undefined4 *)(param_1 + 0x3148));
  }
  iVar3 = av_channel_layout_compare(piVar15,piVar14);
  uVar8 = 1;
  if (((iVar3 == 0) && (in_fpscr = in_fpscr & 0xfffffff, *(float *)(param_1 + 0x78) == 1.0)) &&
     (uVar8 = 0, *(int *)(param_1 + 0x2be0) != 0)) {
    uVar8 = 1;
  }
  *(undefined4 *)(param_1 + 0x2bdc) = uVar8;
  iVar3 = *(int *)(param_1 + 0x10);
  if (iVar3 == -1) {
    iVar3 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0xc));
    if (((2 < iVar3) ||
        (iVar3 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x14)), 2 < iVar3)) ||
       (iVar3 = 6, *(int *)(param_1 + 100) != *(int *)(param_1 + 0x60))) {
      iVar6 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0xc));
      iVar7 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0x14));
      iVar3 = 6;
      if (3 < iVar7 + iVar6) {
        uVar21 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0xc));
        iVar6 = (int)((ulonglong)uVar21 >> 0x20);
        if ((int)uVar21 < 3) {
          iVar7 = *(int *)(param_1 + 0x2bdc);
          bVar16 = iVar7 == 0;
          if (bVar16) {
            iVar7 = *(int *)(param_1 + 0x60);
            iVar6 = *(int *)(param_1 + 100);
          }
          if ((bVar16 && iVar6 == iVar7) && ((*(byte *)(param_1 + 0x68) & 1) == 0))
          goto LAB_0001a00c;
        }
        iVar3 = av_get_planar_sample_fmt(*(undefined4 *)(param_1 + 0xc));
        if (iVar3 == 7) {
          iVar3 = av_get_planar_sample_fmt(*(undefined4 *)(param_1 + 0x14));
          bVar16 = iVar3 == 7;
          if (bVar16) {
            iVar3 = *(int *)(param_1 + 0x2bdc);
          }
          if (bVar16 && iVar3 == 0) {
            uVar12 = *(uint *)(param_1 + 0x60);
            bVar16 = *(uint *)(param_1 + 100) == uVar12;
            if (bVar16) {
              uVar12 = (uint)*(byte *)(param_1 + 0x68);
            }
            if ((bVar16 && (uVar12 & 1) == 0) && (iVar3 = 7, *(int *)(param_1 + 0x88) != 1))
            goto LAB_0001a00c;
          }
        }
        iVar6 = av_get_bytes_per_sample(*(undefined4 *)(param_1 + 0xc));
        iVar3 = 9;
        if (iVar6 < 5) {
          iVar3 = 8;
        }
      }
    }
LAB_0001a00c:
    *(int *)(param_1 + 0x10) = iVar3;
  }
  uVar8 = av_get_sample_fmt_name(iVar3);
  av_log(param_1,0x30,"Using %s internally between filters\n",uVar8);
  if ((0xb < *(uint *)(param_1 + 0x10)) || ((1 << (*(uint *)(param_1 + 0x10) & 0xff) & 0xbc0U) == 0)
     ) {
    uVar12 = av_get_sample_fmt_name();
    pcVar10 = 
    "Requested sample format %s is not supported internally, s16p/s32p/s64p/fltp/dblp are supported\n"
    ;
LAB_00019e5c:
    av_log(param_1,0x10,pcVar10,uVar12);
    return 0xffffffea;
  }
  iVar3 = param_1 + 0x2be4;
  iVar6 = param_1 + 0x3044;
  FUN_0001a7b0(iVar3,*(undefined4 *)(param_1 + 0xc));
  FUN_0001a7b0(iVar6,*(undefined4 *)(param_1 + 0x14));
  uVar12 = *(uint *)(param_1 + 0x2bd0);
  if (uVar12 == 0 && *(int *)(param_1 + 0x2bd4) == -0x80000000) {
    *(int *)(param_1 + 0x34c0) = 0;
    *(undefined4 *)(param_1 + 0x34c4) = 0x80000000;
    fVar17 = *(float *)(param_1 + 0x2bcc);
  }
  else {
    fVar17 = *(float *)(param_1 + 0x2bcc);
    in_fpscr = in_fpscr & 0xfffffff;
    if ((fVar17 == 0.0) &&
       (uVar4 = in_fpscr | (uint)(*(float *)(param_1 + 0x2bbc) < 1.7014117e+38) << 0x1f,
       in_fpscr = uVar4 | (uint)NAN(*(float *)(param_1 + 0x2bbc)) << 0x1c,
       (byte)(uVar4 >> 0x1f) == ((byte)(in_fpscr >> 0x1c) & 1))) {
      fVar17 = 1.0;
      *(undefined4 *)(param_1 + 0x2bcc) = 0x3f800000;
    }
    if (*(int *)(param_1 + 0x34c0) == 0 && *(int *)(param_1 + 0x34c4) == -0x80000000) {
      uVar4 = *(uint *)(param_1 + 100);
      uVar1 = (ulonglong)uVar12;
      uVar12 = *(int *)(param_1 + 0x2bd4) * uVar4 +
               uVar12 * ((int)uVar4 >> 0x1f) + (int)(uVar4 * uVar1 >> 0x20);
      uVar1 = in_d16 & 0xffff0000ffff0000 | uVar4 * uVar1 & 0xffff;
      *(ulonglong *)(param_1 + 0x34b8) = uVar1;
      *(ulonglong *)(param_1 + 0x34c0) = uVar1;
    }
  }
  in_fpscr = in_fpscr & 0xfffffff;
  if (fVar17 != 0.0) {
    dVar19 = (double)fVar17;
    uVar4 = in_fpscr | (uint)(dVar19 < 1.0001) << 0x1f | (uint)(dVar19 == 1.0001) << 0x1e;
    in_fpscr = uVar4 | (uint)NAN(dVar19) << 0x1c;
    if (!NAN(*(float *)(param_1 + 0x2bbc))) {
      uVar12 = 0x3a83126f;
      *(undefined4 *)(param_1 + 0x2bbc) = 0x3a83126f;
    }
    bVar2 = (byte)(uVar4 >> 0x18);
    if (!(bool)(bVar2 >> 6 & 1) && bVar2 >> 7 == ((byte)(in_fpscr >> 0x1c) & 1)) {
      dVar20 = (double)VectorSignedToFloat(*(undefined4 *)(param_1 + 0x60),
                                           (byte)(in_fpscr >> 0x16) & 3);
      *(float *)(param_1 + 0x2bc8) = (float)(dVar19 / dVar20);
    }
  }
  iVar11 = *(int *)(param_1 + 0x60);
  iVar7 = *(int *)(param_1 + 100);
  if (iVar7 == iVar11) {
    uVar12 = (uint)*(byte *)(param_1 + 0x68);
  }
  if (iVar7 == iVar11 && (uVar12 & 1) == 0) {
    (**(code **)(*(int *)(param_1 + 0x34e8) + 4))(param_1 + 0x34e4);
  }
  else {
    iVar7 = (*(code *)**(undefined4 **)(param_1 + 0x34e8))
                      (*(undefined4 *)(param_1 + 0x34e4),iVar7,iVar11,
                       *(undefined4 *)(param_1 + 0x2b84),*(undefined4 *)(param_1 + 0x2b88),
                       *(undefined4 *)(param_1 + 0x2b8c),*(undefined8 *)(param_1 + 0x2b98),
                       *(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0x2ba0),
                       *(undefined8 *)(param_1 + 0x2ba8),*(undefined8 *)(param_1 + 0x2bb0),
                       *(undefined4 *)(param_1 + 0x2bb8),*(undefined4 *)(param_1 + 0x2b90));
    *(int *)(param_1 + 0x34e4) = iVar7;
    if (iVar7 == 0) {
      av_log(param_1,0x10,"Failed to initialize resampler\n");
      return 0xfffffff4;
    }
  }
  if ((*(int *)(param_1 + 0x10) - 6U < 4) || (*(int *)(param_1 + 0x34e4) == 0)) {
    if (*(int *)(param_1 + 0x2ce8) == 0) {
      *(undefined4 *)(param_1 + 0x2ce8) = *(undefined4 *)(param_1 + 0x34);
    }
    iVar7 = av_channel_layout_check(piVar13);
    if (iVar7 == 0) {
      av_channel_layout_default(piVar13,*(undefined4 *)(param_1 + 0x2ce8));
    }
    if (*(int *)(param_1 + 0x3148) == 0) {
      *(undefined4 *)(param_1 + 0x3148) = *(undefined4 *)(param_1 + 0x4c);
    }
    if (*(int *)(param_1 + 0x2ce8) == 0) {
      if (*piVar14 != 0) {
        uVar8 = 0x139;
        pcVar10 = "s->in_ch_layout.order == AV_CHANNEL_ORDER_UNSPEC";
        goto LAB_0001a708;
      }
      pcVar10 = "Input channel count and layout are unset\n";
      goto LAB_0001a368;
    }
    av_channel_layout_describe(piVar15,auStack_824,0x400);
    av_channel_layout_describe(piVar14,auStack_424,0x400);
    iVar7 = *piVar14;
    if (iVar7 == 0) {
LAB_0001a30c:
      iVar7 = *(int *)(param_1 + 0x1c);
      if ((iVar7 == *(int *)(param_1 + 0x3148)) || (*(int *)(param_1 + 0x2be0) != 0)) {
LAB_0001a3bc:
        if (iVar7 == 0) {
          uVar8 = 0x14f;
          pcVar10 = "s->used_ch_layout.nb_channels";
LAB_0001a708:
          av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar10,"libswresample/swresample.c",uVar8);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        if (*(int *)(param_1 + 0x3148) == 0) {
          uVar8 = 0x150;
          pcVar10 = "s->out.ch_count";
          goto LAB_0001a708;
        }
        iVar7 = FUN_0001c5ac();
        fVar17 = (float)VectorSignedToFloat(*(undefined4 *)(param_1 + 0x60),
                                            (byte)(in_fpscr >> 0x16) & 3);
        fVar18 = (float)VectorSignedToFloat(*(undefined4 *)(param_1 + 100),
                                            (byte)(in_fpscr >> 0x16) & 3);
        dVar19 = (double)VectorSignedToFloat(iVar7 + -1,(byte)(in_fpscr >> 0x16) & 3);
        *(uint *)(param_1 + 0x2bd8) = (uint)(dVar19 < (double)(fVar18 / fVar17) + -1.0);
        __aeabi_memcpy4(param_1 + 0x315c,iVar3,0x118);
        __aeabi_memcpy4(param_1 + 0x3274,iVar3,0x118);
        __aeabi_memcpy4(param_1 + 0x338c,iVar6,0x118);
        uVar12 = FUN_00013b58(param_1,*(undefined4 *)(param_1 + 0x14),
                              *(undefined4 *)(param_1 + 0x10));
        if (-1 < (int)uVar12) {
          iVar7 = *(int *)(param_1 + 0x34e4);
          bVar16 = iVar7 == 0;
          if (bVar16) {
            iVar7 = *(int *)(param_1 + 0x2bdc);
          }
          if (bVar16 && iVar7 == 0) {
            iVar7 = *(int *)(param_1 + 0x84);
            bVar16 = iVar7 == 0;
            if (bVar16) {
              iVar7 = *(int *)(param_1 + 0xe0);
            }
            if (bVar16 && iVar7 == 0) {
              uVar8 = FUN_00011a80(*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0xc),
                                   *(undefined4 *)(param_1 + 0x2ce8),0,0);
              *(undefined4 *)(param_1 + 0x34e0) = uVar8;
              return 0;
            }
          }
          uVar8 = FUN_00011a80(*(undefined4 *)(param_1 + 0x10),*(undefined4 *)(param_1 + 0xc),
                               *(undefined4 *)(param_1 + 0x1c),*(undefined4 *)(param_1 + 0x84),0);
          *(undefined4 *)(param_1 + 0x34d8) = uVar8;
          iVar11 = FUN_00011a80(*(undefined4 *)(param_1 + 0x14),*(undefined4 *)(param_1 + 0x10),
                                *(undefined4 *)(param_1 + 0x3148),0,0);
          *(int *)(param_1 + 0x34dc) = iVar11;
          iVar7 = 0;
          if (iVar11 != 0) {
            iVar7 = *(int *)(param_1 + 0x34d8);
          }
          uVar12 = 0xfffffff4;
          if (!(iVar11 == 0 || iVar7 == 0)) {
            __aeabi_memcpy4(param_1 + 0x2cfc,iVar3,0x118);
            iVar7 = param_1 + 0x2f2c;
            __aeabi_memcpy4(iVar7,iVar6,0x118);
            __aeabi_memcpy4(param_1 + 0x2e14,iVar3,0x118);
            if (*(int *)(param_1 + 0x84) != 0) {
              uVar8 = *(undefined4 *)(param_1 + 0x1c);
              *(undefined4 *)(param_1 + 0x2e00) = uVar8;
              *(undefined4 *)(param_1 + 0x2f18) = uVar8;
              if (*(int *)(param_1 + 0x34e4) != 0) {
                *(undefined4 *)(param_1 + 0x3260) = uVar8;
              }
            }
            if (*(int *)(param_1 + 0x2bd8) == 0) {
              *(undefined4 *)(param_1 + 0x2f18) = *(undefined4 *)(param_1 + 0x3148);
              if (*(int *)(param_1 + 0x34e4) != 0) {
                *(undefined4 *)(param_1 + 0x3260) = *(undefined4 *)(param_1 + 0x3148);
              }
            }
            FUN_0001a7b0(param_1 + 0x2cfc,*(undefined4 *)(param_1 + 0x10));
            FUN_0001a7b0(param_1 + 0x2e14,*(undefined4 *)(param_1 + 0x10));
            FUN_0001a7b0(iVar7,*(undefined4 *)(param_1 + 0x10));
            if (*(int *)(param_1 + 0x34e4) != 0) {
              FUN_0001a7b0(param_1 + 0x315c,*(undefined4 *)(param_1 + 0x10));
            }
            if (*(int *)(param_1 + 0x3038) != 0) {
              uVar8 = 0x182;
              pcVar10 = "!s->preout.count";
              goto LAB_0001a708;
            }
            __aeabi_memcpy4(param_1 + 0x2950,iVar7,0x118);
            __aeabi_memcpy4(param_1 + 0x2a68,iVar7,0x118);
            if (0x40 < *(int *)(param_1 + 0xe0)) {
              *(undefined4 *)(param_1 + 0x2a64) = 8;
              *(undefined4 *)(param_1 + 0x2a58) = 4;
              *(undefined4 *)(param_1 + 0xec) = 0x3f800000;
            }
            if (*(int *)(param_1 + 0x2bdc) == 0 && *(int *)(param_1 + 0xe0) == 0) {
              return 0;
            }
            uVar12 = FUN_000157a0(param_1);
            if (uVar12 < 0x80000000) {
              return 0;
            }
          }
        }
        goto LAB_0001a39c;
      }
      pcVar10 = 
      "Rematrix is needed between %s and %s but there is not enough information to do it\n";
      puVar9 = auStack_824;
    }
    else {
      puVar9 = *(undefined1 **)(param_1 + 0x1c);
      if (puVar9 == *(undefined1 **)(param_1 + 0x34)) {
        iVar11 = 0;
        if (iVar7 != 0) {
          iVar11 = *piVar15;
        }
        if (iVar7 == 0 || iVar11 == 0) goto LAB_0001a30c;
        iVar7 = *(int *)(param_1 + 0x1c);
        goto LAB_0001a3bc;
      }
      pcVar10 = "Input channel layout %s mismatches specified channel count %d\n";
    }
    av_log(param_1,0x10,pcVar10,auStack_424,puVar9);
  }
  else {
    pcVar10 = "Resampling only supported with internal s16p/s32p/fltp/dblp\n";
LAB_0001a368:
    av_log(param_1,0x10,pcVar10);
  }
  uVar12 = 0xffffffea;
LAB_0001a39c:
  FUN_00019c24(param_1);
  return uVar12;
}


/* ===== 0x1a7b0  FUN_0001a7b0  (56 bytes) ===== */

void FUN_0001a7b0(int param_1,undefined4 param_2)
{
  undefined4 uVar1;
  
  *(undefined4 *)(param_1 + 0x114) = param_2;
  uVar1 = av_get_bytes_per_sample(param_2);
  *(undefined4 *)(param_1 + 0x108) = uVar1;
  uVar1 = av_sample_fmt_is_planar(param_2);
  if (*(int *)(param_1 + 0x104) == 1) {
    uVar1 = 1;
  }
  *(undefined4 *)(param_1 + 0x110) = uVar1;
  return;
}


/* ===== 0x1a7e8  FUN_0001a7e8  (416 bytes) ===== */

undefined4 FUN_0001a7e8(undefined4 *param_1,int param_2)
{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  char *pcVar4;
  int iVar5;
  uint uVar6;
  undefined4 uVar7;
  int iVar8;
  undefined4 local_138 [64];
  undefined1 auStack_38 [24];
  
  uVar7 = 0xffffffea;
  if (-1 < param_2) {
    iVar5 = param_1[0x42];
    iVar8 = param_1[0x41];
    uVar1 = FUN_0001c5ac(0x3fffffff,iVar5);
    iVar2 = FUN_0001c5ac(uVar1,iVar8);
    if ((param_2 <= iVar2) && (uVar7 = 0, (int)param_1[0x43] < param_2)) {
      __aeabi_memcpy4(local_138,param_1,0x118);
      if (iVar5 == 0) {
        uVar7 = 0x1a7;
        pcVar4 = "a->bps";
      }
      else {
        if (iVar8 != 0) {
          uVar6 = iVar5 * param_2 * 2 + 0x1fU & 0xffffffe0;
          iVar2 = av_calloc(uVar6,iVar8);
          param_1[0x40] = iVar2;
          if (iVar2 == 0) {
            return 0xfffffff4;
          }
          for (iVar2 = 0; iVar2 < (int)param_1[0x41]; iVar2 = iVar2 + 1) {
            iVar5 = param_1[0x44];
            uVar3 = uVar6;
            if (iVar5 == 0) {
              uVar3 = param_1[0x42];
            }
            iVar8 = uVar3 * iVar2 + param_1[0x40];
            param_1[iVar2] = iVar8;
            if (iVar5 != 0) {
              uVar3 = param_1[0x43];
            }
            if (iVar5 != 0 && uVar3 != 0) {
              __aeabi_memcpy(iVar8,local_138[iVar2],param_1[0x42] * uVar3);
            }
          }
          if ((param_1[0x43] != 0) && (param_1[0x44] == 0)) {
            __aeabi_memcpy(*param_1,local_138[0],param_1[0x43] * param_1[0x41] * param_1[0x42]);
          }
          av_freep(auStack_38);
          param_1[0x43] = param_2 * 2;
          return 1;
        }
        uVar7 = 0x1a8;
        pcVar4 = "a->ch_count";
      }
      av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar4,"libswresample/swresample.c",uVar7);
                    /* WARNING: Subroutine does not return */
      abort();
    }
  }
  return uVar7;
}


/* ===== 0x1a9a0  swr_is_initialized  (20 bytes) ===== */

bool swr_is_initialized(int param_1)
{
  return *(int *)(param_1 + 0x3260) != 0;
}


/* ===== 0x1a9b4  swr_convert  (1044 bytes) ===== */

int swr_convert(int param_1,int param_2,int param_3,int param_4,int param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  longlong *plVar6;
  undefined1 auStack_140 [284];
  
  if (*(int *)(param_1 + 0x3260) == 0) {
    av_log(param_1,0x10,"Context has not been initialized\n");
    param_5 = -0x16;
  }
  else {
    plVar6 = (longlong *)(param_1 + 0x34b8);
    iVar1 = param_1 + 0x2be4;
    iVar2 = param_1 + 0x3044;
    iVar4 = *(int *)(param_1 + 0x34c8);
    do {
      if (iVar4 < 1) {
        if (param_4 == 0) {
          if (*(int *)(param_1 + 0x34e4) == 0) {
            if (*(int *)(param_1 + 0x34a8) == 0) {
              return 0;
            }
          }
          else {
            if (*(int *)(param_1 + 0x34b0) == 0) {
              (**(code **)(*(int *)(param_1 + 0x34e8) + 0xc))(param_1);
            }
            *(undefined4 *)(param_1 + 0x34ac) = 0;
            *(undefined4 *)(param_1 + 0x34b0) = 1;
          }
        }
        else {
          FUN_0001ae10(iVar1,param_4);
        }
        FUN_0001ae10(iVar2,param_2);
        if (*(int *)(param_1 + 0x34e4) != 0) {
          iVar4 = FUN_0001ae7c(param_1,iVar2,param_3,iVar1,param_5);
          if (iVar4 < 1) {
            return iVar4;
          }
          if (*(int *)(param_1 + 0x34c8) == 0) {
            *plVar6 = (longlong)iVar4 * (longlong)*(int *)(param_1 + 0x60) + *plVar6;
            return iVar4;
          }
          return iVar4;
        }
        __aeabi_memcpy4(auStack_140,iVar1,0x118);
        iVar3 = *(int *)(param_1 + 0x34a8);
        iVar4 = param_3;
        if (iVar3 < param_3) {
          iVar4 = iVar3;
        }
        if (iVar4 == 0) {
          iVar4 = 0;
        }
        else {
          FUN_0001b660(auStack_140,param_1 + 0x315c,*(undefined4 *)(param_1 + 0x34a4));
          iVar4 = FUN_0001ae7c(param_1,iVar2,iVar4,auStack_140,iVar4);
          if (iVar4 < 0) {
            return iVar4;
          }
          *(int *)(param_1 + 0x34a4) = *(int *)(param_1 + 0x34a4) + iVar4;
          *(int *)(param_1 + 0x34a8) = *(int *)(param_1 + 0x34a8) - iVar4;
          FUN_0001b660(iVar2,iVar2,iVar4);
          iVar3 = *(int *)(param_1 + 0x34a8);
          param_3 = param_3 - iVar4;
          if (iVar3 == 0) {
            iVar3 = 0;
            *(undefined4 *)(param_1 + 0x34a4) = 0;
          }
        }
        if (param_5 != 0) {
          if (param_3 < param_5) {
            iVar3 = (iVar3 + param_5) - param_3;
            iVar5 = param_1 + 0x315c;
            if ((*(int *)(param_1 + 0x3268) < iVar3 + *(int *)(param_1 + 0x34a4)) &&
               (iVar3 <= *(int *)(param_1 + 0x34a4))) {
              FUN_0001b660(auStack_140,iVar5);
              FUN_0001b6d0(iVar5,auStack_140,*(undefined4 *)(param_1 + 0x34a8));
              *(undefined4 *)(param_1 + 0x34a4) = 0;
            }
            else {
              iVar3 = FUN_0001a7e8(iVar5);
              if (iVar3 < 0) {
                return iVar3;
              }
            }
          }
          if (param_3 != 0) {
            if (param_5 <= param_3) {
              param_3 = param_5;
            }
            iVar2 = FUN_0001ae7c(param_1,iVar2,param_3,iVar1,param_3);
            if (iVar2 < 0) {
              return iVar2;
            }
            FUN_0001b660(iVar1,iVar1,iVar2);
            iVar4 = iVar2 + iVar4;
            param_5 = param_5 - iVar2;
            if (param_5 == 0) goto LAB_0001ad84;
          }
          FUN_0001b660(auStack_140,param_1 + 0x315c,
                       *(int *)(param_1 + 0x34a8) + *(int *)(param_1 + 0x34a4));
          FUN_0001b6d0(auStack_140,iVar1,param_5);
          *(int *)(param_1 + 0x34a8) = *(int *)(param_1 + 0x34a8) + param_5;
        }
LAB_0001ad84:
        if ((0 < iVar4) && (*(int *)(param_1 + 0x34c8) == 0)) {
          *plVar6 = (longlong)iVar4 * (longlong)*(int *)(param_1 + 0x60) + *plVar6;
        }
        return iVar4;
      }
      if (0x3fff < iVar4) {
        iVar4 = 0x4000;
      }
      iVar4 = FUN_0001a7e8(param_1 + 0x338c,iVar4);
      if (iVar4 < 0) {
        return iVar4;
      }
      FUN_0001add8(param_1 + 0x338c,auStack_140);
      iVar4 = *(int *)(param_1 + 0x34c8);
      *(int *)(param_1 + 0x34c8) = -iVar4;
      if (0x3fff < iVar4) {
        iVar4 = 0x4000;
      }
      iVar3 = swr_convert(param_1,auStack_140,iVar4,param_4,param_5);
      iVar5 = *(int *)(param_1 + 0x34c8);
      iVar4 = -iVar5;
      *(int *)(param_1 + 0x34c8) = iVar4;
      if (iVar3 < 1) {
        if (iVar5 == 0) {
          av_log(0,0,"Assertion %s failed at %s:%d\n","s->drop_output","libswresample/swresample.c",
                 0x2f7);
                    /* WARNING: Subroutine does not return */
          abort();
        }
        return 0;
      }
      iVar4 = iVar4 - iVar3;
      param_5 = 0;
      *(int *)(param_1 + 0x34c8) = iVar4;
    } while ((param_2 != 0) || (iVar4 != 0));
  }
  return param_5;
}


/* ===== 0x1add8  FUN_0001add8  (56 bytes) ===== */

void FUN_0001add8(undefined4 *param_1,undefined4 *param_2)
{
  int iVar1;
  int iVar2;
  
  if (param_1[0x44] == 0) {
    *param_2 = *param_1;
    return;
  }
  iVar2 = param_1[0x41];
  for (iVar1 = 0; iVar1 < iVar2; iVar1 = iVar1 + 1) {
    param_2[iVar1] = param_1[iVar1];
  }
  return;
}


/* ===== 0x1ae10  FUN_0001ae10  (108 bytes) ===== */

void FUN_0001ae10(int param_1,int *param_2)
{
  int iVar1;
  int iVar2;
  
  if (param_2 == (int *)0x0) {
    __aeabi_memclr4(param_1,0x100);
    return;
  }
  iVar2 = *(int *)(param_1 + 0x104);
  if (*(int *)(param_1 + 0x110) == 0) {
    for (iVar1 = 0; iVar1 < iVar2; iVar1 = iVar1 + 1) {
      *(int *)(param_1 + iVar1 * 4) = *(int *)(param_1 + 0x108) * iVar1 + *param_2;
    }
    return;
  }
  for (iVar1 = 0; iVar1 < iVar2; iVar1 = iVar1 + 1) {
    *(int *)(param_1 + iVar1 * 4) = param_2[iVar1];
  }
  return;
}


/* ===== 0x1ae7c  FUN_0001ae7c  (1932 bytes) ===== */

uint FUN_0001ae7c(int param_1,undefined1 *param_2,uint param_3,undefined1 *param_4,uint param_5)
{
  longlong lVar1;
  undefined1 *puVar2;
  int iVar3;
  uint uVar4;
  int iVar5;
  undefined4 *puVar6;
  int iVar7;
  int iVar8;
  undefined4 extraout_r2;
  char *pcVar9;
  undefined1 *puVar10;
  uint uVar11;
  undefined1 *puVar12;
  undefined1 *puVar13;
  undefined1 *puVar14;
  undefined4 uVar15;
  uint local_264;
  undefined1 *local_260;
  undefined1 auStack_258 [280];
  undefined1 auStack_140 [284];
  
  iVar3 = *(int *)(param_1 + 0x34e0);
  if (iVar3 == 0) {
    puVar14 = (undefined1 *)(param_1 + 0x2cfc);
    uVar4 = FUN_0001a7e8(puVar14,param_5);
    if ((int)uVar4 < 0) goto LAB_0001b230;
    if (*(int *)(param_1 + 0x2bd8) == 0) {
      if (*(int *)(param_1 + 0x2f18) != *(int *)(param_1 + 0x3148)) {
        uVar15 = 0x265;
        pcVar9 = "s->midbuf.ch_count == s->out.ch_count";
        goto LAB_0001b568;
      }
      uVar4 = param_5;
    }
    else {
      if (*(int *)(param_1 + 0x2f18) != *(int *)(param_1 + 0x1c)) {
        uVar15 = 0x261;
        pcVar9 = "s->midbuf.ch_count == s->used_ch_layout.nb_channels";
        goto LAB_0001b568;
      }
      uVar4 = param_3;
    }
    uVar4 = FUN_0001a7e8(param_1 + 0x2e14,uVar4);
    if ((int)uVar4 < 0) goto LAB_0001b230;
    uVar4 = FUN_0001a7e8(param_1 + 0x2f2c,param_3);
    if ((int)uVar4 < 0) goto LAB_0001b230;
    __aeabi_memcpy4(auStack_258,param_1 + 0x2e14,0x118);
    __aeabi_memcpy4(auStack_140,param_1 + 0x2f2c,0x118);
    iVar3 = *(int *)(param_1 + 0x10);
    if (((iVar3 == *(int *)(param_1 + 0xc)) && (*(int *)(param_1 + 0x2cf4) != 0)) &&
       (*(int *)(param_1 + 0x84) == 0)) {
      puVar14 = param_4;
    }
    iVar5 = *(int *)(param_1 + 0x2bd8);
    if (iVar5 == 0) {
      iVar7 = *(int *)(param_1 + 0x2bdc);
      iVar8 = *(int *)(param_1 + 0x34e4);
    }
    else {
      iVar7 = *(int *)(param_1 + 0x34e4);
      iVar8 = *(int *)(param_1 + 0x2bdc);
    }
    puVar13 = auStack_258;
    if (iVar7 == 0) {
      puVar13 = puVar14;
    }
    local_260 = auStack_140;
    if (iVar8 == 0) {
      local_260 = puVar13;
    }
    if (((iVar3 == *(int *)(param_1 + 0x14)) && (*(int *)(param_1 + 0x3154) != 0)) &&
       ((iVar3 != 7 || ((*(byte *)(param_1 + 0x2b80) & 0x1f) == 0)))) {
      if (local_260 == param_4) {
        if ((int)param_5 < (int)param_3) {
          param_3 = param_5;
        }
        if (*(int *)(param_1 + 0x2cf4) != 0) {
          FUN_0001b6d0(param_2,param_4,param_3);
          return param_3;
        }
        uVar15 = 0x280;
        pcVar9 = "s->in.planar";
        goto LAB_0001b568;
      }
      puVar10 = param_2;
      puVar12 = param_2;
      puVar2 = param_2;
      if (local_260 != puVar14) {
        if (local_260 == puVar13) {
          puVar13 = param_2;
        }
        local_260 = param_2;
        goto LAB_0001b028;
      }
    }
    else {
LAB_0001b028:
      puVar10 = puVar14;
      puVar12 = puVar13;
      puVar2 = local_260;
    }
    local_260 = puVar2;
    if (puVar10 != param_4) {
      FUN_00011c08(*(undefined4 *)(param_1 + 0x34d8),puVar10,param_4,param_5);
      iVar5 = *(int *)(param_1 + 0x2bd8);
    }
    if (iVar5 == 0) {
      if (puVar10 != puVar12) {
        FUN_00016bbc(param_1,puVar12,puVar10,param_5,puVar12 == param_2);
      }
      if (puVar12 == local_260) goto LAB_0001b130;
      local_264 = FUN_0001bdc8(param_1,local_260,param_3,puVar12,param_5);
      if ((int)local_264 < 0) {
        return local_264;
      }
    }
    else {
      if ((puVar10 != puVar12) &&
         (param_3 = FUN_0001bdc8(param_1,puVar12,param_3,puVar10,param_5), (int)param_3 < 0)) {
        return param_3;
      }
      if (puVar12 != local_260) {
        FUN_00016bbc(param_1,local_260,puVar12,param_3,local_260 == param_2);
      }
LAB_0001b130:
      local_264 = param_3;
    }
    if (local_260 == param_2) {
      return local_264;
    }
    if (local_264 == 0) {
      return 0;
    }
    if (*(int *)(param_1 + 0xe0) != 0) {
      uVar11 = local_264;
      if ((int)local_264 < 0x10001) {
        uVar11 = 0x10000;
      }
      puVar14 = local_260;
      if (local_260 == param_4) {
        puVar14 = (undefined1 *)(param_1 + 0x2a68);
        uVar4 = FUN_0001a7e8(puVar14,uVar11);
        if ((int)uVar4 < 0) goto LAB_0001b230;
      }
      iVar3 = param_1 + 0x2950;
      uVar4 = FUN_0001a7e8(iVar3,uVar11);
      if ((int)uVar4 < 0) goto LAB_0001b230;
      if (uVar4 == 0) {
        iVar5 = *(int *)(param_1 + 0x2a54);
      }
      else {
        uVar4 = 0;
        while (iVar5 = *(int *)(param_1 + 0x2a54), (int)uVar4 < iVar5) {
          lVar1 = (ulonglong)uVar4 * 0x73ce602b + CONCAT44(uVar4 * 0xb3a,0x2fefd8);
          FUN_0001ccf4((int)lVar1,(int)((ulonglong)lVar1 >> 0x20),0xa205b064,0);
          uVar11 = FUN_00013930(param_1,*(undefined4 *)(param_1 + 0x2950 + uVar4 * 4),
                                *(undefined4 *)(param_1 + 0x2a5c),extraout_r2,
                                *(undefined4 *)(param_1 + 0x2a64));
          uVar4 = uVar4 + 1;
          if ((int)uVar11 < 0) {
            return uVar11;
          }
        }
      }
      if (iVar5 != *(int *)(local_260 + 0x104)) {
        uVar15 = 0x2ad;
        pcVar9 = "s->dither.noise.ch_count == preout->ch_count";
LAB_0001b568:
        av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar9,"libswresample/swresample.c",uVar15);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      if (*(int *)(param_1 + 0x2a5c) < (int)(*(int *)(param_1 + 0xe4) + local_264)) {
        *(undefined4 *)(param_1 + 0xe4) = 0;
      }
      if (*(int *)(param_1 + 0xe0) < 0x40) {
        puVar6 = (undefined4 *)((int)&__DT_SYMTAB[0x38].st_name + param_1);
        if (*(int *)((int)&__DT_SYMTAB[0x38].st_value + param_1) == 0) {
          for (iVar3 = 0; iVar3 < iVar5; iVar3 = iVar3 + 1) {
            (*(code *)*puVar6)(*(undefined4 *)(puVar14 + iVar3 * 4),
                               *(undefined4 *)(local_260 + iVar3 * 4),
                               *(int *)(param_1 + 0xe4) * *(int *)(param_1 + 0x2a58) +
                               *(int *)(param_1 + 0x2950 + iVar3 * 4),param_1 + 0xf4f0,0,0,local_264
                              );
            iVar5 = *(int *)(local_260 + 0x104);
          }
        }
        else {
          uVar4 = local_264 & 0xfffffff0;
          iVar3 = *(int *)(local_260 + 0x108);
          if (uVar4 != 0) {
            for (iVar7 = 0; iVar7 < iVar5; iVar7 = iVar7 + 1) {
              (**(code **)((int)&__DT_SYMTAB[0x38].st_value + param_1))
                        (*(undefined4 *)(puVar14 + iVar7 * 4),*(undefined4 *)(local_260 + iVar7 * 4)
                         ,*(int *)(param_1 + 0xe4) * *(int *)(param_1 + 0x2a58) +
                          *(int *)(param_1 + 0x2950 + iVar7 * 4),param_1 + 0xf4fc,0,0,uVar4);
              iVar5 = *(int *)(local_260 + 0x104);
            }
          }
          if (local_264 != uVar4) {
            iVar3 = iVar3 * uVar4;
            for (iVar7 = 0; iVar7 < iVar5; iVar7 = iVar7 + 1) {
              (*(code *)*puVar6)(*(int *)(puVar14 + iVar7 * 4) + iVar3,
                                 *(int *)(local_260 + iVar7 * 4) + iVar3,
                                 *(int *)(param_1 + 0xe4) * *(int *)(param_1 + 0x2a58) +
                                 *(int *)(param_1 + 0x2950 + iVar7 * 4) + iVar3,param_1 + 0xf4f0,0,0
                                 ,local_264 - uVar4);
              iVar5 = *(int *)(local_260 + 0x104);
            }
          }
        }
      }
      else {
        switch(*(undefined4 *)(param_1 + 0x10)) {
        case 6:
          FUN_00013e88(param_1,puVar14,local_260,iVar3,local_264);
          break;
        case 7:
          FUN_00014090(param_1,puVar14,local_260,iVar3,local_264);
          break;
        case 8:
          FUN_00014288(param_1,puVar14,local_260,iVar3,local_264);
          break;
        case 9:
          FUN_00014450(param_1,puVar14,local_260,iVar3,local_264);
        }
      }
      *(uint *)(param_1 + 0xe4) = *(int *)(param_1 + 0xe4) + local_264;
      local_260 = puVar14;
    }
    iVar3 = *(int *)(param_1 + 0x34dc);
    param_4 = local_260;
    param_5 = local_264;
    uVar4 = local_264;
  }
  else {
    if (*(int *)(param_1 + 0x34e4) != 0) {
      uVar15 = 0x256;
      pcVar9 = "!s->resample";
      goto LAB_0001b568;
    }
    uVar4 = param_3;
  }
  FUN_00011c08(iVar3,param_2,param_4,param_5);
LAB_0001b230:
  return uVar4;
}


/* ===== 0x1b660  FUN_0001b660  (112 bytes) ===== */

void FUN_0001b660(int param_1,int *param_2,int param_3)
{
  int iVar1;
  int iVar2;
  
  iVar2 = *(int *)(param_1 + 0x104);
  if (param_2[0x44] == 0) {
    iVar1 = iVar2 * (param_3 + 1);
    while( true ) {
      iVar1 = iVar1 + -1;
      if (iVar2 < 1) break;
      *(int *)(param_1 + -4 + iVar2 * 4) = *(int *)(param_1 + 0x108) * iVar1 + *param_2;
      iVar2 = iVar2 + -1;
    }
  }
  else {
    for (iVar1 = 0; iVar1 < iVar2; iVar1 = iVar1 + 1) {
      *(int *)(param_1 + iVar1 * 4) = *(int *)(param_1 + 0x108) * param_3 + param_2[iVar1];
    }
  }
  return;
}


/* ===== 0x1b6d0  FUN_0001b6d0  (280 bytes) ===== */

void FUN_0001b6d0(undefined4 *param_1,undefined4 *param_2,int param_3,undefined4 param_4)
{
  int iVar1;
  int iVar2;
  int extraout_r3;
  char *pcVar3;
  int iVar4;
  int iVar5;
  undefined4 uVar6;
  
  if (param_1[0x44] == param_2[0x44]) {
    if (param_1[0x42] == param_2[0x42]) {
      iVar1 = param_1[0x41];
      iVar2 = param_2[0x41];
      if (iVar1 == iVar2) {
        if (param_1[0x44] == 0) {
          __aeabi_memcpy(*param_1,*param_2,param_1[0x42] * param_3 * iVar1);
          return;
        }
        iVar5 = param_3;
        for (iVar4 = 0; iVar4 < iVar1; iVar4 = iVar4 + 1) {
          __aeabi_memcpy(param_1[iVar4],param_2[iVar4],param_1[0x42] * param_3,iVar2,iVar5,param_4);
          iVar1 = param_1[0x41];
          iVar2 = extraout_r3;
        }
        return;
      }
      uVar6 = 0x1bc;
      pcVar3 = "out->ch_count == in->ch_count";
    }
    else {
      uVar6 = 0x1bb;
      pcVar3 = "out->bps == in->bps";
    }
  }
  else {
    uVar6 = 0x1ba;
    pcVar3 = "out->planar == in->planar";
  }
  av_log(0,0,"Assertion %s failed at %s:%d\n",pcVar3,"libswresample/swresample.c",uVar6);
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1b80c  swr_drop_output  (108 bytes) ===== */

undefined4 swr_drop_output(int param_1,int param_2)
{
  int iVar1;
  undefined4 uVar2;
  int *piVar3;
  undefined1 auStack_110 [256];
  
  piVar3 = (int *)(param_1 + 0x34c8);
  iVar1 = *piVar3;
  *piVar3 = iVar1 + param_2;
  if (iVar1 + param_2 < 1) {
    uVar2 = 0;
  }
  else {
    av_log(param_1,0x28,"discarding %d audio samples\n",param_2);
    uVar2 = swr_convert(param_1,0,*piVar3,auStack_110,0);
  }
  return uVar2;
}


/* ===== 0x1b87c  swr_inject_silence  (284 bytes) ===== */

int swr_inject_silence(int param_1,int param_2)
{
  int iVar1;
  undefined4 *puVar2;
  undefined1 auStack_120 [256];
  
  if (param_2 < 1) {
    iVar1 = 0;
  }
  else {
    puVar2 = (undefined4 *)(param_1 + 0x3274);
    for (; 0x4000 < param_2; param_2 = param_2 + -0x4000) {
      iVar1 = swr_inject_silence(param_1,0x4000);
      if (iVar1 < 0) {
        return iVar1;
      }
    }
    iVar1 = FUN_0001a7e8(puVar2,param_2);
    if (-1 < iVar1) {
      if (*(int *)(param_1 + 0x3384) == 0) {
        __aeabi_memset(*puVar2,*(int *)(param_1 + 0x337c) * param_2 * *(int *)(param_1 + 0x3378),
                       (uint)(*(int *)(param_1 + 0x337c) == 1) << 7);
      }
      else {
        for (iVar1 = 0; iVar1 < *(int *)(param_1 + 0x3378); iVar1 = iVar1 + 1) {
          __aeabi_memset(*(undefined4 *)(param_1 + 0x3274 + iVar1 * 4),
                         *(int *)(param_1 + 0x337c) * param_2,
                         (uint)(*(int *)(param_1 + 0x337c) == 1) << 7);
        }
      }
      FUN_0001add8(puVar2,auStack_120);
      av_log(param_1,0x28,"adding %d audio samples of silence\n",param_2);
      iVar1 = swr_convert(param_1,0,0,auStack_120,param_2);
    }
  }
  return iVar1;
}


/* ===== 0x1b99c  swr_get_delay  (92 bytes) ===== */

void swr_get_delay(int param_1,undefined4 param_2,uint param_3,int param_4)
{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  
  iVar2 = *(int *)(param_1 + 0x34e8);
  iVar1 = 0x34a8;
  if (iVar2 != 0) {
    iVar1 = *(int *)(param_1 + 0x34e4);
  }
  if (iVar2 != 0 && iVar1 != 0) {
                    /* WARNING: Could not recover jumptable at 0x0001b9f4. Too many branches */
                    /* WARNING: Treating indirect jump as call */
    (**(code **)(iVar2 + 0x14))();
    return;
  }
  uVar4 = *(uint *)(param_1 + 0x34a8);
  uVar3 = (uint)((ulonglong)param_3 * (ulonglong)uVar4);
  iVar1 = *(int *)(param_1 + 0x60);
  FUN_0001ccb0(uVar3 + (iVar1 >> 1),
               ((int)uVar4 >> 0x1f) * param_3 +
               uVar4 * param_4 + (int)((ulonglong)param_3 * (ulonglong)uVar4 >> 0x20) +
               (iVar1 >> 0x1f) + (uint)CARRY4(uVar3,iVar1 >> 1),iVar1,iVar1 >> 0x1f);
  return;
}


/* ===== 0x1b9f8  swr_get_out_samples  (180 bytes) ===== */

uint swr_get_out_samples(int param_1,int param_2,undefined4 param_3,int param_4)
{
  uint uVar1;
  int iVar2;
  longlong lVar3;
  
  if (param_2 < 0) {
    uVar1 = 0xffffffea;
  }
  else {
    iVar2 = *(int *)(param_1 + 0x34e8);
    if (iVar2 != 0) {
      param_4 = *(int *)(param_1 + 0x34e4);
    }
    if (iVar2 != 0 && param_4 != 0) {
      if (*(code **)(iVar2 + 0x1c) == (code *)0x0) {
        return 0xffffffda;
      }
      lVar3 = (**(code **)(iVar2 + 0x1c))();
    }
    else {
      if (*(int *)(param_1 + 100) != *(int *)(param_1 + 0x60)) {
        av_log(0,0,"Assertion %s failed at %s:%d\n","s->out_sample_rate == s->in_sample_rate",
               "libswresample/swresample.c",900);
                    /* WARNING: Subroutine does not return */
        abort();
      }
      lVar3 = (longlong)(*(int *)(param_1 + 0x34a8) + param_2);
    }
    iVar2 = (int)((ulonglong)lVar3 >> 0x20);
    uVar1 = (uint)lVar3;
    if ((int)-(iVar2 + (uint)(0x7fffffff < uVar1)) < 0 !=
        (SBORROW4(0,iVar2) != SBORROW4(-iVar2,(uint)(0x7fffffff < uVar1)))) {
      uVar1 = 0xffffffea;
    }
  }
  return uVar1;
}


/* ===== 0x1bab8  swr_set_compensation  (140 bytes) ===== */

int swr_set_compensation(int param_1,int param_2,int param_3)
{
  int iVar1;
  code *UNRECOVERED_JUMPTABLE;
  
  if (((param_1 != 0) && (-1 < param_3)) && ((param_2 == 0 || (param_3 != 0)))) {
    if (*(int *)(param_1 + 0x34e4) == 0) {
      *(uint *)(param_1 + 0x68) = *(uint *)(param_1 + 0x68) | 1;
      iVar1 = swr_init();
      if (iVar1 < 0) {
        return iVar1;
      }
    }
    UNRECOVERED_JUMPTABLE = *(code **)(*(int *)(param_1 + 0x34e8) + 0x10);
    if (UNRECOVERED_JUMPTABLE != (code *)0x0) {
                    /* WARNING: Could not recover jumptable at 0x0001bb1c. Too many branches */
                    /* WARNING: Treating indirect jump as call */
      iVar1 = (*UNRECOVERED_JUMPTABLE)(*(int *)(param_1 + 0x34e4),param_2,param_3);
      return iVar1;
    }
  }
  return -0x16;
}


/* ===== 0x1bb44  swr_next_pts  (600 bytes) ===== */

undefined8 swr_next_pts(int param_1,undefined4 param_2,uint param_3,int param_4)
{
  bool bVar1;
  ulonglong uVar2;
  longlong lVar3;
  byte bVar4;
  uint uVar5;
  undefined4 uVar6;
  uint uVar7;
  int iVar8;
  int iVar9;
  int iVar10;
  ulonglong *puVar11;
  int iVar12;
  int iVar13;
  uint in_fpscr;
  uint uVar14;
  float fVar15;
  float fVar16;
  float fVar17;
  float fVar18;
  double dVar19;
  ulonglong in_d16;
  double dVar20;
  double dVar21;
  undefined8 uVar22;
  
  puVar11 = (ulonglong *)(param_1 + 0x34b8);
  if (param_3 != 0 || param_4 != -0x80000000) {
    if (*(uint *)(param_1 + 0x34c0) == 0 && *(int *)(param_1 + 0x34c4) == -0x80000000) {
      uVar2 = in_d16 & 0xffff0000ffff0000 | (ulonglong)param_3 & 0xffff;
      *puVar11 = uVar2;
      *(ulonglong *)(param_1 + 0x34c0) = uVar2;
    }
    fVar18 = *(float *)(param_1 + 0x2bbc);
    lVar3 = (longlong)*(int *)(param_1 + 100) * (longlong)*(int *)(param_1 + 0x60);
    uVar22 = swr_get_delay(param_1,*(int *)(param_1 + 100),(int)lVar3,
                           (int)((ulonglong)lVar3 >> 0x20));
    uVar5 = param_3 - (uint)uVar22;
    param_4 = param_4 - ((int)((ulonglong)uVar22 >> 0x20) + (uint)(param_3 < (uint)uVar22));
    uVar7 = in_fpscr & 0xfffffff | (uint)(fVar18 < 3.4028235e+38) << 0x1f;
    uVar14 = uVar7 | (uint)NAN(fVar18) << 0x1c;
    if ((byte)(uVar7 >> 0x1f) == ((byte)(uVar14 >> 0x1c) & 1)) {
      *(uint *)puVar11 = uVar5;
      *(int *)(param_1 + 0x34bc) = param_4;
      goto LAB_0001bc90;
    }
    uVar7 = *(uint *)puVar11;
    iVar8 = *(int *)(param_1 + 0x34bc);
    iVar12 = *(int *)(param_1 + 0x60);
    iVar13 = *(int *)(param_1 + 100);
    lVar3 = (longlong)*(int *)(param_1 + 0x34c8) * (longlong)iVar12 +
            CONCAT44(param_4 - (iVar8 + (uint)(uVar5 < uVar7)),uVar5 - uVar7);
    iVar10 = (int)lVar3;
    iVar9 = (int)((ulonglong)lVar3 >> 0x20);
    dVar19 = (double)FUN_0001ca00(iVar10,iVar9);
    dVar20 = (double)FUN_0001ca00((int)((longlong)iVar13 * (longlong)iVar12),
                                  (int)((ulonglong)((longlong)iVar13 * (longlong)iVar12) >> 0x20));
    dVar21 = ABS(dVar19 / dVar20);
    uVar14 = uVar14 & 0xfffffff;
    if ((double)*(float *)(param_1 + 0x2bbc) < dVar21) {
      if ((uVar7 == *(uint *)(param_1 + 0x34c0) && iVar8 == *(int *)(param_1 + 0x34c4)) ||
         (fVar18 = *(float *)(param_1 + 0x2bc0), (double)fVar18 < dVar21)) {
        if (iVar9 < (int)(uint)(iVar10 == 0)) {
          iVar8 = FUN_0001ccb0(iVar10,iVar9,iVar12,iVar12 >> 0x1f);
          uVar14 = swr_drop_output(param_1,-iVar8);
        }
        else {
          uVar6 = FUN_0001ccb0(iVar10,iVar9,iVar13,iVar13 >> 0x1f);
          uVar14 = swr_inject_silence(param_1,uVar6);
        }
        if (0x7fffffff < uVar14) {
          av_log(param_1,0x10,"Failed to compensate for timestamp delta of %f\n");
        }
      }
      else {
        bVar1 = *(float *)(param_1 + 0x2bc4) != 0.0;
        if (bVar1) {
          fVar18 = *(float *)(param_1 + 0x2bc8);
        }
        if (bVar1 && (bVar1 && fVar18 != 0.0)) {
          fVar15 = (float)VectorSignedToFloat(iVar13,(byte)(uVar14 >> 0x16) & 3);
          fVar16 = (float)VectorSignedToFloat(-iVar12,(byte)(uVar14 >> 0x16) & 3);
          fVar17 = 1.0;
          if (fVar18 < 0.0) {
            fVar17 = fVar16;
          }
          fVar18 = fVar18 / fVar17;
          fVar16 = (float)(dVar19 / dVar20);
          fVar17 = -fVar18;
          if (-fVar18 < fVar16) {
            fVar17 = fVar16;
          }
          uVar14 = uVar14 | (uint)(fVar17 < fVar18) << 0x1f | (uint)(fVar17 == fVar18) << 0x1e;
          bVar4 = (byte)(uVar14 >> 0x18);
          if (!(bool)(bVar4 >> 6 & 1) && (bool)(bVar4 >> 7) == (NAN(fVar17) || NAN(fVar18))) {
            fVar17 = fVar18;
          }
          iVar8 = (int)(*(float *)(param_1 + 0x2bc4) * fVar15);
          fVar18 = (float)VectorSignedToFloat(iVar8,(byte)(uVar14 >> 0x16) & 3);
          av_log(param_1,0x28,"compensating audio timestamp drift:%f compensation:%d in:%d\n");
          swr_set_compensation(param_1,(int)(fVar17 * fVar18),iVar8);
        }
      }
    }
  }
  uVar5 = *(uint *)puVar11;
  param_4 = *(int *)(param_1 + 0x34bc);
LAB_0001bc90:
  return CONCAT44(param_4,uVar5);
}


/* ===== 0x1bda8  FUN_0001bda8  (32 bytes) ===== */

void FUN_0001bda8(int param_1)
{
  av_free(*(undefined4 *)(param_1 + 0x100));
  __aeabi_memclr4(param_1,0x118);
  return;
}


/* ===== 0x1bdc8  FUN_0001bdc8  (920 bytes) ===== */

int FUN_0001bdc8(int param_1,undefined4 param_2,int param_3,undefined4 param_4,uint param_5)
{
  int iVar1;
  int iVar2;
  int iVar3;
  uint uVar4;
  uint uVar5;
  undefined4 *puVar6;
  int iVar7;
  int *piVar8;
  int local_378;
  int local_374;
  undefined1 auStack_370 [280];
  undefined1 auStack_258 [280];
  undefined1 auStack_140 [284];
  
  __aeabi_memcpy4(auStack_258,param_2,0x118);
  __aeabi_memcpy4(auStack_370,param_2,0x118);
  __aeabi_memcpy4(auStack_140,param_4,0x118);
  piVar8 = (int *)(param_1 + 0x34a8);
  puVar6 = (undefined4 *)(param_1 + 0x34a4);
  iVar7 = param_1 + 0x315c;
  iVar1 = (**(code **)(*(int *)(param_1 + 0x34e8) + 0x18))
                    (*(undefined4 *)(param_1 + 0x34e4),iVar7,auStack_140,param_5,puVar6,piVar8);
  local_378 = 0;
  if (iVar1 != 0x7fffffff) {
    if (-1 < iVar1) {
      if (iVar1 == 0) {
        iVar2 = *(int *)(param_1 + 0x34ac);
      }
      else {
        FUN_0001b660(auStack_140,auStack_140,iVar1);
        param_5 = param_5 - iVar1;
        iVar2 = 0;
        *(undefined4 *)(param_1 + 0x34ac) = 0;
      }
      local_378 = 0;
      do {
        if ((iVar2 == 0) && (*piVar8 != 0)) {
          FUN_0001b660(auStack_370,iVar7,*(undefined4 *)(param_1 + 0x34a4));
          iVar2 = (**(code **)(*(int *)(param_1 + 0x34e8) + 8))
                            (*(undefined4 *)(param_1 + 0x34e4),auStack_258,param_3,auStack_370,
                             *(undefined4 *)(param_1 + 0x34a8),&local_374);
          FUN_0001b660(auStack_258,auStack_258,iVar2);
          param_3 = param_3 - iVar2;
          *(int *)(param_1 + 0x34a4) = *(int *)(param_1 + 0x34a4) + local_374;
          iVar3 = *(int *)(param_1 + 0x34a8) - local_374;
          *(int *)(param_1 + 0x34a8) = iVar3;
          local_378 = iVar2 + local_378;
          if (param_5 == 0) goto LAB_0001c144;
          if (iVar3 <= iVar1) {
            FUN_0001b660(auStack_140,auStack_140,-iVar3);
            iVar1 = 0;
            iVar2 = *piVar8;
            *piVar8 = 0;
            param_5 = iVar2 + param_5;
            *puVar6 = 0;
          }
        }
        if (((0 < (int)param_5) || (*(int *)(param_1 + 0x34b0) != 0)) && (*piVar8 == 0)) {
          *(undefined4 *)(param_1 + 0x34a4) = 0;
          iVar3 = (**(code **)(*(int *)(param_1 + 0x34e8) + 8))
                            (*(undefined4 *)(param_1 + 0x34e4),auStack_258,param_3,auStack_140,
                             param_5 & ~((int)param_5 >> 0x1f),&local_374);
          FUN_0001b660(auStack_258,auStack_258,iVar3);
          iVar2 = local_374;
          FUN_0001b660(auStack_140,auStack_140,local_374);
          param_5 = param_5 - iVar2;
          param_3 = param_3 - iVar3;
          local_378 = iVar3 + local_378;
        }
        iVar2 = *(int *)(param_1 + 0x34a8) + param_5;
        if ((*(int *)(param_1 + 0x34a4) < iVar2) ||
           (iVar2 + *(int *)(param_1 + 0x34a4) <= *(int *)(param_1 + 0x3268))) {
          iVar2 = FUN_0001a7e8(iVar7);
          if (iVar2 < 0) {
            return iVar2;
          }
        }
        else {
          FUN_0001b660(auStack_370,iVar7);
          FUN_0001b6d0(iVar7,auStack_370,*piVar8);
          *puVar6 = 0;
        }
        if (param_5 == 0) goto LAB_0001c144;
        iVar2 = *piVar8;
        uVar5 = param_5;
        if (iVar2 != 0) {
          uVar5 = iVar2 + 2U;
          if ((int)param_5 <= (int)(iVar2 + 2U)) {
            uVar5 = param_5;
          }
          if (param_3 == 0) {
            uVar5 = param_5;
          }
        }
        FUN_0001b660(auStack_370,iVar7,*(int *)(param_1 + 0x34a4) + iVar2);
        FUN_0001b6d0(auStack_370,auStack_140,uVar5);
        *(uint *)(param_1 + 0x34a8) = *(int *)(param_1 + 0x34a8) + uVar5;
        FUN_0001b660(auStack_140,auStack_140,uVar5);
        uVar4 = 0;
        param_5 = param_5 - uVar5;
        *(undefined4 *)(param_1 + 0x34ac) = 0;
        if (param_5 == 0) {
          uVar4 = *(uint *)(param_1 + 0x34a8);
        }
        if (param_5 == 0 && uVar4 == uVar5) goto LAB_0001c144;
        iVar1 = uVar5 + iVar1;
        iVar2 = 0;
      } while( true );
    }
    local_378 = iVar1;
  }
LAB_0001c150:
  return local_378;
LAB_0001c144:
  *(uint *)(param_1 + 0x34ac) = (uint)(param_3 != 0);
  goto LAB_0001c150;
}


/* ===== 0x1c160  swr_config_frame  (380 bytes) ===== */

uint swr_config_frame(undefined4 param_1,int param_2,int param_3)
{
  uint uVar1;
  uint uVar2;
  undefined4 local_30;
  undefined4 uStack_2c;
  undefined4 uStack_28;
  undefined4 uStack_24;
  undefined4 local_20;
  undefined4 local_1c;
  
  uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
  uStack_28 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
  uStack_24 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
  local_30 = 0;
  local_1c = 0;
  local_20 = 0;
  swr_close(param_1);
  if (param_3 == 0) {
LAB_0001c224:
    uVar2 = 0;
    if (param_2 == 0) goto LAB_0001c2c8;
    uVar1 = av_channel_layout_copy(&local_30,param_2 + 0x100);
    if ((-1 < (int)uVar1) &&
       (uVar1 = av_opt_set_chlayout(param_1,&DAT_0001e8cc,&local_30,0), -1 < (int)uVar1)) {
      uVar1 = av_opt_set_int(param_1,&DAT_0001e83a,*(int *)(param_2 + 0x50),
                             *(int *)(param_2 + 0x50) >> 0x1f,0);
      if (-1 < (int)uVar1) {
        uVar1 = av_opt_set_int(param_1,&DAT_0001e7e5,*(int *)(param_2 + 0x84),
                               *(int *)(param_2 + 0x84) >> 0x1f,0);
        uVar2 = 0;
        if (uVar1 < 0x80000000) goto LAB_0001c2c8;
      }
    }
  }
  else {
    uVar1 = av_channel_layout_copy(&local_30,param_3 + 0x100);
    if ((-1 < (int)uVar1) &&
       (uVar1 = av_opt_set_chlayout(param_1,&DAT_0001e899,&local_30,0), -1 < (int)uVar1)) {
      uVar1 = av_opt_set_int(param_1,&DAT_0001e810,*(int *)(param_3 + 0x50),
                             *(int *)(param_3 + 0x50) >> 0x1f,0);
      if (-1 < (int)uVar1) {
        uVar1 = av_opt_set_int(param_1,&DAT_0001e7bc,*(int *)(param_3 + 0x84),
                               *(int *)(param_3 + 0x84) >> 0x1f,0);
        if (-1 < (int)uVar1) goto LAB_0001c224;
      }
    }
  }
  av_log(param_1,0x10,"Failed to set option\n");
  uVar2 = uVar1;
LAB_0001c2c8:
  av_channel_layout_uninit(&local_30);
  return uVar2;
}


/* ===== 0x1c2f8  swr_convert_frame  (640 bytes) ===== */

uint swr_convert_frame(int param_1,int param_2,int param_3)
{
  longlong lVar1;
  bool bVar2;
  int iVar3;
  uint uVar4;
  undefined4 uVar5;
  int iVar6;
  undefined4 extraout_r1;
  uint uVar7;
  undefined4 uVar8;
  undefined4 uVar9;
  undefined8 uVar10;
  undefined4 local_38;
  undefined4 uStack_34;
  undefined4 uStack_30;
  undefined4 uStack_2c;
  undefined4 local_28;
  undefined4 local_24;
  
  iVar3 = swr_is_initialized();
  if (iVar3 == 0) {
    uVar4 = swr_config_frame(param_1,param_2,param_3);
    if ((int)uVar4 < 0) goto LAB_0001c554;
    uVar10 = swr_init(param_1);
    uVar5 = (undefined4)((ulonglong)uVar10 >> 0x20);
    uVar4 = (uint)uVar10;
    bVar2 = true;
    if ((int)uVar4 < 0) goto LAB_0001c554;
  }
  else {
    uStack_34 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x4);
    uStack_30 = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0x8);
    uStack_2c = *(undefined4 *)((undefined1  [16])0x0 + (undefined1  [16])0xc);
    uVar7 = 0;
    local_38 = 0;
    local_24 = 0;
    local_28 = 0;
    if (param_3 != 0) {
      uVar4 = av_channel_layout_copy(&local_38,param_3 + 0x100);
      if ((int)uVar4 < 0) goto LAB_0001c554;
      iVar3 = av_channel_layout_compare(param_1 + 0x30,&local_38);
      if (((iVar3 != 0) || (*(int *)(param_1 + 0x60) != *(int *)(param_3 + 0x84))) ||
         (*(int *)(param_1 + 0xc) != *(int *)(param_3 + 0x50))) {
        uVar7 = 0x9c9198ff;
      }
    }
    if (param_2 != 0) {
      uVar4 = av_channel_layout_copy(&local_38,param_2 + 0x100);
      if ((int)uVar4 < 0) goto LAB_0001c554;
      iVar3 = av_channel_layout_compare(param_1 + 0x48,&local_38);
      if (((iVar3 != 0) || (*(int *)(param_1 + 100) != *(int *)(param_2 + 0x84))) ||
         (*(int *)(param_1 + 0x14) != *(int *)(param_2 + 0x50))) {
        uVar7 = uVar7 | 0x9c9198fe;
      }
    }
    av_channel_layout_uninit(&local_38);
    if (uVar7 != 0) {
      return uVar7;
    }
    bVar2 = false;
    uVar5 = extraout_r1;
  }
  uVar8 = 0;
  if (param_2 == 0) {
    bVar2 = false;
    uVar5 = 0;
    iVar3 = 0;
  }
  else {
    if (*(int *)(param_2 + 0x20) == 0) {
      iVar3 = swr_get_delay(param_1,uVar5,*(int *)(param_1 + 100),*(int *)(param_1 + 100) >> 0x1f);
      *(int *)(param_2 + 0x4c) = iVar3 + 3;
      if (param_3 != 0) {
        lVar1 = (longlong)*(int *)(param_1 + 100) * (longlong)*(int *)(param_3 + 0x4c);
        iVar6 = FUN_0001ccb0((int)lVar1,(int)((ulonglong)lVar1 >> 0x20),*(int *)(param_1 + 0x60),
                             *(int *)(param_1 + 0x60) >> 0x1f);
        *(int *)(param_2 + 0x4c) = iVar3 + 3 + iVar6;
      }
      uVar4 = av_frame_get_buffer(param_2,0);
      if ((int)uVar4 < 0) {
        if (!bVar2) {
          return uVar4;
        }
        swr_close(param_1);
        return uVar4;
      }
      iVar3 = *(int *)(param_2 + 0x4c);
    }
    else {
      iVar3 = *(int *)(param_2 + 0x4c);
      if (iVar3 == 0) {
        uVar5 = av_get_bytes_per_sample(*(undefined4 *)(param_2 + 0x50));
        uVar9 = *(undefined4 *)(param_2 + 0x50);
        iVar3 = FUN_0001c5ac(*(undefined4 *)(param_2 + 0x20),uVar5);
        iVar6 = av_sample_fmt_is_planar(uVar9);
        if (iVar6 == 0) {
          iVar3 = FUN_0001c5ac(iVar3,*(undefined4 *)(param_2 + 0x104));
        }
        *(int *)(param_2 + 0x4c) = iVar3;
      }
    }
    uVar5 = *(undefined4 *)(param_2 + 0x40);
    bVar2 = true;
  }
  if (param_3 == 0) {
    uVar9 = 0;
  }
  else {
    uVar8 = *(undefined4 *)(param_3 + 0x40);
    uVar9 = *(undefined4 *)(param_3 + 0x4c);
  }
  uVar4 = swr_convert(param_1,uVar5,iVar3,uVar8,uVar9);
  if ((int)uVar4 < 0) {
    if (bVar2) {
      *(undefined4 *)(param_2 + 0x4c) = 0;
    }
  }
  else {
    if (bVar2) {
      *(uint *)(param_2 + 0x4c) = uVar4;
    }
    uVar4 = 0;
  }
LAB_0001c554:
  return uVar4;
}


/* ===== 0x1c57c  swresample_version  (12 bytes) ===== */

undefined4 swresample_version(void)
{
  return 0x60364;
}


/* ===== 0x1c588  swresample_configuration  (12 bytes) ===== */

char * swresample_configuration(void)
{
  return 
  "--prefix=/Users/zhouweilong/workspace_sdk/ffmpeg_8_1/android/armv7-a --target-os=android --enable-cross-compile --arch=armv7 --cpu=armv7-a --disable-asm --enable-neon --enable-shared --disable-static --cc=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/armv7a-linux-androideabi23-clang --cxx=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/bin/armv7a-linux-androideabi23-clang++ --sysroot=/Users/zhouweilong/Library/Android/sdk/ndk/21.4.7075529/toolchains/llvm/prebuilt/darwin-x86_64/sysroot --disable-debug --disable-programs --disable-logging --disable-avdevice --disable-swscale --enable-small --disable-runtime-cpudetect --disable-swscale-alpha --disable-autodetect --disable-w32threads --disable-os2threads --disable-network --disable-dwt --disable-error-resilience --disable-lsp --disable-faan --disable-pixelutils --disable-programs --disable-ffprobe --disable-doc --disable-htmlpages --disable-manpages --disable-podpages --disable-txtpages --disable-encoders --disable-decoders --disable-hwaccels --disable-muxers --disable-demuxers --disable-parsers --disable-bsfs --disable-indevs --disable-outdevs --disable-filters --enable-muxer=mp4 --enable-swscale --enable-swscale-alpha --enable-decoder=aac --enable-demuxer=mov --enable-demuxer=aac --enable-demuxer=mp3 --enable-encoder=aac --enable-encoder=qtrle --enable-muxer=mov --enable-encoder=pcm_s16le --enable-decoder=mp3float --enable-filter=amix --enable-filter=volume --enable-filter=aformat --enable-filter=aresample"
  ;
}


/* ===== 0x1c598  swresample_license  (16 bytes) ===== */

char * swresample_license(void)
{
  return "LGPL version 2.1 or later";
}


/* ===== 0x1c5ac  FUN_0001c5ac  (24 bytes) ===== */

ulonglong FUN_0001c5ac(uint param_1,uint param_2)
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


/* ===== 0x1c5b4  FUN_0001c5b4  (196 bytes) ===== */

uint FUN_0001c5b4(uint param_1,uint param_2)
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


/* ===== 0x1c688  FUN_0001c688  (32 bytes) ===== */

void FUN_0001c688(undefined4 param_1,int param_2)
{
  if (param_2 == 0) {
    raise(8);
    return;
  }
  FUN_0001c5b4();
  return;
}


/* ===== 0x1ca00  FUN_0001ca00  (380 bytes) ===== */

ulonglong FUN_0001ca00(uint param_1,uint param_2)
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
LAB_0001c7cc:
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
  if ((uVar4 & 0x100000) != 0) goto LAB_0001c7cc;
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
      goto LAB_0001c84c;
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
LAB_0001c84c:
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


/* ===== 0x1cc34  FUN_0001cc34  (124 bytes) ===== */

uint FUN_0001cc34(uint param_1,uint param_2)
{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  int iVar6;
  bool bVar7;
  
  if (param_1 == 0 && param_2 == 0) {
    return param_1;
  }
  uVar5 = param_2 & 0x80000000;
  if ((int)uVar5 < 0) {
    bVar7 = param_1 != 0;
    param_1 = -param_1;
    param_2 = -(param_2 + bVar7);
  }
  uVar1 = param_1;
  uVar2 = param_2;
  if (param_2 == 0) {
    uVar1 = 0;
    uVar2 = param_1;
  }
  uVar5 = uVar5 | 0x5b000000;
  if (param_2 == 0) {
    uVar5 = uVar5 + 0xf0000000;
  }
  uVar3 = LZCOUNT(uVar2);
  uVar4 = uVar3 - 8;
  iVar6 = (uVar5 - 0x800000) + uVar4 * -0x800000;
  if (uVar3 < 8) {
    uVar5 = uVar2 << uVar3 + 0x18;
    uVar2 = (iVar6 + (uVar2 >> (0x20 - (uVar3 + 0x18) & 0xff))) - ((int)uVar5 >> 0x1f);
    if (uVar1 == 0 && (uVar5 & 0x7fffffff) == 0) {
      uVar2 = uVar2 & ~(uVar5 >> 0x1f);
    }
    return uVar2;
  }
  uVar5 = uVar1 << (uVar4 & 0xff);
  uVar2 = iVar6 + (uVar2 << (uVar4 & 0xff)) + (uVar1 >> (0x20 - uVar4 & 0xff)) +
          (uint)(0x7fffffff < uVar5);
  if (uVar5 == 0x80000000) {
    uVar2 = uVar2 & 0xfffffffe;
  }
  return uVar2;
}


/* ===== 0x1ccb0  FUN_0001ccb0  (68 bytes) ===== */

void FUN_0001ccb0(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if (param_4 == 0 && param_3 == 0) {
    raise(8);
    return;
  }
  FUN_0001cd40();
  return;
}


/* ===== 0x1ccf4  FUN_0001ccf4  (76 bytes) ===== */

void FUN_0001ccf4(undefined4 param_1,undefined4 param_2,int param_3,int param_4)
{
  if (param_4 == 0 && param_3 == 0) {
    raise(8);
    return;
  }
  FUN_0001cd7c();
  return;
}


/* ===== 0x1cd40  FUN_0001cd40  (60 bytes) ===== */

void FUN_0001cd40(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_0001e2d4();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x1cd7c  FUN_0001cd7c  (60 bytes) ===== */

void FUN_0001cd7c(uint param_1,int param_2,undefined4 param_3,undefined4 param_4,int *param_5)
{
  uint uVar1;
  longlong lVar2;
  
  lVar2 = FUN_0001e450();
  lVar2 = lVar2 * CONCAT44(param_4,param_3);
  uVar1 = (uint)lVar2;
  *param_5 = param_1 - uVar1;
  param_5[1] = param_2 - ((int)((ulonglong)lVar2 >> 0x20) + (uint)(param_1 < uVar1));
  return;
}


/* ===== 0x1cdb8  FUN_0001cdb8  (24 bytes) ===== */

int FUN_0001cdb8(uint *param_1)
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


/* ===== 0x1cdd0  FUN_0001cdd0  (164 bytes) ===== */

int FUN_0001cdd0(int param_1,int param_2,uint param_3)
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
LAB_0001cdf4:
  do {
    iVar1 = (iVar6 + iVar5) / 2;
    iVar4 = param_1 + iVar1 * 8;
    uVar2 = FUN_0001cdb8(iVar4);
    if (iVar1 == param_2 + -1) {
      if (uVar2 <= param_3) {
        return iVar4;
      }
    }
    else {
      iVar3 = FUN_0001cdb8(param_1 + iVar1 * 8 + 8);
      if (uVar2 <= param_3) {
        if (param_3 <= iVar3 - 1U) {
          return iVar4;
        }
        iVar6 = iVar1 + 1;
        goto LAB_0001cdf4;
      }
    }
    if (iVar1 == iVar6) {
      return 0;
    }
    iVar5 = iVar1 + -1;
  } while( true );
}


/* ===== 0x1ce74  FUN_0001ce74  (68 bytes) ===== */

undefined * FUN_0001ce74(int param_1)
{
  if (param_1 == 1) {
    return &DAT_0001d91c;
  }
  if (param_1 == 2) {
    return &DAT_0001d924;
  }
  if (param_1 == 0) {
    return &DAT_0001d914;
  }
  return (undefined *)0x0;
}


/* ===== 0x1cec4  FUN_0001cec4  (244 bytes) ===== */

/* WARNING: Removing unreachable block (ram,0x0001cf04) */
undefined4 FUN_0001cec4(int param_1,int param_2,undefined4 param_3)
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
  if ((iVar1 == 0) || (iVar1 = FUN_0001cdd0(iVar1,local_14,param_2 + -2), iVar1 == 0)) {
    uVar2 = 9;
    *(undefined4 *)(param_1 + 0x10) = 0;
  }
  else {
    uVar2 = FUN_0001cdb8();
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
        uVar2 = FUN_0001cdb8();
        *(undefined4 *)(param_1 + 0x4c) = uVar2;
      }
      *(uint *)(param_1 + 0x50) = (uint)(iVar3 < 0);
      if ((int)**(uint **)(param_1 + 0x4c) < 0) {
        iVar1 = FUN_0001ce74((**(uint **)(param_1 + 0x4c) & 0xfffffff) >> 0x18);
        *(int *)(param_1 + 0x10) = iVar1;
        if (iVar1 == 0) {
          uVar2 = 9;
        }
        else {
          uVar2 = 0;
        }
      }
      else {
        uVar2 = FUN_0001cdb8();
        *(undefined4 *)(param_1 + 0x10) = uVar2;
        uVar2 = 0;
      }
    }
  }
  return uVar2;
}


/* ===== 0x1d030  FUN_0001d030  (20 bytes) ===== */

undefined4 FUN_0001d030(int *param_1)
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


/* ===== 0x1d044  FUN_0001d044  (8 bytes) ===== */

undefined4 FUN_0001d044(void)
{
  return 9;
}


/* ===== 0x1d04c  FUN_0001d04c  (4 bytes) ===== */

void FUN_0001d04c(void)
{
  return;
}


/* ===== 0x1d050  FUN_0001d050  (100 bytes) ===== */

int FUN_0001d050(int param_1,int param_2)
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
    iVar1 = FUN_0001cec4(param_1,*(undefined4 *)(param_2 + 0x40));
    if (iVar1 != 0) goto LAB_0001d070;
    *(undefined4 *)(param_1 + 0x14) = *(undefined4 *)(param_2 + 0x40);
    iVar1 = (**(code **)(param_1 + 0x10))(1,param_1,param_2);
  } while (iVar1 == 8);
  if (iVar1 == 7) {
    FUN_0001d04c(0,*(undefined4 *)(param_2 + 0x40));
    uVar8 = FUN_0001dc8c(param_2 + 4);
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
      iVar3 = FUN_0001cec4(iVar2,uStack_3b8);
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
      FUN_0001d04c(0,uStack_3b8);
      FUN_0001dc8c(&uStack_3f4);
    }
    return 9;
  }
LAB_0001d070:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1d0b4  FUN_0001d0b4  (296 bytes) ===== */

int FUN_0001d0b4(int param_1,int param_2,int param_3)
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
    iVar1 = FUN_0001cec4(param_1,local_3a8);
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
    FUN_0001d04c(0,local_3a8);
    FUN_0001dc8c(&local_3e4);
  }
  return 9;
}


/* ===== 0x1d2a4  FUN_0001d2a4  (116 bytes) ===== */

void FUN_0001d2a4(int param_1,int param_2)
{
  int iVar1;
  
  iVar1 = *(int *)(param_1 + 0xc);
  *(undefined4 *)(param_2 + 0x40) = *(undefined4 *)(param_1 + 0x14);
  if (iVar1 == 0) {
    iVar1 = (**(code **)(param_1 + 0x10))(2,param_1,param_2);
    if (iVar1 != 7) {
      if (iVar1 != 8) goto LAB_0001d314;
      FUN_0001d050(param_1,param_2);
    }
    FUN_0001d04c(0,*(undefined4 *)(param_2 + 0x40));
    FUN_0001dc8c(param_2 + 4);
  }
  else {
    FUN_0001d0b4(param_1,param_2,1);
  }
LAB_0001d314:
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1d354  FUN_0001d354  (92 bytes) ===== */

undefined4 FUN_0001d354(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x1d3b0  FUN_0001d3b0  (40 bytes) ===== */

undefined4 FUN_0001d3b0(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_0001d354(param_1,0,param_2,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x1d3d8  FUN_0001d3d8  (92 bytes) ===== */

undefined4 FUN_0001d3d8(int param_1,undefined4 param_2,uint param_3,int param_4,undefined4 *param_5)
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


/* ===== 0x1d434  FUN_0001d434  (44 bytes) ===== */

void FUN_0001d434(undefined4 param_1,undefined4 param_2,undefined4 param_3)
{
  undefined4 local_c;
  
  local_c = param_3;
  FUN_0001d3d8(param_1,0,param_2,0,&local_c,param_2,param_3);
  return;
}


/* ===== 0x1d528  FUN_0001d528  (1000 bytes) ===== */

undefined4 FUN_0001d528(uint param_1,code *param_2,undefined4 param_3,int param_4)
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
LAB_0001d5bc:
    do {
      while( true ) {
        uVar7 = *puVar13;
        if (uVar7 == 0) goto LAB_0001d874;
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
        uVar3 = FUN_0001d3b0(param_3,0xf);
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
            if (puVar8[1] == 0xfffffffe) goto LAB_0001d8e0;
            local_38 = param_2 + 0x58;
            iVar5 = 1;
            if (puVar8[1] == 0xffffffff) {
LAB_0001d6e4:
              iVar11 = FUN_0001d3b0(param_3,0xd);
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
LAB_0001d8fc:
              *(code **)(param_2 + 0x24) = pcVar4;
              *(uint **)(param_2 + 0x28) = puVar8;
              return 6;
            }
            uVar6 = FUN_0001d030(puVar8 + 1);
            iVar5 = __cxa_type_match(param_2,uVar6,uVar7 >> 0x1f,&local_38);
            if (iVar5 != 0) goto LAB_0001d6e4;
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_0001d3b0(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            uVar6 = FUN_0001cdb8(puVar8);
            FUN_0001d434(param_3,0xf,uVar6);
LAB_0001d844:
            uVar6 = 0;
            pcVar4 = param_2;
            goto LAB_0001d8d4;
          }
        }
        puVar13 = puVar8 + 2;
      }
      if (uVar7 != 0) {
        if (uVar7 != 2) goto LAB_0001d8e0;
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
                  iVar5 = FUN_0001d3b0(param_3,0xd);
                  *(int *)(param_2 + 0x20) = iVar5;
                  pcVar4 = local_38;
                  goto LAB_0001d8fc;
                }
                uVar10 = uVar10 + 1;
                local_38 = param_2 + 0x58;
                uVar6 = FUN_0001d030(puVar8 + uVar10);
                iVar5 = __cxa_type_match(param_2,uVar6,0,&local_38);
              } while (iVar5 == 0);
            }
          }
        }
        else {
          iVar11 = *(int *)(param_2 + 0x20);
          iVar5 = FUN_0001d3b0(param_3,0xd);
          if ((iVar11 == iVar5) && (puVar8 == *(uint **)(param_2 + 0x28))) {
            *(uint *)(param_2 + 0x28) = uVar7;
            *(int *)(param_2 + 0x30) = 4;
            *(int *)(param_2 + 0x2c) = 0;
            *(uint **)(param_2 + 0x34) = puVar8 + 1;
            if ((int)*puVar8 < 0) {
              uVar6 = FUN_0001cdb8(puVar8 + uVar7 + 1);
              FUN_0001d434(param_3,0xf,uVar6);
              goto LAB_0001d844;
            }
            bVar2 = true;
          }
        }
        if ((int)*puVar8 < 0) {
          puVar8 = puVar8 + 1;
        }
        puVar13 = puVar8 + uVar7 + 1;
        goto LAB_0001d5bc;
      }
      if (uVar9 == 0) {
        bVar1 = false;
      }
      puVar13 = puVar8 + 1;
    } while (!bVar1);
    pcVar4 = (code *)FUN_0001cdb8(puVar8);
    *(uint **)(param_2 + 0x38) = puVar13;
    iVar5 = __cxa_begin_cleanup(param_2);
    if (iVar5 != 0) {
      uVar6 = 0xf;
      goto LAB_0001d8d4;
    }
  }
  else {
    bVar2 = false;
LAB_0001d874:
    if (param_4 < 3) {
      iVar5 = FUN_0001dec0(param_3,&local_34);
    }
    else {
      iVar5 = FUN_0001d044();
    }
    if (iVar5 == 0) {
      if (!bVar2) {
        uVar6 = 8;
        goto LAB_0001d908;
      }
      uVar6 = FUN_0001d3b0(param_3,0xf);
      FUN_0001d434(param_3,0xe,uVar6);
      uVar6 = 0xf;
      pcVar4 = __cxa_call_unexpected;
LAB_0001d8d4:
      FUN_0001d434(param_3,uVar6,pcVar4);
      uVar6 = 7;
      goto LAB_0001d908;
    }
  }
LAB_0001d8e0:
  uVar6 = 9;
LAB_0001d908:
  return uVar6;
}


/* ===== 0x1d92c  FUN_0001d92c  (864 bytes) ===== */

undefined4 FUN_0001d92c(uint *param_1,undefined4 param_2,uint param_3,uint param_4)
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
          goto LAB_0001d9f8;
        }
        uVar8 = uVar8 - 0x10;
      }
      else {
        uVar8 = param_3;
      }
      uVar10 = 0;
    }
LAB_0001d9f8:
    bVar11 = uVar8 != 0;
    if (param_4 != 5 && uVar8 != 0) {
      return 2;
    }
    if ((uVar6 < 0x10) && (uVar3 = *param_1, (uVar3 & 1) != 0)) {
      *param_1 = uVar3 & 0xfffffffe;
      if (param_4 != 5) {
        *param_1 = uVar3 & 0xfffffffc;
        FUN_0001dca8(param_1 + 0x12);
        goto LAB_0001da60;
      }
      *param_1 = uVar3 & 0xfffffffe | 2;
      FUN_0001dcb8();
      if (bVar11) goto LAB_0001da68;
LAB_0001da48:
      FUN_0001dcb8(auStack_ac + 1);
LAB_0001da94:
      if (!bVar11) goto LAB_0001daa8;
      FUN_0001dcc8(local_128);
    }
    else {
LAB_0001da60:
      if (!bVar11) {
        if (uVar10 != 0) {
          FUN_0001dca8(auStack_ac + 1);
          goto LAB_0001daa8;
        }
        if (0xf < uVar6) goto LAB_0001daa8;
        goto LAB_0001da48;
      }
LAB_0001da68:
      if ((*param_1 & 4) != 0) {
        *param_1 = *param_1 & 0xfffffffb;
        FUN_0001dcc8(param_1 + 0x34);
      }
      if (uVar10 == 0) {
        if (uVar6 < 0x10) goto LAB_0001da48;
        goto LAB_0001da94;
      }
      FUN_0001dca8(auStack_ac + 1);
    }
    param_3 = 0x10 - uVar6;
LAB_0001daa8:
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
        FUN_0001dcb0(auStack_ac + 1);
      }
      if (bVar11) {
        FUN_0001dcc0(local_128);
      }
    }
    else {
      FUN_0001dca0(auStack_ac + 1);
    }
    return 0;
  case 2:
    break;
  case 3:
    if (param_4 == 3) {
      if ((param_3 & 0xffff) + (param_3 >> 0x10) < 0x11) {
        if ((*param_1 & 8) != 0) {
          *param_1 = *param_1 & 0xfffffff7;
          FUN_0001dd14(param_1 + 0x54);
        }
        puVar7 = auStack_ac + (param_3 >> 0x10) * 2;
        FUN_0001dd14(auStack_ac + 1);
        puVar4 = (undefined4 *)param_1[0xe];
        puVar9 = puVar4 + (param_3 & 0xffff) * 2;
        for (; puVar4 != puVar9; puVar4 = puVar4 + 1) {
          puVar7 = puVar7 + 1;
          *puVar7 = *puVar4;
        }
        param_1[0xe] = (uint)puVar4;
        FUN_0001dcd0(auStack_ac + 1);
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
        FUN_0001dd6c(param_1 + 0x74);
      }
      puVar9 = auStack_ac + 1;
      FUN_0001dd6c(puVar9);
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
      FUN_0001dd58(puVar9);
      return 0;
    }
  }
  return 2;
}


/* ===== 0x1dc8c  FUN_0001dc8c  (20 bytes) ===== */

undefined8 FUN_0001dc8c(undefined8 *param_1)
{
  return *param_1;
}


/* ===== 0x1dca0  FUN_0001dca0  (8 bytes) ===== */

undefined4 FUN_0001dca0(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x1dca8  FUN_0001dca8  (8 bytes) ===== */

void FUN_0001dca8(undefined8 *param_1)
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


/* ===== 0x1dcb0  FUN_0001dcb0  (8 bytes) ===== */

undefined4 FUN_0001dcb0(undefined8 *param_1)
{
  return (int)*param_1;
}


/* ===== 0x1dcb8  FUN_0001dcb8  (8 bytes) ===== */

void FUN_0001dcb8(undefined8 *param_1)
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


/* ===== 0x1dcc0  FUN_0001dcc0  (8 bytes) ===== */

void FUN_0001dcc0(void)
{
  return;
}


/* ===== 0x1dcc8  FUN_0001dcc8  (8 bytes) ===== */

void FUN_0001dcc8(undefined8 *param_1)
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


/* ===== 0x1dcd0  FUN_0001dcd0  (68 bytes) ===== */

int FUN_0001dcd0(int param_1)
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


/* ===== 0x1dd14  FUN_0001dd14  (68 bytes) ===== */

int FUN_0001dd14(int param_1)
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


/* ===== 0x1dd58  FUN_0001dd58  (20 bytes) ===== */

int FUN_0001dd58(int param_1)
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


/* ===== 0x1dd6c  FUN_0001dd6c  (20 bytes) ===== */

int FUN_0001dd6c(int param_1)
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


/* ===== 0x1de34  FUN_0001de34  (96 bytes) ===== */

uint FUN_0001de34(uint *param_1)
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


/* ===== 0x1de94  FUN_0001de94  (40 bytes) ===== */

undefined4 FUN_0001de94(undefined4 param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
{
  undefined4 local_c;
  
  local_c = param_4;
  FUN_0001d354(param_1,0,0xc,0,&local_c,param_2,param_3);
  return local_c;
}


/* ===== 0x1dec0  FUN_0001dec0  (920 bytes) ===== */

undefined4 FUN_0001dec0(undefined4 param_1,undefined4 param_2)
{
  uint uVar1;
  undefined4 uVar2;
  uint uVar3;
  undefined4 uVar4;
  bool bVar5;
  int iVar6;
  int local_24 [2];
  
  bVar5 = false;
LAB_0001ded4:
  do {
    while( true ) {
      uVar1 = FUN_0001de34(param_2);
      if (uVar1 == 0xb0) {
        if (!bVar5) {
          FUN_0001d354(param_1,0,0xe,0,local_24);
          FUN_0001d3d8(param_1,0,0xf,0,local_24);
        }
        return 0;
      }
      if ((uVar1 & 0x80) != 0) break;
      FUN_0001d354(param_1,0,0xd,0,local_24);
      iVar6 = (uVar1 & 0x3f) * 4 + 4;
      if ((uVar1 & 0x40) != 0) {
        iVar6 = -iVar6;
      }
      local_24[0] = local_24[0] + iVar6;
LAB_0001e008:
      FUN_0001d3d8(param_1,0,0xd,0,local_24);
    }
    uVar3 = uVar1 & 0xf0;
    if (uVar3 == 0x80) {
      uVar3 = FUN_0001de34(param_2);
      uVar3 = uVar3 | uVar1 << 8;
      if (uVar3 == 0x8000) {
        return 9;
      }
      uVar3 = uVar3 << 4;
      iVar6 = FUN_0001d92c(param_1,0,uVar3 & 0xffff,0);
      if (iVar6 != 0) {
        return 9;
      }
      if ((uVar3 & 0x8000) != 0) {
        bVar5 = true;
      }
      goto LAB_0001ded4;
    }
    if (uVar3 == 0x90) {
      if ((uVar1 & 0xd) == 0xd) {
        return 9;
      }
      FUN_0001d354(param_1,0,uVar1 & 0xf,0,local_24);
      goto LAB_0001e008;
    }
    if (uVar3 == 0xa0) {
      uVar3 = 0xff0 >> (~uVar1 & 7) & 0xff0;
      uVar2 = 0;
      if ((uVar1 & 8) != 0) {
        uVar3 = uVar3 | 0x4000;
      }
LAB_0001e074:
      uVar4 = uVar2;
    }
    else {
      if (uVar3 == 0xb0) {
        if (uVar1 == 0xb1) {
          uVar3 = FUN_0001de34(param_2);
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
            FUN_0001d354(param_1,0,0xd,0,local_24);
            uVar1 = FUN_0001de34(param_2);
            uVar3 = 2;
            while ((uVar1 & 0x80) != 0) {
              local_24[0] = local_24[0] + ((uVar1 & 0x7f) << (uVar3 & 0xff));
              uVar3 = uVar3 + 7;
              uVar1 = FUN_0001de34(param_2);
            }
            local_24[0] = local_24[0] + 0x204 + ((uVar1 & 0x7f) << (uVar3 & 0xff));
            goto LAB_0001e008;
          }
          if (uVar1 == 0xb3) {
            uVar1 = FUN_0001de34(param_2);
            uVar2 = 1;
            goto LAB_0001e164;
          }
          if ((uVar1 & 0xfc) == 0xb4) {
            return 9;
          }
          uVar2 = 1;
          uVar3 = (uVar1 & 7) + 1 | 0x80000;
        }
        goto LAB_0001e074;
      }
      if (uVar3 == 0xc0) {
        if (uVar1 == 0xc6) {
          uVar1 = FUN_0001de34(param_2);
          uVar2 = 3;
LAB_0001e164:
          uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          goto LAB_0001e074;
        }
        if (uVar1 != 199) {
          if ((uVar1 & 0xf8) == 0xc0) {
            uVar2 = 3;
            uVar3 = (uVar1 & 0xf) + 1 | 0xa0000;
            goto LAB_0001e074;
          }
          if (uVar1 == 200) {
            uVar1 = FUN_0001de34(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | ((uVar1 & 0xf0) + 0x10) * 0x1000;
          }
          else {
            if (uVar1 != 0xc9) {
              return 9;
            }
            uVar1 = FUN_0001de34(param_2);
            uVar3 = (uVar1 & 0xf) + 1 | (uVar1 & 0xf0) << 0xc;
          }
          goto LAB_0001e238;
        }
        uVar3 = FUN_0001de34(param_2);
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
LAB_0001e238:
        uVar2 = 1;
        uVar4 = 5;
      }
    }
    iVar6 = FUN_0001d92c(param_1,uVar2,uVar3,uVar4);
    if (iVar6 != 0) {
      return 9;
    }
  } while( true );
}


/* ===== 0x1e258  FUN_0001e258  (64 bytes) ===== */

void FUN_0001e258(int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4)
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
  FUN_0001dec0(param_2,&local_14,3,*(undefined1 *)(iVar1 + 7),param_1);
  return;
}


/* ===== 0x1e2a8  FUN_0001e2a8  (28 bytes) ===== */

int FUN_0001e2a8(void)
{
  int iVar1;
  
  iVar1 = thunk_FUN_0001de94();
  return *(int *)(iVar1 + 0x4c) + (uint)*(byte *)(*(int *)(iVar1 + 0x4c) + 7) * 4 + 8;
}


/* ===== 0x1e2c4  FUN_0001e2c4  (8 bytes) ===== */

void FUN_0001e2c4(void)
{
                    /* WARNING: Subroutine does not return */
  abort();
}


/* ===== 0x1e2d4  FUN_0001e2d4  (380 bytes) ===== */

undefined8 FUN_0001e2d4(uint param_1,uint param_2,uint param_3,uint param_4)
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
    uVar10 = FUN_0001e578(uVar7,param_4,iVar5,iVar3,param_1,iVar5,param_3);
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
      lVar11 = FUN_0001e578(1,0,iVar5,extraout_r3,param_1,iVar12,param_3);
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
      uVar10 = FUN_0001e55c(uVar4,param_2,iVar12);
      uVar10 = FUN_0001e578((int)uVar10,(int)((ulonglong)uVar10 >> 0x20),iVar12);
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


/* ===== 0x1e450  FUN_0001e450  (268 bytes) ===== */

int FUN_0001e450(uint param_1,uint param_2,uint param_3,uint param_4)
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
  uVar11 = FUN_0001e578(param_3,param_4,iVar6,param_4,param_4);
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
    iVar4 = FUN_0001e578(1,0,iVar6);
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
  uVar11 = FUN_0001e55c(param_1,param_2,iVar6);
  iVar6 = FUN_0001e578((int)uVar11,(int)((ulonglong)uVar11 >> 0x20),iVar6);
  return (param_1 + iVar4) - iVar6;
}


/* ===== 0x1e55c  FUN_0001e55c  (28 bytes) ===== */

undefined8 FUN_0001e55c(uint param_1,uint param_2,uint param_3)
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


/* ===== 0x1e578  FUN_0001e578  (28 bytes) ===== */

undefined8 FUN_0001e578(uint param_1,int param_2,uint param_3)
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


